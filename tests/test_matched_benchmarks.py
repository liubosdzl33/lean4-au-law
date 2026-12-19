import json
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest

from tools.benchmark_luna import FIELDS
from tools.compare_matched_benchmarks import build


class MatchedBenchmarkTests(unittest.TestCase):
    def test_pins_and_usage_are_required(self):
        response = {k: "" if k == "lean_model_sketch" else [] for k in FIELDS}
        with TemporaryDirectory() as tmp:
            paths = [Path(tmp) / name for name in ("q.json", "s.json", "l.json")]
            q, s, l = {}, {}, []
            for i in range(10):
                key = str(i)
                pin = dict(version_id="v", source_sha256="s", excerpt_sha256="e",
                           prompt_sha256="p", provision="1", status="completed", elapsed_ms=10)
                common = dict(**pin, response=json.dumps(response), response_valid=True)
                q[key] = dict(**common, usage=dict(prompt_tokens=2, generated_tokens=3))
                s[key] = dict(**common, usage=dict(prompt_tokens=4, completion_tokens=5))
                l.append(dict(**pin, key=key, response=response, usage=dict(input_tokens=6, output_tokens=7)))
            def save():
                for path, data in zip(paths, (dict(sources=q), dict(sources=s), dict(results=l))):
                    path.write_text(json.dumps(data))
            save()
            self.assertEqual(build(*paths)["totals"]["ollama"]["generated_tokens"], 30)
            s["0"]["prompt_sha256"] = "different"
            save()
            with self.assertRaisesRegex(ValueError, "pin differs"):
                build(*paths)
            s["0"]["prompt_sha256"] = "p"
            q["0"]["usage"]["generated_tokens"] = None
            save()
            with self.assertRaisesRegex(ValueError, "missing ollama usage"):
                build(*paths)


if __name__ == "__main__":
    unittest.main()
