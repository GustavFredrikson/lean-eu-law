# Akoma Ntoso export

`tools/eu_akn.py` writes each in-force act in the corpus as one [Akoma Ntoso 3.0](https://docs.oasis-open.org/legaldocml/akn-core/v1.0/)
XML file, with the cross-references found by `tools/eu_refs.py` as `<ref href>` elements. A reference that is a proved
fault in [`results/faults.jsonl`](../results/faults.jsonl) (it cites a repealed act) carries `class="repealed-target"`,
the fault id in `lel:fault`, and `lel:context` (`live` / `redirected`).

`sample/` holds 5 acts (GDPR, MiFID II, Air Passenger Rights, the Accounting Directive and the TFEU) and
`sample/akn_summary.json`. The full set (about 44,600 files) is not in git. CI builds it from the pinned corpus,
validates it, and uploads it as the `akn-full` workflow artifact (kept 14 days).

## Why our own export

We found no official Akoma Ntoso to reuse. On 14 December 2026, a Cellar SPARQL query for manifestation types
containing "akn" returned only AKN4EU schema and rule files (`SCHEMA_AKN4EU`, `RULES_AKN4EU`, `SCHEMA_AKN`), no act
texts. For 25 random corpus CELEX ids plus 5 well-known acts, Cellar had Formex 4 (`fmx4`) for 23 of 30 and Akoma
Ntoso for none. This is a sample, not a check of every act. Formex is the Publications Office XML format; it is not
Akoma Ntoso.

## Structure and limits

- Act > article > paragraph > point / subparagraph / indent. eIds follow the AKN naming style
  (`art_6__para_1__point_a`).
- The corpus has no chapter, title or section level, so the export has none. The corpus has article headings
  (for example "Lawfulness of processing"), but `tools/eu_parse.py` does not keep them, so the export has none.
- Points are flat. Sub-points such as `(i)` sit beside `(a)`, not under it, as in `tools/eu_parse.py`.
- Structure comes from fixed-rule parsing of the corpus Markdown, not from the Official Journal. Annexes,
  recitals and footnotes are not in the parsed text model and are not exported. Table rows that the corpus keeps
  inside an article are exported as plain paragraph text, without table structure. About 1,060 acts have
  no article files in the corpus; their whole text is one `<hcontainer name="text">`.
- The parser keeps only the first of two subdivisions with the same path, so a little text can be missing.
- In about 2,300 articles (for example amending articles that quote numbered text) the parser's paths do not nest in
  source order. The export keeps source order and writes those subdivisions at article level, with their parser
  path as eId (`articles_with_unnested_paths` in the summary).
- References are those of `tools/eu_refs.py`, the same ones the Lean proofs use. Some are resolved to the wrong
  act, for example a citation inside an amending article that the rules resolve to the amending act itself.
- FRBR: Work URI `/akn/eu/act/<regulation|directive|decision>/<year>/<number>` for sector-3 CELEX ids, else
  `/akn/eu/act/celex/<year>/<CELEX>`. The year is the CELEX / official-number year, which can differ from the adoption
  year (Regulation 1/2003 was adopted on 16 December 2002). CELEX is in `FRBRalias`. The Work date is the adoption
  date, the Expression date is the latest consolidated version in the corpus (sentinel dates such as 1001-01-01 are
  skipped, and the `name` says which date was used), the Manifestation date is the corpus snapshot (2026-11-03).
- `href` values to other acts use our Work URIs with `/!main~<eId>` for a provision. They are not resolvable URLs.
- `class="repealed-target-not-fault"` marks a citation of a repealed act that is not a proved fault (for example
  the repeal clause itself). `class="unresolved-noArt"` / `unresolved-noSub` mark references to an article or
  subdivision that the parser did not find. These are candidates, not faults.

## Run

```sh
python3 -I tools/eu_parse.py ../european-union-law build/structure.jsonl
python3 -I tools/eu_refs.py build/structure.jsonl build/refs.jsonl
python3 -I tools/eu_akn.py . build/akn                  # all acts; add act ids to export only those
pip install -r tools/requirements-akn.txt
python3 tools/akn_validate.py build/akn                 # OASIS XSD, vendored in schemas/akn/
python3 -m unittest discover -s tests/akn -v           # round-trip + edge cases on tests/akn/fixture/
```
