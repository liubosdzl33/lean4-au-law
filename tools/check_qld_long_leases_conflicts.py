#!/usr/bin/env python3
"""Check long-lease exclusions at commencement and term boundaries."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Queensland.LongTermLeases"
MODEL = ROOT / "LeanAuLaw/Queensland/LongTermLeases.lean"
PINS = ROOT / "data/qld_long_leases_source.json"
OUTPUT = ROOT / "reports/qld_long_leases_conflicts.json"


def b(value):
    return "true" if value else "false"


def build(verify_lean=False):
    assertions, rows = [], []
    terms = ((0, 0), (98, 0), (98, 1), (99, 0), (100, 0), (50, 49))
    for section, function in (("521", "hamilton521"), ("522", "hayman522"),
                              ("523", "pacific523"), ("524", "prescribed524")):
        checked = 0
        for commenced, land, (term, options) in product((False, True), (False, True), terms):
            expected = commenced and land and term + options >= 99
            expr = f"{function} {b(commenced)} {b(land)} {term} {options}"
            assertions.append(f"example : {expr} = {b(expected)} := by decide")
            checked += 1
        rows.append(dict(section=section, assignments=checked))
    # A parent's exclusion cannot itself exclude a shorter sublease.
    for commenced, land, (term, options) in product((False, True), (False, True), terms):
        expr = f"subleaseExcluded {b(commenced)} {b(land)} {term} {options}"
        expected = commenced and land and term + options >= 99
        assertions.append(f"example : {expr} = {b(expected)} := by decide")
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    return dict(model_sha256=digest(MODEL), source_pins_sha256=digest(PINS),
                sections=rows, sublease_assignments=24,
                limits="Selected boundary values only. Land classification and commencement are supplied. "
                       "Other provisions may independently affect application.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("long lease conflict report differs")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print("PASS: long lease boundary checks")


if __name__ == "__main__":
    main()
