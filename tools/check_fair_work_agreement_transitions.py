#!/usr/bin/env python3
"""Check Fair Work agreement transition boundaries."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_fair_work_agreement_transitions import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FairWorkSchedule1AgreementTransitions"
OUTPUT = ROOT / "reports/fair_work_agreement_transition_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    times = ("before", "at", "after")
    for under, made in product((False, True), times):
        lines.append(f"example : flexibleRequest64 {b(under)} .{made} = {b(under and made != 'before')} := by decide")
    for under, made, terminated, refused in product((False, True), times, (False, True), (False, True)):
        expected = under and (made != "before" or not terminated and not refused)
        lines.append(f"example : terminationApplication65 {b(under)} .{made} {b(terminated)} {b(refused)} = "
                     f"{b(expected)} := by decide")
    for stage, event in product(("proposedAgreement", "variation"), times):
        lines.append(f"example : formerAgreementPart66 .{stage} .{event} = {b(event == 'before')} := by decide")
    for made in times:
        lines.append(f"example : betterOffTest67 .{made} = {b(made != 'before')} := by decide")
    for law, kind, approval in product(times, ("agreement", "variation"), times):
        lines.append(f"example : validationSection68_69 .{law} .{kind} .{approval} = {b(law != 'before')} := by decide")
    provisions = ("subdivisionBDiv8Part24", "division4Part25", "section274", "section413", "other")
    for law, application, provision, under in product(times, times, provisions, (False, True)):
        expected = law != "before" and application == "before" and provision != "other" and under
        lines.append(f"example : seriousBreachSaving70 .{law} .{application} .{provision} {b(under)} = "
                     f"{b(expected)} := by decide")
    for under, time in product((False, True), times):
        expected = "none" if time == "at" else f"(some {b(under)})"
        lines.append(f"example : conductMayBeConsidered71 {b(under)} .{time} = {expected} := by decide")
    for agreement, variation in product(times, repeat=2):
        lines.append(f"example : singleInterestVariation73 .{agreement} .{variation} = "
                     f"{b(agreement == 'after' and variation != 'before')} := by decide")
    for under, made, decided in product((False, True), times, (False, True)):
        expected = under and made == "before" and not decided
        for rule in ("pendingDeclaration74", "pendingAuthorisation76"):
            lines.append(f"example : {rule} {b(under)} .{made} {b(decided)} = {b(expected)} := by decide")
    for under, made, count_, applied, time in product((False, True), times, (0, 1, 2, 3), (False, True), times):
        expected = under and made == "before" and count_ >= 2 and applied and time == "after"
        lines.append(f"example : laterAuthorisation75 {b(under)} .{made} {count_} {b(applied)} .{time} = "
                     f"{b(expected)} := by decide")
    for law, made in product(times, repeat=2):
        lines.append(f"example : authorisationEffect77 .{law} .{made} = "
                     f"{b(law != 'before' and made != 'before')} := by decide")
    return "\n".join(lines) + "\n", len(lines) - 2


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("Fair Work agreement source pins differ")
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
                limits="Selected transition effects. Event classifications and proceeding status are supplied.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("Fair Work agreement checks differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {result['cases']} Fair Work agreement transition checks")


if __name__ == "__main__":
    main()
