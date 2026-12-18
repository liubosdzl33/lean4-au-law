#!/usr/bin/env python3
"""Compare the source-bound urgent-rating draft where inputs can be mapped."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.propose_boolean_rule import lean_candidate

ROOT = Path(__file__).resolve().parents[1]
DRAFT = ROOT / "reports/vic_room_urgent_ratings_drafts.json"
PINS = ROOT / "data/vic_room_urgent_ratings_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseUrgentRatings.lean"
OUT = ROOT / "reports/vic_room_urgent_ratings_comparisons.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    draft, pins = json.loads(DRAFT.read_text()), json.loads(PINS.read_text())
    for key in ("source_key", "version_id", "source_sha256"):
        if draft["config"][key] != pins[key]:
            raise ValueError(f"source differs: {key}")
    if set(draft["drafts"]) != {"30A", "30B"}:
        raise ValueError("draft scope differs")
    for section, item in draft["drafts"].items():
        if item["status"] == "unreviewed":
            c = item["candidate"]
            validate_boolean_formula(item["formula"], set(c["inputs"]))
            if (item["binding"]["section"] != section or item["lean_check"]["exit_code"] != 0 or
                    item["lean"] != lean_candidate(c["name"], c["inputs"], item["formula"])):
                raise ValueError(f"invalid candidate: {section}")

    rows, assertions, examples = [], [], []
    item = draft["drafts"]["30A"]
    if item["status"] == "unreviewed":
        for date in (20241201, 20301130, 20301201):
            for system in ("wels", "gemsNonDucted", "gemsDucted"):
                inputs = dict(wels_scheme_water_efficiency=system == "wels",
                              gems_air_conditioner_rating_system_paragraph_b=system == "gemsDucted",
                              date_1_december_2024=date >= 20241201,
                              date_1_december_2030=date >= 20301201)
                if set(inputs) != set(item["candidate"]["inputs"]):
                    raise ValueError("30A candidate inputs differ")
                actual = evaluate_boolean_formula(item["formula"], inputs)
                expected = system != "gemsDucted" or date >= 20301201
                assertions.append(f"example : ratingSystem {date} .{system} = {str(expected).lower()} := by decide +kernel")
                if actual != expected:
                    examples.append(dict(date=date, system=system, draft=actual, reference=expected))
        rows.append(dict(section="30A", status="compared", assignments=len(assertions),
                         differences=len(examples), examples=examples,
                         assumptions="One rating system at a time, after the amendment commenced. "
                         "Paragraph (b) of the GEMS definition denotes the ducted system."))
    else:
        rows.append(dict(section="30A", status=item["status"]))
    rows.append(dict(section="30B", status="unbound",
                     reason="The draft combines installation and commencement dates and omits rating "
                            "thresholds, water fallback and distinct heater classes."))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseUrgentRatings\n"
                       "open LeanAuLaw.Victoria.RoomingHouseUrgentRatings\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(draft_sha256=digest(DRAFT), model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                  limits="Finite comparisons under supplied assumptions do not establish legal fidelity.",
                  comparisons=rows)
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("urgent rating comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} rating records, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
