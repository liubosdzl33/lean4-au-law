#!/usr/bin/env python3
"""Pin and check selected Schedule 1 supplement rules."""
import argparse
from fractions import Fraction as F
from hashlib import sha256
from itertools import product
import json
import re
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.FamilyTaxBenefitSupplements"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FamilyTaxBenefitSupplements.lean"
PINS = ROOT / "data/family_tax_benefit_supplements_source.json"
REPORT = ROOT / "reports/family_tax_benefit_supplement_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("a-new-tax-system-family-assistance-act-1999",
                                          "C2026C00559", "1", 6000, "epub-clause")
    clauses = {}
    for clause in ("36", "37", "38", "38A"):
        matches = [s["text"] for s in segments if s["clause"] == clause
                   and any(line.startswith(clause + " ") for line in s["text"].splitlines())]
        if len(matches) != 1:
            raise ValueError("Ambiguous clause " + clause)
        lines = matches[0].splitlines()
        starts = [i for i, line in enumerate(lines) if line.startswith(clause + " ")]
        if len(starts) != 1:
            raise ValueError("Ambiguous heading " + clause)
        end = next((i for i in range(starts[0] + 1, len(lines))
                    if clause == "38A" and re.match(r"^38A[A-Z]+ ", lines[i])), len(lines))
        clauses[clause] = digest("\n".join(lines[starts[0]:end]).rstrip().encode())
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], schedule="1",
                model_path=str(MODEL.relative_to(ROOT)), candidate_sha256=candidate, clause_sha256=clauses)


def cases():
    b = lambda x: str(x).lower()
    q = lambda x: f"(({F(x).numerator} : Rat) / {F(x).denominator})"
    opt = lambda x: "none" if x is None else f"(some {q(x)})"
    lines = [f"import {MODULE}", f"open {MODULE}"]
    for age, school in product((0, 15, 16, 18), (False, True)):
        lines.append(f"example : multipleBirthChildQualifies {age} {b(school)} = "
                     f"{b(age < 16 or school)} := by decide")
    for children, same, determination in product(range(6), range(6), (False, True)):
        value = (None if determination or same > children else 0 if children < 3 or same < 3 else
                 F(246740 if same == 3 else 329230, 100))
        lines.append(f"example : multipleBirthRate {children} {same} {b(determination)} = {opt(value)} := by decide +kernel")
    for income, shares in product((0, 79999, 80000, 80001), ((), (None,), (None, F(1, 2)), (F(2),))):
        rendered = "[" + ", ".join(map(opt, shares)) + "]"
        value = (0 if income > 80000 else None if any(s is not None and not 0 <= s <= 1 for s in shares)
                 else sum(600 * (s if s is not None else 1) for s in shares))
        lines.append(f"example : partASupplement {q(income)} {rendered} = {opt(value)} := by decide +kernel")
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
        raise ValueError("Supplement source pins differ")
    code, count = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(code.encode()), cases=count,
                  limits="Selected multiple-birth and Part A supplement rules. Birth grouping and care shares are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Supplement checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} supplement checks")


if __name__ == "__main__":
    main()
