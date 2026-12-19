#!/usr/bin/env python3
"""Compare long-lease draft screens on supplied commencement and land facts."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_long_leases_drafts.json"
OUTPUT = ROOT / "reports/qld_long_leases_comparisons.json"
MODULE = "LeanAuLaw.Queensland.LongTermLeases"


def reference(section, x):
    functions = {"521": "hamilton521", "522": "hayman522", "523": "pacific523", "524": "prescribed524"}
    if section not in functions:
        return None
    if section == "521" and set(x) == {"premises_on_hamilton_island", "lease_is_long_term",
                                       "lease_entered_in_relation_to_premises"}:
        land = x["premises_on_hamilton_island"] and x["lease_entered_in_relation_to_premises"]
        long = x["lease_is_long_term"]
    elif section == "523" and set(x) == {"is_long_term_lease", "premises_within_pacific_mirage",
                                       "lease_entered_in_relation_to_premises"}:
        land = x["premises_within_pacific_mirage"] and x["lease_entered_in_relation_to_premises"]
        long = x["is_long_term_lease"]
    elif section == "522" and set(x) == {"location", "lease_term"}:
        land, long = x["location"], x["lease_term"]
    elif section == "523" and set(x) == {"lease_is_long_term", "premises_within_pacific_mirage",
                                        "lease_for_residential_purposes"}:
        land, long = x["premises_within_pacific_mirage"], x["lease_is_long_term"]
    elif section == "524" and set(x) == {"lease_is_long_term", "land_is_prescribed"}:
        land, long = x["land_is_prescribed"], x["lease_is_long_term"]
    elif section == "524" and set(x) == {"is_long_term_lease", "premises_within_prescribed_land"}:
        land, long = x["premises_within_prescribed_land"], x["is_long_term_lease"]
    else:
        return None
    return long and land, f"{functions[section]} true {b(land)} (if {b(long)} then 99 else 98) 0", \
        "The provision has commenced. The term includes renewal options and is the assessed lease's own term. Residential purpose does not restrict exclusion."


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--drafts", type=Path, default=SOURCE)
    parser.add_argument("--output", type=Path, default=OUTPUT)
    args = parser.parse_args()
    report = compare(args.verify_lean, source=args.drafts, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(args.output.read_text()) != report:
            raise ValueError("long lease comparisons differ")
    else:
        args.output.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} long lease draft records")


if __name__ == "__main__":
    main()
