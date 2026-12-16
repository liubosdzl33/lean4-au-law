#!/usr/bin/env python3
"""Compare Queensland premium and guarantee drafts on restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_premiums_drafts.json"
OUTPUT = ROOT / "reports/qld_premium_comparisons.json"
MODULE = "LeanAuLaw.Queensland.PremiumsAndGuarantees"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "170":
        if set(x) != {"metered_separately", "amount_not_more"}:
            return None
        metered, within = x["metered_separately"], x["amount_not_more"]
        return metered and within, f"roomUtilityClauseEffective true true {b(metered)} true (if {b(within)} then 1 else 2) 1", \
            "An approved appliance is used, the agreement requires payment and the utility is in scope. Document receipt is separate."
    if section == "171":
        keys = ("proposer_requires_purchase", "tenant_required_to_buy_from_lessor",
                "requirement_about_service_charge", "condition_of_pet_approval",
                "requires_carpets_cleaned", "complies_with_section_184f",
                "does_not_require_buy_cleaning_fumigation")
        if set(x) != set(keys):
            return None
        proposer, tenant, service, pet, clean, complies, no_purchase = (x[k] for k in keys)
        excepted = service or (pet and clean and complies and no_purchase)
        expected = (proposer or tenant) and not excepted
        subject = ".serviceCharge" if service else ".petCondition"
        return expected, (f"purchaseRequirementProhibited .residential {subject} "
            f"⟨{b(pet)}, {b(clean)}, {b(complies)}, {b(not no_purchase)}⟩ {b(proposer)} {b(tenant)}"), \
            ("The proposer condition concerns acceptance. Cleaning occurs at tenancy end. "
             "A cleaning requirement, when present, specifies a particular supplier.")
    if section == "172":
        keys = ("agreement_entering", "agreement_extending", "agreement_continuing")
        if set(x) != set(keys):
            return None
        entering = any(x[k] for k in keys)
        purpose = ".enteringExtendingContinuing" if entering else ".other"
        return entering, f"incentiveProhibited true true {purpose}", \
            "The actor asks for or receives the amount and it is not rent, bond or another permitted amount."
    if section in {"173", "178"}:
        keys = ("term_provides_liability_for_rent", "term_provides_liability_for_increased_rent",
                "term_provides_liability_for_penalty", "term_provides_liability_for_liquidated_damages")
        if set(x) != set(keys):
            return None
        kinds = (".remainingRent", ".increasedRent", ".penalty", ".liquidatedDamages")
        terms = [f"breachTermVoid true {kind} false" for key, kind in zip(keys, kinds) if x[key]]
        return any(x[k] for k in keys), " || ".join(terms) if terms else "false", \
            "The terms operate on breach. Rent means remaining rent. No compliant reletting-cost term is involved."
    if section == "174":
        if set(x) != {"term_applies", "no_breach", "rent_reduction_or_benefit"}:
            return None
        applies, no_breach, benefit = (x[k] for k in ("term_applies", "no_breach", "rent_reduction_or_benefit"))
        return applies and no_breach and benefit, \
            f"({b(applies)} && immediateBenefitTerm {b(no_breach and benefit)} false)", \
            "No timely-rent-only exception applies. No breach describes the term's condition."
    if section == "175":
        if set(x) != {"premium_for_long_tenancy", "no_benefit_as_tenant"}:
            return None
        long, no_benefit = x["premium_for_long_tenancy"], x["no_benefit_as_tenant"]
        return long and no_benefit, f"moveablePremiumProhibited true {b(long)} true {b(not no_benefit)}", \
            "The premises are in a moveable dwelling park and the amount is required or accepted."
    if section == "176":
        keys = ("condition_of_residency", "not_food_service",
                "not_pet_approval_condition", "not_utility_service")
        if set(x) != set(keys):
            return None
        condition, no_food, no_pet, no_utility = (x[k] for k in keys)
        subject = (".foodService" if not no_food else ".utilityService" if not no_utility
                   else ".petCondition" if not no_pet else ".ordinaryGoodsOrServices")
        pet = f"⟨{b(not no_pet)}, true, true, false⟩"
        return condition and no_food and no_pet and no_utility, \
            f"purchaseRequirementProhibited .rooming {subject} {pet} {b(condition)} false", \
            ("Condition of residency means a purchase required for acceptance. "
             "Pet conditions satisfy section 256F and the supplier restriction. No personal-care service is involved.")
    if section == "177":
        keys = ("provider_or_agent", "amount_for_agreement", "not_rent", "not_rental_bond", "not_permitted_amount")
        if set(x) != set(keys):
            return None
        actor, agreement, no_rent, no_bond, no_other = (x[k] for k in keys)
        purpose = (".enteringExtendingContinuing" if agreement and no_rent and no_bond and no_other
                   else ".other")
        return actor and agreement and no_rent and no_bond and no_other, \
            f"incentiveProhibited {b(actor)} true {purpose}", \
            "The provider or agent asks for or receives the amount."
    if section == "179":
        if set(x) != {"term_subject_to_section_179", "resident_has_not_breached_agreement",
                      "rebate_or_other_benefit_provided"}:
            return None
        applies, no_breach, benefit = (x[k] for k in ("term_subject_to_section_179",
            "resident_has_not_breached_agreement", "rebate_or_other_benefit_provided"))
        return applies and no_breach and benefit, \
            f"({b(applies)} && immediateBenefitTerm {b(no_breach and benefit)} false)", \
            "The term is subject to section 179 and is not solely a timely-rent term."
    if section == "180":
        keys = ("loss_or_expense_incurred", "rental_bond_insufficient", "not_rental_bond",
                "not_financial_protection", "not_entry_fee")
        if set(x) != set(keys):
            return None
        loss, insufficient, no_bond, no_protection, no_fee = (x[k] for k in keys)
        qualifies = loss and insufficient and no_bond and no_protection and no_fee
        return qualifies, (f"(tenancyGuaranteeDefinition true true {b(loss)} {b(insufficient)} "
            f"&& {b(no_bond)} && {b(no_protection)} && {b(no_fee)})"), \
            "The undertaking is to the lessor for a stated maximum and the loss is caused by tenant breach."
    raise ValueError(f"unmapped section {section}")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("premium comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} premium draft records")


if __name__ == "__main__":
    main()
