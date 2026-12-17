#!/usr/bin/env python3
"""Compare rooming tribunal and mortgagee drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_rooming_tribunal_drafts.json"
OUTPUT = ROOT / "reports/qld_rooming_tribunal_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RoomingTribunalAndMortgagee"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "381F" and set(x) == {"shortfall_due_to_ended_interest",
                                          "continuing_interest_notice_given_to_all_a506a133"}:
        cause = x["shortfall_due_to_ended_interest"]
        notice = x["continuing_interest_notice_given_to_all_a506a133"]
        return cause and notice, f"topUpRequired 0 1 {b(cause)} {b(notice)}", \
            "A shortfall exists. The causal finding refers to an ending under section 381E(2)."
    if section == "381G" and set(x) == {"rooming_accommodation_agreement_ends_under_381d2",
                                          "resident_interest_ends_under_381e2"}:
        agreement, interest = x["rooming_accommodation_agreement_ends_under_381d2"], x["resident_interest_ends_under_381e2"]
        return agreement or interest, f"protectedCost381G {b(agreement)} {b(interest)} .reletting", \
            "The cost is reletting the resident's room."
    if section == "381H" and set(x) == {"notice_given"}:
        notice = x["notice_given"]
        return notice, f"mayApply381H {b(notice)} true 7", \
            "A given notice is received and the application is on day seven after receipt."
    if section == "381I" and set(x) == {"person_has_access_to_relevant_information",
                                          "not_in_allowed_circumstances"}:
        access, prohibited = x["person_has_access_to_relevant_information"], x["not_in_allowed_circumstances"]
        kind = ".other" if prohibited else ".requiredByLaw"
        return access and prohibited, f"prohibitedDisclosure381I .provider {b(access)} {kind}", \
            "The person is a covered provider. The disclosure either has no exception or is required by law."
    if section == "381J" and set(x) == {"within_first_3_months", "false_or_misleading_information",
            "about_condition_of_rental_premises", "about_services_provided", "about_matter_affecting_quiet_enjoyment",
            "about_agreement_or_document", "about_rights_and_obligations"}:
        timely, falseInfo = x["within_first_3_months"], x["false_or_misleading_information"]
        topics = [x[k] for k in ("about_condition_of_rental_premises", "about_services_provided",
            "about_matter_affecting_quiet_enjoyment", "about_agreement_or_document", "about_rights_and_obligations")]
        expr = " || ".join(f"mayApply381J {b(timely)} {b(falseInfo)} .{topic}"
            for value, topic in zip(topics, ("condition", "services", "quietEnjoymentMatter",
                                            "requiredDocument", "statutoryRights"), strict=True) if value)
        return timely and falseInfo and any(topics), f"({expr or 'false'})",             "The information was given by the provider or agent. Each topic meets its statutory qualification."
    if section == "382" and set(x) == {"notice_given", "each_notice_separate", "breach_remedied",
                                       "further_breach_occurred", "all_breaches_within_period"}:
        notice, separate, remedied, further, period = (x[k] for k in ("notice_given", "each_notice_separate",
            "breach_remedied", "further_breach_occurred", "all_breaches_within_period"))
        return notice and separate and remedied and further and period,             f"residentRepeatedApplication .section247 {b(notice)} {b(separate)} true {b(remedied)} {b(further)} {b(period)}",             "The provision is in scope. Notice means two valid notices, both remedies are timely, and the further breach is of the same provision and occurs later."
    if section == "383" and set(x) == {"has_fixed_term_agreement", "would_suffer_excessive_hardship"}:
        fixed, hardship = x["has_fixed_term_agreement"], x["would_suffer_excessive_hardship"]
        return fixed and hardship, f"residentHardshipApplication {b(fixed)} {b(hardship)}", \
            "Hardship is assessed on the basis that the agreement is not terminated."
    if section == "384" and set(x) == {"rental_subject_to_mortgage", "rooming_agreement_entered_after_mortgage",
            "mortgagee_does_not_consent_to_agreement", "mortgagee_or_appointed_person_entitled__701b5dba"}:
        mortgaged, after, noConsent, entitled = (x[k] for k in ("rental_subject_to_mortgage",
            "rooming_agreement_entered_after_mortgage", "mortgagee_does_not_consent_to_agreement",
            "mortgagee_or_appointed_person_entitled__701b5dba"))
        return mortgaged and after and noConsent and entitled,             f"prohibitedPossession384 (applies384 {b(mortgaged)} {b(after)} {b(noConsent)} {b(entitled)}) true false 0",             "Possession is being obtained and no compliant notice has been given. Compare whether section 384 requires notice."
    if section == "385" and set(x) == {"rent_demand", "rent_recovery_proceeding", "rent_acceptance"}:
        demand, proceeding, acceptance = (x[k] for k in ("rent_demand", "rent_recovery_proceeding", "rent_acceptance"))
        expr = (f"(({b(demand)} && consentFromRent385 .demand) || "
                f"({b(proceeding)} && consentFromRent385 .recoveryProceeding) || "
                f"({b(acceptance)} && consentFromRent385 .acceptance))")
        return False, expr, "Section 385 applies. None of these rent actions itself constitutes consent."
    if section == "386" and set(x) == {"notice_given", "vacated_or_removed"}:
        notice, left = x["notice_given"], x["vacated_or_removed"]
        return notice and left, f"noLiabilityMerelyForLeaving386 {b(notice)} {b(left)}", \
            "The notice is under section 384 and the question is liability merely for leaving."
    if section == "387" and set(x) == {"notice_given"}:
        notice = x["notice_given"]
        return notice, f"noLiabilityMerelyForPayment387 {b(notice)} true", \
            "A given notice is written and from the mortgagee. The resident pays the mortgagee."
    if section == "387A" and set(x) == {"notice_given", "agreement_made", "application_made"}:
        notice, agreed, applied = (x[k] for k in ("notice_given", "agreement_made", "application_made"))
        expr = (f"decide (deathEndingDay true 10 "
                f"⟨(if {b(notice)} then some 10 else none),none,"
                f"(if {b(agreed)} then some 20 else none),{b(applied)},"
                f"(if {b(applied)} then some 21 else none)⟩ = some 24)")
        return not (notice or agreed or applied), expr, \
            "A sole resident dies on day 10. Any notice is valid on day 10, any agreement sets day 20, and any application yields day 21."
    if section == "388" and set(x) == {"application_made_by_resident", "reason_is_misrepresentation"}:
        resident, misrep = x["application_made_by_resident"], x["reason_is_misrepresentation"]
        applicant = ".resident" if resident else ".provider"
        return resident and misrep, f"noticeNotRequired388 {applicant} {'.misrepresentation' if misrep else '.other'}", \
            "Compare the misrepresentation notice exemption only. A non-resident applicant is the provider."
    if section == "389" and set(x) == {"applicant_established_ground", "person_committed_each_breach"}:
        ground, breaches = x["applicant_established_ground"], x["person_committed_each_breach"]
        return ground and breaches, f"mayOrderRepeated389 true true {b(ground)} {b(breaches)}",             "A fixed-term termination application for repeated breaches has been made. The two noticed breaches are in issue."
    if section == "389A" and set(x) == {"applicant_established_grounds", "false_info_justifies_termination"}:
        ground, justified = x["applicant_established_grounds"], x["false_info_justifies_termination"]
        return ground and justified, f"mayOrderMisrepresentation389A true {b(ground)} {b(justified)}", \
            "An application for a misrepresentation order has been made."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("rooming tribunal comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} rooming tribunal draft records")


if __name__ == "__main__":
    main()
