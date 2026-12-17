import unittest

from tools.build_federal_acquisition_queue import queue_rows, title_index


class FederalAcquisitionQueueTests(unittest.TestCase):
    def test_join_preserves_version_and_review_boundaries(self):
        titles = {str(i): {(f"Act {i}", "Act", True)} for i in range(1, 8)}
        versions = {str(i): [{"registerId": f"V{i}", "start": "2026-01-01"}]
                    for i in range(1, 8)}
        versions["2"] = [{"registerId": None}]
        versions["3"].append({"registerId": "other"})
        del versions["4"]
        titles["5"].add(("Alternate", "Act", True))
        pin = {"key": "act", "version_id": "V1", "sha256": "hash"}
        pins = {("1", "V1"): [pin], ("6", "V6"): [{**pin, "version_id": "V6"}]}
        reviewed = {("act", "V1", "hash"): 2}
        rows = {r["title_id"]: r for r in queue_rows(titles, versions, pins, reviewed)}
        self.assertEqual([rows[str(i)]["stage"] for i in range(1, 8)],
                         ["has_reviewed_rules", "registered_version_missing",
                          "current_version_ambiguous", "current_version_missing",
                          "title_metadata_conflict", "pinned_needs_review", "source_pin_missing"])
        self.assertEqual(rows["1"]["reviewed_rule_count"], 2)
        self.assertEqual(rows["6"]["reviewed_rule_count"], 0)

    def test_incomplete_title_snapshot_rejected(self):
        with self.assertRaises(ValueError):
            title_index([{"status": "incomplete", "next_url": None}])

    def test_unmatched_and_ambiguous_pins_are_not_reviewed(self):
        titles = {"a": {("A", "Act", True)}}
        versions = {"a": [{"registerId": "v"}]}
        pins = {("a", "v"): [{"key": k, "version_id": "v", "sha256": "h"} for k in ("x", "y")]}
        row = queue_rows(titles, versions, pins, {("x", "v", "h"): 3})[0]
        self.assertEqual(row["stage"], "source_pin_ambiguous")
        self.assertEqual(row["reviewed_rule_count"], 0)
