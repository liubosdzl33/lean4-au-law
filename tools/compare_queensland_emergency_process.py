#!/usr/bin/env python3
"""Compare emergency repair process drafts on explicit restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_emergency_process_drafts.json"
OUTPUT = ROOT / "reports/qld_emergency_process_comparisons.json"
MODULE = "LeanAuLaw.Queensland.EmergencyRepairProcess"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "218":
        if set(x) != {"notice_given", "repairs_not_made", "tenancy_not_short"}:
            return None
        notice, unrepaired, notShort = x["notice_given"], x["repairs_not_made"], x["tenancy_not_short"]
        unable, late = not notice, notice and unrepaired
        return notShort and (unable or late), \
            f"tenantMayArrangeEmergencyRepairs true {b(not notShort)} {b(unable)} {b(late)}", \
            "Emergency repairs are needed. No notice means inability to notify. If notified, unrepaired work is past a reasonable time."
    if section == "219A":
        if set(x) != {"repairs_not_cost_more_than_limit", "repairs_are_emergency"}:
            return None
        cost, emergency = x["repairs_not_cost_more_than_limit"], x["repairs_are_emergency"]
        return cost and emergency, f"agentMayArrange {b(emergency)} true {b(cost)}", \
            "The cost finding concerns likely cost. A suitably qualified person is available."
    if section == "220":
        if set(x) != {"lessor_does_not_comply", "lessor_does_not_apply"}:
            return None
        noCompliance, noApplication = x["lessor_does_not_comply"], x["lessor_does_not_apply"]
        return noCompliance and noApplication, \
            f"tenantMayApply true true {b(not noCompliance)} {b(not noApplication)}", \
            "A valid section 219 requirement was made. The seven-day period expired and the findings concern that period."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("emergency process comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} emergency process draft records")


if __name__ == "__main__":
    main()
