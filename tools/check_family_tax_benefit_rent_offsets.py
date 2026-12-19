#!/usr/bin/env python3
"""Pin and check selected Schedule 1 duplicate-rent offsets."""
import argparse
from fractions import Fraction as F
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.FamilyTaxBenefitRentOffsets"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FamilyTaxBenefitRentOffsets.lean"
PINS = ROOT / "data/family_tax_benefit_rent_offsets_source.json"
REPORT = ROOT / "reports/family_tax_benefit_rent_offset_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("a-new-tax-system-family-assistance-act-1999",
                                          "C2026C00559", "1", 6000, "epub-clause")
    clauses = {}
    for clause in ("38J", "38K"):
        matches = [s["text"] for s in segments if s["clause"] == clause]
        if len(matches) != 1:
            raise ValueError("Ambiguous clause " + clause)
        lines = matches[0].splitlines()
        starts = [i for i, line in enumerate(lines) if line.startswith(clause + " ")]
        if len(starts) != 1:
            raise ValueError("Ambiguous heading " + clause)
        clauses[clause] = digest("\n".join(lines[starts[0]:]).rstrip().encode())
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], schedule="1",
                model_path=str(MODEL.relative_to(ROOT)), candidate_sha256=candidate, clause_sha256=clauses)


def cases():
    b = lambda x: str(x).lower()
    q = lambda x: f"(({F(x).numerator} : Rat) / {F(x).denominator})"
    opt = lambda x: "none" if x is None else f"(some {q(x)})"
    pair = lambda x: "none" if x is None else f"(some ({q(x[0])}, {q(x[1])}))"
    lines = [f"import {MODULE}", f"open {MODULE}"]
    for v in product((False, True), repeat=4):
        facts = "⟨" + ", ".join(map(b, v)) + "⟩"
        lines.append(f"example : offsetTriggered {facts} = {b(all(v))} := by decide")
        couple, illness, respite, temporary = v
        for kind in ("socialSecurity", "veterans"):
            expected = couple and not illness and not respite and (kind == "veterans" or not temporary)
            lines.append(f"example : eligiblePartner .{kind} {' '.join(map(b, v))} = {b(expected)} := by decide")
    for kind, actual, notional in product(("socialSecurity", "veterans"), (0, 1, F(123, 10)), (0, 1, 15)):
        value = None if actual < notional else (F(actual)-notional)*365 / (364 if kind == "veterans" else 1)
        lines.append(f"example : annualOffset .{kind} {q(actual)} {q(notional)} = {opt(value)} := by decide +kernel")
    for rate, floor, own, partner in product((0, 50, 100), (0, 20), (0, 10, 80), (0, 30)):
        value = None if rate < floor else max(floor, rate-own-partner)
        lines.append(f"example : applyOffset {q(rate)} {q(floor)} {q(own)} {q(partner)} = {opt(value)} := by decide +kernel")
    for rate, floor, social, veterans in product((0, 50, 100), (0, 20),
            (None, (10, 20), (80, 30)), (None, (5, 10), (60, 20))):
        value = None if rate < floor else max(floor, rate - sum(social or ()))
        if value is not None:
            value = max(floor, value - sum(veterans or ()))
        lines.append(f"example : applyBoth {q(rate)} {q(floor)} {pair(social)} {pair(veterans)} = "
                     f"{opt(value)} := by decide +kernel")
    lines.append("example : applyOffset 100 0 (-1) 0 = none := by decide +kernel")
    return "\n".join(lines) + "\n", len(lines)-2


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    current = pins()
    if args.write_pins:
        PINS.write_text(json.dumps(current, indent=2) + "\n")
    if json.loads(PINS.read_text()) != current:
        raise ValueError("Rent-offset source pins differ")
    code, count = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(code.encode()), cases=count,
                  limits="Selected one-day offsets. Decisions and daily rates are supplied. Negative differences are rejected.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Rent-offset checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} rent-offset checks")


if __name__ == "__main__":
    main()
