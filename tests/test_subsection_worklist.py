import unittest

from tools.plan_subsection_worklist import digest, inventory_source, queue_rows, span_status, units
from tools.build_subsection_draft_jobs import build


class SubsectionWorklistTests(unittest.TestCase):
    def setUp(self):
        self.source = dict(key="act", version_id="v1", sha256="a" * 64, url="https://example.org")
        self.text = "1 Heading\n(1) First rule.\n(2A) Second rule.\nExamples:\n(1) Example."
        self.provision = dict(label="1", provision_key="v3:" + "b" * 64, text=self.text, locator="section 1")
        start = self.text.index("(1)")
        end = self.text.index("(2A)")
        self.rule = dict(id="r1", source_key="act", provision="1", excerpt_sha256=digest(self.text))
        self.evidence = dict(version_id="v1", source_sha256="a" * 64, extractor_version=5,
            provisions={"1": dict(provision_key=self.provision["provision_key"], text_sha256=digest(self.text),
                passages={"1(1)": dict(start=start, end=end, sha256=digest(self.text[start:end]))})},
            rule_passages={"r1": ["1(1)"]})

    def test_numbered_and_examples(self):
        self.assertEqual([u["label"] for u in units(self.provision)], ["1(1)", "1(2A)"])
        self.assertEqual(units(dict(label="2", text="2 Heading\nAn unnumbered rule."))[0]["label"], "2")

    def test_span_union(self):
        self.assertEqual(span_status("ab cd", 0, 5, [(0, 2), (3, 5)]), "entire_text_linked")
        self.assertEqual(span_status("ab cd", 0, 5, [(0, 1), (3, 5)]), "partly_linked_text")
        self.assertEqual(span_status("ab cd", 0, 5, []), "no_linked_span")

    def test_pinned_links_and_legacy(self):
        summary, rows = inventory_source(self.source, [self.provision], [self.rule],
                                         {self.provision["provision_key"]: ["r1"]}, self.evidence, 5)
        self.assertEqual(summary["statuses"]["entire_text_linked"], 1)
        self.assertEqual(rows[0]["span_rule_ids"], ["r1"])
        self.assertEqual(rows[1]["status"], "no_linked_span")
        _, legacy = inventory_source(self.source, [self.provision], [self.rule],
                                     {self.provision["provision_key"]: ["r1"]}, None, 5)
        self.assertEqual(legacy[0]["unlocalized_rule_ids"], ["r1"])
        self.assertEqual(legacy[0]["status"], "no_linked_span")

    def test_bad_evidence_rejected(self):
        self.evidence["provisions"]["1"]["passages"]["1(1)"]["sha256"] = "bad"
        with self.assertRaises(ValueError):
            inventory_source(self.source, [self.provision], [self.rule],
                             {self.provision["provision_key"]: ["r1"]}, self.evidence, 5)

    def test_cross_provision_links_do_not_cover_local_text(self):
        other = dict(provision_key="other", text_sha256="other", passages={
            "2(1)": dict(start=0, end=1, sha256="unused")})
        self.evidence["provisions"]["2"] = other
        self.evidence["rule_passages"]["r1"].append("2(1)")
        _, rows = inventory_source(self.source, [self.provision], [self.rule],
                                   {self.provision["provision_key"]: ["r1"]}, self.evidence, 5)
        self.assertEqual(rows[0]["status"], "entire_text_linked")
        self.assertEqual(rows[1]["status"], "no_linked_span")

    def test_job_rejects_forged_link_ranges(self):
        _, rows = inventory_source(self.source, [self.provision], [self.rule],
                                   {self.provision["provision_key"]: ["r1"]}, self.evidence, 5)
        rows[0]["linked_ranges"] = [(0, 1)]
        with self.assertRaises(ValueError):
            build({"items": rows[:1]}, {"act": self.source}, lambda s, v: [self.provision], 1,
                  [self.rule], {"act": self.evidence})

    def test_queue_rotation_and_filter(self):
        groups = [[dict(id="a", status="no_linked_span"), dict(id="c", status="partly_linked_text")],
                  [dict(id="b", status="no_linked_span")]]
        self.assertEqual([r["id"] for r in queue_rows(groups, 1, 2, False)], ["b", "c"])
        self.assertEqual([r["id"] for r in queue_rows(groups, 0, 2, False, ["partly_linked_text"])], ["c"])
        with self.assertRaises(ValueError):
            queue_rows(groups, 0, 1, False, ["unknown"])

    def test_job_binding_and_stale_subsection(self):
        _, rows = inventory_source(self.source, [self.provision], [self.rule],
                                   {self.provision["provision_key"]: ["r1"]}, self.evidence, 5)
        result = build({"items": rows[:1]}, {"act": self.source}, lambda s, v: [self.provision], 1)
        self.assertEqual(result["jobs"][0]["focus"], "1")
        rows[0]["text_sha256"] = "bad"
        with self.assertRaises(ValueError):
            build({"items": rows[:1]}, {"act": self.source}, lambda s, v: [self.provision], 1)


if __name__ == "__main__":
    unittest.main()
