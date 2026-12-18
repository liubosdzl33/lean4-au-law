#!/usr/bin/env python3
"""Check selected urgent-repair rating screens against finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseUrgentRatings.lean"
PINS = ROOT / "data/vic_room_urgent_ratings_boundaries.json"
OUT = ROOT / "reports/vic_room_urgent_ratings_checks.json"


def b(v):
    return str(v).lower()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def record(name, expr, expected):
        assertions.append(f"example : ({expr}) = {expected} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    for date in (20241130, 20241201, 20301130, 20301201):
        for system, start in (("wels", 20241201), ("gemsNonDucted", 20241201), ("gemsDucted", 20301201)):
            record("ratingSystem", f"ratingSystem {date} .{system}", b(date >= start))
        for heater, start, rating in (("nonDucted", 20241201, "twoStarClimateHeating"),
                                       ("electricDucted", 20301201, "hspf32")):
            for unreasonable, two_star, hspf in product((False, True), (False, True), (31, 32, 33)):
                requirement = ("none" if date < start else "(some .unreasonableException)"
                               if unreasonable else f"(some .{rating})")
                record("heaterRequirement", f"heaterRequirement {date} .{heater} {b(unreasonable)}", requirement)
                result = ("none" if date < start else
                          f"(some {b(unreasonable or (two_star if heater == 'nonDucted' else hspf >= 32))})")
                record("heaterRatingCompliant",
                       f"heaterRatingCompliant {date} .{heater} {b(unreasonable)} {b(two_star)} {hspf}", result)

    for cannot, ineffective, highest, stars in product((False, True), (False, True), (False, True), range(7)):
        facts = f"(⟨{b(cannot)}, {b(ineffective)}⟩ : PlumbingFinding)"
        record("waterRatingCompliant", f"waterRatingCompliant {facts} {stars} {b(highest)}",
               b(highest if cannot or ineffective else stars >= 3))
    for values in product((False, True), repeat=5):
        record("listedUnreasonable", "listedUnreasonable " + " ".join(map(b, values)), b(any(values)))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseUrgentRatings\n"
                       "open LeanAuLaw.Victoria.RoomingHouseUrgentRatings\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(model_sha256=digest(MODEL), pins_sha256=digest(PINS), scenarios=counts,
                  assignments=len(assertions), limits="Classification, climate ratings, highest effective "
                  "rating and unreasonableness are supplied findings. No technical inspection is performed.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("urgent rating checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(assertions)} urgent rating assignments")


if __name__ == "__main__":
    main()
