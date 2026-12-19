#!/usr/bin/env python3
"""Compare community housing drafts on restricted statutory domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_community_housing_drafts.json"
OUTPUT = ROOT / "reports/qld_community_housing_comparisons.json"
MODULE = "LeanAuLaw.Queensland.CommunityHousing"


def reference(section, x):
    if section == "527B" and set(x) == {"funding_received_housing_act_2003", "providing_community_housing_service"}:
        f, p = x["funding_received_housing_act_2003"], x["providing_community_housing_service"]
        return f and p, f"communityProvider527B {b(f)} {b(p)}", \
            "Funding and provision refer to the same particular tenancy."
    if section == "527C" and len(x) == 4:
        notice = x.get("notice_given_to_state")
        timely = x.get("day_stated_at_least_14_days_after")
        premises = next((v for k, v in x.items() if k.startswith("residential_premises_subject_to_existin")), None)
        purpose = x.get("stating_day_for_termination_and_replacement")
        if None not in (notice, timely, premises, purpose):
            expected = notice and timely and premises and purpose
            return expected, (f"(replacementApplies527C true ({b(premises)} && {b(purpose)}) "
                f"{b(notice)} (if {b(timely)} then 14 else 13))"), \
                "The sender is a replacement lessor. The notice states the specified day and purpose."
    if section == "527D" and len(x) == 2:
        behaviour = next((v for k, v in x.items() if k.startswith("has_engaged_or_is_likely_to_engage")), None)
        place = x.get("on_premises_or_adjoining_property")
        if behaviour is not None and place is not None:
            return behaviour and place, f"mayRequireAgreement527D true true ({b(behaviour)} && {b(place)}) true", \
                "The lessor is eligible, gives written notice, and bases its opinion on the required tenancy history."
    if section == "527E" and len(x) == 2:
        failed = x.get("tenant_fails_to_enter_into_agreement")
        breach = next((v for k, v in x.items() if k.startswith("tenant_seriously_or_persistently_breach")), None)
        if failed is not None and breach is not None and not (failed and breach):
            return failed or breach, (f"mayApply527E true true {b(failed)} {b(breach)} {b(breach)} false"), \
                "The lessor is eligible and the agreement was required. Failure to enter and breach after entry are exclusive."
    if section == "527F" and set(x) == {"bond_or_service_charge_required", "written_notice_given"}:
        required, written = x["bond_or_service_charge_required"], x["written_notice_given"]
        return required, f"changeNoticeDue527F true {b(required)} false", \
            "Compare whether notice is due after a State change. The draft meaning describes notice given, a different outcome."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("community housing comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} community housing draft records")


if __name__ == "__main__":
    main()
