import unittest

from tools.propose_boolean_rule import focused_span, hash_text, lean_candidate, validate_candidate
from tools.verify_focused_candidates import verify


class FocusedVerificationTests(unittest.TestCase):
    def setUp(self):
        self.source = dict(key="example", title="Example", version_id="v1",
                           url="https://example.org", sha256="a" * 64)
        self.provision = dict(label="1", provision_key="key", locator="section 1",
                              text="(2) A written notice is required.\n(3) Another rule.\n")
        text = self.provision["text"]
        start, end = focused_span(text, "2")
        candidate = dict(name="written_notice", meaning="A written notice is required",
                         inputs=["notice_written"], evidence="L1", limitations=[],
                         any_of=[[{"input": "notice_written", "value": True}]])
        formula, proof = validate_candidate(candidate, text[start:end])
        self.record = dict(status="unreviewed", source=self.source, provision="1",
                           provision_key="key", locator="section 1", extractor_version=5,
                           provision_sha256=hash_text(text), focus="2",
                           focus_span=dict(start=start, end=end, sha256=hash_text(text[start:end])),
                           candidate=candidate, formula=formula,
                           evidence_span=dict(start=start + proof["start"], end=start + proof["end"],
                                              sha256=proof["sha256"]),
                           truth_table_rows=proof["truth_table_rows"], true_rows=proof["true_rows"],
                           lean_check=dict(exit_code=0))
        self.lean = lean_candidate(candidate["name"], candidate["inputs"], formula)

    def test_recomputes_source_and_lean(self):
        verify(self.record, self.source, self.provision, self.lean)
        with self.assertRaises(ValueError):
            verify(self.record, self.source, self.provision, self.lean + "-- changed")
        self.record["focus_span"]["sha256"] = "b" * 64
        with self.assertRaises(ValueError):
            verify(self.record, self.source, self.provision, self.lean)

    def test_failed_record_cannot_be_treated_as_a_lean_draft(self):
        failed = dict(status="failed_validation", source_key="example", source_sha256="a" * 64,
                      provision_key="key", focus="2", extractor_version=5,
                      focus_sha256=self.record["focus_span"]["sha256"])
        verify(failed, self.source, self.provision, None)
        with self.assertRaises(ValueError):
            verify(failed, self.source, self.provision, self.lean)


if __name__ == "__main__":
    unittest.main()
