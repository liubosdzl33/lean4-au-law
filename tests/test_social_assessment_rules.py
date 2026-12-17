import json
import unittest
from pathlib import Path

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]


class SocialAssessmentRuleTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}

    def evaluate(self, rule_id, **inputs):
        rule = self.rules[rule_id]
        self.assertEqual(set(inputs), set(rule["boolean_inputs"]))
        return evaluate_boolean_formula(rule["formula"], inputs)

    def test_disabled_person_actual_or_hypothetical(self):
        rule = "social_disabled_person_s32"
        self.assertTrue(self.evaluate(rule, permanentlyIncapacitated=True, incapacityAtLeast85=True,
                                      directImpairmentShareAtLeast50=True, secretaryWouldSatisfyIfNotEmployed=False))
        self.assertFalse(self.evaluate(rule, permanentlyIncapacitated=True, incapacityAtLeast85=True,
                                       directImpairmentShareAtLeast50=False, secretaryWouldSatisfyIfNotEmployed=False))
        self.assertTrue(self.evaluate(rule, permanentlyIncapacitated=False, incapacityAtLeast85=False,
                                      directImpairmentShareAtLeast50=False, secretaryWouldSatisfyIfNotEmployed=True))

    def test_disaster_routes_and_location_restriction(self):
        self.assertTrue(self.evaluate("social_major_disaster_s36", ministerSatisfiedSignificantDisaster=True,
                                      nationalEmergencyDeclarationInForce=False, eventIsDeclaredEmergency=False))
        self.assertFalse(self.evaluate("social_major_disaster_s36", ministerSatisfiedSignificantDisaster=False,
                                       nationalEmergencyDeclarationInForce=False, eventIsDeclaredEmergency=True))
        self.assertFalse(self.evaluate("social_disaster_locations_s36", coversAustralianLocation=True,
                                       coversOverseasLocation=True))


if __name__ == "__main__":
    unittest.main()
