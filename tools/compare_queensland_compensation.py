#!/usr/bin/env python3
"""Compare tenancy compensation drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_compensation_drafts.json"
OUTPUT = ROOT / "reports/qld_compensation_comparisons.json"
MODULE = "LeanAuLaw.Queensland.TenancyCompensation"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "357A" and set(x) == {"term_complies_with_357a_1"}:
        complies = x["term_complies_with_357a_1"]
        return not complies, f"!(validRelettingTerm true true {b(complies)})", \
            "The compliance finding covers all of subsection (1); this comparison concerns voidness under (2)(a) only."
    if section == "358" and set(x) == {"notice_given", "termination_order_made"}:
        order = x["termination_order_made"]
        return order, f"entitlement358 {b(order)}", \
            "The tenant fails to hand over after any termination order. A separate notice is not a condition."
    if section == "359" and set(x) == {"agreement_terminated_by_abandonment_notice"}:
        terminated = x["agreement_terminated_by_abandonment_notice"]
        return terminated, f"mayApply359 {b(terminated)}", "The applicant is the lessor."
    if section == "360" and set(x) == {"abandonment_declaration_made", "tribunal_or_registrar_makes_order"}:
        declaration, authority = x["abandonment_declaration_made"], x["tribunal_or_registrar_makes_order"]
        return declaration and authority, f"mayOrder360 ({b(declaration)} && {b(authority)})", \
            "The declaration is an order about abandonment under the agreement."
    if section == "361" and set(x) == {"is_former_tenant", "is_dissatisfied_with_decision",
            "decision_was_by_tribunal_or_registrar", "abandonment_day_was_stated", "application_made_within_28_days"}:
        former, dissatisfied, authority, day, timely = (x[k] for k in ("is_former_tenant",
            "is_dissatisfied_with_decision", "decision_was_by_tribunal_or_registrar",
            "abandonment_day_was_stated", "application_made_within_28_days"))
        days = 28 if timely else 29
        return former and dissatisfied and authority and day and timely, \
            f"reviewInTime361 {b(former)} {b(dissatisfied)} ({b(authority)} && {b(day)}) {days}", \
            "The decision declares abandonment under the agreement; time is measured from the decision."
    if section == "362" and set(x) == {"order_made_by_tribunal_or_registrar",
                                       "contention_of_non_abandonment_or_later__d25c0edf"}:
        order, contention = x["order_made_by_tribunal_or_registrar"], x["contention_of_non_abandonment_or_later__d25c0edf"]
        return order and contention, f"tenantMitigation362 {b(order)} {b(contention)} false", \
            "The tenant incurs loss because of any such order, which declares abandonment on a stated day."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("compensation comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} compensation draft records")


if __name__ == "__main__":
    main()
