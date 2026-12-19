import unittest

from tools.report_bundle_inventory_coverage import classify


class BundleInventoryCoverageTests(unittest.TestCase):
    def test_distinguishes_missing_and_different_versions(self):
        self.assertEqual(classify("v", None), "series_not_in_snapshot")
        self.assertEqual(classify("v", (None, False)), "registered_version_unavailable")
        self.assertEqual(classify("v", ("w", True)), "other_registered_version")
        self.assertEqual(classify("v", ("v", False)), "registered_version_not_latest")
        self.assertEqual(classify("v", ("v", True)), "exact_current_version")


if __name__ == "__main__":
    unittest.main()
