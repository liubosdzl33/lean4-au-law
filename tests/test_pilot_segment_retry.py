import unittest
from unittest.mock import patch

from tools.propose_boolean_rule import SCHEMA, evidence_schema, identifier_schema
from tools.pilot_segment_retry import binding, retry, select_failed, totals, validate_result


class SegmentRetryPilotTests(unittest.TestCase):
    def setUp(self):
        self.source = dict(key="corporations-act-2001", title="Corporations Act 2001", version_id="test")
        self.provision = dict(label="1", text="A notice must be given.", provision_key="test")
        self.segment = dict(id="test", provision_key="test", start=0, end=len(self.provision["text"]))
        self.row = dict(segment=self.segment, status="failed", attempts=[dict(error="bad citation")])
        self.candidate = dict(name="notice_gate", meaning="A notice has been given.", inputs=["notice_given"],
                              any_of=[[dict(input="notice_given", value=True)]], evidence="L1",
                              limitations=["Other conditions require review."])

    def test_identifier_schema_constrains_all_identifier_positions(self):
        schema = identifier_schema(evidence_schema("A notice must be given."))
        pattern = "^[a-z][a-z0-9_]{4,47}$"
        props = schema["properties"]
        self.assertEqual(props["name"]["pattern"], pattern)
        self.assertEqual(props["inputs"]["items"]["pattern"], pattern)
        self.assertEqual(props["any_of"]["items"]["items"]["properties"]["input"]["pattern"], pattern)
        self.assertNotIn("pattern", SCHEMA["properties"]["name"])
        self.assertEqual(props["evidence"]["enum"], ["L1"])

    def test_spread_selection_is_stable_and_unique_by_provision(self):
        records = {str(i): dict(status="failed", segment=dict(provision_key=str(i // 2))) for i in range(12)}
        selected = select_failed(records, 4, "spread")
        self.assertEqual(selected, select_failed(dict(reversed(list(records.items()))), 4, "spread"))
        self.assertEqual(len({records[s]["segment"]["provision_key"] for s in selected}), 4)
        self.assertEqual(select_failed(records, 2, "first"), ["0", "1"])

    @patch("tools.pilot_segment_retry.acquire_model_workload_lock")
    @patch("tools.pilot_segment_retry.request_candidate")
    @patch("tools.pilot_segment_retry.check_lean", return_value=dict(exit_code=0, output=""))
    def test_retry_preserves_binding_and_validates(self, lean, request, lock):
        request.return_value = self.candidate, dict(prompt_tokens=10, generated_tokens=5, elapsed_ms=20)
        result = retry(self.source, self.provision, self.row, "test-model", 2)
        self.assertEqual(result["status"], "unreviewed")
        self.assertEqual(result["binding"], binding(self.row))
        self.assertTrue(request.call_args.kwargs["constrain_evidence"])
        validate_result(result, self.source, {"test": self.provision})
        self.assertEqual(totals({"test": result})["usage"]["prompt_tokens"], 10)

    @patch("tools.pilot_segment_retry.acquire_model_workload_lock")
    @patch("tools.pilot_segment_retry.request_candidate")
    def test_failed_attempts_are_counted(self, request, lock):
        request.return_value = ({}, dict(prompt_tokens=3, generated_tokens=2, elapsed_ms=1))
        result = retry(self.source, self.provision, self.row, "test-model", 2)
        self.assertEqual(result["status"], "failed")
        self.assertEqual(totals({"test": result})["usage"]["attempts"], 2)
        self.assertEqual(request.call_args.kwargs["previous_candidate"], {})


if __name__ == "__main__":
    unittest.main()
