import copy
import unittest

from tools.generate_norm_readings import digest, render_item, validate_reading


class NormReadingTests(unittest.TestCase):
    def setUp(self):
        self.source = {"sha256": "a" * 64}
        self.provision = {"provision_key": "key", "text": "A must pay. If late."}
        self.reading = {
            "source_sha256": "a" * 64, "provision_key": "key",
            "provision_sha256": digest(self.provision["text"].encode()),
            "worded": ["(1)", "(2)"],
            "items": [
                {"subdivision": "(1)", "state": "modeled", "quote": "A must pay.",
                 "kind": "duty", "actor": "A", "action": "pay", "conditions": [],
                 "exceptions": [], "timing": "", "scope": "", "citations": [],
                 "local_refs": ["(2)"]},
                {"subdivision": "(2)", "state": "component", "quote": "If late.",
                 "parent": "(1)"},
            ],
        }

    def validate(self, reading):
        validate_reading(reading, self.source, self.provision)

    def test_valid_and_span(self):
        self.validate(self.reading)
        rendered = render_item(self.reading["items"][0], self.provision["text"])
        self.assertIn('after := " If late."', rendered)

    def test_rejects_tampering(self):
        for change in ("hash", "inventory", "quote", "reference", "parent"):
            with self.subTest(change=change):
                reading = copy.deepcopy(self.reading)
                if change == "hash":
                    reading["provision_sha256"] = "b" * 64
                elif change == "inventory":
                    reading["items"].pop()
                elif change == "quote":
                    reading["items"][0]["quote"] = "A may pay."
                elif change == "reference":
                    reading["items"][0]["local_refs"] = ["(3)"]
                else:
                    reading["items"][1]["parent"] = "(2)"
                with self.assertRaises(ValueError):
                    self.validate(reading)


if __name__ == "__main__":
    unittest.main()
