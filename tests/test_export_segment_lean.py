import json
from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch

from tools.export_segment_lean import (TRUTH_TABLE_SCHEMA, digest, encoded, render_shard, snapshot_checkpoint,
                                       validate_record, verify_bundle, write_bundle)
from tools.plan_source_segments import TASK, VERSION, make_segments
from tools.propose_boolean_rule import lean_candidate, validate_candidate


class SegmentExportTests(unittest.TestCase):
    def setUp(self):
        self.source = dict(key="test-act", title="Test Act", version_id="V1",
                           url="https://example.org/act", sha256="a" * 64, format="epub")
        self.provision = dict(label="1", locator="Part 1 / section 1", provision_key="v3:test",
                              text="1 A person may apply if notice is given.\n")
        self.segment = make_segments(self.source, self.provision, 100)[0]
        self.candidate = dict(name="notice_route", meaning="Notice is given for the application.",
                              inputs=["notice_given"], any_of=[[dict(input="notice_given", value=True)]],
                              evidence="L1", limitations=["Other application conditions are not assessed."])
        formula, evidence = validate_candidate(self.candidate, self.provision["text"])
        span = dict(start=evidence["start"], end=evidence["end"], sha256=evidence["sha256"])
        self.record = dict(status="unreviewed", segment=self.segment, source_text=self.provision["text"],
                           candidate=self.candidate, evidence_span=span)
        self.row = dict(status="unreviewed", segment=self.segment, candidate=self.candidate,
                        formula=formula, evidence_span=span, lean_check=dict(exit_code=0),
                        lean=lean_candidate(self.candidate["name"], self.candidate["inputs"], formula))

    def test_rejects_changed_text_and_lean_injection(self):
        for record in (
            {**self.record, "source_text": self.record["source_text"].replace("notice", "NOTICE")},
            {**self.record, "candidate": {**self.candidate, "name": "bad\naxiom evil : False"}},
            {**self.record, "evidence_span": {}},
        ):
            with self.assertRaises(ValueError):
                render_shard([record], self.source, 100)

    def test_checkpoint_requires_complete_lines(self):
        with tempfile.TemporaryDirectory() as td:
            checkpoint = Path(td) / "checkpoint"
            checkpoint.write_bytes(b'{"config":')
            with self.assertRaises(ValueError):
                snapshot_checkpoint(checkpoint)

    def test_round_trip_and_checkpoint_binding(self):
        config = dict(version=VERSION, extractor_version=5, source_key=self.source["key"],
                      source_sha256=self.source["sha256"], max_chars=100, model="test",
                      task=TASK, check_lean=True)
        with tempfile.TemporaryDirectory() as td, patch(
                "tools.export_segment_lean.load_provisions", return_value=[self.provision]):
            root = Path(td)
            checkpoint = root / "checkpoint"
            checkpoint.write_bytes(encoded(dict(config=config)) + encoded(self.row))
            bundle = root / "bundle"
            write_bundle(bundle, self.source, checkpoint, "test", 100, None, 2)
            self.assertEqual(verify_bundle(bundle, self.source, verify_source=True, checkpoint=checkpoint), 1)
            with self.assertRaises(ValueError):
                write_bundle(bundle, self.source, checkpoint, "test", 100, None, 2)
            checkpoint.write_bytes(checkpoint.read_bytes() + b"{}\n")
            with self.assertRaises(ValueError):
                verify_bundle(bundle, self.source, checkpoint=checkpoint)

    def test_shard_is_deterministic_and_namespaced(self):
        data = render_shard([self.record], self.source, 100)
        self.assertEqual(data, render_shard([self.record], self.source, 100))
        self.assertIn(("namespace Segment_" + self.segment["id"]).encode(), data)
        self.assertIn(b"Unreviewed local proposals", data)

    def test_truth_table_schema_checks_all_assignments(self):
        data = render_shard([self.record], self.source, 100, TRUTH_TABLE_SCHEMA)
        self.assertIn(b"candidate_notice_route_truth_table", data)
        self.assertIn(b"[candidate_notice_route false, candidate_notice_route true] = [false, true]", data)
        self.assertNotIn(b"_truth_table", render_shard([self.record], self.source, 100))
        with self.assertRaises(ValueError):
            render_shard([self.record], self.source, 100, 99)

    def test_truth_table_bundle_round_trip(self):
        config = dict(version=VERSION, extractor_version=5, source_key=self.source["key"],
                      source_sha256=self.source["sha256"], max_chars=100, model="test",
                      task=TASK, check_lean=True)
        with tempfile.TemporaryDirectory() as td, patch(
                "tools.export_segment_lean.load_provisions", return_value=[self.provision]):
            root = Path(td)
            checkpoint = root / "checkpoint"
            checkpoint.write_bytes(encoded(dict(config=config)) + encoded(self.row))
            bundle = root / "bundle"
            write_bundle(bundle, self.source, checkpoint, "test", 100, None, 2, TRUTH_TABLE_SCHEMA)
            self.assertEqual(verify_bundle(bundle, self.source, verify_source=True, checkpoint=checkpoint), 1)
            lean = bundle / "shard_00000.lean"
            lean.write_bytes(lean.read_bytes().replace(b"_truth_table", b"_altered"))
            with self.assertRaises(ValueError):
                verify_bundle(bundle, self.source)


if __name__ == "__main__":
    unittest.main()
