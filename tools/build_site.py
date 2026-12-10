#!/usr/bin/env python3
"""Build static JSON datasets for the GitHub Pages explorer (docs/data/).

Reads results/ and build/{structure,refs}.jsonl and writes compact JSON:
  docs/data/summary.json      headline counts and breakdowns
  docs/data/faults.json       all kernel-proved faults with context, Lean module, and source link
  docs/data/definitions.json  all kernel-proved statutory definitions grouped by term
  docs/data/impact.json       compact incoming/outgoing cross-reference index for blast-radius lookup
"""
import csv
import json
import os
import sys
from collections import Counter, defaultdict

ROOT = sys.argv[1] if len(sys.argv) > 1 else os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
OUT = os.path.join(ROOT, "docs", "data")
SRC_COMMIT = (
    open(os.path.join(ROOT, "SOURCE_COMMIT")).read().strip()
    if os.path.exists(os.path.join(ROOT, "SOURCE_COMMIT"))
    else "cee7ccdd5d"
)


def dump(name, obj):
    path = os.path.join(OUT, name)
    with open(path, "w", encoding="utf-8") as fh:
        json.dump(obj, fh, ensure_ascii=False, separators=(",", ":"))
    kb = os.path.getsize(path) / 1024
    print(f"  wrote {name}: {kb:.1f} KB")


def main():
    os.makedirs(OUT, exist_ok=True)

    # 1. Summary
    summary = json.load(open(os.path.join(ROOT, "results", "summary.json"), encoding="utf-8"))
    summary["src_commit"] = SRC_COMMIT
    emp_path = os.path.join(ROOT, "results", "empowerment_summary.json")
    if os.path.exists(emp_path):
        summary["empowerment"] = json.load(open(emp_path, encoding="utf-8"))
    dump("summary.json", summary)

    # 2. Faults (compact array of dicts)
    faults = []
    with open(os.path.join(ROOT, "results", "faults.csv"), encoding="utf-8") as fh:
        for r in csv.DictReader(fh):
            faults.append({
                "id": r["id"],
                "res": r["result"],
                "ctx": r["context"],
                "sa": r["src_act"],
                "scx": r["src_celex"],
                "st": r["src_title"][:140],
                "sp": r["src_par"],
                "spath": r["src_path"],
                "w": r["words"][:180],
                "da": r["dst_act"],
                "dcx": r["dst_celex"],
                "dt": r["dst_title"][:140],
                "dp": r["dst_par"],
                "rd": r["repealed_date"],
                "rb": r["repealed_by"],
                "note": r["note"][:200],
                "url": r["source_url"],
                "mod": r["lean_module"],
            })
    dump("faults.json", faults)

    # 3. Definitions grouped by term (sorted by number of distinct acts descending)
    by_term = defaultdict(list)
    with open(os.path.join(ROOT, "results", "definitions.csv"), encoding="utf-8") as fh:
        for r in csv.DictReader(fh):
            by_term[r["term"]].append({
                "sc": r["scope"],
                "sa": r["act_id"],
                "st": r["src_title"][:120],
                "sp": r["src_art"],
                "spath": r["src_path"],
                "w": r["words"][:180],
                "url": r["source_url"],
                "mod": r["lean_module"],
            })
    defs_grouped = []
    for term, items in by_term.items():
        n_acts = len({x["sa"] for x in items})
        defs_grouped.append({"term": term, "acts": n_acts, "items": items})
    defs_grouped.sort(key=lambda x: (-x["acts"], -len(x["items"]), x["term"]))
    dump("definitions.json", defs_grouped)

    # 4. Blast-radius / impact index (per-act incoming & outgoing external cross-references)
    acts = {}
    with open(os.path.join(ROOT, "build", "structure.jsonl"), encoding="utf-8") as f:
        for l in f:
            a = json.loads(l)
            a.pop("arts", None)
            acts[a["id"]] = a

    incoming = defaultdict(lambda: defaultdict(list))
    outgoing = defaultdict(Counter)
    seen = set()

    with open(os.path.join(ROOT, "build", "refs.jsonl"), encoding="utf-8") as f:
        for l in f:
            r = json.loads(l)
            if r["historical"]:
                continue
            da, dart, _ = r["dst"]
            sa, spar, spath = r["src"]
            if not da or da == sa or da not in acts or sa not in acts:
                continue
            key = (sa, spar, spath, da, dart)
            if key in seen:
                continue
            seen.add(key)
            incoming[da][sa].append((spar, dart or ""))
            outgoing[sa][da] += 1

    # Keep all flagship acts + all acts with >= 2 external edges (compact for instant browser load)
    deg = Counter()
    for da, srcs in incoming.items():
        deg[da] += sum(len(v) for v in srcs.values())
    for sa, dsts in outgoing.items():
        deg[sa] += sum(dsts.values())

    used_ids = sorted(
        {aid for aid in (set(incoming.keys()) | set(outgoing.keys())) if acts[aid]["category"] == "flagship" or deg[aid] >= 2},
        key=lambda aid: (-deg[aid], aid),
    )
    id_to_idx = {aid: i for i, aid in enumerate(used_ids)}

    nodes = []
    for aid in used_ids:
        a = acts[aid]
        nodes.append([
            aid,
            a["title"][:140],
            a["status"],
            a.get("path", ""),
            a.get("celex", ""),
        ])

    inc_out = {}
    for da, srcs in incoming.items():
        if da not in id_to_idx:
            continue
        di = id_to_idx[da]
        rows = []
        for sa, pairs in sorted(srcs.items(), key=lambda kv: (-len(kv[1]), kv[0])):
            if sa not in id_to_idx:
                continue
            arts_cited = sorted({dp for _, dp in pairs if dp})[:15]
            samples = [f"Art. {sp}→{dp}" if dp else f"Art. {sp}" for sp, dp in pairs[:5]]
            rows.append([id_to_idx[sa], len(pairs), samples, arts_cited])
        if rows:
            inc_out[str(di)] = rows[:80]

    out_out = {}
    for sa, dsts in outgoing.items():
        if sa not in id_to_idx:
            continue
        si = id_to_idx[sa]
        rows = [[id_to_idx[da], n] for da, n in dsts.most_common(40) if da in id_to_idx]
        if rows:
            out_out[str(si)] = rows

    dump("impact.json", {
        "nodes": nodes,
        "inc": inc_out,
        "out": out_out,
    })


if __name__ == "__main__":
    main()
