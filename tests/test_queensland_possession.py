import unittest

from tools.compare_queensland_possession import reference


class PossessionReferenceTests(unittest.TestCase):
    def test_actual_abandonment_is_not_required_to_apply(self):
        facts = {"reasonable_grounds_to_believe_abandonment": True, "tenant_has_abandoned_premises": False}
        self.assertTrue(reference("357", facts)[0])

    def test_seven_day_route_must_fit_twenty_eight_day_limit(self):
        facts = {"notice_given": True, "application_made_within_28_days": False,
                 "application_made_within_7_days": True}
        self.assertIsNone(reference("356", facts))
        self.assertTrue(reference("356", {**facts, "application_made_within_28_days": True})[0])

    def test_warrant_extension_requires_special_circumstances(self):
        self.assertFalse(reference("351", {"special_circumstances": False, "later_day_specified": True})[0])


if __name__ == "__main__":
    unittest.main()
