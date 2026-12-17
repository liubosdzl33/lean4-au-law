#!/usr/bin/env python3
"""Compare mortgagee drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_mortgagees_drafts.json"
OUTPUT = ROOT / "reports/qld_mortgagees_comparisons.json"
MODULE = "LeanAuLaw.Queensland.MortgageeTenancies"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "317" and set(x) == {"mortgagee_or_appointed_person_gives_notice",
            "notice_in_approved_form", "at_least_2_months_before_obtaining_possession"}:
        giver, approved, timely = (x[k] for k in ("mortgagee_or_appointed_person_gives_notice",
            "notice_in_approved_form", "at_least_2_months_before_obtaining_possession"))
        actor = ".mortgagee" if giver else ".other"
        return giver and approved and timely, \
            f"possessionNotBarred317 ⟨true, true, true⟩ true .mortgagee {actor} true {b(approved)} true {b(timely)}", \
            "Section 317 applies, the obtainer is authorised and entitled, and notice informs the tenant of possession."
    if section == "318" and set(x) == {"mortgagee_demand_rent", "mortgagee_proceedings_rent",
                                      "mortgagee_accept_rent"}:
        demand, proceedings, accept = (x[k] for k in ("mortgagee_demand_rent",
            "mortgagee_proceedings_rent", "mortgagee_accept_rent"))
        expressions = [f"(rentActionNotConsent318 ⟨true, true, true⟩ .mortgagee .{action} {b(flag)})"
                       for action, flag in zip(("demand", "recoveryProceeding", "accept"),
                                               (demand, proceedings, accept), strict=True)]
        return demand or proceedings or accept, "(" + " || ".join(expressions) + ")", \
            "Section 318 applies; each action concerns rent payable under the agreement by an authorised actor."
    if section == "319" and set(x) == {"notice_given_by_mortgagee", "tenant_vacates_or_is_removed"}:
        notice, vacated = x["notice_given_by_mortgagee"], x["tenant_vacates_or_is_removed"]
        return notice and vacated, f"noLiability319 {b(notice)} {b(vacated)} true", \
            "Notice is under section 317 and liability is claimed merely because of vacating or removal."
    if section == "320" and set(x) == {"notice_given", "rent_paid_to_mortgagee"}:
        notice, paid = x["notice_given"], x["rent_paid_to_mortgagee"]
        return notice and paid, f"noLiability320 {b(notice)} {b(paid)} true", \
            "Notice is the mortgagee's written direction and liability is claimed merely because rent was paid to it."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("mortgagee comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} mortgagee draft records")


if __name__ == "__main__":
    main()
