#!/usr/bin/env python3
"""Check selected Victorian provider notice and non-payment screens."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyProviderNotice.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_provider_notice_checks.json"
SECTIONS = tuple("91Z" + suffix for suffix in "IJKLMNOPQ")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    scenarios = (
        ("damage", "damageGround", 4, all),
        ("danger", "dangerGround", 3, lambda v: v[0] and v[1] and not v[2]),
        ("threat", "threatenedGround", 3, all),
        ("condition", "conditionGround", 2, any),
        ("successive", "successiveRenterGround", 5, lambda v: all(v[:3]) and (not v[3] or not v[4])),
        ("illegal-purpose", "illegalPurposeGround", 3, lambda v: (v[0] or v[1]) and v[2]),
        ("dismiss-continue", "dismissAndContinue", 3, all),
        ("plan-breach", "possessionAfterPlanBreach", 2, lambda v: v[0] and not v[1]),
        ("bond", "bondGround", 1, lambda v: v[0]),
        ("tribunal-order", "tribunalOrderGround", 1, lambda v: v[0]),
    )
    assertions, rows = [], []
    for name, function, size, reference in scenarios:
        count = 0
        for values in product((False, True), repeat=size):
            assertions.append(f"example : {function} {' '.join(map(boolean, values))} = {boolean(reference(values))} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    count = 0
    for number in range(8):
        occasion = "firstFour" if 1 <= number <= 4 else "fifth" if number == 5 else "outside"
        assertions.append(f"example : occasionClass {number} = .{occasion} := by decide")
        count += 1
    rows.append({"scenario": "occasion-class", "assignments": count})
    count = 0
    for occasion, valid, paid, expired in product(("firstFour", "fifth", "outside"), (False, True), (False, True), (False, True)):
        available = valid and expired and ((occasion == "firstFour" and not paid) or occasion == "fifth")
        assertions.append(f"example : possessionApplicationAvailable .{occasion} {boolean(valid)} {boolean(paid)} {boolean(expired)} = {boolean(available)} := by decide")
        count += 1
    rows.append({"scenario": "possession-application", "assignments": count})
    count = 0
    for occasion, valid, assessment in product(("firstFour", "fifth", "outside"), (False, True), (False, True)):
        plan = valid and assessment and occasion == "firstFour"
        order = valid and ((occasion == "firstFour" and assessment) or occasion == "fifth")
        assertions.append(f"example : paymentPlanMayBeOrdered .{occasion} {boolean(valid)} {boolean(assessment)} = {boolean(plan)} := by decide")
        assertions.append(f"example : possessionOrderMayBeMade .{occasion} {boolean(valid)} {boolean(assessment)} = {boolean(order)} := by decide")
        count += 2
    rows.append({"scenario": "tribunal-options", "assignments": count})
    count = 0
    for occasion, paid in product(("firstFour", "fifth", "outside"), (False, True)):
        result = "none" if occasion == "outside" else f"(some {boolean(occasion == 'fifth' or not paid)})"
        assertions.append(f"example : noticeSurvivesPayment .{occasion} {boolean(paid)} = {result} := by decide")
        for qualifies, distinct in product((False, True), repeat=2):
            available = qualifies and distinct and occasion != "outside"
            assertions.append(f"example : nonPaymentNoticeAvailable {boolean(qualifies)} {boolean(distinct)} .{occasion} = {boolean(available)} := by decide")
            count += 1
        count += 1
    rows.append({"scenario": "notice-and-payment", "assignments": count})
    count = 0
    for days in (0, 13, 14, 15, 30):
        assertions.append(f"example : qualifyingNonPayment {days} = {boolean(days >= 14)} := by decide")
        count += 1
    for months in (0, 11, 12, 23, 24, 36):
        assertions.append(f"example : rentPeriodIndex {months} = {months // 12} := by decide")
        count += 1
    for gross, rebate, applies in product((0, 10, 50), (0, 4, 60), (False, True)):
        result = max(0, gross - rebate) if applies else gross
        assertions.append(f"example : netRent {gross} {rebate} {boolean(applies)} = {result} := by decide")
        count += 1
    rows.append({"scenario": "rent-amount-and-period", "assignments": count})
    count = 0
    for notice, end in product((0, 10, 30), (0, 9, 10, 23, 24, 44, 58)):
        for minimum, fn in ((0, "immediateOrLater"), (14, "fourteenOrLater")):
            for ground in (False, True):
                result = ground and end >= notice + minimum
                assertions.append(f"example : {fn} {boolean(ground)} {notice} {end} = {boolean(result)} := by decide")
                count += 1
    rows.append({"scenario": "notice-dates", "assignments": count})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyProviderNotice\nopen LeanAuLaw.Victoria.ResidentialTenancyProviderNotice\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 91ZI–91ZQ. Legal findings, distinct occasions, dates and Tribunal assessments are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("provider notice report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} provider notice scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
