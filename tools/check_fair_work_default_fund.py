#!/usr/bin/env python3
"""Check selected Fair Work Schedule 3 default-fund transition gates."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_fair_work_default_fund_source import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FairWorkDefaultFundTransitions"
OUTPUT = ROOT / "reports/fair_work_default_fund_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    dates = (20131231, 20140101, 20141231, 20150101, 20171231, 20180101)
    count = 0
    for date, varied in product(dates, (False, True)):
        new = date >= 20140101 or (date < 20140101 and varied)
        saved = date < 20140101 and not varied
        lines.append(f"example : newAwardProvisions2 {date} {b(varied)} = {b(new)} ∧ "
                     f"savedAwardProvisions2 {date} {b(varied)} = {b(saved)} := by decide")
        count += 1
    for first, same, date in product((False, True), (False, True), dates):
        expected = not first or (same and date >= 20150101)
        lines.append(f"example : firstReviewTiming2A {b(first)} {b(same)} {date} = {b(expected)} := by decide")
        count += 1
    for date, varied in product(dates, (False, True)):
        expected = 20140101 <= date <= 20171231 and not varied
        lines.append(f"example : substitutedTerm2B {date} {b(varied)} = {b(expected)} := by decide")
        count += 1
    for determination, application in product((False, True), repeat=2):
        lines.append(f"example : validationTrigger3 {b(determination)} {b(application)} = "
                     f"{b(determination or application)} := by decide")
        count += 1
    for operation in (False, True):
        lines.append(f"example : amendmentsApply2 {b(operation)} = {b(operation)} := by decide")
        count += 1
    return "\n".join(lines) + "\n", count


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("default fund source pins differ")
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
                limits="Boundary dates and supplied findings only. Dates are valid ordered calendar "
                       "dates supplied by the caller. Other substantive requirements are not determined.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("default fund checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['cases']} default fund transition cases")


if __name__ == "__main__":
    main()
