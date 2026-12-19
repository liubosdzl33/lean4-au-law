#!/usr/bin/env python3
"""Check Fair Work remuneration and pay-secrecy transition boundaries."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_fair_work_remuneration_transitions import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FairWorkRemunerationTransitions"
OUTPUT = ROOT / "reports/fair_work_remuneration_transition_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    times = ("before", "at", "after")
    for law, kind, event in product(times, ("matter", "proceeding"), times):
        expected = law == "after" and (event == "after" or kind == "proceeding" and event == "at")
        lines.append(f"example : fwcRoute .{law} .{kind} .{event} = {b(expected)} := by decide")
    for law, year in product(times, (2021, 2022, 2023)):
        lines.append(f"example : annualReview57 .{law} {year} = {b(law == 'after' and year >= 2022)} := by decide")
    for law, made, under in product(times, times, (False, True)):
        expected = law == made == "after" and under
        lines.append(f"example : awardOrDetermination58 .{law} .{made} {b(under)} = {b(expected)} := by decide")
    for under, final in product((False, True), repeat=2):
        expected = "as302ThreeBFor302Five" if under and not final else "unchanged"
        lines.append(f"example : pendingApplication58 {b(under)} {b(final)} = .{expected} := by decide")
    for law, entered, inconsistent, variation, after in product(
            times, times, (False, True), (None, *times), (False, True)):
        v = "none" if variation is None else f"(some .{variation})"
        expected = ("notYet" if law != "after" else "immediate" if entered != "before" or not inconsistent
                    else "afterVariation" if variation == "after" and after else "notYet")
        lines.append(f"example : contractRoute59 .{law} .{entered} {b(inconsistent)} {v} {b(after)} = .{expected} := by decide")
    for law in times:
        lines.append(f"example : instrumentRoute59 .{law} = {b(law == 'after')} := by decide")
    for entered, ended in product(times, (False, True)):
        lines.append(f"example : section333D59 .{entered} {b(ended)} = {b(entered != 'before' and ended)} := by decide")
    return "\n".join(lines) + "\n", len(lines) - 2


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("source pins differ")
    code, count = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda value: sha256(value).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), cases=count,
                limits="Selected transitional routes. Legal classification and calendar period endings are supplied.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("transition checks differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {result['cases']} Fair Work remuneration transition checks")


if __name__ == "__main__":
    main()
