#!/usr/bin/env python3
"""Recompute recorded draft-versus-reviewed counterexamples and sample cases."""
import argparse
import json
from hashlib import sha256
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula  # noqa: E402


def digest(data: bytes) -> str:
    return sha256(data).hexdigest()


def formula_digest(formula: dict) -> str:
    return digest(json.dumps(formula, sort_keys=True, separators=(",", ":")).encode())


def verify(report: Path) -> tuple[int, int]:
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    document = json.loads(report.read_text())
    comparisons = document["comparisons"]
    for item in document.get("unmapped", []):
        path = (ROOT / item["candidate"]).resolve()
        if not path.is_relative_to(ROOT) or digest(path.read_bytes()) != item["candidate_sha256"]:
            raise ValueError("unmapped candidate hash changed")
        if not isinstance(item.get("reason"), str) or not item["reason"].strip():
            raise ValueError("unmapped candidate needs a reason")
    count = 0
    for comparison in comparisons:
        path = (ROOT / comparison["candidate"]).resolve()
        if not path.is_relative_to(ROOT):
            raise ValueError("candidate path escapes repository")
        data = path.read_bytes()
        if digest(data) != comparison["candidate_sha256"]:
            raise ValueError(f"candidate hash changed: {path}")
        candidate = json.loads(data)
        bindings = comparison.get("reviewed_rules")
        if bindings is None:
            bindings = {comparison["reviewed_rule"]: comparison["reviewed_formula_sha256"]}
        selected = {}
        for name, expected_hash in bindings.items():
            rule = rules[name]
            if formula_digest(rule["formula"]) != expected_hash:
                raise ValueError(f"reviewed formula changed: {name}")
            if (candidate["source"]["key"] != rule["source_key"] or candidate["provision"] != rule["provision"]
                    or candidate["provision_sha256"] != rule["excerpt_sha256"]):
                raise ValueError("candidate and reviewed rule have different source bindings")
            selected[name] = rule
        for case in comparison["cases"]:
            ci, ri = case["candidate_inputs"], case["reviewed_inputs"]
            if any(type(v) is not bool for v in [*ci.values(), *ri.values()]):
                raise ValueError("comparison input must be Boolean")
            actual = evaluate_boolean_formula(candidate["formula"], ci)
            if "reference_formula" in comparison:
                values = dict(ri)
                for name, rule in selected.items():
                    values[name] = evaluate_boolean_formula(rule["formula"], ri)
                validate_boolean_formula(comparison["reference_formula"], set(comparison["reference_variables"]))
                expected = evaluate_boolean_formula(comparison["reference_formula"], values)
            else:
                expected = evaluate_boolean_formula(next(iter(selected.values()))["formula"], ri)
            if actual != case["candidate_result"] or expected != case["reviewed_result"]:
                raise ValueError(f"incorrect comparison result for {path}")
            count += 1
    return len(comparisons), count


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--report", type=Path, default=ROOT / "reports/candidate_comparisons.json")
    args = parser.parse_args()
    comparisons, cases = verify(args.report)
    print(f"PASS: {comparisons} source-bound comparisons, {cases} cases")


if __name__ == "__main__":
    main()
