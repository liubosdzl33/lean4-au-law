#!/usr/bin/env python3
"""Check selected Victorian renter notice and abandonment screens."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyVacating.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_vacating_checks.json"
SECTIONS = tuple("91Z" + suffix for suffix in ("", "A", "B", "C", "D", "E", "F", "G", "H"))


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    scenarios = (
        ("rooming", "roomingNoticeAvailable", 3, all),
        ("fixed-no-effect", "fixedNoticeNoEffect", 6,
         lambda v: v[0] and not v[1] and ((not v[3] or not v[4]) if v[2] else v[5])),
        ("care", "specialCareGround", 2, all),
        ("care-definition", "specialOrPersonalCare", 5, any),
        ("housing", "housingGround", 3, all),
        ("affordable", "affordableGround", 3, all),
        ("crisis", "crisisGround", 2, all),
        ("sale", "saleGround", 2, lambda v: v[0] and not v[1]),
        ("alteration", "alterationGround", 2, all),
        ("sda", "sdaGround", 2, all),
        ("reduced-ground", "reducedNoticeGround", 8, any),
        ("evidence", "reducedEvidenceCompliant", 3, lambda v: not v[0] or not v[1] or v[2]),
        ("reduced-override", "fixedNoticeBarAfterReducedRoute", 2, lambda v: v[0] and not v[1]),
        ("reduced-fee", "reducedBreakFeeExempt", 2, lambda v: v[0] and not v[1]),
        ("long-term-ground", "nonstandardLongTermGround", 2, lambda v: v[0] and not v[1]),
        ("long-term-fee", "longTermBreakFeeExempt", 1, lambda v: v[0]),
        ("successive", "successiveBreachGround", 6,
         lambda v: all(v[:4]) and (not v[4] or not v[5])),
        ("advance-rent-scope", "advanceRentApplies", 3, all),
        ("abandonment-application", "abandonmentApplicationAvailable", 1, lambda v: v[0]),
    )
    assertions, rows = [], []
    for name, function, size, reference in scenarios:
        count = 0
        for values in product((False, True), repeat=size):
            assertions.append(f"example : {function} {' '.join(map(boolean, values))} = {boolean(reference(values))} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    count = 0
    for section in ("s91ZX", "s91ZY", "s91ZZ", "s91ZZA", "s91ZZB", "s91ZZC", "s91ZZE", "s91ZZEA", "s91ZZEB", "other"):
        for valid in (False, True):
            expected = valid and section != "other"
            assertions.append(f"example : listedNoticeGround {boolean(valid)} .{section} = {boolean(expected)} := by decide")
            count += 1
    rows.append({"scenario": "listed-notices", "assignments": count})
    count = 0
    for day, end in product((0, 10, 30), (0, 9, 10, 23, 24, 37, 38, 58)):
        for function, minimum in (("ordinaryNoticeDate", 28),):
            assertions.append(f"example : {function} {day} {end} = {boolean(day + minimum <= end)} := by decide")
            count += 1
        for function, size, minimum, ref in (
            ("reducedNoticeDate", 2, 14, all),
            ("sdaReducedNoticeDate", 3, 14, all),
            ("longTermNoticeDate", 1, 28, all),
            ("uninhabitableNoticeDate", 2, 0, any),
            ("tribunalOrderNoticeDate", 1, 14, all),
            ("successiveBreachNoticeDate", 1, 14, all),
        ):
            for values in product((False, True), repeat=size):
                expected = ref(values) and day + minimum <= end
                assertions.append(f"example : {function} {' '.join(map(boolean, values))} {day} {end} = {boolean(expected)} := by decide")
                count += 1
        expected = day <= end <= day + 5
        assertions.append(f"example : abandonmentHearingWithinTime {day} {end} = {boolean(expected)} := by decide")
        count += 1
    rows.append({"scenario": "notice-and-hearing-dates", "assignments": count})
    count = 0
    for amount, loss, applies in product((0, 1, 10, 50), (0, 1, 9, 50, 80), (False, True)):
        entitled = min(amount, loss)
        result = f"(some ({entitled}, {amount - entitled}))" if applies else "none"
        assertions.append(f"example : advanceRentAllocation {amount} {loss} {boolean(applies)} = {result} := by decide")
        count += 1
    rows.append({"scenario": "advance-rent", "assignments": count})
    count = 0
    for applies, positive, known in product((False, True), repeat=3):
        route = "noneDue" if not applies or not positive else "payRenter" if known else "unclaimedMoney"
        assertions.append(f"example : remainderRoute {boolean(applies)} {boolean(positive)} {boolean(known)} = .{route} := by decide")
        count += 1
    for made in (False, True):
        result = "(some 12)" if made else "none"
        assertions.append(f"example : deemedAbandonmentDay {boolean(made)} 12 = {result} := by decide")
        count += 1
    rows.append({"scenario": "abandonment-disposition", "assignments": count})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyVacating\nopen LeanAuLaw.Victoria.ResidentialTenancyVacating\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 91Z–91ZH. Dates, business-day indices, legal findings and nonnegative amounts are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("vacating report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} vacating scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
