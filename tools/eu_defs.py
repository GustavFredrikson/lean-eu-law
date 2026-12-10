#!/usr/bin/env python3
"""Extract statutory definitions from EU acts in force by fixed rules (no language model).

Reads build/structure.jsonl and writes:
  EuLaw/D/D<k>.lean         definitions proved to sit on an in-force subdivision via `decide +kernel`
  EuLaw/Defs.lean           top-level import of EuLaw.D.*
  results/definitions.csv   every extracted definition with quoted words and source link
  results/defined_terms.csv terms defined across EU law, ranked by number of distinct acts
  results/summary.json      updated with definition counts
"""
import csv
import json
import os
import re
import shutil
import sys
from collections import defaultdict

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from eu_buckets import build_catalogue, lit

ROOT = sys.argv[1] if len(sys.argv) > 1 else os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
B = os.path.join(ROOT, "build")
SRC_COMMIT = (
    open(os.path.join(ROOT, "SOURCE_COMMIT")).read().strip()
    if os.path.exists(os.path.join(ROOT, "SOURCE_COMMIT"))
    else "cee7ccdd5d"
)
DCHUNK = 200

SCOPE_LEAD_RE = re.compile(
    r"\bFor\s+the\s+purposes\s+of\s+this\s+"
    r"(?P<sc>Regulation|Directive|Decision|Treaty|Charter|Agreement|Act|Chapter|Section|Title|Part|Annex|Article)\b",
    re.I,
)

# Standard EU drafting: (1) 'personal data' means ...  or  (a) ‘AI system’ shall mean ...
DEF_ITEM_RE = re.compile(
    r"^(?:\([0-9a-zivx]+\)|\d+\.)?\s*['‘“\"](?P<term>[^'’”\"\n]{2,65}?)['’”\"]\s+"
    r"(?:means|shall\s+mean|refers\s+to|denotes)\b",
    re.I,
)


def norm_scope(word):
    w = (word or "").lower()
    if w in ("chapter", "section", "title", "part", "annex"):
        return "chapter"
    if w == "article":
        return "article"
    return "act"


def clean_term(raw):
    t = re.sub(r"\s+", " ", raw.strip()).lower()
    if len(t) < 2 or len(t) > 60:
        return None
    if t[0].isdigit() or any(ch in t for ch in "§:/()[]"):
        return None
    if len(t.split()) > 6:
        return None
    if t in ("this", "that", "the", "a", "an", "other", "following"):
        return None
    return t


def main():
    acts = []
    with open(os.path.join(B, "structure.jsonl"), encoding="utf-8") as f:
        for line in f:
            acts.append(json.loads(line))

    buckets, pos, apos, spos, byid = build_catalogue(acts)

    defs = []
    seen_defs = set()

    def record(a, art, path, term, scope, text):
        if (a["id"], art["id"], path) not in spos:
            return
        key = (a["id"], art["id"], path, term)
        if key in seen_defs:
            return
        seen_defs.add(key)
        words = re.sub(r"\s+", " ", text).strip()
        if len(words) > 200:
            words = words[:197].rstrip() + "..."
        src_url = (
            f"https://github.com/lexifina/european-union-law/tree/{SRC_COMMIT}/{a['path']}"
            if a["path"] else a["url"]
        )
        defs.append({
            "term": term,
            "scope": scope,
            "act_id": a["id"],
            "src_celex": a["celex"],
            "src_title": a["title"],
            "src_art": art["id"],
            "src_path": path,
            "words": words,
            "source_url": src_url,
        })

    for a in acts:
        if a["status"] != "inForce":
            continue
        for art in a["arts"]:
            if art["status"] != "inForce":
                continue
            cur_scope = None
            for path, text in art.get("texts", []):
                m_sc = SCOPE_LEAD_RE.search(text)
                if m_sc:
                    cur_scope = norm_scope(m_sc.group("sc"))
                m_def = DEF_ITEM_RE.match(text.strip())
                if m_def and cur_scope is not None:
                    term = clean_term(m_def.group("term"))
                    if term:
                        record(a, art, path, term, cur_scope, text)

    defs.sort(key=lambda d: (d["term"], d["act_id"], d["src_art"], d["src_path"]))

    d_dir = os.path.join(ROOT, "EuLaw", "D")
    shutil.rmtree(d_dir, ignore_errors=True)
    os.makedirs(d_dir)

    d_imports = []
    for k in range(0, len(defs), DCHUNK):
        ch = defs[k:k + DCHUNK]
        m = k // DCHUNK
        imps, items = set(), []
        for d in ch:
            bk, ci = pos[d["act_id"]]
            ai = apos[(d["act_id"], d["src_art"])]
            idx = spos[(d["act_id"], d["src_art"], d["src_path"])]
            imps.add(bk)
            site = f"⟨EuLaw.S.{bk}.cat, {ci}, {lit(d['act_id'])}, some {ai}, {lit(d['src_art'])}, {lit(d['src_path'])}, some {idx}⟩"
            items.append(f"  ⟨{lit(d['term'])}, .{d['scope']}, {site}, {lit(d['words'])}⟩")
        with open(os.path.join(d_dir, f"D{m}.lean"), "w", encoding="utf-8") as fh:
            fh.write(
                "import EuLaw.Kernel.Def\n"
                + "".join(f"import EuLaw.S.{b}\n" for b in sorted(imps))
                + f"\nnamespace EuLaw.D.D{m}\nopen EuLaw\n\nnoncomputable def defs : List Def := [\n"
                + ",\n".join(items)
                + "]\n\n/-- Every definition here sits on a subdivision in force. -/\n"
                + "theorem ok : defs.all Def.ok = true := by decide +kernel\n\n"
                + f"end EuLaw.D.D{m}\n"
            )
        d_imports.append(f"EuLaw.D.D{m}")

    with open(os.path.join(ROOT, "EuLaw", "Defs.lean"), "w", encoding="utf-8") as fh:
        fh.write("".join(f"import {m}\n" for m in d_imports))

    cols = ["term", "scope", "act_id", "src_celex", "src_title", "src_art", "src_path", "words", "source_url", "lean_module"]
    with open(os.path.join(ROOT, "results", "definitions.csv"), "w", newline="", encoding="utf-8") as fh:
        w = csv.DictWriter(fh, fieldnames=cols, lineterminator="\n")
        w.writeheader()
        for i, d in enumerate(defs):
            w.writerow({**d, "lean_module": f"EuLaw.D.D{i // DCHUNK}"})

    by_term = defaultdict(set)
    for d in defs:
        by_term[d["term"]].add(d["act_id"])
    ranked = sorted(by_term.items(), key=lambda kv: (-len(kv[1]), kv[0]))
    with open(os.path.join(ROOT, "results", "defined_terms.csv"), "w", newline="", encoding="utf-8") as fh:
        w = csv.writer(fh, lineterminator="\n")
        w.writerow(["term", "acts_count", "acts"])
        for t, s in ranked:
            w.writerow([t, len(s), "; ".join(sorted(s)[:15])])

    sum_path = os.path.join(ROOT, "results", "summary.json")
    if os.path.exists(sum_path):
        summary = json.load(open(sum_path, encoding="utf-8"))
        summary["definitions"] = len(defs)
        summary["unique_defined_terms"] = len(by_term)
        summary["terms_defined_in_multiple_acts"] = sum(1 for _, s in ranked if len(s) >= 2)
        summary.setdefault("modules", {})["D"] = len(d_imports)
        json.dump(summary, open(sum_path, "w", encoding="utf-8"), indent=1, ensure_ascii=False)

    print(f"definitions={len(defs)}, unique_terms={len(by_term)}, multi_act_terms={sum(1 for _, s in ranked if len(s) >= 2)}, modules_D={len(d_imports)}")


if __name__ == "__main__":
    main()
