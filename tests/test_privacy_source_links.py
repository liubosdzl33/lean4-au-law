import copy
import unittest
from unittest.mock import patch

from tools import check_privacy_source_links as links


class PrivacySourceLinksTests(unittest.TestCase):
    def test_all_principles_and_clauses_are_linked(self):
        report = links.report()
        self.assertEqual(set(report["sections"]), {str(n) for n in range(1, 14)})
        self.assertTrue(all(s["clauses"] > 0 and s["rules"] > 0
                            for s in report["sections"].values()))

    def test_changed_source_pin_is_rejected(self):
        read = links.read

        def changed(path):
            result = read(path)
            if path == "data/privacy_collection_boundaries.json":
                result["source_sha256"] = "0" * 64
            return result

        with patch.object(links, "read", side_effect=changed):
            with self.assertRaisesRegex(ValueError, "source pin differs"):
                links.report()

    def test_changed_rule_formula_is_rejected(self):
        read = links.read

        def changed(path):
            result = read(path)
            if path == "data/review_specs/privacy_app_7.json":
                result = copy.deepcopy(result)
                result["rules"][0]["formula"] = {"var": "changed"}
            return result

        with patch.object(links, "read", side_effect=changed):
            with self.assertRaisesRegex(ValueError, "rule differs"):
                links.report()


if __name__ == "__main__":
    unittest.main()
