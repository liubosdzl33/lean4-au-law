#!/usr/bin/env python3
"""Check selected Fair Work Commission transition rules against boundary cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_fair_work_commission_transitions import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FairWorkCommissionTransitions"
OUTPUT = ROOT / "reports/fair_work_commission_transition_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    offices = ("deputyPresident", "commissioner", "minimumWagePanelMember", "commission", "generalManager")
    directions = ("disapply", "commission", "president", "otherMember", "commonwealth")
    allowed = {
        "disapply": set(offices), "commission": set(offices[:3]), "president": {"commission"},
        "otherMember": set(offices[:4]), "commonwealth": {"generalManager"},
    }
    targets = dict(disapply=".unchanged", commission=".successor .commission", president=".president",
                   otherMember=".otherMember", commonwealth=".commonwealth")
    for office, held, state in product(offices, (False, True), (False, True)):
        expected = ("none" if not held or office == "commission" else
                    "remainingTerm" if office in offices[2:] or state else "continues")
        lines.append(f"example : officeContinuation .{office} {b(held)} {b(state)} = .{expected} := by decide")
    for office, direction in product(offices, directions):
        lines.append(f"example : permittedDirection .{office} .{direction} = {b(office in allowed[direction])} := by decide")
        for before, after, written, specified in product((False, True), repeat=4):
            if not before or not after:
                target = ".unchanged"
            elif written and (direction != "disapply" or specified) and office in allowed[direction]:
                target = targets[direction]
            else:
                target = ".successor ." + office
            lines.append(f"example : attributeThing .{office} {b(before)} {b(after)} {b(written)} "
                         f"{b(specified)} (some .{direction}) = {target} := by decide")
    for applies, amended in product((False, True), repeat=2):
        effect = "(some 20)" if applies and amended else "none"
        lines.append(f"example : transitionDates {b(applies)} {b(amended)} 10 20 = ⟨10, {effect}⟩ := by decide")
    for staff in (False, True):
        lines.append(f"example : staffContinues29 {b(staff)} = {b(staff)} := by decide")
    return "\n".join(lines) + "\n", len(lines) - 2


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("Commission transition source pins differ")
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
                limits="Selected transitional effects. Office, scope, written direction and timing are supplied findings.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("Commission transition checks differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {result['cases']} Fair Work Commission transition checks")


if __name__ == "__main__":
    main()
