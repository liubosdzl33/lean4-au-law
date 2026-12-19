import unittest

from tools.review_draft_semantics import CONTEXT_CHARS, context_window, validate_assessment
from tools.retry_semantic_review import assessment, source_spans


class SemanticReviewTests(unittest.TestCase):
    def test_window_contains_target_at_edges_and_middle(self):
        text = "a" * (CONTEXT_CHARS * 3)
        for start, end in ((0, 100), (12000, 13000), (len(text) - 100, len(text))):
            left, right, context = context_window(text, start, end)
            self.assertLessEqual(left, start)
            self.assertGreaterEqual(right, end)
            self.assertLessEqual(len(context), CONTEXT_CHARS)
        with self.assertRaises(ValueError):
            context_window(text, 0, CONTEXT_CHARS + 1)

    def test_quote_must_appear_in_source(self):
        assessment = dict(verdict="missing_condition", evidence_quote="notice is required",
                          reason="The condition is absent.", review_needed="Check the notice requirement.")
        self.assertEqual(validate_assessment(assessment, "A notice is required."), assessment)
        with self.assertRaises(ValueError):
            validate_assessment(assessment, "A notice may be given.")
        with self.assertRaises(ValueError):
            validate_assessment({**assessment, "verdict": "verified"}, "A notice is required.")

    def test_span_ids_reconstruct_exact_source(self):
        context = "  A notice is required.\nA second rule applies.\n"
        spans = source_spans(context)
        response = dict(verdict="missing_condition", evidence_id="L2",
                        reason="The second rule is missing.", review_needed="Check the second rule.")
        result = assessment(response, context, spans)
        self.assertEqual(result["evidence_quote"], "A second rule applies.")
        with self.assertRaises(ValueError):
            assessment({**response, "evidence_id": "L99"}, context, spans)


if __name__ == "__main__":
    unittest.main()
