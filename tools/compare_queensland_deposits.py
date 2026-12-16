#!/usr/bin/env python3
"""Compare deposit and outgoing drafts against restricted Lean reference screens."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_deposits_drafts.json"
OUTPUT = ROOT / "reports/qld_deposit_comparisons.json"
MODULE = "LeanAuLaw.Queensland.DepositsAndOutgoings"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "158":
        assert set(x) == {"key_returned"}
        v = x["key_returned"]
        return v, f"keyRefundDue {b(v)}", "The key is returned to the person who received the deposit."
    if section == "159":
        assert set(x) == {"option_period_active", "another_prospective_tenant_deposit"}
        period, other = x["option_period_active"], x["another_prospective_tenant_deposit"]
        return period and other, f"secondHoldingDepositProhibited true {b(other)} {b(period)}", \
            "The premises are the same and the action is acceptance of a holding deposit."
    if section == "161":
        assert set(x) == {"option_exercised", "notice_given", "steps_taken"}
        exercised, notice, steps = x["option_exercised"], x["notice_given"], x["steps_taken"]
        return (not exercised and not notice) or (exercised and not steps), \
            f"holdingForfeited {b(exercised)} {b(notice)} {b(exercised and not steps)}", \
            "Exercise and notice occur within the option period. Steps are all necessary and reasonable steps."
    if section == "163":
        assert set(x) == {"lessor_is_state", "rent_not_payable", "tenant_entity_receiving_state_assistance"}
        state, no_rent, assisted = (x[k] for k in (
            "lessor_is_state", "rent_not_payable", "tenant_entity_receiving_state_assistance"))
        return state and no_rent and assisted, \
            f"!ordinaryOutgoingsDuty {b(state)} {b(no_rent)} {b(assisted)}", \
            "The assisted entity supplies rented accommodation to persons."
    if section == "165":
        keys = ("premises_not_moveable_dwelling", "tenant_enjoys_or_shares_benefit",
                "premises_not_individually_metered", "agreement_states_service_facility",
                "agreement_states_apportionment", "agreement_states_recovery_method")
        assert set(x) == set(keys)
        premises, benefit, unmetered, service, apportion, recovery = (x[k] for k in keys)
        expected = premises and benefit and unmetered and service and apportion and recovery
        return expected, (f"(generalServiceChargeMayRequire {b(premises)} {b(benefit)} "
            f"{b(not unmetered)} {b(service)} {b(apportion)} {b(recovery)} && {b(unmetered)})"), \
            "The draft concerns unmetered premises and the agreement's general-service terms. Amount limits are separate."
    if section == "166":
        assert set(x) == {"benefit_water_service", "individually_metered", "agreement_payable", "water_efficient"}
        benefit, metered, agreement, efficient = (x[k] for k in (
            "benefit_water_service", "individually_metered", "agreement_payable", "water_efficient"))
        return benefit and metered and agreement, (
            f"waterAmountPermitted (waterChargeMayRequire true {b(benefit)} {b(metered)} false "
            f"{b(agreement)}) {b(efficient)} true 1 100 10"), \
            ("No vehicle delivery or partial billing. The supplier document was received. "
             "The requested cent is below the cap even if premises are inefficient.")
    if section == "166A":
        assert set(x) == {"agreement_takes_effect", "meter_reading_taken", "partial_billing_period_specified"}
        partial = x["partial_billing_period_specified"]
        return partial, f"partialBillingApplies true true true {b(partial)}", \
            "Otherwise payable, individually metered and efficient premises. The question is whether a recorded reading is required, irrespective of whether it has been taken."
    if section == "167":
        assert set(x) == {"individually_metered", "enjoying_or_sharing_benefit"}
        metered, benefit = x["individually_metered"], x["enjoying_or_sharing_benefit"]
        return metered and benefit, f"moveableServiceMayRequire true {b(benefit)} {b(metered)}", \
            "Moveable dwelling premises and an in-scope service are assumed. Amount limits are separate."
    if section == "168":
        assert set(x) == {"service_unavailable", "rent_attributable"}
        unavailable, attributable = x["service_unavailable"], x["rent_attributable"]
        return unavailable and attributable, f"reducedRentDue true true true {b(unavailable)} {b(attributable)}", \
            "Moveable premises, shared benefit, rent absorption and lessor action causing unavailability are assumed."
    if section == "169":
        assert set(x) == {"lessor_tenant_disagree_outgoings_service_charge"}
        disagree = x["lessor_tenant_disagree_outgoings_service_charge"]
        return disagree, f"tribunalMayDecide {b(disagree)} true", \
            "Either party has applied for a decision about the outgoing."
    raise ValueError(f"unmapped section {section}")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("deposit comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} deposit draft records")


if __name__ == "__main__":
    main()
