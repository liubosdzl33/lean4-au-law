import unittest

from tools.verify_asic_financial_conduct_source import representation_paragraphs


class RepresentationParagraphTests(unittest.TestCase):
    def test_nested_roman_labels_do_not_split_outer_paragraphs(self):
        text = "(1) Intro\n" + "\n".join(
            f"({letter}) outer {letter}" + ("\n(i) nested\n(ii) nested" if letter in "dj" else "")
            for letter in "abcdefghij"
        )
        parts = representation_paragraphs(text)
        self.assertEqual(list(parts), list("abcdefghij"))
        self.assertIn("(i) nested", parts["d"])
        self.assertIn("(ii) nested", parts["j"])
        self.assertTrue(parts["i"].startswith("(i) outer i"))

    def test_missing_outer_label_rejected(self):
        with self.assertRaises(ValueError):
            representation_paragraphs("\n".join(f"({c}) text" for c in "abcdefghj"))


if __name__ == "__main__":
    unittest.main()
