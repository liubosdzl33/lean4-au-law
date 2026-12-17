import unittest

from tools.compare_queensland_house_rules import reference


class HouseRuleReferenceTests(unittest.TestCase):
    def test_rule_changes_are_alternatives(self):
        facts = {"new_house_rule_made": False, "existing_house_rule_amended": False,
                 "existing_house_rule_revoked": True, "existing_house_rule_replaced": False}
        self.assertTrue(reference("269", facts)[0])
        self.assertFalse(reference("269", {**facts, "existing_house_rule_revoked": False})[0])

    def test_objection_threshold(self):
        self.assertFalse(reference("272", {"objection_received": True, "prescribed_number_met": False})[0])
        self.assertTrue(reference("272", {"objection_received": True, "prescribed_number_met": True})[0])
        self.assertIsNone(reference("272", {"objection_received": False, "prescribed_number_met": True}))

    def test_existing_resident_notice_timing(self):
        self.assertTrue(reference("270", {"notice_given_before_7_days": True})[0])
        self.assertFalse(reference("270", {"notice_given_before_7_days": False})[0])


if __name__ == "__main__":
    unittest.main()
