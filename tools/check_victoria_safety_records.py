#!/usr/bin/env python3
"""Check Victorian safety-record and replacement duties against Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

PIN_SECTIONS = ('68B', '68C', '69')
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancySafetyRecords.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_safety_records_checks.json"


def b(value):
    return "true" if value else "false"


def call(name, values):
    return f"({name} {' '.join(map(b, values))})"


def cases():
    yield "record-requirements", "keeping production", lambda v: (
        all(v), call("safetyRecordsCompliant", v))
    yield "gas-scope", "providerGas", lambda v: (
        v[0], call("draughtproofingSectionApplies", v))
    yield "qualified-check-and-advice", "qualified same presence ventilation excluded recent", lambda v: (
        all(v), call("draughtproofingPrerequisites", v))
    yield "work-requires-prerequisites", "scope work qualified same presence ventilation excluded recent", lambda v: (
        not (v[0] and v[1]) or all(v[2:]),
        f"(draughtproofingCompliant {b(v[0])} {b(v[1])} {call('draughtproofingPrerequisites', v[2:])})")
    yield "no-work-no-breach", "scope prerequisites", lambda v: (
        True, f"(draughtproofingCompliant {b(v[0])} false {b(v[1])})")
    yield "replacement-trigger", "provider utility item needs", lambda v: (
        all(v), call("replacementRatingRequired", v))
    yield "rating-required", "provider utility item needs rating", lambda v: (
        not all(v[:4]) or v[4],
        f"(replacementRatingCompliant {call('replacementRatingRequired', v[:4])} {b(v[4])})")
    yield "missing-advice-cannot-qualify", "qualified same presence ventilation recent", lambda v: (
        False, call("draughtproofingPrerequisites", (*v[:4], False, v[4])))
    yield "expired-check-cannot-qualify", "qualified same presence ventilation excluded", lambda v: (
        False, call("draughtproofingPrerequisites", (*v, False)))


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    rows, assertions = [], set()
    for name, variables, evaluate in cases():
        count = 0
        for values in product((False, True), repeat=len(variables.split())):
            expected, expr = evaluate(values)
            assertions.add(f"example : {expr} = {b(expected)} := by decide")
            count += 1
        rows.append(dict(name=name, assignments=count))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancySafetyRecords\n"
                    "open LeanAuLaw.Victoria.ResidentialTenancySafetyRecords\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  scope_pins_sha256=scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
                  scope="Supplied legal and qualification findings. No prescribed rating is inferred.",
                  checks=rows)
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("safety-record report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} Victorian safety-record checks")


if __name__ == "__main__":
    main()
