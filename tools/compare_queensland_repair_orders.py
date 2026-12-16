#!/usr/bin/env python3
"""Compare repair order drafts on explicit restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_repair_orders_drafts.json"
OUTPUT = ROOT / "reports/qld_repair_orders_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RepairOrders"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "221A":
        if set(x) != {"application_made_under_section_221"}:
            return None
        satisfied = x["application_made_under_section_221"]
        return satisfied, f"tribunalMayGrant {b(satisfied)}", \
            "The finding means the tribunal is satisfied the application is made under section 221."
    if section == "221B":
        keys = ("reason_hardship", "reason_material_shortage", "reason_remote_location_supply",
                "reason_remote_location_engage")
        if set(x) != set(keys):
            return None
        hardship, shortage, supply, engage = (x[k] for k in keys)
        return hardship or shortage or supply or engage, \
            f"tribunalMayExtend ⟨true, true, true, {b(hardship)}, {b(shortage)}, {b(supply)}, {b(engage)}⟩", \
            "The lessor applied for an order applying to them and is unable to complete repairs on time."
    if section == "221C":
        if set(x) != {"repair_order_applies", "reasonable_excuse"}:
            return None
        applies, excuse = x["repair_order_applies"], x["reasonable_excuse"]
        return applies and not excuse, f"contraventionOffence {b(applies)} true {b(excuse)}", \
            "The person has failed to comply with the order."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("repair orders comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} repair orders draft records")


if __name__ == "__main__":
    main()
