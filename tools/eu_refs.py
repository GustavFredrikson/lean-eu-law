#!/usr/bin/env python3
"""Extract EU legal cross-references from build/structure.jsonl into build/refs.jsonl.

Fixed rules only (no language model, no network).
Usage:
    python3 tools/eu_refs.py build/structure.jsonl build/refs.jsonl
"""
import json
import os
import re
import sys
from collections import Counter, defaultdict

CELEX_SEC3_RE = re.compile(r"^3(\d{4})([A-Z])(\d{4})$")
CELEX_TYPE_MAP = {
    "R": "regulation",
    "L": "directive",
    "D": "decision",
}

# External numbered act: "Regulation (EU) 2016/679", "Directive 95/46/EC", "Regulation (EC) No 1060/2009"
EXT_ACT_PAT = (
    r"(?:Council\s+|Commission\s+|Implementing\s+|Delegated\s+|Framework\s+)?"
    r"(?P<kind>Regulation|Directive|Decision)\s+"
    r"(?:\((?:EU|EC|EEC|Euratom|EU,\s*Euratom|EC,\s*Euratom|CFSP|JHA|GASP)\)\s+)?"
    r"(?:No\s+)?"
    r"(?P<a>\d{1,4})/(?P<b>\d{1,5})(?:/(?:EU|EC|EEC|Euratom|CFSP|JHA))?"
)

# Article + optional paragraph/point followed by "of <EXT_ACT>"
ART_OF_EXT_RE = re.compile(
    r"\bArticle\s+(?P<art>\d+[a-z]?)"
    r"(?:\((?P<par>\d+[a-z]?)\)(?:\((?P<pt>[a-z]{1,2}|\d+)\))?)?"
    r"\s+of\s+" + EXT_ACT_PAT + r"\b",
    re.I,
)

# Article + optional paragraph/point followed by Treaty/Charter name
ART_OF_TREATY_RE = re.compile(
    r"\bArticle\s+(?P<art>\d+[a-z]?)"
    r"(?:\((?P<par>\d+[a-z]?)\)(?:\((?P<pt>[a-z]{1,2}|\d+)\))?)?"
    r"(?:\s+of\s+(?:the\s+)?)?"
    r"(?P<treaty>TFEU|TEU|Treaty\s+on\s+the\s+Functioning\s+of\s+the\s+European\s+Union|"
    r"Treaty\s+on\s+European\s+Union|Charter\s+of\s+Fundamental\s+Rights(?:\s+of\s+the\s+European\s+Union)?)\b",
)

# Standalone external act reference
STANDALONE_EXT_RE = re.compile(r"\b" + EXT_ACT_PAT + r"\b", re.I)

# Internal Article reference: "Article 6(1)(a)" or "Article 6(1)" or "Article 6"
INTERNAL_ART_RE = re.compile(
    r"\bArticle\s+(?P<art>\d+[a-z]?)"
    r"(?:\((?P<par>\d+[a-z]?)\)(?:\((?P<pt>[a-z]{1,2}|\d+)\))?)?\b"
)

# Guard after an internal "Article X" that shows it belongs to another instrument
FOLLOWS_OTHER_ACT_RE = re.compile(
    r"^\s*(?:of\s+(?:the\s+)?(?:Regulation|Directive|Decision|Treaty|Charter|Agreement|Protocol|Convention|"
    r"Statute|Council|Commission|European|Annex|Rules|Framework|Act|Code|Law|that|those|such)|"
    r"TFEU\b|TEU\b|thereof\b|of\s+the\s+repealed\b)",
    re.I,
)

# Historical / repeal / amending context around a citation
HISTORICAL_CTX_RE = re.compile(
    r"\b(?:is\s+(?:hereby\s+)?repealed|are\s+(?:hereby\s+)?repealed|shall\s+(?:hereby\s+)?be\s+repealed|"
    r"repealing\s+(?:Directive|Regulation|Decision)|"
    r"repealed\s+with\s+effect\s+from|References\s+to\s+the\s+repealed|"
    r"shall\s+be\s+construed\s+as\s+(?:a\s+)?references?\s+to|"
    r"prior\s+to\s+its\s+repeal|before\s+its\s+repeal|was\s+repealed|"
    r"is\s+amended\s+as\s+follows|are\s+amended\s+as\s+follows|"
    r"shall\s+be\s+deleted|is\s+deleted|are\s+deleted|"
    r"continues?\s+to\s+apply\s+(?:to|until)|transitional\s+provisions?)\b",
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


def celex_to_tuple(celex):
    m = CELEX_SEC3_RE.match(celex or "")
    if not m:
        return None
    kind = CELEX_TYPE_MAP.get(m.group(2).upper())
    if kind:
        return (kind, int(m.group(1)), int(m.group(3)))
    return None


def treaty_id(name):
    low = name.lower()
    if "functioning" in low or low == "tfeu":
        return "tfeu"
    if "charter" in low:
        return "charter"
    return "teu"


def build_sub_path(par, pt):
    if par and pt:
        return f"p-{par}/pt-{pt}"
    if par:
        return f"p-{par}"
    return ""


def snippet(text, start, end, radius=55):
    lo = max(0, start - radius)
    hi = min(len(text), end + radius)
    s = re.sub(r"\s+", " ", text[lo:hi]).strip()
    if lo > 0:
        s = "..." + s
    if hi < len(text):
        s = s + "..."
    return s[:220]


def main():
    if len(sys.argv) < 3:
        print("Usage: eu_refs.py <structure.jsonl> <refs.jsonl>", file=sys.stderr)
        sys.exit(1)

    in_path = os.path.abspath(sys.argv[1])
    out_path = os.path.abspath(sys.argv[2])

    # Load catalogue metadata + article/subdivision presence sets
    acts_status = {}
    acts_arts = {}       # act_id -> {art_id: status}
    acts_subs = {}       # (act_id, art_id) -> {sub_path: status}
    tuple_to_ids = defaultdict(list)
    act_cat = {}

    with open(in_path, encoding="utf-8") as f:
        for line in f:
            a = json.loads(line)
            aid = a["id"]
            acts_status[aid] = a["status"]
            act_cat[aid] = a["category"]
            tup = celex_to_tuple(a.get("celex", ""))
            if tup:
                tuple_to_ids[tup].append(aid)
            if not aid.startswith("corrigendum-") and not a.get("label", "").lower().startswith("corrigendum"):
                m_lbl = STANDALONE_EXT_RE.search(a.get("label", ""))
                if m_lbl:
                    t2 = norm_act_num(m_lbl.group("kind"), m_lbl.group("a"), m_lbl.group("b"))
                    if t2 and aid not in tuple_to_ids[t2]:
                        tuple_to_ids[t2].append(aid)
            if a["status"] == "inForce":
                amap = {}
                for art in a["arts"]:
                    amap[art["id"]] = art["status"]
                    acts_subs[(aid, art["id"])] = {p: st for p, st in art["subs"]}
                acts_arts[aid] = amap

    # Disambiguate tuple -> act_id (prefer flagship, then inForce, then repealed, then unknown)
    st_rank = {"inForce": 0, "repealed": 1, "unknown": 2}
    tuple_to_id = {}
    for tup, ids in tuple_to_ids.items():
        ids_sorted = sorted(
            ids,
            key=lambda x: (0 if act_cat[x] == "flagship" else 1, st_rank.get(acts_status[x], 3), x),
        )
        tuple_to_id[tup] = ids_sorted[0]

    def resolve(dst_act, dst_art, dst_path):
        st = acts_status.get(dst_act)
        if st is None:
            return "notInCatalogue"
        if st == "repealed":
            return "actInactive"
        if st != "inForce":
            return "unknownAct"
        if not dst_art:
            return "ok"
        amap = acts_arts.get(dst_act, {})
        ast = amap.get(dst_art)
        if ast is None:
            return "noArt"
        if ast != "inForce":
            return "inactive"
        if not dst_path:
            return "ok"
        smap = acts_subs.get((dst_act, dst_art), {})
        sst = smap.get(dst_path)
        if sst is None:
            # Fallback: if p-1/pt-a isn't found, check if article has top-level pt-a or p-1
            return "noSub"
        if sst != "inForce":
            return "inactive"
        return "ok"

    counts = Counter()
    total_written = 0

    with open(in_path, encoding="utf-8") as fin, open(out_path, "w", encoding="utf-8") as fout:
        for line in fin:
            a = json.loads(line)
            if a["status"] != "inForce":
                continue
            src_act = a["id"]
            for art in a["arts"]:
                if art["status"] != "inForce":
                    continue
                src_art = art["id"]
                for src_path, text in art.get("texts", []):
                    if not text or ("Article" not in text and "Regulation" not in text and "Directive" not in text and "Decision" not in text):
                        continue
                    used_spans = []

                    def overlaps(s, e):
                        for us, ue in used_spans:
                            if s < ue and e > us:
                                return True
                        return False

                    def emit(scope, dst_act, dst_art, dst_path, m):
                        if dst_act == src_act and not dst_art:
                            return
                        s, e = m.start(), m.end()
                        used_spans.append((s, e))
                        res = resolve(dst_act, dst_art, dst_path)
                        if res in ("notInCatalogue", "unknownAct"):
                            counts[res] += 1
                            return
                        ctx_lo = max(0, s - 120)
                        ctx_hi = min(len(text), e + 120)
                        hist = bool(HISTORICAL_CTX_RE.search(text[ctx_lo:ctx_hi]))
                        rec = {
                            "src": [src_act, src_art, src_path],
                            "dst": [dst_act, dst_art, dst_path],
                            "scope": scope,
                            "result": res,
                            "historical": hist,
                            "words": snippet(text, s, e),
                            "range": [s, e],
                        }
                        fout.write(json.dumps(rec, ensure_ascii=False) + "\n")
                        counts[res] += 1
                        nonlocal total_written
                        total_written += 1

                    # 1. Article X[(Y)][(z)] of Regulation/Directive/Decision ...
                    for m in ART_OF_EXT_RE.finditer(text):
                        tup = norm_act_num(m.group("kind"), m.group("a"), m.group("b"))
                        if not tup:
                            continue
                        dst_act = tuple_to_id.get(tup)
                        if not dst_act:
                            counts["notInCatalogue"] += 1
                            continue
                        dst_path = build_sub_path(m.group("par"), m.group("pt"))
                        emit("eu_act", dst_act, m.group("art"), dst_path, m)

                    # 2. Article X[(Y)][(z)] of TFEU / TEU / Charter
                    for m in ART_OF_TREATY_RE.finditer(text):
                        if overlaps(m.start(), m.end()):
                            continue
                        dst_act = treaty_id(m.group("treaty"))
                        if dst_act not in acts_status:
                            continue
                        dst_path = build_sub_path(m.group("par"), m.group("pt"))
                        emit("treaty", dst_act, m.group("art"), dst_path, m)

                    # 3. Standalone external act references
                    for m in STANDALONE_EXT_RE.finditer(text):
                        if overlaps(m.start(), m.end()):
                            continue
                        tup = norm_act_num(m.group("kind"), m.group("a"), m.group("b"))
                        if not tup:
                            continue
                        dst_act = tuple_to_id.get(tup)
                        if not dst_act:
                            counts["notInCatalogue"] += 1
                            continue
                        emit("act", dst_act, "", "", m)

                    # 4. Internal Article X[(Y)][(z)] references
                    for m in INTERNAL_ART_RE.finditer(text):
                        if overlaps(m.start(), m.end()):
                            continue
                        after = text[m.end():m.end() + 60]
                        if FOLLOWS_OTHER_ACT_RE.match(after):
                            continue
                        # Skip self-reference to exact same article without subdivision
                        art_num = m.group("art")
                        dst_path = build_sub_path(m.group("par"), m.group("pt"))
                        if art_num == src_art and not dst_path:
                            continue
                        emit("internal", src_act, art_num, dst_path, m)

    print(json.dumps({"written": total_written, "counts": dict(counts)}, indent=2))


if __name__ == "__main__":
    main()
