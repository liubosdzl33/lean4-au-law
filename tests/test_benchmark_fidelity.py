import json
from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch

from tools import review_benchmark_fidelity as review


class FidelityReviewTests(unittest.TestCase):
    def test_saved_review_matches(self):
        self.assertEqual(review.OUTPUT.read_text(),
                         json.dumps(review.build(), indent=2, ensure_ascii=False) + "\n")

    def test_rejects_changed_binding(self):
        data = json.loads(review.ANNOTATIONS.read_text())
        first = next(iter(data["sources"].values()))
        first["binding"]["response_sha256"]["ollama"] = "0" * 64
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "annotations.json"
            path.write_text(json.dumps(data))
            with patch.object(review, "ANNOTATIONS", path):
                with self.assertRaisesRegex(ValueError, "binding differs"):
                    review.build()

    def test_rejects_missing_grade(self):
        data = json.loads(review.ANNOTATIONS.read_text())
        first = next(iter(data["sources"].values()))
        first["ollama"]["grades"] = ""
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "annotations.json"
            path.write_text(json.dumps(data))
            with patch.object(review, "ANNOTATIONS", path):
                with self.assertRaisesRegex(ValueError, "invalid annotations"):
                    review.build()


if __name__ == "__main__":
    unittest.main()
