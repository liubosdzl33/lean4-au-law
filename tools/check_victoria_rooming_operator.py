#!/usr/bin/env python3
"""Check selected Victorian rooming-house operator duties against finite cases."""
import argparse
from fractions import Fraction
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
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseOperatorDuties.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_operator_checks.json"
SECTIONS = ("120AA", "120AAB", "120", "120A", "121")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}

    def b(value):
        return "true" if value else "false"

    def q(value):
        value = Fraction(value)
        return f"({value.numerator} / {value.denominator} : Rat)"

    def record(name, expression, expected):
        examples.append(f"example : {expression} = {expected} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    scenarios = (
        ("repair", "repairDutySatisfied", 2, all),
        ("renovation", "renovationDutySatisfied", 4, lambda v: not v[0] or (v[1] and (not v[2] or v[3]))),
        ("fault-scope", "qualifyingFaultCharge", 5, all),
        ("charge-liability", "operatorExcessLiability", 5, lambda v: all(v[:3]) and not any(v[3:])),
        ("diagnosis", "diagnosisReimbursement", 4, lambda v: all(v[:3]) and not v[3]),
        ("application", "tribunalApplicationAllowed", 2, any),
        ("standards", "standardDutySatisfied", 3, lambda v: not all(v[:2]) or v[2]),
    )
    for name, function, size, reference in scenarios:
        for values in product((False, True), repeat=size):
            record(name, function + " " + " ".join(map(b, values)), b(reference(values)))
    amounts = (Fraction(0), Fraction(1, 2), Fraction(10), Fraction(101, 10))
    for charged, ordinary, liable in product(amounts, amounts, (False, True)):
        amount = max(Fraction(0), charged - ordinary)
        record("excess", f"excessAmount {q(charged)} {q(ordinary)}", q(amount))
        record("allocated-excess", f"operatorExcessAmount {b(liable)} {q(charged)} {q(ordinary)}",
               q(amount if liable else 0))
    for kind, all_day, reasonable in product(("room", "toilet", "bathroom", "other"), (False, True), (False, True)):
        record("access", f"accessDutySatisfied .{kind} {b(all_day)} {b(reasonable)}",
               b(reasonable if kind == "other" else all_day))
    factors = ("residentKnowledge", "reasonableNotificationSteps", "otherCompensation",
               "urgentRepairCompliance", "qualifiedDiagnosis", "operatorMaintenance", "otherAppropriateMatter")
    for factor, other in product(factors, (False, True)):
        record("tribunal-factor", f"tribunalMustConsider .{factor} {b(other)}",
               b(other if factor == "otherAppropriateMatter" else True))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseOperatorDuties\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Victoria.RoomingHouseOperatorDuties\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Selected sections 120, 120AA, 120AAB, 120A and 121. Legal classifications and findings are supplied.",
              "checks": [{"scenario": name, "assignments": n} for name, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming operator report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
