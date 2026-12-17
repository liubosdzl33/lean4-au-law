import unittest

from tools.compare_queensland_tenancy_ending import reference


class TenancyEndingReferenceTests(unittest.TestCase):
    def test_remedy_notice_alternative_grounds(self):
        facts = {"rent_unpaid_7_days": False, "breach_not_remediated": True}
        self.assertTrue(reference("280", facts)[0])
        self.assertFalse(reference("280", {**facts, "breach_not_remediated": False})[0])

    def test_sale_routes_are_alternatives(self):
        facts = {"preparation_requires_vacant": True, "contract_to_sell_with_vacant": False}
        self.assertTrue(reference("286", facts)[0])
        self.assertTrue(reference("286", {**facts, "preparation_requires_vacant": False,
                                           "contract_to_sell_with_vacant": True})[0])

    def test_remedy_period_is_required(self):
        facts = {"notice_to_remedy_breach_given": True, "tenant_failed_to_comply": True,
                 "within_allowed_remedy_period": False}
        self.assertFalse(reference("281", facts)[0])


if __name__ == "__main__":
    unittest.main()
