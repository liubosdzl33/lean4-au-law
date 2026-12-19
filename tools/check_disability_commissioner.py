#!/usr/bin/env python3
"""Check selected Commissioner office rules in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_commissioner import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityCommissioner"
OUTPUT = ROOT / "reports/disability_commissioner_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def add(name, args, expected):
        counts[name] = counts.get(name, 0) + 1
        lines.append(f"example : ({name} {' '.join(args)}) = {expected} := by decide")

    def table(name, n, ref):
        for bits in product((False, True), repeat=n):
            add(name, list(map(b, bits)), b(ref(*bits)))

    table("appointment113", 6, lambda appoint, qualified, merit, advertised, incumbent, previous:
          appoint and qualified and ((incumbent and previous) or (merit and advertised)))
    for proposed, previous, maximum in product((0, 1, 6, 7, 8), ((), (1,), (3, 4), (2, 3)), (7,)):
        ls = "[" + ", ".join(map(str, previous)) + "]"
        expected = proposed + sum(previous) <= maximum
        add("termWithin114", [str(proposed), ls, str(maximum)], b(expected))
        for eligible in (False, True):
            add("reappointmentWithinLimit114", [b(eligible), str(proposed), ls, str(maximum)],
                b(eligible and expected))
    table("residualTerms114", 2, lambda *bits: all(bits))
    for tribunal in (False, True):
        add("remunerationSource115", [b(tribunal)], ".tribunal" if tribunal else ".prescribed")
    for name in ("allowances115", "recreationLeave116"):
        table(name, 1, lambda x: x)
    table("otherLeave116", 2, lambda *bits: all(bits))
    table("outsideEmploymentProhibited117", 3, lambda paid, outside, approved: paid and outside and not approved)
    table("resignation118", 2, lambda *bits: all(bits))
    table("mayTerminate119", 2, lambda *bits: any(bits))
    for consecutive, total in product((0, 13, 14, 15), (0, 27, 28, 29)):
        add("absence119", [str(consecutive), str(total)], b(consecutive >= 14 or total >= 28))
    table("financialGround119", 4, lambda *bits: any(bits))
    table("mustTerminate119", 3, lambda *bits: any(bits))
    table("mayAppointActing120", 4, lambda *bits: any(bits))
    table("commissionDelegation121", 4, lambda written, recipient, power, excluded:
          written and recipient and power and not excluded)
    table("commissionerDelegation121", 4, lambda *bits: all(bits))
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
                limits="Office findings and statutory time quantities are supplied. Tribunal Act effects, validity and delegation instruments require separate assessment.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("Commissioner checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} Commissioner cases")


if __name__ == "__main__":
    main()
