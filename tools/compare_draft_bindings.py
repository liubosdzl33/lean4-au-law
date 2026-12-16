#!/usr/bin/env python3
"""Compare unreviewed drafts to source-bound rules under explicit Boolean bindings.

Bindings are hypotheses supplied by a reviewer. Agreement over the selected
Boolean domain cannot establish legal fidelity and never promotes a draft.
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
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula  # noqa: E402
from tools.parse_commonwealth import validate_manifest  # noqa: E402


def digest(data: bytes) -> str:
    return sha256(data).hexdigest()


def formula_hash(formula: dict) -> str:
    return digest(json.dumps(formula, sort_keys=True, separators=(",", ":")).encode())


def local_path(name: str) -> Path:
    path = (ROOT / name).resolve()
    if not path.is_relative_to(ROOT):
        raise ValueError("path must remain inside the repository")
    return path


def references(node: object) -> set[str]:
    if not isinstance(node, dict) or len(node) != 1:
        raise ValueError("invalid Boolean binding")
    op, arg = next(iter(node.items()))
    if op == "var" and isinstance(arg, str):
        return {arg}
    if op == "not":
        return references(arg)
    if op in {"and", "or"} and isinstance(arg, list):
        return set().union(*(references(x) for x in arg))
    raise ValueError("invalid Boolean binding")


def validate_binding(binding: object, variables: set[str]) -> None:
    if type(binding) is bool:
        return
    refs = references(binding)
    if not refs <= variables:
        raise ValueError(f"unknown binding variables: {sorted(refs - variables)}")
    validate_boolean_formula(binding, refs)


def bound_value(binding: object, assignment: dict[str, bool]) -> bool:
    return binding if type(binding) is bool else evaluate_boolean_formula(binding, assignment)


def compare(entry: dict, candidate: dict, rule: dict) -> dict:
    names = entry["variables"]
    if (not isinstance(names, list) or not 1 <= len(names) <= 12 or len(set(names)) != len(names)
            or any(not isinstance(n, str) or not re.fullmatch(r"[a-z][A-Za-z0-9_]*", n) for n in names)):
        raise ValueError("comparison requires 1–12 distinct Boolean variables")
    if not isinstance(entry.get("assumptions"), str) or not entry["assumptions"].strip():
        raise ValueError("comparison requires explicit assumptions")
    if (candidate.get("status") != "unreviewed" or rule.get("kind") != "reviewed_boolean_formula"
            or candidate["source"]["key"] != rule["source_key"]
            or candidate["provision"] != rule["provision"]
            or candidate["provision_sha256"] != rule["excerpt_sha256"]
            or candidate["provision_key"] != rule["provision_key"]):
        raise ValueError("candidate and reviewed rule must bind the same source provision")
    ci = candidate["candidate"]["inputs"]
    ri = rule["boolean_inputs"]
    validate_boolean_formula(candidate["formula"], set(ci))
    validate_boolean_formula(rule["formula"], set(ri))
    cb, rb = entry["candidate_bindings"], entry["reviewed_bindings"]
    if set(cb) != set(ci) or set(rb) != set(ri):
        raise ValueError("bindings must cover exactly the inputs of each formula")
    for binding in [*cb.values(), *rb.values()]:
        validate_binding(binding, set(names))
    domain = entry.get("domain")
    if domain is not None:
        validate_binding(domain, set(names))
    tested = differences = 0
    examples = []
    for values in product((False, True), repeat=len(names)):
        assignment = dict(zip(names, values, strict=True))
        if domain is not None and not bound_value(domain, assignment):
            continue
        tested += 1
        ci_values = {k: bound_value(v, assignment) for k, v in cb.items()}
        ri_values = {k: bound_value(v, assignment) for k, v in rb.items()}
        actual = evaluate_boolean_formula(candidate["formula"], ci_values)
        expected = evaluate_boolean_formula(rule["formula"], ri_values)
        if actual != expected:
            differences += 1
            if len(examples) < 20:
                examples.append({"assignment": assignment, "candidate_inputs": ci_values,
                                 "reviewed_inputs": ri_values, "candidate_result": actual,
                                 "reviewed_result": expected})
    if not tested:
        raise ValueError("comparison domain has no assignments")
    return {"assignments": tested, "differences": differences, "counterexamples": examples,
            "counterexamples_truncated": differences > len(examples)}


def run(config: dict) -> dict:
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    sources = {s["key"]: s for s in validate_manifest(manifest)}
    results = []
    for entry in config["comparisons"]:
        path = local_path(entry["candidate"])
        raw = path.read_bytes()
        candidate = json.loads(raw)
        rule = rules[entry["reviewed_rule"]]
        source = sources[rule["source_key"]]
        if any(candidate["source"][field] != source[field] for field in ("key", "version_id", "sha256")):
            raise ValueError("candidate source pin differs from the reviewed manifest")
        result = compare(entry, candidate, rule)
        results.append({"candidate": entry["candidate"], "candidate_sha256": digest(raw),
                        "source_key": source["key"], "version_id": source["version_id"],
                        "source_sha256": source["sha256"], "provision_key": rule["provision_key"],
                        "reviewed_rule": rule["id"], "reviewed_formula_sha256": formula_hash(rule["formula"]),
                        "assumptions": entry["assumptions"], **result})
    if not results:
        raise ValueError("at least one comparison is required")
    return {"method": "Exhaustive Boolean comparison under supplied bindings and domain.",
            "limits": "Agreement does not establish source fidelity. No drafts are approved.",
            "comparisons": results}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--bindings", type=Path, required=True)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    config = json.loads(args.bindings.read_text())
    result = run(config)
    result["bindings_sha256"] = digest(args.bindings.read_bytes())
    rendered = json.dumps(result, indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError("comparison report differs")
    else:
        args.output.write_text(rendered)
    print(f"Compared {len(result['comparisons'])} source-bound draft(s)")


if __name__ == "__main__":
    main()
