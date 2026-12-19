#!/usr/bin/env python3
"""Check NDIS Schedule 1 mental-health and early-childhood screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_ndis_schedule_child_source import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.NDISScheduleChild"
OUTPUT = ROOT / "reports/ndis_schedule_child_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def tuple_text(bits):
        return "(" + ", ".join(map(b, bits)) + ")"

    def table(name, width, result):
        inputs, outputs = [], []
        for bits in product((False, True), repeat=width):
            inputs.append("⟨" + ", ".join(map(b, bits)) + "⟩")
            outputs.append(tuple_text(result(bits)))
        for start in range(0, len(inputs), 32):
            lines.append(f"example : List.map {name} [" + ", ".join(inputs[start:start + 32]) +
                         "] = [" + ", ".join(outputs[start:start + 32]) + "] := by decide")
        return len(inputs)

    lines.append("def mentalResults (f : MentalFacts) := "
                 "(mentalDescription76 f, mentalExclusion77 f, mentalOverlap f)")
    def mental(bits):
        scope, nonclinical, focus, clinical, early, residential, primary, staff, comorbid, other = bits
        positive = scope and nonclinical and focus
        negative = scope and (clinical or early or (residential and (primary or staff)) or (comorbid and other))
        return positive, negative, positive and negative

    lines.append("def childResults (f : ChildFacts) := "
                 "(personalisedDescription78 f, earlyInterventionDescription79 f, "
                 "childExclusion710 f, childOverlap f)")
    def child(bits):
        (is_child, disability, personalised, specific, additional, beyond, early, daily, universal,
         reduce, ndis, comparable, clinical, newborn) = bits
        positive = is_child and disability and personalised and specific and additional and beyond
        intervention = is_child and disability and early and daily and not universal and reduce and ndis
        negative = is_child and ((disability and comparable) or clinical or newborn)
        return positive, intervention, negative, (positive or intervention) and negative

    counts["mentalHealthCombinations"] = table("mentalResults", 10, mental)
    counts["childCombinations"] = table("childResults", 14, child)
    return "\n".join(lines) + "\n", counts


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("NDIS child schedule source pins differ")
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
                limits="Exhaustive combinations of supplied Boolean findings include inconsistent classifications. "
                       "Overlap does not resolve clinical disputes or establish funding entitlement.")

def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("NDIS child schedule checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} NDIS mental-health and childhood combinations")

if __name__ == "__main__":
    main()
