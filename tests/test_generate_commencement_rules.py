import unittest

from tools.generate_commencement_rules import classify


class CommencementTemplateTests(unittest.TestCase):
    def test_fixed_date_and_subsection(self):
        self.assertEqual(classify("1-2 Commencement\n(1) This Act commences on 1 July 2000."),
                         {"kind": "fixed", "date": [2000, 7, 1], "subsection": "1"})

    def test_event_types(self):
        self.assertEqual(classify("2 Commencement\nThis Act shall come into operation on the day on which it receives the Royal Assent."),
                         {"kind": "assent"})
        self.assertEqual(classify("2 Commencement\nThis Act commences on a day to be fixed by Proclamation."),
                         {"kind": "proclamation"})

    def test_exceptions_are_not_dropped(self):
        self.assertIsNone(classify("2 Commencement\nThis Act commences on 1 July 2000. Except as otherwise provided."))
        self.assertIsNone(classify("2 Other\nThis Act commences on 1 July 2000."))

    def test_invalid_calendar_date(self):
        with self.assertRaises(ValueError):
            classify("2 Commencement\nThis Act commences on 31 February 2000.")
