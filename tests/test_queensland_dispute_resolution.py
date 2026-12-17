import unittest

from tools.compare_queensland_dispute_resolution import reference


class DisputeResolutionReferenceTests(unittest.TestCase):
    def test_internal_process_does_not_bar_unresolved_rooming_dispute(self):
        facts = {"dispute_resolution_process_operating": True,
                 "dispute_resolved_through_negotiation": False}
        self.assertTrue(reference("397", facts)[0])

    def test_fee_waiver_is_an_alternative(self):
        self.assertTrue(reference("404", {"fee_paid": False, "waiver_granted": True})[0])

    def test_corporation_needs_approved_representative(self):
        facts = {"party_is_corporation": True, "conciliator_satisfied": False,
                 "representative_approved": False}
        self.assertFalse(reference("405", facts)[0])

    def test_disclosure_exceptions_are_alternatives(self):
        facts = dict.fromkeys(("agreement_all_parties", "statistical_purpose_identity_hidden",
            "inquiry_offence_misconduct", "injury_or_threat_injury", "requirement_under_act"), False)
        facts["agreement_all_parties"] = True
        self.assertTrue(reference("411", facts)[0])

    def test_civil_fraud_exception_uses_either_connection(self):
        facts = {"proceeding_type_is_civil": True, "fraud_alleged_connected_with_conciliation": False,
                 "fraud_alleged_happened_during_conciliation": True}
        self.assertTrue(reference("413", facts)[0])

    def test_unknown_findings_are_not_compared(self):
        self.assertIsNone(reference("399", {"dispute_type": True, "dispute_subject": True}))


if __name__ == "__main__":
    unittest.main()
