#!/usr/bin/env python3
"""Blast-radius query: what in-force EU acts cite a given act (and optional article)?

Usage:
    python3 tools/impact.py gdpr [6]
    python3 tools/impact.py tfeu 101
"""
import json
import os
import sys
from collections import Counter

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
B = os.path.join(ROOT, "build")


def main():
    if len(sys.argv) < 2:
        print("Usage: impact.py <act_id> [article]", file=sys.stderr)
        sys.exit(1)
    target_act = sys.argv[1]
    target_art = sys.argv[2] if len(sys.argv) > 2 else None

    by_citing = Counter()
    samples = []
    with open(os.path.join(B, "refs.jsonl"), encoding="utf-8") as f:
        for line in f:
            r = json.loads(line)
            if r["dst"][0] != target_act:
                continue
            if target_art is not None and r["dst"][1] != target_art:
                continue
            if r["src"][0] == target_act:
                continue
            by_citing[r["src"][0]] += 1
            if len(samples) < 15:
                samples.append(r)

    total_refs = sum(by_citing.values())
    print(f"Target: {target_act}" + (f" Article {target_art}" if target_art else ""))
    print(f"External citations: {total_refs} across {len(by_citing)} distinct EU acts")
    if by_citing:
        print("\nTop citing acts:")
        for aid, cnt in by_citing.most_common(20):
            print(f"  {cnt:5d}  {aid}")
    if samples:
        print("\nSample citations:")
        for r in samples[:5]:
            print(f"  [{r['src'][0]} Art. {r['src'][1]} ({r['result']})] {r['words']}")


if __name__ == "__main__":
    main()
