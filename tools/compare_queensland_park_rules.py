#!/usr/bin/env python3
"""Compare park-rule proposal drafts on explicit restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_park_rules_drafts.json"
OUTPUT = ROOT / "reports/qld_park_rules_comparisons.json"
MODULE = "LeanAuLaw.Queensland.ParkRules"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "230":
        if set(x) != {"notice_given", "objection_closing_day_before", "reason_unreasonable"}:
            return None
        given, before, unreasonable = (x[k] for k in (
            "notice_given", "objection_closing_day_before", "reason_unreasonable"))
        return given and before and unreasonable, \
            f"objectionValid true {b(unreasonable)} {b(given)} {b(given)} {b(before)} true", \
            "A resident's notice is written, given to the owner and contains particulars if given."
    if section == "231":
        keys = ("objection_made_before_objection_day", "objection_from_5_residents_5_sites",
                "park_has_less_than_10_sites", "majority_of_residents_objection")
        if set(x) != set(keys):
            return None
        timely, five, small, majority = (x[k] for k in keys)
        n = 5 if five else 3 if majority else 2
        sites = 5 if five else 2
        total = (9 if five else 5) if majority else (10 if five else 6)
        return timely and (five or (small and majority)), \
            f"committeeRequired {b(timely)} {n} {sites} {9 if small else 10} {total}", \
            "Counts are consistent with the supplied five-site and majority findings."
    if section == "233":
        if set(x) != {"non_resolution_notices_given", "dissatisfied_with_decision"}:
            return None
        noResolution, dissatisfied = x["non_resolution_notices_given"], x["dissatisfied_with_decision"]
        trigger = ".nonResolution" if noResolution else ".dissatisfiedWithDecision" if dissatisfied else ".none"
        return noResolution or dissatisfied, f"proposalApplicationAllowed true {trigger} 0 true", \
            "The owner applies within seven days with particulars. Any dissatisfaction concerns a committee decision."
    if section == "234":
        if set(x) != {"application_made_about_reasonableness_o_724973af"}:
            return None
        app = x["application_made_about_reasonableness_o_724973af"]
        return app, f"tribunalMayDecideProposal {b(app)}", \
            "The application concerns the reasonableness of a proposed park rule."
    if section == "235":
        if set(x) != {"no_objections_made", "objections_not_sufficient_for_committee"}:
            return None
        none, insufficient = x["no_objections_made"], x["objections_not_sufficient_for_committee"]
        if none and not insufficient:
            return None
        return none or insufficient, f"caseOne {b(none)} {b(insufficient)}", \
            "No objections implies insufficient objections. Compare case 1 applicability."
    if section == "236":
        if set(x) != {"made_otherwise_than_under_this_division", "committee_decided_proposal_unreasonable"}:
            return None
        outside, unreasonable = x["made_otherwise_than_under_this_division"], x["committee_decided_proposal_unreasonable"]
        return outside or unreasonable, f"changeHasNoEffect {b(not outside)} {b(unreasonable)} false false", \
            "There is no tribunal decision or later override of a committee decision."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("park rules comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} park-rule draft records")


if __name__ == "__main__":
    main()
