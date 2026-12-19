#!/usr/bin/env python3
"""Check marriageable-age and exceptional-order screens against finite tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_marriage_age_source import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.MarriageAge"
OUTPUT = ROOT / "reports/marriage_age_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def record(name, expression, expected):
        lines.append(f"example : {expression} = {expected} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for age in (0, 15, 16, 17, 18, 19, 100):
        for other in (False, True):
            record("application12", f"mayApply12One {age} {b(other)}",
                   b(16 <= age < 18 and other))
            record("age11", f"marriageableAge11 {age} {b(other)}", b(age >= 18 or other))
    for made, partner, within in product((False, True), repeat=3):
        record("order12", f"orderForMarriage12 {b(made)} {b(partner)} {b(within)}",
               b(made and partner and within))
    for near, decline, age, exceptional in product((False, True), repeat=4):
        result = ("declineHearing" if near and decline else
                  "mayGrant" if age and exceptional else "mustRefuse")
        expression = f"inquiryResult12 {b(near)} {b(decline)} {b(age)} {b(exceptional)}"
        record("inquiry12", expression, "." + result)
        for decision in ("declinedHearing", "refusedApplication", "granted"):
            allowed = (result == "declineHearing" and decision == "declinedHearing" or
                       result == "mustRefuse" and decision == "refusedApplication" or
                       result == "mayGrant" and decision in ("refusedApplication", "granted"))
            record("decision12", f"permittedDecision12 ({expression}) .{decision}", b(allowed))
    for decision in ("declinedHearing", "refusedApplication", "granted"):
        record("refusal19", f"refusalFor19 .{decision}", b(decision == "refusedApplication"))
    for age_a, age_b in product((15, 16, 17, 18), repeat=2):
        for order_a, order_b, spouse in product((False, True), repeat=3):
            facts = f"⟨true, true, {b(spouse)}, false, false, false, false⟩"
            expected = spouse or not ((age_a >= 18 or order_a) and (age_b >= 18 or order_b))
            record("interaction23B", f"voidWithAge {facts} {age_a} {age_b} {b(order_a)} {b(order_b)}",
                   b(expected))
    return "\n".join(lines) + "\n", counts


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("Marriage age source pins differ")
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
                limits="Finite screens use supplied judicial, timing and order-validity findings. "
                       "The calendar deadline and actual exercise of discretion require evidence.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("Marriage age checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} Marriage age cases")


if __name__ == "__main__":
    main()
