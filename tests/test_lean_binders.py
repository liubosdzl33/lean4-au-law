import unittest
from tools.generate_reviewed_rules import lean_boolean_binder


class LeanBinderTests(unittest.TestCase):
    def test_common_keywords_rejected(self):
        for name in ("public", "private", "if", "then", "match", "true", "sorry"):
            with self.subTest(name=name):
                self.assertFalse(lean_boolean_binder(name))

    def test_descriptive_identifiers(self):
        self.assertTrue(lean_boolean_binder("publicCompany"))
        self.assertTrue(lean_boolean_binder("noLegalBar"))
        self.assertFalse(lean_boolean_binder("not valid"))
        self.assertFalse(lean_boolean_binder(None))


if __name__ == "__main__":
    unittest.main()
