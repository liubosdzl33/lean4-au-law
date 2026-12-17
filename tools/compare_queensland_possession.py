#!/usr/bin/env python3
"""Compare possession and abandonment drafts under explicit assumptions."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_possession_drafts.json"
OUTPUT = ROOT / "reports/qld_possession_comparisons.json"
MODULE = "LeanAuLaw.Queensland.PossessionAndAbandonment"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "350" and set(x) == {"no_tenancy_agreement", "person_occupying_without_consent"}:
        no_agreement, occupying = x["no_tenancy_agreement"], x["person_occupying_without_consent"]
        return no_agreement and occupying, f"ownerMayApply350 true {b(no_agreement)} {b(occupying)}", \
            "The applicant is the owner and the agreement finding means no agreement is in effect."
    if section == "351" and set(x) == {"special_circumstances", "later_day_specified"}:
        special, later = x["special_circumstances"], x["later_day_specified"]
        day = "some 20" if later else "none"
        return special and later, f"decide (endDay351 0 {b(special)} ({day}) = 20)", \
            "The tribunal is satisfied when special circumstances are flagged; a stated later day is day 20."
    if section == "355" and set(x) == {"notice_received", "no_action_taken", "no_response_to_entry_notice",
            "rent_not_paid", "uncollected_mail_present", "household_goods_absent", "services_disconnected",
            "neighbours_report_abandonment"}:
        received, no_action = x["notice_received"], x["no_action_taken"]
        return received and no_action, f"deemedAbandoned355 true {b(received)} {b(no_action)}", \
            "The notice is valid under section 355. No action means no section 356 action within seven days of receipt. Listed indicators do not themselves deem abandonment."
    if section == "356" and set(x) == {"notice_given", "application_made_within_28_days",
                                      "application_made_within_7_days"}:
        notice, within28, within7 = (x[k] for k in ("notice_given", "application_made_within_28_days",
                                                    "application_made_within_7_days"))
        if within7 and not within28:
            return None
        days = 7 if within7 else 8 if within28 else 29
        return notice and within28, \
            f"({b(notice)} && decide (dispute356 true {days} != .outsideTime))", \
            "A tenant disputes a valid notice and applies; the flags measure days after giving, not receipt."
    if section == "357" and set(x) == {"reasonable_grounds_to_believe_abandonment", "tenant_has_abandoned_premises"}:
        belief = x["reasonable_grounds_to_believe_abandonment"]
        return belief, f"mayApply357 true {b(belief)}", \
            "The applicant is the lessor. Actual abandonment is distinct from reasonable belief."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    for row in report["comparisons"]:
        if row["section"] == "353":
            row["limitation"] = "A notice flag does not establish whether the occupant is a current or holding-over tenant or whether recovery is authorised."
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("possession comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} possession draft records")


if __name__ == "__main__":
    main()
