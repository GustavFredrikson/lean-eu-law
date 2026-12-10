# EU Empowerment Audit: Delegated (Art. 290 TFEU) & Implementing (Art. 291 TFEU) Acts

This is the EU constitutional analogue of `lean-swedish-law`'s `BEMYNDIGANDE.md` (which audits Swedish government
*förordningar* whose statutory delegation *bemyndigande* has been repealed).

Under **Article 290 TFEU** (delegated acts) and **Article 291 TFEU** (implementing acts), the European Commission
exercises rule-making power conferred by a legislative **basic act**. When that parent basic act is repealed without
explicitly repealing or saving its secondary acts, Commission Delegated and Implementing acts can remain formally in
force on EUR-Lex with a broken parent empowerment.

## Audit Scope & Results

Generated deterministically by [`tools/empowerment.py`](tools/empowerment.py) into
[`results/empowerment.csv`](results/empowerment.csv) and
[`results/empowerment_summary.json`](results/empowerment_summary.json):

| Metric | Count |
|---|---:|
| In-force Commission Delegated acts scanned (Art. 290 TFEU) | **1,799** |
| In-force Commission Implementing acts scanned (Art. 291 TFEU) | **10,096** |
| Secondary acts whose titled parent basic act is **repealed** | **237** |
| — Commission Delegated acts (Art. 290 TFEU) | **24** |
| — Commission Implementing acts (Art. 291 TFEU) | **213** |
| — Parent repealed **without** a detected redirect clause | **200** |
| — Parent repealed **with** a detected redirect clause | **37** |

## Top Repealed Parent Basic Acts Still Cited by Secondary Acts

| Repealed Parent Basic Act | Secondary Acts Still In Force |
|---|---:|
| `regulation-2008-216` (EASA Basic Regulation (EC) No 216/2008) | **15** |
| `regulation-2013-1306` (CAP Horizontal Regulation (EU) No 1306/2013) | **9** |
| `regulation-2011-305` (Construction Products Regulation (EU) No 305/2011) | **7** |
| `regulation-2016-1150` (Wine CMO Delegated/Implementing parent) | **6** |
| `union-customs-code` (Regulation (EU) No 952/2013) | **4** |
| `regulation-2014-399` | **4** |
| `directive-1991-477` (Firearms Directive 91/477/EEC) | **3** |

*Note:* Many EU repealing regulations include transitional savings clauses keeping existing delegated/implementing acts
in force until replaced. Each row in [`results/empowerment.csv`](results/empowerment.csv) records the exact
`basis_quote`, `parent_repealed_date`, `parent_repealed_by`, and `source_url` so legal reviewers can verify whether a
savings clause applies.
