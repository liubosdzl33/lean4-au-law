#!/usr/bin/env python3
"""Compare tribunal application drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_tribunal_powers_drafts.json"
OUTPUT = ROOT / "reports/qld_tribunal_powers_comparisons.json"
MODULE = "LeanAuLaw.Queensland.TribunalApplicationsAndPowers"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "414" and set(x) == {"applicant_is_lessor", "applicant_is_tenant", "applicant_is_provider",
            "applicant_is_resident", "applicant_is_authority", "applicant_entitled_to_apply"}:
        roles = [x[k] for k in ("applicant_is_lessor", "applicant_is_tenant", "applicant_is_provider",
                                "applicant_is_resident", "applicant_is_authority", "applicant_entitled_to_apply")]
        expr = " || ".join(f"applies414 .{role}" for flag, role in zip(roles,
            ("lessor", "tenant", "provider", "resident", "authority", "otherEntitled"), strict=True) if flag)
        return any(roles), f"({expr or 'false'})", "Each role is established under the relevant agreement or Act."
    if section == "414A" and set(x) == {"application_made_correctly"}:
        correct = x["application_made_correctly"]
        return correct, f"applicationForm414A {b(correct)}", "Correctly means in the way provided under the QCAT Act."
    if section == "416" and set(x) == {"conciliation_ended_without_resolution", "conciliation_breach_belief"}:
        ended, belief = x["conciliation_ended_without_resolution"], x["conciliation_breach_belief"]
        return ended or belief, f"prerequisite416 false true {b(ended)} {b(not ended)} {b(belief)}", \
            "The applicant is a covered party, a request was made, and conciliation either ended unresolved or produced an agreement. The belief concerns the other party's breach."
    if section == "417" and set(x) == {"application_about_issue_may_be_made_to__59bac5a9",
            "application_about_issue_may_be_made_to__5b9c379e", "question_of_application_made_is_relevan_53cb64ae"}:
        a, c, relevant = (x[k] for k in ("application_about_issue_may_be_made_to__59bac5a9",
            "application_about_issue_may_be_made_to__5b9c379e", "question_of_application_made_is_relevan_53cb64ae"))
        return (a or c) and relevant, f"requestCounts417 {b(a or c)} {b(relevant)} true", \
            "The two application routes are the covered tenancy and rooming parties. The request concerns the same issue."
    if section == "418" and set(x) == {"is_person", "is_authority"}:
        person, authority = x["is_person"], x["is_authority"]
        return person or authority, f"mayApply418 {b(person or authority)}", "The declaration concerns application of the Act to a stated agreement."
    if section == "419" and set(x) == {"claim_of_breach_exists", "applicant_is_qualified", "awareness_within_6_months"}:
        claim, qualified, timely = (x[k] for k in ("claim_of_breach_exists", "applicant_is_qualified", "awareness_within_6_months"))
        role = ".tenant" if qualified else ".other"
        return claim and qualified and timely, f"breachApplication419 .tenancy {role} {b(claim)} {b(timely)}", \
            "The applicant is a residential tenant if qualified. The six-month period runs from awareness."
    if section == "420" and set(x) == {"application_made", "tribunal_has_jurisdiction", "breach_of_agreement"}:
        app, jurisdiction, breach = (x[k] for k in ("application_made", "tribunal_has_jurisdiction", "breach_of_agreement"))
        return app and jurisdiction and breach, f"mayOrder420 {b(app and jurisdiction and breach)} .restrain true false", \
            "The application concerns an alleged agreement breach when indicated. Jurisdiction is established."
    if section == "421" and set(x) == {"lessor_duty_mitigation_complied", "compensation_order_for_lessor"}:
        compensation = x["compensation_order_for_lessor"]
        return compensation, f"({b(compensation)} && mitigationConsidered421 .lessor true false)", \
            "The duty must be considered whether or not it was complied with. The Lean consideration finding is set to true."
    if section == "422" and set(x) == {"lessor_is_indigenous_local_government",
            "lessor_is_aurukun_shire_council", "lessor_is_mornington_shire_council",
            "lessor_is_prescribed_entity", "tenant_is_aborigine"}:
        categories = [x[k] for k in ("lessor_is_indigenous_local_government", "lessor_is_aurukun_shire_council",
                                     "lessor_is_mornington_shire_council", "lessor_is_prescribed_entity")]
        tenant = x["tenant_is_aborigine"]
        return any(categories) and tenant, f"traditionScope422 {'.prescribed' if any(categories) else '.other'} {b(tenant)}",             "The listed entity statuses are supplied. Compare scope before the separate termination-decision condition."
    if section == "423" and set(x) == {"lessor_is_indigenous_regional_council", "tenant_is_torres_strait_islander"}:
        council, tenant = x["lessor_is_indigenous_regional_council"], x["tenant_is_torres_strait_islander"]
        return council and tenant, f"islandCustomScope423 {'.indigenousRegionalCouncil' if council else '.other'} {b(tenant)}",             "No prescribed-entity alternative is relied on. Compare scope before the termination-decision condition."
    if section == "424" and set(x) == {"notice_to_remedy_breach", "notice_of_intention_to_leave"}:
        remedy, leave = x["notice_to_remedy_breach"], x["notice_of_intention_to_leave"]
        return remedy or leave, f"mayApplyNoticeDispute .tenantGroundedNotice {b(remedy or leave)} true", \
            "The lessor disputes the stated ground. Any intention notice is grounded, and a notice if present was given."
    if section == "426" and set(x) == {"notice_to_remedy_breach", "notice_to_leave", "notice_refusal_approve_pet"}:
        values = [x[k] for k in ("notice_to_remedy_breach", "notice_to_leave", "notice_refusal_approve_pet")]
        return any(values), f"mayApplyNoticeDispute .lessorRemedy {b(any(values))} true", \
            "The tenant disputes the ground of any notice given by the lessor."
    if section == "427" and set(x) == {"notice_given", "notice_type", "tribunal_satisfied"}:
        given, kind = x["notice_given"], x["notice_type"]
        return given and kind, f"mayApplyNoticeDispute .providerLeave {b(given and kind)} true", \
            "The resident disputes the ground. The notice type, if in scope, is a provider leave notice. Tribunal satisfaction concerns orders, not filing."
    if section == "428" and set(x) == {"event_occurred", "within_time_limit", "during_or_after_agreement"}:
        event, timely, during = (x[k] for k in ("event_occurred", "within_time_limit", "during_or_after_agreement"))
        if not during:
            return None
        return event and timely, f"residentEntryOrRemovalApplication {b(event)} {b(timely)}", \
            "The resident makes the qualifying claim. Time is measured from the event."
    if section == "429" and set(x) == {"is_lessor_or_provider", "is_tenant_or_resident",
                                       "is_party_to_dispute", "is_cotenant"}:
        a, c, party, co = (x[k] for k in ("is_lessor_or_provider", "is_tenant_or_resident",
                                          "is_party_to_dispute", "is_cotenant"))
        eligible = ((a or c) and party) or co
        return eligible, f"generalDispute429 true {b(eligible)}", \
            "There is an agreement dispute of the statutory kind. A cotenant may also apply."
    if section == "430" and set(x) == {"dispute_exists", "cotenant_or_coresident_applying",
                                       "lessor_or_provider_not_precluded"}:
        dispute, applicant, heard = (x[k] for k in ("dispute_exists", "cotenant_or_coresident_applying",
                                                    "lessor_or_provider_not_precluded"))
        return dispute and applicant and heard, \
            f"mayOrderBondDispute430 (bondDispute430 {b(dispute and applicant)}) {b(heard)}", \
            "The dispute is about a rental bond. Not precluded means the lessor or provider had an opportunity to be heard."
    if section == "431" and set(x) == {"applications_about_agreement", "made_to_tribunal",
            "by_parties_or_either_party", "tribunal_may_consider_and_decide"}:
        about, made, parties = (x[k] for k in ("applications_about_agreement", "made_to_tribunal", "by_parties_or_either_party"))
        return about and made and parties, f"mayDecideTogether431 true {b(about and made)} {b(parties)}", \
            "The applications are different. The statutory power does not depend on a separate permission finding."
    if section == "432" and set(x) == {"application_subtenant_exists", "application_lessor_or_tenant_exists",
                                      "tribunal_authorizes_joining"}:
        sub, other = x["application_subtenant_exists"], x["application_lessor_or_tenant_exists"]
        return sub and other, f"mayJoin432 {b(sub)} {b(other)}", \
            "Compare the tribunal's power to allow joinder, not whether it has exercised that power."
    if section == "433A" and set(x) == {"application_under_245_or_321",
            "application_under_312_and_applicant_is__dc4f7c60",
            "application_under_323_and_applicant_is__9dab5d39"}:
        a, c, d = (x[k] for k in ("application_under_245_or_321",
            "application_under_312_and_applicant_is__dc4f7c60",
            "application_under_323_and_applicant_is__9dab5d39"))
        return a or c or d, f"privateHearing433A {b(a)} false {b(c)} {b(d)} true true", \
            "The second and third inputs already include the respective domestic-associate findings."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    limitations = {
        "415": "The draft conflates sections 221 and 227 and does not distinguish emergency repairs from relocation.",
        "425": "The draft combines sections 378 and 381, although section 381 is excluded. Other eligible termination notices are not distinguished.",
    }
    for row in report["comparisons"]:
        if row["section"] in limitations and "limitation" in row:
            row["limitation"] = limitations[row["section"]]
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("tribunal powers comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} tribunal powers draft records")


if __name__ == "__main__":
    main()
