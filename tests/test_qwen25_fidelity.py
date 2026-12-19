import json
from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch

from tools import review_qwen25_fidelity as review


class Qwen25FidelityTests(unittest.TestCase):
    def test_saved_report(self):
        result = json.dumps(review.build(), indent=2, ensure_ascii=False) + "\n"
        self.assertEqual(review.OUTPUT.read_text(), result)

    def test_rejects_changed_response_binding(self):
        data = json.loads(review.REVIEW.read_text())
        next(iter(data["sources"].values()))["response_sha256"] = "0" * 64
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "review.json"
            path.write_text(json.dumps(data))
            with patch.object(review, "REVIEW", path):
                with self.assertRaisesRegex(ValueError, "review evidence differs"):
                    review.build()


if __name__ == "__main__":
    unittest.main()
