import unittest

from tools.compare_queensland_compensation import reference


class CompensationReferenceTests(unittest.TestCase):
    def test_voidness_is_distinct_from_exemption(self):
        self.assertTrue(reference("357A", {"term_complies_with_357a_1": False})[0])
        self.assertFalse(reference("357A", {"term_complies_with_357a_1": True})[0])

    def test_notice_alone_does_not_create_occupation_entitlement(self):
        self.assertFalse(reference("358", {"notice_given": True, "termination_order_made": False})[0])

    def test_review_requires_timely_application(self):
        facts = {"is_former_tenant": True, "is_dissatisfied_with_decision": True,
                 "decision_was_by_tribunal_or_registrar": True, "abandonment_day_was_stated": True,
                 "application_made_within_28_days": False}
        self.assertFalse(reference("361", facts)[0])
        self.assertTrue(reference("361", {**facts, "application_made_within_28_days": True})[0])

    def test_tenant_mitigation_requires_contention(self):
        self.assertFalse(reference("362", {"order_made_by_tribunal_or_registrar": True,
            "contention_of_non_abandonment_or_later__d25c0edf": False})[0])


if __name__ == "__main__":
    unittest.main()
