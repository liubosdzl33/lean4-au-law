import unittest

from tools.reconcile_formalization_inventory import build_report, classify


class InventoryReconciliationTests(unittest.TestCase):
    def setUp(self):
        self.source = dict(key="example", series_id="C1234A00001",
                           version_id="C2026C00001", version_date="2026-01-01")
        self.row = dict(titleId="C1234A00001", registerId="C2026C00001",
                        start="2026-01-01T00:00:00", isCurrent=True, status="InForce")

    def test_registered_date_only_and_changed(self):
        self.assertEqual(classify(self.source, [self.row]), "registered_version_match")
        self.assertEqual(classify(self.source, [{**self.row, "registerId": None}]),
                         "date_only_match_unconfirmed")
        self.assertEqual(classify(self.source, [{**self.row, "registerId": "C2026C00002"}]),
                         "different_version")
        self.assertEqual(classify(self.source, []), "series_absent")
        self.assertEqual(classify({**self.source, "series_id": None}, []), "missing_series_id")

    def test_old_and_new_pins_remain_distinct(self):
        snapshot = dict(status="complete", records=[self.row])
        old = {**self.source, "version_id": "C2025C00001"}
        report = build_report(snapshot, [old, self.source], "hash")
        self.assertEqual(report["status_counts"], {"different_version": 1, "registered_version_match": 1})
        self.assertEqual(report["duplicate_series"][self.source["series_id"]],
                         [dict(source_key="example", version_id="C2025C00001"),
                          dict(source_key="example", version_id="C2026C00001")])

    def test_rejects_incomplete_or_noncurrent_inventory(self):
        with self.assertRaises(ValueError):
            build_report(dict(status="partial", records=[]), [], "hash")
        with self.assertRaises(ValueError):
            build_report(dict(status="complete", records=[{**self.row, "isCurrent": False}]), [], "hash")


if __name__ == "__main__":
    unittest.main()
