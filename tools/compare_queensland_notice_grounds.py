#!/usr/bin/env python3
"""Compare notice-to-leave drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_notice_grounds_drafts.json"
OUTPUT = ROOT / "reports/qld_notice_grounds_comparisons.json"
MODULE = "LeanAuLaw.Queensland.NoticeToLeaveGrounds"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "287" and set(x) == {"authority_ending"}:
        ended = x["authority_ending"]
        return ended, f"compulsoryNoticeRequired true {b(ended)}", \
            "The premises are in a moveable dwelling park. Compare the duty trigger."
    if section == "290B" and set(x) == {"premises_required_for_use_under_state_program"}:
        required = x["premises_required_for_use_under_state_program"]
        return required, f"stateProgramNotice false {b(required)}",             "The tenancy is not a short moveable tenancy; the program is administered under an Act."
    if section == "290C" and len(x) == 1 and next(iter(x)).startswith("require_premises_vacant_for_demolition"):
        required = next(iter(x.values()))
        return required, f"demolitionNotice false {b(required)}",             "The tenancy is not a short moveable tenancy and the works are planned."
    if section == "290D" and len(x) == 3 and "premises_requires_significant_repairs" in x:
        renovation = next((k for k in x if k.startswith("lessor_intends_to_carry_out_significant")), None)
        unsafe = next((k for k in x if k.startswith("repairs_or_renovations_cannot_be_safely")), None)
        if renovation and unsafe:
            repair, ren, safety = x["premises_requires_significant_repairs"], x[renovation], x[unsafe]
            return (repair or ren) and safety, f"renovationNotice false {b(repair)} {b(ren)} {b(safety)}",                 "The tenancy is not a short moveable tenancy."
    if section == "290E" and len(x) == 2 and "require_use_other_than_residential_tenancy" in x:
        future = next((k for k in x if k.startswith("require_use_other_than_residential_tena_")), None)
        if future:
            now, later = x["require_use_other_than_residential_tenancy"], x[future]
            return now or later, f"changeOfUseNotice false {b(now)} {b(later)}",                 "The tenancy is not a short moveable tenancy. The second flag is the six-month future-use route."
    if section == "290F" and set(x) == {"premises_used_for_student_accommodation", "entitlement_depends_on_being_student"}:
        premises, entitlement = x["premises_used_for_student_accommodation"], x["entitlement_depends_on_being_student"]
        return premises and entitlement, f"studentNotice false {b(premises)} {b(entitlement)} true", \
            "The tenant has stopped being a student. Accommodation meets the statutory definition and is not a moveable park."
    if section == "290G" and set(x) == {"lessor_needs_occupation", "relative_needs_occupation"}:
        lessor, relative = x["lessor_needs_occupation"], x["relative_needs_occupation"]
        return lessor or relative, f"ownerOccupationNotice false {b(lessor)} {b(relative)}", \
            "The tenancy is not a short moveable tenancy and the relative qualifies under the Act."
    if section == "288" and set(x) == {"tenant_occupies_under_employment_terms", "employment_ends",
                                       "entitlement_ends_under_employment_terms"}:
        occupies, ended, entitlement = (x[k] for k in ("tenant_occupies_under_employment_terms",
            "employment_ends", "entitlement_ends_under_employment_terms"))
        return occupies and (ended or entitlement), \
            f"employmentNotice {b(occupies)} {b(ended)} {b(entitlement)} true", \
            "The applicable award, agreement or contract permits the notice."
    if section == "289" and len(x) == 3:
        right = next((k for k in x if k.startswith("tenant_right_of_occupancy_from_approved")), None)
        support = next((k for k in x if k.startswith("tenant_ceases_eligible_for_provided")), None)
        premises = next((k for k in x if k.startswith("tenant_ceases_eligible_to_occupy")), None)
        if right and support and premises:
            a, c, d = x[right], x[support], x[premises]
            return a and (c or d), f"supportedAccommodationNotice {b(a)} {b(c)} {b(d)}", \
                "The support is approved supported accommodation."
    if section == "290" and len(x) == 3 and "tenant_occupies_under_affordable_housing_scheme" in x:
        assistance = next((k for k in x if k.startswith("tenant_ceases_eligible_to_receive_assistance")), None)
        premises = next((k for k in x if k.startswith("tenant_ceases_eligible_to_continue_occu")), None)
        if assistance and premises:
            a, c, d = x["tenant_occupies_under_affordable_housing_scheme"], x[assistance], x[premises]
            return a and (c or d), f"affordableHousingNotice {b(a)} {b(c)} {b(d)}", \
                "The flags concern eligibility under the affordable housing scheme."
    if section == "290A" and len(x) == 4 and "tenant_used_premises_for_illegal_activity" in x:
        damage = next((k for k in x if k.startswith("intentionally_or_recklessly_destroyed_property")), None)
        danger = next((k for k in x if k.startswith("intentionally_or_recklessly_endangered_person")), None)
        interference = next((k for k in x if k.startswith("intentionally_or_recklessly_interfered")), None)
        if damage and danger and interference:
            illegal, damaged, endangered, interfered = (x[k] for k in (
                "tenant_used_premises_for_illegal_activity", damage, danger, interference))
            flags = ", ".join(b(v) for v in (True, illegal, True, damaged, endangered, interfered))
            return illegal or damaged or endangered or interfered, f"publicCommunityNotice true true ⟨{flags}⟩", \
                "A qualifying public or community lessor reasonably believes the tenant acted. " \
                "Each flag includes the statutory property, person and mental-element qualifications."
    if section == "291" and set(x) == {"tenant_applied_for_tribunal_order", "tenant_complained_to_government",
            "tenant_enforced_rights", "tribunal_order_in_force", "retaliatory_action"}:
        applied, complaint, enforced, order, retaliatory = (x[k] for k in (
            "tenant_applied_for_tribunal_order", "tenant_complained_to_government",
            "tenant_enforced_rights", "tribunal_order_in_force", "retaliatory_action"))
        flags = ", ".join(b(v) for v in (applied, complaint, enforced, order))
        return applied or complaint or enforced or order or retaliatory, \
            f"(!fixedTermNotice false true true {b(retaliatory)} ⟨{flags}⟩)", \
            "A fixed-term end notice is proposed. The event flags mean the notice is given because of " \
            "the qualifying event, including an adverse act for a government complaint."
    if section == "290G" and set(x) == {"lessor_needs_occupation", "relative_needs_occupation"}:
        lessor, relative = x["lessor_needs_occupation"], x["relative_needs_occupation"]
        return lessor or relative, f"ownerOccupationNotice false {b(lessor)} {b(relative)}", \
            "A notice has been given, all other requirements are met, and the relative qualifies. Compare grounds only."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("notice ground comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} notice-ground draft records")


if __name__ == "__main__":
    main()
