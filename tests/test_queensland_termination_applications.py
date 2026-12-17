import unittest

from tools.compare_queensland_termination_applications import reference


class TerminationApplicationReferenceTests(unittest.TestCase):
    def test_failure_as_intended_needs_timely_application(self):
        facts = {"notice_given": True, "did_not_withdraw": True,
                 "failed_to_hand_over": True, "within_two_weeks": False}
        self.assertFalse(reference("294", facts)[0])
        self.assertTrue(reference("294", {**facts, "within_two_weeks": True})[0])

    def test_incompatibility_requires_both_parties_interest(self):
        facts = {"is_short_tenancy": True, "is_incompatible": True,
                 "is_in_interests_of_both_parties": False}
        self.assertFalse(reference("298", facts)[0])
        self.assertTrue(reference("298", {**facts, "is_in_interests_of_both_parties": True})[0])

    def test_repeated_breach_requires_prescribed_period(self):
        facts = {"notice_given": True, "separate_breaches": True, "breaches_remedied": True,
                 "further_breach": True, "breaches_within_period": False, "provision_specified": True}
        self.assertFalse(reference("299", facts)[0])
        self.assertTrue(reference("299", {**facts, "breaches_within_period": True})[0])


if __name__ == "__main__":
    unittest.main()
