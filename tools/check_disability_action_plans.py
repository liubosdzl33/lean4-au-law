#!/usr/bin/env python3
"""Check action-plan conditions against finite reference tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_action_plans import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityActionPlans"
OUTPUT = ROOT / "reports/disability_action_plans_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def add(kind, name, bits, result):
        counts[kind] = counts.get(kind, 0) + 1
        args = " ".join("true" if b else "false" for b in bits)
        lines.append(f"example : {name} {args} = {'true' if result else 'false'} := by decide")

    for bits in product((False, True), repeat=7):
        policies, communication, review, reasonable, goals, evaluation, appointments = bits
        add("required_61", "requiredContents61", bits,
            policies and communication and review and (not reasonable or goals) and evaluation and appointments)
    for bits in product((False, True), repeat=3):
        add("additional_62", "additionalProvision62", bits, all(bits))
    for bits in product((False, True), repeat=2):
        for name in ("actionPlanner59", "mayAmend63", "mayGiveCopy64"):
            add(name, name, bits, all(bits))
    for bit in (False, True):
        for name in ("mayPrepareAndImplement60", "publicCopyDuty64"):
            add(name, name, (bit,), bit)
    return "\n".join(lines) + "\n", counts


def build(verify_lean):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), counts=counts, total=sum(counts.values()),
                limits="Scope, consistency and reasonable determinability are supplied findings. Permissions do not impose a duty to create or submit a plan.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("action plan checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability action plan cases")


if __name__ == "__main__":
    main()
