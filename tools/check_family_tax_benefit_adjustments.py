#!/usr/bin/env python3
"""Pin and check selected Schedule 1 adjustment triggers."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.FamilyTaxBenefitAdjustments"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FamilyTaxBenefitAdjustments.lean"
PINS = ROOT / "data/family_tax_benefit_adjustments_source.json"
REPORT = ROOT / "reports/family_tax_benefit_adjustment_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("a-new-tax-system-family-assistance-act-1999",
                                          "C2026C00559", "1", 6000, "epub-clause")
    clauses = {}
    for clause in ("5", "6A", "25A"):
        matches = [s["text"] for s in segments if s["clause"] == clause]
        if len(matches) != 1:
            raise ValueError("Ambiguous clause " + clause)
        lines = matches[0].splitlines()
        starts = [i for i, line in enumerate(lines) if line.startswith(clause + " ")]
        if len(starts) != 1:
            raise ValueError("Ambiguous heading " + clause)
        clauses[clause] = digest("\n".join(lines[starts[0]:]).rstrip().encode())
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], schedule="1",
                model_path=str(MODEL.relative_to(ROOT)),
                candidate_sha256=candidate, clause_sha256=clauses)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    current = pins()
    if args.write_pins:
        PINS.write_text(json.dumps(current, indent=2) + "\n")
    if json.loads(PINS.read_text()) != current:
        raise ValueError("Adjustment source pins differ")
    b = lambda x: str(x).lower()
    lines = [f"import {MODULE}", f"open {MODULE}"]
    for v in product((False, True), repeat=4):
        commenced, entitled, qualified, event = v
        result = "none" if not commenced else f"(some {b(entitled and qualified and not event)})"
        lines.append(f"example : energyUnder6A {' '.join(map(b, v))} = {result} := by decide")
        result = entitled and qualified and event and commenced
        lines.append(f"example : advanceTrigger {' '.join(map(b, v))} = {b(result)} := by decide")
    for v in product((False, True), repeat=6):
        result = all(v[:4]) and not any(v[4:])
        lines.append(f"example : reductionApplies {' '.join(map(b, v))} = {b(result)} := by decide")
    code = "\n".join(lines) + "\n"
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(code.encode()), cases=len(lines)-2,
                  limits="Trigger and grandfathering checks only. Repayment amounts and discretionary findings are supplied separately.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Adjustment checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['cases']} adjustment checks")


if __name__ == "__main__":
    main()
