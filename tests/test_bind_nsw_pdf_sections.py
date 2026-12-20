import unittest

from tools.bind_nsw_pdf_sections import heading_position, section_hashes


class NSWPDFSectionsTests(unittest.TestCase):
    def test_number_then_title(self):
        text = "5\nApplication of Act\n(1) First rule.\n6\nDefinitions to be read in context\n(1) Next."
        spec = {"5": {"title": "Application of Act", "next": "6",
                      "next_title": "Definitions to be read in context"}}
        result = section_hashes(text, spec)
        self.assertEqual(len(result["5"]["normalized_text_sha256"]), 64)
        self.assertGreater(result["5"]["normalized_characters"], 20)

    def test_title_then_number(self):
        text = "Application of Act\n5. (1) First rule.\nDefinitions to be read in context\n6. Text"
        self.assertEqual(heading_position(text, "5", "Application of Act"), 0)
        self.assertEqual(heading_position(text, "6", "Definitions to be read in context"),
                         text.index("Definitions"))

    def test_same_line_heading(self):
        text = "5    Application of Act\n(1) First.\n6    Definitions to be read in context"
        self.assertEqual(heading_position(text, "5", "Application of Act"), 0)

    def test_contents_and_duplicate_heading(self):
        text = "5 Application of Act ........ 4\n5\nApplication of Act\n(1) Text"
        self.assertEqual(heading_position(text, "5", "Application of Act"), text.index("5\n"))
        with self.assertRaises(ValueError):
            heading_position(text + "\n5\nApplication of Act\nOther text", "5", "Application of Act")

    def test_missing_or_reversed_boundaries(self):
        with self.assertRaises(ValueError):
            heading_position("5\nOther title", "5", "Application of Act")
        with self.assertRaises(ValueError):
            section_hashes("6\nNext\n5\nFirst", {"5": {"title": "First", "next": "6", "next_title": "Next"}})


if __name__ == "__main__":
    unittest.main()
