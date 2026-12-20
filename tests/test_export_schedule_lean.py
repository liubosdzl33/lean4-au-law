import json
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import patch

from tools.export_schedule_lean import digest, export, verify
from tools.propose_boolean_rule import lean_candidate, validate_candidate
from tools.run_schedule_campaign import config_for, metadata


class ScheduleExportTests(unittest.TestCase):
    def setUp(self):
        text = "A person may apply if notice is given.\n"
        self.source = dict(key="test-act", title="Test Act", version_id="V1", sha256="a" * 64,
                           url="https://example.org/act", format="epub")
        self.segment = dict(id="b" * 64, start=0, end=len(text), sha256=digest(text.encode()), text=text)
        self.candidate = dict(name="notice_route", meaning="Notice is given for the application.",
                              inputs=["notice_given"], any_of=[[dict(input="notice_given", value=True)]],
                              evidence="L1", limitations=["Other requirements remain unassessed."])
        formula, evidence = validate_candidate(self.candidate, text)
        self.row = dict(status="unreviewed", segment=metadata(self.segment), candidate=self.candidate,
                        formula=formula, evidence_span={k: evidence[k] for k in ("start", "end", "sha256")},
                        lean=lean_candidate(self.candidate["name"], self.candidate["inputs"], formula),
                        lean_check=dict(exit_code=0))
        self.config = config_for(self.source, "1", "c" * 64, 100, "test-model", "d" * 64)

    def test_snapshot_round_trip_and_tampering(self):
        plan = (self.source, {}, [self.segment], "c" * 64)
        with TemporaryDirectory() as tmp, patch("tools.export_schedule_lean.source_plan", return_value=plan):
            root = Path(tmp)
            checkpoint = root / "live.jsonl"
            checkpoint.write_text(json.dumps(dict(config=self.config)) + "\n" + json.dumps(self.row) + "\n")
            bundle = root / "bundle"
            export(checkpoint, bundle, 2)
            self.assertEqual(verify(bundle, verify_source=True), 1)
            self.assertIn(b"truth_table", (bundle / "shard_00000.lean").read_bytes())
            with self.assertRaises(ValueError):
                export(checkpoint, bundle, 2)
            (bundle / "checkpoint.jsonl").write_text("{}\n")
            with self.assertRaises(ValueError):
                verify(bundle)

    def test_rejects_changed_text_and_injected_identifier(self):
        from tools.export_schedule_lean import render
        row = dict(status="unreviewed", segment=metadata(self.segment), text=self.segment["text"],
                   candidate=self.candidate, evidence_span=self.row["evidence_span"])
        with self.assertRaises(ValueError):
            render([{**row, "text": "changed"}])
        with self.assertRaises(ValueError):
            render([{**row, "candidate": {**self.candidate, "name": "bad\naxiom evil : False"}}])


if __name__ == "__main__":
    unittest.main()
