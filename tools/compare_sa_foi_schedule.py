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
DRAFTS = ROOT / "reports/sa_foi_schedule_targeted_drafts.json"
PINS = ROOT / "data/sa_foi_schedule1_boundaries.json"
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationExemptions.lean"
OUT = ROOT / "reports/sa_foi_schedule_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    yield ("1(1)", ("specifically_prepared_for_cabinet", "preliminary_draft_of_cabinet_document",
                    "copy_or_part_of_cabinet_document", "discloses_cabinet_deliberation_or_decision",
                    "briefing_paper_for_minister"),
           any, lambda v: f"(cabinetGround {' '.join(map(b, v))})",
           "Copy or part means a copy, part or extract of a qualifying document. The briefing is specifically prepared for the Minister on a submitted or proposed Cabinet matter.",
           lambda v: True)
    yield ("1(2a)", ("minister_submitted_to_cabinet", "minister_certified_cabinet_approved"),
           all, lambda v: f"(! (cabinetExempt true false false false false {b(v[0])} {b(v[1])}))",
           "A clause 1 ground otherwise applies. Certification concerns approval for access under the Act.",
           lambda v: True)
    yield ("2(1)", ("specifically_prepared_for_executive_council", "preliminary_draft_of_a",
                    "copy_or_part_of_a_or_b", "contains_deliberation_or_advice"),
           any, lambda v: f"(executiveCouncilGround {' '.join(map(b, v))})",
           "Drafts and copies refer to the documents specified in clause 2(1).", lambda v: True)
    yield ("2(3)", ("minister_certified_approval", "document_submitted_to_council"),
           all, lambda v: f"(! (executiveCouncilExempt true false false {b(v[1])} {b(v[0])}))",
           "Submission is by a Minister and approval is for access under the Act.", lambda v: True)
    yield ("3", ("notice_received", "information_protected"),
           all, lambda v: f"(intergovernmentalNoticeExempt {b(v[1])} {b(v[0])})",
           "The information is from the specified intergovernmental communication and the notice states corresponding protection.",
           lambda v: True)
    yield ("4(1)", ("life_safety_threat", "fair_trial_prejudice", "escape_custody_facilitation"),
           any, lambda v: f"(safetyOrTrialExempt {b(v[0])} {b(v[1])} {b(v[2])})",
           "Each finding means the statutory reasonable-expectation threshold is met.", lambda v: True)

    yield ("4(2)", ("harm_prejudice_investigation", "harm_confidential_source", "harm_effectiveness_procedure",
                    "harm_maintenance_enforcement", "harm_endanger_security", "harm_prejudice_protection",
                    "public_interest_against_disclosure"),
           lambda v: any(v[:6]) and v[6],
           lambda v: f"(publicSafetyBalanceExempt (publicSafetyHarm {' '.join(map(b, v[:6]))}) {b(v[6])})",
           "Each harm finding includes the statutory reasonable-expectation threshold. Public interest is assessed on balance.",
           lambda v: True)
    yield ("4(3a)", ("provenance_south_australia_police", "classification_criminal_intelligence"),
           all, lambda v: f"(intelligenceProvenanceExempt false false false {b(v[0])} {b(v[1])})",
           "Provenance means creation by South Australia Police and classification is under another Act.",
           lambda v: True)
    yield ("5(1)", ("damage_to_intergovernmental_relations", "confidential_intergovernmental_communication",
                      "public_interest_against_disclosure"),
           lambda v: (v[0] or v[1]) and v[2],
           lambda v: f"(intergovernmentalRelationsExempt {' '.join(map(b, v))})",
           "Damage is reasonably expected, communication would be divulged, and public interest is assessed on balance.",
           lambda v: True)
    yield ("6(1)", ("unreasonable_disclosure",), lambda v: v[0],
           lambda v: f"(personalAffairsExempt {b(v[0])} false false false false)",
           "The disclosure concerns personal affairs; no independent clause 6 ground is considered.", lambda v: True)
    yield ("6(2)", ("truth_established_by_judicial_process", "disclosure_reasonable"),
           lambda v: not any(v),
           lambda v: f"(personalAffairsExempt false {b(not v[0])} {b(not v[1])} false false)",
           "The document contains allegations or suggestions of the specified conduct.", lambda v: True)

    yield ("6(3a)", ("information_concerns_minor_or_disabled", "disclosure_unreasonable_for_welfare"),
           all, lambda v: f"(personalAffairsExempt false false false {b(v[0])} {b(v[1])})",
           "The first finding includes the protected persons and information specified in 6(3a)(a).",
           lambda v: True)
    yield ("6A", ("is_record_of_elector", "is_obtained_in_administration", "is_not_recorded_on_roll"),
           all, lambda v: f"(electoralRecordExempt {b(v[0])} {b(v[1])} {b(not v[2])})",
           "Administration refers to the electoral legislation specified in clause 6A.", lambda v: True)

    yield ("7(1)", ("information_concerning_business_affairs", "adverse_effect_on_affairs",
                     "prejudice_future_supply", "contrary_to_public_interest"),
           lambda v: v[0] and (v[1] or v[2]) and v[3],
           lambda v: f"(businessGround false false false {b(v[0])} {b(v[1] or v[2])} {b(v[3])})",
           "Only paragraph 1(c) is considered. The information excludes trade secrets and paragraph 1(b) information; effects meet the reasonable-expectation test.",
           lambda v: True)
    yield ("7(3)", ("crown_or_agency", "after_commencement"), all,
           lambda v: f"(! (businessExempt true {b(v[0] and v[1])}))",
           "A clause 7 ground otherwise applies. The document is a contract.",
           lambda v: True)

    yield ("8(1)", ("research_material_present", "adverse_effect_expected", "contrary_to_public_interest"),
           all, lambda v: f"(researchExempt {' '.join(map(b, v))})",
           "Research material meets the clause's definition and exclusions. Adverse effect is reasonably expected.",
           lambda v: True)
    yield ("9(1)", ("opinion_advice_recorded", "consultation_deliberation", "public_interest_contra"),
           lambda v: (v[0] or v[1]) and v[2],
           lambda v: f"(internalWorkingExempt {b(v[0] or v[1])} {b(v[2])} false)",
           "The opinion or deliberation concerns the specified decision-making functions. The material is not merely policy or factual material.",
           lambda v: True)

    yield ("9(2)", ("factual_or_statistical_material", "policy_document_matter"), any,
           lambda v: f"(! (internalWorkingExempt true true {b(any(v))}))",
           "The document consists only of the specified factual, statistical or policy material. Other grounds are outside this clause.",
           lambda v: True)
    yield ("10(1)", ("matter_privileged",), lambda v: v[0],
           lambda v: f"(privilegeExempt {b(v[0])})",
           "Privilege means legal professional privilege from production in legal proceedings.", lambda v: True)

    yield ("11", ("relating_to_judicial_functions", "prepared_for_proceedings", "prepared_by_or_on_behalf_of_court"),
           any, lambda v: f"(judicialExempt {' '.join(map(b, v))})",
           "Proceedings and court or tribunal preparation satisfy the temporal and purpose qualifications in clause 11.",
           lambda v: True)
    yield ("12(1)", ("matter_disclosure_offence",), lambda v: v[0],
           lambda v: f"(secrecyExempt {b(v[0])} true)",
           "Disclosure to the applicant also constitutes the offence. The comparison isolates subclause 1.",
           lambda v: True)
    yield ("13(1)", ("matter_disclosure_found_action", "matter_obtained_in_confidence",
                      "might_prejudice_future_supply", "contrary_to_public_interest"),
           lambda v: v[0] or all(v[1:]),
           lambda v: f"(confidenceGround {' '.join(map(b, v))})",
           "Future-supply prejudice is reasonably expected and public interest is assessed on balance.",
           lambda v: True)
    yield ("14", ("public_interest_violated", "substantial_adverse_effect", "unfair_advantage_or_disadvantage"),
           lambda v: v[0] and (v[1] or v[2]),
           lambda v: f"(economyExempt {b(v[1])} {b(v[2])} {b(v[0])})",
           "Effects include the economy-management and premature-disclosure qualifications. Public interest is assessed on balance.",
           lambda v: True)
    yield ("15", ("financial_adverse_effect", "public_interest_contra"), all,
           lambda v: f"(financialInterestExempt {b(v[0])} {b(v[1])})",
           "The financial or property effect on the State or an agency is reasonably expected and substantial.",
           lambda v: True)

    yield ("16(2)", ("agency_engaged_in_commercial_activities", "disclosure_prejudices_competitiveness"),
           all, lambda v: f"(agencyOperationsExempt false false {b(v[0])} {b(v[1])})",
           "The document relates to that agency and the prejudice concerns its commercial activities.",
           lambda v: True)
    yield ("17", ("public_disclosure_constitutes_contempt", "public_disclosure_contradicts_order",
                  "public_disclosure_infringes_privilege"),
           any, lambda v: f"(contemptExempt {' '.join(map(b, v))})",
           "The findings include the statutory qualifications and disregard Crown immunity. Privilege means parliamentary privilege.",
           lambda v: True)

    yield ("18", ("document_for_ministerial_council", "disclosure_deliberations", "furnished_to_asic",
                   "relates_to_asic_functions"),
           lambda v: v[0] or v[1] or (v[2] and v[3]),
           lambda v: f"(corporationsExempt {b(v[0])} {b(v[1])} {b(v[2] and v[3])} false)",
           "Council documents meet paragraph (a), deliberations meet paragraph (b) and exclude official publication, and the ASIC findings meet paragraph (c). Paragraph (d) is absent.",
           lambda v: True)
    yield ("19(1)", ("created_by_non_agency", "held_in_public_library", "condition_imposed_by_non_agency_or_minister",
                     "prohibits_public_disclosure", "restricts_public_disclosure"),
           lambda v: all(v[:3]) and any(v[3:]),
           lambda v: f"(libraryExempt {b(v[0])} {b(v[1])} {b(v[2] and any(v[3:]))})",
           "The condition is imposed by the depositor, who is neither an agency nor a Minister. The library qualifies under clause 19.",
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
        pin = pins["clauses"][section]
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
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationExemptions\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationExemptions\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for row in drafts["drafts"].values() for a in row["attempts"]]
    compared = {row["clause"] for row in rows}
    uncompared = {label: ("Draft validation failed." if row["status"] != "unreviewed"
                          else skipped.get(label, "No sufficiently precise mapping to the model."))
                  for label, row in drafts["drafts"].items() if label not in compared}
    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), comparisons=rows, uncompared=uncompared,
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
