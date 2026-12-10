#!/usr/bin/env python3
"""Build the act-level citation graph for the 3D explorer (docs/graph/data/graph.json).

Reads build/structure.jsonl, build/refs.jsonl, results/faults.csv, and EuLaw/R/*.lean.
Nodes are the connected EU legal core (all 232 flagship acts, the top 4,000 most-connected
EU acts in force, plus every repealed act cited by a fault from those acts) so the 3D WebGL
graph renders smoothly at 60 FPS while covering the entire citation backbone of EU law.
"""
import csv
import json
import os
import re
import sys
from collections import Counter, defaultdict

ROOT = sys.argv[1] if len(sys.argv) > 1 else os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
OUT = os.path.join(ROOT, "docs", "graph", "data")
SRC_COMMIT = (
    open(os.path.join(ROOT, "SOURCE_COMMIT")).read().strip()
    if os.path.exists(os.path.join(ROOT, "SOURCE_COMMIT"))
    else "cee7ccdd5d"
)

TYPES = ["Treaty / Charter", "Flagship Act", "Regulation", "Directive", "Decision", "Agreement", "Other"]
PRIMARY = {"teu", "tfeu", "charter"}
MAX_CORE_INFORCE = 4200


def act_type(a):
    if a["id"] in PRIMARY:
        return 0
    if a["category"] == "flagship":
        return 1
    c = a["category"]
    if c == "regulation":
        return 2
    if c == "directive":
        return 3
    if c in ("decision", "ecsc-decision", "member-states-decision", "concentration-decision"):
        return 4
    if c in ("agreement", "agreement-body-act", "member-states-agreement"):
        return 5
    return 6


def decade_label(year):
    if year < 1970:
        return "1950s–1960s"
    return f"{(year // 10) * 10}s"


def main():
    acts = {}
    with open(os.path.join(ROOT, "build", "structure.jsonl"), encoding="utf-8") as f:
        for line in f:
            a = json.loads(line)
            a.pop("arts", None)
            acts[a["id"]] = a

    # 1. Proved references, aggregated to act pairs
    edges = Counter()
    art_in = defaultdict(Counter)
    seen = set()
    with open(os.path.join(ROOT, "build", "refs.jsonl"), encoding="utf-8") as f:
        for line in f:
            r = json.loads(line)
            if r["result"] != "ok" or r["historical"]:
                continue
            sa, spar, spath = r["src"]
            da, dart, _ = r["dst"]
            if not da or da == sa or da not in acts or sa not in acts:
                continue
            key = (sa, spar, spath, da, dart)
            if key in seen:
                continue
            seen.add(key)
            edges[(sa, da)] += 1
            if dart:
                art_in[da][dart] += 1

    # 2. Proved faults
    faults = []
    with open(os.path.join(ROOT, "results", "faults.csv"), encoding="utf-8") as fh:
        for r in csv.DictReader(fh):
            if r["basis"] == "proved":
                faults.append(r)

    # 3. Lean modules holding each act's proved references (EuLaw/R/R<n>.lean)
    rmods = defaultdict(set)
    rdir = os.path.join(ROOT, "EuLaw", "R")
    first_id = re.compile(r'^\s*⟨⟨[^,]+, \d+, "([^"]+)"')
    for fn in sorted(os.listdir(rdir)):
        m = re.match(r"R(\d+)\.lean$", fn)
        if not m:
            continue
        n = int(m.group(1))
        with open(os.path.join(rdir, fn), encoding="utf-8") as fh:
            for line in fh:
                mm = first_id.match(line)
                if mm:
                    rmods[mm.group(1)].add(n)

    # Rank in-force acts by connectivity so we capture the core citation network
    deg = Counter()
    for (s, t), w in edges.items():
        deg[s] += w
        deg[t] += w
    for f in faults:
        deg[f["src_act"]] += 1

    flagships = {aid for aid, a in acts.items() if a["status"] == "inForce" and (a["category"] == "flagship" or aid in PRIMARY)}
    other_inforce = sorted(
        [aid for aid, a in acts.items() if a["status"] == "inForce" and aid not in flagships and deg[aid] > 0],
        key=lambda aid: (-deg[aid], aid),
    )
    selected_inforce = flagships | set(other_inforce[: max(0, MAX_CORE_INFORCE - len(flagships))])

    # Include repealed acts cited by selected in-force acts
    fault_dst = {f["dst_act"] for f in faults if f["src_act"] in selected_inforce and f["dst_act"] in acts}
    ids = sorted(selected_inforce | fault_dst, key=lambda a: (acts[a]["year"], a))
    idx = {a: i for i, a in enumerate(ids)}

    # Filter edges to selected node set
    filt_edges = {(s, t): w for (s, t), w in edges.items() if s in idx and t in idx}

    in_refs, in_acts, out_refs, out_acts = Counter(), Counter(), Counter(), Counter()
    for (s, t), w in filt_edges.items():
        out_refs[s] += w
        out_acts[s] += 1
        in_refs[t] += w
        in_acts[t] += 1

    f_live, f_spent = Counter(), Counter()
    fault_edges = defaultdict(lambda: [0, 0])
    fault_rows = defaultdict(list)
    ctx_code = {"live": 0, "redirected": 5}
    for f in faults:
        s = f["src_act"]
        d = f["dst_act"]
        if s not in idx:
            continue
        live = f["context"] == "live"
        (f_live if live else f_spent)[s] += 1
        if d in idx and d != s:
            fault_edges[(s, d)][0 if live else 1] += 1
        par = f"Art. {f['src_par']}" if f["src_par"] else ""
        if len(fault_rows[idx[s]]) < 25:
            fault_rows[idx[s]].append([
                f["words"][:140], idx.get(d, -1), f["dst_title"][:100] if d not in idx else "",
                f["dst_par"], par, ctx_code.get(f["context"], 0), f["lean_module"], f["result"],
            ])

    dept_names = sorted({decade_label(acts[a]["year"]) for a in ids})
    dept_idx = {d: i for i, d in enumerate(dept_names)}

    nodes = []
    for a in ids:
        x = acts[a]
        title = x["title"][:160]
        nodes.append([
            x["id"], title, act_type(x), dept_idx[decade_label(x["year"])],
            0 if x["status"] == "inForce" else 1, x.get("path", ""),
            in_refs[a], in_acts[a], out_refs[a], out_acts[a], f_live[a], f_spent[a],
            sorted(rmods.get(a, ()))[:10],
        ])

    links = [[idx[s], idx[t], w] for (s, t), w in sorted(filt_edges.items(), key=lambda kv: (idx[kv[0][0]], idx[kv[0][1]]))]
    flinks = [
        [idx[s], idx[t], v[0], v[1]]
        for (s, t), v in sorted(fault_edges.items(), key=lambda kv: (idx[kv[0][0]], idx[kv[0][1]]))
    ]
    chapters = {
        str(idx[a]): sorted(c.items(), key=lambda kv: (-kv[1], kv[0]))[:12]
        for a, c in sorted(art_in.items(), key=lambda kv: idx.get(kv[0], 10**9))
        if a in idx
    }
    fault_out = {str(k): v for k, v in sorted(fault_rows.items())}

    meta = {
        "src_commit": SRC_COMMIT,
        "acts": len(nodes),
        "acts_in_force": sum(1 for n in nodes if n[4] == 0),
        "links": len(links),
        "link_refs": sum(filt_edges.values()),
        "fault_links": len(flinks),
        "faults": sum(f_live.values()) + sum(f_spent.values()),
        "faults_live": sum(f_live.values()),
        "faults_spent": sum(f_spent.values()),
        "contexts": ["live", "temporary", "past period", "earlier law", "treaty", "redirected by a statutory clause"],
    }
    os.makedirs(OUT, exist_ok=True)
    path = os.path.join(OUT, "graph.json")
    with open(path, "w", encoding="utf-8") as fh:
        json.dump(
            {
                "meta": meta, "types": TYPES, "depts": dept_names, "nodes": nodes,
                "links": links, "faultLinks": flinks, "chapters": chapters, "faults": fault_out,
            },
            fh,
            ensure_ascii=False,
            separators=(",", ":"),
        )
        fh.write("\n")
    print(
        f"  wrote {os.path.relpath(path, ROOT)}: {os.path.getsize(path) / 1024:.0f} KB, "
        f"{meta['acts']} acts, {meta['links']} links ({meta['link_refs']} refs), {meta['fault_links']} fault links"
    )


if __name__ == "__main__":
    main()
