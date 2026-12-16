import unittest

from tools.propose_boolean_rule import focused_span, hash_text, validate_candidate
from tools.run_candidate_batch import verify_record


class CandidateBatchTests(unittest.TestCase):
    def fixture(self):
        source = {"key": "test-act", "title": "Test Act", "version_id": "C1",
                  "url": "https://example.org", "sha256": "a" * 64}
        provision = {"label": "1", "provision_key": "v3:" + "b" * 64,
                     "locator": "section 1", "text": "1 Test\n(1) A request is prohibited unless reasonable.\n"}
        job = {"name": "test", "source_key": "test-act", "provision_key": provision["provision_key"],
               "focus": "1", "task": "Test request gate"}
        candidate = {"name": "request_gate", "meaning": "A request passes the gate.",
                     "inputs": ["request_made", "hours_reasonable"],
                     "any_of": [[{"input": "request_made", "value": True},
                                 {"input": "hours_reasonable", "value": False}]],
                     "evidence": "L1", "limitations": ["Other law remains unmodeled."]}
        start, end = focused_span(provision["text"], job["focus"])
        formula, checked = validate_candidate(candidate, provision["text"][start:end])
        record = {"status": "unreviewed", "source": source, "provision": "1",
                  "provision_key": provision["provision_key"], "locator": "section 1",
                  "extractor_version": 5, "provision_sha256": hash_text(provision["text"]),
                  "focus": "1", "focus_span": {"start": start, "end": end,
                  "sha256": hash_text(provision["text"][start:end])},
                  "model": "local", "requested_gate": job["task"], "candidate": candidate,
                  "formula": formula, "evidence_span": {"start": start + checked["start"],
                  "end": start + checked["end"], "sha256": checked["sha256"]},
                  "truth_table_rows": checked["truth_table_rows"], "true_rows": checked["true_rows"]}
        return record, source, provision, job

    def test_reconstructs_lean(self):
        record, source, provision, job = self.fixture()
        self.assertIn("candidate_request_gate", verify_record(record, source, provision, job, "local"))

    def test_rejects_changed_source_formula_and_status(self):
        for field, value in (("provision_sha256", "0" * 64), ("formula", {"var": "request_made"}),
                             ("status", "reviewed")):
            with self.subTest(field=field):
                record, source, provision, job = self.fixture()
                record[field] = value
                with self.assertRaises(ValueError):
                    verify_record(record, source, provision, job, "local")


if __name__ == "__main__":
    unittest.main()
