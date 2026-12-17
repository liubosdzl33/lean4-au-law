import unittest

from tools.compare_queensland_rooming_property import reference as property_reference
from tools.compare_queensland_rooming_tribunal import reference as tribunal_reference


class RoomingPropertyReferenceTests(unittest.TestCase):
    def test_early_disposal_grounds_are_alternatives(self):
        for ground in ("perishable", "market_value_less_than_prescribed", "storage_unhealthy_or_unsafe"):
            facts = dict.fromkeys(("perishable", "market_value_less_than_prescribed",
                                   "storage_unhealthy_or_unsafe"), False)
            facts[ground] = True
            self.assertTrue(property_reference("393", facts)[0])

    def test_void_term_if_any_requirement_missing(self):
        facts = {"agreement_fixed_term": True, "resident_liability_only_if_ended_unlawfully": False,
                 "liability_limited_to_reletting_costs": True}
        self.assertTrue(property_reference("396A", facts)[0])

    def test_inconsistent_sale_facts_excluded(self):
        facts = {"contract_signed": False, "contract_ended": True, "contract_terminated_by_buyer": False,
                 "no_offers_received": True, "offers_below_expected_price": False}
        self.assertIsNone(property_reference("396B", facts))

    def test_cost_protection_has_alternative_routes(self):
        facts = {"rooming_accommodation_agreement_ends_under_381d2": False,
                 "resident_interest_ends_under_381e2": True}
        self.assertTrue(tribunal_reference("381G", facts)[0])

    def test_no_consent_by_rent_acceptance(self):
        facts = {"rent_demand": False, "rent_recovery_proceeding": False, "rent_acceptance": True}
        self.assertFalse(tribunal_reference("385", facts)[0])


if __name__ == "__main__":
    unittest.main()
