import json
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import patch

from tools.plan_source_segments import TASK, VERSION, append_checkpoint, make_segments
from tools.run_segment_campaign import (checkpoint_path, checkpoint_summary, discover, file_digest,
                                        identity, receipt_current, select_jobs)


class SegmentCampaignTests(unittest.TestCase):
    def setUp(self):
        self.source = {"key": "test-law", "version_id": "C1", "sha256": "a" * 64}
        self.provisions = [{"label": "1", "provision_key": "v5:first", "text": "x" * 150}]

    def test_identity_and_settings_isolate_checkpoints(self):
        with TemporaryDirectory() as directory:
            root = Path(directory)
            a = checkpoint_path(root, self.source, "model:a", 100)
            self.assertNotEqual(a, checkpoint_path(root, self.source, "model:b", 100))
            self.assertNotEqual(a, checkpoint_path(root, self.source, "model:a", 200))
            self.assertNotEqual(a, checkpoint_path(root, {**self.source, "sha256": "b" * 64}, "model:a", 100))
            worker = {"backend": "splash", "api_base": "http://127.0.0.1:18383/v1"}
            self.assertNotEqual(a, checkpoint_path(root, self.source, "model:a", 100, worker))
            self.assertNotEqual(checkpoint_path(root, self.source, "model:a", 100, worker),
                                checkpoint_path(root, self.source, "model:a", 100,
                                                {**worker, "api_base": "http://127.0.0.1:18384/v1"}))
        with self.assertRaises(ValueError):
            identity({**self.source, "key": "../bad"})

    def test_worker_partitions_are_disjoint_and_validate_keys(self):
        jobs = [(Path("manifest"), self.source),
                (Path("manifest"), {**self.source, "key": "other-law"})]
        primary = select_jobs(jobs, set(), {"other-law"})
        secondary = select_jobs(jobs, {"other-law"}, set())
        self.assertEqual(primary + secondary, jobs)
        with self.assertRaises(ValueError):
            select_jobs(jobs, set(), {"missing"})
        with self.assertRaises(ValueError):
            select_jobs(jobs, {"other-law"}, {"other-law"})

    def test_discovery_prefers_epub_and_isolates_conflicts(self):
        with TemporaryDirectory() as directory, patch("tools.run_segment_campaign.validate_manifest",
                                                     side_effect=lambda x: x["sources"]):
            root = Path(directory)
            pdf = {**self.source, "format": "pdf"}
            epub = {**self.source, "format": "epub", "sha256": "b" * 64}
            conflict = {**epub, "sha256": "c" * 64}
            other = {**self.source, "key": "other-law", "format": "epub"}
            paths = []
            for i, sources in enumerate(([pdf], [epub], [conflict, other])):
                path = root / f"{i}.json"
                path.write_text(json.dumps({"sources": sources}))
                paths.append(path)
            self.assertEqual(discover(paths[:2])[0][1]["format"], "epub")
            errors = []
            jobs = discover(paths, errors=errors)
            self.assertEqual([source["key"] for _, source in jobs], ["other-law"])
            self.assertEqual(len(errors), 1)

    def test_summary_checks_bindings_and_distinguishes_failures(self):
        with TemporaryDirectory() as directory, patch("tools.run_segment_campaign.load_provisions",
                                                     return_value=self.provisions):
            path = Path(directory) / "drafts.jsonl"
            config = {"version": VERSION, "extractor_version": 5, "source_key": "test-law",
                      "source_sha256": "a" * 64, "max_chars": 100, "model": "test",
                      "task": TASK, "check_lean": True}
            append_checkpoint(path, {"config": config}, create=True)
            segments = make_segments(self.source, self.provisions[0], 100)
            append_checkpoint(path, {"segment": segments[0], "status": "failed", "attempts": []})
            first = checkpoint_summary(path, self.source, "test", 100)
            self.assertEqual((first["pending"], first["retryable_failed"]), (1, 1))
            append_checkpoint(path, {"segment": segments[0], "status": "failed",
                                     "retry_round": 1, "attempts": []})
            self.assertEqual(checkpoint_summary(path, self.source, "test", 100)["retryable_failed"], 0)
            append_checkpoint(path, {"segment": segments[1], "status": "unreviewed",
                                     "lean_check": {"exit_code": 0},
                                     "attempts": [{"usage": {"prompt_tokens": 10, "generated_tokens": 5}}]})
            summary = checkpoint_summary(path, self.source, "test", 100)
            self.assertEqual((summary["status"], summary["failed"], summary["unreviewed"]),
                             ("drafted_with_failures", 1, 1))
            self.assertEqual(summary["prompt_tokens"], 10)
            append_checkpoint(path, {"segment": {"id": "invalid"}, "status": "failed"})
            with self.assertRaises(ValueError):
                checkpoint_summary(path, self.source, "test", 100)

    def test_receipt_detects_changed_checkpoint(self):
        with TemporaryDirectory() as directory:
            checkpoint = Path(directory) / "drafts.jsonl"
            checkpoint.write_text("original")
            stat = checkpoint.stat()
            receipt = Path(directory) / "receipt.json"
            receipt.write_text(json.dumps({"source_sha256": "a" * 64, "model": "test", "max_chars": 100,
                                           "checkpoint_size": stat.st_size, "checkpoint_mtime_ns": stat.st_mtime_ns,
                                           "checkpoint_sha256": file_digest(checkpoint),
                                           "summary": {"status": "drafted"}}))
            self.assertTrue(receipt_current(receipt, checkpoint, self.source, "test", 100))
            checkpoint.write_text("changed!")
            self.assertFalse(receipt_current(receipt, checkpoint, self.source, "test", 100))


if __name__ == "__main__":
    unittest.main()
