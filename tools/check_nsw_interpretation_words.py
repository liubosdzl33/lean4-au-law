#!/usr/bin/env python3
"""Check provisional NSW word-interpretation screens and evidence metadata."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/NewSouthWales/InterpretationWords.lean"
EVIDENCE = ROOT / "data/nsw_interpretation_words_evidence.json"
REPORT = ROOT / "reports/nsw_interpretation_words_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def lit(v):
    return str(v).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {lit(expected)} := by decide +kernel")
    def args(bits):
        return " ".join(map(lit, bits))
    for bits in product((False, True), repeat=3):
        add("applies " + args(bits), bits[0] and not any(bits[1:]))
    for bits in product((False, True), repeat=2):
        add("appliesToPortion " + args(bits), all(bits))
        add("definitionApplies " + args(bits), bits[0] and not bits[1])
        add("cognateMeaning " + args(bits), all(bits))
        add("australiaActsCounterfactual " + args(bits), all(bits))
        value = f"(some {lit(bits[1])})" if bits[0] else "none"
        cases.append(f"example : validityUnder34A {args(bits)} = {value} := by decide")
        for word in ("may", "shall", "other"):
            expected = ("discretionaryPower" if word == "may" and bits[0] else
                        "mandatoryDuty" if word == "shall" and bits[1] else "noConclusion")
            cases.append(f"example : modalMeaning .{word} {args(bits)} = .{expected} := by decide")
    for sec in ("s24", "s28", "s29", "s30", "s30B", "s33", "s42", "s43", "s69A", "s75", "s80", "other"):
        for b in (False, True):
            add(f"statutoryRuleExtension .{sec} {lit(b)}", sec != "other" and b)
    for ref in ("gender", "singular", "plural", "personCorporation", "personIndividual", "other"):
        for target in ("otherGender", "plural", "singular", "corporation", "individual", "other"):
            add(f"referenceIncludes .{ref} .{target}",
                (ref, target) in (("gender", "otherGender"), ("singular", "plural"), ("plural", "singular")))
            add(f"exclusionFromSeparateReferenceAlone .{target}", False)
    for b in (False, True):
        add(f"usesAmendedMeaning {lit(b)}", b)
        add(f"usesEnablingMeaning {lit(b)}", b)
    for b in (False, True):
        for n in (0, 1, 42):
            result = f"(some {n})" if b else "none"
            cases.append(f"example : effectUnder34A {lit(b)} {n} = {result} := by decide")
    add("partSixPowerConferredBySectionFive", False)
    return list(dict.fromkeys(cases))


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    evidence = json.loads(EVIDENCE.read_text())
    if evidence["status"] != "indexed_historical_evidence_only":
        raise ValueError("Unexpected evidence status")
    cases = checks()
    lean = ("import LeanAuLaw.NewSouthWales.InterpretationWords\n"
            "open LeanAuLaw.NewSouthWales.InterpretationWords\nset_option autoImplicit false\n" +
            "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as d:
            path = Path(d) / "NSWWordsChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  status="provisional_unverified_publisher_bytes",
                  limits="Finite checks establish encoded behaviour. Current source text and legal fidelity remain unverified.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("NSW word checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} provisional NSW comparisons")


if __name__ == "__main__":
    main()
