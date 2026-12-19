import unittest

from tools.generate_crown_rules import TEMPLATES, classify


class CrownTemplateTests(unittest.TestCase):
    def test_whitespace_is_normalized(self):
        self.assertEqual(classify("3 Act binds Crown\n" + TEMPLATES["listed"].replace(" ", "\n")), "listed")

    def test_extra_exception_is_not_discarded(self):
        text = "3 Act binds Crown\n" + TEMPLATES["all"] + " (3) An exception applies."
        self.assertIsNone(classify(text))

    def test_protection_exceptions_are_distinct(self):
        self.assertEqual(classify("44E This Part binds the Crown\n" + TEMPLATES["listed_authority_exception"]),
                         "listed_authority_exception")
        self.assertEqual(classify("95D Crown to be bound\n" + TEMPLATES["listed_incorporated_exception"]),
                         "listed_incorporated_exception")

    def test_no_partial_match(self):
        self.assertIsNone(classify("3 Act binds Crown\n" + TEMPLATES["all"].replace("does not", "does")))
