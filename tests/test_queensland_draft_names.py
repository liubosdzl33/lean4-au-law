import unittest

from tools.draft_queensland import normalize_candidate_name


class QueenslandDraftNameTests(unittest.TestCase):
    def test_invalid_name_is_replaced_without_changing_logic(self):
        original = {"name": "An invalid name", "inputs": ["notice_given"], "any_of": []}
        candidate, audit = normalize_candidate_name(original, "118")
        self.assertEqual(candidate["name"], "qld_section_118")
        self.assertEqual(candidate["inputs"], original["inputs"])
        self.assertEqual(candidate["any_of"], original["any_of"])
        self.assertEqual(audit, {"original_name": "An invalid name", "name_normalized": True})
        self.assertEqual(original["name"], "An invalid name")

    def test_valid_and_missing_names_are_left_for_validation(self):
        for candidate in ({"name": "notice_given"}, {"name": None}, None):
            self.assertEqual(normalize_candidate_name(candidate, "118"), (candidate, {}))

    def test_rejects_invalid_section_identifier(self):
        with self.assertRaises(ValueError):
            normalize_candidate_name({"name": "Invalid Name"}, "../118")


if __name__ == "__main__":
    unittest.main()
