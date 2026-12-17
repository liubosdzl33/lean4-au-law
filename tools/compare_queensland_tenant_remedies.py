#!/usr/bin/env python3
"""Compare tenant-remedy drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_tenant_remedies_drafts.json"
OUTPUT = ROOT / "reports/qld_tenant_remedies_comparisons.json"
MODULE = "LeanAuLaw.Queensland.TenantNoticeAndRemedies"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "300" and set(x) == {"application_for_termination_order", "belief_on_reasonable_grounds"}:
        application, belief = x["application_for_termination_order"], x["belief_on_reasonable_grounds"]
        return application and belief, f"mayApplyInterim {b(application)} {b(belief)}", \
            "The termination application concerns damage or injury, and belief concerns likely further qualifying harm."
    if section == "301" and set(x) == {"reasonable_grounds_to_believe_breach", "breach_has_not_been_remediated"}:
        breach, unremedied = x["reasonable_grounds_to_believe_breach"], x["breach_has_not_been_remediated"]
        return breach and unremedied, f"tenantRemedyNotice false {b(breach)} {b(unremedied)}", \
            "The tenancy is not a short moveable tenancy. Both findings are reasonably believed."
    if section == "302" and set(x) == {"notice_to_remedy_given", "breach_unremedied", "allowed_remedy_period_expired"}:
        notice, breach, expired = (x[k] for k in ("notice_to_remedy_given", "breach_unremedied",
                                                  "allowed_remedy_period_expired"))
        return notice and breach and expired, f"tenantUnremediedNotice {b(notice)} {b(breach and expired)}", \
            "The notice is valid; the breach remains unremedied after the allowed period."
    if section == "303" and set(x) == {"notice_given", "breach_unremedied", "lessor_remedy_before_handover",
                                       "written_notice_before_handover"}:
        notice, unremedied, remedied, written = (x[k] for k in ("notice_given", "breach_unremedied",
            "lessor_remedy_before_handover", "written_notice_before_handover"))
        return notice and unremedied and remedied and written, \
            f"tenantMayWaive303 {b(notice and unremedied)} {b(remedied)} {b(written)}", \
            "The breach was unremedied when the intention notice was given. Written notice is of waiver."
    if section == "304" and set(x) == {"lessor_has_failed_to_comply_with_tribunal_order"}:
        failed = x["lessor_has_failed_to_comply_with_tribunal_order"]
        return failed, f"tenantTribunalNoncompliance {b(failed)}", \
            "The order applies to the lessor."
    if section == "305" and set(x) == {"premises_destroyed_or_unfit", "no_longer_lawful_residence",
                                       "compulsory_acquisition"}:
        damaged, unlawful, acquired = (x[k] for k in ("premises_destroyed_or_unfit",
            "no_longer_lawful_residence", "compulsory_acquisition"))
        return damaged or unlawful or acquired,             f"tenantFrustration {b(damaged)} {b(unlawful)} {b(acquired)} true",             "Notice is within one month and the damage is not due to a breach of the agreement."
    if section == "306" and set(x) == {"park_became_unfit_to_live_in", "notice_given_within_1_month",
                                       "facility_destroyed_or_unavailable"}:
        park, timely, facility = (x[k] for k in ("park_became_unfit_to_live_in",
            "notice_given_within_1_month", "facility_destroyed_or_unavailable"))
        return park and timely and facility, f"tenantMoveableFrustration true {b(park)} {b(facility)} {b(timely)}", \
            "The premises are in a moveable dwelling park. The facility is generally available and loss is not due to breach."
    if section == "307" and set(x) == {"premises_advertised_for_sale", "lessor_showing_premises_to_buyer"}:
        advertised, showing = x["premises_advertised_for_sale"], x["lessor_showing_premises_to_buyer"]
        return advertised or showing, f"tenantSaleNotice {b(advertised)} {b(showing)} true false true", \
            "The event falls within two months, showing is under section 192(1)(f), and notice is timely. " \
            "There was no prior written sale disclosure."
    if section == "307A" and set(x) == {"premises_not_fit_to_live_in", "premises_not_in_good_repair",
            "lessor_breach_of_health_safety_law", "premises_do_not_comply_with_housing_standards"}:
        fit, repair, health, standards = (x[k] for k in ("premises_not_fit_to_live_in",
            "premises_not_in_good_repair", "lessor_breach_of_health_safety_law",
            "premises_do_not_comply_with_housing_standards"))
        flags = ", ".join(b(v) for v in (fit, repair, health, standards, False))
        return fit or repair or health or standards, f"tenantConditionNotice false 1 ⟨{flags}⟩", \
            "Notice is given in the first seven occupancy days. The tenant did not cause the condition, " \
            "and the standards are prescribed minimum housing standards."
    if section == "307B" and set(x) == {"cotenant_died", "impractical_to_continue", "excessive_hardship"}:
        died, impractical, hardship = (x[k] for k in ("cotenant_died", "impractical_to_continue", "excessive_hardship"))
        return died and (impractical or hardship), f"tenantCotenantDeath false {b(died)} {b(impractical)} {b(hardship)}", \
            "A notice is given and the tenancy is not a short moveable tenancy."
    if section == "307C" and set(x) == {"entitlement_to_student_accommodation_ends",
            "premises_used_for_student_accommodation", "entitlement_depends_on_being_student"}:
        ended, premises, dependent = (x[k] for k in ("entitlement_to_student_accommodation_ends",
            "premises_used_for_student_accommodation", "entitlement_depends_on_being_student"))
        return ended and premises and dependent, \
            f"tenantStudentNotice false {b(premises)} {b(dependent)} {b(ended)}", \
            "The premises meet the statutory definition, the tenant stopped being a student when flagged, " \
            "and the premises are not in a moveable dwelling park."
    if section == "307D" and set(x) == {"repair_order_applies_to_lessor", "repair_order_has_stated_day",
                                       "lessor_failed_to_comply_by_day"}:
        order, day, failed = (x[k] for k in ("repair_order_applies_to_lessor",
            "repair_order_has_stated_day", "lessor_failed_to_comply_by_day"))
        return order and day and failed, f"tenantRepairOrderNotice {b(order)} {b(day)} {b(failed)}", \
            "The order requires repairs to the premises or inclusions by the stated day."
    if section == "308" and set(x) == {"notice_given"}:
        return True, "mayGiveWithoutStatingGround true", \
            "The person is a tenant and all other notice requirements are met. Permission does not require prior notice."

    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("tenant remedy comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} tenant remedy draft records")


if __name__ == "__main__":
    main()
