#!/usr/bin/env python3
"""Validate Akoma Ntoso files against the vendored OASIS Akoma Ntoso 3.0 XSD (schemas/akn/).

Needs lxml (pip install lxml). The schema is loaded from disk only; network access is disabled.
Usage:
    python3 tools/akn_validate.py <file-or-dir> [...]
Exit code 1 if any file fails. Also checks that every eId is unique within its document and that every
local href="#..." points at an eId in the same document (except <ref class="unresolved-...">).
"""
import os
import sys
from collections import Counter

from lxml import etree

HERE = os.path.dirname(os.path.abspath(__file__))
XSD = os.path.join(HERE, "..", "schemas", "akn", "akomantoso30.xsd")
NS = "{http://docs.oasis-open.org/legaldocml/ns/akn/3.0}"


def files(args):
    for a in args:
        if os.path.isdir(a):
            for n in sorted(os.listdir(a)):
                if n.endswith(".akn.xml"):
                    yield os.path.join(a, n)
        else:
            yield a


def main():
    if len(sys.argv) < 2:
        raise SystemExit(__doc__)
    parser = etree.XMLParser(no_network=True, resolve_entities=False, huge_tree=True)
    schema = etree.XMLSchema(etree.parse(XSD, parser))
    ok = bad = dangling = 0
    for path in files(sys.argv[1:]):
        doc = etree.parse(path, parser)
        errors = []
        if not schema.validate(doc):
            errors += [f"{e.line}: {e.message}" for e in list(schema.error_log)[:5]]
        eids = [el.get("eId") for el in doc.iter() if el.get("eId")]
        dup = {e for e, n in Counter(eids).items() if n > 1}
        if dup:
            errors.append(f"duplicate eId: {sorted(dup)[:5]}")
        eidset = set(eids)
        missing = []
        for el in doc.iter():
            h = el.get("href") or ""
            if not (h.startswith("#") and h[1:]) or h[1:] in eidset:
                continue
            classes = (el.get("class") or "").split()
            if el.tag == f"{NS}ref" and any(c.startswith("unresolved-") for c in classes):
                continue  # reference the parser could not resolve; marked as such
            missing.append(h)
        if missing:
            dangling += len(missing)
            errors.append(f"internal href to a missing eId (not marked unresolved): {missing[:5]}")
        if errors:
            bad += 1
            print(f"FAIL {path}")
            for e in errors:
                print(f"  {e}")
        else:
            ok += 1
    print(f"validated {ok + bad} files: {ok} pass, {bad} fail; dangling internal refs: {dangling}")
    sys.exit(1 if bad or ok == 0 else 0)


if __name__ == "__main__":
    main()
