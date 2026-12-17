#!/usr/bin/env python3
"""Compare guided local drafts with the reviewed section 29 gate meanings."""
import argparse
from hashlib import sha256
from itertools import product
import json

from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_tas_interpretation import ROOT

DRAFTS = ROOT / "reports/tas_interpretation_guided_drafts.json"
OUTPUT = ROOT / "reports/tas_interpretation_comparison.json"

# These are explicit human interpretations of the model's variable names.
# Sections 3 and 4 are compared on the supplied facts described below.
MAPPINGS = {
    "3": {"excluded_day": "endpoint_excluded", "time_reckoned_forwards": "forward"},
    "4": {"last_day_closed": "office_closed", "next_open_day_available": "candidate_next_open"},
    "5": {"act_directed_or_allowed": "directed", "subsection_3_applicable": "section3",
          "fixed_day_excluded": "excluded"},
    "6": {"directed_or_allowed": "directed", "period_exceeds_six_days": "exceeds"},
}
FACTS = {
    "3": ["endpoint_excluded", "forward"],
    "4": ["filing_or_registration", "office_closed", "candidate_next_open"],
    "5": ["directed", "section3", "excluded"],
    "6": ["directed", "exceeds"],
}


def expected(section, f):
    if section == "3":
        # Subsection applicability and next non-excluded candidate are supplied true.
        return f["endpoint_excluded"] and f["forward"]
    if section == "4":
        return f["filing_or_registration"] and f["office_closed"] and f["candidate_next_open"]
    if section == "5":
        return f["directed"] and not f["section3"] and f["excluded"]
    return f["directed"] and not f["exceeds"]


def compare():
    raw = DRAFTS.read_bytes()
    drafts = json.loads(raw)["drafts"]
    results = {}
    for section, mapping in MAPPINGS.items():
        row = drafts[section]
        if row["status"] != "unreviewed" or set(row["candidate"]["inputs"]) != set(mapping):
            raise ValueError(f"29({section}) draft needs a new input review")
        differences = []
        for bits in product((False, True), repeat=len(FACTS[section])):
            facts = dict(zip(FACTS[section], bits, strict=True))
            values = {name: facts[fact] for name, fact in mapping.items()}
            actual = evaluate_boolean_formula(row["formula"], values)
            reference = expected(section, facts)
            if actual != reference:
                differences.append({"facts": facts, "draft": actual, "reference": reference})
        results[section] = {"assignments": 2 ** len(FACTS[section]), "differences": differences}
    return {"draft_sha256": sha256(raw).hexdigest(), "input_mappings": MAPPINGS,
            "assumptions": "For 29(3), applicability and next eligible candidate are supplied true. "
            "For 29(4), next_open_day_available is interpreted as the candidate being the next open day. "
            "Mappings are human interpretations of model labels, not proof of legal meaning.",
            "results": results, "limits": "Comparisons test guided drafts against the reviewed gates only. "
            "Differences concern drafts and do not establish conflicts in legislation."}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    result = compare()
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("draft comparison differs")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print("PASS: guided draft comparison recorded")


if __name__ == "__main__":
    main()
