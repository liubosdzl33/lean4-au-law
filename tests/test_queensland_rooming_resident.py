import unittest

from tools.compare_queensland_rooming_resident import reference


class RoomingResidentReferenceTests(unittest.TestCase):
    def test_evidence_copy_or_inspection(self):
        for copy, inspect, expected in ((False, False, False), (True, False, True),
                                        (False, True, True), (True, True, True)):
            facts = {"copy_of_evidence_accompanies_notice": copy,
                     "resident_allows_inspection_of_evidence": inspect}
            self.assertEqual(reference("381B", facts)[0], expected)

    def test_continuing_notice_requires_remaining_residents(self):
        self.assertFalse(reference("381E", {"vacating_resident_interest_ends": True,
                                            "remaining_residents_exist": False})[0])

    def test_unmodelled_notice_is_not_compared(self):
        self.assertIsNone(reference("381A", {"notice_given": True}))

    def test_death_notice_form_is_required(self):
        facts = {"coresident_died": True, "notice_given": True, "notice_in_approved_form": False,
                 "notice_states_reason": True, "notice_states_day": True, "notice_signed": True}
        self.assertFalse(reference("380B", facts)[0])
        facts["notice_given"] = False
        self.assertIsNone(reference("380B", facts))

    def test_fixed_term_breach_routes_are_alternatives(self):
        facts = {"notice_given_under_378": True, "due_day_passed": True,
                 "breach_not_remedied": False, "repeated_breach_not_remedied": True}
        self.assertTrue(reference("379", facts)[0])


if __name__ == "__main__":
    unittest.main()
