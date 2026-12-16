import copy
import unittest

from tools.summarize_local_matrix import summarize


def matrix():
    source = {"key": "act", "version_id": "v1", "source_sha256": "abc", "excerpt_sha256": "def"}
    run = {"model": "local", "source_key": "act", "version_id": "v1", "source_sha256": "abc",
           "excerpt_sha256": "def", "response": '{"citation":"v1"}', "response_json_valid": True,
           "attempt": 1, "prompt_tokens": 10, "generated_tokens": 4, "elapsed_ms": 20}
    return {"sources": [source], "models": ["local"], "model_runs": [run],
            "sample_status": [{"model": "local", "source_key": "act", "valid_json": True, "attempts": 1}]}


class MatrixSummaryTests(unittest.TestCase):
    def test_recomputes_citations_and_usage(self):
        result = summarize(matrix(), "hash")["results"][0]
        self.assertEqual(result["valid_json_with_version_citation"], 1)
        self.assertEqual(result["prompt_tokens"], {"sum": 10, "missing": 0})
        self.assertEqual(result["load_duration_ns"]["missing"], 1)

    def test_rejects_modified_response_or_source(self):
        for field, value in (("response", "invalid"), ("excerpt_sha256", "changed"), ("attempt", 2)):
            data = copy.deepcopy(matrix())
            data["model_runs"][0][field] = value
            with self.assertRaises(ValueError):
                summarize(data, "hash")

    def test_rejects_missing_cell(self):
        data = matrix()
        data["model_runs"] = []
        with self.assertRaises(ValueError):
            summarize(data, "hash")


if __name__ == "__main__":
    unittest.main()
