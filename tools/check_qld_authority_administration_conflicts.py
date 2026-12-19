#!/usr/bin/env python3
"""Check selected authority administration interactions over supplied facts."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Queensland.AuthorityAdministration"
MODEL = ROOT / "LeanAuLaw/Queensland/AuthorityAdministration.lean"
PINS = ROOT / "data/qld_authority_administration_source.json"
OUTPUT = ROOT / "reports/qld_authority_administration_conflicts.json"


def b(value):
    return "true" if value else "false"


# The expressions describe two effects evaluated on the same supplied facts.
SCENARIOS = [
    ("budget_without_approval", ("approved",), "disjoint",
     lambda a: (a, not a),
     lambda a: (f"budgetEffective482 {b(a)}", f"!amendmentEffective482 {b(a)}"),
     "An unapproved amendment has no effect."),
    ("seal_rebuttal", ("imprint", "contrary"), "disjoint",
     lambda i, c: (i and not c, c),
     lambda i, c: (f"properSealingPresumed484 {b(i)} {b(c)}", b(c)),
     "Proof to the contrary defeats the presumption of proper sealing."),
    ("director_appointment", ("governor", "director", "under_act"), "disjoint",
     lambda g, d, a: (g and not d and a, d),
     lambda g, d, a: (f"appointment487 {b(g)} {b(d)} {b(a)}", b(d)),
     "A director cannot be appointed chief executive officer."),
    ("valid_direction_without_compliance", ("treasurer", "bond", "consistent", "complied"), "overlap",
     lambda t, r, c, p: (t and r and c, not p),
     lambda t, r, c, p: (f"validBankDirection482A {b(t)} {b(r)} {b(c)}", f"!{b(p)}"),
     "A valid direction may be disobeyed. This is a compliance issue."),
    ("outside_activity_without_approval", ("approved", "paid", "business", "management"), "disjoint",
     lambda a, p, t, m: (a or not (p or t or m), (p or t or m) and not a),
     lambda a, p, t, m: (f"activityComplies488 {b(a)} {b(p)} {b(t)} {b(m)}",
                          f"(outsideActivity488 {b(p)} {b(t)} {b(m)} && !{b(a)})"),
     "The outside activity is assumed to fall within section 488."),
]


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def build(verify_lean):
    rows, assertions = [], []
    for name, variables, expected, evaluate, expressions, note in SCENARIOS:
        witnesses = []
        for values in product((False, True), repeat=len(variables)):
            results = evaluate(*values)
            for expr, value in zip(expressions(*values), results, strict=True):
                assertions.append(f"example : ({expr}) = {b(value)} := by decide")
            if all(results):
                witnesses.append(dict(zip(variables, values, strict=True)))
        if ("overlap" if witnesses else "disjoint") != expected:
            raise ValueError(f"unexpected interaction: {name}")
        rows.append(dict(scenario=name, assignments=2 ** len(variables), expected=expected,
                         overlaps=len(witnesses), witnesses=witnesses[:4], interpretation=note))
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(limits="Selected supplied facts only. Overlap does not establish a conflict in legislation.",
                model_sha256=digest(MODEL), source_pins_sha256=digest(PINS), scenarios=rows)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("authority administration conflict report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['scenarios'])} authority administration interactions")


if __name__ == "__main__":
    main()
