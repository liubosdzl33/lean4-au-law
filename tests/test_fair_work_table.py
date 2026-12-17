from hashlib import sha256
import unittest

from tools.verify_fair_work_table import ITEMS, table_rows, verify_table


class FairWorkTableTests(unittest.TestCase):
    def fixture(self):
        text = ("342 Meaning of adverse action\nColumn 2\nif ...\n"
                + "".join(f"{item}\nrow {item}\n" for item in ITEMS)
                + "(2) Adverse action includes:")
        digest = lambda s: sha256(s.encode()).hexdigest()
        evidence = {
            "source_key": "fair-work-act-2009", "provision_key": "v3:test",
            "provision_sha256": digest(text),
            "items": [{"item": item, "sha256": digest(row),
                       "rule_id": "fw_adverse_item_" + item.lower()}
                      for item, row in table_rows(text).items()],
        }
        rules = {r["rule_id"]: {"source_key": evidence["source_key"], "provision": "342",
                               "provision_key": "v3:test"} for r in evidence["items"]}
        passages = {rid: ["342(1)"] for rid in rules}
        return text, evidence, rules, passages

    def test_valid_and_misbound_rows(self):
        text, evidence, rules, passages = self.fixture()
        verify_table(text, evidence, rules, passages)
        evidence["items"][0]["sha256"] = "0" * 64
        with self.assertRaises(ValueError):
            verify_table(text, evidence, rules, passages)

    def test_rejects_missing_or_reordered_rows(self):
        text, _, _, _ = self.fixture()
        with self.assertRaises(ValueError):
            table_rows(text.replace("3A\nrow 3A", "3B\nrow 3A"))
        with self.assertRaises(ValueError):
            table_rows(text.replace("Column 2", "Column 3"))

    def test_rejects_wrong_rule_passage(self):
        text, evidence, rules, passages = self.fixture()
        passages["fw_adverse_item_1"] = ["342(2)"]
        with self.assertRaises(ValueError):
            verify_table(text, evidence, rules, passages)


if __name__ == "__main__":
    unittest.main()
