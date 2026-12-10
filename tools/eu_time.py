#!/usr/bin/env python3
"""Generate the Lean 4 temporal catalogue (EuLaw/Time/*) and temporal fault enrichment (results/temporal_faults.csv).

Reads build/structure.jsonl and results/faults_live.csv and writes:
  EuLaw/Time/T<k>.lean        lifespans for all EU acts in the catalogue (1000 per module)
  EuLaw/Time.lean             top-level import + kernel-checked historical transition proofs
  results/temporal_faults.csv live-law faults enriched with repeal date, repealing act, and years stale
"""
import csv
import json
import os
import re
import shutil
import sys

ROOT = sys.argv[1] if len(sys.argv) > 1 else os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
B = os.path.join(ROOT, "build")
TCHUNK = 1000
SNAP_YEAR, SNAP_MONTH, SNAP_DAY = 2026, 11, 3
DATE_RE = re.compile(r"^(\d{4})-(\d{2})-(\d{2})$")


def parse_date(s):
    m = DATE_RE.match((s or "").strip())
    if not m:
        return None
    y, mo, d = int(m.group(1)), int(m.group(2)), int(m.group(3))
    if not (1 <= mo <= 12 and 1 <= d <= 31):
        return None
    return (y, mo, d)


def lean_opt_date(dt):
    if dt is None:
        return "none"
    return f"some ⟨{dt[0]}, {dt[1]}, {dt[2]}⟩"


def lean_opt_str(s):
    if not s:
        return "none"
    s = s.replace("\\", "\\\\").replace('"', '\\"')
    return f'some "{s}"'


def main():
    lifespans = []
    by_id = {}
    anomalies = 0

    with open(os.path.join(B, "structure.jsonl"), encoding="utf-8") as f:
        for line in f:
            a = json.loads(line)
            aid = a["id"]
            vf = parse_date(a.get("in_force")) or parse_date(a.get("enacted"))
            vu = parse_date(a.get("repealed_date"))
            rb = (a.get("repealed_by") or "").strip() or None
            if vf and vu and vu < vf:
                anomalies += 1
                vf = None
            rec = {"id": aid, "vf": vf, "vu": vu, "rb": rb, "status": a["status"]}
            lifespans.append(rec)
            by_id[aid] = rec

    t_dir = os.path.join(ROOT, "EuLaw", "Time")
    shutil.rmtree(t_dir, ignore_errors=True)
    os.makedirs(t_dir)
    t_imports = []

    for k in range(0, len(lifespans), TCHUNK):
        ch = lifespans[k:k + TCHUNK]
        m = k // TCHUNK
        items = [
            f'  ⟨"{x["id"]}", {lean_opt_date(x["vf"])}, {lean_opt_date(x["vu"])}, {lean_opt_str(x["rb"])}⟩'
            for x in ch
        ]
        with open(os.path.join(t_dir, f"T{m}.lean"), "w", encoding="utf-8") as fh:
            fh.write(
                "import EuLaw.Kernel.Time\n\n"
                f"namespace EuLaw.Time.T{m}\nopen EuLaw\n\n"
                "def lifespans : List Lifespan := [\n"
                + ",\n".join(items)
                + "]\n\n"
                "/-- Every lifespan here has validFrom ≤ validUntil whenever both dates are present. -/\n"
                "theorem ordered : lifespans.all Lifespan.ordered = true := by decide +kernel\n\n"
                f"end EuLaw.Time.T{m}\n"
            )
        t_imports.append(f"EuLaw.Time.T{m}")

    # Concrete kernel-checked EU historical handover proofs (Data Protection & MiFID)
    dpd = by_id.get("directive-1995-46")
    gdpr = by_id.get("gdpr")
    mifid1 = by_id.get("directive-2004-39")
    mifid2 = by_id.get("mifid-ii")

    handover_lines = []
    if dpd and gdpr and dpd["vu"] == (2018, 5, 25):
        handover_lines.append(
            f'def dataProtectionDirective1995 : Lifespan := ⟨"directive-1995-46", {lean_opt_date(dpd["vf"])}, {lean_opt_date(dpd["vu"])}, {lean_opt_str(dpd["rb"])}⟩\n'
            f'def gdpr2016 : Lifespan := ⟨"gdpr", {lean_opt_date(gdpr["vf"])}, {lean_opt_date(gdpr["vu"])}, {lean_opt_str(gdpr["rb"])}⟩\n\n'
            "/-- Directive 95/46/EC was in force on 24 May 2018 and repealed by GDPR on 25 May 2018. -/\n"
            "theorem gdpr_handover :\n"
            "    dataProtectionDirective1995.inForceAt ⟨2018, 5, 24⟩ = true ∧\n"
            "    dataProtectionDirective1995.inForceAt ⟨2018, 5, 25⟩ = false ∧\n"
            "    gdpr2016.inForceAt ⟨2018, 5, 25⟩ = true := by decide +kernel\n"
        )
    if mifid1 and mifid2 and mifid1["vu"] == (2018, 1, 3):
        handover_lines.append(
            f'def mifidI2004 : Lifespan := ⟨"directive-2004-39", {lean_opt_date(mifid1["vf"])}, {lean_opt_date(mifid1["vu"])}, {lean_opt_str(mifid1["rb"])}⟩\n'
            f'def mifidII2014 : Lifespan := ⟨"mifid-ii", {lean_opt_date(mifid2["vf"])}, {lean_opt_date(mifid2["vu"])}, {lean_opt_str(mifid2["rb"])}⟩\n\n'
            "/-- MiFID I (2004/39/EC) was in force on 2 January 2018 and repealed by MiFID II on 3 January 2018. -/\n"
            "theorem mifid_handover :\n"
            "    mifidI2004.inForceAt ⟨2018, 1, 2⟩ = true ∧\n"
            "    mifidI2004.inForceAt ⟨2018, 1, 3⟩ = false ∧\n"
            "    mifidII2014.inForceAt ⟨2018, 1, 3⟩ = true := by decide +kernel\n"
        )

    with open(os.path.join(ROOT, "EuLaw", "Time.lean"), "w", encoding="utf-8") as fh:
        fh.write(
            "".join(f"import {m}\n" for m in t_imports)
            + "\nnamespace EuLaw.Time\nopen EuLaw\n\n"
            + "\n".join(handover_lines)
            + "\nend EuLaw.Time\n"
        )

    # Enrich results/faults_live.csv -> results/temporal_faults.csv
    live_path = os.path.join(ROOT, "results", "faults_live.csv")
    out_rows = []
    if os.path.exists(live_path):
        for r in csv.DictReader(open(live_path, encoding="utf-8")):
            dst = by_id.get(r["dst_act"])
            rep_date = f"{dst['vu'][0]:04d}-{dst['vu'][1]:02d}-{dst['vu'][2]:02d}" if dst and dst["vu"] else ""
            years_stale = ""
            if dst and dst["vu"]:
                ys = SNAP_YEAR - dst["vu"][0] - (1 if (SNAP_MONTH, SNAP_DAY) < (dst["vu"][1], dst["vu"][2]) else 0)
                years_stale = str(max(0, ys))
            out_rows.append({
                "id": r["id"],
                "src_act": r["src_act"],
                "src_par": r["src_par"],
                "words": r["words"],
                "dst_act": r["dst_act"],
                "dst_title": r["dst_title"],
                "result": r["result"],
                "repealed_date": rep_date,
                "repealed_by": (dst["rb"] or "") if dst else "",
                "years_stale": years_stale,
                "source_url": r["source_url"],
            })
    cols = ["id", "src_act", "src_par", "words", "dst_act", "dst_title", "result",
            "repealed_date", "repealed_by", "years_stale", "source_url"]
    with open(os.path.join(ROOT, "results", "temporal_faults.csv"), "w", newline="", encoding="utf-8") as fh:
        w = csv.DictWriter(fh, fieldnames=cols, lineterminator="\n")
        w.writeheader()
        w.writerows(out_rows)

    sum_path = os.path.join(ROOT, "results", "summary.json")
    if os.path.exists(sum_path):
        summary = json.load(open(sum_path, encoding="utf-8"))
        summary["lifespans"] = len(lifespans)
        summary["temporal_date_anomalies"] = anomalies
        summary.setdefault("modules", {})["T"] = len(t_imports)
        json.dump(summary, open(sum_path, "w", encoding="utf-8"), indent=1, ensure_ascii=False)

    print(f"lifespans={len(lifespans)}, modules_T={len(t_imports)}, date_anomalies={anomalies}, temporal_live_faults={len(out_rows)}")


if __name__ == "__main__":
    main()
