import copy
import json
import unittest

from tools.check_review_spec_metadata import ROOT, check


class ReviewSpecMetadataTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        load = lambda p: json.loads((ROOT / p).read_text())
        cls.spec = load("data/review_specs/foi_access_11A.json")
        cls.manifest = load("data/manifest_reviewed_rules.json")
        cls.ledger = load("data/reviewed_rules.json")
        cls.evidence = load("data/reviewed_passages.json")

    def test_linked_metadata(self):
        check(self.spec, self.manifest, self.ledger, self.evidence)

    def test_changed_formula_rejected(self):
        spec = copy.deepcopy(self.spec)
        spec["rules"][0]["formula"] = {"var": "actApplies"}
        with self.assertRaisesRegex(ValueError, "rule field differs"):
            check(spec, self.manifest, self.ledger, self.evidence)

    def test_changed_pin_rejected(self):
        spec = copy.deepcopy(self.spec)
        spec["source_sha256"] = "0" * 64
        with self.assertRaisesRegex(ValueError, "source pin differs"):
            check(spec, self.manifest, self.ledger, self.evidence)
