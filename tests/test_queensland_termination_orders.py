import unittest

from tools.compare_queensland_termination_orders import reference


class TerminationOrderReferenceTests(unittest.TestCase):
    def test_one_lessor_ground_suffices_for_notice_exception(self):
        facts = dict.fromkeys(("failure_to_leave_as_intended", "excessive_hardship", "damage", "injury",
                               "objectionable_behaviour", "incompatibility", "repeated_breaches", "serious_breach"), False)
        self.assertFalse(reference("335", facts)[0])
        self.assertTrue(reference("335", {**facts, "excessive_hardship": True})[0])

    def test_withdrawal_requires_written_agreement(self):
        facts = {"breach_remied": True, "withdraw_before_handover_day": True,
                 "written_notice_given": True, "tenant_agrees_in_writing": False}
        self.assertFalse(reference("333", facts)[0])

    def test_order_requires_justification(self):
        facts = {"notice_to_leave_given": True, "tenant_committed_breach": True,
                 "breach_justifies_termination": False}
        self.assertFalse(reference("337", facts)[0])

    def test_hardship_requires_tribunal_satisfaction(self):
        facts = {"application_made": True, "reason_excessive_hardship": True, "tribunal_satisfied": False}
        self.assertFalse(reference("343", facts)[0])


if __name__ == "__main__":
    unittest.main()
