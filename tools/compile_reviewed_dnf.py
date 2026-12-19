#!/usr/bin/env python3
"""Compile reviewed Boolean rules to truth-table DNF with a Lean equivalence check.

This deterministic fallback uses reviewed rules as input. It provides no
independent evidence of the legal interpretation or of a model's accuracy.
"""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import (
    evaluate_boolean_formula, render_boolean_formula, validate_boolean_formula,
)

ROOT = Path(__file__).resolve().parents[1]
LEDGER = ROOT / "data/reviewed_rules.json"


def digest(value):
    return sha256(json.dumps(value, sort_keys=True, separators=(",", ":")).encode()).hexdigest()


def canonical_dnf(names, formula):
    if not 1 <= len(names) <= 8:
        raise ValueError("truth-table compilation supports one to eight inputs")
    validate_boolean_formula(formula, set(names))
    rows = set(product((False, True), repeat=len(names)))
    positive = {bits for bits in rows if evaluate_boolean_formula(formula, dict(zip(names, bits, strict=True)))}
    # Combine adjacent minterms, then greedily cover the positive rows.
    current, primes = positive.copy(), set()
    while current:
        used, merged = set(), set()
        for left in current:
            for right in current:
                diff = [i for i, (a, b) in enumerate(zip(left, right)) if a != b]
                if len(diff) == 1 and left[diff[0]] is not None and right[diff[0]] is not None:
                    cube = list(left)
                    cube[diff[0]] = None
                    merged.add(tuple(cube))
                    used.update((left, right))
        primes.update(current - used)
        current = merged
    covers = {cube: {row for row in positive if all(c is None or c == b for c, b in zip(cube, row))}
              for cube in primes}
    remaining, chosen = positive.copy(), []
    while remaining:
        cube = min(covers, key=lambda c: (-len(covers[c] & remaining), tuple(-1 if v is None else int(v) for v in c)))
        if not covers[cube] & remaining:
            raise ValueError("DNF cover is incomplete")
        chosen.append(cube)
        remaining -= covers[cube]
    terms = []
    for cube in chosen:
        literals = [{"var": name} if bit else {"not": {"var": name}}
                    for name, bit in zip(names, cube, strict=True) if bit is not None]
        if not literals:
            var = {"var": names[0]}
            literals = [{"or": [var, {"not": var}]}]
        terms.append(literals[0] if len(literals) == 1 else {"and": literals})
    if not terms:
        var = {"var": names[0]}
        # Keep every declared input in the expression, including for a false gate.
        terms = [{"and": [var, {"not": var}, *({"var": n} for n in names[1:])]}]
    result = terms[0] if len(terms) == 1 else {"or": terms}
    def references(node):
        op, value = next(iter(node.items()))
        if op == "var":
            return {value}
        if op == "not":
            return references(value)
        return set().union(*(references(child) for child in value))
    missing = set(names) - references(result)
    if missing:
        tautologies = [{"or": [{"var": n}, {"not": {"var": n}}]} for n in sorted(missing)]
        result = {"and": [result, *tautologies]}
    validate_boolean_formula(result, set(names))
    for bits in product((False, True), repeat=len(names)):
        values = dict(zip(names, bits, strict=True))
        if evaluate_boolean_formula(result, values) != evaluate_boolean_formula(formula, values):
            raise ValueError("DNF differs from reference")
    return result


def build(ids):
    rules = {r["id"]: r for r in json.loads(LEDGER.read_text())["rules"]}
    entries, lean = [], ["import LeanAuLaw.Commonwealth.Generated.ReviewedRules",
                         "open LeanAuLaw.Commonwealth.Generated.ReviewedRules",
                         "namespace LeanAuLaw.CompiledDnf", "set_option maxRecDepth 10000"]
    if not ids or len(set(ids)) != len(ids):
        raise ValueError("provide distinct rule IDs")
    for rid in ids:
        rule = rules[rid]
        if rule["kind"] != "reviewed_boolean_formula":
            raise ValueError("expected reviewed Boolean formula")
        names = rule["boolean_inputs"]
        formula = canonical_dnf(names, rule["formula"])
        entries.append(dict(id=rid, rule_sha256=digest(rule), source_key=rule["source_key"],
                            provision=rule["provision"], provision_key=rule["provision_key"],
                            inputs=names, dnf=formula, assignments=2 ** len(names)))
        args = " ".join(names)
        lean.extend([
            f"def compiled_{rid} ({args} : Bool) : Bool := {render_boolean_formula(formula)}",
            f"example ({args} : Bool) : compiled_{rid} {args} = {rid} {args} := by",
            "  " + " <;> ".join(f"cases {name}" for name in names) + " <;> decide",
        ])
    lean.append("end LeanAuLaw.CompiledDnf")
    text = "\n".join(lean) + "\n"
    return dict(rules=entries, lean_sha256=sha256(text.encode()).hexdigest(),
                limits="Deterministic translation of reviewed screens. Legal interpretation remains supplied."), text


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--rule", action="append", required=True)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--lean-output", type=Path)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean = build(args.rule)
    if args.lean_output:
        if args.check:
            if args.lean_output.read_text() != lean:
                raise ValueError("generated Lean file differs")
        else:
            args.lean_output.write_text(lean)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.Generated.ReviewedRules"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write(lean)
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    if args.check:
        if json.loads(args.output.read_text()) != report:
            raise ValueError("compiled report differs")
    else:
        args.output.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(report['rules'])} compiled rules")


if __name__ == "__main__":
    main()
