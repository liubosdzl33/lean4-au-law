#!/usr/bin/env python3
"""Check selected DDA and Fair Work Act interactions on shared hypothetical findings."""
import argparse
from itertools import product
import json
import subprocess
import tempfile

from tools.check_disability_discrimination import ROOT, PINS, digest, b
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions
from tools.verify_fair_right_to_disconnect import MANIFEST as FW_MANIFEST

MODEL = ROOT / "LeanAuLaw/Commonwealth/DisabilityFairWorkInteraction.lean"
MODULE = "LeanAuLaw.Commonwealth.DisabilityFairWorkInteraction"
OUTPUT = ROOT / "reports/disability_fair_work_interactions.json"

# All findings are supplied independently. The other-law finding covers all
# other applicable section 351(3) laws in the place where action is taken.
SCENARIOS = [
    ("both_routes", ("dda", "other", "adverse", "reason", "inherent"),
     lambda d, o, a, r, i: a and r and (d or o) and not i,
     "fairWorkDisabilityProtection true true {adverse} {reason} {dda} {other} {inherent} false false false",
     "Assume employer and employee scope. Both Acts may prohibit the action."),
    ("other_law_matters", ("dda", "other", "adverse"),
     lambda d, o, a: a and (d or o),
     "fairWorkDisabilityProtection true true {adverse} true {dda} {other} false false false false",
     "No DDA prohibition alone cannot establish the 351(2)(a) exception."),
    ("inherent_exception_separate", ("conduct", "discrimination", "dda_inherent", "fw_inherent"),
     lambda c, d, di, fi: (c and d and not di, c and (c and d and not di) and not fi),
     ("employmentUnlawful true {discrimination} {conduct} false {dda_inherent} false",
      "fairWorkDisabilityProtection true true {conduct} true "
      "(employmentUnlawful true {discrimination} {conduct} false {dda_inherent} false) false {fw_inherent} false false false"),
     "The two inherent-requirements findings are distinct. Assume the DDA conduct is within section 15."),
    ("hardship_and_other_law", ("conduct", "discrimination", "hardship", "other"),
     lambda c, d, h, o: (c and d and not h, c and ((c and d and not h) or o)),
     ("employmentUnlawful true {discrimination} {conduct} false false {hardship}",
      "fairWorkDisabilityProtection true true {conduct} true "
      "(employmentUnlawful true {discrimination} {conduct} false false {hardship}) {other} false false false false"),
     "DDA hardship does not settle other listed laws. Assume all remaining scope conditions."),
    ("causation_and_scope", ("adverse", "reason", "dda"),
     lambda a, r, d: a and r and d,
     "fairWorkDisabilityProtection true true {adverse} {reason} {dda} false false false false false",
     "A DDA finding alone does not establish adverse action or the Fair Work reason."),
]


def source_pins():
    sources = validate_manifest(json.loads(FW_MANIFEST.read_text()))
    source = next(s for s in sources if s["key"] == "fair-work-act-2009" and s["version_id"] == "C2026C00355")
    provisions = load_provisions(source)
    pins = {}
    for label in ("342", "351", "360", "361"):
        matches = [p for p in provisions if p["label"] == label]
        if len(matches) != 1:
            raise ValueError(f"missing or ambiguous Fair Work section {label}")
        p = matches[0]
        pins[label] = dict(provision_key=p["provision_key"], text_sha256=digest(p["text"].encode()))
    return dict(version=source["version_id"], source_sha256=source["sha256"], provisions=pins)


def build(verify_lean):
    from tools.verify_disability_discrimination import build as disability_pins
    if json.loads(PINS.read_text()) != disability_pins():
        raise ValueError("Disability source pins differ")
    rows, assertions = [], []
    for name, variables, reference, expressions, note in SCENARIOS:
        for values in product((False, True), repeat=len(variables)):
            findings = dict(zip(variables, values, strict=True))
            outcomes = reference(*values)
            templates = (expressions,) if isinstance(expressions, str) else expressions
            results = (outcomes,) if isinstance(expressions, str) else outcomes
            for expr, outcome in zip(templates, results, strict=True):
                concrete = expr.format_map({k: b(v) for k, v in findings.items()})
                assertions.append(f"example : ({concrete}) = {b(outcome)} := by decide")
        rows.append(dict(scenario=name, assignments=2 ** len(variables), interpretation=note))
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE} LeanAuLaw.Commonwealth.DisabilityDiscrimination\n"
                    + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(model_sha256=digest(MODEL.read_bytes()), disability_pins_sha256=digest(PINS.read_bytes()),
                disability_model_sha256=digest((ROOT / "LeanAuLaw/Commonwealth/DisabilityDiscrimination.lean").read_bytes()),
                fair_work_model_sha256=digest((ROOT / "LeanAuLaw/Commonwealth/FairWorkProtections.lean").read_bytes()),
                fair_work=source_pins(), scenarios=rows,
                limits="Selected supplied findings. No conclusion on other laws, actual facts, or national legal conflicts.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("Disability and Fair Work interaction report differs")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['scenarios'])} Disability and Fair Work scenarios")


if __name__ == "__main__":
    main()
