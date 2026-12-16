#!/usr/bin/env python3
"""Compare property-standards drafts on explicitly restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_standards_drafts.json"
OUTPUT = ROOT / "reports/qld_standards_comparisons.json"
MODULE = "LeanAuLaw.Queensland.PropertyStandards"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "185":
        keys = ("lessor_is_state_or_replacement_lessor", "non_standard_items_specified_in_agreement",
                "agreement_states_lessor_not_responsible_905b4f37",
                "non_standard_items_not_necessary_and_reasonable",
                "non_standard_items_not_a_risk_to_health_3a9fd7ef", "fixtures_not_attached_by_lessor")
        if set(x) != set(keys):
            return None
        eligible, specified, disclaimer, unnecessary, safe, unattached = (x[k] for k in keys)
        return all(x[k] for k in keys), (f"nonstandardException "
            f"⟨{b(eligible)}, {b(specified)}, {b(disclaimer)}, {b(unnecessary)}, {b(safe)}, true, {b(not unattached)}⟩"), \
            "The items are fixtures and the replacement lessor is under a community housing provider tenancy."
    if section == "186":
        if set(x) != {"agreement_for_moveable_dwelling_premises_in_park", "lessor_not_home_owner"}:
            return None
        park, not_owner = x["agreement_for_moveable_dwelling_premises_in_park"], x["lessor_not_home_owner"]
        return park and not_owner, f"moveableFacilityLessorScope {b(park)} {b(not not_owner)}", \
            "The agreement concerns the lessor's duties for park facilities."
    if section == "187":
        if set(x) != {"premises_moveable_dwelling", "tenancy_long_tenancy_moveable_dwelling"}:
            return None
        if not x["premises_moveable_dwelling"]:
            return None
        long = x["tenancy_long_tenancy_moveable_dwelling"]
        return long, f"moveableSiteScope true {b(long)}", \
            "The moveable premises consist only of the site for the dwelling."
    if section == "188":
        keys = ("damage_caused_by_domestic_violence", "tenant_experienced_act",
                "obligations_would_require_repair_or_compensation")
        if set(x) != set(keys):
            return None
        caused, experienced, repair = (x[k] for k in keys)
        return caused and experienced and repair, \
            f"domesticViolenceDamageExempt {b(caused and experienced)} {b(repair)}", \
            "The damage is to the premises or inclusions and the obligation is under section 188."
    if section == "189":
        if set(x) != {"intentional_damage", "negligent_damage"}:
            return None
        intentional, negligent = x["intentional_damage"], x["negligent_damage"]
        return intentional or negligent, f"facilityUseProhibited true false false {b(intentional)} {b(negligent)}", \
            "The premises are in a moveable dwelling park. The question concerns damage, not other impairment."
    if section == "191":
        if set(x) != {"lessor_compliance_failure", "health_safety_endangered", "remediable"}:
            return None
        failure, danger, remedy = (x[k] for k in (
            "lessor_compliance_failure", "health_safety_endangered", "remediable"))
        return failure and danger and remedy, \
            f"tribunalMayOrderRemedy true {b(failure)} {b(danger)} {b(remedy)}", \
            "A tenant applied. The failure concerns 185(3) or 186(4), and it causes the danger."
    if section == "190":
        if set(x) != {"agreement_moveable_dwelling_premises_only_site", "tenancy_long_tenancy_moveable_dwelling"}:
            return None
        site, long = x["agreement_moveable_dwelling_premises_only_site"], x["tenancy_long_tenancy_moveable_dwelling"]
        return site and long, f"moveableSiteScope {b(site)} {b(long)}", \
            "The site-only and long-tenancy findings determine the scope of section 190."
        return None
    raise ValueError(f"unmapped section {section}")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("standards comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} standards draft records")


if __name__ == "__main__":
    main()
