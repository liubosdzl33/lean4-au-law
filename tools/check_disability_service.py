#!/usr/bin/env python3
"""Check selected disability service exceptions in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_service import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityServiceExceptions"
OUTPUT = ROOT / "reports/disability_service_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def add(name, bits, expected):
        counts[name] = counts.get(name, 0) + 1
        lines.append(f"example : ({name} {' '.join(map(b, bits))}) = {b(expected)} := by decide")

    for bits in product((False, True), repeat=3):
        add("position53OneA", bits, any(bits))
        add("supportPosition53OneC", bits, (bits[0] or bits[1]) and bits[2])
    for bits in product((False, True), repeat=2):
        add("medicalSupport53Two", bits, any(bits))
        add("peacekeepingForce54Two", bits, all(bits))
    for bits in product((False, True), repeat=5):
        ground, defence, position, prescribed, support = bits
        add("serviceException53", bits, ground and defence and (position or prescribed or support))
        conduct, discrimination, exception53, exception54, other = bits
        add("selectedPart2Discrimination", bits,
            conduct and discrimination and not (exception53 or exception54 or other))
    for bits in product((False, True), repeat=4):
        add("selectionException54", bits, all(bits))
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
                limits="Duty and role classifications, prescribed circumstances and scope are supplied. Selected exceptions concern the specified Part only.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("service checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability service cases")


if __name__ == "__main__":
    main()
