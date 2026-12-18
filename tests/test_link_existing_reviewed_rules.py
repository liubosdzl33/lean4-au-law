import copy
import json
import unittest

from tools import link_existing_reviewed_rules as links


class ExistingRuleLinkTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.spec = json.loads((links.ROOT / "data/source_link_migrations/corporations_duties_181_183.json").read_text())
        cls.ledger = json.loads(links.LEDGER.read_text())
        cls.evidence = json.loads(links.EVIDENCE.read_text())

    def test_applied_links_match(self):
        links.check_metadata(self.spec, self.ledger, self.evidence)

    def test_formula_drift_rejected(self):
        ledger = copy.deepcopy(self.ledger)
        rid = next(iter(self.spec["provisions"]["181"]["rules"]))
        rule = next(r for r in ledger["rules"] if r["id"] == rid)
        rule["formula"] = {"var": rule["boolean_inputs"][0]}
        with self.assertRaisesRegex(ValueError, "rule link differs"):
            links.check_metadata(self.spec, ledger, self.evidence)

    def test_missing_link_rejected(self):
        evidence = copy.deepcopy(self.evidence)
        entry = next(s for s in evidence["sources"] if s["source_key"] == self.spec["source_key"])
        rid = next(iter(self.spec["provisions"]["181"]["rules"]))
        del entry["rule_passages"][rid]
        with self.assertRaisesRegex(ValueError, "rule link differs"):
            links.check_metadata(self.spec, self.ledger, evidence)


class TaxLossLinkTests(unittest.TestCase):
    def test_pinned_tax_loss_migration(self):
        spec = json.loads((links.ROOT / "data/source_link_migrations/tax_loss_36_10.json").read_text())
        links.check_metadata(spec, json.loads(links.LEDGER.read_text()),
                             json.loads(links.EVIDENCE.read_text()))


if __name__ == "__main__":
    unittest.main()
