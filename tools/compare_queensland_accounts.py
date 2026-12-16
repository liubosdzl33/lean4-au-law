#!/usr/bin/env python3
"""Compare Queensland bond-account drafts on explicitly restricted domains."""
from __future__ import annotations

import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_accounts_drafts.json"
OUTPUT = ROOT / "reports/qld_account_comparisons.json"
MODULE = "LeanAuLaw.Queensland.BondAccountAndEnforcement"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "137":
        assert set(x) == {"tribunal_makes_order", "authority_given_copy"}
        order, copy = x["tribunal_makes_order"], x["authority_given_copy"]
        return order and copy, f"payUnderOrder {b(order)} {b(copy)}", "The order concerns a rental bond."
    if section == "138":
        assert set(x) == {"loan_owing_to_housing_department", "contributor_part_of_bond_payable",
                          "bond_provided_by_loan_from_housing_department"}
        debt, payable, loan = (x[k] for k in ("loan_owing_to_housing_department",
            "contributor_part_of_bond_payable", "bond_provided_by_loan_from_housing_department"))
        return debt and payable and loan, \
            f"(loanDistribution {b(loan)} {b(debt)} (if {b(payable)} then 100 else 0) (if {b(debt)} then 100 else 0)).isSome", \
            "The debt and payable share are positive when their respective findings are true."
    if section == "139":
        assert set(x) == {"notice_to_leave_given", "handover_day_not_arrived"}
        notice, future = x["notice_to_leave_given"], x["handover_day_not_arrived"]
        return notice and future, f"ordinaryEarlyRestriction true false {b(notice and future)} false false", \
            "Residential agreement, authority knowledge, and no subsection (3) or (5) exception."
    if section == "140":
        assert set(x) == {"applicant_count_eq_1", "withdrawn_before_payment"}
        single, withdrawn = x["applicant_count_eq_1"], x["withdrawn_before_payment"]
        applicants = "[1]" if single else "[1, 2]"
        return withdrawn, f"decide (withdrawalResult true {applicants} (if {b(withdrawn)} then {applicants} else []) = .stop)", \
            "The withdrawal is by every applicant, and there is at least one applicant."
    if section == "142":
        keys = ("more_than_1_contributor", "at_least_1_bond_loan_contributor",
                "not_all_bond_loan_contributors", "bond_loan_share_less_proportionally",
                "bond_loan_share_less_than_balance")
        assert set(x) == set(keys)
        vals = [x[k] for k in keys]
        return all(vals), "loanSubdivisionApplies " + " ".join(map(b, vals)), \
            "The relative-share finding uses the original contributions."
    if section == "146":
        return None
    if section == "148":
        keys = ("convicted_offence_section_57_2", "convicted_offence_section_57a_2",
                "convicted_offence_section_76a_2", "convicted_offence_section_76aa_2")
        assert set(x) == set(keys) | {"authority_holds_bond", "single_contributor",
                                      "bond_paid_to_lessor_or_provider"}
        conviction, held = any(x[k] for k in keys), x["authority_holds_bond"]
        return conviction and held, f"wrongfulBondRefund {b(conviction)} {b(held)}", \
            "The conviction is for a listed offence by the provider or agent."
    if section == "151":
        keys = {"cheque_not_presented_within_15_months", "seven_years_since_cheque_drawn",
                "payee_not_received_amount", "payee_not_requested_since_15_months"}
        if set(x) != keys:
            return None
        presented, years, received, requested = (x[k] for k in ("cheque_not_presented_within_15_months",
            "seven_years_since_cheque_drawn", "payee_not_received_amount", "payee_not_requested_since_15_months"))
        return presented and years and received and requested, \
            f"unclaimedCheque {b(presented)} {b(received)} {b(requested)} (if {b(years)} then 7 else 6)", \
            "The payment is by cheque. Years are complete calendar years."
    if section == "154":
        return None
    if section == "155":
        assert set(x) == {"application_made", "within_7_days"}
        made, timely = x["application_made"], x["within_7_days"]
        return made and timely, f"decreaseDisputeInTime {b(made)} (if {b(timely)} then 7 else 8)", \
            "An application is made only if the lessor or provider disputes the deemed bond."
    raise ValueError(f"unmapped section {section}")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("account comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} account draft records")


if __name__ == "__main__":
    main()
