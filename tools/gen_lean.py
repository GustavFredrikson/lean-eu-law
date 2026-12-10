#!/usr/bin/env python3
"""Write the generated Lean layers from build/structure.jsonl and build/refs.jsonl.

  EuLaw/S/<bucket>.lean, EuLaw/S/<bucket>/P<k>.lean   every EU act, sharded <= 250 acts/bucket
  EuLaw/R/R<k>.lean                                   references that resolve, proved by `decide +kernel`
  EuLaw/F/F<k>.lean                                   faults with their evidence, proved by `decide +kernel`
  results/faults.csv, results/faults_live.csv, results/faults.jsonl,
  results/by_cited_act.csv, results/by_citing_act.csv, results/repeals.csv,
  results/candidates.jsonl, results/summary.json

Deterministic: the same inputs give the same files. No network, no language model.
"""
import csv
import hashlib
import json
import os
import shutil
import sys
from collections import Counter, defaultdict

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from eu_buckets import build_catalogue, lit

ROOT = sys.argv[1] if len(sys.argv) > 1 else os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
SRC_COMMIT = (
    open(os.path.join(ROOT, "SOURCE_COMMIT")).read().strip()
    if os.path.exists(os.path.join(ROOT, "SOURCE_COMMIT"))
    else "cee7ccdd5d"
)
B = os.path.join(ROOT, "build")
RCHUNK, FCHUNK, PART_LINES, SUB_CHUNK = 400, 100, 2000, 400
FAULT_SCOPES = {"internal", "eu_act", "treaty", "act"}
PROVED_RESULTS = {"inactive", "actInactive"}


def write_if_changed(path, content):
    if os.path.exists(path):
        try:
            with open(path, encoding="utf-8") as f:
                if f.read() == content:
                    return
        except OSError:
            pass
    os.makedirs(os.path.dirname(path), exist_ok=True)
    with open(path, "w", encoding="utf-8") as f:
        f.write(content)


def main():
    acts = []
    with open(os.path.join(B, "structure.jsonl"), encoding="utf-8") as f:
        for line in f:
            a = json.loads(line)
            # Drop heavy texts in gen_lean to keep RAM low
            for art in a.get("arts", []):
                art.pop("texts", None)
            acts.append(a)

    for d in ("S", "R", "F"):
        os.makedirs(os.path.join(ROOT, "EuLaw", d), exist_ok=True)
    os.makedirs(os.path.join(ROOT, "results"), exist_ok=True)

    buckets, pos, apos, spos, byid = build_catalogue(acts)

    # ---- Structure layer: EuLaw/S/<bucket> ----------------------------------------
    st_imports = []
    for bk in sorted(buckets):
        xs = buckets[bk]
        parts, cur, n = [], [], 0
        for a in xs:
            lines = []
            for ai, x in enumerate(a["arts"]):
                subs = x["subs"]
                if len(subs) <= SUB_CHUNK:
                    subs_expr = "[" + ", ".join(f"({lit(p)}, .{s})" for p, s in subs) + "]"
                else:
                    # Chunk very large tables/annexes so Lean elaborates each literal within default maxHeartbeats
                    cnames = []
                    for ci_s in range(0, len(subs), SUB_CHUNK):
                        cn = f"«{a['id']}».a{ai}_s{ci_s // SUB_CHUNK}"
                        cnames.append(cn)
                        chunk_s = subs[ci_s:ci_s + SUB_CHUNK]
                        lines.append(
                            f"private def {cn} : List (String × Status) := ["
                            + ", ".join(f"({lit(p)}, .{s})" for p, s in chunk_s)
                            + "]"
                        )
                    subs_expr = " ++ ".join(cnames)
                lines.append(f"noncomputable def «{a['id']}».a{ai} : Art := ⟨{lit(x['id'])}, .{x['status']}, {subs_expr}⟩")
            lines.append(
                f"noncomputable def «{a['id']}».act : Act := ⟨{lit(a['id'])}, .{a['status']}, {a['year']}, ["
                + ", ".join(f"«{a['id']}».a{ai}" for ai in range(len(a["arts"])))
                + "]⟩"
            )
            cur.append("\n".join(lines))
            n += len(lines)
            if n > PART_LINES:
                parts.append(cur)
                cur, n = [], 0
        if cur:
            parts.append(cur)
        os.makedirs(os.path.join(ROOT, "EuLaw", "S", bk), exist_ok=True)
        for pi, chunk in enumerate(parts):
            write_if_changed(
                os.path.join(ROOT, "EuLaw", "S", bk, f"P{pi}.lean"),
                f"import EuLaw.Kernel.Basic\n\nnamespace EuLaw.S.{bk}\nopen EuLaw\n\n"
                + "\n\n".join(chunk)
                + f"\n\nend EuLaw.S.{bk}\n",
            )
        write_if_changed(
            os.path.join(ROOT, "EuLaw", "S", f"{bk}.lean"),
            "".join(f"import EuLaw.S.{bk}.P{pi}\n" for pi in range(len(parts)))
            + "import EuLaw.Kernel.Index\n\n"
            + f"namespace EuLaw.S.{bk}\nopen EuLaw\n\n"
            + f"/-- Every EU act of the bucket `{bk}` held in the catalogue, in force or not. -/\n"
            + "noncomputable def cat : List Act := ["
            + ", ".join(f"«{a['id']}».act" for a in xs)
            + "]\n\n"
            + "-- `cat` lists exactly the acts declared under this namespace, each once.\n"
            + f"#index_complete EuLaw.S.{bk}.cat : EuLaw.Act under EuLaw.S.{bk}\n\n"
            + f"end EuLaw.S.{bk}\n",
        )
        st_imports.append(f"EuLaw.S.{bk}")

    write_if_changed(os.path.join(ROOT, "EuLaw", "Structure.lean"), "".join(f"import {m}\n" for m in st_imports))

    def loc(act, art=None, path=""):
        bk, ci = pos[act]
        if art is None or art == "":
            return f"⟨EuLaw.S.{bk}.cat, {ci}, {lit(act)}, none, \"\", \"\", none⟩", bk
        ai = apos[(act, art)]
        idx = "none" if path == "" else f"some {spos[(act, art, path)]}"
        return f"⟨EuLaw.S.{bk}.cat, {ci}, {lit(act)}, some {ai}, {lit(art)}, {lit(path)}, {idx}⟩", bk

    def src_ok(r):
        return (r["src"][0], r["src"][1], r["src"][2]) in spos

    # ---- Stream refs.jsonl --------------------------------------------------------
    ok_refs, seen_ok = [], set()
    faults, fseen, candidates = [], set(), []
    ref_result_counts = Counter()
    total_refs = 0

    def cite(act_id, art):
        a = byid[act_id]
        lbl = a["label"] or act_id
        if not art:
            return lbl
        if art == "sole":
            return f"Sole Article of {lbl}"
        if art == "text":
            return lbl
        return f"Article {art} of {lbl}"

    def add_fault(kind, family, site_ref, words, ev, ev_imps, note, extra):
        site, b1 = loc(*site_ref)
        fid = hashlib.sha1(json.dumps([kind, site_ref, ev], ensure_ascii=False).encode()).hexdigest()[:12]
        if fid in fseen:
            return
        fseen.add(fid)
        faults.append({
            "id": fid, "kind": kind, "family": family, "site": site, "ev": ev,
            "imps": {b1} | ev_imps, "words": words, "note": note, **extra,
        })

    with open(os.path.join(B, "refs.jsonl"), encoding="utf-8") as rf:
        for line in rf:
            r = json.loads(line)
            total_refs += 1
            ref_result_counts[r["result"]] += 1
            if not src_ok(r):
                continue
            if r["result"] == "ok":
                key = (tuple(r["src"]), tuple(r["dst"]))
                if key not in seen_ok:
                    seen_ok.add(key)
                    ok_refs.append(r)
                continue
            if r["result"] not in ("noArt", "noSub", "inactive", "actInactive") or r["historical"]:
                continue
            if r["scope"] not in FAULT_SCOPES:
                continue
            da, dart, dpath = r["dst"]
            if r["result"] not in PROVED_RESULTS:
                candidates.append({
                    **r,
                    "src_label": byid[r["src"][0]]["label"],
                    "dst_label": byid[da]["label"],
                })
                continue
            src_a = byid[r["src"][0]]
            dst_a = byid[da]
            src_c = cite(r["src"][0], r["src"][1])
            src_url = (
                f"https://github.com/lexifina/european-union-law/tree/{SRC_COMMIT}/{src_a['path']}"
                if src_a["path"] else src_a["url"]
            )
            context = "redirected" if dst_a.get("has_redirect") else "live"
            extra = {
                "src_act": src_a["id"],
                "src_celex": src_a["celex"],
                "src_title": src_a["title"],
                "src_par": r["src"][1],
                "src_path": r["src"][2],
                "dst_act": dst_a["id"],
                "dst_celex": dst_a["celex"],
                "dst_title": dst_a["title"],
                "dst_par": dart or "",
                "dst_path": dpath or "",
                "scope": r["scope"],
                "result": r["result"],
                "context": context,
                "repealed_date": dst_a.get("repealed_date", ""),
                "repealed_by": dst_a.get("repealed_by", ""),
                "range": r["range"],
                "source_url": src_url,
            }
            bk, ci = pos[da]
            if r["result"] == "inactive":
                l, _ = loc(da, dart, dpath)
                ev = f".inactive {l}"
                note = f"{src_c} cites {cite(da, dart)}, which is deleted/repealed."
                add_fault("refToInactive", "reference", r["src"], r["words"], ev, {bk}, note, extra)
            else:
                ev = f".actInactive EuLaw.S.{bk}.cat {ci} {lit(da)}"
                rep_info = f"repealed by {dst_a['repealed_by']}" if dst_a.get("repealed_by") else dst_a["status"]
                if dst_a.get("repealed_date"):
                    rep_info += f" on {dst_a['repealed_date']}"
                note = f"{src_c} cites {dst_a['label']} ({dst_a['id']}), which was {rep_info}."
                add_fault("refToInactive", "reference", r["src"], r["words"], ev, {bk}, note, extra)

    # ---- References layer: EuLaw/R/R<k>.lean --------------------------------------
    r_imports = []
    for k in range(0, len(ok_refs), RCHUNK):
        ch = ok_refs[k:k + RCHUNK]
        imps, items = set(), []
        for r in ch:
            s, b1 = loc(*r["src"])
            if r["dst"][1] in ("", None):
                d, b2 = loc(r["dst"][0])
            else:
                d, b2 = loc(r["dst"][0], r["dst"][1], r["dst"][2])
            imps |= {b1, b2}
            items.append(f"  ⟨{s}, {d}⟩")
        m = k // RCHUNK
        write_if_changed(
            os.path.join(ROOT, "EuLaw", "R", f"R{m}.lean"),
            "import EuLaw.Kernel.Basic\n"
            + "".join(f"import EuLaw.S.{b}\n" for b in sorted(imps))
            + f"\nnamespace EuLaw.R.R{m}\nopen EuLaw\n\nnoncomputable def refs : List Ref := [\n"
            + ",\n".join(items)
            + "]\n\n/-- Every reference here starts at a subdivision that exists and lands on an "
            + "article, subdivision or act in force. -/\n"
            + "theorem ok : refs.all Ref.ok = true := by decide +kernel\n\n"
            + f"end EuLaw.R.R{m}\n",
        )
        r_imports.append(f"EuLaw.R.R{m}")
    write_if_changed(os.path.join(ROOT, "EuLaw", "Refs.lean"), "".join(f"import {m}\n" for m in r_imports))

    # ---- Faults layer: EuLaw/F/F<k>.lean ------------------------------------------
    faults.sort(key=lambda f: (f["family"], f["kind"], f["src_act"], f["id"]))
    f_imports = []
    for k in range(0, len(faults), FCHUNK):
        ch = faults[k:k + FCHUNK]
        imps = set().union(*(f["imps"] for f in ch))
        m = k // FCHUNK
        items = [
            f"  ⟨{lit(f['id'])}, .{f['kind']}, {f['site']}, {lit(f['words'])}, {f['ev']}, {lit(f['note'])}⟩"
            for f in ch
        ]
        write_if_changed(
            os.path.join(ROOT, "EuLaw", "F", f"F{m}.lean"),
            "import EuLaw.Kernel.Fault\n"
            + "".join(f"import EuLaw.S.{b}\n" for b in sorted(imps))
            + f"\nnamespace EuLaw.F.F{m}\nopen EuLaw\n\nnoncomputable def faults : List Fault := [\n"
            + ",\n".join(items)
            + "]\n\n/-- Every fault here sits on a subdivision that exists, and its evidence "
            + "proves it from the structure. -/\n"
            + "theorem ok : faults.all Fault.ok = true := by decide +kernel\n\n"
            + f"theorem proved : (faults.filter (·.evidence.proves)).length = {len(ch)} := by decide +kernel\n\n"
            + f"end EuLaw.F.F{m}\n",
        )
        f_imports.append(f"EuLaw.F.F{m}")
    write_if_changed(os.path.join(ROOT, "EuLaw", "Faults.lean"), "".join(f"import {m}\n" for m in f_imports))

    write_if_changed(
        os.path.join(ROOT, "EuLaw.lean"),
        "import EuLaw.Kernel\n"
        "import EuLaw.Structure\n"
        "import EuLaw.Refs\n"
        "import EuLaw.Faults\n"
        "import EuLaw.Defs\n"
        "import EuLaw.Rules\n"
        "import EuLaw.Time\n",
    )

    # ---- Results CSV / JSONL ------------------------------------------------------
    cols = [
        "id", "family", "kind", "result", "context", "src_act", "src_celex", "src_title",
        "src_par", "src_path", "words", "dst_act", "dst_celex", "dst_title",
        "dst_par", "dst_path", "repealed_date", "repealed_by", "scope",
        "note", "source_url", "lean_module", "basis",
    ]
    live_faults = []
    by_cited = Counter()
    by_citing = Counter()

    with open(os.path.join(ROOT, "results", "faults.csv"), "w", newline="", encoding="utf-8") as fc, \
         open(os.path.join(ROOT, "results", "faults.jsonl"), "w", encoding="utf-8") as fj:
        w = csv.DictWriter(fc, fieldnames=cols, extrasaction="ignore", lineterminator="\n")
        w.writeheader()
        for i, f in enumerate(faults):
            row = {**f, "lean_module": f"EuLaw.F.F{i // FCHUNK}", "basis": "proved"}
            w.writerow(row)
            fj.write(json.dumps({c: row.get(c) for c in cols}, ensure_ascii=False) + "\n")
            if row["context"] == "live":
                live_faults.append(row)
            by_cited[row["dst_act"]] += 1
            by_citing[row["src_act"]] += 1

    with open(os.path.join(ROOT, "results", "faults_live.csv"), "w", newline="", encoding="utf-8") as fl:
        w = csv.DictWriter(fl, fieldnames=cols, extrasaction="ignore", lineterminator="\n")
        w.writeheader()
        w.writerows(live_faults)

    with open(os.path.join(ROOT, "results", "by_cited_act.csv"), "w", newline="", encoding="utf-8") as f:
        w = csv.writer(f, lineterminator="\n")
        w.writerow(["dst_act", "dst_celex", "dst_title", "repealed_date", "repealed_by", "faults"])
        for aid, cnt in by_cited.most_common():
            a = byid[aid]
            w.writerow([aid, a["celex"], a["title"], a.get("repealed_date", ""), a.get("repealed_by", ""), cnt])

    with open(os.path.join(ROOT, "results", "by_citing_act.csv"), "w", newline="", encoding="utf-8") as f:
        w = csv.writer(f, lineterminator="\n")
        w.writerow(["src_act", "src_celex", "src_title", "faults"])
        for aid, cnt in by_citing.most_common():
            a = byid[aid]
            w.writerow([aid, a["celex"], a["title"], cnt])

    # Export repeals.csv from build/repeals.json
    rep_json = os.path.join(B, "repeals.json")
    if os.path.exists(rep_json):
        reps = json.load(open(rep_json, encoding="utf-8"))
        rcols = ["repealed_act", "repealed_title", "repealing_act", "repealing_title",
                 "repealing_art", "repeal_date", "has_redirect", "quote"]
        with open(os.path.join(ROOT, "results", "repeals.csv"), "w", newline="", encoding="utf-8") as f:
            w = csv.DictWriter(f, fieldnames=rcols, extrasaction="ignore", lineterminator="\n")
            w.writeheader()
            w.writerows(reps)

    with open(os.path.join(ROOT, "results", "candidates.jsonl"), "w", encoding="utf-8") as fh:
        for c in candidates:
            fh.write(json.dumps(c, ensure_ascii=False) + "\n")

    inforce = [a for a in acts if a["status"] == "inForce"]
    summary = {
        "acts_in_catalogue": len(acts),
        "acts_in_force": len(inforce),
        "acts_repealed": sum(1 for a in acts if a["status"] == "repealed"),
        "acts_unknown": sum(1 for a in acts if a["status"] == "unknown"),
        "articles_in_force_acts": sum(len(a["arts"]) for a in inforce),
        "subdivisions_in_force_acts": sum(len(x["subs"]) for a in inforce for x in a["arts"]),
        "references_read": total_refs,
        "references_proved_ok": len(ok_refs),
        "references_by_result": dict(ref_result_counts),
        "faults": len(faults),
        "faults_live": len(live_faults),
        "faults_redirected": len(faults) - len(live_faults),
        "unproved_candidates": dict(Counter(c["result"] for c in candidates)),
        "faults_by_kind": dict(Counter(f"{f['family']}/{f['kind']}/{f['result']}" for f in faults)),
        "modules": {"S": len(st_imports), "R": len(r_imports), "F": len(f_imports)},
    }
    json.dump(summary, open(os.path.join(ROOT, "results", "summary.json"), "w", encoding="utf-8"), indent=1, ensure_ascii=False)
    print(json.dumps(summary, indent=1, ensure_ascii=False))


if __name__ == "__main__":
    main()
