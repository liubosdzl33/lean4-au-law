import unittest

from tools.compare_qld_reference_drafts import compare


class QueenslandReferenceComparisons(unittest.TestCase):
    def test_saved_candidates_expose_expected_disagreements(self):
        report, _, _ = compare()
        rows = {row["section"]: row for row in report["comparisons"]}
        self.assertEqual((rows["14G(2)"]["cases"], rows["14G(2)"]["disagreements"]), (4, 2))
        self.assertEqual((rows["14H(2)"]["cases"], rows["14H(2)"]["disagreements"]), (8, 1))
        self.assertEqual((rows["14I(1)"]["cases"], rows["14I(1)"]["disagreements"]), (2, 0))
        self.assertEqual(report["usage"]["attempts_without_usage"], 0)


if __name__ == "__main__":
    unittest.main()
