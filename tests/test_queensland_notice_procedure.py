import unittest

from tools.compare_queensland_notice_procedure import reference


class NoticeProcedureReferenceTests(unittest.TestCase):
    def test_default_requires_no_event(self):
        facts = {"notice_given_by_representative_or_relative": False, "notice_given_by_lessor": False,
                 "agreement_made": False, "application_made": False, "agreement_type_short_tenancy": True}
        self.assertTrue(reference("324A", facts)[0])
        self.assertFalse(reference("324A", {**facts, "application_made": True})[0])

    def test_five_days_requires_long_moveable_rent_breach(self):
        facts = {"notice_given": True, "breach_of_rent_term": True, "agreement_long_tenancy": True,
                 "remedy_period_ends_after_5_days": True}
        self.assertTrue(reference("328", facts)[0])
        self.assertFalse(reference("328", {**facts, "agreement_long_tenancy": False})[0])

    def test_form_design_cannot_be_inferred_from_notice(self):
        self.assertIsNone(reference("325", {"notice_signed": True, "particulars_included": True, "day_stated": True}))


if __name__ == "__main__":
    unittest.main()
