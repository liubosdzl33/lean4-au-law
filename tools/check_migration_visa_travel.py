#!/usr/bin/env python3
"""Check selected Migration Act grant and travel gates against Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/MigrationVisaTravel.lean"
OUT = ROOT / "reports/migration_visa_travel_checks.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}

    def b(x):
        return "true" if x else "false"

    def bs(xs):
        return " ".join(map(b, xs))

    def record(name, expression, expected):
        examples.append(f"example : {expression} = {b(expected)} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for restriction, scope, met in product((False, True), repeat=3):
        record("grant-gate", f"passesGrantRestriction {bs((restriction, scope, met))}",
               not (restriction and scope) or met)
    for flags in product((False, True), repeat=7):
        outside, clearance, refused, later, zone, cleared, bypassed = flags
        expected = outside or clearance or (refused and not later) or (
            zone and (cleared or (bypassed and not later)))
        record("circumstances", "LeanAuLaw.Commonwealth.Generated.ReviewedRules.mig_travel_circumstance_examples "
               + bs(flags), expected)
    for flags in product((False, True), repeat=7):
        attached, entered, remains, substantive, protection, temporary, waived = flags
        record("further-visa", f"furtherVisaBlocked {bs(flags)}",
               attached and entered and remains and substantive and not protection and not temporary and not waived)
    for flags in product((False, True), repeat=5):
        prescribed, written, paragraph, reg, three = flags
        record("waiver", f"waiverPower {bs(flags)}", prescribed and written and paragraph and (reg or three))
    for flags in product((False, True), repeat=3):
        work, permanent, prescribed = flags
        record("offshore", f"offshoreGate {bs(flags)}", work and (permanent or prescribed))
    for name, size in (("nzPassport", 4), ("brought", 4), ("brought198B", 1),
                       ("failedRemoval", 4), ("nonEntry", 4)):
        for flags in product((False, True), repeat=size):
            if name == "brought":
                a, c, d, unlawful = flags
                expected = (a or c or d) and unlawful
            else:
                expected = all(flags)
            record("exception-" + name, f"excepted2A (.{name} {bs(flags)})", expected)
    for court in ("highCourt", "federalCourt", "federalCircuitFamilyDivision2", "other"):
        for flags in product((False, True), repeat=4):
            before, relates, minister, removed = flags
            direction = f"(.undertaking .{court} {bs((before, minister, relates))})"
            expected = court != "other" and before and relates and minister and removed
            record("court-undertaking", f"excepted2A (.court {b(removed)} {direction} true true true)", expected)
        for before, relates in product((False, True), repeat=2):
            direction = f"(.order .{court} {bs((before, relates))})"
            record("court-order", f"qualifyingDirection {direction}", court != "other" and before and relates)
    for flags in product((False, True), repeat=8):
        noncitizen, travel, visa, inhabitant, protected, traditional, exception, regulation = flags
        fields = (noncitizen, travel, visa, inhabitant, protected, traditional)
        expr = f"prohibitedTravel ⟨{', '.join(map(b, fields))}, "
        expr += f"{'[.brought198B true]' if exception else '[]'}, {b(regulation)}, true⟩"
        expected = noncitizen and travel and not visa and not (
            inhabitant and protected and traditional) and not exception and not regulation
        record("travel-prohibition", expr, expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as file:
            file.write("import LeanAuLaw.Commonwealth.MigrationVisaTravel\n"
                       "set_option maxHeartbeats 4000000\n"
                       "open LeanAuLaw.Commonwealth.MigrationVisaTravel\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/migration_visa_travel_{s}.json")
                              for s in ("40", "41", "42")},
              "scope": "Selected sections 40–42. Regulations, conditions and legal classifications are supplied.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("migration travel report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
