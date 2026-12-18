#!/usr/bin/env python3
"""Check selected Judiciary Act criminal and applicable-law screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula

LABELS = ("68", "79", "80")
OUT = ROOT / "reports/judiciary_application_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = [ROOT / f"data/review_specs/judiciary_application_{n}.json" for n in LABELS]
    for path in specs:
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    refs = {
        "procedure": lambda a, b, c, d: a and b and c and d,
        "like_jurisdiction": lambda a, b, c: a and b and c,
        "amend_information": lambda a, b, c: a and b and c,
        "summary_locality": lambda a, b, c: a and b and c,
        "decline_summary": lambda a, b, c, d: a and b and c and d,
        "state_includes_territory": bool,
        "indictment_locality": lambda a, b, c: a and b and c,
        "maritime_arrest": lambda a, b, c: a and b and c,
        "guilty_committal": lambda a, b, c, d: a and b and c and d,
        "later_exception": lambda procedure, exception: procedure and not exception,
        "indictable_reference": lambda a, b, c: a and b and c,
        "sentence_deeming": lambda a, b: a and b,
        "other_powers_preserved": bool,
        "state_law": lambda federal, place, applicable, constitution, commonwealth:
            federal and place and applicable and not (constitution or commonwealth),
        "special_location": bool,
        "transferred_location": lambda special, transferred: not special and transferred,
        "commenced_location": lambda special, transferred: not special and not transferred,
        "invalid_tax_law": lambda suit, applicable: suit and applicable,
        "tax_examples": lambda a, b, c, d: a or b or c or d,
        "common_law": lambda inapplicable, insufficient, applicable, constitution, commonwealth:
            (inapplicable or insufficient) and applicable and constitution and commonwealth,
        "local_modification": lambda common, local: common and local,
    }
    if ids != {"judicial_application_" + name for name in refs}:
        raise ValueError("Rule coverage differs")
    examples, counts = [], {}
    def b(value):
        return str(value).lower()
    def add(name, expression, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expression} = {b(expected)} := by decide")
    for name, ref in refs.items():
        rule = ledger["judicial_application_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "judicial_application_" + name + " " + " ".join(map(b, values)), expected)
    for values in product((False, True), repeat=5):
        summary, guilty, indictable, qualifying, exception = values
        add("committal", "committalProcedure " + " ".join(map(b, values)),
            summary and guilty and indictable and qualifying and not exception)
        federal, place, applicable, constitution, commonwealth = values
        add("state_law_composed", "stateLawBinds " + " ".join(map(b, values)),
            federal and place and applicable and not (constitution or commonwealth))
        inapplicable, insufficient, applicable, constitution, commonwealth = values
        add("common_law_composed", "commonLawGoverns " + " ".join(map(b, values)),
            (inapplicable or insufficient) and applicable and constitution and commonwealth)
    for values in product((False, True), repeat=4):
        state, summary, other, appropriate = values
        add("decline", "summaryMayDecline " + " ".join(map(b, values)), all(values))
    for special, transfer, expected in (("some 1", "some 2", 1), ("some 1", "none", 1),
                                        ("none", "some 2", 2), ("none", "none", 3)):
        add("location_priority", f"(proceedingLocation (α := Nat) ({special}) ({transfer}) 3 == {expected})", True)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.JudiciaryApplication\n"
                    "open LeanAuLaw.Commonwealth.JudiciaryApplication\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {
        "specs_sha256": {p.name: digest(p) for p in specs},
        "cases": counts,
        "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceJudiciaryAct1903.lean"),
        "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/JudiciaryApplication.lean"),
        "limits": "Finite checks cover supplied classifications and selected statutory routes. They do not determine applicable law, jurisdiction or judicial discretion.",
    }
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(refs)} rules, {sum(counts.values())} cases")


if __name__ == "__main__":
    main()
