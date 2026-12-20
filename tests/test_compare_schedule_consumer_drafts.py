import unittest

from tools.compare_schedule_consumer_drafts import generate


class ConsumerScheduleReviewTests(unittest.TestCase):
    def test_selected_draft_differences(self):
        rows = {r["candidate"]: r for r in generate()["comparisons"]}
        self.assertEqual(rows["consumer_goods"]["assignments"], 128)
        self.assertEqual(rows["consumer_goods"]["mismatches"], {"draft_only": 4, "reviewed_only": 65})
        self.assertEqual(rows["unfair_term"]["mismatches"], {"draft_only": 0, "reviewed_only": 0})
        self.assertEqual(rows["exemption_applies"]["mismatches"], {"draft_only": 0, "reviewed_only": 62})

    def test_witnesses_are_actual_differences(self):
        for row in generate()["comparisons"]:
            for direction, witness in row["witnesses"].items():
                self.assertNotEqual(witness["draft"], witness["reviewed"])
                self.assertEqual(witness["draft"], direction == "draft_only")
