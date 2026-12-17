#!/usr/bin/env python3
"""Check selected APP 1–2 conditions against the pinned Lean model."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b, call, record

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyTransparency.lean"
PINS = ROOT / "data/privacy_transparency_boundaries.json"
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
OUT = ROOT / "reports/privacy_transparency_checks.json"
CONTENT = ("kindsCollectedAndHeld", "collectionAndHoldingMethods", "purposes", "accessAndCorrection",
           "complaintsAndHandling", "statesOverseasLikelihood", "countriesSpecified")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == pins["source_key"])
    if any(source[a] != pins[c] for a, c in (("version_id", "version_id"), ("sha256", "source_sha256"), ("url", "source_url"))):
        raise ValueError("source pin differs")
    assertions, rows = set(), []

    def check(expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    for v in product((False, True), repeat=10):
        app, likely, practicable, *content = v
        expected = not app or (all(content[:6]) and (not (likely and practicable) or content[6]))
        check(expected, f"(ordinaryContentCompliant {b(app)} {b(likely)} {b(practicable)} {record('PolicyContent', CONTENT, content)})")
    rows.append(dict(name="ordinary-policy-content", assignments=1024))
    specs = [
        ("management-steps", 3, lambda v: not v[0] or all(v[1:]), "managementStepsCompliant"),
        ("policy-required", 1, lambda v: v[0], "policyRequired"),
        ("overseas-countries-required", 3, lambda v: all(v), "overseasCountriesRequired"),
        ("policy-form", 3, lambda v: not v[0] or all(v[1:]), "policyFormCompliant"),
        ("availability-steps", 3, lambda v: not v[0] or all(v[1:]), "availabilityStepsCompliant"),
        ("copy-steps", 3, lambda v: not all(v[:2]) or v[2], "copyStepsCompliant"),
        ("automated-disclosure", 5, lambda v: all(v), "automatedDisclosureRequired"),
        ("automated-content", 4, lambda v: not v[0] or all(v[1:]), "automatedContentCompliant"),
        ("decision-includes", 3, lambda v: any(v), "actionIncludesDecision"),
        ("thing-includes", 3, lambda v: any(v), "actionIncludesThing"),
        ("decision-examples", 3, lambda v: any(v), "listedDecisionExample"),
        ("anonymous-option", 3, lambda v: v[0] and not any(v[1:]), "anonymousOptionRequired"),
        ("option-steps", 2, lambda v: not v[0] or v[1], "optionStepsCompliant"),
    ]
    for name, width, expected, fn in specs:
        for v in product((False, True), repeat=width):
            check(expected(v), call(fn, v))
        rows.append(dict(name=name, assignments=2 ** width))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.PrivacyTransparency\n"
                    "open LeanAuLaw.Commonwealth.PrivacyTransparency\n" + "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=rows, limits="Supplied findings and selected conditions only; finite checks do not establish legal fidelity.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privacy transparency report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} privacy transparency checks")


if __name__ == "__main__":
    main()
