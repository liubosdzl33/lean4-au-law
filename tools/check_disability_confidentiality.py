#!/usr/bin/env python3
"""Check selected disability confidentiality rules in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_confidentiality import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityConfidentiality"
OUTPUT = ROOT / "reports/disability_confidentiality_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}
    actions = ("record", "divulge", "communicate", "useInfo", "produce", "permitAccess")

    def b(v):
        return "true" if v else "false"

    def add(name, args, expected):
        counts[name] = counts.get(name, 0) + 1
        lines.append(f"example : ({name} {' '.join(args)}) = {b(expected)} := by decide")

    def info(bits):
        return "(⟨" + ", ".join(map(b, bits)) + "⟩ : Information127)"

    def conduct(bits, action):
        relates, acquired, document, given, custody = bits
        return relates and acquired if action in actions[:4] else document and given

    def court(bits, action):
        relates, acquired, document, given, custody = bits
        if action in ("divulge", "communicate"):
            return relates and acquired
        if action in ("produce", "permitAccess"):
            return document and custody
        return False

    def exception(action, record, arrangement, disclosure):
        if action == "record":
            return record
        if action in ("divulge", "communicate", "produce", "permitAccess"):
            return arrangement or disclosure
        return False

    for bits in product((False, True), repeat=4):
        add("coveredPerson127", list(map(b, bits)), any(bits))
    for bits in product((False, True), repeat=3):
        add("court127Five", list(map(b, bits)), bits[0] or (bits[1] and bits[2]))
    for bits in product((False, True), repeat=2):
        for name in ("exception127ThreeA", "exception127Four", "writtenReproduction128", "informationDuty129"):
            add(name, list(map(b, bits)), any(bits) if name == "exception127ThreeA" else all(bits))
    for bits in product((False, True), repeat=3):
        stored, duty, clear = bits
        add("writtenFormCompliance128", list(map(b, bits)), not (stored and duty) or clear)
    for bits in product((False, True), repeat=5):
        for action in actions:
            add("conduct127One", [info(bits), "." + action], conduct(bits, action))
            add("courtRequirement127Two", [info(bits), "." + action], court(bits, action))
            for covered, court_scope, necessary, exempt in product((False, True), repeat=4):
                add("barOnRequirement127Two", [b(covered), b(court_scope), info(bits),
                    "." + action, b(necessary), b(exempt)],
                    covered and court_scope and court(bits, action) and not necessary and not exempt)
    for bits in product((False, True), repeat=3):
        for action in actions:
            add("exception127Three", ["." + action, *map(b, bits)], exception(action, *bits))
    for info_bits in ((True, True, False, False, False), (False, False, True, True, True),
                      (True, False, True, False, True), (False,) * 5):
        for action in actions:
            for bits in product((False, True), repeat=6):
                covered, record, arrangement, disclosure, duty, power = bits
                expected = covered and conduct(info_bits, action) and not (
                    exception(action, record, arrangement, disclosure) or duty or power)
                add("selectedProhibition127", [b(covered), info(info_bits), "." + action,
                    *map(b, bits[1:])], expected)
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
                limits="Role, acquisition, permission and necessity findings are supplied. Exceptions and evidential burdens require separate assessment.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("confidentiality checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability confidentiality cases")


if __name__ == "__main__":
    main()
