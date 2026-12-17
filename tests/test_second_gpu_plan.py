import unittest

from tools.plan_second_gpu import plan


class SecondGpuPlanTests(unittest.TestCase):
    def test_balances_and_groups_versions(self):
        rows = [
            dict(source="a", version="1", segments=9, unreviewed=1, failed=0),
            dict(source="a", version="2", segments=2, unreviewed=0, failed=0),
            dict(source="b", version="1", segments=7, unreviewed=0, failed=1),
            dict(source="c", version="1", segments=4, unreviewed=0, failed=0),
        ]
        result = plan({"sources_detail": rows})
        self.assertEqual(result["primary"]["pending_segments"], 10)
        self.assertEqual(result["secondary"]["pending_segments"], 10)
        self.assertFalse(set(result["primary"]["source_keys"]) & set(result["secondary"]["source_keys"]))
        self.assertEqual(len(result["primary"]["source_keys"] + result["secondary"]["source_keys"]), 3)

    def test_rejects_invalid_counts_and_rates(self):
        row = dict(source="a", version="1", segments=1, unreviewed=2, failed=0)
        with self.assertRaises(ValueError):
            plan({"sources_detail": [row]})
        with self.assertRaises(ValueError):
            plan({"sources_detail": []}, 0)


if __name__ == "__main__":
    unittest.main()
