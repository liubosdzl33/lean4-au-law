import unittest

from tools.benchmark_luna import SCHEMA
from tools.benchmark_scoped_ollama import PROFILES, digest, grounding, make_prompt
from tools.compare_scoped_ollama import metrics


class ScopedOllamaTests(unittest.TestCase):
    def test_profiles_preserve_source_and_schema_experiment_prompt(self):
        source = dict(title="Example", version_id="V1", url="https://example.org")
        sample = dict(provision="2", excerpt_sha256="abc", truncated=False, excerpt="A or B.")
        v1 = make_prompt(source, sample, "scoped-v1")
        v2 = make_prompt(source, sample, "scoped-v2")
        self.assertNotEqual(v1, v2)
        self.assertEqual(v2, make_prompt(source, sample, "scoped-v3"))
        for prompt in (v1, v2):
            self.assertIn("A or B.", prompt)
            self.assertIn("abc", prompt)
        self.assertEqual(SCHEMA["properties"]["consequence"]["type"], "array")
        self.assertNotEqual(digest(PROFILES["scoped-v1"].encode()), digest(PROFILES["scoped-v2"].encode()))

    def test_metrics_preserve_invalid_and_length_stopped_outputs(self):
        row = dict(status="completed", response="{", response_valid=False, done_reason="length",
                   usage=dict(prompt_tokens=5, generated_tokens=700), elapsed_ms=20)
        self.assertTrue(metrics(row)["length_stopped"])
        self.assertFalse(metrics(row)["json_valid"])
        self.assertFalse(metrics(row)["schema_valid"])
        row["usage"]["generated_tokens"] = None
        with self.assertRaises(ValueError):
            metrics(row)

    def test_literal_grounding_does_not_claim_semantic_support(self):
        import json
        obj = dict(citation=["Example"], conditions=["A or B", "invented"],
                   consequence=["C"], exceptions_or_limits=[], unresolved_terms=[],
                   lean_model_sketch="A implies C.")
        self.assertEqual(grounding(json.dumps(obj), "A or\nB implies C"),
                         dict(items=3, exact_items=2))
        self.assertIsNone(grounding("{", "A"))


if __name__ == "__main__":
    unittest.main()
