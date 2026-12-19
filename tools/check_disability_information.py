#!/usr/bin/env python3
"""Check selected information-request and assistance-animal conditions in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_information import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityInformationRequests"
OUTPUT = ROOT / "reports/disability_information_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}
    def b(value):
        return "true" if value else "false"
    def add(kind, name, values, expected):
        counts[kind] = counts.get(kind, 0) + 1
        expr = name + " " + " ".join(map(b, values))
        lines.append(f"example : {expr} = {b(expected)} := by decide")
    for values in product((False, True), repeat=5):
        scope, request, connection, comparator, disability = values
        add("request_30_2", "requestWithin30Two", values,
            scope and request and connection and (comparator or disability))
    for values in product((False, True), repeat=2):
        add("evidence_30_3", "evidenceException30Three", values, all(values))
    for values in product((False, True), repeat=3):
        add("request_54A_5", "animalEvidenceRequest54AFive", values, all(values))
    for values in product((False, True), repeat=8):
        scope, request, connected, comparator, disability, produced, unrebutted, animal = values
        add("selected_30_interaction", "requestUnlawfulUnder30", values,
            scope and request and connected and (comparator or disability)
            and not (produced and unrebutted) and not animal)
    for values in product((False, True), repeat=4):
        scope, requested, animal, training = values
        add("neither_evidence_54A_6", "selectedDiscriminationScreen54ASix", values,
            scope and requested and not animal and not training)
    return "\n".join(lines) + "\n", counts


def build(verify_lean):
    pins = source_pins()
    if json.loads(PINS.read_text()) != pins:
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
                limits="Scope, evidence, rebuttal and purpose are supplied findings. These are selected statutory screens, not a determination of overall lawfulness.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("information request checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability information cases")


if __name__ == "__main__":
    main()
