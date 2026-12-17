import unittest

from tools.compare_queensland_enforcement import reference


class EnforcementReferenceTests(unittest.TestCase):
    def test_training_is_an_alternative(self):
        facts = dict(is_officer_of_authority=False, is_officer_or_employee_of_department=True,
                     is_other_person_prescribed_by_regulation=False, has_expertise_or_experience=False,
                     has_training_approved_by_authority=True)
        self.assertTrue(reference("435", facts)[0])

    def test_oral_notice_requires_timely_written_confirmation(self):
        facts = dict(notice_given_orally=True, confirmation_in_writing=True, as_soon_as_practicable=False)
        self.assertFalse(reference("436", facts)[0])
        facts["notice_given_orally"] = False
        self.assertTrue(reference("436", facts)[0])

    def test_warrant_evidence_may_be_at_place(self):
        self.assertTrue(reference("441", {"evidence_at_place": False,
                                          "evidence_may_be_at_place_within_7_days": True})[0])

    def test_early_return_requires_both_findings(self):
        self.assertFalse(reference("444", {"proceeding_started": True, "retention_necessary": False,
                                           "return_safe": False})[0])

    def test_document_exception_requires_correct_information_when_available(self):
        self.assertFalse(reference("447", {"informs_false_misleading": True,
                                           "gives_correct_information": False})[0])

    def test_unmapped_findings_are_not_compared(self):
        self.assertIsNone(reference("453", {"notice_given": True}))


if __name__ == "__main__":
    unittest.main()
