#!/usr/bin/env python3
"""Compare interpretable local FOI drafts with the selected Lean predicates."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/sa_foi_review_targeted_drafts.json"
PINS = ROOT / "data/sa_foi_boundaries.json"
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationReview.lean"
OUT = ROOT / "reports/sa_foi_review_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    yield ("39(2)", ("aggrieved_by_determination", "internal_review_done", "determination_not_liable_to_review"),
           lambda v: v[0] and (v[1] or v[2]),
           lambda v: f"(ombudsmanReviewEligible {b(v[0])} {b(v[1])} {b(v[2])})",
           "Internal review done means the determination follows internal review.", lambda v: True)
    yield ("39(8)", ("compliance_with_subsection_7",), lambda v: not v[0],
           lambda v: f"(ombudsmanMayDismiss {b(not v[0])})",
           "Compliance is the authority's finding about the applicant. The result is permission to dismiss.",
           lambda v: True)

    yield ("39(12)", ("exempt_document",), lambda v: v[0],
           lambda v: f"(! (ombudsmanMayDirectAccess {b(v[0])} false false))",
           "This compares the exemption bar alone. The result means lack of power to direct access.",
           lambda v: True)

    yield ("40(1a)", ("question_of_law", "presidential_referral"), all,
           lambda v: f"(agencyReviewCompliant true {b(v[0])} {b(v[1])})",
           "The agency otherwise has permission and satisfies subsection 1.", lambda v: True)

    yield ("40(2)", ("aggrieved_by_agency_determination", "aggrieved_by_non_reviewable_determination",
                      "aggrieved_by_division_1_review"),
           any,
           lambda v: f"(personMayApplyToSACAT true true {b(v[0])} {b(v[1])} {b(v[2])})",
           "The applicant is not an agency and is aggrieved. The first finding is limited to a determination following internal review. The other findings refer to the alternatives in subsection 2.",
           lambda v: True)

    yield ("40(7)", ("public_interest_grounds", "minister_assessment_known"), all,
           lambda v: f"(mustUpholdMinisterAssessment {b(v[0])} {b(v[1])} false)",
           "The Tribunal has no cogent reasons against the Minister's assessment. The findings mean advice and assessment made known.",
           lambda v: True)
    yield ("40(8)", ("agency_initiated", "sacat_satisfied_unreasonable"),
           lambda v: not v[0] and v[1],
           lambda v: f"(partyMayBeOrderedToPayAgency {b(v[0])} {b(v[1])} false false)",
           "The order would require a party to pay the agency's costs. Frivolous and vexatious conduct are absent.",
           lambda v: True)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins, drafts = json.loads(PINS.read_text()), json.loads(DRAFTS.read_text())
    for key in ("source_key", "version_id", "source_sha256"):
        if drafts["config"][key] != pins[key]:
            raise ValueError(f"source pin differs: {key}")
    rows, assertions, skipped = [], set(), {}
    for label, names, reference, lean, assumptions, allowed in cases():
        draft = drafts["drafts"][label]
        section, _, sub = label.partition("(")
        pin = pins["sections"][section]
        expected_hash = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if draft["binding"]["clause_sha256"] != expected_hash:
            raise ValueError(f"clause pin differs: {label}")
        if draft["status"] != "unreviewed" or set(draft["candidate"]["inputs"]) != set(names):
            skipped[label] = "No validated draft with the expected interpretable inputs."
            continue
        count, differences, examples = 0, 0, []
        for values in product((False, True), repeat=len(names)):
            if not allowed(values):
                continue
            count += 1
            actual = evaluate_boolean_formula(draft["formula"], dict(zip(names, values, strict=True)))
            expected = reference(values)
            assertions.add(f"example : ({lean(values)}) = {b(expected)} := by decide")
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append(dict(findings=dict(zip(names, values, strict=True)), draft=actual, reference=expected))
        rows.append(dict(clause=label, assignments=count, differences=differences,
                         assumptions=assumptions, counterexamples=examples))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationReview\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationReview\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for row in drafts["drafts"].values() for a in row["attempts"]]
    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), comparisons=rows, skipped=skipped,
                  other_clauses="Other clauses lack a sufficiently precise mapping to the model.",
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) or 0 for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) or 0 for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Differences concern unreviewed drafts under supplied bindings. They do not establish conflicts in the Act.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} SA FOI draft comparisons")


if __name__ == "__main__":
    main()
