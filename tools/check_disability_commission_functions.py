#!/usr/bin/env python3
"""Check selected section 67 Commission functions in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_commissioner import ROOT, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityCommissionFunctions"
MODEL = "LeanAuLaw/Commonwealth/DisabilityCommissionFunctions.lean"
OUTPUT = ROOT / "reports/disability_commission_functions_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def table(name, n, ref):
        for bits in product((False, True), repeat=n):
            counts[name] = counts.get(name, 0) + 1
            lines.append(f"example : ({name} {' '.join(map(b, bits))}) = {b(ref(*bits))} := by decide")

    for name in ("exercisePower67C", "actionPlanReceipt67F", "incidental67M"):
        table(name, 1, lambda x: x)
    for name in ("standardsReporting67D", "standardsMonitoring67E", "examinationReport67I"):
        table(name, 2, lambda *bits: all(bits))
    table("promoteAct67G", 3, lambda *bits: all(bits))
    table("programs67H", 3, lambda *bits: all(bits))
    table("examination67I", 4, lambda enacted, proposed, requested, purpose:
          (enacted or (proposed and requested)) and purpose)
    table("recommendations67J", 5, lambda own, requested, report, subject, disability:
          (own or requested) and report and subject and disability)
    table("guidelines67K", 3, lambda *bits: all(bits))
    table("intervention67L", 4, lambda *bits: all(bits))
    table("inconsistency67Two", 2, lambda special_only, other: not special_only and other)
    return "\n".join(lines) + "\n", counts


def build(verify_lean):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), counts=counts, total=sum(counts.values()),
                limits="Function descriptions use supplied findings. Section 55 powers and section 45 special measures require separate assessment.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("Commission function checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} Commission function cases")


if __name__ == "__main__":
    main()
