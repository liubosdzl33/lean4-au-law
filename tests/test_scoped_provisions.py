import unittest

from tools.scoped_provisions import select_scoped


class ScopedProvisionsTests(unittest.TestCase):
    def test_repeated_labels_are_selected_by_locator(self):
        provisions = [
            {"label": "46", "locator": "Act / section 46", "text": "main"},
            {"label": "46", "locator": "Schedule / section 46", "text": "scheduled"},
        ]
        self.assertEqual(select_scoped(provisions, {"46": "Act / "})["46"]["text"], "main")

    def test_missing_and_ambiguous_are_errors(self):
        p = {"label": "46", "locator": "Act / section 46"}
        for provisions, prefix in (([p], "Schedule / "), ([p, p], "Act / ")):
            with self.assertRaises(ValueError):
                select_scoped(provisions, {"46": prefix})
