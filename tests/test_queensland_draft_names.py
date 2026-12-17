import unittest

from tools.draft_queensland import normalize_candidate_name
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.propose_boolean_rule import validate_candidate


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

    def test_input_case_repair_preserves_literals(self):
        original = {"name": "void_term", "inputs": ["term_meets_357A"],
                    "any_of": [[{"input": "term_meets_357A", "value": False}]]}
        repaired, audit = normalize_candidate_name(original, "357A")
        self.assertEqual(audit["input_renames"], {"term_meets_357A": "term_meets_357a"})
        self.assertEqual(repaired["any_of"][0][0]["input"], "term_meets_357a")
        self.assertEqual(original["inputs"], ["term_meets_357A"])

    def test_case_collision_is_not_normalized(self):
        original = {"name": "test_gate", "inputs": ["notice_Given", "notice_given"],
                    "any_of": [[{"input": "notice_Given", "value": True}]]}
        self.assertEqual(normalize_candidate_name(original, "357A"), (original, {}))

    def test_long_input_repair_preserves_literals_and_original(self):
        name = "lessor_response_does_not_comply_with_subsection_3"
        original = {"name": "approval_gate", "meaning": "True when the response is noncompliant",
                    "inputs": [name], "any_of": [[{"input": name, "value": True}]],
                    "evidence": "L1", "limitations": []}
        repaired, audit = normalize_candidate_name(original, "184D")
        renamed = audit["input_renames"][name]
        self.assertLessEqual(len(renamed), 48)
        self.assertEqual(original["inputs"], [name])
        self.assertEqual(repaired["any_of"][0][0]["input"], renamed)
        formula, _ = validate_candidate(repaired, "A source line supporting the condition.")
        for value in (False, True):
            self.assertEqual(evaluate_boolean_formula(formula, {renamed: value}), value)
        self.assertEqual(normalize_candidate_name(repaired, "184D"), (repaired, {}))


if __name__ == "__main__":
    unittest.main()
