import copy
import json
import unittest

from tools import check_review_spec_links as links


class ReviewSpecLinksTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.specs = [json.loads(p.read_text()) for p in sorted(
            (links.ROOT / "data/review_specs").glob("fw_industrial_*.json"))]
        cls.ledger = json.loads((links.ROOT / "data/reviewed_rules.json").read_text())
        cls.evidence = json.loads((links.ROOT / "data/reviewed_passages.json").read_text())

    def test_committed_links(self):
        self.assertEqual(links.check(self.specs, self.ledger, self.evidence), 20)

    def test_changed_formula(self):
        specs = copy.deepcopy(self.specs)
        specs[0]["rules"][0]["formula"] = {"var": "changed"}
        with self.assertRaisesRegex(ValueError, "rule differs"):
            links.check(specs, self.ledger, self.evidence)

    def test_changed_passage(self):
        specs = copy.deepcopy(self.specs)
        specs[0]["rules"][0]["passage_ids"] = ["missing"]
        with self.assertRaisesRegex(ValueError, "rule passages differ"):
            links.check(specs, self.ledger, self.evidence)


if __name__ == "__main__":
    unittest.main()
