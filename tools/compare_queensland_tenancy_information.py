#!/usr/bin/env python3
"""Compare tenancy-information drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_tenancy_information_drafts.json"
OUTPUT = ROOT / "reports/qld_tenancy_information_comparisons.json"
MODULE = "LeanAuLaw.Queensland.TenancyInformation"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "454" and set(x) == {"in_park", "causes_serious_nuisance_to_residents_or_others"}:
        park, nuisance = x["in_park"], x["causes_serious_nuisance_to_residents_or_others"]
        return park and nuisance, f"seriousNuisance454 {b(park)} {b(nuisance)}", \
            "The nuisance is to a resident or another person in the park."
    if section == "455" and set(x) == {"application_not_in_offence_proceeding", "notice_period_met"}:
        outside = x["application_not_in_offence_proceeding"]
        return outside, f"noticeRequired455 {b(not outside)}", \
            "Compare the duty to give notice, regardless of whether the notice period has been met."
    if section == "456" and set(x) == {"behaviour_justifies_exclusion", "exclusion_appropriate"}:
        justified, appropriate = x["behaviour_justifies_exclusion"], x["exclusion_appropriate"]
        return justified and appropriate, f"exclusionOrder456 true {b(justified)} {b(appropriate)} 1 true", \
            "An application was made and the proposed period is within one calendar year."
    if section == "457" and set(x) == {"is_identified_individual", "is_reasonably_identifiable", "is_true_or_not", "is_recorded_in_material_form"}:
        if not x["is_true_or_not"]:
            return None
        identified, identifiable = x["is_identified_individual"], x["is_reasonably_identifiable"]
        return identified or identifiable, f"personalInformation457 {b(identified or identifiable)} false", \
            "The information or opinion is about the individual. Truth and recording do not determine coverage."
    if section == "457A" and set(x) == {"reference_to_lessor", "agreement_ended"}:
        lessor, ended = x["reference_to_lessor"], x["agreement_ended"]
        return lessor and ended, f"includesEndedAgreement457A false {b(lessor and ended)}", \
            "Compare the extension to ended agreements for a lessor reference only."
    if section == "457C" and set(x) == {"applies_to_lessor", "applies_to_lessor_agent", "applies_to_provider", "applies_to_provider_agent"}:
        values = [x[k] for k in ("applies_to_lessor", "applies_to_lessor_agent", "applies_to_provider", "applies_to_provider_agent")]
        return any(values), "applicant457C " + " ".join(map(b, values)), \
            "Each application is to enter the corresponding tenancy or rooming agreement."
    if section == "457D" and set(x) == {"purpose_applicant_assessment", "purpose_management_of_agreement"}:
        assessment, management = x["purpose_applicant_assessment"], x["purpose_management_of_agreement"]
        return assessment, f"collectionPermitted457D .applicant {b(assessment)} {b(management)}", \
            "The information is about an applicant. Management alone is not a permitted purpose for that applicant."
    if section == "457F" and set(x) == {"amount_paid_within_3_months"}:
        paid = x["amount_paid_within_3_months"]
        return paid, f"paidAmountOutOfDate457F true {b(paid)}", \
            "The listing indicates a debt, and payment timing is supplied."
    if section == "458" and set(x) == {"database_for_internal_use", "social_housing_database"}:
        internal, social = x["database_for_internal_use"], x["social_housing_database"]
        return internal or social, f"!partApplies458 true {b(internal)} {b(social)}", \
            "The database is a tenancy database. Internal use is exclusive to the entity or its staff or agents."
    if section == "457B" and set(x) == {"act_outside_state", "personal_info_resides_in_state", "premises_in_state", "act_constitutes_offence_in_state"}:
        outside, info, premises, offence = (x[k] for k in ("act_outside_state", "personal_info_resides_in_state", "premises_in_state", "act_constitutes_offence_in_state"))
        return outside and (info or premises) and offence, f"extraterritorial457B {b(outside)} {b(info)} {b(premises)} {b(offence)}", \
            "The information concerns a person residing in Queensland and the hypothetical offence is established."
    if section == "457E" and set(x) == {"applicant_does_not_become_tenant_or_resident", "agreement_commences", "secure_destruction"}:
        if not x["agreement_commences"]:
            return None
        required = x["applicant_does_not_become_tenant_or_resident"]
        return required, f"applicantDestructionRequired457E {b(not required)}", \
            "The applicant's relevant agreement has commenced. Compare the destruction duty, not its performance."
    if section == "458A" and set(x) == {"earlier_notice_given", "details_same_as_earlier"}:
        given, same = x["earlier_notice_given"], x["details_same_as_earlier"]
        return given and same, f"!usualDatabaseNotice458A true true true {b(given and same)} 7", \
            "Any earlier notice was given within seven days. The usual database notice trigger otherwise applies."
    if section == "458B" and set(x) == {"database_used", "applicant_applies", "personal_info_in_database"}:
        used, applies, info = x["database_used"], x["applicant_applies"], x["personal_info_in_database"]
        return used and applies and info, f"listingNotice458B {b(applies)} true {b(used)} {b(info)}", \
            "The application is for a residential tenancy agreement and the database is checked for this applicant."
    if section == "459" and set(x) == {"other_person_named_as_tenant", "agreement_ended", "reason_prescribed_in_regulation", "no_prohibition_order"}:
        named, ended, reason, no_order = (x[k] for k in ("other_person_named_as_tenant", "agreement_ended", "reason_prescribed_in_regulation", "no_prohibition_order"))
        return named and ended and reason and no_order, f"listingComplies459OneAndFive {b(named)} {b(ended)} {b(reason)} {b(not no_order)} false false false false", \
            "Compare subsection (1). The subsection (2) process is satisfied and no known defect exists."
    if section == "459A" and set(x) == {"personal_information_out_of_date", "information_removed_within_period"}:
        if not x["personal_information_out_of_date"]:
            return None
        removed = x["information_removed_within_period"]
        return removed, f"!noticeRequired459A true true false {b(removed)} true", \
            "The lessor or agent listed the information and has become aware it is out of date."
    if section == "459B" and set(x) == {"notice_states_out_of_date", "within_14_days"}:
        outdated = x["notice_states_out_of_date"]
        return outdated, f"operatorRemove459B {b(outdated)}", \
            "A valid section 459A notice was given. Compare the duty to remove, regardless of elapsed time."
    if section == "459C" and set(x) == {"fee_charged", "fee_not_excessive", "fee_not_for_request"}:
        charged, reasonable, no_request = x["fee_charged"], x["fee_not_excessive"], x["fee_not_for_request"]
        return not charged or (reasonable and no_request), f"(!{b(charged)} || feeComplies459C {b(reasonable)} {b(not no_request)})", \
            "No fee is compliant; otherwise the fee must be non-excessive and not for lodging."
    if section == "460" and set(x) == {"breach_of_459_1"}:
        breach = x["breach_of_459_1"]
        return breach, f"application460 {b(breach)} true", \
            "The tenant claims the breach and applies within six months of awareness."
    if section == "461" and len(x) == 2:
        defect = next((v for k, v in x.items() if k.startswith("database_has_inaccurate_incomplete_ambi")), None)
        unjust = next((v for k, v in x.items() if k.startswith("inclusion_is_unjust_considering_reason")), None)
        if defect is not None and unjust is not None:
            return defect or unjust, f"order461 {b(defect)} {b(unjust)}", \
                "The tribunal is satisfied of the stated defect or of injustice after considering relevant matters."
    if section == "462" and len(x) == 2 and "tenant_aware_of_proposed_listing" in x:
        could = next((v for k, v in x.items() if k.startswith("proposed_listing_would_allow_order_unde")), None)
        if could is not None:
            aware = x["tenant_aware_of_proposed_listing"]
            return aware and could, f"order462 {b(aware)} {b(could)}", \
                "The tenant knows of the proposal and the hypothetical order test uses sections 460 or 461."
    if section == "463" and set(x) == {"order_of_tribunal_made_under_this_part", "evidence"}:
        order = x["order_of_tribunal_made_under_this_part"]
        return order, f"continuingOffence463 (contravention463 {b(order)} true)", \
            "The person is contravening the order continuously. Evidence is not an element of the offence."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("tenancy information comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} tenancy information draft records")


if __name__ == "__main__":
    main()
