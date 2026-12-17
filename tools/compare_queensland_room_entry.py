#!/usr/bin/env python3
"""Compare room-entry drafts on explicitly restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_room_entry_drafts.json"
OUTPUT = ROOT / "reports/qld_room_entry_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RoomEntryRules"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "257" and set(x) == {"agreement_or_service", "reasonably_necessary"}:
        agreed, necessary = x["agreement_or_service"], x["reasonably_necessary"]
        return agreed and necessary, f"serviceEntry {b(agreed)} {b(necessary)}",             "There is no separate agreement to entry. The flag refers to an agreed non-accommodation service."
    if section == "258" and set(x) == {"reasonable_time", "notice_given", "not_exceeded_monthly"}:
        reasonable, notice, monthly = (x[k] for k in ("reasonable_time", "notice_given", "not_exceeded_monthly"))
        return reasonable and notice and monthly, \
            f"inspectionEntry {b(reasonable)} {b(notice)} 48 {b(not monthly)}", \
            "Notice given means written notice at least 48 hours before entry."
    if section == "259" and set(x) == {"notice_given", "reasonable_time", "entry_purpose"}:
        notice, reasonable, purpose = (x[k] for k in ("notice_given", "reasonable_time", "entry_purpose"))
        return notice and reasonable and purpose, \
            f"residentNotice259 .clean {b(reasonable and purpose)} {b(notice)} 24", \
            "The purpose is cleaning when permitted. Notice is written and timely for the purpose. " \
            "No additional rent-agent notice is required."
    if section == "259A" and set(x) == {"notice_given", "notice_of_intention_to_leave_given",
                                       "resident_agrees", "entry_under_257_or_260"}:
        notice, intention, agrees, exempt = (x[k] for k in ("notice_given",
            "notice_of_intention_to_leave_given", "resident_agrees", "entry_under_257_or_260"))
        route = ".agreement" if exempt else ".notified"
        return (notice or intention) and not agrees and not exempt,             f"(!exitFrequencyComplies {route} {b(notice or intention)} {b(agrees)} 2)",             "Compare the limit at a proposed third entry. Notice given means a qualifying notice to leave."
    if section == "260" and set(x) == {"emergency", "reasonably_believes_abandoned", "urgent_repairs"}:
        emergency, abandoned, repairs = (x[k] for k in ("emergency", "reasonably_believes_abandoned", "urgent_repairs"))
        return emergency or abandoned or repairs, f"noNoticeEntry {b(emergency)} {b(abandoned)} {b(repairs)}",             "Urgent repairs are to the rental premises or a facility in them."
    if section == "261" and set(x) == {"notice_given"}:
        told = x["notice_given"]
        return told, f"advanceWarningComplies true {b(told)}", \
            "The resident is in or near the room. Notice means being told immediately before entry."
    if section == "263" and set(x) == {"section_257_to_262_rights_obligations", "entry_to_resident_room"}:
        listed, room = x["section_257_to_262_rights_obligations"], x["entry_to_resident_room"]
        source = "(some .s257)" if listed else "none"
        return listed and room, f"isRuleOfEntry {source} {b(room)}",             "A listed section is represented by section 257. The finding covers the whole statutory list."
    if section == "264" and len(x) == 5 and all(k in x for k in (
            "application_made_by_provider_or_resident", "tribunal_satisfied",
            "resident_has_not_allowed_entry", "provider_or_agent_entered_in_contradiction")):
        last = next(k for k in x if k.startswith("entry_interfered_with_reasonable_peace"))
        app, satisfied, denied, contrary, interference = (x[k] for k in (
            "application_made_by_provider_or_resident", "tribunal_satisfied",
            "resident_has_not_allowed_entry", "provider_or_agent_entered_in_contradiction", last))
        grounds = ", ".join(b(v) for v in (denied, contrary, interference))
        return app and satisfied and (denied or contrary or interference),             f"mayChangeRulesOnFindings {b(app)} {b(satisfied)} ⟨{grounds}⟩",             "The findings refer to the rules of entry and the statutory reasonable peace, comfort or privacy test."
    if section == "265" and set(x) == {"rules_of_entry_violated", "rules_changed_by_tribunal"}:
        violated, changed = x["rules_of_entry_violated"], x["rules_changed_by_tribunal"]
        return violated, f"unlawfulEntry {b(changed)} {b(not violated)} {b(not violated)}",             "Violation refers to the applicable rules, including any tribunal changes."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("room entry comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} room-entry draft records")


if __name__ == "__main__":
    main()
