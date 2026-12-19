#!/usr/bin/env python3
"""Pin FOI section 7 and Schedule 2 for selected scope rules."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.verify_foi_publication import source, load_provisions
from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/foi_schedule_scope_source.json"
MODEL = "LeanAuLaw/Commonwealth/FreedomOfInformationScheduleScope.lean"


def build():
    s = source()
    p, = [p for p in load_provisions(s) if p["label"] == "7"]
    schedule_source, schedule, _, candidate_hash = plan(s["key"], s["version_id"], "2", 6000)
    if s["sha256"] != schedule_source["sha256"]:
        raise ValueError("section and schedule source differ")
    text = schedule["text"]
    markers = ("Part I — Exempt agencies", "Part II — Agencies exempt in respect of particular documents",
               "Part III — Legislation relating to agencies exempt in respect of documents in relation to their commercial activities")
    if any(text.count(marker) != 1 for marker in markers):
        raise ValueError("schedule part boundaries differ")
    digest = lambda t: sha256(t.encode()).hexdigest()
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=MODEL, section7_key=p["provision_key"],
                section7_sha256=digest(p["text"]), schedule="2", candidate_sha256=candidate_hash,
                schedule_text_sha256=digest(text))


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("FOI schedule source pins differ")
    print("PASS: FOI schedule scope source pins")


if __name__ == "__main__":
    main()
