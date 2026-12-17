#!/usr/bin/env python3
"""Compare residential tenancy-ending drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_tenancy_ending_drafts.json"
OUTPUT = ROOT / "reports/qld_tenancy_ending_comparisons.json"
MODULE = "LeanAuLaw.Queensland.ResidentialTenancyEnding"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "278" and set(x) == {"demand_for_rent", "proceeding_for_recovery",
            "acceptance_of_rent", "notice_to_remedy_breach", "amount_tendered_within_remedy_period"}:
        demand, proceeding, accepted, notice, timely = (x[k] for k in ("demand_for_rent",
            "proceeding_for_recovery", "acceptance_of_rent", "notice_to_remedy_breach",
            "amount_tendered_within_remedy_period"))
        if not accepted or demand or proceeding:
            return None
        return not (notice and timely),             f"(!rentBreachWaived278 .acceptance {b(notice)} true {b(timely)})",             "Only acceptance is considered. The notice concerns rent and the full required amount is accepted."
    if section == "279" and set(x) == {"payment_of_rent", "waiver_of_breach"}:
        payment, asserted = x["payment_of_rent"], x["waiver_of_breach"]
        if not payment:
            return None
        return True, "(!tenantPaymentWaivesLessorBreach279)", \
            "Rent payable is paid. Any asserted waiver is based solely on that payment."
    if section == "280" and set(x) == {"rent_unpaid_7_days", "breach_not_remediated"}:
        rent, other = x["rent_unpaid_7_days"], x["breach_not_remediated"]
        return rent or other, f"mayGiveRemedyNotice false {b(rent)} {b(other)}", \
            "The tenancy is not a short moveable tenancy. Both flags are reasonably believed; " \
            "the second concerns another term of the agreement."
    if section == "281" and set(x) == {"notice_to_remedy_breach_given", "tenant_failed_to_comply",
                                       "within_allowed_remedy_period"}:
        notice, failed, timely = (x[k] for k in ("notice_to_remedy_breach_given",
            "tenant_failed_to_comply", "within_allowed_remedy_period"))
        return notice and failed and timely, \
            f"mayGiveUnremediedNotice {b(notice)} {b(failed and timely)}", \
            "Notice means a valid remedy notice; failure means noncompliance within the allowed period."
    if section == "282" and set(x) == {"tenant_has_failed_to_comply_with_tribunal_order"}:
        failed = x["tenant_has_failed_to_comply_with_tribunal_order"]
        return failed, f"mayGiveTribunalNoncomplianceNotice {b(failed)}", \
            "The flag denotes failure to comply with an applicable tribunal order."
    if section == "283" and set(x) == {"notice_to_relocate_given", "tenant_failed_to_comply",
                                       "premises_are_moveable_dwelling_park"}:
        notice, failed, park = (x[k] for k in ("notice_to_relocate_given", "tenant_failed_to_comply",
                                            "premises_are_moveable_dwelling_park"))
        return notice and failed and park, \
            f"mayGiveRelocationNoncomplianceNotice {b(park)} {b(notice)} {b(failed)}", \
            "The notice is valid and failure occurred within the required period."
    if section == "284" and set(x) == {"premises_destroyed_or_unfit_to_live_in",
            "premises_no_longer_used_as_residence", "premises_appropriated_or_acquired_compulsorily"}:
        damaged, unlawful, acquired = (x[k] for k in ("premises_destroyed_or_unfit_to_live_in",
            "premises_no_longer_used_as_residence", "premises_appropriated_or_acquired_compulsorily"))
        return damaged or unlawful or acquired, \
            f"mayGiveFrustrationNotice {b(damaged)} {b(unlawful)} {b(acquired)} true", \
            "Notice is within one month. Damage is not due to breach; the residence flag means use is no longer lawful."
    if section == "285" and set(x) == {"park_unfit_for_living", "facility_destroyed_or_unavailable"}:
        park, facility = x["park_unfit_for_living"], x["facility_destroyed_or_unavailable"]
        return park and facility, f"mayGiveMoveableFrustrationNotice true {b(park)} {b(facility)} true", \
            "These are moveable dwelling premises in a park. The facility is generally available to occupants, " \
            "the loss is not due to breach, and notice is within one month."
    if section == "286" and set(x) == {"preparation_requires_vacant", "contract_to_sell_with_vacant"}:
        preparation, contract = x["preparation_requires_vacant"], x["contract_to_sell_with_vacant"]
        return preparation or contract, f"mayGiveSaleNotice false {b(preparation)} {b(contract)}", \
            "The tenancy is not a short moveable tenancy. Either sale route suffices."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("tenancy ending comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} tenancy-ending draft records")


if __name__ == "__main__":
    main()
