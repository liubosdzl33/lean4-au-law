import unittest

from tools.compare_queensland_tribunal_powers import reference


class TribunalPowersReferenceTests(unittest.TestCase):
    def test_conciliation_alternatives(self):
        self.assertTrue(reference("416", {
            "conciliation_ended_without_resolution": False,
            "conciliation_breach_belief": True,
        })[0])

    def test_notice_filing_does_not_require_satisfaction(self):
        self.assertTrue(reference("427", {
            "notice_given": True, "notice_type": True, "tribunal_satisfied": False,
        })[0])

    def test_bond_order_requires_opportunity_to_be_heard(self):
        self.assertFalse(reference("430", {
            "dispute_exists": True, "cotenant_or_coresident_applying": True,
            "lessor_or_provider_not_precluded": False,
        })[0])

    def test_inconsistent_time_domain_is_excluded(self):
        self.assertIsNone(reference("428", {
            "event_occurred": True, "within_time_limit": True,
            "during_or_after_agreement": False,
        }))

    def test_joinder_power_requires_both_applications(self):
        self.assertFalse(reference("432", {
            "application_subtenant_exists": True,
            "application_lessor_or_tenant_exists": False,
            "tribunal_authorizes_joining": True,
        })[0])


if __name__ == "__main__":
    unittest.main()
