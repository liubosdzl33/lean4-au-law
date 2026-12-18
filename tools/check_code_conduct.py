#!/usr/bin/env python3
"""Check source-linked conduct definitions and finite physical-element screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula

REFS = {
    "classification": lambda a, b, c: a or b or c,
    "engagement": lambda a, b: a or b,
    "duty_source": lambda a, b, c, d: a or b or c or d,
    "implied_omission": lambda a, b: a and b,
    "omission_condition": lambda a, b: a or b,
}
OUT = ROOT / "reports/code_conduct_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = sorted((ROOT / "data/review_specs").glob("code_conduct_*.json"))
    if len(specs) != 2:
        raise ValueError("Expected two source specifications")
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    if ids != {"code_conduct_" + n for n in REFS}:
        raise ValueError("Rule coverage differs")
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    cases, counts = [], {}
    b = lambda x: str(x).lower()

    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            cases.append(f"example : {expr} = {b(expected)} := by decide")

    for name, reference in REFS.items():
        rule = ledger["code_conduct_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = reference(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "code_conduct_" + name + " " + " ".join(map(b, values)), expected)
    for i, form in enumerate(("act", "omission", "stateOfAffairs")):
        add("isConduct", f"isConduct .{form}", True)
        add("engagesInConduct", f"engagesInConduct .{form}", i != 2)
        for will, capacity, control in product((False, True), repeat=3):
            expected = will and (capacity if i == 1 else control if i == 2 else True)
            add("voluntarinessConditions",
                f"voluntarinessConditions .{form} {b(will)} {b(capacity)} {b(control)}", expected)
    for duty in ("none", "some .commonwealth", "some .state", "some .territory", "some .commonLaw"):
        add("recognisedDuty", f"recognisedDuty ({duty})", duty != "none")
        for express, implied in product((False, True), repeat=2):
            add("omissionCondition", f"omissionCondition {b(express)} {b(implied)} ({duty})",
                express or (implied and duty != "none"))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.CodeConduct\n"
                    "open LeanAuLaw.Commonwealth.CodeConduct\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"specs_sha256": {p.name: digest(p) for p in specs}, "cases": counts,
              "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCriminalCodeAct1995.lean"),
              "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/CodeConduct.lean"),
              "limits": "Classifications and duties are supplied. Passing necessary conditions does not establish a physical element or guilt."}
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFS)} rules, {sum(counts.values())} cases")


if __name__ == "__main__":
    main()
