import unittest

from tools.compare_queensland_rooming_ending import reference


class RoomingEndingReferenceTests(unittest.TestCase):
    def test_notice_needs_departure(self):
        self.assertFalse(reference("366", {"notice_given": True, "resident_left": False})[0])

    def test_rent_exclusion_at_boundary(self):
        for long, short, expected in ((True, True, True), (True, False, False),
                                      (False, True, False), (False, False, False)):
            facts = {"resident_residence_duration_28_days": long,
                     "rent_unpaid_less_than_2_days": short}
            self.assertEqual(reference("368", facts)[0], expected)

    def test_sale_routes_are_alternatives(self):
        self.assertTrue(reference("371A", {"preparations_require_vacant": False,
                                           "contract_to_sell_with_vacant": True})[0])

    def test_change_of_use_routes_are_alternatives(self):
        self.assertTrue(reference("371D", {"use_for_holiday_accommodation": False,
            "use_for_non_residential": True, "proposed_change_making_non_residential": False})[0])

    def test_unknown_input_schema_is_not_compared(self):
        self.assertIsNone(reference("371A", {"unspecified": True}))


if __name__ == "__main__":
    unittest.main()
