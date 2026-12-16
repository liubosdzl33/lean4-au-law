import unittest

from tools.estimate_segment_campaign import estimate


def snapshot(hour, success, failed, segments=100):
    return {
        "observed_at_utc": f"2026-01-01T{hour:02}:00:00+00:00",
        "sources": [{"source": "example", "version": "v1", "unreviewed": success,
                     "failed": failed, "segments": segments}],
    }


class EstimateTests(unittest.TestCase):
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

    def test_rejects_impossible_counts(self):
        with self.assertRaises(ValueError):
            estimate(snapshot(0, 10, 1), snapshot(2, 99, 2))


if __name__ == "__main__":
    unittest.main()
