#!/usr/bin/env python3
"""Export the parsed EU corpus as Akoma Ntoso 3.0 XML, one file per act, with cross-reference fault marks.

Deterministic, fixed rules only (no language model, no network). Standard library only.

Inputs (from tools/eu_parse.py and tools/eu_refs.py, plus the committed fault list):
    build/structure.jsonl   acts > articles > subdivisions (p-N, p-N/pt-x, p-N/sp-N, p-N/ind-N)
    build/refs.jsonl        cross-references with character ranges into the citing subdivision text
    results/faults.jsonl    the proved references to repealed acts (the authority for fault marks)

Output:
    <out>/<act-id>.akn.xml  one Akoma Ntoso <act> per in-force act with parsed articles
    <out>/akn_summary.json  counts

Usage:
    python3 tools/eu_akn.py <repo> <out-dir> [act-id ...]     # no act ids = every act with articles

Structure is act > article > paragraph > point/subparagraph/indent. The corpus has no chapter, title or
section level and no article headings, so the export has none either. A reference to a repealed act that is
in results/faults.jsonl becomes <ref class="repealed-target" lel:fault="<fault id>">.
"""
import datetime
import json
import os
import re
import sys
from collections import Counter, defaultdict
from xml.sax.saxutils import escape, quoteattr

AKN_NS = "http://docs.oasis-open.org/legaldocml/ns/akn/3.0"
LEL_NS = "https://github.com/GustavFredrikson/lean-eu-law/ns/akn"
SNAPSHOT = "2026-11-03"  # corpus retrieval date (README); used as the manifestation date for determinism

CELEX_SEC3_RE = re.compile(r"^3(\d{4})([RLD])(\d{4})$")
DOCTYPE = {"R": "regulation", "L": "directive", "D": "decision"}
ART_NUM_RE = re.compile(r"^(\d+[a-z]*|sole)(?:-(\d+))?$")  # "-2" = second article with the same number
NUM_PAR_RE = re.compile(r"^(\d+[a-z]?\.)\s+")
PAREN_RE = re.compile(r"^(\([0-9a-z]+\))\s+")
DASH_RE = re.compile(r"^([-–—])\s+")
ISO_RE = re.compile(r"^\d{4}-\d{2}-\d{2}$")
# Characters that are not allowed in XML 1.0 text
BAD_XML_RE = re.compile("[\x00-\x08\x0b\x0c\x0e-\x1f￾￿]")


def clean(s):
    return BAD_XML_RE.sub("", s)


def esc(s):
    return escape(clean(s))


def attr(s):
    return quoteattr(clean(s))


def safe(s):
    return re.sub(r"[^A-Za-z0-9_.-]", "-", s)


def work_uri(act):
    """FRBR Work URI: /akn/eu/act/<regulation|directive|decision>/<year>/<number> for sector-3 CELEX ids,
    else /akn/eu/act/celex/<CELEX> (treaties, agreements, corrigenda, other sectors)."""
    m = CELEX_SEC3_RE.match(act.get("celex") or "")
    if m:
        return f"/akn/eu/act/{DOCTYPE[m.group(2)]}/{m.group(1)}/{int(m.group(3))}"
    year = act.get("year") or 0
    if act.get("celex"):
        return f"/akn/eu/act/celex/{year}/{safe(act['celex'])}"
    return f"/akn/eu/act/id/{year}/{safe(act['id'])}"


def doc_name(act):
    m = CELEX_SEC3_RE.match(act.get("celex") or "")
    if m:
        return DOCTYPE[m.group(2)]
    return "treaty" if act.get("kind") == "treaty" else "act"


def art_eid(art_id):
    if ART_NUM_RE.match(art_id):
        return f"art_{safe(art_id)}"
    return safe(art_id)


def path_eid(path):
    """p-1/pt-a -> para_1__point_a ; p-2/sp-3 -> para_2__subpara_3 ; ind-1 -> indent_1"""
    out = []
    for seg in path.split("/"):
        kind, _, val = seg.partition("-")
        out.append({"p": "para", "pt": "point", "sp": "subpara", "ind": "indent"}.get(kind, safe(kind)) + "_" + safe(val))
    return "__".join(out)


def full_eid(art_id, path):
    a = art_eid(art_id)
    return f"{a}__{path_eid(path)}" if path else a


SENTINEL_DATES = {"1001-01-01"}  # placeholder used by the corpus for unknown dates


def good_date(v):
    """A real calendar date from the corpus, not a sentinel (older signature dates such as 1949 are kept)."""
    if not v or not ISO_RE.match(v) or v in SENTINEL_DATES or not "1900-01-01" <= v <= "2100-12-31":
        return False
    try:
        datetime.date.fromisoformat(v)
    except ValueError:
        return False
    return True


def first_date(*pairs):
    """First (date, name) pair whose date is usable."""
    for v, name in pairs:
        if good_date(v):
            return v, name
    return "", ""


class Exporter:
    def __init__(self, repo):
        self.repo = repo
        b = os.path.join(repo, "build")
        self.acts = {}
        with open(os.path.join(b, "structure.jsonl"), encoding="utf-8") as f:
            for line in f:
                a = json.loads(line)
                self.acts[a["id"]] = a
        # Proved faults keyed like gen_lean.py de-duplicates them: (citing site, cited act).
        self.faults = {}
        self.fault_ids_all = set()  # every reference-fault id in the committed list, before keying
        with open(os.path.join(repo, "results", "faults.jsonl"), encoding="utf-8") as f:
            for line in f:
                r = json.loads(line)
                if r.get("family") != "reference":
                    continue
                self.fault_ids_all.add(r["id"])
                self.faults[self.fault_key(r["result"], (r["src_act"], r["src_par"], r["src_path"]),
                                           (r["dst_act"], r["dst_par"], r["dst_path"]))] = r
        self.fault_key_collisions = len(self.fault_ids_all) - len({f["id"] for f in self.faults.values()})
        self.refs_total = Counter()  # citing act -> number of refs in refs.jsonl
        self.refs = defaultdict(list)  # (act, art, path) -> refs
        with open(os.path.join(b, "refs.jsonl"), encoding="utf-8") as f:
            for line in f:
                r = json.loads(line)
                self.refs_total[r["src"][0]] += 1
                self.refs[tuple(r["src"])].append(
                    (r["range"][0], r["range"][1], tuple(r["dst"]), r["result"], r["scope"], r["historical"])
                )
        self.stats = Counter()
        self.fault_ids_marked = set()

    @staticmethod
    def fault_key(result, src, dst):
        """Same de-duplication as tools/gen_lean.py: a whole-act fault is (citing site, cited act); an
        'inactive' fault also depends on the cited provision."""
        if result == "inactive":
            return ("inactive",) + tuple(src) + (dst[0], dst[1] or "", dst[2] or "")
        return ("actInactive",) + tuple(src) + (dst[0],)

    # ---- references ---------------------------------------------------------------
    def href(self, src_act, dst):
        da, dart, dpath = dst
        frag = full_eid(dart, dpath) if dart else ""
        if da == src_act:
            return f"#{frag}" if frag else "#"
        a = self.acts.get(da)
        base = work_uri(a) if a else f"/akn/eu/act/id/0/{safe(da)}"
        return f"{base}/!main~{frag}" if frag else f"{base}/!main"

    def inline(self, act_id, art_id, path, text, shift):
        """Return escaped text with <ref> elements for the references whose range lies in text."""
        refs = sorted(self.refs.get((act_id, art_id, path), ()), key=lambda r: (r[0], -r[1]))
        parts, pos = [], 0
        for start, end, dst, result, scope, historical in refs:
            self.stats["refs_in_source"] += 1
            s, e = start - shift, end - shift
            if s < pos or e > len(text) or s >= e:
                self.stats["refs_not_placed_overlap_or_range"] += 1
                continue
            fault = None
            if result in ("actInactive", "inactive") and not historical:
                fault = self.faults.get(self.fault_key(result, (act_id, art_id, path), dst))
            attrs = f' href={attr(self.href(act_id, dst))}'
            if fault:
                rep = f"cited act repealed by {fault.get('repealed_by') or '?'}"
                if fault.get("repealed_date"):
                    rep += f" on {fault['repealed_date']}"
                attrs = (f' class="repealed-target"' + attrs + f" title={attr(rep)}"
                         f' lel:fault="{fault["id"]}" lel:context="{fault["context"]}"')
                self.stats["refs_marked_repealed_target"] += 1
                self.fault_ids_marked.add(fault["id"])
            elif result in ("actInactive", "inactive"):
                # cites a repealed act but is not a proved fault (e.g. the repeal clause itself, historical text)
                attrs = ' class="repealed-target-not-fault"' + attrs
                self.stats["refs_repealed_target_not_fault"] += 1
            elif result != "ok":
                attrs = f' class="unresolved-{safe(result)}"' + attrs
                self.stats[f"refs_{result}"] += 1
            else:
                self.stats["refs_ok"] += 1
            self.stats["refs_placed"] += 1
            parts.append(esc(text[pos:s]))
            parts.append(f"<ref{attrs}>{esc(text[s:e])}</ref>")
            pos = e
        parts.append(esc(text[pos:]))
        return "".join(parts)

    # ---- body ---------------------------------------------------------------------
    @staticmethod
    def split_num(path, text):
        """Split the leading marker ("1.", "(a)", "–") off the text; shift = characters removed."""
        kind = path.rsplit("/", 1)[-1].split("-", 1)[0]
        rx = {"p": NUM_PAR_RE, "pt": PAREN_RE, "ind": DASH_RE}.get(kind)
        m = rx.match(text) if rx else None
        if m:
            return m.group(1), text[m.end():], m.end()
        return "", text, 0

    def leaf_or_container(self, act_id, art_id, path, text, children, ind):
        tag = {"p": "paragraph", "pt": "point", "sp": "subparagraph", "ind": "indent"}[path.rsplit("/", 1)[-1].split("-", 1)[0]]
        num, body, shift = self.split_num(path, text)
        eid = full_eid(art_id, path)
        out = [f'{ind}<{tag} eId="{eid}">']
        if num:
            out.append(f"{ind}  <num>{esc(num)}</num>")
        p = f"<p>{self.inline(act_id, art_id, path, body, shift)}</p>"
        if children:
            out.append(f"{ind}  <intro>{p}</intro>")
            for cpath, ctext in children:
                out.extend(self.leaf_or_container(act_id, art_id, cpath, ctext, [], ind + "  "))
        else:
            out.append(f"{ind}  <content>{p}</content>")
        out.append(f"{ind}</{tag}>")
        self.stats[f"el_{tag}"] += 1
        return out

    def article(self, act_id, art):
        aid = art["id"]
        m = ART_NUM_RE.match(aid)
        if m:
            num = "Sole Article" if m.group(1) == "sole" else f"Article {m.group(1)}"
            tag, extra = "article", ""
        else:
            tag, num, extra = "hcontainer", "", f' name="{safe(aid)}"'
        out = [f'    <{tag} eId="{art_eid(aid)}"{extra}>']
        if num:
            out.append(f"      <num>{num}</num>")
        texts = art.get("texts") or []
        # Keep source order. A child joins its parent only when it directly follows the parent or a sibling;
        # a child whose parent is not the open group (e.g. a quoted "1." restarting the numbering inside an
        # amending article) is written in place, at article level, with its own unique eId.
        runs = []  # [top_path, own_text_or_None, [children]]
        for path, text in texts:
            top, _, rest = path.partition("/")
            if not rest:
                runs.append([path, text, []])
            elif runs and runs[-1][0] == top:
                runs[-1][2].append((path, text))
            else:
                runs.append([path, text, []])
                self.stats["subdivisions_out_of_parent"] += 1
        if any(len(r[0].split("/")) > 1 for r in runs):
            self.stats["articles_with_unnested_paths"] += 1
        if not runs:
            marker = "(deleted)" if art.get("status") == "repealed" else ""
            out.append(f"      <content><p>{marker}</p></content>")
        for top, own, kids in runs:
            out.extend(self.leaf_or_container(act_id, aid, top, own, kids, "      "))
        out.append(f"    </{tag}>")
        self.stats[f"el_{tag}"] += 1
        return out

    # ---- document -----------------------------------------------------------------
    def document(self, act):
        w = work_uri(act)
        lang = "eng"
        work_date, work_date_name = first_date((act.get("enacted"), "adoption"), (act.get("in_force"), "entryIntoForce"),
                                               (act.get("latest_version"), "latestVersion"))
        if not work_date:
            work_date, work_date_name = f"{act.get('year') or 1951}-01-01", "yearOnly"
            self.stats["acts_without_iso_date"] += 1
        expr_date, expr_date_name = first_date((act.get("latest_version"), "latestVersion"),
                                               (act.get("in_force"), "entryIntoForce"))
        if not expr_date or expr_date < work_date:
            expr_date, expr_date_name = work_date, work_date_name
            self.stats["acts_expression_date_fallback"] += 1
        e = f"{w}/{lang}@{expr_date}"
        m = f"{e}/!main.xml"
        name = doc_name(act)
        celex = act.get("celex") or ""
        L = ['<?xml version="1.0" encoding="UTF-8"?>',
             f'<akomaNtoso xmlns="{AKN_NS}" xmlns:lel="{LEL_NS}">',
             f'  <act name="{name}" contains="singleVersion">',
             "  <meta>",
             '    <identification source="#lean-eu-law">',
             "      <FRBRWork>",
             f'        <FRBRthis value="{w}/!main"/>',
             f'        <FRBRuri value="{w}"/>']
        if celex:
            L.append(f'        <FRBRalias name="CELEX" value={attr(celex)}/>')
        L.append(f'        <FRBRalias name="lean-eu-law-id" value={attr(act["id"])}/>')
        L += [f'        <FRBRdate date="{work_date}" name="{work_date_name}"/>',
              '        <FRBRauthor href="#eu"/>',
              '        <FRBRcountry value="eu"/>']
        if act.get("label"):
            L.append(f'        <FRBRname value={attr(act["label"])}/>')
        L += ["      </FRBRWork>",
              "      <FRBRExpression>",
              f'        <FRBRthis value="{e}/!main"/>',
              f'        <FRBRuri value="{e}"/>',
              f'        <FRBRdate date="{expr_date}" name="{expr_date_name}"/>',
              '        <FRBRauthor href="#eu"/>',
              f'        <FRBRlanguage language="{lang}"/>',
              "      </FRBRExpression>",
              "      <FRBRManifestation>",
              f'        <FRBRthis value="{m}"/>',
              f'        <FRBRuri value="{e}.akn"/>',
              f'        <FRBRdate date="{SNAPSHOT}" name="sourceSnapshot"/>',
              '        <FRBRauthor href="#lean-eu-law"/>',
              "      </FRBRManifestation>",
              "    </identification>",
              '    <references source="#lean-eu-law">']
        if act.get("url"):
            L.append(f'      <original eId="ro_eurlex" href={attr(act["url"])} showAs="EUR-Lex"/>')
        L += ['      <TLCOrganization eId="eu" href="/ontology/organization/eu" showAs="European Union"/>',
              '      <TLCOrganization eId="lean-eu-law" href="/ontology/organization/lean-eu-law" showAs="lean-eu-law"/>',
              "    </references>",
              '    <proprietary source="#lean-eu-law">',
              f"      <lel:status>{esc(act.get('status', ''))}</lel:status>"]
        for k in ("enacted", "in_force", "latest_version"):
            if good_date(act.get(k)):
                L.append(f"      <lel:{k}>{esc(act[k])}</lel:{k}>")
        L += ["      <lel:source>lexifina/european-union-law@cee7ccdd5d</lel:source>",
              "      <lel:note>Generated by tools/eu_akn.py from fixed-rule parsing. Not an official EU text.</lel:note>",
              "    </proprietary>",
              "  </meta>"]
        if act.get("title"):
            L.append(f"  <preface><longTitle><p>{esc(act['title'])}</p></longTitle></preface>")
        L.append("  <body>")
        for art in act["arts"]:
            L.extend(self.article(act["id"], art))
        L += ["  </body>", "  </act>", "</akomaNtoso>", ""]
        return "\n".join(L)

    def run(self, out_dir, only=None):
        os.makedirs(out_dir, exist_ok=True)
        ids = only or sorted(a for a, v in self.acts.items() if v.get("arts"))
        for aid in ids:
            act = self.acts.get(aid)
            if act is None:
                raise SystemExit(f"{aid}: not in build/structure.jsonl")
            if not act.get("arts"):
                raise SystemExit(f"{aid}: no parsed articles")
            with open(os.path.join(out_dir, f"{aid}.akn.xml"), "w", encoding="utf-8", newline="\n") as f:
                f.write(self.document(act))
            self.stats["acts_exported"] += 1
        exported = set(ids)
        expected = {f["id"] for k, f in self.faults.items() if k[1] in exported}
        summary = {
            "acts_exported": self.stats["acts_exported"],
            "refs_in_input": sum(self.refs_total[a] for a in exported),
            "refs_in_input_all_acts": sum(self.refs_total.values()),
            "refs_placed": self.stats["refs_placed"],
            "refs_ok": self.stats["refs_ok"],
            "refs_marked_repealed_target": self.stats["refs_marked_repealed_target"],
            "distinct_faults_marked": len(self.fault_ids_marked),
            "faults_in_exported_acts": len(expected),
            "faults_total": len(self.fault_ids_all),
            "fault_key_collisions": self.fault_key_collisions,
            "faults_not_marked": sorted(expected - self.fault_ids_marked),
            "refs_repealed_target_not_fault": self.stats["refs_repealed_target_not_fault"],
            "refs_unresolved": {k[5:]: v for k, v in sorted(self.stats.items())
                                if k.startswith("refs_") and k[5:] in ("noArt", "noSub", "notInCatalogue", "unknownAct")},
            "refs_not_placed_overlap_or_range": self.stats["refs_not_placed_overlap_or_range"],
            "elements": {k[3:]: v for k, v in sorted(self.stats.items()) if k.startswith("el_")},
            "acts_without_iso_date": self.stats["acts_without_iso_date"],
            "acts_expression_date_fallback": self.stats["acts_expression_date_fallback"],
            "articles_with_unnested_paths": self.stats["articles_with_unnested_paths"],
            "subdivisions_out_of_parent": self.stats["subdivisions_out_of_parent"],
        }
        with open(os.path.join(out_dir, "akn_summary.json"), "w", encoding="utf-8") as f:
            json.dump(summary, f, indent=1)
            f.write("\n")
        print(json.dumps({k: v for k, v in summary.items() if k != "faults_not_marked"}, indent=1))
        print(f"faults_not_marked: {len(summary['faults_not_marked'])}")


def main():
    if len(sys.argv) < 3:
        raise SystemExit(__doc__)
    Exporter(sys.argv[1]).run(sys.argv[2], sys.argv[3:] or None)


if __name__ == "__main__":
    main()
