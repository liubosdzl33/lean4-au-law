import json
import unittest

from tools.generate_tax_recoupment_table import DATA, LEAN, digest, render, rows


class TaxRecoupmentTableTests(unittest.TestCase):
    def test_pinned_rows_and_lean_agree(self):
        data = json.loads(DATA.read_text())
        self.assertEqual(len(data["rows"]), 60)
        self.assertEqual(sum(r["item"].startswith("1.") for r in data["rows"]), 35)
        self.assertEqual(len({r["item"] for r in data["rows"]}), 60)
        for row in data["rows"]:
            self.assertEqual(row["sha256"], digest("\n".join(
                row[k] for k in ("item", "provision", "description"))))
        self.assertEqual(LEAN.read_text(), render(data))

    def test_qualifications_remain_distinct(self):
        data = json.loads(DATA.read_text())
        by_item = {r["item"]: r for r in data["rows"]}
        self.assertIn("bad debt", by_item["1.1"]["provision"])
        self.assertIn("rates or taxes", by_item["1.2"]["provision"])
        self.assertNotEqual(by_item["1.1"]["provision"], by_item["1.2"]["provision"])
        self.assertIn("Former", by_item["2.1"]["provision"])

    def test_incomplete_source_is_rejected(self):
        with self.assertRaises(ValueError):
            rows("1.1\n8 - 1\nbad debts")


if __name__ == "__main__":
    unittest.main()
