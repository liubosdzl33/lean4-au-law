#!/usr/bin/env python3
"""Check NDIS Schedule 1 education screens against finite reference tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_ndis_schedule_education_source import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.NDISScheduleEducation"
OUTPUT = ROOT / "reports/ndis_schedule_education_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}",
             "def educationResults (f : EducationFacts) := "
             "(schoolSupport713 f, schoolExclusion714 f, higherSupport715 f, "
             "higherExclusion716 f, educationReviewFlag f)"]
    def b(value):
        return "true" if value else "false"
    inputs, outputs = [], []
    for bits in product((False, True), repeat=9):
        school, higher, student, required, functional, primary, educational, personalise, needs = bits
        school_route = school and student and required and functional and not primary
        school_excluded = school and student and personalise and educational
        higher_route = higher and student and required and functional and not primary
        higher_excluded = higher and student and needs and primary
        review = ((school and educational and not primary) or
                  ((school_route or higher_route) and (school_excluded or higher_excluded)))
        inputs.append("⟨" + ", ".join(map(b, bits)) + "⟩")
        outputs.append("(" + ", ".join(map(b, (school_route, school_excluded, higher_route,
                                                higher_excluded, review))) + ")")
    for start in range(0, len(inputs), 16):
        lines.append("example : List.map educationResults [" + ", ".join(inputs[start:start + 16]) +
                     "] = [" + ", ".join(outputs[start:start + 16]) + "] := by decide")
    for funded, recognised in product((False, True), repeat=2):
        lines.append(f"example : schoolRecognition713 {b(funded)} {b(recognised)} = "
                     f"{b(not funded or recognised)} := by decide")
    return "\n".join(lines) + "\n", dict(educationCombinations=len(inputs), recognitionCombinations=4)


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("NDIS education source pins differ")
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
                limits="Checks supplied classifications, including inconsistent combinations. "
                       "Review flags do not determine entitlement or resolve disputed facts.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("NDIS education checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} NDIS education combinations")


if __name__ == "__main__":
    main()
