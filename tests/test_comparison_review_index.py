import json
from pathlib import Path
import tempfile
import unittest

from tools.build_comparison_review_index import summarize


class ComparisonReviewIndexTests(unittest.TestCase):
    def summarize_rows(self, rows):
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "example_comparisons.json"
            path.write_text(json.dumps({"comparisons": rows}))
            return summarize(path)

    def test_list_and_unbound_rows(self):
        result = self.summarize_rows([
            {"section": "1", "assignments": 4, "differences": 1},
            {"section": "2", "status": "unbound"},
            {"section": "3", "cases": 2, "disagreements": 0},
        ])
        self.assertEqual(result["assignments"], 6)
        self.assertEqual(result["disagreements"], 1)
        self.assertEqual(result["unbound_rows"], 1)
        self.assertEqual(result["uncounted_rows"], 1)
        self.assertEqual(result["disagreement_rows"][0]["label"], "1")

    def test_mapping_and_invalid_counts(self):
        result = self.summarize_rows({"48(1)": {"cases": 8, "differences": 3}})
        self.assertEqual(result["container"], "mapping")
        self.assertEqual(result["disagreement_rows"][0]["label"], "48(1)")
        with self.assertRaises(ValueError):
            self.summarize_rows([{"assignments": 2, "differences": 3}])

    def test_boolean_counts_are_not_numbers(self):
        result = self.summarize_rows([{"assignments": True, "differences": False}])
        self.assertEqual(result["uncounted_rows"], 1)

    def test_assignments_and_disagreements(self):
        result = self.summarize_rows([{"section": "42", "assignments": 8, "disagreements": 4}])
        self.assertEqual(result["assignments"], 8)
        self.assertEqual(result["disagreements"], 4)
        self.assertEqual(result["disagreement_rows"][0]["label"], "42")


if __name__ == "__main__":
    unittest.main()
