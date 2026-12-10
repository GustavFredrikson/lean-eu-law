#!/usr/bin/env python3
"""Point-in-time validity check for an EU act from build/structure.jsonl.

Usage:
    python3 tools/as_of.py 2018-05-24 directive-1995-46
    python3 tools/as_of.py 2018-05-25 directive-1995-46
"""
import json
import os
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
B = os.path.join(ROOT, "build")


def main():
    if len(sys.argv) < 3:
        print("Usage: as_of.py <YYYY-MM-DD> <act_id>", file=sys.stderr)
        sys.exit(1)
    date_str, act_id = sys.argv[1], sys.argv[2]

    found = None
    with open(os.path.join(B, "structure.jsonl"), encoding="utf-8") as f:
        for line in f:
            a = json.loads(line)
            if a["id"] == act_id or a["celex"] == act_id:
                found = a
                break
    if not found:
        print(f"Act not found: {act_id}", file=sys.stderr)
        sys.exit(1)

    vf = found.get("in_force") or found.get("enacted") or ""
    vu = found.get("repealed_date") or ""
    ok_from = (not vf) or (vf <= date_str)
    ok_until = (not vu) or (date_str < vu)
    in_force = ok_from and ok_until

    print(f"Act:         {found['id']} ({found['celex']})")
    print(f"Title:       {found['title']}")
    print(f"Valid from:  {vf or '(unknown)'}")
    print(f"Valid until: {vu or '(in force)'}" + (f"  [repealed by {found['repealed_by']}]" if found.get("repealed_by") else ""))
    print(f"As of {date_str}: {'IN FORCE' if in_force else 'NOT IN FORCE'}")


if __name__ == "__main__":
    main()
