#!/usr/bin/env python3
"""Check selected SA construction rules against finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_sa_construction_source import PINS, context

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/LegislationConstruction.lean"
OUT = ROOT / "reports/sa_construction_checks.json"

# Argument order is the Lean definition's order.
RULES = [
    ("3", "applies", 2, lambda a,b: a and not b, ("thisAct", "otherAct", "legislativeInstrument")),
    ("6", "contextualDefinition", 2, lambda a,b: a and not b, ()),
    ("7", "grammaticalMeaning", 2, lambda a,b: a and not b, ()),
    ("8", "includesDigital", 1, lambda a: a, ()),
    ("9-10", "includesCorporate", 0, None, ()),
    ("11", "functionEffect", 2, None, ()),
    ("12", "instrumentMeaningFromAct", 2, lambda a,b: a and not b, ()),
    ("13", "corporateExecution", 4, lambda a,b,c,d: a and b and (c or d), ()),
    ("17", "alwaysSpeaking", 1, lambda a: a, ()),
    ("18", "approvalPresumed", 2, lambda a,b: False, ()),
    ("19A", "readAmendmentTogether", 1, lambda a: a, ()),
    ("21", "governorWithCouncil", 2, lambda a,b: a and b, ()),
    ("24", "australiaActsAssumption", 2, lambda a,b: a and b, ()),
    ("25", "publicAct", 1, lambda a: a, ()),
    ("42", "panelComposition", 3, lambda a,b,c: a and b and c, ()),
]


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def b(value):
    return str(value).lower()


def cases():
    lines, counts = [], {}
    def add(expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
    for section, name, arity, ref, targets in RULES:
        if ref is None:
            continue
        count = 0
        if targets:
            for target in (*targets, "other"):
                for contrary in (False, True):
                    add(f"{name} .{target} {b(contrary)}", b(ref(target != "other", contrary)))
                    count += 1
        else:
            for bits in product((False, True), repeat=arity):
                add(f"{name} {' '.join(map(b,bits))}", b(ref(*bits)))
                count += 1
        counts[f"{section}.{name}"] = count
    for form in ("capture", "storageDevice", "writingDevice", "storedRecord", "other"):
        add(f"digitalExample .{form}", b(form != "other"))
    counts["8.digitalExample"] = 5
    for bits in product((False, True), repeat=4):
        keeps, required, authorised, readable = bits
        result = ("outsideRule" if not keeps or not required else "authorisationControls" if authorised
                  else "defaultCompliant" if readable else "needsReadableDocument")
        add(f"digitalProduction {' '.join(map(b,bits))}", f".{result}")
    counts["8.digitalProduction"] = 16
    for scope in ("genderWord", "pairedPronouns", "singular", "plural", "other"):
        for name, value in (("includesCorporate", scope != "other"),
                            ("includesOtherGenderOrNone", scope == "genderWord"),
                            ("includesOtherNumber", scope in ("singular", "plural"))):
            add(f"{name} .{scope}", b(value))
    counts["9-10.expressionScopes"] = 15
    for after, confers, word in product((False, True), (False, True),
            ("may", "mayNot", "must", "shall", "similarDiscretion", "similarDuty", "other")):
        result = ("noDefault" if not after or not confers or word == "other" else
                  "discretion" if word in ("may", "similarDiscretion") else
                  "prohibition" if word == "mayNot" else "duty")
        add(f"functionEffect {b(after)} {b(confers)} .{word}", f".{result}")
    counts["11.functionEffect"] = 28
    for flags in product((False, True), repeat=7):
        applies, provided, woman, man, balanced, selected, merit = flags
        for appointments, size in product((0, 1, 2), (0, 1, 3, 5)):
            fields = (b(applies), b(provided), str(appointments), str(size), b(woman),
                      b(man), b(balanced), b(selected), b(merit))
            expected = ("none" if not applies else "some true" if
                woman and man and balanced and selected and merit and
                (provided or size >= 2 * appointments + 1) else "some false")
            add("panelMeetsRequirements { applies := " + fields[0] +
                ", panelAlreadyProvided := " + fields[1] + ", appointments := " + fields[2] +
                ", panelSize := " + fields[3] + ", hasWoman := " + fields[4] +
                ", hasMan := " + fields[5] + ", balancedAsPracticable := " + fields[6] +
                ", selectedFromPanel := " + fields[7] + ", meritAssessed := " + fields[8] + " }", expected)
    counts["42.panelMeetsRequirements"] = 128 * 12
    for name, values in (
        ("regulationPower", ("contemplated", "necessary", "expedient", "other")),
        ("regulationFeatureWithinList", ("generalOrLimited", "differential", "savingOrTransitional",
                                         "specifiedDiscretion", "other"))):
        for value in values:
            add(f"{name} .{value}", b(value != "other"))
        counts[f"60.{name}"] = len(values)
    add("stateEstablishment", "(1836, 12, 28)")
    add("separateEnactingWordsRequired", "false")
    counts["23.date"] = counts["26.enactingWords"] = 1
    return lines, counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--check", "--verify-source", "--verify-lean", "--download"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    pins = json.loads(PINS.read_text())
    if args.verify_source:
        _, _, current = context(args.download)
        if current != pins:
            raise ValueError("source fingerprints differ")
    lines, counts = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.SouthAustralia.LegislationConstruction"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.LegislationConstruction\n"
                    "open LeanAuLaw.SouthAustralia.LegislationConstruction\n" + "\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                  source_sha256=pins["source_sha256"], groups=counts, assignments=sum(counts.values()),
                  limits="Selected defaults only. Legal classifications, contrary intentions, balance practicability and merit are supplied.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} SA construction groups, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
