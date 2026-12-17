import unittest

from tools.compare_queensland_left_property import reference


class LeftPropertyReferenceTests(unittest.TestCase):
    def test_sale_defence_has_alternative_contract_route(self):
        facts = {"genuinely_made_available": False, "no_offers_received": False,
                 "contract_entered": True, "contract_ended": True, "premises_not_sold": True}
        self.assertTrue(reference("365B", facts)[0])

    def test_document_routing_comparison_requires_current_period(self):
        self.assertIsNone(reference("364", {"neither_a_nor_b_applies": True, "required_period": False}))

    def test_occupation_defence_requires_vacancy(self):
        facts = {"intended_occupant_need_ended": True, "lessor_offered_after_need_ended": True,
                 "premises_vacant_between_vacating_and_offer": False}
        self.assertFalse(reference("365D", facts)[0])

    def test_notice_explanation_does_not_require_correct_info_to_exist(self):
        self.assertTrue(reference("365A", {"tells_tenant_false_misleading": True,
                                           "correct_information_available": False})[0])


if __name__ == "__main__":
    unittest.main()
