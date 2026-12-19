#!/usr/bin/env python3
"""Pin Social Security Administration Schedule 2 start-day clauses."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/ss_admin_start_day_source.json"
MODEL = "LeanAuLaw/Commonwealth/SocialSecurityStartDays.lean"


def build():
    source, schedule, _, digest = plan("social-security-administration-act-1999", "C2026C00442", "2", 6000)
    text = schedule["text"]
    headings = ("2 Different start days under Parts 2 and 3", "3 Start day—general rule",
                "4 Start day—early claim", "4A Start day for jobseeker payment",
                "5 Effect of exclusion period", "5A Start day for parenting payment", "6 Saving",
                "8 Claim made soon after partner", "9 Claim by transferee", "10 Claim soon after childbirth",
                "11 Incapacitated claimant", "12 Claim after death of partner", "13 Claim for social security payment",
                "Division 3 — Rules applying to particular social security payments",
                "15 Certain persons subject to cancellation", "15A Carer payment claimed",
                "18 Double orphan pension", "19 Double orphan pension—claim following death",
                "28 Jobseeker payment—claimant for disability support pension", "29 Parenting payment",
                "30 Pensioner education supplement", "31 Pensioner education supplement: claim before 1 April",
                "32 Pensioner education supplement: claim before 1 August", "34 Youth allowance: incapacitated claimant",
                "35 Youth allowance—claimant for disability support pension",
                "36 Youth allowance—initial claim for family tax benefit",
                "Division 4 — Rules applying to health care cards",
                "37 Health care cards, other than automatic issue health care cards")
    starts = []
    for heading in headings:
        hits = [i for i in range(len(text)) if (i == 0 or text[i - 1] == "\n") and text.startswith(heading, i)]
        if len(hits) != 1:
            raise ValueError("ambiguous start-day heading: " + heading)
        starts.append(hits[0])
    if starts != sorted(starts):
        raise ValueError("start-day headings out of order")
    starts.append(len(text))
    clauses = {}
    for label, i in (("2", 0), ("3", 1), ("4", 2), ("4A", 3), ("5", 4), ("5A", 5),
                     ("8", 7), ("9", 8), ("10", 9), ("11", 10), ("12", 11),
                     ("13", 12), ("15", 14), ("15A", 15), ("18", 16), ("19", 17),
                     ("28", 18), ("29", 19), ("30", 20), ("31", 21), ("32", 22),
                     ("34", 23), ("35", 24), ("36", 25), ("37", 27)):
        start, end = starts[i], starts[i + 1]
        clauses[label] = dict(text_sha256=sha256(text[start:end].rstrip().encode()).hexdigest())
    return dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], schedule="2", candidate_sha256=digest,
                model_path=MODEL, clauses=clauses)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("start-day source pins differ")
    print("PASS: Social Security start-day source pins")


if __name__ == "__main__":
    main()
