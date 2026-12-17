#!/usr/bin/env python3
"""Compare rooming property and compensation drafts on restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_rooming_property_drafts.json"
OUTPUT = ROOT / "reports/qld_rooming_property_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RoomingLostPropertyAndCompensation"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "390" and set(x) == {"rooming_accommodation_agreement_ends",
            "money_or_document_or_item_left", "property_belongs_to_former_resident"}:
        ended, left, belongs = (x[k] for k in ("rooming_accommodation_agreement_ends",
            "money_or_document_or_item_left", "property_belongs_to_former_resident"))
        return ended and left and belongs, f"lostProperty390 {b(ended)} {b(left)} {b(belongs)}", \
            "The property is at the rental premises. Apparent ownership without actual ownership is excluded."
    if section == "391" and set(x) == {"provider_or_agent_has_reasonable_excuse", "is_dealing_with_lost_property"}:
        excuse, dealing = x["provider_or_agent_has_reasonable_excuse"], x["is_dealing_with_lost_property"]
        return dealing and not excuse, f"prohibitedDealing391 true {b(dealing)} true {b(excuse)}", \
            "The actor is the provider or agent and any dealing is outside the division."
    if section == "392" and set(x) == {"property_not_reclaimed", "property_is_personal_document"}:
        notReclaimed, document = x["property_not_reclaimed"], x["property_is_personal_document"]
        kind = ".document" if document else ".other"
        return notReclaimed and document, f"transfer392 {kind} {b(not notReclaimed)} 28", \
            "Twenty-eight days have elapsed. The item is a document or an ordinary item, not money."
    if section == "393" and set(x) == {"perishable", "market_value_less_than_prescribed",
                                        "storage_unhealthy_or_unsafe"}:
        perishable, value, unsafe = (x[k] for k in ("perishable", "market_value_less_than_prescribed",
                                                     "storage_unhealthy_or_unsafe"))
        return perishable or value or unsafe, f"earlyDisposal393 true {b(perishable)} {b(value)} {b(unsafe)}", \
            "The item is not a document or money. Each ground is reasonably believed."
    if section == "394" and set(x) == {"document_not_reclaimed", "six_months_passed"}:
        notReclaimed, months = x["document_not_reclaimed"], x["six_months_passed"]
        return notReclaimed and months, f"mayDealDocument394 true {b(months)} {b(not notReclaimed)}",             "The public trustee received the personal document under section 392."
    if section == "395" and set(x) == {"application_by_provider", "amount_not_exceeding_given", "reason_for_payment"}:
        applied, cap, reason = (x[k] for k in ("application_by_provider", "amount_not_exceeding_given",
                                               "reason_for_payment"))
        amount = 1 if cap else 2
        return applied and cap and reason, f"mayPayFund395 {b(applied)} {amount} 2 0 1 {b(reason)} false",             "The fund receipt is one unit. The reason, if valid, is an expense of two units."
    if section == "396" and set(x) == {"entitled_to_lost_property", "dissatisfied_with_dealing"}:
        entitled, dissatisfied = x["entitled_to_lost_property"], x["dissatisfied_with_dealing"]
        return entitled and dissatisfied, f"mayApply396 {b(entitled)} {b(dissatisfied)}",             "The handling may be past or ongoing."
    if section == "396A" and set(x) == {"agreement_fixed_term", "resident_liability_only_if_ended_unlawfully",
            "liability_limited_to_reletting_costs"}:
        fixed, outside, limited = (x[k] for k in ("agreement_fixed_term", "resident_liability_only_if_ended_unlawfully",
                                                 "liability_limited_to_reletting_costs"))
        return not (fixed and outside and limited), f"voidRelettingTerm396A true {b(fixed)} {b(outside)} {b(limited)}",             "Compare whether the term is void under subsection (2)(a), independently of any domestic-violence exception."
    if section == "396AA" and set(x) == {"tells_resident_false_or_misleading", "correct_information_given"}:
        explains, correct = x["tells_resident_false_or_misleading"], x["correct_information_given"]
        return explains and correct, f"correctedInformation396AA true {b(explains)} true {b(correct)}",             "Information is in a document, the explanation meets the statutory standard, and correct information is available."
    if section == "396B" and set(x) == {"contract_signed", "contract_ended", "contract_terminated_by_buyer",
                                        "no_offers_received", "offers_below_expected_price"}:
        signed, ended, buyer, noOffers, below = (x[k] for k in ("contract_signed", "contract_ended",
            "contract_terminated_by_buyer", "no_offers_received", "offers_below_expected_price"))
        if (ended and not signed) or (buyer and not ended) or (noOffers and below):
            return None
        genuineNoAcceptable = noOffers or below
        endedWithoutSale = signed and ended
        return genuineNoAcceptable or endedWithoutSale,             f"saleDefence396B {b(genuineNoAcceptable)} {b(endedWithoutSale)}",             "The premises were genuinely offered for sale. Below-price offers are all unacceptable. Any ended contract ended without sale, whether or not the buyer ended it."
    if section == "396C" and set(x) == {"notice_given", "agreement_ended", "use_changed", "control_over_change"}:
        notice, ended, changed, control = (x[k] for k in ("notice_given", "agreement_ended",
                                                        "use_changed", "control_over_change"))
        if not notice or not ended:
            return None
        return not changed and not control, f"changeDefence396C {b(not changed)} {b(not control)}",             "The qualifying notice ended the agreement. Lack of control is taken to mean non-occurrence for reasons beyond the provider's control."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("rooming property comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} rooming property draft records")


if __name__ == "__main__":
    main()
