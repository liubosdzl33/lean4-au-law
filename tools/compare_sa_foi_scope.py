#!/usr/bin/env python3
"""Compare source-bound SA FOI scope drafts under explicit assumptions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_sa_foi_scope import PINS

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/sa_foi_scope_targeted_drafts.json"
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationScope.lean"
OUT = ROOT / "reports/sa_foi_scope_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def reg_any(values, agencies):
    return "(" + " || ".join(
        f"({b(value)} && regulationAgencyExempt .{agency} {{}})"
        for value, agency in zip(values, agencies, strict=True)
    ) + ")"


def sace_any(values):
    classes = ("studentResults", "comparativeSchools", "markingStandards", "gradingReportOrInputs",
               "futureExamination", "disabilityAssessment", "alternativeAssessment", "awards")
    return "(" + " || ".join(
        f"({b(value)} && regulationAgencyExempt .saceBoard {{ saceInformation := .{kind} }})"
        for value, kind in zip(values, classes, strict=True)
    ) + ")"


def cases():
    yield ("act:4(2)", ("is_part_of_agency", "is_established_for_purposes_of_agency"), any,
           lambda v: f"(! (isAgency true {b(any(v))} false false))",
           "The body otherwise qualifies as an agency; neither exemption nor judicial exclusion applies.", lambda v: True)
    yield ("act:4(3)", ("minister_is_responsible_for_agency",), lambda v: v[0],
           lambda v: f"(ministerDocumentInScope true {b(v[0])})",
           "The document is held by the Minister and the finding means it relates to the responsible agency.",
           lambda v: True)
    yield ("act:4(4)", ("immediate_right_of_access",), lambda v: v[0],
           lambda v: f"(holdsDocument false {b(v[0])} false false false false)",
           "No other basis of possession or exempt-agency exclusion applies.", lambda v: True)
    yield ("act:4(5)", ("agency_holds_info_in_computer_storage", "document_capable_of_being_produced"), all,
           lambda v: f"(holdsDocument false false {b(v[0])} {b(v[1])} false false)",
           "No other basis of possession or exempt-agency exclusion applies.", lambda v: True)
    yield ("act:4(6)", ("exempt_agency_holds_document", "agency_responsible"), all,
           lambda v: f"(! (holdsDocument true false false false false {b(all(v))}))",
           "The first agency otherwise holds the document. The exempt agency is one for which it is responsible.",
           lambda v: True)
    yield ("act:5A(1)", ("parliament", "parliamentary_officer", "parliamentary_committee"),
           any, lambda v: f"(! (actApplies {b(any(v))}))",
           "The result means the Act does not apply to the specified person or body.", lambda v: True)
    yield ("act:6(1)", ("court_or_judicial_officer_not_agency",), lambda v: v[0],
           lambda v: f"(judicialAgencyExcluded {b(v[0])} false false false false false)",
           "Only the court or judicial officer limb is compared; registry functions are outside this binding.",
           lambda v: True)

    yield ("act:7", ("document_delivered_to_state_records",), lambda v: v[0],
           lambda v: f"(holdsDocument false false false false {b(v[0])} false)",
           "The agency previously held the document and no exempt-agency possession applies.", lambda v: True)
    yield ("act:8(1)", ("functions_taken_over", "former_ceases_to_exist", "continuing_exists"),
           lambda v: v[0] and v[1],
           lambda v: f"(defunctResponsibilities {b(v[1])} {b(v[0])} false == some .continuingAgency)",
           "The continuing agency exists. The result concerns transfer of responsibilities under 8(1).",
           lambda v: v[2])

    yield ("s2:f", ("matter_relates_to_claim",), lambda v: v[0],
           lambda v: f"(scheduleAgencyExempt .motorAccidentCommission {{ motorClaimOrActionPart4 := {b(v[0])} }})",
           "The claim or action is under Part 4 of the Motor Vehicles Act.", lambda v: True)
    yield ("s2:i", ("functions_related_to_criminal_enforcement",), lambda v: v[0],
           lambda v: f"(scheduleAgencyExempt .attorneyGeneral {{ criminalLawEnforcementFunction := {b(v[0])} }})",
           "The function is that of the Attorney-General.", lambda v: True)
    yield ("s2:m", ("functions_exercised_as_executor", "functions_exercised_as_administrator",
                    "functions_exercised_as_trustee"), any,
           lambda v: f"(scheduleAgencyExempt .publicTrustee {{ trusteeExecutorAdministratorFunction := {b(any(v))} }})",
           "Each finding concerns a function of the Public Trustee.", lambda v: True)
    yield ("s2:o", ("minister_of_crown", "fund_administration", "substituted_fund"),
           lambda v: v[0] and (v[1] or v[2]),
           lambda v: f"({b(v[0])} && (scheduleAgencyExempt .minister {{ specifiedFundAdministration := {b(v[1] or v[2])} }}))",
           "Fund administration concerns a named fund; substituted fund means a substitute for the Industry Investment Attraction Fund.",
           lambda v: True)
    yield ("reg:4", ("inspector_appointed", "generation_lessee", "distribution_lessee",
                     "transmission_lessee", "commission_inquiry", "health_community_agency"), any,
           lambda v: reg_any(v, ("inspector", "lessorCorporations", "lessorCorporations",
                                  "lessorCorporations", "childrenInquiry", "healthComplaintsAgency")),
           "Each finding identifies a body within the corresponding specified statutory class.",
           lambda v: True)
    yield ("reg:5(1)", ("minister_sace_board", "minister_education_children_services",
                        "minister_education_early_childhood", "department_education"), any,
           lambda v: f"(regulationAgencyExempt .educationMinister {{ comparativeStudentInformation := {b(any(v))} }})",
           "Each true finding identifies an agency listed in regulation 5(1); the information is comparative student performance information.",
           lambda v: True)
    yield ("reg:6", ("functions_complaint_handling", "information_training_advocate",
                     "exempt_agency_training_advocate"),
           lambda v: v[0] or (v[1] and v[2]),
           lambda v: f"(regulationAgencyExempt .skillsCommission {{ skillsComplaintFunction := {b(v[0])}, legacyTrainingAdvocateInformation := {b(v[1] and v[2])} }})",
           "The information finding includes the specified legacy functions and date when the Training Advocate was exempt.",
           lambda v: True)
    yield ("reg:7", ("holds_formerly_held_info", "assisted_in_investigation",
                     "is_minister_for_local_government", "is_admin_unit_responsible"), any,
           lambda v: f"(regulationAgencyExempt .other {{ otherwiseAgency := true, burnsideInvestigationInformation := true, holdsFormerInvestigatorInformation := {b(v[0])}, assistedBurnsideInvestigation := {b(v[1])} }} || ({b(v[2] or v[3])} && regulationAgencyExempt .burnsideMinister {{ burnsideInvestigationInformation := true }}))",
           "The subject is otherwise an agency; the information relates to the specified Burnside investigation. The last two findings identify the specified minister or unit.",
           lambda v: True)
    yield ("reg:8(1)", ("student_results", "school_performance", "marking_standards", "grading_reports",
                        "unreleased_exams", "disability_assessment", "compassionate_assessment",
                        "prize_recipients_info"), any, sace_any,
           "The subject is the SACE Board and each finding denotes the qualified information class in 8(1). The two remaining classes are outside this comparison.",
           lambda v: True)
    yield ("reg:11", ("ctp_regulator_exists", "information_class_a", "information_class_b"),
           lambda v: v[0] and (v[1] or v[2]),
           lambda v: f"({b(v[0])} && regulationAgencyExempt .ctpRegulator {{ ctpClaimOrAction := {b(v[1])}, ctpConfidentialInformation := {b(v[2])} }})",
           "Class A is the Part 4 claim or action information; class B is the specified confidential Part 3 information.",
           lambda v: True)
    yield ("reg:12(1)", ("information_formerly_held", "information_exchanged"), any,
           lambda v: f"(regulationAgencyExempt .other {{ otherwiseAgency := true, budgetServiceFormerInformation := {b(v[0])}, budgetServiceAdvisoryExchange := {b(v[1])} }})",
           "The subject is otherwise an agency. Both findings refer to the former Parliamentary Budget Advisory Service and the specified advisory exchange.",
           lambda v: True)
    yield ("reg:13", ("guardian_functions", "investigations_section_28",
                       "dispute_resolution_advance_care_directives",
                       "dispute_resolution_consent_medical_treatment"), any,
           lambda v: f"(regulationAgencyExempt .publicAdvocate {{ publicAdvocateGuardian := {b(v[0])}, publicAdvocateSection28Investigation := {b(v[1])}, advanceCareDisputeFunction := {b(v[2])}, treatmentConsentDisputeFunction := {b(v[3])} }})",
           "The function is exercised by the Public Advocate under the specified Acts.",
           lambda v: True)
    yield ("reg:14", ("minister_responsible", "administrative_unit", "information_is_prescribed",
                       "condition_of_licence", "direction_given", "requirement_of_minister"),
           lambda v: (v[0] or v[1]) and (v[3] or v[4] or v[5]),
           lambda v: f"(({b(v[0] or v[1])}) && regulationAgencyExempt .petroleumMinister {{ petroleumLicenceCondition := {b(v[3])}, petroleumDirection := {b(v[4])}, petroleumMinisterRequirement := {b(v[5])} }})",
           "The agency identities and provenance refer to the specified petroleum provisions. Prescribed information is exactly the union of the three provenance classes.",
           lambda v: v[2] == (v[3] or v[4] or v[5]))



def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins, drafts = json.loads(PINS.read_text()), json.loads(DRAFTS.read_text())
    if drafts["config"]["source_pins_sha256"] != digest(PINS):
        raise ValueError("source pin differs")
    rows, assertions, skipped = [], set(), {}
    for label, names, reference, lean, assumptions, allowed in cases():
        draft = drafts["drafts"][label]
        category, _, ref = label.partition(":")
        section, _, sub = ref.partition("(")
        if category == "s2":
            expected_hash = pins["schedule2"]["entries"][section]
        else:
            pin = pins["act" if category == "act" else "regulations"]["entries"][section]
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
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationScope\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationScope\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    compared = {row["clause"] for row in rows}
    uncompared = {label: ("Draft validation failed." if row["status"] != "unreviewed"
                          else skipped.get(label, "No sufficiently precise mapping to the model."))
                  for label, row in drafts["drafts"].items() if label not in compared}
    attempts = [a for row in drafts["drafts"].values() for a in row["attempts"]]
    report = dict(pins_sha256=digest(PINS), model_sha256=digest(MODEL), drafts_sha256=digest(DRAFTS),
                  comparisons=rows, uncompared=uncompared,
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) or 0 for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) or 0 for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Comparisons use supplied classifications and assumptions. Differences do not establish conflicts in the legislation.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI scope comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} SA FOI scope draft comparisons")


if __name__ == "__main__":
    main()
