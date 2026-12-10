#!/usr/bin/env python3
"""Parse lexifina/european-union-law into build/structure.jsonl and build/repeals.json.

Deterministic, fixed rules only (no language model, no network).
Usage:
    python3 tools/eu_parse.py /path/to/european-union-law build/structure.jsonl
"""
import csv
import json
import os
import re
import sys
from collections import Counter, defaultdict

SNAPSHOT_DATE = (2026, 11, 3)

CELEX_RE = re.compile(r"CELEX:([0-9A-Z()/_-]+)", re.I)
# Standard sector-3 CELEX: 3YYYY[RLDSFE...]NNNN (anchored so corrigenda like 32013R0952R(01) don't collide)
CELEX_SEC3_RE = re.compile(r"^3(\d{4})([A-Z])(\d{4})$")
DATE_ISO_RE = re.compile(r"^(\d{4})-(\d{2})-(\d{2})$")

MONTHS = {
    "january": 1, "february": 2, "march": 3, "april": 4,
    "may": 5, "june": 6, "july": 7, "august": 8,
    "september": 9, "october": 10, "november": 11, "december": 12,
}
EN_DATE_RE = re.compile(
    r"\b(\d{1,2})\s+(January|February|March|April|May|June|July|August|September|October|November|December)\s+(\d{4})\b",
    re.I,
)

# Article filename parsing
ART_FILE_RE = re.compile(r"^art-(.+)\.md$", re.I)
LEADING_ZERO_RE = re.compile(r"^0+(\d)")

# Paragraph / point markers at start of line
NUM_PAR_RE = re.compile(r"^(\d+[a-z]?)\.\s+(.+)$")
PAREN_NUM_RE = re.compile(r"^\((\d+[a-z]?)\)\s+(.+)$")
PAREN_LET_RE = re.compile(r"^\(([a-z]{1,2})\)\s+(.+)$")
PAREN_ROM_RE = re.compile(r"^\(([ivxlcdm]+)\)\s+(.+)$")
DASH_IND_RE = re.compile(r"^[-–—]\s+(.+)$")

DELETED_ART_RE = re.compile(
    r"^(?:\(\s*(?:deleted|repealed|omitted)\s*\)|\[\s*(?:deleted|repealed|omitted)\s*\]|"
    r"(?:deleted|repealed|omitted)\.?|\.{3,}|_{3,})$",
    re.I,
)

# EU act reference inside a repeal sentence
ACT_REF_RE = re.compile(
    r"\b(Regulation|Directive|Decision)\s+"
    r"(?:\((?:EU|EC|EEC|Euratom|EU,\s*Euratom|EC,\s*Euratom|CFSP|JHA|GASP)\)\s+)?"
    r"(?:No\s+)?"
    r"(\d{1,4})/(\d{1,5})(?:/(?:EU|EC|EEC|Euratom|CFSP|JHA))?\b",
    re.I,
)

# Whole-act repeal sentences (strictly avoiding partial repeals like "Article 5 of Directive X is repealed")
REPEAL_SENT_RE = re.compile(
    r"(?:^|[.;]\s+)(?:\d+\.\s+)?([^.;]{0,300}?\b(?:is|are|shall\s+be)\s+(?:hereby\s+)?repealed\b[^.;]{0,160})",
    re.I,
)
PARTIAL_REPEAL_RE = re.compile(
    r"^\s*(?:article|articles|paragraph|paragraphs|chapter|chapters|section|sections|title|titles|annex|annexes|"
    r"point|points|indent|subparagraph|provision|provisions|part|parts)\b|"
    r"\b(?:in\s+so\s+far\s+as|as\s+regards|with\s+respect\s+to|with\s+regard\s+to|except\s+for|save\s+for)\b",
    re.I,
)
EFFECT_FROM_RE = re.compile(
    r"\b(?:with\s+effect\s+from|from|as\s+from|on)\s+(\d{1,2})\s+(January|February|March|April|May|June|July|August|September|October|November|December)\s+(\d{4})\b",
    re.I,
)
REDIRECT_RE = re.compile(
    r"\b(?:References|Any\s+reference)\s+to\s+"
    r"(?:the\s+repealed\s+(?:Directive|Regulation|Decision|Acts?)s?|"
    r"(?:Council\s+|Commission\s+)?(?:Directive|Regulation|Decision)s?\s+"
    r"(?:\((?:EU|EC|EEC|Euratom|EU,\s*Euratom)\)\s+)?(?:No\s+)?\d{1,4}/\d{1,5}(?:/(?:EU|EC|EEC|Euratom))?)"
    r"[^.;]{0,140}\bshall\s+be\s+construed\s+as\s+(?:a\s+)?references?\s+to\b",
    re.I,
)

CELEX_TYPE_MAP = {
    "R": "regulation",
    "L": "directive",
    "D": "decision",
    "S": "ecsc-decision",
    "K": "ecsc-recommendation",
    "F": "jha-act",
    "E": "cfsp-act",
}


def parse_iso_date(s):
    m = DATE_ISO_RE.match((s or "").strip())
    if not m:
        return None
    y, mo, d = int(m.group(1)), int(m.group(2)), int(m.group(3))
    if 1 <= mo <= 12 and 1 <= d <= 31:
        return (y, mo, d)
    return None


def fmt_date(dt):
    return f"{dt[0]:04d}-{dt[1]:02d}-{dt[2]:02d}" if dt else ""


def norm_act_num(kind, a, b):
    """Normalize (kind, a, b) from 'a/b' into canonical (kind_lower, year_4digit, num_int)."""
    k = kind.lower()
    ai, bi = int(a), int(b)
    # 4-digit year first: 2016/679
    if 1951 <= ai <= 2030 and not (1951 <= bi <= 2030):
        return (k, ai, bi)
    # 4-digit year second: 1060/2009 or 1/2003
    if 1951 <= bi <= 2030 and not (1951 <= ai <= 2030):
        return (k, bi, ai)
    # 2-digit year first (e.g. Directive 95/46/EC, Directive 76/160/EEC)
    if len(a) == 2 and 51 <= ai <= 99:
        return (k, 1900 + ai, bi)
    # 2-digit year second (e.g. Regulation 4064/89)
    if len(b) == 2 and 51 <= bi <= 99:
        return (k, 1900 + bi, ai)
    # Both look like years (e.g. 2016/2016): post-2015 EU acts put year first
    if 1951 <= ai <= 2030:
        return (k, ai, bi)
    return None


def extract_celex(url):
    m = CELEX_RE.search(url or "")
    return m.group(1) if m else ""


def celex_to_tuple(celex):
    m = CELEX_SEC3_RE.match(celex or "")
    if not m:
        return None
    year = int(m.group(1))
    tchar = m.group(2).upper()
    num = int(m.group(3))
    kind = CELEX_TYPE_MAP.get(tchar)
    if kind in ("regulation", "directive", "decision"):
        return (kind, year, num)
    return None


def guess_year(row, celex):
    for field in ("enacted", "published"):
        dt = parse_iso_date(row.get(field))
        if dt:
            return dt[0]
    days = (row.get("in_force_days") or "").split()
    for d in days:
        dt = parse_iso_date(d)
        if dt:
            return dt[0]
    m = CELEX_SEC3_RE.match(celex or "")
    if m:
        return int(m.group(1))
    m2 = re.search(r"\b(19[5-9]\d|20[0-2]\d)\b", row.get("key", "") + " " + row.get("label", ""))
    if m2:
        return int(m2.group(1))
    return 1957


def art_id_from_filename(fn):
    if fn == "text.md":
        return "text"
    if fn == "preamble.md":
        return "preamble"
    m = ART_FILE_RE.match(fn)
    if m:
        raw = m.group(1)
        if raw.lower() == "sole":
            return "sole"
        # e.g. 001 -> 1, 014-a -> 14a, 014-bis -> 14bis
        raw = LEADING_ZERO_RE.sub(r"\1", raw)
        raw = re.sub(r"-([a-z]+)$", r"\1", raw, flags=re.I)
        return raw
    return fn[:-3]


def parse_article_md(filepath, art_id):
    """Parse a single EU article markdown file into status, subs, and subdivision texts."""
    with open(filepath, encoding="utf-8", errors="replace") as f:
        raw = f.read()

    lines = [l.strip() for l in raw.splitlines()]
    # Drop leading markdown title (# Article N ...)
    body_lines = []
    heading = ""
    i = 0
    while i < len(lines) and not lines[i]:
        i += 1
    if i < len(lines) and lines[i].startswith("#"):
        heading = lines[i].lstrip("#").strip()
        i += 1
    # Optional short subtitle line (no period at end, < 100 chars, doesn't start with 1. or (1) or (a))
    while i < len(lines) and not lines[i]:
        i += 1
    subtitle = ""
    if i < len(lines):
        cand = lines[i]
        if (
            len(cand) < 120
            and not cand.endswith(".")
            and not cand.endswith(":")
            and not cand.endswith(";")
            and not NUM_PAR_RE.match(cand)
            and not PAREN_NUM_RE.match(cand)
            and not PAREN_LET_RE.match(cand)
            and not DELETED_ART_RE.match(cand)
            and i + 1 < len(lines)
        ):
            subtitle = cand
            i += 1

    for l in lines[i:]:
        if l:
            body_lines.append(l)

    full_body = " ".join(body_lines).strip()
    if not body_lines or DELETED_ART_RE.match(full_body):
        return {
            "id": art_id,
            "heading": heading,
            "subtitle": subtitle,
            "status": "repealed" if (full_body and DELETED_ART_RE.match(full_body)) else "inForce",
            "subs": [],
            "texts": [],
            "full_text": full_body,
        }

    # Check if article uses numbered paragraphs ("1. ...", "2. ...")
    has_num_pars = any(NUM_PAR_RE.match(l) for l in body_lines)

    subs = []      # list of [path, status]
    texts = []     # list of [path, text]
    seen_paths = Counter()

    def emit(path, text):
        # Ensure unique path within article (Lean kernel checks unique or first occurrence)
        seen_paths[path] += 1
        if seen_paths[path] > 1:
            return
        st = "repealed" if DELETED_ART_RE.match(text.strip()) else "inForce"
        subs.append([path, st])
        texts.append([path, text])

    cur_par = None
    unnum_idx = 0
    dash_idx = 0

    for l in body_lines:
        m_np = NUM_PAR_RE.match(l)
        if m_np:
            cur_par = f"p-{m_np.group(1)}"
            dash_idx = 0
            emit(cur_par, l)
            continue

        m_pn = PAREN_NUM_RE.match(l)
        if m_pn:
            pt = f"pt-{m_pn.group(1)}"
            path = f"{cur_par}/{pt}" if cur_par else pt
            emit(path, l)
            continue

        # Check roman before letter only when ambiguous? Actually in EU drafting (i), (ii), (iii), (iv), (v) are sub-points
        # and (a)-(z) are points; treat (i) after (h) as letter, otherwise keep uniform pt-<label>.
        m_pl = PAREN_LET_RE.match(l)
        if m_pl:
            pt = f"pt-{m_pl.group(1)}"
            path = f"{cur_par}/{pt}" if cur_par else pt
            emit(path, l)
            continue

        m_pr = PAREN_ROM_RE.match(l)
        if m_pr:
            pt = f"pt-{m_pr.group(1)}"
            path = f"{cur_par}/{pt}" if cur_par else pt
            emit(path, l)
            continue

        m_d = DASH_IND_RE.match(l)
        if m_d:
            dash_idx += 1
            ind = f"ind-{dash_idx}"
            path = f"{cur_par}/{ind}" if cur_par else ind
            emit(path, l)
            continue

        # Regular unnumbered paragraph / subparagraph
        if not has_num_pars:
            unnum_idx += 1
            cur_par = f"p-{unnum_idx}"
            dash_idx = 0
            emit(cur_par, l)
        else:
            unnum_idx += 1
            if cur_par:
                emit(f"{cur_par}/sp-{unnum_idx}", l)
            else:
                emit(f"p-{unnum_idx}", l)

    return {
        "id": art_id,
        "heading": heading,
        "subtitle": subtitle,
        "status": "inForce",
        "subs": subs,
        "texts": texts,
        "full_text": full_body,
    }


def extract_repeals_from_article(act_id, act_in_force_dt, art):
    """Extract whole-act repeal declarations from an article's text."""
    txt = art["full_text"]
    if "repealed" not in txt.lower():
        return []
    has_redirect = bool(REDIRECT_RE.search(txt))
    out = []
    for m in REPEAL_SENT_RE.finditer(txt):
        clause = m.group(1).strip()
        if PARTIAL_REPEAL_RE.search(clause):
            continue
        # Only look at the subject before "is/are/shall be (hereby) repealed"
        subj = re.split(r"\b(?:is|are|shall\s+be)\s+(?:hereby\s+)?repealed\b", clause, maxsplit=1, flags=re.I)[0]
        # Exclude conditional / hypothetical ("may be repealed", "not be repealed", "if ... is repealed")
        if re.search(r"\b(?:may|should|would|could|not)\s+be\s+repealed\b", clause, re.I):
            continue
        if re.search(r"\b(?:when|if|unless|before|until|where)\b", subj, re.I):
            continue
        # Strip ", as amended by ..." parenthetical so we don't mark amending acts as repealed
        subj_clean = re.sub(r",\s+as\s+amended\b.*$", "", subj, flags=re.I)
        # Parse explicit effective date if stated
        rep_dt = None
        em = EFFECT_FROM_RE.search(clause)
        if em:
            yr_e = int(em.group(3))
            if 1951 <= yr_e <= 2035:
                rep_dt = (yr_e, MONTHS[em.group(2).lower()], int(em.group(1)))
        if rep_dt is None and act_in_force_dt:
            rep_dt = act_in_force_dt
        for am in ACT_REF_RE.finditer(subj_clean):
            # Exclude partial repeals immediately preceding this act ("Article 103 of Regulation (EC) No 1224/2009")
            before = subj_clean[max(0, am.start() - 60):am.start()]
            if re.search(
                r"\b(?:article|articles|paragraph|paragraphs|chapter|chapters|section|sections|title|titles|"
                r"annex|annexes|point|points|indent|subparagraph|provision|provisions|part|parts)\b[^,;]{0,40}\bof\s+$",
                before,
                re.I,
            ):
                continue
            tup = norm_act_num(am.group(1), am.group(2), am.group(3))
            if tup:
                out.append({
                    "target_tuple": tup,
                    "repealing_act": act_id,
                    "repealing_art": art["id"],
                    "repeal_date": rep_dt,
                    "has_redirect": has_redirect,
                    "quote": clause[:220],
                })
    return out


def main():
    if len(sys.argv) < 3:
        print("Usage: eu_parse.py <european-union-law-dir> <out-structure.jsonl>", file=sys.stderr)
        sys.exit(1)

    src = os.path.abspath(sys.argv[1])
    out_path = os.path.abspath(sys.argv[2])
    build_dir = os.path.dirname(out_path)
    os.makedirs(build_dir, exist_ok=True)

    laws = list(csv.DictReader(open(os.path.join(src, "data", "laws.csv"), encoding="utf-8")))
    paths = json.load(open(os.path.join(src, "data", "paths.json"), encoding="utf-8"))["paths"]
    versions = json.load(open(os.path.join(src, "data", "versions.json"), encoding="utf-8"))["acts"]

    laws_by_key = {}
    laws_by_celex = {}
    for row in laws:
        k = row["key"].strip()
        if k:
            laws_by_key[k] = row
        cx = extract_celex(row.get("url", ""))
        if cx and cx not in laws_by_celex:
            laws_by_celex[cx] = row

    # Build lookup index from (kind, year, num) -> act_id
    # Prefer flagship slugs (no '/' in path) over generic paths if duplicates ever occur
    tuple_to_ids = defaultdict(list)
    acts_meta = []
    seen_keys = set()
    seen_celex_on_disk = set()

    def register_meta(meta):
        acts_meta.append(meta)
        key = meta["id"]
        tup = celex_to_tuple(meta["celex"])
        if tup:
            tuple_to_ids[tup].append(key)
        if not key.startswith("corrigendum-") and not meta["label"].lower().startswith("corrigendum"):
            m_lbl = ACT_REF_RE.search(meta["label"])
            if m_lbl:
                t2 = norm_act_num(m_lbl.group(1), m_lbl.group(2), m_lbl.group(3))
                if t2 and key not in tuple_to_ids[t2]:
                    tuple_to_ids[t2].append(key)

    # 1. All acts in versions.json (includes all 232 flagship acts: TEU, TFEU, Charter, GDPR, AI Act, MiFID II, etc.)
    for v in versions:
        slug = v["slug"].strip()
        if not slug or slug in seen_keys:
            continue
        seen_keys.add(slug)
        url = (v.get("url") or "").strip()
        celex = extract_celex(url)
        rel_path = paths.get(slug, "")
        on_disk = bool(rel_path and os.path.isdir(os.path.join(src, rel_path)))
        if celex and on_disk:
            seen_celex_on_disk.add(celex)
        law_row = laws_by_key.get(slug) or (laws_by_celex.get(celex) if celex else None) or {}
        v_dates = sorted(x["from"] for x in v.get("versions", []) if parse_iso_date(x.get("from")))
        in_force = v_dates[0] if v_dates else (law_row.get("enacted") or "")
        latest_ver = v_dates[-1] if v_dates else in_force
        enacted = (law_row.get("enacted") or "").strip()
        label = (law_row.get("label") or v.get("short") or slug).strip()
        title = (v.get("title") or law_row.get("title") or label).strip()
        kind = "treaty" if slug in ("teu", "tfeu", "charter") else (law_row.get("kind") or "law").strip()
        category = "untracked" if not rel_path else (rel_path.split("/")[0] if "/" in rel_path else "flagship")
        fake_row = {"enacted": enacted, "published": law_row.get("published", ""), "in_force_days": " ".join(v_dates), "key": slug, "label": label}
        year = guess_year(fake_row, celex)
        if slug in ("teu", "tfeu", "charter"):
            year = 2009

        register_meta({
            "id": slug,
            "celex": celex,
            "label": label,
            "title": title,
            "kind": kind,
            "category": category,
            "year": year,
            "enacted": enacted,
            "in_force": in_force,
            "latest_version": latest_ver,
            "url": url,
            "path": rel_path if on_disk else "",
            "on_disk": on_disk,
            "status": "inForce" if on_disk else "unknown",
        })

    # 2. Remaining historical/untracked rows from laws.csv (skipping shadowed duplicates of on-disk flagship CELEXes)
    for row in laws:
        key = row["key"].strip()
        if not key or key in seen_keys:
            continue
        celex = extract_celex(row.get("url", ""))
        rel_path = paths.get(key, "")
        on_disk = bool(rel_path and os.path.isdir(os.path.join(src, rel_path)))
        if not on_disk and celex and celex in seen_celex_on_disk:
            continue
        seen_keys.add(key)
        year = guess_year(row, celex)
        days = [d for d in (row.get("in_force_days") or "").split() if parse_iso_date(d)]
        in_force = days[0] if days else (row.get("enacted") or "")
        latest_ver = days[-1] if days else in_force
        category = "untracked" if not rel_path else (rel_path.split("/")[0] if "/" in rel_path else "flagship")

        register_meta({
            "id": key,
            "celex": celex,
            "label": row.get("label", "").strip(),
            "title": row.get("title", "").strip() or row.get("label", "").strip(),
            "kind": row.get("kind", "law").strip(),
            "category": category,
            "year": year,
            "enacted": row.get("enacted", "").strip(),
            "in_force": in_force,
            "latest_version": latest_ver,
            "url": row.get("url", "").strip(),
            "path": rel_path if on_disk else "",
            "on_disk": on_disk,
            "status": "inForce" if on_disk else "unknown",
        })

    # Disambiguate tuple_to_id: prefer on_disk flagship, then on_disk, then first
    meta_by_id = {m["id"]: m for m in acts_meta}
    tuple_to_id = {}
    for tup, ids in tuple_to_ids.items():
        ids_sorted = sorted(
            ids,
            key=lambda x: (0 if meta_by_id[x]["category"] == "flagship" else (1 if meta_by_id[x]["on_disk"] else 2), x),
        )
        tuple_to_id[tup] = ids_sorted[0]

    # Pass 1: parse all acts on disk and collect repeal declarations
    raw_repeals = []
    parsed_arts_by_id = {}
    total_arts = 0
    total_subs = 0
    deleted_arts = 0

    for idx, m in enumerate(acts_meta):
        if not m["on_disk"]:
            continue
        act_dir = os.path.join(src, m["path"])
        md_files = sorted(f for f in os.listdir(act_dir) if f.endswith(".md") and f != "README.md")
        arts = []
        used_ids = Counter()
        in_force_dt = parse_iso_date(m["in_force"]) or parse_iso_date(m["enacted"])
        for fn in md_files:
            aid = art_id_from_filename(fn)
            used_ids[aid] += 1
            if used_ids[aid] > 1:
                aid = f"{aid}~{used_ids[aid]}"
            art = parse_article_md(os.path.join(act_dir, fn), aid)
            if art["status"] == "repealed":
                deleted_arts += 1
            raw_repeals.extend(extract_repeals_from_article(m["id"], in_force_dt, art))
            arts.append({
                "id": art["id"],
                "status": art["status"],
                "subs": art["subs"],
                "texts": art["texts"],
            })
            total_arts += 1
            total_subs += len(art["subs"])
        parsed_arts_by_id[m["id"]] = arts

    # Resolve repeals: mark target acts repealed when repeal_date <= SNAPSHOT_DATE (and not self-repeal).
    # For repealed acts not in laws.csv, synthesize a canonical repealed catalogue entry so references to them
    # can be formally checked against the catalogue.
    repeals_by_target = {}
    synthesized = 0
    for rep in raw_repeals:
        tup = rep["target_tuple"]
        rdt = rep["repeal_date"]
        if rdt and rdt > SNAPSHOT_DATE:
            continue
        target_id = tuple_to_id.get(tup)
        if not target_id:
            kind, yr, num = tup
            if yr < 1951 or yr > 2026 or num <= 0 or num > 99999:
                continue
            target_id = f"{kind}-{yr}-{num}"
            if target_id not in meta_by_id:
                tchar = {"regulation": "R", "directive": "L", "decision": "D"}.get(kind, "X")
                celex = f"3{yr:04d}{tchar}{num:04d}" if num < 10000 else f"3{yr:04d}{tchar}{num}"
                lbl = f"{kind.capitalize()} {yr}/{num}"
                synth = {
                    "id": target_id,
                    "celex": celex,
                    "label": lbl,
                    "title": f"{lbl} (repealed by {rep['repealing_act']})",
                    "kind": "law",
                    "category": "repealed-ref",
                    "year": yr,
                    "enacted": "",
                    "in_force": "",
                    "latest_version": "",
                    "url": f"https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:{celex}",
                    "path": "",
                    "on_disk": False,
                    "status": "repealed",
                }
                acts_meta.append(synth)
                meta_by_id[target_id] = synth
                tuple_to_id[tup] = target_id
                synthesized += 1
        if target_id == rep["repealing_act"]:
            continue
        prev = repeals_by_target.get(target_id)
        # Keep earliest confirmed repeal (or one with an explicit date)
        if prev is None or (rdt and (prev["repeal_date"] is None or rdt < prev["repeal_date"])):
            repeals_by_target[target_id] = {
                "repealed_act": target_id,
                "repealing_act": rep["repealing_act"],
                "repealing_art": rep["repealing_art"],
                "repeal_date": rdt,
                "has_redirect": rep["has_redirect"],
                "quote": rep["quote"],
            }

    # Apply repeal statuses to acts_meta
    repealed_on_disk = 0
    repealed_off_disk = 0
    for m in acts_meta:
        rep = repeals_by_target.get(m["id"])
        if rep:
            m["status"] = "repealed"
            m["repealed_date"] = fmt_date(rep["repeal_date"])
            m["repealed_by"] = rep["repealing_act"]
            m["has_redirect"] = rep["has_redirect"]
            if m["on_disk"]:
                repealed_on_disk += 1
            else:
                repealed_off_disk += 1
        else:
            m["repealed_date"] = ""
            m["repealed_by"] = ""
            m["has_redirect"] = False

    # Write structure.jsonl
    with open(out_path, "w", encoding="utf-8") as out:
        for m in acts_meta:
            rec = {
                "id": m["id"],
                "celex": m["celex"],
                "label": m["label"],
                "title": m["title"],
                "kind": m["kind"],
                "category": m["category"],
                "year": m["year"],
                "enacted": m["enacted"],
                "in_force": m["in_force"],
                "latest_version": m["latest_version"],
                "repealed_date": m["repealed_date"],
                "repealed_by": m["repealed_by"],
                "has_redirect": m["has_redirect"],
                "url": m["url"],
                "path": m["path"],
                "status": m["status"],
                "arts": parsed_arts_by_id.get(m["id"], []) if m["status"] == "inForce" else [],
            }
            out.write(json.dumps(rec, ensure_ascii=False) + "\n")

    # Save repeals.json
    repeals_out = []
    for tid, rep in sorted(repeals_by_target.items()):
        repeals_out.append({
            **rep,
            "repeal_date": fmt_date(rep["repeal_date"]),
            "repealed_title": meta_by_id[tid]["title"],
            "repealing_title": meta_by_id[rep["repealing_act"]]["title"],
        })
    with open(os.path.join(build_dir, "repeals.json"), "w", encoding="utf-8") as rf:
        json.dump(repeals_out, rf, indent=1, ensure_ascii=False)

    status_counts = Counter(m["status"] for m in acts_meta)
    stats = {
        "total_acts": len(acts_meta),
        "status_counts": dict(status_counts),
        "total_articles_parsed": total_arts,
        "total_subdivisions": total_subs,
        "deleted_articles": deleted_arts,
        "repeals_resolved": len(repeals_by_target),
        "repealed_on_disk": repealed_on_disk,
        "repealed_off_disk": repealed_off_disk,
    }
    print(json.dumps(stats, indent=2))


if __name__ == "__main__":
    main()
