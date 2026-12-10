"""Shared deterministic catalogue bucketing for EuLaw Lean generators.

Every bucket holds at most MAX_BUCKET acts so `nth l.cat ci` inside `decide +kernel`
stays O(1)-small and `#index_complete` runs fast across 46,000+ EU acts.
"""
from collections import defaultdict

MAX_BUCKET = 250


def base_bucket(year: int) -> str:
    if year < 1960:
        return "d1950"
    if year < 1970:
        return "d1960"
    return f"y{year}"


def build_catalogue(acts):
    """Deduplicate acts, strip arts on non-inForce acts, and shard into <= MAX_BUCKET buckets.

    Returns: (buckets_dict, pos, apos, spos, byid)
      buckets_dict: {bucket_name: [act, ...]}
      pos:  {act_id: (bucket_name, ci)}
      apos: {(act_id, art_id): ai}
      spos: {(act_id, art_id, sub_path): idx}
      byid: {act_id: act}
    """
    raw_groups = defaultdict(list)
    seen = set()
    for a in acts:
        aid = a["id"]
        if aid in seen:
            continue
        seen.add(aid)
        if a["status"] != "inForce":
            a["arts"] = []
        raw_groups[base_bucket(a["year"])].append(a)

    buckets = {}
    for base in sorted(raw_groups):
        xs = sorted(raw_groups[base], key=lambda x: x["id"])
        if len(xs) <= MAX_BUCKET:
            buckets[base] = xs
        else:
            for s in range(0, len(xs), MAX_BUCKET):
                buckets[f"{base}_{s // MAX_BUCKET}"] = xs[s:s + MAX_BUCKET]

    pos = {}
    apos = {}
    spos = {}
    byid = {}
    for bk, xs in buckets.items():
        for ci, a in enumerate(xs):
            aid = a["id"]
            pos[aid] = (bk, ci)
            byid[aid] = a
            for ai, art in enumerate(a["arts"]):
                apos[(aid, art["id"])] = ai
                for si, (p, _) in enumerate(art["subs"]):
                    spos.setdefault((aid, art["id"], p), si)

    return buckets, pos, apos, spos, byid


def lit(s: str) -> str:
    return (
        '"'
        + s.replace("\\", "\\\\")
        .replace('"', '\\"')
        .replace("\r", " ")
        .replace("\n", " ")
        + '"'
    )
