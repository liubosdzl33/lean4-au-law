#!/usr/bin/env python3
"""Check selected Privacy Act Schedule 2 remedial and procedural powers."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.PrivacyRemediesProcedure"
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyRemediesProcedure.lean"
PINS = ROOT / "data/privacy_remedies_procedure_source.json"
REPORT = ROOT / "reports/privacy_remedies_procedure_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("privacy-act-1988", "C2026C00555", "2", 6000, "epub-clause-v2")
    clauses = {}
    for label in ("9", "10", "11", "12", "13", "21", "22", "23"):
        parts = [s["text"] for s in segments if s["clause"] == label]
        if not parts or not parts[0].startswith(label + " "):
            raise ValueError("Missing clause " + label)
        clauses[label] = digest("".join(parts).rstrip().encode())
    return dict(source_key=source["key"], source_version=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                candidate_sha256=candidate, schedule="2", clause_sha256=clauses)


def cases():
    b = lambda value: str(value).lower()
    lines = [f"import {MODULE}", f"open {MODULE}"]
    def add(expr, expected):
        lines.append(f"example : {expr} = {b(expected)} := by decide")
    for a, c in product((False, True), repeat=2):
        args = f"{b(a)} {b(c)}"
        for fn in ("injunctionMayBeConsidered", "publicationInterestRequired", "summaryJudgmentPower",
                   "otherRemedyPower", "apologyExcludedFromLiability", "commissionerMayIntervene",
                   "commissionerMayAssist"):
            add(f"{fn} {args}", a and c)
    for flags in product((False, True), repeat=4):
        a, c, d, e = flags
        add("materialOrderListed " + " ".join(map(b, flags)), (a or c) and (d or e))
    for flags in product((False, True), repeat=3):
        add("territoryJurisdiction " + " ".join(map(b, flags)), all(flags))
    for value in (False, True):
        for fn in ("apologyMayInformDamages", "federalDivisionTwoJurisdiction", "concurrentOperationPreserved"):
            add(f"{fn} {b(value)}", value)
        for kind in ("accountOfProfits", "injunction", "apology", "correction", "material", "declaration"):
            add(f"listedRemedy .{kind} {b(value)}", value if kind == "material" else True)
    return lines, len(lines) - 2


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    source = pins()
    if args.write_pins:
        PINS.write_text(json.dumps(source, indent=2) + "\n")
    if json.loads(PINS.read_text()) != source:
        raise ValueError("Source pins differ")
    lines, count = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            path.write_text("\n".join(lines) + "\n")
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(("\n".join(lines) + "\n").encode()), cases=count,
                  limits="Selected powers and conditions. Judicial decisions and factual findings are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Procedure report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} privacy remedies and procedure checks")


if __name__ == "__main__":
    main()
