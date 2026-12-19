import unittest

from tools.build_layout_structural_corpus import aligned_sections, extract_sections, victorian_sections


class LayoutStructureTests(unittest.TestCase):
    def setUp(self):
        self.source = {"key": "qld-example", "sha256": "a" * 64, "title": "Example Act"}
        self.text = ("1          Short title .......... 1\n"
                     "2A         Another heading .......... 2\n"
                     "1         Short title\n\n          This Act.\n"
                     "2A        Another heading\n          continued title\n"
                     "               Body text.\nSchedule 1        Entries\n1    Entry\n")

    def test_extracts_body_and_wrapped_title(self):
        rows = extract_sections(self.text, self.source)
        self.assertEqual([r["label"] for r in rows], ["1", "2A"])
        self.assertEqual(rows[1]["title"], "Another heading continued title")
        self.assertEqual(len(rows[0]["text_sha256"]), 64)

    def test_nt_wrapped_title_indentation(self):
        text = self.text.replace("          continued title", "            continued title")
        source = dict(self.source, key="nt-example")
        self.assertEqual(extract_sections(text, source)[1]["title"], "Another heading continued title")

    def test_nt_without_schedule_stops_at_endnotes(self):
        text = self.text.split("Schedule 1")[0] + "ENDNOTES\n3         Not a section\n"
        self.assertEqual([r["label"] for r in extract_sections(text, dict(self.source, key="nt-example"))], ["1", "2A"])
        with self.assertRaises(ValueError):
            extract_sections(text, self.source)

    def test_rejects_unknown_or_duplicate_body_labels(self):
        for text in (self.text.replace("2A        Another heading", "3         Another heading"),
                     self.text.replace("2A        Another heading", "1         Another heading")):
            with self.assertRaises(ValueError):
                extract_sections(text, self.source)

    def test_aligned_tas_and_wa_contents(self):
        examples = (
            ("tas", "   1.             Short title\n   2.             Application\n   1. Short title\n    Act text.\n   2. Application\n    More.\nSCHEDULE 1 – Savings\n"),
            ("wa", "       1.        Short title                         2\n"
             "       2.        Application                         3\n"
             "1.         Short title\n           Act text.\n2.         Application\n           More.\nNotes\n"),
        )
        for jurisdiction, text in examples:
            rows = aligned_sections(text, self.source, jurisdiction)
            self.assertEqual([r["label"] for r in rows], ["1", "2"])
            with self.assertRaises(ValueError):
                aligned_sections(text.replace("Application", "Different", 1), self.source, jurisdiction)

    def test_victorian_marginal_notes_and_order(self):
        text = ("TABLE OF PROVISIONS\n"
                "  1          Short title                                             1\n"
                "  2          Application                                             2\n"
                "     1 Short title\n     Act text.\n"
                "S. 2              2 Application\n     More.\nEndnotes\n")
        rows = victorian_sections(text, self.source)
        self.assertEqual([r["label"] for r in rows], ["1", "2"])
        with self.assertRaises(ValueError):
            victorian_sections(text.replace("2 Application", "2 Different"), self.source)

    def test_requires_schedule_boundary(self):
        with self.assertRaises(ValueError):
            extract_sections(self.text.replace("Schedule 1        Entries", "Entries"), self.source)

    def test_nt_code_separates_act_and_schedule_labels(self):
        text = ("1        Short title ........ 1\n"
                "Schedule I       Criminal Code of the Northern Territory\n"
                "1        Definitions ........ 3\n"
                "2        Commission ........ 4\n"
                "Schedule 1       Provisions of Code\n"
                "1         Short title\n\n          Act text.\n"
                "Schedule I       Criminal Code of the Northern Territory\n"
                "1         Definitions\n\n          Code text.\n"
                "2         Commission\n\n          More text.\n"
                "Schedule 1       Provisions of Code\n1         Later schedule\n")
        source = dict(self.source, key="nt-criminal-code-act-1983")
        rows = extract_sections(text, source)
        self.assertEqual([r["locator"] for r in rows],
                         ["Act section 1", "Schedule I section 1", "Schedule I section 2"])
        self.assertEqual(len({r["key"] for r in rows}), 3)
        with self.assertRaises(ValueError):
            extract_sections(text.replace("2         Commission", "3         Commission"), source)


if __name__ == "__main__":
    unittest.main()
