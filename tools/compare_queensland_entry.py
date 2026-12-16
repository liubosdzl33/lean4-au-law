#!/usr/bin/env python3
"""Compare Queensland entry-rule drafts on explicit restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_entry_drafts.json"
OUTPUT = ROOT / "reports/qld_entry_comparisons.json"
MODULE = "LeanAuLaw.Queensland.EntryRules"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "192":
        if set(x) != {"rectification_cost_exceeds_one_week_rent"}:
            return None
        exceeds = x["rectification_cost_exceeds_one_week_rent"]
        return exceeds, f"significantBreach false false false (if {b(exceeds)} then 101 else 100) 100", \
            "The matter is outside the three specified categories and weekly rent is 100 cents."
    if section == "195":
        keys = ("tenant_agrees", "not_sunday_or_public_holiday", "not_after_6pm_or_before_8am",
                "not_remoteness", "not_shortage_of_tradesperson", "not_less_than_3_months")
        if set(x) != set(keys) or x["not_less_than_3_months"]:
            return None
        agrees = x["tenant_agrees"]
        return agrees, f"inspectionIntervalAllowed {b(agrees)} false", \
            "The previous inspection was less than three months ago. Other entry gates pass. Agreement covers the interval."
    if section == "195A":
        if set(x) != {"notice_to_leave_given", "notice_of_intention_to_leave_given"}:
            return None
        notice = x["notice_to_leave_given"] or x["notice_of_intention_to_leave_given"]
        return not notice, f"exitNoticeFrequencyAllowed {b(notice)} .inspection 2", \
            "Two prior entries occurred in the relevant seven days. This inspection is outside the exceptions."
    if section == "196":
        if set(x) != {"entry_period_stated", "entry_occurs_within_period"}:
            return None
        stated, within = x["entry_period_stated"], x["entry_occurs_within_period"]
        return stated and within, f"initialEntryWithinPeriod {b(stated)} 60 {b(within)}", \
            "Section 196 applies to initial entry. Any stated period is 60 minutes long."
    if section == "197":
        keys = ("notice_given_to_tenant_before_or_when_e_97a45e88",
                "tenant_gave_notice_of_intention_to_leav_f8f6cc9a", "tenant_agrees_to_enter_unaccompanied")
        if set(x) != set(keys):
            return None
        notice, intention, agrees = (x[k] for k in keys)
        return (notice or intention) and agrees, \
            f"showingToTenantAllowed {b(notice)} {b(intention)} false {b(agrees)}", \
            "The prospective tenant is unaccompanied. Other entry gates pass."
    if section == "198":
        if set(x) != {"notice_given", "tenant_agrees"}:
            return None
        notice, agrees = x["notice_given"], x["tenant_agrees"]
        return notice and agrees, f"showingToBuyerAllowed {b(notice)} false true true false {b(agrees)}", \
            "Notice means timely approved notice of intention to sell. The buyer is unaccompanied and the agent is not secondary."
    if section in {"193", "194", "199"}:
        return None
    raise ValueError(f"unmapped section {section}")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("entry comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} entry draft records")


if __name__ == "__main__":
    main()
