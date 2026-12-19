#!/usr/bin/env python3
"""Check selected Fair Work Schedule 3 enterprise transition gates."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_fair_work_enterprise_transitions import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FairWorkEnterpriseTransitions"
OUTPUT = ROOT / "reports/fair_work_enterprise_transition_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}", "open LeanAuLaw.Commonwealth.FairWorkScheduleTransitions"]
    b = lambda x: "true" if x else "false"
    count = 0
    for timing in ("before", "at", "after"):
        value = b(timing == "after")
        names = ("singleEmployeeAgreementTiming4", "bargainingAppointmentTiming5",
                 "scopeOrderApplicationTiming7", "noticeTiming8")
        for name in names:
            lines.append(f"example : {name} .{timing} = {value} := by decide")
            count += 1
    for agreement, term, elected, election, base in product(
            ("before", "at", "after"), (False, True), (False, True),
            ("before", "at", "after"), (False, True)):
        exception = agreement == "before" and term and elected and election == "before"
        facts = f"⟨.{agreement}, {b(term)}, {b(elected)}, .{election}, {b(base)}⟩"
        lines.append(f"example : exception6 {facts} = {b(exception)} ∧ "
                     f"applies6 {facts} = {b(base and not exception)} := by decide")
        count += 1
    for made, in_force in product((False, True), repeat=2):
        lines.append(f"example : savedRegulations8 {b(made)} {b(in_force)} = "
                     f"{b(made and in_force)} := by decide")
        count += 1
    return "\n".join(lines) + "\n", count


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("enterprise transition source pins differ")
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
                limits="Timing and person-specific exceptions use supplied findings. The base application "
                       "and underlying substantive provisions require separate assessment.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("enterprise transition checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['cases']} enterprise transition cases")


if __name__ == "__main__":
    main()
