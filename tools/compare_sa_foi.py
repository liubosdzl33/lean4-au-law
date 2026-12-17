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
DRAFTS = ROOT / "reports/sa_foi_targeted_drafts.json"
PINS = ROOT / "data/sa_foi_boundaries.json"
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformation.lean"
OUT = ROOT / "reports/sa_foi_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    yield ("13", ("written_form", "specifies_act", "application_fee", "identifying_info",
                   "australian_address", "lodged_office", "access_request"),
           lambda v: all(v[:6]),
           lambda v: f"(applicationRequirements {' '.join(map(b, v[:6]))})",
           "This is an access request. The fee finding means the prescribed fee requirement is met.",
           lambda v: v[6])
    yield ("14A(1)", ("application_for_large_number_of_documents", "search_large_quantity_of_information",
                       "unreasonably_divert_resources", "consultation_required_division_2",
                       "not_reasonably_practicable_division_2"),
           lambda v: ((v[0] or v[1]) and v[2]) or (v[3] and v[4]),
           lambda v: f"(extensionGround {b(v[0] or v[1])} {b(v[2])} {b(v[3])} {b(v[4])})",
           "The principal officer is satisfied of the findings. This compares the grounds only.", lambda v: True)
    yield ("14A(3)", ("notice_given",), lambda v: v[0],
           lambda v: f"(extensionCompliant true true {b(v[0])} true true true 0)",
           "If given, written notice is on day zero. All other extension and notice requirements are met.",
           lambda v: True)
    yield ("14A(4)", ("period_extension", "reason_extension", "rights_review"), all,
           lambda v: f"(extensionCompliant true true true {b(v[0])} {b(v[1])} {b(v[2])} 0)",
           "The extension and notice are otherwise valid and timely.", lambda v: True)

    yield ("16(1)", ("document_not_held", "document_more_closely_related"),
           lambda v: v[0] or v[1],
           lambda v: f"(transferPermitted {b(v[0])} true {b(not v[0])} {b(v[1])})",
           "If not held, the other agency is known to hold it. Relatedness is to that other agency.",
           lambda v: True)
    yield ("18(2a)", ("pattern_of_abuse", "purpose_other_than_access"), any,
           lambda v: f"(abuseRefusalPermitted {b(v[0])} {b(v[1])})",
           "Both findings represent the agency's opinion under subsection 2a.", lambda v: True)
    yield ("19(2)", ("period_extended_by_14a", "failed_to_determine_within_extended_period",
                      "failed_to_determine_within_30_days"),
           lambda v: v[1] if v[0] else v[2],
           lambda v: f"(deemedAccessRefusal {b(v[0])} {b(v[1])} {b(v[2])} false)",
           "The deadline has passed and no determination was made within the applicable period.",
           lambda v: True)

    yield ("20(2)", ("document_personal_affairs", "document_reasonably_necessary", "document_age_20_years"),
           any,
           lambda v: f"(!(accessRefusalGround false false false false false true {b(v[0])} {b(v[1])} {b(v[2])}))",
           "The document predates 1987. Necessity means understanding another document already accessed. Age is measured from the end of its calendar year.",
           lambda v: True)
    yield ("20(4)", ("practicable_to_give_access", "applicant_wishes_for_access"), all,
           lambda v: f"(editedAccessRequired {b(v[0])} {b(v[1])})",
           "Access is to an edited copy with exempt matter deleted. The agency has the required indication of the applicant's wishes.",
           lambda v: True)
    yield ("29(6)", ("principal_officer_made", "direction_of_principal_officer", "direction_of_responsible_body"),
           any,
           lambda v: f"(!(internalReviewEntitled true true {b(v[0] or v[1])} {b(v[2])}))",
           "The determination otherwise qualifies for internal review. The responsible body is one to which the principal officer is responsible.",
           lambda v: True)
    yield ("30", ("info_concerns_personal_affairs", "info_available_for_admin_functions", "info_incomplete_or_incorrect"),
           all,
           lambda v: f"(amendmentEntitled true {b(v[0])} {b(v[1])} {b(v[2])})",
           "Access was given to the person. The final finding represents the person's opinion, and only incomplete or incorrect information is compared.",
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
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformation\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformation\n" +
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
