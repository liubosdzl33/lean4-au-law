import unittest
from unittest.mock import patch

from tools.audit_pdf_continuations import compare
from tools.propose_sections import extract_provisions


class PdfContinuationTests(unittest.TestCase):
    def test_same_section_header_recovers_text_without_changing_v5(self):
        lines = ["1 First heading", "First part.", "Example Act 3",
                 "Compilation No. 2", "Authorised Version ABC",
                 "Section 1", "Continuation text.", "2 Second heading",
                 "Second body.", "Endnotes", "Extra material."]
        source = {"title": "Example Act", "format": "pdf", "sha256": "a" * 64,
                  "key": "example", "version_id": "v1"}
        with patch("tools.propose_sections.read_pdf_lines", return_value=lines):
            old = extract_provisions(source, b"", 5)
            new = extract_provisions(source, b"", 6)
            report = compare(source, b"", [{"id": "rule", "source_key": "example",
                             "provision": "1", "excerpt_sha256": old[0]["excerpt_sha256"]}])
        self.assertNotIn("Continuation", old[0]["text"])
        self.assertIn("Continuation", new[0]["text"])
        self.assertNotIn("Example Act 3", new[0]["text"])
        self.assertNotIn("Extra material", new[1]["text"])
        self.assertEqual(old[0]["provision_key"], new[0]["provision_key"])
        self.assertEqual(report["changes"][0]["affected_legacy_rule_ids"], ["rule"])

    def test_different_running_section_stops_recovery(self):
        lines = ["1 First heading", "First body.", "Section 8", "Unattributed text."]
        source = {"title": "Example Act", "format": "pdf", "sha256": "a" * 64}
        with patch("tools.propose_sections.read_pdf_lines", return_value=lines):
            rows = extract_provisions(source, b"", 6)
        self.assertNotIn("Unattributed", rows[0]["text"])
