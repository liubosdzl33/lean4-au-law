import unittest
from tools.build_draft_jobs import build, digest, focus_jobs


class DraftJobBuilderTests(unittest.TestCase):
    def fixture(self, key, text):
        source = {"version_id": "v1", "sha256": "a" * 64}
        provision = {"provision_key": "v3:" + "b" * 64, "label": "1", "text": text}
        item = {"id": key, "source_key": key, "version_id": "v1",
                "source_sha256": "a" * 64, "provision": "1",
                "provision_key": provision["provision_key"],
                "provision_sha256": digest(text.encode())}
        return source, provision, item

    def test_round_robin_and_stable_names(self):
        s, p, a = self.fixture("a", "(1) First\n(2) Second\n")
        _, _, b = self.fixture("b", "(1) First\n(2) Second\n")
        result = build({"items": [a, b]}, {"a": s, "b": s}, lambda _: [p], 3)
        self.assertEqual([(j["source_key"], j["focus"]) for j in result["jobs"]],
                         [("a", "1"), ("b", "1"), ("a", "2")])
        self.assertEqual(result["remaining_jobs"], 1)
        self.assertEqual(result["jobs"][0], focus_jobs(a, p["text"])[0][0])
        self.assertIn("Name the rule draft_", result["jobs"][0]["task"])
        later = build({"items": [a, b]}, {"a": s, "b": s}, lambda _: [p], 1, offset=3)
        self.assertEqual([(j["source_key"], j["focus"]) for j in later["jobs"]], [("b", "2")])
        self.assertEqual(later["remaining_jobs"], 0)
        with self.assertRaises(ValueError):
            build({"items": [a]}, {"a": s}, lambda _: [p], 1, offset=-1)

    def test_stale_and_oversized_spans(self):
        s, p, item = self.fixture("a", "x" * 12001)
        result = build({"items": [item]}, {"a": s}, lambda _: [p], 1)
        self.assertEqual(result["jobs"], [])
        self.assertEqual(len(result["skipped"]), 1)
        with self.assertRaises(ValueError):
            build({"items": [{**item, "provision_sha256": "bad"}]}, {"a": s}, lambda _: [p], 1)
        with self.assertRaises(ValueError):
            build({"items": [{**item, "version_id": "v2"}]}, {"a": s}, lambda _: [p], 1)

    def test_ambiguous_subsection_is_reported(self):
        jobs, skipped = focus_jobs({"id": "a"}, "(1) First\n(1) Repeated\n")
        self.assertEqual(jobs, [])
        self.assertEqual(skipped[0]["focus"], "1")


if __name__ == "__main__":
    unittest.main()
