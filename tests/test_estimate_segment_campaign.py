import unittest
import json
from pathlib import Path
import tempfile

from tools.estimate_segment_campaign import estimate, read_assignments, read_snapshot


def snapshot(hour, success, failed, segments=100):
    return {
        "observed_at_utc": f"2026-01-01T{hour:02}:00:00+00:00",
        "sources": [{"source": "example", "version": "v1", "unreviewed": success,
                     "failed": failed, "segments": segments}],
    }


class EstimateTests(unittest.TestCase):
    def test_reads_raw_and_saved_estimate_snapshots(self):
        raw = snapshot(0, 10, 1)
        saved = {**raw, "sources": 1, "sources_detail": raw["sources"]}
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "snapshot.json"
            for data in (raw, saved):
                path.write_text(json.dumps(data))
                self.assertEqual(read_snapshot(path)["sources"], raw["sources"])
            path.write_text(json.dumps({"sources": 1}))
            with self.assertRaises(ValueError):
                read_snapshot(path)

    def test_first_pass_includes_failures_as_work_attempted(self):
        result = estimate(snapshot(0, 10, 1), snapshot(2, 28, 3))
        self.assertEqual(result["pending"], 69)
        self.assertEqual(result["first_pass_segments_per_hour"], 10)
        self.assertEqual(result["estimated_first_pass_hours_remaining"], 6.9)

    def test_no_rate_has_no_finish_date(self):
        result = estimate(snapshot(0, 10, 1), snapshot(2, 10, 1))
        self.assertIsNone(result["estimated_first_pass_finish_utc"])

    def test_rejects_changed_queue_and_regression(self):
        changed = snapshot(2, 20, 1)
        changed["sources"][0]["version"] = "v2"
        with self.assertRaises(ValueError):
            estimate(snapshot(0, 10, 1), changed)
        with self.assertRaises(ValueError):
            estimate(snapshot(0, 10, 1), snapshot(2, 2, 1))

    def test_added_sources_do_not_inflate_rate(self):
        current = snapshot(2, 28, 3)
        current["sources"].append({"source": "new", "version": "v1", "unreviewed": 40,
                                   "failed": 2, "segments": 80})
        result = estimate(snapshot(0, 10, 1), current)
        self.assertEqual(result["first_pass_segments_per_hour"], 10)
        self.assertEqual(result["expected_segments"], 180)
        self.assertEqual(result["pending"], 107)
        self.assertEqual(result["added_sources"], [{"source": "new", "version": "v1"}])

    def test_exact_text_reuse_does_not_inflate_model_rate(self):
        current = snapshot(2, 58, 3)
        current["sources"][0]["reused_first_pass"] = 30
        result = estimate(snapshot(0, 10, 1), current)
        self.assertEqual(result["net_reused_first_pass"], 30)
        self.assertEqual(result["first_pass_segments_per_hour"], 10)

    def test_rejects_changed_segment_plan(self):
        with self.assertRaises(ValueError):
            estimate(snapshot(0, 10, 1), snapshot(2, 20, 1, segments=101))

    def test_worker_assignment_changes_require_a_new_baseline(self):
        current = snapshot(2, 20, 1)
        current["sources"][0].update(worker_model="remote", worker_backend="strata")
        with self.assertRaisesRegex(ValueError, "worker assignment changed"):
            estimate(snapshot(0, 10, 1), current)

    def test_reassigned_source_can_be_excluded_from_rate(self):
        baseline, current = snapshot(0, 10, 1), snapshot(2, 20, 1)
        current["sources"][0].update(worker_model="remote", worker_backend="strata")
        baseline["sources"].append({"source": "other", "version": "v1", "unreviewed": 5,
                                    "failed": 0, "segments": 30})
        current["sources"].append({"source": "other", "version": "v1", "unreviewed": 15,
                                   "failed": 0, "segments": 30})
        result = estimate(baseline, current, exclude_reassigned=True)
        self.assertEqual(result["first_pass_segments_per_hour"], 5)
        self.assertEqual(result["pending"], 94)
        self.assertEqual(result["reassigned_sources_excluded_from_rate"],
                         [{"source": "example", "version": "v1"}])

    def test_saved_reassignment_estimate_is_reproducible(self):
        root = Path(__file__).resolve().parents[1] / "reports"
        baseline = read_snapshot(root / "segment_campaign_estimate_20261220_041036_aedt.json")
        current = read_snapshot(root / "segment_campaign_snapshot_20261220_063722_aedt.json")
        recorded = json.loads((root / "segment_campaign_estimate_20261220_063722_aedt.json").read_text())
        for key, value in estimate(baseline, current, exclude_reassigned=True).items():
            self.assertEqual(recorded[key], value)

    def test_assignments_bind_exact_source_hash(self):
        source = {"key": "example", "version_id": "v1", "sha256": "a" * 64}
        assignment = {"source": "example", "version": "v1", "source_sha256": "a" * 64,
                      "model": "remote", "worker": {"backend": "strata", "api_base": "http://127.0.0.1:18382/v1"}}
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "assignments.json"
            path.write_text(json.dumps({"assignments": [assignment]}))
            self.assertIn(("example", "v1"), read_assignments(path, [source]))
            with self.assertRaises(ValueError):
                read_assignments(path, [{**source, "sha256": "b" * 64}])

    def test_rejects_invalid_added_source(self):
        current = snapshot(2, 20, 1)
        current["sources"].append({"source": "new", "version": "v1", "unreviewed": 5,
                                   "failed": 2, "segments": 6})
        with self.assertRaises(ValueError):
            estimate(snapshot(0, 10, 1), current)

    def test_rejects_impossible_counts(self):
        with self.assertRaises(ValueError):
            estimate(snapshot(0, 10, 1), snapshot(2, 99, 2))


if __name__ == "__main__":
    unittest.main()
