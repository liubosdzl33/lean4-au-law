import unittest

from tools.generate_reviewed_rules import matches_reviewed_locator
from tools.import_reviewed_provision import digest, rules_requiring_links, validate_passage


class ReviewedPassageTests(unittest.TestCase):
    def test_links_are_scoped_to_the_passage_extractor(self):
        common = {"source_key": "act", "provision": "36-10", "provision_key": "key"}
        rules = [{**common, "id": "legacy", "extractor_version": 3},
                 {**common, "id": "current", "extractor_version": 5},
                 {**common, "id": "other", "extractor_version": 5, "provision": "36-11"}]
        self.assertEqual(rules_requiring_links(rules, "act", "36-10", "key", 5), {"current"})

    def span(self, text, start, end):
        return {"start": start, "end": end, "sha256": digest(text[start:end])}

    def test_complete_unnumbered_provision(self):
        text = "68 Adoption\nA child must meet the conditions."
        validate_passage("68", self.span(text, 0, len(text)), "68", text)
        with self.assertRaises(ValueError):
            validate_passage("68", self.span(text, 0, len(text) - 1), "68", text)

    def test_label_and_hash_are_checked(self):
        text = "67 Service\n(1A) A period counts."
        start = text.index("(1A)")
        span = self.span(text, start, len(text))
        validate_passage("67(1A)", span, "67", text)
        for label in ("67(1)", "68(1A)", "67"):
            with self.subTest(label=label), self.assertRaises(ValueError):
                validate_passage(label, span, "67", text)
        with self.assertRaises(ValueError):
            validate_passage("67(1A)", {**span, "sha256": "0" * 64}, "67", text)

    def test_roman_locator_requires_source_marker(self):
        provision = {"locator": "section 51", "text": "51 Powers\n(ii.) Taxation.\n(xxiiiA.) Benefits."}
        self.assertTrue(matches_reviewed_locator(provision, "section 51 / subsection (ii)"))
        self.assertTrue(matches_reviewed_locator(provision, "section 51 / subsection (xxiiiA)"))
        self.assertFalse(matches_reviewed_locator(provision, "section 51 / subsection (i)"))
        self.assertFalse(matches_reviewed_locator(provision, "other / subsection (ii)"))
        self.assertTrue(matches_reviewed_locator(provision, "section 51 / subsection (2A)"))

    def test_dotted_roman_clause_labels(self):
        text = "51 Powers\n(ii.) Taxation.\n(xxiiiA.) Benefits."
        for label, marker in (("51(ii)", "(ii.)"), ("51(xxiiiA)", "(xxiiiA.)")):
            start = text.index(marker)
            span = self.span(text, start, len(text))
            validate_passage(label, span, "51", text)
            with self.assertRaises(ValueError):
                validate_passage("51(i)", span, "51", text)

    def test_dotted_numeric_subsections(self):
        text = "105A Agreements.\n(1.) The Commonwealth may agree.\n(2.) Parliament may validate."
        start = text.index("(2.)")
        span = self.span(text, start, len(text))
        validate_passage("105A(2)", span, "105A", text)
        for label in ("105A(1)", "105A(20)", "105A(2A)"):
            with self.subTest(label=label), self.assertRaises(ValueError):
                validate_passage(label, span, "105A", text)


class AppPassageTests(unittest.TestCase):
    def test_only_explicit_app_clauses_accept_dotted_labels(self):
        text = "8 Australian Privacy Principle 8—test\n8.1 First rule.\n8.2 Second rule."
        start = text.index("8.1")
        end = text.index("\n8.2")
        span = {"start": start, "end": end, "sha256": digest(text[start:end])}
        validate_passage("8.1", span, "8", text, app_clause=True)
        for label, enabled in (("8.1", False), ("8.2", True), ("9.1", True)):
            with self.subTest(label=label, enabled=enabled), self.assertRaises(ValueError):
                validate_passage(label, span, "8", text, app_clause=enabled)


if __name__ == "__main__":
    unittest.main()
