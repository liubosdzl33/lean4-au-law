#!/usr/bin/env python3
"""Check Victorian public housing and property-use notice screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyHousingNotice.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_housing_notice_checks.json"
SECTIONS = tuple("91Z" + suffix for suffix in "RSTUVWXY")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    scenarios = (
        ("listed-conduct", "listedPublicHousingConduct", 7, any),
        ("public-housing", "publicHousingConductGround", 3, all),
        ("prescribed-offence", "prescribedOffenceGround", 3, all),
        ("child-term", "childTermGround", 2, all),
        ("false-statement", "falseStatementGround", 4, all),
        ("transfer", "unconsentedTransferGround", 2, lambda v: v[0] and not v[1]),
        ("transfer-review", "transferInteractionForReview", 2, all),
        ("repair", "repairGround", 4, all),
        ("demolition", "demolitionGround", 3, all),
        ("work-timing", "workTiming", 3, lambda v: v[1] if v[0] else v[2]),
    )
    assertions, rows = [], []
    for name, function, size, reference in scenarios:
        count = 0
        for values in product((False, True), repeat=size):
            assertions.append(f"example : {function} {' '.join(map(boolean, values))} = {boolean(reference(values))} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    assertions.append("example : convictionRequired = false := by decide")
    rows.append({"scenario": "conviction-prerequisite", "assignments": 1})
    count = 0
    for position, before, first in product(("first", "second", "later"), (False, True), (False, True)):
        expected = before if position == "first" else before or first if position == "second" else False
        assertions.append(f"example : residenceReference .{position} {boolean(before)} {boolean(first)} = {boolean(expected)} := by decide")
        count += 1
    rows.append({"scenario": "residence-reference", "assignments": count})
    count = 0
    for position, values in product(("first", "second", "later"), product((False, True), repeat=6)):
        fixed, actualCurrent, actualFirst, statedCurrent, statedFirst, intention = values
        actual = actualCurrent or (position == "second" and actualFirst)
        stated = statedCurrent or (position == "second" and statedFirst)
        expected = fixed and position != "later" and actual and stated and intention
        assertions.append(f"example : principalResidenceGround .{position} {' '.join(map(boolean, values))} = {boolean(expected)} := by decide")
        count += 1
    rows.append({"scenario": "principal-residence", "assignments": count})
    count = 0
    for ground, notice, term_end, end in product((False, True), (0, 10, 30), (10, 30), (9, 10, 23, 24, 30, 40, 100)):
        expected = ground and notice < term_end and term_end <= end and notice + 14 <= end
        assertions.append(f"example : principalResidenceNoticeDate {boolean(ground)} {notice} {term_end} {end} = {boolean(expected)} := by decide")
        count += 1
    rows.append({"scenario": "principal-residence-dates", "assignments": count})
    count = 0
    for ground, notice, end in product((False, True), (0, 10, 30), (0, 9, 10, 23, 24, 89, 90, 100, 120)):
        expected = ground and notice + 90 <= end
        assertions.append(f"example : workNoticeDate {boolean(ground)} {notice} {end} = {boolean(expected)} := by decide")
        count += 1
    rows.append({"scenario": "work-notice-dates", "assignments": count})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyHousingNotice\nopen LeanAuLaw.Victoria.ResidentialTenancyHousingNotice\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 91ZR–91ZY. Statutory findings, dates and provider status are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("housing notice report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} housing notice scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
