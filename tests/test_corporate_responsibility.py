import json
from hashlib import sha256
from itertools import product
from pathlib import Path
import unittest

from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.index_corporate_responsibility import index_section, render_lean

ROOT = Path(__file__).resolve().parents[1]


class CorporateResponsibilityTests(unittest.TestCase):
    def test_generated_index_and_lean_agree(self):
        index = json.loads((ROOT / "data/corporate_responsibility_index.json").read_text())
        self.assertEqual(len(index["entries"]), 13)
        self.assertIn("203AA(6)", [e["reference"] for e in index["entries"]])
        self.assertEqual(render_lean(index), (ROOT / "LeanAuLaw/Commonwealth/CorporateResponsibility.lean").read_text())

    def test_parser_rejects_unrecognised_list_lines(self):
        source = {"key": "example", "version_id": "v1", "sha256": "a" * 64, "url": "https://example.org"}
        provision = {"label": "188", "provision_key": "key",
                     "text": "188 Example\n(1) Listed provisions:\n(a) section 142 (office).\n(2) Other."}
        result = index_section(source, provision)
        self.assertEqual(result["entries"][0]["reference"], "142")
        with self.assertRaises(ValueError):
            index_section(source, {**provision, "text": provision["text"].replace("section 142", "section unknown")})

    def test_defence_and_solvency_screens(self):
        rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
        for rid in ("corporations_188_secretary_contravention", "corporations_188_proprietary_director_contravention"):
            rule = rules[rid]
            for bits in product((False, True), repeat=len(rule["boolean_inputs"])):
                inputs = dict(zip(rule["boolean_inputs"], bits, strict=True))
                if inputs["reasonable_steps_shown"]:
                    self.assertFalse(evaluate_boolean_formula(rule["formula"], inputs))
        rule = rules["corporations_187_wholly_owned_deeming"]
        inputs = dict.fromkeys(rule["boolean_inputs"], True)
        self.assertTrue(evaluate_boolean_formula(rule["formula"], inputs))
        inputs["act_does_not_make_subsidiary_insolvent"] = False
        self.assertFalse(evaluate_boolean_formula(rule["formula"], inputs))

    def test_local_usage_artifacts(self):
        report = json.loads((ROOT / "reports/corporations_duties_usage.json").read_text())
        for path, expected in report["artifacts_sha256"].items():
            self.assertEqual(sha256((ROOT / path).read_bytes()).hexdigest(), expected)
        for row in report["segments"]:
            record = json.loads((ROOT / row["artifact"]).read_text())
            attempts = record.get("previous_attempts", []) + record["attempts"]
            self.assertEqual(len(attempts), row["attempts"])
            for key in ("prompt_tokens", "generated_tokens"):
                self.assertEqual(sum((a.get("usage") or {}).get(key) or 0 for a in attempts), row[key])
