#!/usr/bin/env python3
"""Bind Fair Work Schedule 1 clauses 57–59 to the pinned compilation."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/fair_work_remuneration_transitions_source.json"
MODEL = "LeanAuLaw/Commonwealth/FairWorkRemunerationTransitions.lean"


def build():
    source, _, segments, digest = plan("fair-work-act-2009", "C2026C00355", "1", 6000, "epub-clause")
    clauses = {}
    for number, heading in (("57", "57 Objects of the Act"), ("58", "58 Equal remuneration"),
                            ("59", "59 Pay secrecy")):
        matches = [s["text"] for s in segments if s["clause"] == number]
        if len(matches) != 1:
            raise ValueError("ambiguous clause " + number)
        lines = matches[0].splitlines()
        starts = [i for i, line in enumerate(lines) if line == heading]
        if len(starts) != 1:
            raise ValueError("changed heading " + number)
        text = "\n".join(lines[starts[0]:]).rstrip()
        clauses[number] = dict(text_sha256=sha256(text.encode()).hexdigest())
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
        raise ValueError("Fair Work remuneration source pins differ")
    print("PASS: Fair Work remuneration source pins")


if __name__ == "__main__":
    main()
