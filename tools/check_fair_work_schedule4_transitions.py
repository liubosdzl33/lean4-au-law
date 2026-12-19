#!/usr/bin/env python3
"""Pin and check Fair Work Schedule 4 amendment application gates."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.FairWorkSchedule4Transitions"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FairWorkSchedule4Transitions.lean"
PINS = ROOT / "data/fair_work_schedule4_transitions_source.json"
REPORT = ROOT / "reports/fair_work_schedule4_transition_checks.json"
CLAUSES = ("1", "2", "3", "4", "5", "6", "7", "8", "8A", "9", "10", "11")


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("fair-work-act-2009", "C2026C00355", "4", 6000, "epub-clause")
    clauses = {}
    for clause in CLAUSES:
        matches = [s["text"] for s in segments if s["clause"] == clause]
        if len(matches) != 1:
            raise ValueError("Ambiguous clause " + clause)
        lines = matches[0].splitlines()
        starts = [i for i, line in enumerate(lines) if line.startswith(clause + " ")]
        if len(starts) != 1:
            raise ValueError("Ambiguous heading " + clause)
        clauses[clause] = digest("\n".join(lines[starts[0]:]).rstrip().encode())
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], schedule="4",
                model_path=str(MODEL.relative_to(ROOT)), candidate_sha256=candidate, clause_sha256=clauses)


def cases():
    b = lambda x: str(x).lower()
    timings = ("before", "at", "after")
    events = ("specialMaternityLeaveStarts", "firstParentalLeaveByEither", "flexibleWorkRequest",
              "enterpriseAgreementMade", "evidenceGiven", "modernAwardMadeOrVaried",
              "antiBullyingApplication", "interviewOrDiscussion", "entryFrequency",
              "dismissalTakesEffect", "employmentTerminated", "appointmentMade")
    lines = [f"import {MODULE}", f"open {MODULE}"]
    for event, timing in product(events, timings):
        lines.append(f"example : applicationGate .{event} .{timing} = {b(timing == 'after')} := by decide")
    for timing in timings:
        lines.append(f"example : arrangementNotExcluded .{timing} = {b(timing != 'before')} := by decide")
        for conference in ("none", "(some .before)", "(some .at)", "(some .after)"):
            expected = "none" if timing == "at" else "(some true)"
            lines.append(f"example : conferenceMatter .{timing} {conference} = {expected} := by decide")
        for made in (False, True):
            lines.append(f"example : determinationInOperation {b(made)} .{timing} = "
                         f"{b(made and timing != 'before')} := by decide")
    for made, operating, missing in product((False, True), repeat=3):
        facts = f"⟨{b(made)}, {b(operating)}, {b(missing)}⟩"
        lines.append(f"example : variationDuty {facts} = {b(made and operating and missing)} := by decide")
    for value in (False, True):
        lines.append(f"example : awardItem19Applies {b(value)} = {b(value)} := by decide")
        lines.append(f"example : section168AppliesAsPart2_3 {b(value)} = {b(value)} := by decide")
    return "\n".join(lines) + "\n", len(lines)-2


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    current = pins()
    if args.write_pins:
        PINS.write_text(json.dumps(current, indent=2) + "\n")
    if json.loads(PINS.read_text()) != current:
        raise ValueError("Schedule 4 source pins differ")
    code, count = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(code.encode()), cases=count,
                  limits="Application gates only. Event dates and legal classifications are supplied. "
                         "Exact commencement for clause 8A is left open.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Schedule 4 checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} Fair Work Schedule 4 checks")


if __name__ == "__main__":
    main()
