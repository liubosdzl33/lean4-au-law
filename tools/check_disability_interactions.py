#!/usr/bin/env python3
"""Check selected Disability Discrimination Act interactions on shared findings."""
import argparse
from itertools import product
import json
import subprocess
import tempfile

from tools.check_disability_discrimination import ROOT, MODEL, PINS, MODULE, digest, b

OUTPUT = ROOT / "reports/disability_discrimination_conflicts.json"

SCENARIOS = [
    ("direct_routes", ("treatment", "adjustment"),
     lambda t, a: (t or a, a), ("directDiscrimination {treatment} {adjustment}", "{adjustment}"),
     "The two routes can coexist."),
    ("reasonable_condition", ("requirement", "adjustment", "reasonable"),
     lambda r, a, x: ((r or a) and not x, x),
     ("indirectDiscrimination {requirement} {adjustment} {reasonable}", "{reasonable}"),
     "A reasonable requirement excludes both subsection 6 routes."),
    ("domestic_scope", ("selection", "domestic", "conduct"),
     lambda s, d, c: (s and d, c and not (s and d)),
     ("employmentDomesticException {selection} {domestic}",
      "employmentUnlawful true true {conduct} (employmentDomesticException {selection} {domestic}) false false"),
     "Section 15(3) covers only selection arrangements and decisions."),
    ("inherent_exception", ("applies", "work", "unable", "conduct"),
     lambda a, w, u, c: (a and w and u, c and not (a and w and u)),
     ("inherentRequirementsException {applies} {work} {unable}",
      "employmentUnlawful true true {conduct} false (inherentRequirementsException {applies} {work} {unable}) false"),
     "Section 21A scope includes its subsection (4) limits. Inability is assessed after reasonable adjustments."),
    ("section_30_hardship", ("division", "section30", "hardship"),
     lambda d, s, h: (d and not s and h, d and s),
     ("divisionHardshipException {division} {section30} {hardship}", "({division} && {section30})"),
     "Section 29A excludes section 30 from its hardship exception."),
    ("standards_and_displacement", ("accordance", "division2A", "contravention"),
     lambda a, d, c: (a and not d, c),
     ("standardsDisplace {accordance} {division2A}", "standardContraventionUnlawful {contravention}"),
     "Section 34 preserves Division 2A, which includes section 32. Findings are independently supplied."),
    ("education_admission", ("admission", "institution", "has", "conduct"),
     lambda a, i, h, c: (a and i and not h, c and not (a and i and not h)),
     ("educationAdmissionException {admission} {institution} {has}",
      "({conduct} && !(educationAdmissionException {admission} {institution} {has}))"),
     "Section 22(3) concerns admission to the specified institution. Has means the particular disability."),
    ("services_hardship", ("provider", "discrimination", "conduct", "hardship"),
     lambda p, d, c, h: (p and d and c and not h, h),
     ("servicesUnlawful {provider} {discrimination} {conduct} {hardship}", "{hardship}"),
     "Assume the section 29A hardship exception applies to the section 24 conduct."),
]


def build(verify_lean):
    rows, assertions = [], []
    for name, variables, reference, expressions, note in SCENARIOS:
        overlaps = []
        for values in product((False, True), repeat=len(variables)):
            findings = dict(zip(variables, values, strict=True))
            outcomes = reference(*values)
            for expr, outcome in zip(expressions, outcomes, strict=True):
                concrete = expr.format_map({k: b(v) for k, v in findings.items()})
                assertions.append(f"example : ({concrete}) = {b(outcome)} := by decide")
            if all(outcomes):
                overlaps.append(findings)
        rows.append(dict(scenario=name, assignments=2 ** len(variables), overlaps=len(overlaps),
                         witnesses=overlaps[:4], interpretation=note))
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), source_pins_sha256=digest(PINS.read_bytes()),
                scenarios=rows, limits="Supplied hypothetical findings. Overlap does not establish a legal conflict.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("Disability interactions differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['scenarios'])} Disability Act interactions")


if __name__ == "__main__":
    main()
