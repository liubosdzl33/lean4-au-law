import unittest

from tools.summarize_schedule_bundle import ROOT, summarize


class ScheduleUsageTests(unittest.TestCase):
    def test_final_consumer_usage(self):
        result = summarize(ROOT / "proposals/competition-consumer-act-2010-C2026C00486-schedule2-20261220-final")
        self.assertEqual(result["segments"], 330)
        self.assertEqual(result["latest_statuses"], {"failed": 8, "unreviewed": 322})
        self.assertEqual(result["pending"], 0)
        self.assertGreater(result["request_attempts"], result["checkpoint_rounds"])
        cached = result["measurements"]["prompt_cached_tokens"]
        self.assertIsNone(cached["sum"])
        self.assertEqual(cached["unmeasured_attempts"], result["request_attempts"])
