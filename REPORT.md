# Report: Proved Cross-Reference Faults in European Union Law

**Snapshot:** `lexifina/european-union-law` commit `cee7ccdd5d` (retrieved from EUR-Lex / Cellar on 3 November 2026).  
**Verification:** Lean 4.35 (`lake build`, 1,523 modules, `decide +kernel`, zero `sorry`, `admit`, `native_decide`, or extra axioms).  
**Method:** Purely deterministic fixed rules (no language model). No lawyer has reviewed these findings.

## Headline Numbers

| Metric | Count |
|---|---:|
| EU legal acts in Lean catalogue | **47,957** |
| Acts in force (with full article & subdivision structure) | **44,633** |
| Acts repealed by explicit statutory repeal clauses | **1,866** |
| Untracked / historical acts (`status = unknown`) | **1,458** |
| Articles in in-force acts | **266,315** |
| Subdivisions (paragraphs, points, indents) in in-force acts | **1,652,968** |
| Cross-references proved valid (`Ref.ok`) | **265,962** |
| Proved references to repealed EU acts (`Fault.ok`) | **18,452** |
| — in live provisions without a detected redirect clause (`faults_live.csv`) | **7,008** |
| — covered by a statutory redirect clause (`context = redirected`) | **11,444** |
| Statutory definitions proved on in-force subdivisions (`Def.ok`) | **23,280** (12,386 unique terms; 3,467 multi-act) |
| Commission Delegated/Implementing acts with a repealed parent basic act | **76** (22 delegated, 54 implementing) |

## Most-Cited Repealed EU Acts

Every entry below is proved by Lean's kernel to be repealed in the catalogue while still cited by acts in force
(see [`results/by_cited_act.csv`](results/by_cited_act.csv)):

| Repealed Act | Repealed Date | Repealed By | Proved Citations |
|---|---|---|---:|
| Council Decision 1999/468/EC (Comitology) | 2011-03-01 | `comitology-regulation` (Reg. 182/2011) | **1,165** |
| Regulation (EU) No 952/2013 (Union Customs Code) | 2026-09-16 | `regulation-2026-2108` | **732** |
| Council Regulation (EEC) No 2913/92 (Community Customs Code) | 2013-10-30 | `union-customs-code` (Reg. 952/2013) | **655** |
| Regulation (EU, Euratom) 2018/1046 (Financial Regulation) | 2024-09-29 | `regulation-2024-2509` | **518** |
| Directive 95/46/EC (Data Protection Directive) | 2018-05-25 | `gdpr` (Reg. 2016/679) | **392** |
| Regulation (EU) No 1307/2013 (CAP Direct Payments) | 2023-01-01 | `regulation-2021-2115` | **375** |
| Regulation (EU) No 1306/2013 (CAP Horizontal) | 2026-08-18 | `regulation-2021-2116` | **291** |
| Regulation (EC) No 45/2001 (EU Institutions Data Protection) | 2018-12-11 | `eui-data-protection-regulation` (Reg. 2018/1725) | **248** |
| Directive 2004/39/EC (MiFID I) | 2018-01-03 | `mifid-ii` (Dir. 2014/65/EU) | **244** |
| Council Regulation (EC) No 1234/2007 (Single CMO) | 2013-12-20 | `cmo-regulation` (Reg. 1308/2013) | **244** |

## What Lean Proves vs. What Fixed Rules Read

1. **Catalogue completeness (`#index_complete`)**: Every one of the 222 year/shard buckets in `EuLaw/S/` is checked
   at compile time to ensure its `cat : List Act` lists every `Act` declared in that namespace, each exactly once.
2. **Kernel proofs (`decide +kernel`)**: Every `Ref.ok`, `Fault.ok`, `Def.ok`, and `Lifespan.ordered` theorem is
   checked by Lean 4's trusted kernel without `native_decide` or axioms.
3. **Rule boundaries**: Repeal status is derived strictly from whole-act repeal sentences in the statutory text
   (`"<Act> is [hereby] repealed [with effect from <Date>]"`), explicitly excluding partial repeals (`"Article X of
   <Act> is repealed"`, `"as regards ..."`) and future repeals (`date > 2026-11-03`). Unresolved `noArt`/`noSub`
   references are separated into [`results/candidates.jsonl`](results/candidates.jsonl) and never marked proved.

## Akoma Ntoso Export

[`tools/eu_akn.py`](tools/eu_akn.py) writes the **44,633** in-force acts as Akoma Ntoso 3.0 XML (act > article >
paragraph > point / subparagraph / indent, FRBR metadata with CELEX and dates). It places all **364,691** extracted
cross-references as `<ref href>` elements. The **18,452** proved faults from `results/faults.jsonl` are all marked,
as **19,018** `<ref class="repealed-target">` elements (one fault site can cite the same repealed act more than
once). CI validates every file against the vendored OASIS Akoma Ntoso 3.0 XSD; a 5-act sample is in
[`akn/sample/`](akn/sample/), and the full set is a CI artifact. See [akn/README.md](akn/README.md).

The export is a reformatting of the fixed-rule parse. It is not an official EU text. We found no official Akoma
Ntoso to reuse: a Cellar query on 14 December 2026 found AKN4EU schema files but no act texts in Akoma Ntoso, and
in a 30-act sample Cellar had Formex 4 for 23 acts and Akoma Ntoso for none. The export has no chapter or section
level (not in the corpus) and no article headings (not kept by the parser). XSD validity shows that the files
are valid Akoma Ntoso, not that the structure or references are read correctly.

## Companion Reports

- [EFFECTS.md](EFFECTS.md) — operational effects of live vs. redirected stale references and temporal staleness.
- [EMPOWERMENT.md](EMPOWERMENT.md) — audit of 76 Commission Delegated (Art. 290 TFEU) and Implementing
  (Art. 291 TFEU) acts whose parent basic act has been repealed.
- [`results/definition_conflicts.md`](results/definition_conflicts.md) — 1,525 EU legal terms defined across 3+ acts
  with diverging statutory wording.
