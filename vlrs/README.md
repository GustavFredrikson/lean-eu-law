# Reference faults as VLRS rows

The 18,452 rows of `../results/faults.jsonl` get one row each here, with the columns of [VLRS 0.1.0-beta.1](https://github.com/checkablelaw/vlrs), core section 10.2. Each row adds what the list doesn't state: the day the source act took effect (S, `source_in_force_from`), the day the target act ended (`target_ended_on`) and how the two compare (`resolution_case`). Each row keeps the list's `id`, names its line there (`lean_eu_law_line`) and compares its dates with yours (`end_compared`, `source_day_compared`).

| Your `context` | Rows | Ended after S | Ended before S | Ended on S | Undetermined | In force on 11 Dec 2026 |
|---|---:|---:|---:|---:|---:|---:|
| `live` | 7,008 | 4,584 | 657 | 267 | 1,223 | 277 |
| `redirected` | 11,444 | 7,251 | 554 | 130 | 2,636 | 873 |
| All | 18,452 | 11,835 | 1,211 | 397 | 3,859 | 1,150 |

**The 1,803 rows in `results/faults_ai_read_unproved.jsonl` rest on an AI model's reading of the repealing act, and no person has checked them.** They are the rows with `basis: reading`: 1,014 take their end from the repealing act's words, and 789 give no end because a reading takes Cellar's away. No row in that file rests on a proof.

Each row in that file says `basis: reading`, and VLRS 0.1.0-beta.1 defines a reading as a person's. Here a model made it. So each row also carries `read_by` with `kind: model`, a field from the [0.1.0-beta.2 draft](https://github.com/checkablelaw/vlrs), which is open for comment and may still change. 1,761 rows name the model and the day, Claude Opus 5.5 on 13 December 2026, which `readings.json` records once for all its readings, not per reading. For the 42 rows on Delegated Regulation (EU) No 1271/2013 (CELEX 32013R1271), the model and the day weren't recorded, so `read_by` says only that a model read it. This folder names 0.1.0-beta.1, whose schema has no `read_by`, and `check law vlrs` doesn't read this file.

`results/faults.jsonl` holds the other 15,499 rows of the three 'ended' columns and the undetermined ones. They're dated from Cellar's metadata, 127 of them with the day a repeal clause names, which a program found; all say `basis: mechanical`. No row in this file quotes or rests on a model's reading. The two files hold 17,302 rows together. The 1,150 rows whose target Cellar flags in force on 11 December 2026 are in `results/not-faults.csv`.

The 3,859 undetermined rows: Cellar states several ends of validity for the target and doesn't say which holds (2,426); Cellar states one end, and a reading of the repealing act says that day doesn't end the whole act (789); S is before the cited act's own date, so the reference came in by a later amendment on a day Cellar doesn't give (422); Cellar lists no entry into force for the source on or after the source's own date (112); the row names no CELEX for the target (40) or Cellar knows no act under it (68); Cellar flags the target not in force with no end (2).

## What the rows rest on

- Dates come from Cellar's metadata: entry into force, document date, end of validity, in-force flag and the acts that repealed the target. The 18,452 rows of the three files rest on 15,806 metadata answers, 10,516 read on 11 December 2026 and 5,290 on 12 December, and on the English texts of 42 repealing acts, 18 read on 11 December and 24 on 13 December. Every row carries the caveat `windows_as_stated_now`.
- S is the earliest date Cellar lists as an entry into force that falls on or after the act's own date. The act's own date is the latest of its document date, the date its title prints and 18 April 1951. Cellar lists application dates under the same property, some of them before the act, and placeholders such as 1001-01-01 and 1002-02-02; none of these is taken as S.
- Where Cellar lists several dates on or after the act's own date (885 source acts, a count from the register cache that the published files don't carry), S takes the earliest. Nobody has labelled those dates as entry into force or application, so where an application date falls between adoption and entry into force, S is that date.
- The level is the act, not the article: S is the source act's, and the end is the target act's. Where a reference came into the source by a later amendment, S is earlier than the day the reference was made.
- 1,014 rows on 35 target acts take the target's end from the repealing act's own words, read in its English text, and say `basis: reading`. Their explanation gives what Cellar states, quotes the article with its EUR-Lex address, says the reading overrides Cellar and gives the day `target_ended_on` holds. AI models did that reading; no person has checked it. These rows and the 789 below are the AI-read file.
- 789 more rows say `basis: reading` and give no end: Cellar states one end, and the reading they quote says that day doesn't end the whole act. On Directive 70/524/EEC (105 rows) Cellar's end is that of Article 16 only; on Regulation 104/2000 (35 rows) a recital keeps Article 4 applying until 12 December 2014; on Regulation 2913/92 (649 rows) the text as served dates the repeal from 1 June 2016 and Cellar from 1 May 2016, and the corrigendum that may explain it wasn't read. These rows are undetermined, with `eu_undetermined` `end_disowned_by_reading`.
- 127 rows on 7 targets take the end from the repeal clause of the repealing act, which a program found in its English text and no model read. Where Cellar states one end and the clause names that day or a later one, the clause's day is the end; the explanation quotes the clause. These rows stay `basis: mechanical`. On 165 more rows on 4 targets the clause names an earlier day, or several days, so Cellar's end stands and the explanation says which days the clause names.
- A model also read the repealing act behind 2,590 rows on 44 targets in `results/faults.jsonl`. 119 of them, on 18 targets, stop before any end: S is unknown (25) or before the cited act's own date (94). The other 2,471, on 37 targets, have the same result, case and end without the reading, so they don't use or quote it and stay `basis: mechanical`. Every other result is mechanical.
- The acts read are those where Cellar's end of validity is the day the repealing act entered into force, or where your `repealed_date` is more than a day from every end Cellar states, most rows first. 4,590 rows in `results/faults.jsonl` carry `end_unread`: no person has read the repealing article, the explanation says so, and where the row gives an end, it is Cellar's. Its values are `lean_eu_law_date_differs` (4,451 rows), `end_equals_repealer_entry_into_force` (117) and both (22). A model read the repealing act behind 2,471 of them, on 37 targets, and the rows don't use that reading. Nothing read the act behind the other 2,119, on 331 targets. That 2,119 is a floor: Cellar names 1,099 acts as repealing a target here, and its metadata for 374 of them wasn't fetched. The 374 comes from the register cache; the published files don't carry it.
- The undetermined rows have no `resolution`; `eu_undetermined` says why. VLRS has no reason code for these yet.
- `target_ended_on` is the first day the target was out of force: the day after Cellar's end of validity, or the day the repealing article or clause names. In 375 rows the article or clause repeals the target from the day Cellar gives as its end, so they end one day earlier than Cellar's end would make them. Of the acts read where Cellar states one end, the day after it was one day late for 26 of 60. So where nobody read the repealing act and no clause was found, the end may be one day late. In 378 rows of that kind, an end one day earlier would change the case: 375 now end on S and 3 the day after S. 32 more such rows are on acts a model read, where the reading agreed with Cellar's end.
- `end_compared` compares `target_ended_on` with your `repealed_date`, both as the first day out: `same`, `cellar_one_day_later`, `cellar_one_day_earlier`, `cellar_later`, `cellar_earlier`, or `no_cellar_end` where the row has no end. On reading and clause rows the end is the repealing act's, not Cellar's, though the value keeps the name. `cellar_one_day_later` (636 rows) is where your date may be the last day in force rather than the first day out. On 32018R1046 (444 rows) and 32011D0163 (13 rows) a model's reading, which no person has checked, agrees; on the other 179 rows nothing here tells which. `cellar_one_day_earlier` (6 rows, on 3 targets) is the reverse.
- `controls/seeded.jsonl` and `results/references.jsonl` are empty: `check law` reads both and fails when one is missing, and these rows have no seeded controls.

Nobody has reviewed these rows, so they make no precision claim. `formalisation.json` claims no conformance level: VLRS has no annex for Cellar yet.

## Check it

Nothing here runs in CI. To check by hand, download [Checkable CLI 0.1.0](https://github.com/checkablelaw/checkable-cli/releases/tag/v0.1.0) or build it from that tag's source, then run:

```
check law vlrs
check law vlrs/results/faults_ai_read_unproved.jsonl
```

The first checks `formalisation.json`, `results/faults.jsonl` and the two empty files against the standard's schemas and rules. It reads no other row file, so it ends with one failure, `results/faults_ai_read_unproved.jsonl holds rows the checker does not read`, and every other line passes. The second checks each row of the AI-read file against the 0.1.0-beta.1 schema, which allows fields it doesn't name, such as `read_by`. The standard's own checker, `checker/run vlrs` in the VLRS repository, prints the same lines as the first.

## Rebuild it

The rows come from [`date_rows.py`](https://github.com/checkablelaw/vlrs/blob/main/runs/eu/src/date_rows.py) and [`to_vlrs.py`](https://github.com/checkablelaw/vlrs/blob/main/runs/eu/src/to_vlrs.py), which read `../results/faults.jsonl` and Cellar through a disk cache. `runs/eu/src/README.md` there gives the command; a replay from the cache gives these bytes.
