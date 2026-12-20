import unittest
from unittest.mock import patch

from tools.compare_source_versions import compare, compare_records, section_records


class CompareSourceVersionsTests(unittest.TestCase):
    def test_changed_and_identical(self):
        old = {"1": {"text_sha256": "a"}, "2": {"text_sha256": "b"}}
        new = {"1": {"text_sha256": "a"}, "2": {"text_sha256": "c"}}
        result = compare_records(old, new)
        self.assertEqual(result["1"]["status"], "identical")
        self.assertEqual(result["2"]["status"], "changed")

    def test_missing_sections_rejected(self):
        with self.assertRaises(ValueError):
            compare_records({"1": {}}, {})

    @patch("tools.compare_source_versions.fetch_payload")
    @patch("tools.compare_source_versions.extract_provisions")
    def test_ambiguous_and_missing_rejected(self, extract, fetch):
        source = {"version_id": "v"}
        for rows in ([], [{"label": "1"}, {"label": "1"}]):
            extract.return_value = rows
            with self.assertRaises(ValueError):
                section_records(source, ["1"])

    def test_distinct_sources_and_labels_required(self):
        with self.assertRaises(ValueError):
            compare({"key": "a"}, {"key": "b"}, ["1"])
        with self.assertRaises(ValueError):
            compare({"key": "a"}, {"key": "a"}, ["1", "1"])


if __name__ == "__main__":
    unittest.main()
