#!/usr/bin/env python3
"""Check Fair Work leave and deduction transition boundaries."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_fair_work_entitlement_transitions import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FairWorkEntitlementTransitions"
OUTPUT = ROOT / "reports/fair_work_entitlement_transition_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    kinds = ("continuous72ThreeAOrFourA", "concurrent72Five", "other71Or72Or72A", "other")
    for notice, kind, day in product((False, True), kinds, (738701, 738702, 738703)):
        active = notice and day >= 738702
        lines.append(f"example : continuousTreatment87 {b(notice)} .{kind} {day} = "
                     f"{b(active and kind == kinds[0])} ∧ flexibleTreatment87 {b(notice)} .{kind} {day} = "
                     f"{b(active and kind == kinds[1])} := by decide")
    for notice, eligible, day, count in product((False, True), (False, True), (738701, 738702), (0, 1, 2)):
        expected = notice and eligible and day >= 738702 and count == 0
        lines.append(f"example : amendmentNoticeAllowed87 {b(notice)} {b(eligible)} {day} {count} = "
                     f"{b(expected)} := by decide")
    for allowed, written, consistent, day in product((False, True), (False, True), (False, True), (100, 127, 128, 129)):
        expected = allowed and written and consistent and day >= 128
        lines.append(f"example : amendmentEffective87 {b(allowed)} {b(written)} {b(consistent)} 100 {day} = "
                     f"{b(expected)} := by decide")
    for valid, covered, requirement in product((False, True), (False, True),
                                                 ("section74Four", "section74FourB", "otherNoticePeriod")):
        expected = valid and covered and requirement == "otherNoticePeriod"
        lines.append(f"example : noticePeriodWaived87 {b(valid)} {b(covered)} .{requirement} = {b(expected)} := by decide")
    times = ("before", "at", "after")
    for obligation, satisfied, time in product((False, True), (False, True), times):
        lines.append(f"example : superannuation88 {b(obligation)} {b(satisfied)} .{time} = "
                     f"{b(obligation and satisfied)} := by decide")
    for agreement, covers, a, d in product((False, True), (False, True), times, times):
        lines.append(f"example : determinationInteraction89 {b(agreement)} {b(covers)} .{a} .{d} = "
                     f"{b(agreement and covers)} := by decide")
    for bits in product((False, True), repeat=5):
        force, valid, purported, variable, complies = bits
        facts = "⟨" + ", ".join(map(b, bits)) + "⟩"
        covered = force and purported and variable and complies
        lines.append(f"example : coveredAuthorisation90 {facts} = {b(covered)} ∧ "
                     f"continuesUntilWithdrawn90 {facts} = {b(force and valid or covered)} := by decide")
        for affected, reserved, determined in product((False, True), repeat=3):
            expected = covered and not (affected and (reserved or determined))
            lines.append(f"example : deemingForRights90 {facts} {b(affected)} {b(reserved)} {b(determined)} = "
                         f"{b(expected)} := by decide")
    return "\n".join(lines) + "\n", len(lines) - 2


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("Fair Work entitlement source pins differ")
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
                limits="Selected transitions. Notice validity, compliance and protected rights are supplied findings.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("Fair Work entitlement checks differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {result['cases']} Fair Work entitlement transition checks")


if __name__ == "__main__":
    main()
