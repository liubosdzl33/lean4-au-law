import unittest

from tools.build_sa_structural_corpus import MARKER, extract_sections


class SouthAustraliaStructureTests(unittest.TestCase):
    def test_excludes_schedule_and_running_headers(self):
        source = {"sha256": "a" * 64}
        text = (MARKER + "\n1—Short title\n  Example text.\n"
                "Published under the Legislation Revision and Publication Act 2002  2\n"
                "Example Act—1.2.2025\n3A—Other section\n  More text.\n"
                "Schedule 1—Transitional provisions\n1—Schedule entry\n")
        rows = extract_sections(text, source)
        self.assertEqual([r["label"] for r in rows], ["1", "3A"])
        self.assertEqual(len(rows[0]["text_sha256"]), 64)
        self.assertNotEqual(rows[0]["key"], rows[1]["key"])

    def test_rejects_ambiguous_or_duplicate_headings(self):
        for text in ("missing", MARKER + "\n1—One\n1—Again\n"):
            with self.assertRaises(ValueError):
                extract_sections(text, {"sha256": "a" * 64})


if __name__ == "__main__":
    unittest.main()
