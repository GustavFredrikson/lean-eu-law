#!/usr/bin/env python3
"""Tests for tools/eu_akn.py (Akoma Ntoso export) and tools/akn_validate.py.

Run from the repo root (needs lxml, see tools/requirements-akn.txt):
    python3 -m unittest discover -s tests/akn -v

RoundTrip exports the real Air Passenger Rights act from tests/akn/fixture/, validates it against the vendored
OASIS XSD, parses it back and checks FRBR URI, eIds, article count and references against the input.
EdgeCases runs the exporter on small synthetic inputs.
"""
import contextlib
import io
import json
import os
import re
import subprocess
import sys
import tempfile
import unittest

from lxml import etree

ROOT = os.path.abspath(os.path.join(os.path.dirname(__file__), "..", ".."))
sys.path.insert(0, os.path.join(ROOT, "tools"))
import eu_akn  # noqa: E402

FIXTURE = os.path.join(ROOT, "tests", "akn", "fixture")
SAMPLE = os.path.join(ROOT, "akn", "sample")
VALIDATOR = os.path.join(ROOT, "tools", "akn_validate.py")
XSD = os.path.join(ROOT, "schemas", "akn", "akomantoso30.xsd")
NS = {"a": eu_akn.AKN_NS, "lel": eu_akn.LEL_NS}
PARSER = etree.XMLParser(no_network=True, resolve_entities=False, huge_tree=True)
SCHEMA = etree.XMLSchema(etree.parse(XSD, PARSER))


def read_jsonl(path):
    with open(path, encoding="utf-8") as f:
        return [json.loads(line) for line in f]


def export(repo, out, only=None):
    """Run the exporter quietly; return the summary."""
    with contextlib.redirect_stdout(io.StringIO()):
        eu_akn.Exporter(repo).run(out, only)
    with open(os.path.join(out, "akn_summary.json"), encoding="utf-8") as f:
        return json.load(f)


def parse(path):
    doc = etree.parse(path, PARSER)
    if not SCHEMA.validate(doc):
        raise AssertionError(f"{path} fails the OASIS XSD: {SCHEMA.error_log.last_error}")
    return doc


def run_validator(*paths):
    return subprocess.run([sys.executable, VALIDATOR, *paths], capture_output=True, text=True)


# Expected eIds, written out here instead of calling the exporter's helpers.
SEG = {"p": "para", "pt": "point", "sp": "subpara", "ind": "indent"}


def expected_eid(art_id, path=""):
    a = f"art_{art_id}"
    if not path:
        return a
    return a + "__" + "__".join(SEG[s.split("-", 1)[0]] + "_" + s.split("-", 1)[1] for s in path.split("/"))


class RoundTrip(unittest.TestCase):
    ACT = "air-passenger-rights"

    @classmethod
    def setUpClass(cls):
        cls.tmp = tempfile.TemporaryDirectory()
        cls.summary = export(FIXTURE, cls.tmp.name, [cls.ACT])
        cls.path = os.path.join(cls.tmp.name, f"{cls.ACT}.akn.xml")
        cls.doc = parse(cls.path)
        acts = {a["id"]: a for a in read_jsonl(os.path.join(FIXTURE, "build", "structure.jsonl"))}
        cls.act = acts[cls.ACT]
        cls.acts = acts
        cls.refs = read_jsonl(os.path.join(FIXTURE, "build", "refs.jsonl"))
        cls.faults = read_jsonl(os.path.join(FIXTURE, "results", "faults.jsonl"))

    @classmethod
    def tearDownClass(cls):
        cls.tmp.cleanup()

    def test_matches_committed_sample(self):
        with open(self.path, "rb") as a, open(os.path.join(SAMPLE, f"{self.ACT}.akn.xml"), "rb") as b:
            self.assertEqual(a.read(), b.read(), "fixture export differs from akn/sample; rerun make_fixture.py")

    def test_validator_script_passes(self):
        r = run_validator(self.path)
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)
        self.assertIn("1 pass, 0 fail", r.stdout)

    def test_frbr(self):
        x = self.doc.xpath
        self.assertEqual(x("string(//a:FRBRWork/a:FRBRuri/@value)", namespaces=NS), "/akn/eu/act/regulation/2004/261")
        self.assertEqual(x("string(//a:FRBRWork/a:FRBRthis/@value)", namespaces=NS), "/akn/eu/act/regulation/2004/261/!main")
        self.assertEqual(x("string(//a:FRBRWork/a:FRBRalias[@name='CELEX']/@value)", namespaces=NS), self.act["celex"])
        self.assertEqual(x("string(//a:FRBRWork/a:FRBRdate/@date)", namespaces=NS), self.act["enacted"])
        self.assertEqual(x("string(//a:FRBRExpression/a:FRBRuri/@value)", namespaces=NS),
                         f"/akn/eu/act/regulation/2004/261/eng@{self.act['latest_version']}")
        self.assertEqual(x("string(/a:akomaNtoso/a:act/@name)", namespaces=NS), "regulation")

    def test_article_count(self):
        arts = self.doc.xpath("/a:akomaNtoso/a:act/a:body/a:article", namespaces=NS)
        self.assertEqual(len(arts), len(self.act["arts"]))
        self.assertEqual([a.get("eId") for a in arts], [expected_eid(a["id"]) for a in self.act["arts"]])
        self.assertEqual(len(arts), self.summary["elements"]["article"])

    def test_eids(self):
        got = [el.get("eId") for el in self.doc.iter() if el.get("eId")]
        self.assertEqual(len(got), len(set(got)), "duplicate eIds")
        want = {expected_eid(a["id"]) for a in self.act["arts"]}
        want |= {expected_eid(a["id"], p) for a in self.act["arts"] for p, _ in a["texts"]}
        body = {e for e in got if e.startswith("art_")}
        self.assertEqual(body, want)

    def expected_href(self, dst):
        """Written out from the input, not from the exporter's helpers."""
        da, dart, dpath = dst
        frag = expected_eid(dart, dpath) if dart else ""
        if da == self.ACT:
            return f"#{frag}"
        m = re.match(r"^3(\d{4})([RLD])(\d{4})$", self.acts[da]["celex"])
        kind = {"R": "regulation", "L": "directive", "D": "decision"}[m.group(2)]
        base = f"/akn/eu/act/{kind}/{m.group(1)}/{int(m.group(3))}/!main"
        return f"{base}~{frag}" if frag else base

    def expected_fault(self, r):
        if r["result"] not in ("actInactive", "inactive") or r["historical"]:
            return None
        src, dst = r["src"], r["dst"]
        hits = [f["id"] for f in self.faults
                if (f["src_act"], f["src_par"], f["src_path"]) == tuple(src) and f["dst_act"] == dst[0]
                and (r["result"] == "actInactive" or (f["dst_par"], f["dst_path"]) == (dst[1], dst[2]))]
        self.assertLessEqual(len(hits), 1, r)
        return hits[0] if hits else None

    def test_refs_round_trip(self):
        """Every <ref>, in document order: citing site, text, href, class, fault id and context."""
        order = {(a["id"], p): i for i, (a, p) in enumerate((a, p) for a in self.act["arts"] for p, _ in a["texts"])}
        texts = {(a["id"], p): t for a in self.act["arts"] for p, t in a["texts"]}
        ctx = {f["id"]: f["context"] for f in self.faults}
        want = []
        for r in sorted(self.refs, key=lambda r: (order[(r["src"][1], r["src"][2])], r["range"][0])):
            fid = self.expected_fault(r)
            if fid:
                cls = "repealed-target"
            elif r["result"] in ("actInactive", "inactive"):
                cls = "repealed-target-not-fault"
            elif r["result"] != "ok":
                cls = f"unresolved-{r['result']}"
            else:
                cls = None
            site = (r["src"][1], r["src"][2])
            want.append((site, texts[site][r["range"][0]:r["range"][1]], self.expected_href(r["dst"]), cls,
                         fid, ctx.get(fid)))
        back = {v: k for k, v in SEG.items()}
        lel = f"{{{eu_akn.LEL_NS}}}"
        got = []
        for ref in self.doc.iter(f"{{{eu_akn.AKN_NS}}}ref"):
            holder = next(p for p in ref.iterancestors() if p.get("eId"))
            art, _, path = holder.get("eId").partition("__")
            path = "/".join(back[s.rsplit("_", 1)[0]] + "-" + s.rsplit("_", 1)[1] for s in path.split("__")) if path else ""
            got.append(((art[4:], path), ref.text, ref.get("href"), ref.get("class"), ref.get(lel + "fault"),
                        ref.get(lel + "context")))
        self.assertEqual(got, want)
        self.assertEqual(self.summary["refs_placed"], len(self.refs))
        self.assertEqual(self.summary["refs_in_input"], len(self.refs))

    def test_internal_hrefs_resolve(self):
        eids = {el.get("eId") for el in self.doc.iter() if el.get("eId")}
        for ref in self.doc.iter(f"{{{eu_akn.AKN_NS}}}ref"):
            h = ref.get("href")
            if h.startswith("#") and h != "#" and not (ref.get("class") or "").startswith("unresolved-"):
                self.assertIn(h[1:], eids, h)

    def test_fault_marks(self):
        marked = self.doc.xpath("//a:ref[@class='repealed-target']", namespaces=NS)
        ids = {r.get(f"{{{eu_akn.LEL_NS}}}fault") for r in marked}
        self.assertEqual(ids, {f["id"] for f in self.faults})
        ctx = {f["id"]: f["context"] for f in self.faults}
        for r in marked:
            self.assertEqual(r.get(f"{{{eu_akn.LEL_NS}}}context"), ctx[r.get(f"{{{eu_akn.LEL_NS}}}fault")])
        self.assertEqual(self.summary["faults_not_marked"], [])


def write_repo(root, acts, refs=(), faults=()):
    os.makedirs(os.path.join(root, "build"), exist_ok=True)
    os.makedirs(os.path.join(root, "results"), exist_ok=True)
    for name, rows in (("build/structure.jsonl", acts), ("build/refs.jsonl", refs), ("results/faults.jsonl", faults)):
        with open(os.path.join(root, name), "w", encoding="utf-8") as f:
            for r in rows:
                f.write(json.dumps(r) + "\n")


def act(id_, arts, celex="32020R0001", **kw):
    a = {"id": id_, "celex": celex, "label": f"Act {id_}", "title": f"Title of {id_}", "kind": "law", "year": 2020,
         "enacted": "2020-01-01", "in_force": "2020-02-01", "latest_version": "2021-01-01", "status": "inForce",
         "url": f"https://example.invalid/{id_}", "arts": arts}
    a.update(kw)
    return a


def art(id_, texts, status="inForce"):
    return {"id": id_, "status": status, "subs": [[p, "inForce"] for p, _ in texts], "texts": [list(t) for t in texts]}


def ref(src, dst, rng, result="ok", historical=False, scope="art"):
    return {"src": list(src), "dst": list(dst), "range": list(rng), "result": result, "historical": historical,
            "scope": scope, "words": ""}


def fault(id_, src, dst, result="actInactive", context="live"):
    return {"id": id_, "family": "reference", "result": result, "context": context,
            "src_act": src[0], "src_par": src[1], "src_path": src[2],
            "dst_act": dst[0], "dst_par": dst[1], "dst_path": dst[2],
            "repealed_by": "newer-act", "repealed_date": "2019-01-01"}


class EdgeCases(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.TemporaryDirectory()
        self.repo = os.path.join(self.tmp.name, "repo")
        self.out = os.path.join(self.tmp.name, "out")

    def tearDown(self):
        self.tmp.cleanup()

    def build(self, acts, refs=(), faults=(), only=("a",)):
        write_repo(self.repo, acts, refs, faults)
        summary = export(self.repo, self.out, list(only) if only else None)
        return summary

    def doc(self, act_id="a"):
        return parse(os.path.join(self.out, f"{act_id}.akn.xml"))

    def assert_validator_ok(self):
        r = run_validator(self.out)
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)

    # ---- empty and odd articles ---------------------------------------------------------------------------
    def test_empty_articles(self):
        self.build([act("a", [art("1", []), art("2", [], status="repealed"), art("3", [("p-1", "1. Text.")])])])
        d = self.doc()
        ps = [d.xpath("string(//a:article[@eId=$e]/a:content/a:p)", e=e, namespaces=NS) for e in ("art_1", "art_2")]
        self.assertEqual(ps, ["", "(deleted)"])
        self.assertEqual(len(d.xpath("//a:article", namespaces=NS)), 3)
        self.assert_validator_ok()

    def test_article_with_empty_subdivision_text(self):
        self.build([act("a", [art("1", [("p-1", ""), ("p-1/pt-a", "(a)")])])])
        d = self.doc()
        pt = d.xpath("//a:point[@eId='art_1__para_1__point_a']", namespaces=NS)
        self.assertEqual(len(pt), 1)
        self.assertEqual(pt[0].xpath("a:num", namespaces=NS), [])  # "(a)" without text after it is not split off
        self.assertEqual(pt[0].xpath("string(a:content/a:p)", namespaces=NS), "(a)")
        intro = d.xpath("//a:paragraph[@eId='art_1__para_1']/a:intro/a:p", namespaces=NS)
        self.assertEqual([(p.text or "") for p in intro], [""])
        self.assert_validator_ok()

    def test_act_without_articles_is_rejected(self):
        write_repo(self.repo, [act("a", [])])
        with self.assertRaises(SystemExit) as cm:
            export(self.repo, self.out, ["a"])
        self.assertIn("no parsed articles", str(cm.exception))

    def test_acts_without_articles_skipped_in_full_run(self):
        s = self.build([act("a", [art("1", [("p-1", "x")])]), act("b", [], celex="32020R0002")], only=None)
        self.assertEqual(s["acts_exported"], 1)
        self.assertEqual(sorted(os.listdir(self.out)), ["a.akn.xml", "akn_summary.json"])

    def test_unknown_act_id_is_rejected(self):
        write_repo(self.repo, [act("a", [art("1", [("p-1", "x")])])])
        with self.assertRaises(SystemExit) as cm:
            export(self.repo, self.out, ["nope"])
        self.assertIn("nope", str(cm.exception))

    def test_non_numeric_article_and_duplicate_number(self):
        self.build([act("a", [art("1", [("p-1", "x")]), art("1-2", [("p-1", "y")]), art("sole", [("p-1", "z")]),
                              art("final provisions", [("p-1", "w")])])])
        d = self.doc()
        self.assertEqual([a.get("eId") for a in d.xpath("//a:article", namespaces=NS)], ["art_1", "art_1-2", "art_sole"])
        self.assertEqual(d.xpath("string(//a:article[@eId='art_sole']/a:num)", namespaces=NS), "Sole Article")
        hc = d.xpath("//a:hcontainer", namespaces=NS)
        self.assertEqual([(h.get("eId"), h.get("name")) for h in hc], [("final-provisions", "final-provisions")])
        self.assert_validator_ok()

    def test_unnested_path_kept_in_source_order(self):
        s = self.build([act("a", [art("1", [("p-1", "1. A"), ("p-2/pt-a", "(a) quoted"), ("p-1/pt-b", "(b) later")])])])
        d = self.doc()
        kids = [e.get("eId") for e in d.xpath("//a:article[@eId='art_1']/*[@eId]", namespaces=NS)]
        self.assertEqual(kids, ["art_1__para_1", "art_1__para_2__point_a", "art_1__para_1__point_b"])
        self.assertEqual(s["articles_with_unnested_paths"], 1)
        self.assert_validator_ok()

    # ---- references -------------------------------------------------------------------------------------
    def test_ref_to_missing_act(self):
        text = "See Article 5 of Regulation X and Regulation Y."
        refs = [ref(("a", "1", "p-1"), ("ghost-act", "5", ""), (4, 29)),
                ref(("a", "1", "p-1"), ("ghost act/2", "", ""), (34, 46), scope="act")]
        s = self.build([act("a", [art("1", [("p-1", text)])])], refs)
        rs = [(r.get("href"), r.text) for r in self.doc().iter(f"{{{eu_akn.AKN_NS}}}ref")]
        self.assertEqual(rs, [("/akn/eu/act/id/0/ghost-act/!main~art_5", "Article 5 of Regulation X"),
                              ("/akn/eu/act/id/0/ghost-act-2/!main", "Regulation Y")])
        self.assertEqual(s["refs_placed"], 2)
        self.assert_validator_ok()

    def test_ref_to_cited_act_without_articles_uses_its_work_uri(self):
        refs = [ref(("a", "1", "p-1"), ("b", "2", "p-1"), (0, 5))]
        self.build([act("a", [art("1", [("p-1", "Ref B here")])]), act("b", [], celex="31999L0044", year=1999)], refs)
        h = next(self.doc().iter(f"{{{eu_akn.AKN_NS}}}ref")).get("href")
        self.assertEqual(h, "/akn/eu/act/directive/1999/44/!main~art_2__para_1")

    def test_ref_to_non_sector3_act(self):
        refs = [ref(("a", "1", "p-1"), ("tfeu", "288", ""), (0, 3))]
        self.build([act("a", [art("1", [("p-1", "Art 288")])]), act("tfeu", [], celex="12016E/TXT", year=2016)], refs)
        h = next(self.doc().iter(f"{{{eu_akn.AKN_NS}}}ref")).get("href")
        self.assertEqual(h, "/akn/eu/act/celex/2016/12016E-TXT/!main~art_288")

    def test_internal_refs_and_unresolved(self):
        text = "Article 2, Article 99 and this Regulation."
        refs = [ref(("a", "1", "p-1"), ("a", "2", ""), (0, 9)),
                ref(("a", "1", "p-1"), ("a", "99", ""), (11, 21), result="noArt"),
                ref(("a", "1", "p-1"), ("a", "", ""), (26, 41), scope="act")]
        s = self.build([act("a", [art("1", [("p-1", text)]), art("2", [("p-1", "x")])])], refs)
        rs = list(self.doc().iter(f"{{{eu_akn.AKN_NS}}}ref"))
        self.assertEqual([(r.get("href"), r.get("class")) for r in rs],
                         [("#art_2", None), ("#art_99", "unresolved-noArt"), ("#", None)])
        self.assertEqual(s["refs_unresolved"], {"noArt": 1})
        self.assert_validator_ok()

    def test_overlapping_and_out_of_range_refs_not_placed(self):
        text = "Regulation 1/2000"
        refs = [ref(("a", "1", "p-1"), ("a", "1", ""), (0, 10)),
                ref(("a", "1", "p-1"), ("a", "1", ""), (5, 12)),   # overlaps the first
                ref(("a", "1", "p-1"), ("a", "1", ""), (10, 99)),  # past end of text
                ref(("a", "1", "p-1"), ("a", "1", ""), (12, 12))]  # empty range, after the first ref
        s = self.build([act("a", [art("1", [("p-1", text)])])], refs)
        self.assertEqual(s["refs_placed"], 1)
        self.assertEqual(s["refs_not_placed_overlap_or_range"], 3)
        self.assertNotEqual(s["refs_placed"], s["refs_in_input"])  # CI gate would fail on this input

    def test_ref_range_shifted_by_number_marker(self):
        # ranges are into the full subdivision text; the "1. " marker goes to <num>
        text = "1. See Directive 90/314/EEC."
        refs = [ref(("a", "1", "p-1"), ("a", "1", ""), (7, 27))]
        self.build([act("a", [art("1", [("p-1", text)])])], refs)
        d = self.doc()
        self.assertEqual(d.xpath("string(//a:paragraph/a:num)", namespaces=NS), "1.")
        self.assertEqual(next(d.iter(f"{{{eu_akn.AKN_NS}}}ref")).text, "Directive 90/314/EEC")

    def test_fault_marks_and_not_fault(self):
        text = "Directive old, again Directive old, historical old."
        site = ("a", "1", "p-1")
        refs = [ref(site, ("old", "", ""), (0, 13), result="actInactive", scope="act"),
                ref(site, ("old", "3", ""), (21, 34), result="inactive"),
                ref(site, ("old", "", ""), (36, 50), result="actInactive", historical=True, scope="act")]
        faults = [fault("f1", site, ("old", "", "")),
                  fault("f2", site, ("old", "3", ""), result="inactive", context="redirected")]
        s = self.build([act("a", [art("1", [("p-1", text)])]),
                        act("old", [], celex="31990L0314", year=1990, status="repealed")], refs, faults)
        rs = list(self.doc().iter(f"{{{eu_akn.AKN_NS}}}ref"))
        lel = f"{{{eu_akn.LEL_NS}}}"
        self.assertEqual([(r.get("class"), r.get(lel + "fault"), r.get(lel + "context")) for r in rs],
                         [("repealed-target", "f1", "live"), ("repealed-target", "f2", "redirected"),
                          ("repealed-target-not-fault", None, None)])
        self.assertIn("repealed by newer-act on 2019-01-01", rs[0].get("title"))
        self.assertEqual((s["distinct_faults_marked"], s["faults_in_exported_acts"], s["faults_not_marked"]), (2, 2, []))
        self.assert_validator_ok()

    def test_fault_without_matching_ref_is_reported(self):
        faults = [fault("lost", ("a", "1", "p-1"), ("old", "", ""))]
        s = self.build([act("a", [art("1", [("p-1", "no refs here")])])], (), faults)
        self.assertEqual(s["faults_not_marked"], ["lost"])

    def test_fault_key_collision_counted(self):
        site, dst = ("a", "1", "p-1"), ("old", "", "")
        s = self.build([act("a", [art("1", [("p-1", "x")])])], (), [fault("f1", site, dst), fault("f2", site, dst)])
        self.assertEqual(s["fault_key_collisions"], 1)

    # ---- metadata and text ---------------------------------------------------------------------------------
    def test_sentinel_and_missing_dates(self):
        self.build([act("a", [art("1", [("p-1", "x")])], enacted="1001-01-01", in_force="2020-13-45",
                        latest_version="2022-03-04")])
        d = self.doc()
        self.assertEqual(d.xpath("string(//a:FRBRWork/a:FRBRdate/@name)", namespaces=NS), "latestVersion")
        self.assertEqual(d.xpath("//lel:enacted", namespaces=NS), [])
        s = self.build([act("a", [art("1", [("p-1", "x")])], enacted="", in_force="1001-01-01", latest_version="")])
        d = self.doc()
        self.assertEqual(d.xpath("string(//a:FRBRWork/a:FRBRdate/@date)", namespaces=NS), "2020-01-01")
        self.assertEqual(d.xpath("string(//a:FRBRWork/a:FRBRdate/@name)", namespaces=NS), "yearOnly")
        self.assertEqual((s["acts_without_iso_date"], s["acts_expression_date_fallback"]), (1, 1))

    def test_pre_1951_date_kept(self):
        self.build([act("a", [art("1", [("p-1", "x")])], celex="11949A0001", enacted="1949-05-05", year=1949)])
        self.assertEqual(self.doc().xpath("string(//a:FRBRWork/a:FRBRdate/@date)", namespaces=NS), "1949-05-05")

    def test_xml_special_and_control_characters(self):
        text = "1. A & B <c> \"d\" \x01\x0b end"
        refs = [ref(("a", "1", "p-1"), ("a", "1", ""), (3, 8))]
        self.build([act("a", [art("1", [("p-1", text)])], title="T & <t>", label='L "q"')], refs)
        d = self.doc()
        self.assertEqual(d.xpath("string(//a:paragraph/a:content/a:p)", namespaces=NS), 'A & B <c> "d"  end')
        self.assertEqual(next(d.iter(f"{{{eu_akn.AKN_NS}}}ref")).text, "A & B")
        self.assertEqual(d.xpath("string(//a:FRBRname/@value)", namespaces=NS), 'L "q"')
        self.assert_validator_ok()

    def test_deterministic(self):
        acts = [act("a", [art("1", [("p-1", "1. x"), ("p-1/pt-a", "(a) y")])])]
        self.build(acts)
        with open(os.path.join(self.out, "a.akn.xml"), "rb") as f:
            first = f.read()
        self.build(acts)
        with open(os.path.join(self.out, "a.akn.xml"), "rb") as f:
            self.assertEqual(f.read(), first)


class Validator(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.TemporaryDirectory()
        with open(os.path.join(SAMPLE, "air-passenger-rights.akn.xml"), encoding="utf-8") as f:
            self.good = f.read()

    def tearDown(self):
        self.tmp.cleanup()

    def check(self, text, expect):
        p = os.path.join(self.tmp.name, "x.akn.xml")
        with open(p, "w", encoding="utf-8") as f:
            f.write(text)
        r = run_validator(p)
        self.assertEqual(r.returncode, 1, r.stdout)
        self.assertIn(expect, r.stdout)

    def test_rejects_schema_error(self):
        self.check(self.good.replace("<body>", "<body><bogus/>", 1), "FAIL")

    def test_rejects_duplicate_eid(self):
        self.check(self.good.replace('eId="art_2"', 'eId="art_1"', 1), "duplicate eId")

    def test_rejects_dangling_internal_href(self):
        self.assertIn('href="#art_', self.good)
        bad = re.sub(r'<ref href="#art_[^"]*"', '<ref href="#art_404"', self.good, count=1)
        self.assertNotEqual(bad, self.good)
        self.check(bad, "internal href to a missing eId")

    def test_empty_dir_fails(self):
        r = run_validator(self.tmp.name)
        self.assertEqual(r.returncode, 1)


if __name__ == "__main__":
    unittest.main()
