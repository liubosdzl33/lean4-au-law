#!/usr/bin/env python3
"""Check selected disability assistance-animal screens in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_animals import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityAssistanceAnimals"
OUTPUT = ROOT / "reports/disability_animals_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def call(name, *args):
        return "(" + name + " " + " ".join(args) + ")"

    def add(kind, expr, result):
        counts[kind] = counts.get(kind, 0) + 1
        lines.append(f"example : {expr} = {b(result)} := by decide")

    for scope, request in product((False, True), repeat=2):
        for controller in ("personWithDisability", "onBehalf", "other"):
            add("control_request_54A2", call("controlRequest54ATwo", b(scope), b(request),
                "." + controller), scope and request and controller != "other")
    for bits in product((False, True), repeat=2):
        add("control_54A3", call("control54AThree", *map(b, bits)), bits[0])
        add("property_54A7", call("propertyLiabilityPreserved54ASeven", *map(b, bits)), all(bits))
    for bits in product((False, True), repeat=3):
        ground, infectious, necessary = bits
        add("person_infectious_48", call("personInfectious48", *map(b, bits)), all(bits))
    for bits in product((False, True), repeat=5):
        scope, ground, suspicion, public, animals = bits
        add("animal_health_54A4", call("animalHealth54AFour", *map(b, bits)),
            scope and ground and suspicion and (public or animals))
        scope, ground, requested, animal_evidence, training_evidence = bits
        add("non_production_54A6", call("animalNonProduction54ASix", *map(b, bits)),
            scope and ground and requested and not animal_evidence and not training_evidence)
    for bits in product((False, True), repeat=8):
        scope, request, connected, comparator, disability, produced, unrebutted, animal_request = bits
        expr = call("LeanAuLaw.Commonwealth.DisabilityInformationRequests.requestUnlawfulUnder30", *map(b, bits))
        add("information_30_with_54A5", expr, scope and request and connected and
            (comparator or disability) and not (produced and unrebutted) and not animal_request)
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
                limits="Selected Part screens use supplied findings. Property liability is preserved, not established. No determination of actual control, suspicion or necessity is made.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("animal checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability animal cases")


if __name__ == "__main__":
    main()
