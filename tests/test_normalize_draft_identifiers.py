import unittest
from unittest.mock import patch

from tools.plan_source_segments import draft_segment
from tools.run_schedule_campaign import config_for

from tools.normalize_draft_identifiers import identifier, normalize
from tools.propose_boolean_rule import validate_candidate


class IdentifierNormalizationTests(unittest.TestCase):
    def test_renames_preserve_literals_and_record_originals(self):
        candidate = dict(name="Notice Rule", inputs=["Notice Sent", "Recipient_Known"],
                         any_of=[[{"input": "Notice Sent", "value": True},
                                  {"input": "Recipient_Known", "value": False}]],
                         meaning="Notice sent without a known recipient.",
                         limitations=[], evidence="L1")
        normalized, receipt = normalize(candidate)
        self.assertEqual(normalized["inputs"], ["notice_sent", "recipient_known"])
        self.assertEqual(normalized["any_of"][0][1], {"input": "recipient_known", "value": False})
        self.assertEqual(receipt["name"]["from"], "Notice Rule")
        self.assertEqual(receipt["inputs"]["Notice Sent"], "notice_sent")
        self.assertEqual(candidate["inputs"][0], "Notice Sent")
        validate_candidate(normalized, "Notice sent without a known recipient.")

    @patch("tools.plan_source_segments.check_lean", return_value={"exit_code": 0})
    @patch("tools.plan_source_segments.acquire_model_workload_lock")
    @patch("tools.plan_source_segments.request_candidate")
    def test_draft_records_original_validation_error(self, request, lock, lean):
        candidate = dict(name="Notice Rule", inputs=["Notice Sent"],
                         any_of=[[{"input": "Notice Sent", "value": True}]],
                         meaning="Notice is sent.", limitations=[], evidence="L1")
        request.return_value = candidate, {"generated_tokens": 4}
        text = "The request applies when notice is sent."
        result = draft_segment({}, {"text": text}, {"start": 0, "end": len(text)},
                               "model", True, normalize_identifiers=True)
        self.assertEqual(result["status"], "unreviewed")
        self.assertEqual(result["candidate"]["inputs"], ["notice_sent"])
        self.assertIn("identifier", result["attempts"][0]["original_validation_error"])
        self.assertIn("identifier_renames", result["attempts"][0])
        lock.return_value.close.assert_called_once()

    def test_normalization_is_part_of_checkpoint_identity(self):
        source = dict(key="test", version_id="v1", sha256="a" * 64)
        original = config_for(source, "1", "b" * 64, 6000, "model", "c" * 64)
        repaired = config_for(source, "1", "b" * 64, 6000, "model", "c" * 64,
                              normalize_identifiers=True)
        self.assertNotIn("identifier_normalization", original)
        self.assertEqual(repaired["identifier_normalization"], "v1")

    def test_long_identifiers_are_stable_and_distinct(self):
        a, b = "a" * 60 + "x", "a" * 60 + "y"
        self.assertEqual(len(identifier(a)), 48)
        self.assertEqual(identifier(a), identifier(a))
        self.assertNotEqual(identifier(a), identifier(b))

    def test_colliding_or_unknown_inputs_are_not_rewritten(self):
        candidate = dict(name="valid_name", inputs=["Notice Sent", "notice_sent"],
                         any_of=[[{"input": "Notice Sent", "value": True}]])
        self.assertEqual(normalize(candidate), (candidate, {}))
        self.assertEqual(identifier("not!valid"), "not!valid")
        candidate["inputs"] = ["Notice Sent"]
        candidate["any_of"] = [[{"input": "unknown", "value": True}]]
        result, _ = normalize(candidate)
        self.assertEqual(result["any_of"][0][0]["input"], "unknown")
        self.assertEqual(result["inputs"], ["Notice Sent"])
        candidate["any_of"] = [[{"input": "notice_sent", "value": True}]]
        self.assertEqual(normalize(candidate)[0]["inputs"], ["Notice Sent"])


if __name__ == "__main__":
    unittest.main()
