#!/usr/bin/env python3
"""Check selected Social Security start-day rules and boundary dates."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_ss_admin_start_days import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.SocialSecurityStartDays"
OUTPUT = ROOT / "reports/ss_admin_start_day_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    opt = lambda x: f"(some {x})" if x is not None else "none"
    count = 0
    for bits in product((False, True), repeat=8):
        claim, detained, qualified, special, birth, forecast, crisis, pension = bits
        facts = "⟨" + ", ".join(map(b, bits)) + "⟩"
        for day in (100, 101, 121, 122, 191, 192):
            early = (claim and not detained and not qualified and not special and not birth and
                     forecast and 100 < day <= 191)
            detained_result = claim and detained and not qualified and not crisis and not pension and 100 < day <= 121
            lines.append(f"example : earlyClaim4One {facts} 100 {day} = {opt(day if early else None)} ∧ "
                         f"detainedClaim4Three {facts} 100 {day} = {opt(day if detained_result else None)} := by decide")
            count += 1
    for same, a, c in product((False, True), (0, 1, 100), (0, 1, 100)):
        earlier = c if same and c < a else None
        minimum = min(a, c) if same and a != c else None
        lines.append(f"example : earlierPart3Override {b(same)} {a} {c} = {opt(earlier)} ∧ "
                     f"earlierPart3Days {b(same)} {a} {c} = {opt(minimum)} := by decide")
        count += 1
    for claim, qualified, override in product((False, True), repeat=3):
        expected = 100 if claim and qualified and not override else None
        lines.append(f"example : generalPaymentStart {b(claim)} {b(qualified)} {b(override)} 100 = "
                     f"{opt(expected)} := by decide")
        count += 1
    for claim, job, waiting in product((False, True), repeat=3):
        expected = 100 if claim and job and waiting else None
        lines.append(f"example : liquidAssetsClaim4Six {b(claim)} {b(job)} {b(waiting)} 100 = "
                     f"{opt(expected)} := by decide")
        count += 1
    for multiple, agree in product((False, True), repeat=2):
        lines.append(f"example : samePart3Day {b(multiple)} {b(agree)} 100 = "
                     f"{opt(100 if multiple and agree else None)} := by decide")
        count += 1
    for bits in product((False, True), repeat=9):
        job, youth, apprentice, notice, exception, revoked, failed, applies, requested = bits
        facts = "⟨" + ", ".join(map(b, bits)) + "⟩"
        active = (job or (youth and not apprentice)) and notice and not exception and not revoked
        lines.append(f"example : interviewApplies4A {facts} = {b(active)} := by decide")
        count += 1
        for business in (2, 3):
            day = 30 if failed and applies else (20 if business <= 2 or requested else 10)
            lines.append(f"example : interviewProvisional4A {facts} {business} 10 20 30 = {day} := by decide")
            count += 1
    for qualified, later in product((False, True), (None, 9, 10, 11)):
        expected = 10 if qualified else (later if later is not None and later > 10 else None)
        lines.append(f"example : qualifiedInterviewDay4A {b(qualified)} 10 {opt(later)} = "
                     f"{opt(expected)} := by decide")
        count += 1
    for notice, qualified, failed in product((False, True), repeat=3):
        facts = "⟨true, false, false, " + b(notice) + ", false, false, " + b(failed) + ", true, false⟩"
        provisional = 30 if failed else 10
        expected = (provisional if qualified else 40) if notice else None
        lines.append(f"example : interviewStart4A {facts} 3 10 20 30 {b(qualified)} (some 40) = "
                     f"{opt(expected)} := by decide")
        count += 1
    kinds = ("paymentSuspension", "unemploymentPreclusion", "postCancellationNonPayment",
             "seriousFailure", "unemploymentNonPayment", "other")
    for declared, kind in product((False, True), kinds):
        allowed = (not declared if kind in kinds[:3] else declared if kind in kinds[3:5] else False)
        lines.append(f"example : participationExclusion5 {b(declared)} .{kind} = {b(allowed)} := by decide")
        count += 1
    triggers = ("notPayable", "cancelled", "seriousFailure", "voluntaryMisconduct")
    for roles, trigger, kind in product((False, True), triggers, kinds):
        expected_match = ((trigger == "notPayable" and kind in kinds[:2]) or
                          (trigger == "cancelled" and kind == "postCancellationNonPayment") or
                          (trigger == "seriousFailure" and kind == "seriousFailure") or
                          (trigger == "voluntaryMisconduct" and kind == "unemploymentNonPayment"))
        lines.append(f"example : parentingPeriodMatches5A .{trigger} .{kind} = {b(expected_match)} ∧ "
                     f"parentingStart5A {b(roles)} .{trigger} .{kind} 10 = "
                     f"{opt(11 if roles and expected_match else None)} := by decide")
        count += 1
    for exception, restriction, ends in product((False, True), (False, True), ([], [10], [10, 15, 12])):
        expected = max(ends) + 1 if ends and not exception and restriction else None
        values = "[" + ", ".join(map(str, ends)) + "]"
        lines.append(f"example : exclusionStart5 {b(exception)} {b(restriction)} {values} = "
                     f"{opt(expected)} := by decide")
        count += 1
    for transferee, medical, offset in product((False, True), (False, True), (0, 1, 14, 15, 91, 92)):
        expected = 100 if transferee and (1 <= offset <= 14 or 15 <= offset <= 91 and medical) else None
        lines.append(f"example : transfereeStart9 {b(transferee)} {b(medical)} 100 {100 + offset} = "
                     f"{opt(expected)} := by decide")
        count += 1
    for medical, continued, continuity, cause in product((False, True), repeat=4):
        for claim in (100, 101, 135, 136, 200):
            for first in (None, 99, 100, 110, 135, 172, 199, 200):
                in_range = first is not None and (
                    (medical and continued and 100 < claim <= 135 and 100 <= first <= claim) or
                    (medical and continuity and cause and claim > 135 and claim - 28 <= first < claim))
                lines.append(f"example : incapacityStart11 {b(medical)} {b(continued)} {b(continuity)} "
                             f"{b(cause)} 100 {claim} {opt(first)} = {opt(first if in_range else None)} := by decide")
                count += 1
    for applies, first in product((False, True), (None, 99, 100, 105, 110, 111)):
        expected = first if applies and first is not None and 100 <= first <= 110 else None
        for expression in (f"childbirthStart10 {b(applies)}", f"partnerDeathStart12 {b(applies)}"):
            lines.append(f"example : {expression} 100 110 {opt(first)} = {opt(expected)} := by decide")
            count += 1
    for granted, eligible, within, first in product((False, True), (False, True), (False, True), (None, 99, 105, 111)):
        expected = first if granted and eligible and within and first is not None and 100 <= first <= 110 else None
        lines.append(f"example : partnerClaim8 {b(granted)} {b(eligible)} {b(within)} 100 110 {opt(first)} = "
                     f"{opt(expected)} := by decide")
        count += 1
    for flags in product((False, True), repeat=4):
        for offset in (0, 1, 14, 15):
            expected = 90 if all(flags) and 1 <= offset <= 14 else None
            lines.append(f"example : agdrpFollowOn13 {' '.join(map(b, flags))} 90 100 {100 + offset} = "
                         f"{opt(expected)} := by decide")
            count += 1
    payments = ("austudy", "jobseeker", "youthAllowance", "specialBenefit", "other")
    for received, claimed, flags in product(payments, payments, product((False, True), repeat=4)):
        not_payable, penalty, cancelled, under3aa = flags
        for offset in (0, 1, 14, 15):
            expected = 101 if (received != "other" and claimed != "other" and (not_payable or penalty)
                               and cancelled and not under3aa and 1 <= offset <= 14) else None
            lines.append(f"example : cancellationStart15 .{received} .{claimed} "
                         f"{' '.join(map(b, flags))} 100 {100 + offset} = {opt(expected)} := by decide")
            count += 1
    for qualified, claim, day in product((False, True), (False, True), (733588, 733589, 733680, 733681)):
        expected = 10 if qualified and claim and 733589 <= day < 733681 else None
        lines.append(f"example : carerStart15A {b(qualified)} {b(claim)} 10 {day} = {opt(expected)} := by decide")
        count += 1
    for qualified, same, offset, first in product((False, True), (False, True),
                                                   (0, 1, 90, 91, 92), (None, 99, 100, 101, 190, 191, 192)):
        expected = first if (qualified and same and 1 <= offset <= 91 and first is not None
                             and 100 <= first <= 100 + offset) else None
        lines.append(f"example : orphanBirthStart18 {b(qualified)} {b(same)} 100 {100 + offset} "
                     f"{opt(first)} = {opt(expected)} := by decide")
        count += 1
    for flags, offset, first in product(product((False, True), repeat=3),
                                         (0, 1, 90, 91, 92), (None, 99, 100, 101, 190, 191, 192)):
        expected = first if (all(flags) and 1 <= offset <= 91 and first is not None
                             and 100 <= first <= 100 + offset) else None
        lines.append(f"example : orphanDeathStart19 {' '.join(map(b, flags))} 100 {100 + offset} "
                     f"{opt(first)} = {opt(expected)} := by decide")
        count += 1
    return "\n".join(lines) + "\n", count


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("start-day source pins differ")
    code, count = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), cases=count,
                limits="Selected clauses and supplied qualifications only. Date inputs are day indices. "
                       "Other start-day rules and factual findings remain to be assessed.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("start-day checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['cases']} Social Security start-day cases")


if __name__ == "__main__":
    main()
