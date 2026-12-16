#!/usr/bin/env python3
"""Compare moveable-dwelling relocation drafts on restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_relocation_drafts.json"
OUTPUT = ROOT / "reports/qld_relocation_comparisons.json"
MODULE = "LeanAuLaw.Queensland.MoveableDwellingRelocation"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "222":
        keys = ("agreement_exists", "premises_are_moveable", "premises_are_in_moveable_dwelling_park")
        if set(x) != set(keys):
            return None
        agreement, moveable, park = (x[k] for k in keys)
        return agreement and moveable and park, f"({b(agreement)} && partApplies {b(moveable)} {b(park)})", \
            "The premises are assessed under an agreement."
    if section == "223":
        keys = ("relocation_necessary_for_work_in_park", "relocation_necessary_for_emergency",
                "relocation_necessary_for_health_or_safety", "relocation_necessary_for_site_agreement")
        if set(x) != set(keys):
            return None
        work, emergency, health, site = (x[k] for k in keys)
        return work or emergency or health or site, \
            f"relocationGroundExists ⟨{b(work)}, {b(emergency)}, {b(health)}, true, {b(site)}⟩", \
            "The lessor is a home owner. All other notice requirements are met. The grounds are alternatives."
    if section == "224":
        if set(x) != {"tenant_agrees", "tribunal_orders_relocation"}:
            return None
        agrees, order = x["tenant_agrees"], x["tribunal_orders_relocation"]
        return agrees or order, f"mayEnforceRelocation {b(agrees)} {b(order)}", \
            "The order specifies relocation to the site in the notice."
    if section == "225":
        if set(x) != {"notice_given", "compliance_with_notice", "relocation_occurred"}:
            return None
        notice, complies, moved = x["notice_given"], x["compliance_with_notice"], x["relocation_occurred"]
        if not notice or (complies and not moved):
            return None
        return complies, f"agreementAmendedOnRelocation {b(complies)}", \
            "A notice was given. Compliance entails relocation to the noticed site."
    if section == "226":
        if set(x) != {"notice_given", "complying_with_notice", "reasonable_costs_incurred"}:
            return None
        notice, complying, costs = x["notice_given"], x["complying_with_notice"], x["reasonable_costs_incurred"]
        return notice and complying and costs, \
            f"relocationCostsPayable {b(notice and complying and costs)} {b(costs)}", \
            "Costs means reasonable expenses incurred by the tenant in complying with the notice."
    if section == "227":
        keys = ("notice_to_relocate_given", "tenant_has_not_complied", "tenant_proposing_not_to_comply")
        if set(x) != set(keys):
            return None
        notice, notComplied, proposes = (x[k] for k in keys)
        return notice and (notComplied or proposes), \
            f"eitherPartyMayApply {b(notice)} {b(notComplied)} {b(proposes)}", \
            "The tenant need not have informed the lessor of a proposal not to comply."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("relocation comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} relocation draft records")


if __name__ == "__main__":
    main()
