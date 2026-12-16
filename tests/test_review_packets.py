import json
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest

from tools.export_review_packets import packets, read_drafts, snapshot_drafts
from tools.plan_source_segments import TASK, VERSION, append_checkpoint, make_segments
from tools.propose_boolean_rule import lean_candidate, validate_candidate


class ReviewPacketTests(unittest.TestCase):
    def setUp(self):
        self.source = {"key": "example", "title": "Example Act", "version_id": "v1", "sha256": "a" * 64,
                       "url": "https://example.org/act"}
        self.provision = {"label": "1", "provision_key": "key",
                          "text": "1 Example\nA person must hold a current licence."}
        self.config = {"version": VERSION, "extractor_version": 5, "source_key": "example",
                       "source_sha256": "a" * 64, "max_chars": 100, "model": "test",
                       "task": TASK, "check_lean": True}
        self.candidate = {"name": "current_licence", "meaning": "The person holds a current licence.",
                          "inputs": ["holds_current_licence"], "evidence": "L2", "limitations": [],
                          "any_of": [[{"input": "holds_current_licence", "value": True}]]}
        formula, evidence = validate_candidate(self.candidate, self.provision["text"])
        self.segment = make_segments(self.source, self.provision, 100)[0]
        self.row = {"segment": self.segment, "status": "unreviewed", "candidate": self.candidate,
                    "formula": formula, "lean": lean_candidate(self.candidate["name"],
                                                               self.candidate["inputs"], formula),
                    "evidence_span": {k: evidence[k] for k in ("start", "end", "sha256")},
                    "lean_check": {"exit_code": 0}}

    def test_bound_packet_remains_unreviewed(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "drafts.jsonl"
            append_checkpoint(path, {"config": self.config}, create=True)
            append_checkpoint(path, self.row)
            drafts, partial = read_drafts(path, self.source, [self.provision], "test", 100)
            result = packets(self.source, [self.provision], drafts, [], 100)
            self.assertFalse(partial)
            self.assertEqual(result[0]["status"], "unreviewed")
            self.assertEqual(result[0]["source_text"], self.provision["text"])
            self.assertEqual(result[0]["missing_or_failed_segments"], [])
            self.assertEqual(result[0]["matching_rule_ids"], [])
            output = Path(directory) / "snapshots"
            self.assertEqual(snapshot_drafts(output, self.source, result, drafts, "test"), 1)
            self.assertEqual(snapshot_drafts(output, self.source, result, drafts, "test"), 1)
            snapshot = json.loads(next(output.glob("*.json")).read_text())
            self.assertEqual(snapshot["segment"], self.segment)
            self.assertEqual(snapshot["status"], "unreviewed")

    def test_rejects_tampered_candidate_and_configuration(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "drafts.jsonl"
            append_checkpoint(path, {"config": self.config}, create=True)
            append_checkpoint(path, {**self.row, "lean": "tampered"})
            with self.assertRaises(ValueError):
                read_drafts(path, self.source, [self.provision], "test", 100)
            with self.assertRaises(ValueError):
                read_drafts(path, self.source, [self.provision], "other", 100)

    def test_partial_tail_is_reported_and_legacy_rule_is_matched(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "drafts.jsonl"
            append_checkpoint(path, {"config": self.config}, create=True)
            append_checkpoint(path, self.row)
            with path.open("a") as handle:
                handle.write('{"segment":')
            drafts, partial = read_drafts(path, self.source, [self.provision], "test", 100)
            self.assertTrue(partial)
            rules = [{"id": "legacy", "source_key": "example", "provision": "1",
                      "excerpt_sha256": self.segment["provision_sha256"]}]
            self.assertEqual(packets(self.source, [self.provision], drafts, rules, 100)[0]
                             ["matching_rule_ids"], ["legacy"])
