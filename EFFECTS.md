# Effects: Live vs. Redirected Stale References in EU Law

Not every reference to a repealed EU act has the same practical impact. In EU legislative drafting, repealing acts
frequently include a correlation / redirect clause of the form:

> *"References to the repealed Directive shall be construed as references to this Regulation and shall be read in
> accordance with the correlation table in Annex ..."*

For example, GDPR Article 94(2) redirects references to Directive 95/46/EC (`392` proved citations still in force), and
MiFID II Article 94 redirects references to Directive 2004/39/EC (`244` proved citations still in force).

## Breakdown of the 18,452 Proved Faults

| Category | Count | Share | Meaning |
|---|---:|---:|---|
| **Live (`context = live`)** | **7,008** | 38.0% | Repealing act has no standard *"References to the repealed act / [Act] shall be construed as..."* redirect clause detected in its repeal article |
| **Redirected (`context = redirected`)** | **11,444** | 62.0% | Repealing act contains an explicit redirect clause; the text is still formally stale and requires a correlation-table lookup to follow |

## Why Even Redirected References Matter

1. **Nested & chained repeals**: Several EU areas have undergone *two* successive repeals — e.g. the 1992 Community
   Customs Code (`regulation-1992-2913`, **655** citations) was repealed by the 2013 Union Customs Code
   (`union-customs-code`, **732** citations), which in turn was repealed by `regulation-2026-2108`.
2. **Article-level drift**: When a citing act points to a specific article of a repealed directive (e.g.
   *Article 25(1) of Council Decision 2011/871/CFSP* or *Article 29 of Directive 95/46/EC*), following the reference
   requires consulting an external correlation table — and when the repealing act restructures institutions or
   procedures, a mechanical redirect can silently land on a different rule.
3. **Secondary legislation with repealed basic acts**: See [EMPOWERMENT.md](EMPOWERMENT.md) for **76** Commission
   Delegated and Implementing acts whose parent basic act has been repealed.

## Temporal Staleness

[`results/temporal_faults.csv`](results/temporal_faults.csv) enriches all **7,008** live faults with the exact
repeal date, repealing act, and number of years elapsed since repeal (as of the 3 November 2026 corpus snapshot).
Point-in-time validity for any act can also be queried directly via:

```sh
python3 tools/as_of.py 2018-05-24 directive-1995-46
python3 tools/as_of.py 2018-05-25 directive-1995-46
```
