#!/usr/bin/env python3
"""Compare rooming termination drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_rooming_resident_drafts.json"
OUTPUT = ROOT / "reports/qld_rooming_resident_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RoomingResidentAndProvider"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "372" and set(x) == {"is_fixed_term_agreement", "is_approved_form",
            "states_reason_for_leaving", "states_day_to_leave", "is_signed_by_provider",
            "day_to_leave_not_earlier_than_14_days", "day_to_leave_not_earlier_than_end_of_term"}:
        fixed, form, reason, day, signed, fortnight, end = (x[k] for k in (
            "is_fixed_term_agreement", "is_approved_form", "states_reason_for_leaving",
            "states_day_to_leave", "is_signed_by_provider", "day_to_leave_not_earlier_than_14_days",
            "day_to_leave_not_earlier_than_end_of_term"))
        return fixed and form and reason and day and signed and fortnight and end, \
            f"fixedEndNotice {b(fixed)} {b(end)} ⟨{b(form)},{b(reason)},{b(day)},{b(signed)}⟩ {14 if fortnight else 13}", \
            "The day comparisons use the same calendar. The model tests both statutory minimum dates."
    if section == "374" and set(x) == {"employment_ends"}:
        ended = x["employment_ends"]
        return ended, f"employmentNotice true {b(ended)} false true true ⟨true,true,true,true⟩", \
            "The resident occupies under employment terms, no separate entitlement-ending route is relied on, and the employment instrument, form and month permit notice."
    if section == "375" and set(x) == {"notice_given", "due_day_passed", "agreement_ended"}:
        notice, due, ended = (x[k] for k in ("notice_given", "due_day_passed", "agreement_ended"))
        return notice and (due or ended), f"removalContext {b(notice)} {b(due)} {b(notice)} {b(ended)} true", \
            "Compare subsection (1) only. A notice, if given, is valid for the relevant route. The resident refuses to leave. Other statutory limits are not tested."
    if section == "376" and set(x) == {"notice_given", "separate_breaches", "breaches_remedied",
                                       "further_breach", "breaches_within_period"}:
        notice, separate, remedied, further, period = (x[k] for k in ("notice_given", "separate_breaches",
            "breaches_remedied", "further_breach", "breaches_within_period"))
        return notice and separate and remedied and further and period, \
            f"repeatedApplication .section253ExceptI {b(notice)} {b(separate)} {b(remedied)} {b(further)} {b(period)}", \
            "The provision is in scope. Notice means two valid remedy notices, remedies are timely, and the further breach occurs after the first two."
    if section == "377" and set(x) == {"notice_given", "excessive_hardship_proven"}:
        hardship = x["excessive_hardship_proven"]
        return hardship, f"hardshipApplication true {b(hardship)}", \
            "The provider has a fixed term agreement and the hardship finding concerns non-termination. A notice is not a condition of applying."
    if section == "378" and set(x) == {"reasonably_believes_breach"}:
        breach = x["reasonably_believes_breach"]
        return breach, f"residentRemedyNotice {b(breach)} true ⟨true,false,true,true⟩ true 5", \
            "The provider's breach is unremedied and reasonably believed so. Form, particulars and timing are satisfied."
    if section == "379" and set(x) == {"notice_given_under_378", "due_day_passed",
            "breach_not_remedied", "repeated_breach_not_remedied"}:
        notice, due, unremedied, repeated = (x[k] for k in ("notice_given_under_378",
            "due_day_passed", "breach_not_remedied", "repeated_breach_not_remedied"))
        return notice and due and (unremedied or repeated), \
            f"residentFailureNotice true true true {b(notice)} {b(due)} {b(unremedied)} {b(repeated)} ⟨true,true,true,true⟩ 7", \
            "The agreement is fixed term, termination is before its end, and the resident reasonably believes the breach. Repetition is in the statutory window. Form and timing comply."
    if section == "380" and set(x) == {"event_occurred", "within_one_month", "form_approved",
            "reason_stated", "end_day_specified", "signed_by_resident"}:
        event, month, form, reason, day, signed = (x[k] for k in ("event_occurred", "within_one_month",
            "form_approved", "reason_stated", "end_day_specified", "signed_by_resident"))
        return event and month and form and reason and day and signed, \
            f"residentFrustrationNotice {b(event)} {b(month)} ⟨{b(form)},{b(reason)},{b(day)},{b(signed)}⟩", \
            "The event is destruction or unfitness of the room or common areas other than by resident breach."
    if section == "380A" and set(x) == {"notice_given_in_first_7_days", "breach_of_health_safety_law",
            "room_not_fit_to_live_in", "room_not_safe_or_in_good_repair", "premises_do_not_meet_housing_standards",
            "circumstances_not_caused_by_resident", "notice_in_approved_form", "reason_stated_in_notice"}:
        early, law, unfit, unsafe, standards, notCaused, form, reason = (x[k] for k in (
            "notice_given_in_first_7_days", "breach_of_health_safety_law", "room_not_fit_to_live_in",
            "room_not_safe_or_in_good_repair", "premises_do_not_meet_housing_standards",
            "circumstances_not_caused_by_resident", "notice_in_approved_form", "reason_stated_in_notice"))
        expected = early and (law or unfit or unsafe or standards) and notCaused and form and reason
        return expected, (f"residentConditionNotice {7 if early else 8} {b(law)} {b(unfit)} {b(unsafe)} "
            f"{b(standards)} {b(not notCaused)} ⟨{b(form)},{b(reason)},true,true⟩ 2"), \
            "The stated day, signature and two-day minimum are satisfied. The occupancy period starts on day one."
    if section == "380B" and set(x) == {"coresident_died", "notice_given", "notice_in_approved_form",
            "notice_states_reason", "notice_states_day", "notice_signed"}:
        death, given, form, reason, day, signed = (x[k] for k in ("coresident_died", "notice_given",
            "notice_in_approved_form", "notice_states_reason", "notice_states_day", "notice_signed"))
        if not given:
            return None
        return death and form and reason and day and signed, \
            f"coresidentDeathNotice {b(death)} ⟨{b(form)},{b(reason)},{b(day)},{b(signed)}⟩ 7", \
            "Compare a notice actually given. The seven-day minimum is satisfied."
    if section == "380C" and set(x) == {"entitlement_depends_on_being_student", "resident_is_no_longer_student"}:
        depends, stopped = x["entitlement_depends_on_being_student"], x["resident_is_no_longer_student"]
        return depends and stopped, f"residentStudentNotice true {b(depends)} {b(stopped)} false true ⟨true,true,true,true⟩", \
            "The premises are student accommodation, the moveable-dwelling exclusion does not apply, and form and timing comply."
    if section == "381" and set(x) == {"notice_given"}:
        notice = x["notice_given"]
        return notice, f"noGroundTermination false {b(notice)} true 7", \
            "The agreement is periodic. Any notice given is written and gives at least seven days."
    if section == "381B" and set(x) == {"copy_of_evidence_accompanies_notice", "resident_allows_inspection_of_evidence"}:
        copy, inspect = x["copy_of_evidence_accompanies_notice"], x["resident_allows_inspection_of_evidence"]
        return copy or inspect, f"residencyInterestNotice true true {b(copy)} {b(inspect)}", \
            "The evidence is prescribed by regulation, the resident qualifies under section 381A, and the form is approved."
    if section == "381C" and set(x) == {"notice_given"}:
        notice = x["notice_given"]
        return notice, f"response381C {b(notice)} true 7", \
            "A notice given is valid and received. Compare the response obligation at its seven-day deadline."
    if section == "381D" and set(x) == {"notice_given", "sole_resident"}:
        notice, sole = x["notice_given"], x["sole_resident"]
        return notice and sole, f"soleInterestEnded381D {b(notice)} {b(sole)} 0 7 7", \
            "A given notice is valid, and seven days have elapsed and the resident has vacated. No earlier ending is inferred."
    if section == "381E" and set(x) == {"vacating_resident_interest_ends", "remaining_residents_exist"}:
        ended, remaining = x["vacating_resident_interest_ends"], x["remaining_residents_exist"]
        return ended and remaining, f"continuingNoticeRequired381E {b(ended)} {b(remaining)}", \
            "The interest ends under section 381E(2). Compare the obligation to give notice, not its content or timing."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("rooming resident comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} rooming resident draft records")


if __name__ == "__main__":
    main()
