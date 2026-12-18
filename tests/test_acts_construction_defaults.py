import json
import unittest

from tools.check_acts_construction_defaults import EVIDENCE, PINS, cases, digest
from tools.draft_acts_construction_defaults import JOBS, compare, inputs


class ActsConstructionDefaultsTests(unittest.TestCase):
    def test_evidence_is_bound_to_pins(self):
        pins = json.loads(PINS.read_bytes())
        self.assertEqual(pins["evidence_sha256"], digest(EVIDENCE.read_bytes()))
        self.assertEqual(set(inputs()), set(JOBS))

    def test_crown_and_sovereign_are_alternatives(self):
        _, _, _, _, names, expected = inputs()["16"]
        wrong = {"and": [{"var": name} for name in names]}
        result = compare(wrong, names, expected)
        self.assertEqual(result["cases"], 4)
        self.assertEqual(len(result["mismatches"]), 2)
        correct = {"or": [{"var": name} for name in names]}
        self.assertEqual(compare(correct, names, expected)["mismatches"], [])

    def test_specific_time_without_act_reference_cannot_enable_default(self):
        _, _, _, _, names, expected = inputs()["37"]
        wrong = {"or": [
            {"and": [{"var": names[0]}, {"not": {"var": names[1]}}]},
            {"and": [{"not": {"var": names[0]}}, {"var": names[1]}]},
        ]}
        result = compare(wrong, names, expected)
        self.assertEqual(len(result["mismatches"]), 1)
        self.assertEqual(result["mismatches"][0]["inputs"],
                         {names[0]: False, names[1]: True})

    def test_interaction_cases_are_present(self):
        lines, counts = cases()
        self.assertEqual(len(lines), sum(counts.values()))
        self.assertEqual(counts["interaction_inclusion_excludes_alternative_text"], 48)
        self.assertEqual(counts["interaction_local_and_specific_time"], 4)


if __name__ == "__main__":
    unittest.main()
