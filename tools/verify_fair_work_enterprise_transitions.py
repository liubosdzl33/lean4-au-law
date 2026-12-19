#!/usr/bin/env python3
"""Pin Fair Work Schedule 3 enterprise agreement transition clauses."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/fair_work_enterprise_transitions_source.json"
MODEL = "LeanAuLaw/Commonwealth/FairWorkEnterpriseTransitions.lean"


def build():
    source, provision, _, candidate_hash = plan("fair-work-act-2009", "C2026C00355", "3", 6000)
    lines = provision["text"].splitlines()
    headings = {}
    for i, line in enumerate(lines):
        m = re.match(r"^([4-9]) Part [1-6] of Schedule [45] to the amending Act$", line)
        if m:
            if m[1] in headings:
                raise ValueError("ambiguous enterprise transition heading")
            headings[m[1]] = i
    if list(headings) != ["4", "5", "6", "7", "8", "9"]:
        raise ValueError("enterprise transition boundaries differ")
    clauses = {}
    for key, following in zip(list(headings)[:-1], list(headings)[1:]):
        text = "\n".join(lines[headings[key]:headings[following]]).rstrip()
        clauses[key] = dict(text_sha256=sha256(text.encode()).hexdigest())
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
        raise ValueError("enterprise transition source pins differ")
    print("PASS: Fair Work enterprise transition source pins")


if __name__ == "__main__":
    main()
