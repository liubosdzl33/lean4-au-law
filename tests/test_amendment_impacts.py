import unittest

from tools.audit_amendment_impacts import AmendmentHeadings, direct_section, impact_report


class AmendmentImpactTests(unittest.TestCase):
    def test_only_publisher_headings_are_collected(self):
        parser = AmendmentHeadings()
        parser.feed('<p class="TOC9">Example Act</p><p class="ActHead9"><a>Example Act</a></p>'
                    '<p class="ItemHead"><span>20</span><span>Paragraph 46PF(7)(c)</span></p>'
                    '<p class="Item">Repeal the paragraph.</p>')
        self.assertEqual(parser.rows, [("ActHead9", "Example Act"),
                                       ("ItemHead", "20 Paragraph 46PF(7)(c)")])

    def test_section_and_schedule_are_distinguished(self):
        self.assertEqual(direct_section("Paragraph 46PF(7)(c)"), "46PF")
        self.assertEqual(direct_section("After subsection 5B(2)"), "5B")
        self.assertIsNone(direct_section("Subclause 5(2) of Schedule 3"))
        self.assertIsNone(direct_section("Unrecognised heading"))

    def test_overlap_requires_same_version_and_title(self):
        index = [dict(jurisdiction="Commonwealth", title="Example Act", key="example",
                      version="v1", model_path="Model.lean"),
                 dict(jurisdiction="Victoria", title="Example Act", key="other",
                      version="v1", model_path=None)]
        items = {"Example Act": [dict(item=1, heading="Paragraph 46PF(7)(c)")]}
        report = impact_report(items, index, {("example", "v1"): {"46PF"}})
        self.assertEqual(len(report[0]["indexed_versions"]), 1)
        self.assertEqual(report[0]["indexed_versions"][0]["overlapping_source_pinned_sections"], ["46PF"])
        self.assertEqual(impact_report(items, index, {("example", "v2"): {"46PF"}})[0]
                         ["indexed_versions"][0]["overlapping_source_pinned_sections"], [])

    def test_incorporation_is_version_specific_and_unknown_by_default(self):
        index = [dict(jurisdiction="Commonwealth", title="Example Act", key="example",
                      version="v1", model_path=None)]
        items = {"Example Act": [dict(item=1, heading="Section 5")]}
        evidence = {("example", "v1"): {"status": "included", "items": [1]}}
        match = impact_report(items, index, {}, evidence)[0]["indexed_versions"][0]
        self.assertEqual(match["incorporation"]["status"], "included")
        index[0]["version"] = "v2"
        match = impact_report(items, index, {}, evidence)[0]["indexed_versions"][0]
        self.assertEqual(match["incorporation"]["status"], "unknown")


if __name__ == "__main__":
    unittest.main()
