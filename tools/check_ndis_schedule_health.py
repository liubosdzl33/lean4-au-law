#!/usr/bin/env python3
"""Check selected Schedule 1 health and service-system screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_ndis_schedule_health_source import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.NDISScheduleHealth"
OUTPUT = ROOT / "reports/ndis_schedule_health_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def record(name, expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for ceo, comparing, taken in product((False, True), repeat=3):
        record("consideration72", f"considerationComplied72 {b(ceo)} {b(comparing)} {b(taken)}",
               b(not (ceo and comparing) or taken))
    for elsewhere, other in product((False, True), repeat=2):
        record("fundingLimit71", f"passesSelectedFundingLimits {b(elsewhere)} {b(other)}",
               b(not elsewhere and other))
    for time, treatment, event in product((False, True), repeat=3):
        record("exclusion75c", f"timeLimitedExclusion75c {b(time)} {b(treatment)} {b(event)}",
               b(time and (treatment or event)))
    record("duty73", "otherSystemDutyFromSchedule73", "false")
    facts, outcomes = [], []
    for bits in product((False, True), repeat=9):
        scope, ongoing, daily, diagnosis, other, time, treatment, event, palliative = bits
        positive = scope and ongoing and daily
        negative = scope and (diagnosis or other or (time and (treatment or event)) or palliative)
        outcome = ("outsideScope" if not scope else "reconcile" if positive and negative else
                   "descriptionOnly" if positive else "exclusionOnly" if negative else "neither")
        facts.append("⟨" + ", ".join(map(b, bits)) + "⟩")
        outcomes.append("." + outcome)
        # Check the two underlying predicates independently as well as the screen.
        record("description74", "healthDescription74 " + facts[-1], b(positive))
        record("exclusion75", "healthExclusion75 " + facts[-1], b(negative))
    for start in range(0, len(facts), 32):
        lines.append("example : List.map healthScreen [" + ", ".join(facts[start:start + 32]) + "] = [" +
                     ", ".join(outcomes[start:start + 32]) + "] := by decide")
    counts["healthScreen"] = len(facts)
    return "\n".join(lines) + "\n", counts


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("NDIS source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda data: sha256(data).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), counts=counts, total=sum(counts.values()),
                limits="Selected Schedule 1 health screens use supplied clinical and legal findings. "
                       "An overlap requires review. No final NDIS entitlement or other-system duty is inferred.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("NDIS schedule checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} NDIS schedule cases")


if __name__ == "__main__":
    main()
