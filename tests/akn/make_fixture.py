#!/usr/bin/env python3
"""Regenerate tests/akn/fixture/ from a full pipeline build (build/structure.jsonl, build/refs.jsonl).

The fixture holds one real act (Air Passenger Rights, Regulation (EC) No 261/2004) with all its articles, its
cross-references and its proved faults, plus metadata-only stubs (no articles) for every act it cites, so that
tools/eu_akn.py writes the same hrefs as in the full export. The CI job akn-tests exports this act from the
fixture and checks that the result equals akn/sample/air-passenger-rights.akn.xml.

Usage:
    python3 -I tests/akn/make_fixture.py <repo> [act-id]
"""
import json
import os
import sys

STUB_KEYS = ("id", "celex", "label", "kind", "year", "status")


def main():
    repo = sys.argv[1] if len(sys.argv) > 1 else "."
    act_id = sys.argv[2] if len(sys.argv) > 2 else "air-passenger-rights"
    out = os.path.join(repo, "tests", "akn", "fixture")
    os.makedirs(os.path.join(out, "build"), exist_ok=True)
    os.makedirs(os.path.join(out, "results"), exist_ok=True)

    refs = []
    with open(os.path.join(repo, "build", "refs.jsonl"), encoding="utf-8") as f:
        for line in f:
            r = json.loads(line)
            if r["src"][0] == act_id:
                refs.append(r)
    cited = {r["dst"][0] for r in refs} - {act_id}

    acts = {}
    with open(os.path.join(repo, "build", "structure.jsonl"), encoding="utf-8") as f:
        for line in f:
            a = json.loads(line)
            if a["id"] == act_id:
                acts[a["id"]] = a
            elif a["id"] in cited:
                acts[a["id"]] = {k: a[k] for k in STUB_KEYS if k in a} | {"arts": []}
    if act_id not in acts:
        raise SystemExit(f"{act_id}: not in build/structure.jsonl")

    faults = []
    with open(os.path.join(repo, "results", "faults.jsonl"), encoding="utf-8") as f:
        for line in f:
            r = json.loads(line)
            if r.get("family") == "reference" and r["src_act"] == act_id:
                faults.append(r)

    def dump(path, rows):
        with open(os.path.join(out, path), "w", encoding="utf-8", newline="\n") as f:
            for r in rows:
                f.write(json.dumps(r, ensure_ascii=False, sort_keys=True) + "\n")

    dump("build/structure.jsonl", [acts[k] for k in sorted(acts)])
    dump("build/refs.jsonl", refs)
    dump("results/faults.jsonl", faults)
    print(f"{act_id}: {len(acts[act_id]['arts'])} articles, {len(refs)} refs, {len(faults)} faults, "
          f"{len(cited)} cited-act stubs ({len(cited - set(acts))} cited acts not in structure)")


if __name__ == "__main__":
    main()
