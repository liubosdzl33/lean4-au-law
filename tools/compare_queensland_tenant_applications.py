#!/usr/bin/env python3
"""Compare tenant application drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_tenant_applications_drafts.json"
OUTPUT = ROOT / "reports/qld_tenant_applications_comparisons.json"
MODULE = "LeanAuLaw.Queensland.TenantTerminationApplications"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "309" and set(x) == {"notice_given_to_remedy_breach", "lessor_failed_to_remedy"}:
        notice, failed = x["notice_given_to_remedy_breach"], x["lessor_failed_to_remedy"]
        return notice and failed, f"unremediedBreach {b(notice)} {b(failed)}", \
            "Notice is under section 301 and failure is measured within the allowed remedy period."
    if section == "310" and set(x) == {"excessive_hardship_exists", "tenant_has_right_to_apply"}:
        hardship, tenant = x["excessive_hardship_exists"], x["tenant_has_right_to_apply"]
        return hardship and tenant, f"({b(tenant)} && excessiveHardship {b(hardship)})", \
            "The right-to-apply finding denotes the person is the tenant. Hardship follows nontermination."
    if section == "311" and set(x) == {"lessor_intentionally_or_recklessly_caused_damage",
            "lessor_intentionally_or_recklessly_caused_injury", "injury_to_tenant", "injury_to_other_occupant"}:
        damage, injury, tenant, other = (x[k] for k in ("lessor_intentionally_or_recklessly_caused_damage",
            "lessor_intentionally_or_recklessly_caused_injury", "injury_to_tenant", "injury_to_other_occupant"))
        relevant = injury and (tenant or other)
        flags = ", ".join(b(v) for v in (True, damage or injury, damage, relevant))
        return damage or relevant, f"harm311 ⟨{flags}⟩", \
            "Damage is serious and the injury flags identify permitted people. Only caused harm is considered."
    if section == "312" and set(x) == {"intentional_or_reckless_damage", "intentional_or_reckless_injury"}:
        damage, injury = x["intentional_or_reckless_damage"], x["intentional_or_reckless_injury"]
        return damage or injury, f"cotenantHarm312 true true {b(damage)} {b(injury)}", \
            "The actor is another cotenant, damage is serious damage to premises and injury concerns a permitted person."
    if section == "313" and set(x) == {"lessor_harassed_tenant", "lessor_intimidated_tenant",
            "lessor_verbally_abused_tenant", "lessor_harassed_other_person", "lessor_intimidated_other_person",
            "lessor_verbally_abused_other_person"}:
        tenant = any(x[k] for k in ("lessor_harassed_tenant", "lessor_intimidated_tenant", "lessor_verbally_abused_tenant"))
        other = any(x[k] for k in ("lessor_harassed_other_person", "lessor_intimidated_other_person",
                                   "lessor_verbally_abused_other_person"))
        return tenant or other, f"objectionable313 true {b(tenant or other)}", \
            "Other people are occupying or allowed on the premises; conduct is by the lessor."
    if section == "314" and set(x) == {"tenant_and_lessor_are_incompatible",
            "desirable_for_agreement_to_end", "in_interests_of_both_parties"}:
        incompatible, desirable, interests = (x[k] for k in ("tenant_and_lessor_are_incompatible",
            "desirable_for_agreement_to_end", "in_interests_of_both_parties"))
        return incompatible and desirable and interests, \
            f"incompatibility314 true {b(incompatible)} {b(desirable and interests)}", \
            "The agreement is a short moveable dwelling tenancy."
    if section == "315" and set(x) == {"notice_given", "each_notice_separate", "breach_remied",
                                      "further_breach_occurred", "all_breaches_within_period"}:
        notice, separate, remedied, further, within = (x[k] for k in ("notice_given", "each_notice_separate",
            "breach_remied", "further_breach_occurred", "all_breaches_within_period"))
        return notice and separate and remedied and further and within, \
            f"repeated315 .quietEnjoyment {b(notice)} {b(separate)} {b(remedied)} {b(further)} {b(within)}", \
            "Two notices concern the same listed provision. Remedies are timely and the further breach follows both."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("tenant application comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} tenant application draft records")


if __name__ == "__main__":
    main()
