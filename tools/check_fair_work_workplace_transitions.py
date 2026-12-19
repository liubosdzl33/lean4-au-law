#!/usr/bin/env python3
"""Check Fair Work workplace transition rules and boundaries."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_fair_work_workplace_transitions import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FairWorkWorkplaceTransitions"
OUTPUT = ROOT / "reports/fair_work_workplace_transition_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    times = ("before", "at", "after")
    options = (None, *times)
    opt = lambda x: "none" if x is None else f"(some .{x})"
    for law, conduct, worker, course in product(times, times, (False, True), options):
        expected = law != "before" and worker and (conduct == "before" or course == "before")
        lines.append(f"example : formerPart60 .{law} .{conduct} {b(worker)} {opt(course)} = {b(expected)} := by decide")
    for law, order, force in product(times, (False, True), (False, True)):
        expected = law != "before" and order and force
        lines.append(f"example : orderContinues60 .{law} {b(order)} {b(force)} = {b(expected)} := by decide")
    for worker, course in product((False, True), options):
        lines.append(f"example : section527DExcluded60 {b(worker)} {opt(course)} = "
                     f"{b(worker and course == 'before')} := by decide")
    for law, kind, event in product(times, ("general", "sections172AAnd195", "section351"), times):
        expected = law != "before" and (kind == "general" or event != "before")
        lines.append(f"example : amendment61 .{law} .{kind} .{event} = {b(expected)} := by decide")
    for entered, previous in product(times, options):
        lines.append(f"example : fixedTerm333E62 .{entered} {opt(previous)} = {b(entered != 'before')} := by decide")
    for covered, made, difficulty in product((False, True), times, (False, True)):
        expected = covered and made == "before" and difficulty
        lines.append(f"example : variationPower63 {b(covered)} .{made} {b(difficulty)} = {b(expected)} := by decide")
    for made, day in product((False, True), (0, 10, 20)):
        expected = f"(some {day})" if made else "none"
        lines.append(f"example : variationOperativeDay63 {b(made)} {day} = {expected} := by decide")
    return "\n".join(lines) + "\n", len(lines) - 2


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("Fair Work workplace source pins differ")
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
                limits="Selected transition effects. Conduct, agreement and determination findings are supplied.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("workplace transition checks differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {result['cases']} Fair Work workplace transition checks")


if __name__ == "__main__":
    main()
