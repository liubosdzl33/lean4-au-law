import json
from hashlib import sha256
from itertools import product
from pathlib import Path
import unittest

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]


class RegulatedWorkerTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}

    def test_two_criteria_truth_table(self):
        rule = self.rules["fair_work_15p_two_criteria"]
        for values in product((False, True), repeat=4):
            inputs = dict(zip(rule["boolean_inputs"], values, strict=True))
            self.assertEqual(evaluate_boolean_formula(rule["formula"], inputs), sum(values) >= 2)

    def test_platform_exclusions_override_inclusions(self):
        for rid, included, excluded in (
            ("fair_work_15l_digital_labour_platform", "prescribed_included_online_system", "prescribed_excluded_system"),
            ("fair_work_15n_digital_platform_work", "work_prescribed_included", "work_prescribed_excluded"),
        ):
            rule = self.rules[rid]
            inputs = dict.fromkeys(rule["boolean_inputs"], False)
            inputs[included] = True
            self.assertTrue(evaluate_boolean_formula(rule["formula"], inputs))
            inputs[excluded] = True
            self.assertFalse(evaluate_boolean_formula(rule["formula"], inputs))

    def test_usage_artifact_hashes_and_totals(self):
        report = json.loads((ROOT / "reports/fair_work_regulated_usage.json").read_text())
        for path, digest in report["artifacts_sha256"].items():
            self.assertEqual(sha256((ROOT / path).read_bytes()).hexdigest(), digest)
        for row in report["segments"]:
            data = json.loads((ROOT / row["artifact"]).read_text())
            if "segments" in data:
                data = next(s for s in data["segments"] if s["segment"]["provision"] == row["provision"])
            attempts = data.get("previous_attempts", []) + data["attempts"]
            self.assertEqual(len(attempts), row["attempts"])
            for key in ("prompt_tokens", "generated_tokens"):
                self.assertEqual(sum((a.get("usage") or {}).get(key) or 0 for a in attempts), row[key])
