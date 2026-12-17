#!/usr/bin/env python3
"""Check selected Fair Work casual-choice rules against finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/CasualEmployeeChoice.lean"
SPEC = ROOT / "data/review_specs/fair_casual_choice.json"
OUT = ROOT / "reports/fair_casual_choice_checks.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}
    bits = (False, True)

    def b(value):
        return "true" if value else "false"

    def record(name, expression, result):
        examples.append(f"example : {expression} = {b(result)} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    for casual, belief, dispute, small, refusal, resolved, months in product(
            bits, bits, bits, bits, bits, bits, (0, 5, 6, 11, 12, 13)):
        expression = (f"mayNotify {b(casual)} {b(belief)} {b(dispute)} {b(small)} "
                      f"{months} {b(refusal)} {b(resolved)}")
        expected = casual and belief and not dispute and months >= (12 if small else 6) and not refusal and not resolved
        record("notification", expression, expected)
    for day in (0, 20, 21, 22, 30):
        record("response-deadline", f"responseDueWithinTime {day}", day <= 21)
    for a, c, d in product(bits, repeat=3):
        record("refusal-ground", f"permittedRefusalGround {b(a)} {b(c)} {b(d)}", a or c or d)
        record("operational-example", f"operationalExample {b(a)} {b(c)} {b(d)}", a or c or d)
    for values in product(bits, repeat=9):
        written, timely, consulted, accepted, kind, hours, day, discussed, reasons = values
        for ground in bits:
            # validRefusalGround is an independent legal finding.
            fields = (*values, ground)
            expression = "responseCompliant ⟨" + ", ".join(map(b, fields)) + "⟩"
            expected = written and timely and consulted and (
                (kind and hours and day and discussed) if accepted else (reasons and ground))
            record("response-content", expression, expected)
    for response, first, specified in product((0, 1, 7), repeat=3):
        for agreed in (None, 0, 1, 7):
            option = "none" if agreed is None else f"(some {agreed})"
            expected = specified == agreed if agreed is not None else specified == first and response < first
            record("effective-day", f"effectiveDayPermitted {response} {first} {specified} {option}", expected)
    for accepted, start, today in product(bits, (0, 1, 7), (0, 1, 7)):
        record("changed-status", f"treatedAsChanged {b(accepted)} {start} {today}", accepted and start <= today)
    for action, avoidance in product(("varyHours", "changePattern", "terminate"), bits):
        record("avoidance", f"avoidanceProhibited .{action} {b(avoidance)}", avoidance)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.CasualEmployeeChoice\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Commonwealth.CasualEmployeeChoice\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL), "spec_sha256": digest(SPEC),
              "scope": "Selected sections 66AAB–66AAD, 66K–66L. Legal findings and dates supplied.",
              "checks": [{"scenario": name, "assignments": count} for name, count in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("casual-choice report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
