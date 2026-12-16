import unittest
from hashlib import sha256

from tools.plan_review_worklist import plan


def source(key):
    return dict(key=key, version_id="v1", sha256="a" * 64, url="https://example.org")


def provision(label):
    return dict(label=label, provision_key="key-" + label, text="text " + label, locator=label)


def rule(key, label):
    return dict(id="rule-" + label, source_key=key, provision=label,
                excerpt_sha256=sha256(("text " + label).encode()).hexdigest())


class ReviewWorklistTests(unittest.TestCase):
    def test_round_robin_and_revisit(self):
        sources = [source("a"), source("b")]
        def load(s):
            return [provision("1"), provision("2"), provision("3")]
        rules = [rule("a", "1")]
        result = plan(sources, rules, load, 6, True)
        self.assertEqual([(x["source_key"], x["provision"]) for x in result["items"]],
                         [("a", "2"), ("b", "1"), ("a", "3"), ("b", "2"), ("b", "3"), ("a", "1")])
        self.assertEqual(result["items"][-1]["status"], "review_existing")
        self.assertEqual(plan(sources, rules, load, 6, True), result)
        self.assertEqual(len(plan(sources, rules, load, 6)["items"]), 5)

    def test_preference_preserves_unmatched_priority(self):
        load = lambda _: [provision("1"), provision("2"), provision("3")]
        result = plan([source("a")], [rule("a", "2")], load, 3, True, {"a": ["3", "2"]})
        self.assertEqual([x["provision"] for x in result["items"]], ["3", "1", "2"])
        with self.assertRaises(ValueError):
            plan([source("a")], [], load, 1, preferred={"a": ["missing"]})

    def test_bad_binding_and_limit_fail(self):
        with self.assertRaises(ValueError):
            plan([source("a")], [rule("a", "2")], lambda _: [provision("1")], 1)
        with self.assertRaises(ValueError):
            plan([], [], lambda _: [], 0)

    def test_version_changes_identity(self):
        s = source("a")
        load = lambda _: [provision("1")]
        first = plan([s], [], load, 1)["items"][0]["id"]
        second = plan([{**s, "version_id": "v2"}], [], load, 1)["items"][0]["id"]
        self.assertNotEqual(first, second)

    def test_pdf_worklist_uses_recovered_text_and_matches_v6_rules(self):
        s = {**source("a"), "format": "pdf"}
        old = provision("1")
        new = {**old, "text": "text 1 continued"}
        r = {**rule("a", "1"), "extractor_version": 6, "provision_key": old["provision_key"],
             "excerpt_sha256": sha256(new["text"].encode()).hexdigest()}
        result = plan([s], [r], lambda _: [old], 1, True, recovered_loader=lambda _: [new])
        item = result["items"][0]
        self.assertEqual(item["extractor_version"], 6)
        self.assertEqual(item["provision_sha256"], r["excerpt_sha256"])
        self.assertEqual(item["matching_rule_ids"], [r["id"]])
        with self.assertRaises(ValueError):
            plan([s], [r], lambda _: [old], 1, True)


if __name__ == "__main__":
    unittest.main()
