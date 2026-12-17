#!/usr/bin/env python3
"""Compare rooming house-rule drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_house_rules_drafts.json"
OUTPUT = ROOT / "reports/qld_house_rules_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RoomingHouseRules"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "266" and set(x) == {"prescribed_rules_apply", "provider_rules_made"}:
        prescribed, provider = x["prescribed_rules_apply"], x["provider_rules_made"]
        return prescribed or provider, f"houseRuleInForce {b(prescribed)} {b(provider)}", \
            "Provider rules are effective under the Part. Either source of rules suffices."
    if section == "268" and set(x) == {"consistent_with_prescribed_rules",
            "consistent_with_obligations_and_rights", "made_under_division_2"}:
        prescribed, rights, division = (x[k] for k in ("consistent_with_prescribed_rules",
            "consistent_with_obligations_and_rights", "made_under_division_2"))
        return prescribed and rights and division, \
            f"providerRuleEffective .noise {b(prescribed)} {b(rights)} {b(division)} true", \
            "The topic is permitted and residents are present."
    if section == "269" and set(x) == {"new_house_rule_made", "existing_house_rule_amended",
            "existing_house_rule_revoked", "existing_house_rule_replaced"}:
        flags = [x[k] for k in ("new_house_rule_made", "existing_house_rule_amended",
            "existing_house_rule_revoked", "existing_house_rule_replaced")]
        return any(flags), "changeInScope " + " ".join(b(v) for v in flags), \
            "Any one of the four changes is within the definition."
    if section == "267" and set(x) == {"regulation_exists", "rule_applies_unless_excluded"}:
        prescribed, applies = x["regulation_exists"], x["rule_applies_unless_excluded"]
        return prescribed and applies, f"prescribedApplies {b(prescribed)} {b(applies)}", \
            "The second flag means the rule applies to these premises after any stated exclusions."
    if section == "270" and set(x) == {"notice_given_before_7_days"}:
        timely = x["notice_given_before_7_days"]
        days = 7 if timely else 6
        return timely, f"notice270Timely {days} false false",             "The resident was already resident. This compares timing alone, excluding the new-resident exception."
    if section == "271" and set(x) == {"decided_not_to_proceed", "given_written_notice_to_residents"}:
        decided, notice = x["decided_not_to_proceed"], x["given_written_notice_to_residents"]
        return decided and notice, f"withdrawalComplies {b(decided)} {b(notice)}", \
            "Written notice is given to every resident previously notified under section 270."
    if section == "272" and set(x) == {"objection_received", "prescribed_number_met"}:
        received, threshold = x["objection_received"], x["prescribed_number_met"]
        if threshold and not received:
            return None
        count = 10 if threshold else 0
        return received and threshold, f"decide (proposedOutcome false 10 {count} = .blocked)", \
            "Objections are valid, distinct and received before commencement; ten residents are assumed."
    if section == "273" and set(x) == {"proposed_change_does_not_take_effect", "within_7_days"}:
        blocked, timely = x["proposed_change_does_not_take_effect"], x["within_7_days"]
        days = 1 if timely else 8
        return blocked and timely, f"mayApply273 {b(blocked)} {days}", \
            "The change was blocked under section 272. The application day is after the proposed day."
    if section == "274" and set(x) == {"rule_declared_unreasonable", "action_taken_amend_or_void"}:
        declared, action = x["rule_declared_unreasonable"], x["action_taken_amend_or_void"]
        return declared and action, f"({b(declared)} && remedy274Complies .declareUnreasonable {b(action)} false)", \
            "An amendment is one the tribunal considers appropriate. Compare the unreasonable-decision remedy."
    if section == "276" and set(x) == {"displayed_at_all_times", "displayed_at_likely_seen_place"}:
        always, seen = x["displayed_at_all_times"], x["displayed_at_likely_seen_place"]
        return always and seen, f"displayComplies {b(always)} true {b(seen)}", \
            "The display is a copy of the rules and is in the rental premises."
    if section == "276A" and set(x) == {"notice_to_remedy_breach_given", "request_for_repairs_made",
            "application_to_tribunal_made", "provider_knows_complaint_made", "tribunal_order_in_force",
            "provider_gives_notice_to_remedy_breach", "provider_increases_rent",
            "provider_takes_action_to_end_agreement"}:
        notice, repair, application, complaint, order, breach, increase, end = (
            x[k] for k in ("notice_to_remedy_breach_given", "request_for_repairs_made",
                "application_to_tribunal_made", "provider_knows_complaint_made", "tribunal_order_in_force",
                "provider_gives_notice_to_remedy_breach", "provider_increases_rent",
                "provider_takes_action_to_end_agreement"))
        rights = notice or repair or application
        protected = rights or complaint or order
        adverse = breach or increase or end
        return protected and adverse, \
            f"(mayApply276A ((protectedMatter {b(rights)} {b(complaint)} {b(order)}) && {b(adverse)}) true true)", \
            "Qualifying protected matters precede the action; breach notices are outside the rent exception. " \
            "Reasonable belief and the one-month deadline are satisfied. Other actions are excluded."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("house-rule comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} house-rule draft records")


if __name__ == "__main__":
    main()
