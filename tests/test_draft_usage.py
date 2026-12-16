import json
from hashlib import sha256
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest

from tools.audit_draft_usage import ROOT, audit_batch


class DraftUsageTests(unittest.TestCase):
    def test_reused_draft_can_retain_original_usage(self):
        with TemporaryDirectory(dir=ROOT) as temp:
            root = Path(temp)
            candidate = root / 'job.json'
            candidate.write_text(json.dumps({'status': 'unreviewed', 'model': 'local',
                                             'attempts': [{'usage': {'prompt_tokens': 7}}]}))
            digest = sha256(candidate.read_bytes()).hexdigest()
            checkpoint = root / 'checkpoint.json'
            checkpoint.write_text(json.dumps({'model': 'local', 'results': [
                {'name': 'job', 'status': 'reused_checked_draft', 'candidate_sha256': digest}]}))
            self.assertEqual(audit_batch(checkpoint, root)['rows'][0]['attempts'], [])
            row = audit_batch(checkpoint, root, include_reused=True)['rows'][0]
            self.assertEqual(row['artifact_sha256'], digest)
            self.assertEqual(row['attempts'][0]['usage']['prompt_tokens'], 7)

    def test_bound_success_and_failure(self):
        with TemporaryDirectory(dir=ROOT) as temp:
            root = Path(temp)
            candidate = root / "job.json"
            candidate.write_text(json.dumps({"status": "unreviewed", "model": "local",
                                             "attempts": [{"usage": {"prompt_tokens": 4}}]}))
            digest = sha256(candidate.read_bytes()).hexdigest()
            checkpoint = root / "checkpoint.json"
            checkpoint.write_text(json.dumps({"model": "local", "results": [
                {"name": "job", "status": "generated_checked_draft", "candidate_sha256": digest},
                {"name": "other", "status": "failed"}]}))
            report = audit_batch(checkpoint, root)
            self.assertEqual(report["rows"][0]["attempts"][0]["usage"]["prompt_tokens"], 4)
            self.assertTrue(report["rows"][1]["unmeasured"])
            candidate.write_text("{}")
            with self.assertRaisesRegex(ValueError, "hash mismatch"):
                audit_batch(checkpoint, root)


if __name__ == "__main__":
    unittest.main()
