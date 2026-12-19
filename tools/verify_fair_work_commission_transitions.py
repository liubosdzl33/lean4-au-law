#!/usr/bin/env python3
"""Pin Fair Work Schedule 3 Commission transition clauses."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/fair_work_commission_transitions_source.json"
MODEL = "LeanAuLaw/Commonwealth/FairWorkCommissionTransitions.lean"
HEADINGS = {
    "25": "25 Transitional provision—Deputy President",
    "26": "26 Transitional provision—Commissioner",
    "27": "27 Transitional provision—Minimum Wage Panel Member",
    "28": "28 Operation of laws—things done by, or in relation to, FWA",
    "29": "29 Transitional provision—General Manager and staff of FWA",
    "30": "30 Operation of section 7 and subsection 25B(1) of the Acts Interpretation Act 1901 not limited",
}


def build():
    source, _, segments, candidate_hash = plan("fair-work-act-2009", "C2026C00355", "3", 6000, "epub-clause")
    clauses = {}
    for number, heading in HEADINGS.items():
        matches = [s["text"] for s in segments if s["clause"] == number]
        if len(matches) != 1 or matches[0].splitlines()[0] != heading:
            raise ValueError("ambiguous or changed heading: " + number)
        clauses[number] = dict(text_sha256=sha256(matches[0].rstrip().encode()).hexdigest())
    return dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], schedule="3", candidate_sha256=candidate_hash,
                model_path=MODEL, clauses=clauses)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("Commission transition source pins differ")
    print("PASS: Fair Work Commission transition source pins")


if __name__ == "__main__":
    main()
