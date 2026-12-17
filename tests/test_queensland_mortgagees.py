import unittest

from tools.compare_queensland_mortgagees import reference


class MortgageeReferenceTests(unittest.TestCase):
    def test_late_notice_does_not_satisfy_requirement(self):
        facts = {"mortgagee_or_appointed_person_gives_notice": True,
                 "notice_in_approved_form": True, "at_least_2_months_before_obtaining_possession": False}
        self.assertFalse(reference("317", facts)[0])

    def test_written_direction_is_required(self):
        facts = {"notice_given": False, "rent_paid_to_mortgagee": True}
        self.assertFalse(reference("320", facts)[0])
        self.assertTrue(reference("320", {**facts, "notice_given": True})[0])


if __name__ == "__main__":
    unittest.main()
