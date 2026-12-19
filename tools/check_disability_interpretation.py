#!/usr/bin/env python3
"""Check additional section 4 definitions in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_interpretation import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityInterpretation"
OUTPUT = ROOT / "reports/disability_interpretation_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def table(name, size, ref):
        for bits in product((False, True), repeat=size):
            counts[name] = counts.get(name, 0) + 1
            lines.append(f"example : ({name} {' '.join(map(b, bits))}) = {b(ref(*bits))} := by decide")

    table("accommodation4", 3, lambda *bits: any(bits))
    table("administrativeOffice4", 8, lambda a, b, c, d, e, f, g, h:
          any((a, b, c, d)) and not any((e, f, g, h)))
    table("club4", 3, lambda *bits: all(bits))
    table("commonwealthEmployee4", 8, lambda *bits: any(bits))
    table("commonwealthLaw4", 3, lambda *bits: any(bits))
    table("commonwealthProgram4", 1, lambda x: x)
    table("educationProvider4", 3, lambda *bits: any(bits))
    table("educationalAuthority4", 1, lambda x: x)
    table("educationalInstitution4", 2, lambda *bits: any(bits))
    table("employment4", 5, lambda *bits: any(bits))
    table("publicAuthority4", 7, lambda corporate, noncorp, purpose, law, staff, company, control:
          ((corporate or noncorp) and purpose and law and staff) or (company and control))
    table("committeeOfManagement4", 3, lambda *bits: all(bits))
    table("registeredCharity4", 2, lambda *bits: all(bits))
    table("registeredOrganisation4", 2, lambda *bits: any(bits))
    table("function4", 1, lambda x: x)
    table("discriminate4", 2, lambda *bits: any(bits))
    table("stateInstrumentality4", 2, lambda *bits: any(bits))
    for name in ("principalCommission4", "principalContract4"):
        table(name, 1, lambda x: x)
    table("services4", 7, lambda *bits: any(bits))
    table("premises4", 4, lambda *bits: any(bits))
    table("state4", 3, lambda state, actnt, exception: state and not (actnt and exception))
    table("territory4", 3, lambda territory, actnt, exception: territory and (not actnt or exception))
    table("voluntaryBody4", 5, lambda body, nonprofit, club, law, finance:
          body and nonprofit and not (club or law or finance))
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
                limits="External statutory classifications are supplied. Inclusive definitions retain unlisted cases. Some section 4 definitions refer to other Acts and treaties.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("interpretation checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} interpretation cases")


if __name__ == "__main__":
    main()
