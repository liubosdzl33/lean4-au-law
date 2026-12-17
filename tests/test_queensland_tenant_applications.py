import unittest

from tools.compare_queensland_tenant_applications import reference


class TenantApplicationReferenceTests(unittest.TestCase):
    def test_remedy_requires_notice_and_failure(self):
        self.assertFalse(reference("309", {"notice_given_to_remedy_breach": False,
                                           "lessor_failed_to_remedy": True})[0])
        self.assertTrue(reference("309", {"notice_given_to_remedy_breach": True,
                                          "lessor_failed_to_remedy": True})[0])

    def test_incompatibility_requires_both_parties_interests(self):
        facts = {"tenant_and_lessor_are_incompatible": True, "desirable_for_agreement_to_end": True,
                 "in_interests_of_both_parties": False}
        self.assertFalse(reference("314", facts)[0])

    def test_repeated_breaches_require_timely_remedy(self):
        facts = {"notice_given": True, "each_notice_separate": True, "breach_remied": False,
                 "further_breach_occurred": True, "all_breaches_within_period": True}
        self.assertFalse(reference("315", facts)[0])
        self.assertTrue(reference("315", {**facts, "breach_remied": True})[0])

    def test_unknown_inputs_are_not_compared(self):
        self.assertIsNone(reference("314", {"incompatible": True}))


if __name__ == "__main__":
    unittest.main()
