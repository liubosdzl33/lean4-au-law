#!/usr/bin/env python3
"""Check selected Fair Work Schedule 1 transition gates."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_fair_work_schedule_transitions import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FairWorkScheduleTransitions"
OUTPUT = ROOT / "reports/fair_work_schedule_transition_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    for t, strictly_after, at_or_after in (("before", False, False), ("at", False, True), ("after", True, True)):
        lines.append(f"example : timingCondition2 .{t} = {b(strictly_after)} ∧ "
                     f"conductTiming20 .{t} = {b(at_or_after)} ∧ "
                     f"fwoNoticeTiming21 .{t} = {b(strictly_after)} := by decide")
    for award, deemed, same in product((False, True), repeat=3):
        value = b(award and deemed and same)
        facts = "⟨" + ", ".join(map(b, (award, deemed, same))) + "⟩"
        lines.append(f"example : parallelAwardTerm3 {facts} = {value} ∧ "
                     f"noDoubleBenefitRequired3 {facts} = {value} := by decide")
    for regulation, clause in product((False, True), repeat=2):
        lines.append(f"example : preservedByClause2 {b(regulation)} {b(clause)} = "
                     f"{b(regulation or clause)} := by decide")
    for accrued in (False, True):
        lines.append(f"example : accruedEntitlementPreserved3 {b(accrued)} = {b(accrued)} := by decide")
    return "\n".join(lines) + "\n", dict(timing=3, award=8, preservation=4, accrued=2)


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("transition source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), counts=counts, total=sum(counts.values()),
                limits="Timing gates and supplied findings only. Other requirements for substantive "
                       "provisions and exceptions must be assessed separately.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("transition checks differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print("PASS: Fair Work transition checks")


if __name__ == "__main__":
    main()
