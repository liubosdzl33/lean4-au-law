#!/usr/bin/env python3
"""Pin selected Family Tax Benefit rate-calculator clauses."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/family_tax_benefit_rates_source.json"
MODEL = "LeanAuLaw/Commonwealth/FamilyTaxBenefitRates.lean"
CLAUSES = ("1", "2", "3", "4", "7", "8", "9", "10", "11", "25", "26", "27", "28",
           "28B", "29", "30", "31", "32", "33")


def build():
    source, _, segments, digest = plan("a-new-tax-system-family-assistance-act-1999", "C2026C00559",
                                       "1", 6000, "epub-clause")
    clauses = {}
    for n in CLAUSES:
        matches = [s["text"] for s in segments if s["clause"] == n]
        if len(matches) != 1:
            raise ValueError("ambiguous clause " + n)
        lines = matches[0].splitlines()
        starts = [i for i, line in enumerate(lines) if line.startswith(n + " ")]
        if len(starts) != 1:
            raise ValueError("ambiguous heading " + n)
        text = "\n".join(lines[starts[0]:]).rstrip()
        clauses[n] = dict(text_sha256=sha256(text.encode()).hexdigest())
    return dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], schedule="1", candidate_sha256=digest, model_path=MODEL, clauses=clauses)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("Family Tax Benefit source pins differ")
    print("PASS: Family Tax Benefit source pins")


if __name__ == "__main__":
    main()
