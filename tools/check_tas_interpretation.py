#!/usr/bin/env python3
"""Compare Tasmanian section 29 Lean functions with a finite calendar oracle."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/tas_interpretation_checks.json"
MODULE = "LeanAuLaw.Tasmania.ActsInterpretation1931"


def calendar(mask):
    return [bool(mask & (1 << day)) for day in range(5)]


def next_day(days, origin, candidate, forward):
    candidates = range(origin + 1, len(days)) if forward else range(origin - 1, -1, -1)
    return next((day for day in candidates if not days[day]), None) == candidate


def oracle(mask):
    days = calendar(mask)
    results, counts = [], []
    for origin in range(5):
        for candidate in range(5):
            forward = next_day(days, origin, candidate, True)
            backward = next_day(days, origin, candidate, False)
            adjusted = days[origin] and forward
            results.extend([forward, backward, adjusted, days[origin] and backward,
                            adjusted, adjusted, False, False])
            for clear in (False, True):
                for skip in (False, True):
                    counts.append([d for d in range(origin + 1, candidate + 1)
                                   if (not clear or d != candidate) and (not skip or not days[d])])
    return results, counts


def lean_list(values):
    if isinstance(values, list):
        return "[" + ", ".join(lean_list(v) for v in values) + "]"
    if isinstance(values, bool):
        return str(values).lower()
    return str(values)


def lean_source():
    lines = [f"import {MODULE}", "open LeanAuLaw.Tasmania.ActsInterpretation1931",
             "set_option maxHeartbeats 0", "set_option maxRecDepth 10000",
             "def excludedMask (mask day : Nat) : Bool := (mask / (2 ^ day)) % 2 == 1",
             """def routes (mask : Nat) : List Bool :=
  let e := excludedMask mask
  (List.range 5).flatMap fun o => (List.range 5).flatMap fun c =>
    [nextEligible e o c, previousEligible e o c,
     section3ForwardRoute true e o c, section3BackwardCondition true e o c,
     section4OfficeRoute true e o c, section5FixedDayRoute true false e o c,
     section5FixedDayRoute true true e o c, section5FixedDayRoute false false e o c]""",
             """def counts (mask : Nat) : List (List Nat) :=
  (List.range 5).flatMap fun o => (List.range 5).flatMap fun c =>
    [false, true].flatMap fun clearDays => [false, true].map fun skip =>
      countedDays o c clearDays skip (excludedMask mask)"""]
    for mask in range(32):
        routes, counts = oracle(mask)
        lines.append(f"example : routes {mask} = {lean_list(routes)} := by decide")
        lines.append(f"example : counts {mask} = {lean_list(counts)} := by decide")
    for directed in (False, True):
        for days in range(9):
            expected = directed and days <= 6
            lines.append(f"example : section6Applies {str(directed).lower()} {days} = "
                         f"{str(expected).lower()} := by decide")
    return "\n".join(lines) + "\n"


def report():
    source = lean_source()
    return {"scope": "Five-day synthetic calendars; supplied applicability and holiday facts.",
            "module": MODULE, "calendar_masks": 32, "route_boolean_comparisons": 32 * 25 * 8,
            "day_list_comparisons": 32 * 25 * 4, "section6_threshold_comparisons": 18,
            "generated_lean_sha256": sha256(source.encode()).hexdigest(),
            "limits": "Finite checks of the encoded routes. Holiday status and legal applicability are supplied. No real dispute or whole-Act conflict is decided."}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    expected = report()
    if args.check:
        if json.loads(OUTPUT.read_text()) != expected:
            raise ValueError("check report differs")
    else:
        OUTPUT.write_text(json.dumps(expected, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "TasChecks.lean"
            path.write_text(lean_source())
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print("PASS: section 29 finite calendar checks")


if __name__ == "__main__":
    main()
