#!/usr/bin/env python3
"""Check selected section 107 notice and offence elements in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_notices import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityDataNotices"
OUTPUT = ROOT / "reports/disability_notices_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}
    authorities = ("president", "commission", "other")

    def b(v):
        return "true" if v else "false"

    def add(name, args, expected):
        counts[name] = counts.get(name, 0) + 1
        lines.append(f"example : ({name} {' '.join(args)}) = {b(expected)} := by decide")

    for issuer, recipient in product(authorities, repeat=2):
        add("matchingRecipient107", ["." + issuer, "." + recipient],
            issuer == recipient and issuer != "other")
    for engaged, unlawful in product((False, True), repeat=2):
        for issuer in authorities:
            add("noticePower107", [b(engaged), b(unlawful), "." + issuer],
                engaged and unlawful and issuer != "other")
    for bits in product((False, True), repeat=8):
        engaged, unlawful, writing, served, request, data, basis, period = bits
        for issuer, recipient in product(authorities, repeat=2):
            notice = "(⟨" + ", ".join([*map(b, bits[2:]), "." + issuer, "." + recipient]) + "⟩ : Notice107)"
            expected = all(bits) and issuer == recipient and issuer != "other"
            add("validRequirement107", [b(engaged), b(unlawful), notice], expected)
    for bits in product((False, True), repeat=3):
        valid, failure, excuse = bits
        add("selectedOffenceElements107", list(map(b, bits)), valid and failure and not excuse)
    lines += ["example : strictLiability107 = true := rfl",
              "example : penaltyUnits107 = 10 := rfl",
              "example : crimesAct4KTwoApplies107 = false := rfl"]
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
                limits="Underlying unlawfulness, service and compliance are supplied findings. Other criminal-law defences and evidential burdens require assessment.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("notice checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability notice cases")


if __name__ == "__main__":
    main()
