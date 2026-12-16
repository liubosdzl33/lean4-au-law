#!/usr/bin/env python3
"""Compare replacement and retaliation drafts on explicit restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_replacement_drafts.json"
OUTPUT = ROOT / "reports/qld_replacement_comparisons.json"
MODULE = "LeanAuLaw.Queensland.ReplacementAndRetaliation"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "243":
        if set(x) != {"occupying_premises", "tenant_ceases_to_occupy", "lessor_not_state"}:
            return None
        occupying, ceased, notState = x["occupying_premises"], x["tenant_ceases_to_occupy"], x["lessor_not_state"]
        return occupying and ceased and notState, \
            f"occupationEndedApplication {b(occupying)} {b(ceased)} {b(not notState)}", \
            "The occupant is not the tenant. Compare eligibility to apply."
    if section == "244":
        if set(x) != {"cotenants_under_agreement", "not_joint_tenants", "one_cotenant_dies"}:
            return None
        co, notJoint, dies = x["cotenants_under_agreement"], x["not_joint_tenants"], x["one_cotenant_dies"]
        return co and notJoint and dies, f"deceasedCotenancyEnds {b(co and notJoint)} {b(dies)}", \
            "The agreement does not state the cotenants are joint tenants."
    if section == "246A":
        if set(x) != {"notice_given", "action_taken", "within_one_month"} or not x["notice_given"]:
            return None
        action, within = x["action_taken"], x["within_one_month"]
        return action and within, \
            f"tenantMayApply246A (retaliationSectionApplies true .rentIncrease false && {b(action)}) true {b(within)}", \
            "The tenant gave a notice to enforce rights. Any action is a qualifying later rent increase. Reasonable belief is established."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("replacement comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} replacement draft records")


if __name__ == "__main__":
    main()
