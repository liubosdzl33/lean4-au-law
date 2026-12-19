#!/usr/bin/env python3
"""Check selected just-terms and regulation-making rules in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_just_terms import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityJustTerms"
OUTPUT = ROOT / "reports/disability_just_terms_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def add(name, bits, result):
        counts[name] = counts.get(name, 0) + 1
        lines.append(f"example : ({name} {' '.join(map(b, bits))}) = {b(result)} := by decide")

    for bits in product((False, True), repeat=3):
        add("compensation131One", bits, all(bits))
        add("mustConsiderComments132Two", bits, all(bits))
    for bit in (False, True):
        add("federalJurisdiction131Two", (bit,), bit)
    for bits in product((False, True), repeat=2):
        a, b_ = bits
        add("otherCourtExcluded131Two", bits, a and not b_)
        add("regulationPower132One", bits, a or b_)
        add("transportConsultationBody132OneA", bits, a and b_)
        add("considerationSatisfied132Two", bits, not a or b_)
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
                limits="Acquisition, just terms, jurisdiction and comment findings are supplied. A failure to consider comments does not itself determine instrument validity.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("just-terms checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability just-terms checks")


if __name__ == "__main__":
    main()
