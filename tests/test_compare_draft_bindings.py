import unittest
from tools.compare_draft_bindings import compare


class BindingComparisonTests(unittest.TestCase):
    def setUp(self):
        self.candidate = {
            "status": "unreviewed", "source": {"key": "act"}, "provision": "4",
            "provision_sha256": "hash", "provision_key": "key", "candidate": {"inputs": ["x", "y"]},
            "formula": {"and": [{"var": "x"}, {"var": "y"}]},
        }
        self.rule = {"kind": "reviewed_boolean_formula", "source_key": "act", "provision": "4",
                     "excerpt_sha256": "hash", "provision_key": "key", "boolean_inputs": ["a", "b"],
                     "formula": {"or": [{"var": "a"}, {"var": "b"}]}}
        self.entry = {"variables": ["p", "q"], "assumptions": "Same facts in both models.",
                      "candidate_bindings": {"x": {"var": "p"}, "y": {"var": "q"}},
                      "reviewed_bindings": {"a": {"var": "p"}, "b": {"var": "q"}}}

    def test_exhaustive_counterexamples(self):
        result = compare(self.entry, self.candidate, self.rule)
        self.assertEqual((result["assignments"], result["differences"]), (4, 2))

    def test_domain_and_constants(self):
        self.entry["domain"] = {"var": "p"}
        self.entry["candidate_bindings"]["y"] = True
        result = compare(self.entry, self.candidate, self.rule)
        self.assertEqual((result["assignments"], result["differences"]), (2, 0))

    def test_rejects_incomplete_and_wrong_source(self):
        del self.entry["candidate_bindings"]["y"]
        with self.assertRaises(ValueError):
            compare(self.entry, self.candidate, self.rule)
        self.entry["candidate_bindings"]["y"] = True
        self.rule["excerpt_sha256"] = "other"
        with self.assertRaises(ValueError):
            compare(self.entry, self.candidate, self.rule)

    def test_empty_domain_rejected(self):
        self.entry["domain"] = False
        with self.assertRaises(ValueError):
            compare(self.entry, self.candidate, self.rule)


if __name__ == "__main__":
    unittest.main()
