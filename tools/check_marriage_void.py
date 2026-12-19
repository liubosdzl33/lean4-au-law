#!/usr/bin/env python3
"""Compare the selected Marriage Act screens with finite source-derived tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_marriage_void_source import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.MarriageVoid"
OUTPUT = ROOT / "reports/marriage_void_checks.json"
GROUNDS = ("notice", "declaration", "certificateOrStatutoryDeclaration", "otherSection42",
           "section44Or46", "section13", "unauthorisedSolemniser", "other")


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(x):
        return "true" if x else "false"

    def record(name, expression, value):
        lines.append(f"example : {expression} = {b(value)} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for a, p, x in product((False, True), repeat=3):
        record("division23A", f"divisionApplies23A {b(a)} {b(p)} {b(x)}", (a or p) and not x)
        record("form48", f"sufficientForm48Three {b(a)} {b(p)} {b(x)}", a and p and x)
    for bits in product((False, True), repeat=4):
        record("relationship23B", "prohibited23B ⟨" + ", ".join(map(b, bits)) + "⟩", any(bits))
    for bits in product((False, True), repeat=5):
        record("consent23B", "unrealConsent23B ⟨" + ", ".join(map(b, bits)) + "⟩", any(bits))
    for bits in product((False, True), repeat=7):
        record("void23B", "void23B ⟨" + ", ".join(map(b, bits)) + "⟩",
               bits[0] and bits[1] and any(bits[2:]))
    for i, ground in enumerate(GROUNDS):
        for belief in (False, True):
            saved = i < 6 or (i == 6 and belief)
            record("saved48", f"savedGround48 .{ground} {b(belief)}", saved)
            for j, second in enumerate(GROUNDS):
                saved_second = j < 6 or (j == 6 and belief)
                record("multipleGrounds48", f"invalidUnder48 [.{ground}, .{second}] {b(belief)}",
                       not saved or not saved_second)
    for other_ground, belief, spouse in product((False, True), repeat=3):
        grounds = "[.unauthorisedSolemniser" + (", .other" if other_ground else "") + "]"
        facts = f"⟨true, true, {b(spouse)}, false, false, false, false⟩"
        record("interaction23B48", f"voidWith48 {facts} {grounds} {b(belief)}",
               spouse or other_ground or not belief)
    return "\n".join(lines) + "\n", counts


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("Marriage Act source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda data: sha256(data).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), counts=counts, total=sum(counts.values()),
                limits="Finite checks of selected screens using supplied legal findings. "
                       "No conclusion about validity under other law or complete section formalisation.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("Marriage Act checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} Marriage Act cases")


if __name__ == "__main__":
    main()
