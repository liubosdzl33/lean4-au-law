import unittest

from tools.check_tas_interpretation import calendar, next_day, oracle
from tools.compare_tas_interpretation_drafts import expected


class TasmaniaInterpretationTests(unittest.TestCase):
    def test_calendar_direction_and_adjacent_exclusions(self):
        days = calendar((1 << 2) | (1 << 3))
        self.assertTrue(next_day(days, 2, 4, True))
        self.assertFalse(next_day(days, 2, 1, True))
        self.assertTrue(next_day(days, 3, 1, False))
        self.assertFalse(next_day(days, 3, 2, False))

    def test_fixed_day_exception_and_six_day_boundary(self):
        facts = {"directed": True, "section3": True, "excluded": True}
        self.assertFalse(expected("5", facts))
        self.assertTrue(expected("5", {**facts, "section3": False}))
        self.assertTrue(expected("6", {"directed": True, "exceeds": False}))
        self.assertFalse(expected("6", {"directed": True, "exceeds": True}))

    def test_clear_days_and_excluded_days(self):
        _, counts = oracle(1 << 2)
        # Origin 0, candidate 3, clear days, skip excluded.
        index = ((0 * 5 + 3) * 2 + 1) * 2 + 1
        self.assertEqual(counts[index], [1])


if __name__ == "__main__":
    unittest.main()
