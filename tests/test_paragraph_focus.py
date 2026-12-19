import unittest

from tools.propose_boolean_rule import focused_span


class ParagraphFocusTests(unittest.TestCase):
    def test_adjacent_unnumbered_paragraphs(self):
        text = "Heading\n(a) First.\n(b) Second.\n(c) Third.\n"
        start, end = focused_span(text, "p:b")
        self.assertEqual(text[start:end], "(b) Second.\n")

    def test_repeated_and_missing_boundaries_rejected(self):
        for text in ("(b) One.\n(b) Two.\n(c) Three.\n",
                     "(b) One.\n(d) Four.\n", "(b) Last.\n"):
            with self.subTest(text=text), self.assertRaises(ValueError):
                focused_span(text, "p:b")

    def test_numbered_paragraphs_exclude_penalty_restart(self):
        for heading in ("Penalty:", "Penalty"):
            text = f"Heading\n(1) Rule.\n(a) First.\n(b) Last.\n{heading}\n(a) Fine.\n(b) Fine.\n(2) Next.\n"
            start, end = focused_span(text, "1(a)")
            self.assertEqual(text[start:end], "(a) First.\n")
            start, end = focused_span(text, "1(b)")
            self.assertEqual(text[start:end], "(b) Last.\n")


if __name__ == "__main__":
    unittest.main()
