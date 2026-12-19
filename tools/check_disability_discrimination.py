#!/usr/bin/env python3
"""Compare local Disability Discrimination Act drafts with scoped Lean rules on finite domains."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.plan_source_segments import load_provisions
from tools.parse_commonwealth import validate_manifest
from tools.propose_boolean_rule import focused_span, lean_candidate, validate_candidate
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_disability_discrimination import ROOT, MANIFEST, OUTPUT as PINS, KEY, VERSION, MODEL, build

DIRECTORY = ROOT / "reports/candidates/disability_discrimination"
OUTPUT = ROOT / "reports/disability_discrimination_comparisons.json"
MODULE = "LeanAuLaw.Commonwealth.DisabilityDiscrimination"


def digest(data):
    return sha256(data).hexdigest()


def b(value):
    return "true" if value else "false"


# Each comparison supplies the legal findings that the selected draft omits.
CASES = {
    "5-1": (("reason", "less", "comparable"), {"because_of_disability": "reason", "less_favourable": "less",
             "comparable_circumstances": "comparable"}, lambda r, l, c: r and l and c,
            "directTreatment {reason} {less} {comparable}", "Assume parties in scope and section 5(3) comparability."),
    "5-2": (("failure", "less", "comparable"), {"fails_reasonable_adjustments": "failure",
             "less_favourable_due_to_disability": "less", "comparable_circumstances": "comparable"},
            lambda f, l, c: f and l and c, "directAdjustment {failure} {less} {comparable}",
            "Failure includes a proposed failure and less favourable treatment includes the statutory effect."),
    "6-1": (("required", "noncompliance", "disadvantage"), {"requires_condition": "required",
             "disability_causes_noncompliance": "noncompliance", "disadvantages_persons": "disadvantage"},
            lambda r, n, d: r and n and d, "indirectRequirement {required} {noncompliance} {disadvantage}",
            "Noncompliance includes inability or prospective noncompliance because of disability. Apply subsection 6(3) separately."),
    "6-2": (("required", "only", "failure", "disadvantage"), {"requires_condition": "required",
             "only_with_adjustment": "only", "fails_adjustment": "failure", "disadvantages_persons": "disadvantage"},
            lambda r, o, f, d: r and o and f and d,
            "indirectAdjustment {required} {only} {failure} {disadvantage}",
            "Only means because of disability the person could comply only with reasonable adjustments. Apply 6(3) separately."),
    "6-3": (("reasonable",), {"requirement_is_reasonable": "reasonable"}, lambda r: r,
            "(!indirectDiscrimination true false {reasonable})", "Compare the exclusion assuming an otherwise established 6(1) route."),
    "21B": (("hardship",), {"unjustifiable_hardship": "hardship"}, lambda h: h,
            "hardship true {hardship}", "Assume Division 1 and consideration of all relevant circumstances."),
    "22-3": (("admission", "institution", "has"), {"admission": "admission",
              "particular_disability_institution": "institution", "applicant_has_disability": "has"},
             lambda a, i, h: a and i and not h, "educationAdmissionException {admission} {institution} {has}",
             "Interpret applicant_has_disability as having the particular disability of the institution."),
    "29A": (("division", "section30", "hardship"), {"in_division": "division",
             "section_30": "section30", "unjustifiable_hardship": "hardship"},
            lambda d, s, h: d and not s and h, "divisionHardshipException {division} {section30} {hardship}",
            "Assume a discrimination allegation within the relevant division."),
    "34": (("accordance", "division2A"), {"acts_in_accordance": "accordance", "own_division": "division2A"},
           lambda a, d: a and not d, "standardsDisplace {accordance} {division2A}",
           "Interpret own_division as conduct within Division 2A. Section 34 preserves that division."),
}


def make_report(verify_lean):
    pins = build()
    if json.loads(PINS.read_text()) != pins:
        raise ValueError("Disability source pins differ")
    source = next(s for s in validate_manifest(json.loads(MANIFEST.read_text()))
                  if (s["key"], s["version_id"]) == (KEY, VERSION))
    provisions = {p["label"]: p for p in load_provisions(source) if p["label"] in pins["provisions"]}
    rows, assertions, usage = [], [], []
    for name, (variables, bindings, reference, expression, assumption) in CASES.items():
        path = DIRECTORY / (name + ".json")
        candidate = json.loads(path.read_text())
        section = candidate["provision"]
        provision = provisions[section]
        start, end = focused_span(provision["text"], candidate["focus"])
        excerpt = provision["text"][start:end]
        if (candidate["status"] != "unreviewed" or candidate["source"]["key"] != KEY
                or candidate["source"]["version_id"] != VERSION
                or candidate["source"]["sha256"] != source["sha256"]
                or candidate["provision_key"] != provision["provision_key"]
                or candidate["provision_sha256"] != pins["provisions"][section]["text_sha256"]
                or candidate["focus_span"] != dict(start=start, end=end, sha256=digest(excerpt.encode()))):
            raise ValueError(f"candidate source binding differs: {name}")
        formula, _ = validate_candidate(candidate["candidate"], excerpt)
        if (formula != candidate["formula"] or set(bindings) != set(candidate["candidate"]["inputs"])
                or lean_candidate(candidate["candidate"]["name"], candidate["candidate"]["inputs"], formula)
                != path.with_suffix(".lean").read_text()):
            raise ValueError(f"candidate formula differs: {name}")
        differences = []
        for values in product((False, True), repeat=len(variables)):
            findings = dict(zip(variables, values, strict=True))
            bound = {k: findings[v] for k, v in bindings.items()}
            expected = reference(*values)
            actual = evaluate_boolean_formula(formula, bound)
            expr = expression.format_map({k: b(v) for k, v in findings.items()})
            assertions.append(f"example : ({expr}) = {b(expected)} := by decide")
            if actual != expected:
                differences.append(dict(findings=findings, draft=actual, reference=expected))
        rows.append(dict(section=section, candidate=str(path.relative_to(ROOT)), sha256=digest(path.read_bytes()),
                         status="unreviewed", assumptions=assumption, assignments=2 ** len(variables),
                         differences=len(differences), counterexamples=differences))
        usage.extend(a["usage"] for a in candidate["attempts"] if "usage" in a)
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    failed = json.loads((DIRECTORY / "6-3-failed.json").read_text())
    if failed["status"] != "failed_validation" or failed["source_sha256"] != source["sha256"]:
        raise ValueError("failed attempt source binding differs")
    usage.extend(a["usage"] for a in failed["attempts"] if "usage" in a)
    return dict(failed_validation_attempts=len(failed["attempts"]),
                failed_report_sha256=digest((DIRECTORY / "6-3-failed.json").read_bytes()),
                model_sha256=digest((ROOT / MODEL).read_bytes()), source_pins_sha256=digest(PINS.read_bytes()),
                usage=dict(attempts=len(usage), prompt_tokens=sum(u["prompt_tokens"] for u in usage),
                           generated_tokens=sum(u["generated_tokens"] for u in usage),
                           model_elapsed_ms=round(sum(u["elapsed_ms"] for u in usage), 2)),
                comparisons=rows, limits="Restricted hypothetical findings. Drafts remain unreviewed.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = make_report(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("Disability comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['comparisons'])} Disability draft comparisons")


if __name__ == "__main__":
    main()
