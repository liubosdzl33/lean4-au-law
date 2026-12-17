#!/usr/bin/env python3
"""Compare left-property and notice drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_left_property_drafts.json"
OUTPUT = ROOT / "reports/qld_left_property_comparisons.json"
MODULE = "LeanAuLaw.Queensland.LeftPropertyAndNotices"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "363" and set(x) == {"agreement_ends", "not_personal_documents_or_money",
            "market_value_less_than_prescribed", "storage_unhealthy_or_unsafe",
            "storage_causes_depreciation", "cost_more_than_proceeds"}:
        ended, goods, value, unsafe, depreciation, cost = (x[k] for k in ("agreement_ends",
            "not_personal_documents_or_money", "market_value_less_than_prescribed",
            "storage_unhealthy_or_unsafe", "storage_causes_depreciation", "cost_more_than_proceeds"))
        return ended and goods and (value or unsafe or depreciation or cost), \
            f"earlyDisposalGround363 (goods363 ⟨{b(ended)}, true, {b(not goods)}⟩) {b(value)} {b(unsafe)} {b(depreciation)} {b(cost)}", \
            "Goods are left on the premises. Findings are reasonably believed; depreciation is complete or substantial."
    if section == "364" and set(x) == {"neither_a_nor_b_applies", "required_period"}:
        neither, period = x["neither_a_nor_b_applies"], x["required_period"]
        if not period:
            return None
        return neither, f"decide (recipient364 {b(not neither)} true false false false = .publicTrustee)", \
            "The document is in scope, the period is current, and any recipient under (2)(a) or (b) can be located."
    if section == "365" and set(x) == {"interested_person", "former_lessor_dealt_with_goods",
                                      "residential_tenancy_ended"}:
        person, dealt, ended = (x[k] for k in ("interested_person", "former_lessor_dealt_with_goods",
                                                "residential_tenancy_ended"))
        return person and dealt and ended, f"mayApply365 {b(person)} false true ({b(dealt)} && {b(ended)})", \
            "The interested person is dissatisfied and the handling is after the agreement ended; ongoing handling is included."
    if section == "365A" and set(x) == {"tells_tenant_false_misleading", "correct_information_available"}:
        explanation, available = x["tells_tenant_false_misleading"], x["correct_information_available"]
        return explanation, f"noticeException365A true {b(explanation)} {b(available)} {b(available)}", \
            "Information is in a document; the explanation meets the statutory standard and available correct information is given."
    if section == "365B" and set(x) == {"genuinely_made_available", "no_offers_received",
                                      "contract_entered", "contract_ended", "premises_not_sold"}:
        genuine, no_offers, contract, ended, unsold = (x[k] for k in ("genuinely_made_available",
            "no_offers_received", "contract_entered", "contract_ended", "premises_not_sold"))
        return (genuine and no_offers) or (contract and ended and unsold), \
            f"saleDefence365B ({b(genuine)} && {b(no_offers)}) ({b(contract)} && {b(ended)} && {b(unsold)})", \
            "No acceptable offers is equivalent to no offers in this restricted domain; the contract concerns these premises."
    if section == "365C" and set(x) == {"reasons_beyond_lessors_control"}:
        beyond = x["reasons_beyond_lessors_control"]
        return beyond, f"changeDefence365C true {b(beyond)}", \
            "The change of use did not happen; the flag concerns the reasons it did not happen."
    if section == "365D" and set(x) == {"intended_occupant_need_ended", "lessor_offered_after_need_ended",
                                      "premises_vacant_between_vacating_and_offer"}:
        ended, offered, vacant = (x[k] for k in ("intended_occupant_need_ended",
            "lessor_offered_after_need_ended", "premises_vacant_between_vacating_and_offer"))
        return ended and offered and vacant, f"occupationDefence365D {b(ended)} false {b(offered)} {b(vacant)}", \
            "Inability to occupy is absent. The offer flag means no offer until after the need ended; vacancy lasts to acceptance."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("left-property comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} left-property draft records")


if __name__ == "__main__":
    main()
