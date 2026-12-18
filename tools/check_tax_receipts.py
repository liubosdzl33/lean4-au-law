#!/usr/bin/env python3
"""Check selected source-linked statutory receipt screens against Lean."""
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

REFS = {
    "bounty": lambda a, b, c: a and b and c,
    "royalty_base": lambda a, b, c: a and b and c,
    "royalty_excluded": lambda a, b: a or b,
    "royalty_inclusion": lambda a, b, c, d, e: a and b and c and not (d or e),
    "lease_repairs": lambda a, b, c, d: a and b and c and d,
    "indemnity": lambda a, b, c: a and b and c,
    "interest_kind": lambda a: a,
    "interest_time": lambda a, b: a or b,
    "interest_inclusion": lambda a, b, c: a and (b or c),
    "policy_bonus": lambda a, b: a and not b,
}
OUT = ROOT / "reports/tax_receipts_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = sorted((ROOT / "data/review_specs").glob("tax_receipt_*.json"))
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    if ids != {"tax_receipt_" + name for name in REFS}:
        raise ValueError("Rule coverage differs")
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    counts, examples = {}, []
    b = lambda x: str(x).lower()

    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expr} = {b(expected)} := by decide")

    for name, reference in REFS.items():
        rule = ledger["tax_receipt_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = reference(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "tax_receipt_" + name + " " + " ".join(map(b, values)), expected)
    for a, c, ordinary in product((False, True), repeat=3):
        add("bountyScreen", f"bounty {b(a)} {b(c)} {b(ordinary)}", a and c and not ordinary)
        add("indemnityScreen", f"indemnity {b(a)} {b(c)} {b(ordinary)}", a and c and not ordinary)
    for values in product((False, True), repeat=5):
        a, c, d, ordinary, p = values
        add("royaltyScreen", "royalty " + " ".join(map(b, (a, c, ordinary, d, p))),
            a and c and not ordinary and not (d or p))
    for values in product((False, True), repeat=4):
        a, c, d, ordinary = values
        add("leaseScreen", "leaseRepairs " + " ".join(map(b, values)), a and c and d and not ordinary)
    for a, c, d in product((False, True), repeat=3):
        add("interestScreen", "interest " + " ".join(map(b, (a, c, d))), a and (c or d))
    for a, c in product((False, True), repeat=2):
        add("bonusScreen", f"policyBonus {b(a)} {b(c)}", a and not c)
    for ordinary, ordinary_basis, statutory, first, second in product((False, True), repeat=5):
        expr = (f"assessableOnce ⟨{b(ordinary)}, false, false, false, false, false, false, false⟩ "
                f"{b(ordinary_basis)} {b(statutory)} [{b(first)}, {b(second)}]")
        add("assessableOnce", expr, (ordinary and ordinary_basis) or
            (not ordinary and statutory and (first or second)))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.TaxStatutoryReceipts\n"
                    "open LeanAuLaw.Commonwealth.TaxStatutoryReceipts\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"specs_sha256": {p.name: digest(p) for p in specs}, "cases": counts,
              "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceIncomeTaxAssessmentAct1997.lean"),
              "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/TaxStatutoryReceipts.lean"),
              "limits": "Receipt character, residence, source, timing and exemptions are supplied. Selected routes do not exhaust assessable income."}
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFS)} rules, {sum(counts.values())} cases")


if __name__ == "__main__":
    main()
