import unittest

from tools.compare_queensland_tenant_remedies import reference


class TenantRemedyReferenceTests(unittest.TestCase):
    def test_remedy_notice_requires_unremedied_breach(self):
        facts = {"reasonable_grounds_to_believe_breach": True, "breach_has_not_been_remediated": False}
        self.assertFalse(reference("301", facts)[0])
        self.assertTrue(reference("301", {**facts, "breach_has_not_been_remediated": True})[0])

    def test_condition_routes_are_alternatives(self):
        facts = {"premises_not_fit_to_live_in": True, "premises_not_in_good_repair": False,
                 "lessor_breach_of_health_safety_law": False,
                 "premises_do_not_comply_with_housing_standards": False}
        self.assertTrue(reference("307A", facts)[0])


if __name__ == "__main__":
    unittest.main()
