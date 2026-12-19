#!/usr/bin/env python3
"""Bind selected Fair Work Schedule 1 transition clauses to the pinned source."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/fair_work_schedule_transitions_source.json"
MODEL = "LeanAuLaw/Commonwealth/FairWorkScheduleTransitions.lean"


def build():
    source, provision, _, candidate_hash = plan("fair-work-act-2009", "C2026C00355", "1", 6000)
    lines = provision["text"].splitlines()
    clauses = {}
    for number in (2, 3, 20, 21):
        starts = [i for i, line in enumerate(lines) if re.match(rf"^{number} [A-Z]", line)]
        ends = [i for i, line in enumerate(lines) if re.match(rf"^{number + 1} [A-Z]", line)]
        if len(starts) != 1 or len(ends) != 1 or starts[0] >= ends[0]:
            raise ValueError(f"ambiguous clause {number}")
        text = "\n".join(lines[starts[0]:ends[0]]).rstrip()
        clauses[str(number)] = dict(text_sha256=sha256(text.encode()).hexdigest())
    return dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], schedule="1", candidate_sha256=candidate_hash,
                model_path=MODEL, clauses=clauses)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("Fair Work transition pins differ")
    print("PASS: Fair Work transition source pins")


if __name__ == "__main__":
    main()
