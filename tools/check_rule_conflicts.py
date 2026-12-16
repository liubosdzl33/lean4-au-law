#!/usr/bin/env python3
"""Check co-applicability of explicitly bound, reviewed Boolean rules.

A finding describes the supplied scenario and effect interpretation. It cannot
establish a conflict in legislation or discover unconfigured interactions.
"""
from __future__ import annotations

import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula


def digest(value: bytes) -> str:
    return sha256(value).hexdigest()


def rule_digest(rule: dict) -> str:
    return digest(json.dumps(rule, sort_keys=True, separators=(",", ":")).encode())


def validate_expression(expr, variables, rules, used):
    if type(expr) is bool:
        return
    if not isinstance(expr, dict) or len(expr) != 1:
        raise ValueError("expected a Boolean expression")
    op, value = next(iter(expr.items()))
    if op == "var" and isinstance(value, str) and value in variables:
        return
    if op == "not":
        validate_expression(value, variables, rules, used)
        return
    if op in {"and", "or"} and isinstance(value, list) and value:
        for child in value:
            validate_expression(child, variables, rules, used)
        return
    if op == "rule" and isinstance(value, dict) and set(value) == {"id", "inputs"}:
        rule = rules.get(value["id"])
        if rule is None or rule.get("kind") != "reviewed_boolean_formula":
            raise ValueError(f"unknown or non-Boolean rule: {value['id']}")
        inputs = value["inputs"]
        if not isinstance(inputs, dict) or set(inputs) != set(rule["boolean_inputs"]):
            raise ValueError(f"input bindings differ for {value['id']}")
        validate_boolean_formula(rule["formula"], set(rule["boolean_inputs"]))
        for binding in inputs.values():
            validate_expression(binding, variables, rules, used)
        used.add(value["id"])
        return
    raise ValueError(f"invalid expression operator or variable: {op}")


def evaluate(expr, assignment, rules):
    if type(expr) is bool:
        return expr
    op, value = next(iter(expr.items()))
    if op == "var":
        return assignment[value]
    if op == "not":
        return not evaluate(value, assignment, rules)
    if op == "and":
        return all(evaluate(x, assignment, rules) for x in value)
    if op == "or":
        return any(evaluate(x, assignment, rules) for x in value)
    inputs = {k: evaluate(v, assignment, rules) for k, v in value["inputs"].items()}
    return evaluate_boolean_formula(rules[value["id"]]["formula"], inputs)


def check_one(check, rules):
    names = check["variables"]
    if (not isinstance(names, list) or not 1 <= len(names) <= 16
            or any(not isinstance(n, str) or not re.fullmatch(r"[a-z][A-Za-z0-9_]*", n) for n in names)
            or len(set(names)) != len(names)):
        raise ValueError("expected 1–16 distinct variable names")
    if check["expect"] not in {"overlap", "disjoint"} or not check["interpretation"].strip():
        raise ValueError("expected an interpretation and an overlap or disjoint expectation")
    used = set()
    domain = check.get("domain", True)
    for expr in (domain, check["enabled"], check["barred"]):
        validate_expression(expr, set(names), rules, used)
    tested = enabled = barred = overlap = 0
    witnesses = []
    for values in product((False, True), repeat=len(names)):
        assignment = dict(zip(names, values, strict=True))
        if not evaluate(domain, assignment, rules):
            continue
        tested += 1
        a = evaluate(check["enabled"], assignment, rules)
        b = evaluate(check["barred"], assignment, rules)
        enabled += a
        barred += b
        if a and b:
            overlap += 1
            if len(witnesses) < 5:
                witnesses.append(assignment)
    if not tested:
        raise ValueError("empty scenario domain")
    return {"id": check["id"], "interpretation": check["interpretation"],
            "expect": check["expect"], "assignments": tested, "enabled": enabled,
            "barred": barred, "overlap": overlap, "witnesses": witnesses,
            "matches_expectation": (overlap > 0) == (check["expect"] == "overlap"),
            "rules": [{"id": rid, "source_key": rules[rid]["source_key"],
                       "provision": rules[rid]["provision"], "sha256": rule_digest(rules[rid])}
                      for rid in sorted(used)]}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--scenarios", type=Path, default=ROOT / "data/conflict_scenarios.json")
    parser.add_argument("--ledger", type=Path, default=ROOT / "data/reviewed_rules.json")
    parser.add_argument("--output", type=Path, default=ROOT / "reports/rule_conflict_checks.json")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    raw = args.scenarios.read_bytes()
    checks = json.loads(raw)["checks"]
    ledger = json.loads(args.ledger.read_text())["rules"]
    rules = {r["id"]: r for r in ledger}
    if not checks or len(rules) != len(ledger) or len({c["id"] for c in checks}) != len(checks):
        raise ValueError("empty checks or duplicate identifiers")
    results = [check_one(c, rules) for c in checks]
    report = {"scenarios_sha256": digest(raw), "checks": results,
              "limits": "Only configured Boolean scenarios are tested. Overlap may reflect an intended exception. Legal effects and bindings require review."}
    rendered = json.dumps(report, indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError("recorded conflict report differs")
    else:
        args.output.write_text(rendered)
    failed = [r["id"] for r in results if not r["matches_expectation"]]
    if failed:
        print(f"Unexpected overlap results: {failed}", file=sys.stderr)
        return 1
    print(f"PASS: {len(results)} configured rule interaction checks")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
