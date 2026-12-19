import unittest
from unittest.mock import patch

from tools.plan_source_segments import draft_segment
from tools.propose_boolean_rule import validate_candidate

TEXT = "The request applies when notice is given."


def proposal():
    return dict(name="notice_applies", meaning="The notice condition applies.",
                inputs=["notice_given"], any_of=[[dict(input="notice_given", value=True)]],
                evidence="L1", limitations=[])


class RetryFeedbackTests(unittest.TestCase):
    def test_literal_errors_are_distinguished(self):
        for literal, error in ((dict(input="other_input", value=True), "declared inputs"),
                               (dict(input="notice_given", value=1), "JSON Boolean")):
            candidate = proposal()
            candidate["any_of"] = [[literal]]
            with self.assertRaisesRegex(ValueError, error):
                validate_candidate(candidate, TEXT)
        candidate = proposal()
        candidate["any_of"][0].append(dict(input="notice_given", value=False))
        with self.assertRaisesRegex(ValueError, "repeat an input"):
            validate_candidate(candidate, TEXT)

    @patch("tools.plan_source_segments.check_lean", return_value={"exit_code": 0})
    @patch("tools.plan_source_segments.acquire_model_workload_lock")
    @patch("tools.plan_source_segments.request_candidate")
    def test_retry_receives_prior_candidate_and_specific_error(self, request, lock, lean):
        invalid = proposal()
        invalid["any_of"][0][0]["input"] = "other_input"
        request.side_effect = [(invalid, {"generated_tokens": 5}), (proposal(), {"generated_tokens": 6})]
        result = draft_segment({}, {"text": TEXT}, {"start": 0, "end": len(TEXT)}, "local", True, refine=True)
        self.assertEqual(result["status"], "unreviewed")
        first, second = request.call_args_list
        self.assertIsNone(first.kwargs["previous_candidate"])
        self.assertEqual(second.kwargs["previous_candidate"], invalid)
        self.assertIn("declared inputs", second.args[6])
        self.assertEqual(sum(a["usage"]["generated_tokens"] for a in result["attempts"]), 11)
        lock.return_value.close.assert_called_once()
        lean.assert_called_once()
