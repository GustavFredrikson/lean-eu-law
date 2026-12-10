#!/usr/bin/env python3
"""Audit cross-act statutory definition divergences in EU law.

Reads results/definitions.csv and writes results/definition_conflicts.md highlighting
high-frequency EU legal terms defined across multiple acts with distinct wording.
"""
import csv
import os
import re
import sys
from collections import defaultdict

ROOT = sys.argv[1] if len(sys.argv) > 1 else os.path.dirname(os.path.dirname(os.path.abspath(__file__)))


def norm_meaning(words):
    s = re.sub(r"^.*?\b(?:means|shall\s+mean|refers\s+to|denotes)\b", "", words, count=1, flags=re.I)
    s = re.sub(r"[^a-z0-9\s]", " ", s.lower())
    return re.sub(r"\s+", " ", s).strip()[:120]


def main():
    by_term = defaultdict(list)
    with open(os.path.join(ROOT, "results", "definitions.csv"), encoding="utf-8") as fh:
        for r in csv.DictReader(fh):
            by_term[r["term"]].append(r)

    multi = []
    for term, items in by_term.items():
        acts = {x["act_id"] for x in items}
        if len(acts) < 3:
            continue
        variants = defaultdict(list)
        for x in items:
            variants[norm_meaning(x["words"])].append(x)
        if len(variants) >= 2:
            multi.append((len(acts), len(variants), term, items, variants))

    multi.sort(key=lambda t: (-t[0], -t[1], t[2]))

    lines = [
        "# EU Statutory Definition Divergences",
        "",
        "Terms defined in **3 or more** distinct in-force EU acts with multiple distinct wordings "
        "(extracted deterministically from `results/definitions.csv`).",
        "",
        f"- Multi-act terms with diverging wording: **{len(multi):,}**",
        "",
        "## Top 25 most-redefined EU legal terms",
        "",
        "| Term | Distinct acts | Distinct wordings | Example acts |",
        "|---|---:|---:|---|",
    ]
    for n_acts, n_var, term, items, _ in multi[:25]:
        ex = ", ".join(sorted({x["act_id"] for x in items})[:4])
        lines.append(f"| `{term}` | {n_acts} | {n_var} | `{ex}` |")

    lines.append("")
    lines.append("## Selected side-by-side examples")
    lines.append("")
    spotlight = ["personal data", "consumer", "placing on the market", "competent authority", "provider"]
    by_name = {t[2]: t for t in multi}
    for term in spotlight:
        entry = by_name.get(term)
        if not entry:
            continue
        n_acts, n_var, _, items, variants = entry
        lines.append(f"### `{term}` ({n_acts} acts, {n_var} distinct wordings)")
        lines.append("")
        shown = set()
        for x in items:
            sig = norm_meaning(x["words"])
            if sig in shown:
                continue
            shown.add(sig)
            lines.append(f"- **{x['act_id']}** (Art. {x['src_art']}, `{x['lean_module']}`): {x['words']}")
            if len(shown) >= 4:
                break
        lines.append("")

    out_path = os.path.join(ROOT, "results", "definition_conflicts.md")
    with open(out_path, "w", encoding="utf-8") as fh:
        fh.write("\n".join(lines) + "\n")
    print(f"definition_conflicts: {len(multi)} terms with >=3 acts and >=2 wordings -> {out_path}")


if __name__ == "__main__":
    main()
