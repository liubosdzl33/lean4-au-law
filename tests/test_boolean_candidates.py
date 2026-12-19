import unittest
from pathlib import Path
from tempfile import TemporaryDirectory
from unittest.mock import patch
import json
from hashlib import sha256
from io import BytesIO

from tools.propose_boolean_rule import (
    SCHEMA, focused_span, focus_lines, lean_candidate, main, request_candidate, validate_candidate, vocabulary_schema,
)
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
    def test_cli_rejects_missing_required_vocabulary_inputs(self):
        source = {"key": "test-source", "sha256": "a" * 64}
        provision = {"label": "1", "provision_key": "v3:test", "text": TEXT}
        with TemporaryDirectory() as directory:
            output = Path(directory) / "candidate.json"
            failure = Path(directory) / "failure.json"
            argv = ["propose", "--source-key", "test-source", "--provision", "1",
                    "--focus", "1", "--task", "Test gate", "--output", str(output),
                    "--failure-report", str(failure), "--attempts", "1",
                    "--input-vocabulary", "request_made,hours_reasonable,other_finding",
                    "--require-all-inputs"]
            with patch("sys.argv", argv), \
                 patch("tools.propose_boolean_rule.validate_manifest", return_value=[source]), \
                 patch("tools.propose_boolean_rule.fetch_or_load_source", return_value=(b"", "cache")), \
                 patch("tools.propose_boolean_rule.extract_provisions", return_value=[provision]), \
                 patch("tools.propose_boolean_rule.ollama_models", return_value=["qwen3:8b"]), \
                 patch("tools.propose_boolean_rule.acquire_model_workload_lock"), \
                 patch("tools.propose_boolean_rule.request_candidate", return_value=(candidate(), {})) as request:
                with self.assertRaisesRegex(ValueError, "no valid candidate"):
                    main()
            self.assertTrue(request.call_args.kwargs["require_all_inputs"])
            self.assertIn("every requested input", json.loads(failure.read_text())["attempts"][0]["validation_error"])
            self.assertFalse(output.exists())

    def test_bound_request_requires_all_inputs(self):
        names = ("request_made", "hours_reasonable")
        response = BytesIO(json.dumps({"message": {"content": "{}"}}).encode())
        with patch("tools.propose_boolean_rule.urlopen", return_value=response) as send:
            _, usage = request_candidate("local", {"title": "Act", "version_id": "v1"},
                {"label": "1"}, "1", TEXT, "Test", input_vocabulary=names, require_all_inputs=True)
        schema = json.loads(send.call_args.args[0].data)["format"]["properties"]["inputs"]
        self.assertEqual((schema["minItems"], schema["maxItems"]), (2, 2))
        self.assertTrue(schema["uniqueItems"])
        self.assertEqual(usage["prompt_variant"], "boolean-exact-inputs-v1")
        with self.assertRaises(ValueError):
            request_candidate("local", {}, {}, "", TEXT, "Test", require_all_inputs=True)

    def test_subsections_after_interleaved_example(self):
        text = "(1) First.\nExample:\nAn illustration.\n(2) Second.\n(3) Third.\n"
        start, end = focused_span(text, "2")
        self.assertEqual(text[start:end], "(2) Second.\n")
        with self.assertRaises(ValueError):
            focused_span(text + "(2) Duplicate.\n", "2")

    def test_vocabulary_restricts_inputs_and_literals_without_mutating_schema(self):
        names = ("provider", "reasonable_belief")
        schema = vocabulary_schema(SCHEMA, names)
        self.assertEqual(schema["properties"]["inputs"]["items"]["enum"], list(names))
        literal = schema["properties"]["any_of"]["items"]["items"]["properties"]["input"]
        self.assertEqual(literal["enum"], list(names))
        self.assertNotIn("enum", SCHEMA["properties"]["inputs"]["items"])
        for invalid in ((), ("provider", "provider"), ("BadName",)):
            with self.assertRaises(ValueError):
                vocabulary_schema(SCHEMA, invalid)

    def test_exhausted_attempts_preserve_usage(self):
        source = {"key": "test-source", "sha256": "a" * 64}
        provision = {"label": "1", "provision_key": "v3:test", "text": TEXT}
        usage = {"prompt_tokens": 17, "generated_tokens": 9, "elapsed_ms": 20}
        with TemporaryDirectory() as directory:
            output = Path(directory) / "candidate.json"
            failure = Path(directory) / "failure.json"
            argv = ["propose", "--source-key", "test-source", "--provision", "1",
                    "--focus", "1", "--task", "Test gate", "--output", str(output),
                    "--failure-report", str(failure), "--attempts", "2",
                    "--input-vocabulary", "request_made", "--constrain-evidence"]
            with patch("sys.argv", argv), \
                 patch("tools.propose_boolean_rule.validate_manifest", return_value=[source]), \
                 patch("tools.propose_boolean_rule.fetch_or_load_source", return_value=(b"", "cache")), \
                 patch("tools.propose_boolean_rule.extract_provisions", return_value=[provision]), \
                 patch("tools.propose_boolean_rule.ollama_models", return_value=["qwen3:8b"]), \
                 patch("tools.propose_boolean_rule.acquire_model_workload_lock"), \
                 patch("tools.propose_boolean_rule.request_candidate", return_value=(candidate(), usage)) as request:
                with self.assertRaisesRegex(ValueError, "no valid candidate"):
                    main()
            self.assertEqual(request.call_args.kwargs["input_vocabulary"], ("request_made",))
            self.assertTrue(request.call_args.kwargs["constrain_evidence"])
            record = json.loads(failure.read_text())
            self.assertEqual(record["status"], "failed_validation")
            self.assertEqual([a["usage"] for a in record["attempts"]], [usage, usage])
            self.assertIn("vocabulary", record["attempts"][0]["validation_error"])
            self.assertFalse(output.exists())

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

    def test_multiple_evidence_lines_bind_the_full_source_span(self):
        text = "First condition applies.\nIntervening text.\nSecond condition applies.\n"
        proposed = candidate()
        proposed["evidence"] = "L3, L1"
        _, proof = validate_candidate(proposed, text)
        self.assertEqual(proof["line_ids"], ["L1", "L3"])
        self.assertEqual(proof["sha256"], sha256(text[proof["start"]:proof["end"]].encode()).hexdigest())
        for invalid in ("L1, L99", "L1, L1", "L1-L3"):
            proposed["evidence"] = invalid
            with self.assertRaises(ValueError):
                validate_candidate(proposed, text)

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

    def test_multi_letter_subsection_focus(self):
        text = "(2) Main.\n(2AA) Exception.\n(2A) Next.\n(3) End.\n"
        start, end = focused_span(text, "2AA")
        self.assertEqual(text[start:end], "(2AA) Exception.\n")
        start, end = focused_span(text, "2A")
        self.assertEqual(text[start:end], "(2A) Next.\n")

    def test_example_numbering_does_not_duplicate_subsections(self):
        text = "(1) Rule.\n(2) Exception.\nExamples:\n(1) Illustration.\n"
        start, end = focused_span(text, "1")
        self.assertEqual(text[start:end], "(1) Rule.\n")

    def test_paragraph_focus_preserves_offsets_and_rejects_ambiguity(self):
        text = "(1) Scope:\n(a) First.\n(b) Second:\n(i) One.\n(ii) Two.\n(c) Third.\n(2) Next.\n"
        start, end = focused_span(text, "1(b)")
        self.assertEqual(text[start:end], "(b) Second:\n(i) One.\n(ii) Two.\n")
        start, end = focused_span(text, "1(c)")
        self.assertEqual(text[start:end], "(c) Third.\n")
        with self.assertRaises(ValueError):
            focused_span(text, "1(i)")
        with self.assertRaises(ValueError):
            focused_span("(1) Scope:\n(a) One.\n(c) Three.\n", "1(a)")


if __name__ == "__main__":
    unittest.main()
