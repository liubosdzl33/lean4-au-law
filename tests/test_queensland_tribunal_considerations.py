import unittest

from tools.compare_queensland_tribunal_considerations import reference


class TribunalConsiderationTests(unittest.TestCase):
    def test_justification_is_not_inferred_from_factors(self):
        self.assertIsNone(reference("347A", {"damage_done_to_premises": True,
                                             "recurrent_action": True, "adverse_effects": True}))

    def test_defect_alone_does_not_establish_appropriateness(self):
        self.assertFalse(reference("349", {"notice_contains_defect": True,
                                           "tribunal_satisfied_appropriate": False})[0])

    def test_housing_bar_requires_all_assumptions(self):
        self.assertTrue(reference("349A", {"tenant_is_public_housing": True})[0])
        self.assertFalse(reference("349A", {"tenant_is_public_housing": False})[0])


if __name__ == "__main__":
    unittest.main()
