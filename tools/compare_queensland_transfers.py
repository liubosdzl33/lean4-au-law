#!/usr/bin/env python3
"""Compare transfer and attornment drafts on explicit restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_transfers_drafts.json"
OUTPUT = ROOT / "reports/qld_transfer_comparisons.json"
MODULE = "LeanAuLaw.Queensland.TransfersAndAttornment"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "237":
        keys = ("lessor_state", "lessor_receives_assistance", "tenancy_from_employment",
                "short_tenancy", "lessor_agrees_in_writing")
        if set(x) != set(keys):
            return None
        state, assisted, employment, short, writing = (x[k] for k in keys)
        regime = state or assisted or employment or short
        return regime and writing, \
            f"transferPermitted237 (unqualifiedRegime {b(state)} {b(assisted)} {b(employment)} {b(short)}) {b(writing)}", \
            "Compare permission under section 237 only. Section 238 is a separate regime."
    if section == "238":
        if set(x) != {"lessor_act_capricious", "lessor_act_retaliatory"}:
            return None
        capricious, retaliatory = x["lessor_act_capricious"], x["lessor_act_retaliatory"]
        return capricious or retaliatory, f"deemedUnreasonable {b(capricious)} {b(retaliatory)}", \
            "Section 238 applies. Compare the express deeming grounds only."
    if section == "239":
        if set(x) != {"lessor_fails_to_satisfy_tribunal_reasonableness", "tenant_applies_for_order"}:
            return None
        fails, app = x["lessor_fails_to_satisfy_tribunal_reasonableness"], x["tenant_applies_for_order"]
        return fails and app, f"tribunalMayAuthorise {b(app)} {b(not fails)}", \
            "The application is under section 239. The order remains discretionary."
    if section == "240":
        if set(x) != {"expense_type"}:
            return None
        expense = x["expense_type"]
        return expense, f"transferExpenseChargePermitted true {b(expense)} 1 1", \
            "The charge is for agreeing to the transfer and equals one unit of expense. The finding identifies reasonable incurred expenses."
    if section == "241":
        if set(x) != {"service_supplied", "written_agreement_in_place"}:
            return None
        service, agreement = x["service_supplied"], x["written_agreement_in_place"]
        return service and agreement, f"caravanFeePermitted true {b(service)} {b(agreement)} 100 100 0 0", \
            "The site-only long-tenancy scope applies, the fee is within the prescribed cap, and the written agreement is in force when service is supplied."
    if section == "242":
        if set(x) != {"notice_states_buyers_name_and_address", "notice_directs_rent_payments_to_buyer"}:
            return None
        details, directs = x["notice_states_buyers_name_and_address"], x["notice_directs_rent_payments_to_buyer"]
        return details and directs, f"attornmentOperates true true {b(details)} {b(details)} {b(directs)}", \
            "The transfer is subject to the tenancy and notice is written. The direction covers all future rent."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("transfer comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} transfer draft records")


if __name__ == "__main__":
    main()
