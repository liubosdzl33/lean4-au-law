#!/usr/bin/env python3
"""Compare NT local draft predicates with reviewed commencement gates."""
import argparse
from hashlib import sha256
from itertools import product
import json

from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_nt_interpretation import ROOT

DRAFTS = ROOT / "reports/nt_interpretation_drafts.json"
OUTPUT = ROOT / "reports/nt_interpretation_comparison.json"
INPUTS = {
    "5": ["commencement_specified", "commencement_provided"],
    "6": ["law_reserved_for_governor_general", "notification_published_by_day"],
    "6A": ["otherwise_provided"],
}


def expected(section, facts):
    if section == "5":
        return not (facts["commencement_specified"] or facts["commencement_provided"])
    if section == "6":
        return facts["law_reserved_for_governor_general"] and not facts["notification_published_by_day"]
    return not facts["otherwise_provided"]


def compare():
    raw = DRAFTS.read_bytes()
    drafts = json.loads(raw)["drafts"]
    results = {}
    for section, names in INPUTS.items():
        row = drafts[section]
        if row["status"] != "unreviewed" or set(row["candidate"]["inputs"]) != set(names):
            raise ValueError(f"section {section}: draft input mapping needs review")
        differences = []
        for bits in product((False, True), repeat=len(names)):
            facts = dict(zip(names, bits, strict=True))
            actual = evaluate_boolean_formula(row["formula"], facts)
            reference = expected(section, facts)
            if actual != reference:
                differences.append({"facts": facts, "draft": actual, "reference": reference})
        results[section] = {"assignments": 2 ** len(names), "differences": differences}
    return {"draft_sha256": sha256(raw).hexdigest(), "results": results,
            "assumptions": "The model's specified and provided inputs are supplied legal findings for the unit. "
            "Publication is assessed by the supplied day. Input names are interpreted by the reviewer.",
            "limits": "Agreement is limited to these Boolean gates. It does not establish legal interpretation."}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    result = compare()
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("comparison differs")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print("PASS: NT draft comparison recorded")


if __name__ == "__main__":
    main()
