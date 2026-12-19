#!/usr/bin/env python3
"""Check standards and exception gates against finite reference tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_standards import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityStandardsExceptions"
OUTPUT = ROOT / "reports/disability_standards_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def add(kind, name, bits, result):
        counts[kind] = counts.get(kind, 0) + 1
        args = " ".join("true" if b else "false" for b in bits)
        lines.append(f"example : {name} {args} = {'true' if result else 'false'} := by decide")

    for bits in product((False, True), repeat=3):
        add("power_31", "standardPower31", bits, all(bits))
        comments, before, considered = bits
        add("comments_31", "commentsConsidered31", bits, not (comments and before) or considered)
        standard, contravention, _ = bits
        if not bits[2]:
            add("contravention_32", "contravention32", bits[:2], standard and contravention)
    for bit in (False, True):
        add("timing_31", "notBarredByDisallowance31", (bit,), bit)
    for bits in product((False, True), repeat=2):
        a, b = bits
        add("division_33", "divisionFiveApplies33", bits, not a or b)
        add("displacement_34", "displacedByStandard34", bits, a and not b)
        add("infectious_48", "infectiousDisease48", bits, a and b)
        add("charity_act_49", "charityAct49", bits, a and b)
        add("standard_conflict", "standardFindingConflict", bits, a and b)
        add("insurance_conflict", "insuranceFindingConflict", bits, a and b)
    for bits in product((False, True), repeat=3):
        add("genetic_46", "geneticBar46", bits, all(bits))
    for bits in product((False, True), repeat=4):
        add("charity_49", "charityProvision49", bits, all(bits))
        intended, implementing, necessary, wages = bits
        add("special_45", "specialMeasure45", bits, intended and (not implementing or necessary) and not wages)
    for bits in product((False, True), repeat=6):
        intended, equal, goods, grants, area, _ = bits
        if not bits[5]:
            add("intention_45", "intendedMeasure45", bits[:5],
                intended and (equal or ((goods or grants) and area)))
        based, rely, reasonable_data, unavailable, unobtainable, reasonable_other = bits
        add("evidence_46", "insuranceEvidence46", bits,
            (based and rely and reasonable_data) or (unavailable and unobtainable and reasonable_other))
    for bits in product((False, True), repeat=5):
        covered, conduct, discrimination, evidence, genetic = bits
        add("exception_46", "insuranceException46", bits,
            covered and conduct and discrimination and evidence and not genetic)
    def b(value):
        return "true" if value else "false"

    def call(name, *args):
        return "(" + name + " " + " ".join(args) + ")"

    def composed(kind, expr, result):
        counts[kind] = counts.get(kind, 0) + 1
        lines.append(f"example : {expr} = {b(result)} := by decide")

    for bits in product((False, True), repeat=8):
        reasonable, equal, goods, grants, area, implementing, necessary, wages = bits
        intended = call("intendedMeasure45", *map(b, bits[:5]))
        expr = call("specialMeasure45", intended, *map(b, bits[5:]))
        reference = (reasonable and (equal or ((goods or grants) and area))
                     and (not implementing or necessary) and not wages)
        composed("special_measure_interaction", expr, reference)
    for bits in product((False, True), repeat=9):
        based, rely, reasonable_data, unavailable, unobtainable, other, protected, life, refusal = bits
        evidence = call("insuranceEvidence46", *map(b, bits[:6]))
        genetic = call("geneticBar46", *map(b, bits[6:]))
        expr = call("insuranceException46", "true", "true", "true", evidence, genetic)
        reference = (((based and rely and reasonable_data) or (unavailable and unobtainable and other))
                     and not (protected and life and refusal))
        composed("insurance_genetic_interaction", expr, reference)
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
                limits="Selected screens use supplied findings. Standard validity, legal reasonableness and other exceptions require separate assessment.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("standards checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability standards cases")


if __name__ == "__main__":
    main()
