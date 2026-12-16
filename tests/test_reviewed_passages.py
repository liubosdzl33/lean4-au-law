import unittest

from tools.import_reviewed_provision import digest, validate_passage


class ReviewedPassageTests(unittest.TestCase):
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


if __name__ == "__main__":
    unittest.main()
