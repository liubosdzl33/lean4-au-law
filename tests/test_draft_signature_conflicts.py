import unittest

from tools.check_draft_signature_conflicts import compare


class DraftSignatureConflictTests(unittest.TestCase):
    def test_equivalent_formulas(self):
        self.assertIsNone(compare({"var": "notice"}, {"not": {"not": {"var": "notice"}}}, ["notice"]))

    def test_difference_has_reproducible_witness(self):
        result = compare({"var": "notice"}, {"not": {"var": "notice"}}, ["notice"])
        self.assertEqual(result, dict(findings={"notice": False}, left=False, right=True))


if __name__ == "__main__":
    unittest.main()
