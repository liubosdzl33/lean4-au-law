#!/usr/bin/env python3
"""Recompute recorded draft-versus-reviewed counterexamples and sample cases."""
import json
from hashlib import sha256
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.generate_reviewed_rules import evaluate_boolean_formula  # noqa: E402


def digest(data: bytes) -> str:
    return sha256(data).hexdigest()


def main() -> None:
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    comparisons = json.loads((ROOT / "reports/candidate_comparisons.json").read_text())["comparisons"]
    count = 0
    for comparison in comparisons:
        path = (ROOT / comparison["candidate"]).resolve()
        if not path.is_relative_to(ROOT):
            raise ValueError("candidate path escapes repository")
        data = path.read_bytes()
        if digest(data) != comparison["candidate_sha256"]:
            raise ValueError(f"candidate hash changed: {path}")
        candidate = json.loads(data)
        rule = rules[comparison["reviewed_rule"]]
        formula_hash = digest(json.dumps(rule["formula"], sort_keys=True, separators=(",", ":")).encode())
        if formula_hash != comparison["reviewed_formula_sha256"]:
            raise ValueError(f"reviewed formula changed: {rule['id']}")
        if (candidate["source"]["key"] != rule["source_key"] or candidate["provision"] != rule["provision"]
                or candidate["provision_sha256"] != rule["excerpt_sha256"]):
            raise ValueError("candidate and reviewed rule have different source bindings")
        for case in comparison["cases"]:
            for label, formula in (("candidate", candidate["formula"]), ("reviewed", rule["formula"])):
                values = case[label + "_inputs"]
                if any(type(v) is not bool for v in values.values()):
                    raise ValueError("comparison input must be Boolean")
                if evaluate_boolean_formula(formula, values) != case[label + "_result"]:
                    raise ValueError(f"incorrect {label} result for {rule['id']}")
            count += 1
    print(f"PASS: {len(comparisons)} source-bound comparisons, {count} cases")


if __name__ == "__main__":
    main()
