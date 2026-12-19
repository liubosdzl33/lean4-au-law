import unittest
from unittest.mock import patch

from tools import inventory_schedule_candidates as schedules


def document(*paragraphs):
    return "".join(f'<p class="{role}">{text}</p>' for role, text in paragraphs)


class ScheduleCandidateTests(unittest.TestCase):
    def extract(self, *documents):
        with patch.object(schedules, "spine_documents", return_value=iter(documents)):
            return schedules.extract(b"unused")

    def test_ignores_toc_and_keeps_table_cells(self):
        rows = self.extract(document(("TOC1", "Schedule 1—Example"),
            ("ActHead1", "Schedule 1 — Example"), ("Tabletext", "1"),
            ("Tablea", "A condition"), ("Tabletext", "A person"), ("ENotesHeading1", "Endnotes")))
        self.assertEqual(len(rows), 1)
        self.assertEqual(rows[0]["end_boundary"], "endnotes")
        self.assertEqual([p["text"] for p in rows[0]["paragraphs"]], ["1", "A condition", "A person"])

    def test_merges_repeated_heading_across_documents(self):
        rows = self.extract(document(("ActHead1", "Schedule — Code"), ("body", "First")),
            document(("TOC1", "Schedule — Code"), ("ActHead1", "Schedule — Code"),
                     ("body", "Second"), ("ActHead1", "Dictionary")))
        self.assertEqual(len(rows), 1)
        self.assertEqual(rows[0]["heading_occurrences"], 2)
        self.assertEqual([p["text"] for p in rows[0]["paragraphs"]], ["First", "Second"])

    def test_unresolved_document_boundary_is_reported(self):
        rows = self.extract(document(("ActHead1", "Schedule 1 — Example"), ("body", "First")),
                            document(("TOC1", "Other"), ("body", "Unknown")))
        self.assertEqual(rows[0]["end_boundary"], "document_boundary_unresolved")
        self.assertEqual(len(rows[0]["paragraphs"]), 1)

    def test_next_document_resolves_boundary_after_toc(self):
        for role, boundary in (("ActHead1", "next_document_top_level_heading"),
                               ("ENotesHeading1", "next_document_endnotes")):
            rows = self.extract(document(("ActHead1", "Schedule 1 — Example"), ("body", "First")),
                                document(("TOC1", "Other"), (role, "Next")))
            self.assertEqual(rows[0]["end_boundary"], boundary)
            self.assertEqual(len(rows[0]["paragraphs"]), 1)

    def test_pdf_layout_excludes_toc_and_keeps_page_locations(self):
        pages = ["Schedule 1 Example\n                     14\nEndnotes             21",
                 "Schedule 1 Example\n7.1  First line\n", "continued\nEndnotes\nOther text"]
        rows = schedules.extract_pdf_pages(pages)
        self.assertEqual(len(rows), 1)
        self.assertEqual((rows[0]["start_page"], rows[0]["end_page"], rows[0]["end_boundary"]),
                         (2, 3, "pdf_endnotes"))
        self.assertIn("continued", [p["text"] for p in rows[0]["paragraphs"]])

    def test_distinct_schedules(self):
        rows = self.extract(document(("ActHead1", "Schedule 1A — First"), ("body", "One"),
                                     ("ActHead1", "Schedule 2 — Second"), ("body", "Two")))
        self.assertEqual([r["label"] for r in rows], ["1A", "2"])
        self.assertEqual(rows[0]["end_boundary"], "next_top_level_heading")

    def test_segment_export_is_complete_and_source_bound(self):
        candidate, = self.extract(document(("ActHead1", "Schedule 1 — Example"),
            ("Tabletext", "A long condition. " * 30), ("ENotesHeading1", "Endnotes")))
        source = {"sha256": "a" * 64}
        segments = schedules.schedule_segments(source, candidate, 100)
        expected = "\n".join([candidate["heading"], *(p["text"] for p in candidate["paragraphs"])])
        self.assertEqual("".join(s["text"] for s in segments), expected)
        self.assertTrue(all(s["end"] - s["start"] <= 100 for s in segments))
        changed = schedules.schedule_segments({"sha256": "b" * 64}, candidate, 100)
        self.assertNotEqual(segments[0]["id"], changed[0]["id"])


if __name__ == "__main__":
    unittest.main()
