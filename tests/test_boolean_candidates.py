import unittest

from tools.propose_boolean_rule import focused_span, focus_lines, lean_candidate, validate_candidate
from tools.run_candidate_batch import verify_record


TEXT = "(1) Request excess hours unless reasonable.\n(2) Refusal is permitted.\n"


def candidate():
    return {
        "name": "request_prohibited",
        "meaning": "The request is prohibited by the subsection.",
        "inputs": ["request_made", "hours_reasonable"],
        "any_of": [[{"input": "request_made", "value": True},
                    {"input": "hours_reasonable", "value": False}]],
        "evidence": "L1",
        "limitations": ["Reasonableness is supplied."],
    }


class BooleanCandidateTests(unittest.TestCase):
    def test_focus_and_offsets(self):
        start, end = focused_span(TEXT, "1")
        self.assertEqual(TEXT[start:end], "(1) Request excess hours unless reasonable.\n")
        self.assertEqual(focus_lines(TEXT)["L2"], (44, 69))
        formula, check = validate_candidate(candidate(), TEXT[start:end])
        self.assertEqual(check["truth_table_rows"], 4)
        self.assertEqual(check["true_rows"], 1)
        self.assertIn("arg_request_made", lean_candidate("request_prohibited", candidate()["inputs"], formula))

    def test_rejects_generic_and_invalid_inputs(self):
        bad = candidate()
        bad["inputs"][0] = "condition_a"
        with self.assertRaises(ValueError):
            validate_candidate(bad, TEXT)
        bad = candidate()
        bad["any_of"][0][0]["input"] = "unknown_input"
        with self.assertRaises(ValueError):
            validate_candidate(bad, TEXT)

    def test_rejects_duplicate_literals_and_invalid_evidence(self):
        bad = candidate()
        bad["any_of"][0].append({"input": "request_made", "value": False})
        with self.assertRaises(ValueError):
            validate_candidate(bad, TEXT)
        bad = candidate()
        bad["evidence"] = "L99"
        with self.assertRaises(ValueError):
            validate_candidate(bad, TEXT)

    def test_rejects_constant_and_ineffective_inputs(self):
        bad = candidate()
        bad["any_of"] = [[{"input": "request_made", "value": True}],
                         [{"input": "request_made", "value": False}],
                         [{"input": "hours_reasonable", "value": True}]]
        with self.assertRaises(ValueError):
            validate_candidate(bad, TEXT)

    def test_missing_or_ambiguous_focus_rejected(self):
        with self.assertRaises(ValueError):
            focused_span(TEXT + "(1) Repeated.\n", "1")
        with self.assertRaises(ValueError):
            focused_span(TEXT, "3")


if __name__ == "__main__":
    unittest.main()
