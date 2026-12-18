import json
import unittest

from tools.generate_reviewed_rules import ROOT, validate_rule


class TaxLossExtractorBindingTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.sources = {s["key"]: s for s in json.loads(
            (ROOT / "data/manifest_reviewed_rules.json").read_text())["sources"]}
        cls.rule = next(r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]
                        if r["id"] == "income_tax_assessment_act_1997_section_36_10_tax_loss_remainder")

    def test_linked_source_is_accepted(self):
        self.assertEqual(self.rule["extractor_version"], 5)
        validate_rule(self.rule, self.sources)

    def test_changed_pin_or_extractor_is_rejected(self):
        for change in ({"excerpt_sha256": "0" * 64}, {"provision_key": "v3:" + "0" * 64},
                       {"extractor_version": 6}):
            with self.subTest(change=change), self.assertRaises(ValueError):
                validate_rule(dict(self.rule, **change), self.sources)
