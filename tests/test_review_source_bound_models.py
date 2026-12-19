import unittest

from tools.review_source_bound_models import schema_for, validate_response


class SourceModelReviewTests(unittest.TestCase):
    def setUp(self):
        self.spans = {"L1": {"text": "This Act binds the Crown."}}
        self.symbols = ["expresslyBinds"]
        self.response = dict(verdict="consistent_as_scoped", evidence_id="L1", model_symbol="expresslyBinds",
                             reason="The scope is explicit.", review_needed="Check the relevant capacity.")

    def test_evidence_is_reconstructed_from_source(self):
        self.assertEqual(validate_response(self.response, self.spans, self.symbols)["evidence_quote"],
                         "This Act binds the Crown.")

    def test_unknown_span_and_symbol_rejected(self):
        for field, value in (("evidence_id", "L2"), ("model_symbol", "missing"), ("evidence_id", [])):
            with self.assertRaises(ValueError):
                validate_response(dict(self.response, **{field: value}), self.spans, self.symbols)

    def test_schema_restricts_evidence(self):
        self.assertEqual(schema_for(self.spans, self.symbols)["properties"]["evidence_id"]["enum"], ["L1"])
