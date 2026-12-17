import unittest

from tools.compare_queensland_tenancy_information import reference


class TenancyInformationReferenceTests(unittest.TestCase):
    def test_notice_duty_does_not_depend_on_timely_notice(self):
        self.assertTrue(reference("455", {"application_not_in_offence_proceeding": True,
                                          "notice_period_met": False})[0])

    def test_exclusion_needs_both_findings(self):
        self.assertFalse(reference("456", {"behaviour_justifies_exclusion": True,
                                          "exclusion_appropriate": False})[0])

    def test_unrecorded_information_is_in_scope(self):
        self.assertTrue(reference("457", {"is_identified_individual": True,
                                          "is_reasonably_identifiable": False,
                                          "is_true_or_not": True,
                                          "is_recorded_in_material_form": False})[0])

    def test_applicant_collection_requires_assessment(self):
        self.assertFalse(reference("457D", {"purpose_applicant_assessment": False,
                                           "purpose_management_of_agreement": True})[0])

    def test_unrecognised_fields_are_not_compared(self):
        self.assertIsNone(reference("459", {"listed": True}))


if __name__ == "__main__":
    unittest.main()
