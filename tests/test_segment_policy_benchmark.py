import unittest

from tools.benchmark_segment_variants import select_segments, summarize


class SegmentPolicyBenchmarkTests(unittest.TestCase):
    def test_selection_is_spread_and_stable(self):
        source = {"sha256": "a" * 64}
        provisions = [{"label": str(i), "provision_key": str(i), "text": "word " * 25}
                      for i in range(5)]
        selected = select_segments(source, provisions, 100, 3)
        self.assertEqual(selected, select_segments(source, provisions, 100, 3))
        self.assertEqual(selected[0][0]["label"], "0")
        self.assertEqual(selected[-1][0]["label"], "4")
        self.assertEqual(len({s["id"] for _, s in selected}), 3)
        with self.assertRaises(ValueError):
            select_segments(source, provisions, 100, 100)

    def test_summary_includes_failed_attempt_usage_and_missing_values(self):
        rows = [{"policies": {
            "baseline": {"status": "checked_unreviewed", "usage": {"prompt_tokens": 12}},
            "refined": {"status": "failed", "error": "invalid", "usage": {"prompt_tokens": 8}},
        }}]
        summary = summarize(rows)
        self.assertEqual(summary["baseline"]["checked_unreviewed"], 1)
        self.assertEqual(summary["refined"]["errors"], {"invalid": 1})
        self.assertEqual(summary["refined"]["usage"]["prompt_tokens"], {"sum": 8, "missing": 0})
        self.assertEqual(summary["refined"]["usage"]["elapsed_ms"], {"sum": 0, "missing": 1})


if __name__ == "__main__":
    unittest.main()
