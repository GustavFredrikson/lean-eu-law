#!/usr/bin/env python3
"""Audit legal bases (empowerments) of EU Delegated (Art. 290 TFEU) and Implementing (Art. 291 TFEU) acts.

EU analogue of `lean-swedish-law`'s `bemyndigande.py`.
Checks every in-force Commission Delegated Regulation/Directive and Commission Implementing
Regulation/Directive/Decision to see whether the parent basic act cited in its title ("supplementing ...",
"implementing ...", "laying down rules for the application of ...", "amending ...") has been repealed.

Writes:
  results/empowerment.csv
  results/empowerment_summary.json
"""
import csv
import json
import os
import re
import sys
from collections import Counter, defaultdict

ROOT = sys.argv[1] if len(sys.argv) > 1 else os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
B = os.path.join(ROOT, "build")
SRC_COMMIT = (
    open(os.path.join(ROOT, "SOURCE_COMMIT")).read().strip()
    if os.path.exists(os.path.join(ROOT, "SOURCE_COMMIT"))
    else "cee7ccdd5d"
)

CELEX_SEC3_RE = re.compile(r"^3(\d{4})([A-Z])(\d{4})$")
CELEX_TYPE_MAP = {"R": "regulation", "L": "directive", "D": "decision"}

DELEGATED_RE = re.compile(r"\bCommission\s+Delegated\s+(?:Regulation|Directive|Decision)\b", re.I)
IMPLEMENTING_RE = re.compile(r"\bCommission\s+Implementing\s+(?:Regulation|Directive|Decision)\b", re.I)

PARENT_CLAUSE_RE = re.compile(
    r"\b(?:supplementing|implementing|laying\s+down\s+(?:detailed\s+)?(?:implementing\s+)?rules\s+for\s+(?:the\s+)?application\s+of|"
    r"laying\s+down\s+(?:regulatory|implementing)\s+technical\s+standards\s+(?:under|pursuant\s+to|referred\s+to\s+in)?|"
    r"pursuant\s+to|under|as\s+regards\s+[^,]{0,60}?under)\s+"
    r"(?:Council\s+|European\s+Parliament\s+and\s+(?:of\s+the\s+)?Council\s+)?"
    r"(?P<kind>Regulation|Directive|Decision)\s+"
    r"(?:\((?:EU|EC|EEC|Euratom|EU,\s*Euratom|EC,\s*Euratom)\)\s+)?"
    r"(?:No\s+)?"
    r"(?P<a>\d{1,4})/(?P<b>\d{1,5})(?:/(?:EU|EC|EEC|Euratom))?\b",
    re.I,
)

ACT_REF_RE = re.compile(
    r"\b(?P<kind>Regulation|Directive|Decision)\s+"
    r"(?:\((?:EU|EC|EEC|Euratom|EU,\s*Euratom|EC,\s*Euratom)\)\s+)?"
    r"(?:No\s+)?"
    r"(?P<a>\d{1,4})/(?P<b>\d{1,5})(?:/(?:EU|EC|EEC|Euratom))?\b",
    re.I,
)


def norm_act_num(kind, a, b):
    k = kind.lower()
    ai, bi = int(a), int(b)
    if 1951 <= ai <= 2030 and not (1951 <= bi <= 2030):
        return (k, ai, bi)
    if 1951 <= bi <= 2030 and not (1951 <= ai <= 2030):
        return (k, bi, ai)
    if len(a) == 2 and 51 <= ai <= 99:
        return (k, 1900 + ai, bi)
    if len(b) == 2 and 51 <= bi <= 99:
        return (k, 1900 + bi, ai)
    if 1951 <= ai <= 2030:
        return (k, ai, bi)
    return None


def main():
    acts = {}
    tuple_to_ids = defaultdict(list)

    with open(os.path.join(B, "structure.jsonl"), encoding="utf-8") as f:
        for line in f:
            a = json.loads(line)
            a.pop("arts", None)
            aid = a["id"]
            acts[aid] = a
            m = CELEX_SEC3_RE.match(a.get("celex", ""))
            if m:
                k = CELEX_TYPE_MAP.get(m.group(2).upper())
                if k:
                    tuple_to_ids[(k, int(m.group(1)), int(m.group(3)))].append(aid)

    st_rank = {"inForce": 0, "repealed": 1, "unknown": 2}
    tuple_to_id = {}
    for tup, ids in tuple_to_ids.items():
        ids.sort(key=lambda x: (0 if acts[x]["category"] == "flagship" else 1, st_rank.get(acts[x]["status"], 3), x))
        tuple_to_id[tup] = ids[0]

    total_delegated = 0
    total_implementing = 0
    rows = []
    seen = set()

    for aid, a in sorted(acts.items()):
        if a["status"] != "inForce":
            continue
        title = a["title"]
        if DELEGATED_RE.search(title):
            act_kind = "delegated"
            total_delegated += 1
        elif IMPLEMENTING_RE.search(title):
            act_kind = "implementing"
            total_implementing += 1
        else:
            continue

        for m in PARENT_CLAUSE_RE.finditer(title):
            # Exclude matches that are actually part of "repealing Implementing Regulation ..."
            before = title[max(0, m.start() - 35):m.start()]
            if re.search(r"\brepealing\b", before, re.I):
                continue
            tup = norm_act_num(m.group("kind"), m.group("a"), m.group("b"))
            if not tup:
                continue
            parent_id = tuple_to_id.get(tup)
            if not parent_id or parent_id == aid:
                continue
            parent = acts[parent_id]
            if parent["status"] != "repealed":
                continue
            # Exclude self-repealing secondary acts (where this act is the one that repealed parent_id)
            if parent.get("repealed_by") == aid:
                continue
            key = (aid, parent_id)
            if key in seen:
                continue
            seen.add(key)
            src_url = (
                f"https://github.com/lexifina/european-union-law/tree/{SRC_COMMIT}/{a['path']}"
                if a["path"] else a["url"]
            )
            rows.append({
                "act_id": aid,
                "act_celex": a["celex"],
                "act_kind": act_kind,
                "treaty_basis": "Art. 290 TFEU" if act_kind == "delegated" else "Art. 291 TFEU",
                "act_title": title[:180],
                "parent_act": parent_id,
                "parent_celex": parent["celex"],
                "parent_title": parent["title"][:160],
                "parent_repealed_date": parent.get("repealed_date", ""),
                "parent_repealed_by": parent.get("repealed_by", ""),
                "has_redirect": "yes" if parent.get("has_redirect") else "no",
                "basis_quote": m.group(0),
                "source_url": src_url,
            })

    cols = [
        "act_id", "act_celex", "act_kind", "treaty_basis", "act_title",
        "parent_act", "parent_celex", "parent_title", "parent_repealed_date",
        "parent_repealed_by", "has_redirect", "basis_quote", "source_url",
    ]
    with open(os.path.join(ROOT, "results", "empowerment.csv"), "w", newline="", encoding="utf-8") as fh:
        w = csv.DictWriter(fh, fieldnames=cols, lineterminator="\n")
        w.writeheader()
        w.writerows(rows)

    summary = {
        "in_force_delegated_acts": total_delegated,
        "in_force_implementing_acts": total_implementing,
        "secondary_acts_with_repealed_parent": len(rows),
        "by_act_kind": dict(Counter(r["act_kind"] for r in rows)),
        "by_redirect": dict(Counter(r["has_redirect"] for r in rows)),
        "top_repealed_parents": Counter(r["parent_act"] for r in rows).most_common(15),
    }
    json.dump(summary, open(os.path.join(ROOT, "results", "empowerment_summary.json"), "w", encoding="utf-8"), indent=2)
    print(json.dumps(summary, indent=2))


if __name__ == "__main__":
    main()
