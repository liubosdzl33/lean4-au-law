import unittest

from tools.check_rule_conflicts import check_one


class RuleConflictTests(unittest.TestCase):
    def setUp(self):
        self.rules = {
            "permission": {
                "kind": "reviewed_boolean_formula", "boolean_inputs": ["eligible"],
                "formula": {"var": "eligible"}, "source_key": "test", "provision": "1",
            }
        }
        self.rule = {"rule": {"id": "permission", "inputs": {"eligible": {"var": "eligible"}}}}
        self.check = {
            "id": "test", "variables": ["eligible", "bar"],
            "enabled": self.rule, "barred": {"var": "bar"}, "expect": "overlap",
            "interpretation": "A permission and independent bar may coincide.",
        }

    def test_raw_overlap_and_effective_disjointness(self):
        result = check_one(self.check, self.rules)
        self.assertEqual(result["overlap"], 1)
        self.assertTrue(result["matches_expectation"])
        self.check["enabled"] = {"and": [self.rule, {"not": {"var": "bar"}}]}
        self.check["expect"] = "disjoint"
        result = check_one(self.check, self.rules)
        self.assertEqual(result["overlap"], 0)
        self.assertTrue(result["matches_expectation"])

    def test_unexpected_overlap_is_reported(self):
        self.check["expect"] = "disjoint"
        self.assertFalse(check_one(self.check, self.rules)["matches_expectation"])

    def test_rejects_missing_bindings_and_empty_domain(self):
        self.check["enabled"] = {"rule": {"id": "permission", "inputs": {}}}
        with self.assertRaises(ValueError):
            check_one(self.check, self.rules)
        self.check["enabled"] = self.rule
        self.check["domain"] = False
        with self.assertRaises(ValueError):
            check_one(self.check, self.rules)


if __name__ == "__main__":
    unittest.main()
