import json
import unittest

from tools.check_subsection_queue import digest, validate_queue, validate_snapshot


def encode(value):
    return json.dumps(value).encode()


def fixture():
    inputs = {"manifest_sha256": b"manifest", "ledger_sha256": b"ledger",
              "evidence_sha256": b"evidence"}
    identity = ["example", "v1", "a" * 64, "v3:" + "b" * 64, "c" * 64, 5, 0, 10, "d" * 64]
    item = dict(zip(("source_key", "version_id", "source_sha256", "provision_key",
                     "provision_sha256", "extractor_version", "start", "end",
                     "text_sha256"), identity))
    item.update(id=digest(json.dumps(identity, separators=(",", ":")).encode()),
                provision="4", unit="4(2)")
    worklist = {k: digest(v) for k, v in inputs.items()}
    worklist["items"] = [item]
    raw = encode(worklist)
    jobs = {"worklist_sha256": digest(raw), "skipped": [], "jobs": [
        {"name": "draft-" + item["id"][:20], "source_key": "example",
         "provision_key": item["provision_key"], "focus": "2"}]}
    return raw, jobs, inputs


class SubsectionQueueTests(unittest.TestCase):
    def test_current_bindings(self):
        raw, jobs, inputs = fixture()
        validate_queue(raw, encode(jobs), inputs)

    def test_stale_ledger(self):
        raw, jobs, inputs = fixture()
        inputs["ledger_sha256"] = b"changed"
        with self.assertRaisesRegex(ValueError, "stale worklist"):
            validate_queue(raw, encode(jobs), inputs)

    def test_wrong_focus_and_duplicate(self):
        raw, jobs, inputs = fixture()
        jobs["jobs"][0]["focus"] = "3"
        with self.assertRaisesRegex(ValueError, "focus differs"):
            validate_queue(raw, encode(jobs), inputs)
        jobs["jobs"][0]["focus"] = "2"
        jobs["jobs"].append(jobs["jobs"][0].copy())
        with self.assertRaisesRegex(ValueError, "duplicate"):
            validate_queue(raw, encode(jobs), inputs)

    def test_archived_checkpoint_bindings(self):
        worklist = b"worklist"
        jobs = encode({"worklist_sha256": digest(worklist)})
        checkpoint = encode({"jobs_sha256": digest(jobs)})
        validate_snapshot(worklist, jobs, checkpoint)
        with self.assertRaisesRegex(ValueError, "checkpoint"):
            validate_snapshot(worklist, jobs, encode({"jobs_sha256": "wrong"}))
        with self.assertRaisesRegex(ValueError, "worklist"):
            validate_snapshot(b"changed", jobs, checkpoint)

    def test_stale_job_worklist_hash(self):
        raw, jobs, inputs = fixture()
        jobs["worklist_sha256"] = "wrong"
        with self.assertRaisesRegex(ValueError, "stale draft jobs"):
            validate_queue(raw, encode(jobs), inputs)


if __name__ == "__main__":
    unittest.main()
