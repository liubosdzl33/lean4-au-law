import json
from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch

from tools.plan_source_segments import TASK, VERSION
from tools.transfer_campaign_source import transfer


class TransferTests(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.TemporaryDirectory()
        self.addCleanup(self.tmp.cleanup)
        self.root = Path(self.tmp.name)
        self.origin = self.root / "origin.jsonl"
        self.target = self.root / "target.jsonl"
        self.source = dict(key="test-act", sha256="a" * 64, version_id="V1")
        self.worker = dict(backend="strata", api_base="http://127.0.0.1:18382/v1")
        self.segment = dict(id="segment", provision_key="p", start=0, end=10)
        config = dict(version=VERSION, extractor_version=5, source_key="test-act",
                      source_sha256="a" * 64, max_chars=6000, model="local",
                      task=TASK, check_lean=True)
        row = dict(segment=self.segment, status="unreviewed", attempts=[dict(usage={})],
                   candidate=dict(name="test_rule", inputs=["condition_met"]),
                   formula={"var": "condition_met"}, lean="lean code",
                   lean_check=dict(exit_code=0), evidence_span=dict(start=0, end=10, sha256="h"))
        failed = dict(segment=dict(id="failed", provision_key="p", start=0, end=10),
                      status="failed", attempts=[])
        self.origin.write_text("\n".join(map(json.dumps, [{"config": config}, row, failed])) + "\n")
        self.patches = [
            patch("tools.transfer_campaign_source.checkpoint_path",
                  side_effect=lambda state, source, model, chars, *args: self.target if args else self.origin),
            patch("tools.transfer_campaign_source.load_provisions",
                  return_value=[dict(provision_key="p", text="abcdefghij")]),
            patch("tools.transfer_campaign_source.make_segments",
                  return_value=[self.segment, failed["segment"]]),
            patch("tools.transfer_campaign_source.validate_candidate",
                  return_value=({"var": "condition_met"}, dict(start=0, end=10, sha256="h"))),
            patch("tools.transfer_campaign_source.lean_candidate", return_value="lean code"),
            patch("tools.transfer_campaign_source.check_lean", return_value=dict(exit_code=0)),
        ]
        for p in self.patches:
            p.start()
            self.addCleanup(p.stop)

    def run_transfer(self, apply):
        return transfer(self.source, self.root, "local", "remote", self.worker, 6000, apply)

    def test_preview_and_apply_preserve_origin_and_skip_failures(self):
        original = self.origin.read_bytes()
        self.assertEqual(self.run_transfer(False)["transferred"], 1)
        self.assertFalse(self.target.exists())
        self.run_transfer(True)
        rows = list(map(json.loads, self.target.read_text().splitlines()))
        self.assertEqual(rows[0]["config"]["worker"], self.worker)
        self.assertEqual(rows[0]["config"]["model"], "remote")
        self.assertEqual(rows[1]["attempts"], [])
        self.assertIn("worker_transfer", rows[1])
        self.assertEqual(self.origin.read_bytes(), original)
        with self.assertRaisesRegex(ValueError, "destination exists"):
            self.run_transfer(True)

    def test_invalid_lean_refuses_publication(self):
        with patch("tools.transfer_campaign_source.check_lean", return_value=dict(exit_code=1)):
            with self.assertRaisesRegex(ValueError, "no longer validates"):
                self.run_transfer(True)
        self.assertFalse(self.target.exists())


if __name__ == "__main__":
    unittest.main()
