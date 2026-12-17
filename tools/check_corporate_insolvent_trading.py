#!/usr/bin/env python3
"""Check selected insolvent trading, safe-harbour and defence interactions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateInsolventTrading.lean"
OUT = ROOT / "reports/corporate_insolvent_trading_checks.json"
SECTIONS = ("588G", "588GA", "588GB", "588H")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}

    def b(x):
        return "true" if x else "false"

    def fields(xs):
        return "⟨" + ", ".join(map(b, xs)) + "⟩"

    def record(name, expr, expected):
        examples.append(f"example : {expr} = {b(expected)} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for flags in product((False, True), repeat=10):
        director, debt, insolvent, grounds, commenced, failed, aware, reasonable, suspected, dishonest = flags
        civil = director and debt and insolvent and grounds and commenced and failed and (aware or reasonable)
        criminal = debt and director and insolvent and suspected and dishonest
        record("civil", f"civilContravention {fields(flags)}", civil)
        record("criminal-elements", f"criminalElements {fields(flags)}", criminal)
    times = (None, 1, 2)
    nt = lambda x: "none" if x is None else f"(some {x})"
    for ends in product(times, repeat=4):
        earliest = min((x for x in ends if x is not None), default=None)
        for included in (False, True):
            period = "⟨1, " + ", ".join(map(nt, ends)) + f", {b(included)}⟩"
            for time in range(4):
                expected = time >= 1 and (earliest is None or time < earliest or (time == earliest and included))
                record("period-boundaries", f"inPeriod {period} {time}", expected)
    period = "⟨1, none, none, none, none, false⟩"
    def harbour(course, compliance):
        started, developing, better, linked, ordinary = course
        failing, employee, tax, less, repeated, order, after, specified, later_less, later_order = compliance
        ordered = (failing, employee, tax, less, repeated, after, specified, later_less, order, later_order)
        return ("⟨" + ", ".join(map(b, course)) + f", 2, {period}, " +
                ", ".join(map(b, ordered)) + "⟩")
    for course in product((False, True), repeat=5):
        started, developing, better, linked, ordinary = course
        compliance = (False,) * 10
        record("course", f"harbourAvailable {harbour(course, compliance)}",
               started and developing and better and (linked or ordinary))
    for compliance in product((False, True), repeat=10):
        failing, employee, tax, less, repeated, order, after, specified, later_less, later_order = compliance
        excluded = (failing and (employee or tax) and (less or repeated) and not order) or (
            after and specified and later_less and not later_order)
        record("compliance-and-orders", f"harbourAvailable {harbour((True,) * 5, compliance)}", not excluded)
    for flags in product((False, True), repeat=10):
        relevant, failed, books_req, warrant, failed_info, info_req, no_possession, no_steps, notice, order = flags
        exc = (no_possession and no_steps) or notice or order
        record("books-evidence", f"booksExcluded {fields(flags)}",
               ((failed and books_req) or warrant) and relevant and not exc)
        record("information-evidence", f"informationExcluded {fields(flags)}",
               failed_info and info_req and relevant and not exc)
    for flags in product((False, True), repeat=6):
        disposition, admin_time, cessation_time, admin, cessation, unused = flags
        d = ("⟨true, false, false, false, " + ", ".join(map(b, (
            disposition, admin_time, cessation_time, admin, cessation))) +
             ", ⟨false, false, false, false⟩, ⟨false, false, false, false, false, false⟩, false, false⟩")
        expected = disposition and ((admin_time and admin) or (cessation_time and cessation))
        record("solvency-exclusion", f"solvencyDefencesExcluded {d}", expected)
    for flags in product((False, True), repeat=4):
        proved, grounds, expected, solvent = flags
        record("solvency-defence", f"solvencyDefence {fields(flags)}", all(flags))
    for flags in product((False, True), repeat=6):
        record("information-defence", f"informationDefence {fields(flags)}", all(flags))
    for flags in product((False, True), repeat=5):
        record("nonparticipation", "nonparticipationDefence " + " ".join(map(b, flags)),
               flags[0] and flags[1] and flags[2] and (flags[3] or flags[4]))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as file:
            file.write("import LeanAuLaw.Commonwealth.CorporateInsolventTrading\n"
                       "set_option maxHeartbeats 4000000\n"
                       "open LeanAuLaw.Commonwealth.CorporateInsolventTrading\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/corporate_insolvent_trading_{s}.json")
                              for s in SECTIONS},
              "scope": "Sections 588G, 588GA, 588GB and 588H. Legal findings and time boundaries are supplied.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("corporate insolvent trading report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
