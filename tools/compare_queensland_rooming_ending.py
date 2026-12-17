#!/usr/bin/env python3
"""Compare rooming termination drafts on explicitly restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_rooming_ending_drafts.json"
OUTPUT = ROOT / "reports/qld_rooming_ending_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RoomingTermination"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "366" and set(x) == {"notice_given", "resident_left"}:
        notice, left = x["notice_given"], x["resident_left"]
        return notice and left, f"ending366 (.providerNotice {b(notice)} {b(left)})", \
            "The notice, if given, is valid under this Part. Compare only section 366(b)."
    if section == "367" and set(x) == {"notice_given", "breach_corrected", "termination_authorised"}:
        authorised = x["termination_authorised"]
        return not authorised, f"prohibitedPurportedTermination367 true {b(authorised)}", \
            "A person purports to terminate. Authorisation is supplied independently of notice or correction."
    if section == "368" and set(x) == {"resident_residence_duration_28_days", "rent_unpaid_less_than_2_days"}:
        long, short = x["resident_residence_duration_28_days"], x["rent_unpaid_less_than_2_days"]
        days, unpaid = (28 if long else 27), (1 if short else 2)
        return long and short, f"!applies368 true true true {days} {unpaid}", \
            "Read duration as at least 28 days when rent was due. Nonpayment and both reasonable beliefs are established."
    if section == "369" and set(x) == {"provider_reasonably_believes_resident_breach",
            "provider_gave_notice_368_requiring_remedy", "due_day_passed",
            "provider_reasonably_believes_breach_not_99cfba74"}:
        breach, notice, due, unremedied = (x[k] for k in (
            "provider_reasonably_believes_resident_breach", "provider_gave_notice_368_requiring_remedy",
            "due_day_passed", "provider_reasonably_believes_breach_not_99cfba74"))
        return breach and notice and due and unremedied, \
            f"mayGiveFailureNotice369 {b(breach)} {b(notice)} {b(due)} {b(unremedied)} false", \
            "The section 368 notice is valid. No repeated breach is relied on. Compare the power to give notice, with form and timing satisfied."
    if section == "370" and set(x) == {"illegal_purpose_used", "intentional_or_reckless_act",
            "endangered_person", "interfered_peace_comfort_privacy", "reasonableness_of_provider_belief"}:
        illegal, intent, danger, interference, belief = (x[k] for k in ("illegal_purpose_used",
            "intentional_or_reckless_act", "endangered_person", "interfered_peace_comfort_privacy",
            "reasonableness_of_provider_belief"))
        return belief and (illegal or (intent and (danger or interference))), \
            f"validImmediateNotice370 (seriousGround370 {b(belief and illegal)} false {b(belief and intent and danger)} {b(belief and intent and interference)}) true true true", \
            "Conduct is by the resident or guest where required. Interference is significant and within the statutory scope. No damage is relied on. Notice is written, signed and states reasons."
    if section == "371" and set(x) == {"premises_destroyed", "premises_unfit",
            "notice_within_1_month", "notice_in_approved_form", "notice_states_reason",
            "notice_states_leave_day", "notice_signed_by_provider"}:
        destroyed, unfit, month, form, reason, day, signed = (x[k] for k in ("premises_destroyed",
            "premises_unfit", "notice_within_1_month", "notice_in_approved_form", "notice_states_reason",
            "notice_states_leave_day", "notice_signed_by_provider"))
        a = f"({b(destroyed or unfit)} && validPremisesNotice371 .destroyedOrUnfitOtherThanProviderBreach {b(month)} {b(form)} {b(reason)} {b(day)} {b(signed)} true true)"
        return (destroyed or unfit) and month and form and reason and day and signed, a, \
            "Destruction or unfitness is not due to provider breach. Only subsection (1)(a) is considered and the leave day is timely."
    if section == "371E" and set(x) == {"entitlement_ends", "student_definition_met"}:
        ends, student = x["entitlement_ends"], x["student_definition_met"]
        return ends and student, \
            f"validStudentNotice371E true true ({b(ends)} && {b(student)}) true true true true true", \
            "The premises and entitlement satisfy subsection (1). Student status is measured before cessation, and entitlement ends only on cessation of that status. Form and timing are satisfied."
    if section == "371A" and set(x) == {"preparations_require_vacant", "contract_to_sell_with_vacant"}:
        prep, contract = x["preparations_require_vacant"], x["contract_to_sell_with_vacant"]
        return prep or contract, f"validSaleNotice371A {b(prep)} {b(contract)} ⟨true,true,true,true,true⟩ true false false", \
            "Preparations are for sale. The form and minimum timing requirements are satisfied and there is no fixed term."
    if section == "371B" and set(x) == {"planned_demolition_or_redevelopment", "approved_form",
            "reason_stated", "leave_day_specified", "information_attached", "signed_by_provider"}:
        ground = x["planned_demolition_or_redevelopment"]
        fields = [x[k] for k in ("approved_form", "reason_stated", "leave_day_specified",
                                  "information_attached", "signed_by_provider")]
        form = "⟨" + ",".join(map(b, fields)) + "⟩"
        return all(fields) and ground, f"validDemolitionNotice371B {b(ground)} {form} true false false", \
            "Vacancy is required for the planned work. The two-month minimum is met and there is no fixed term."
    if section == "371C" and set(x) == {"repairs_required", "renovations_intended",
                                       "repairs_not_possible", "renovations_not_possible"}:
        r, n, ri, ni = (x[k] for k in ("repairs_required", "renovations_intended",
                                        "repairs_not_possible", "renovations_not_possible"))
        expr = (f"(validRepairsNotice371C {b(r)} false {b(ri)} ⟨true,true,true,true,true⟩ true false false || "
                f"validRepairsNotice371C false {b(n)} {b(ni)} ⟨true,true,true,true,true⟩ true false false)")
        return (r and ri) or (n and ni), expr, \
            "Work is significant. Each impossibility means it cannot be carried out effectively, efficiently or safely while occupied. Form and timing are satisfied, with no fixed term."
    if section == "371D" and set(x) == {"use_for_holiday_accommodation", "use_for_non_residential",
                                       "proposed_change_making_non_residential"}:
        holiday, nonres, change = (x[k] for k in ("use_for_holiday_accommodation",
            "use_for_non_residential", "proposed_change_making_non_residential"))
        return holiday or nonres or change, \
            f"validChangeNotice371D {b(holiday)} {b(nonres)} {b(change)} ⟨true,true,true,true,true⟩ true false false", \
            "The provider requires the indicated use or proposes the indicated change. Form and timing are satisfied, with no fixed term."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("rooming termination comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} rooming termination draft records")


if __name__ == "__main__":
    main()
