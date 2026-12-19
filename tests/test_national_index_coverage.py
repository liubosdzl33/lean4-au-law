import json
from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch

from tools import build_national_index_coverage as coverage


class NationalIndexCoverageTests(unittest.TestCase):
    def setUp(self):
        self.temp = tempfile.TemporaryDirectory()
        self.addCleanup(self.temp.cleanup)
        self.root = Path(self.temp.name)
        self.index = self.root / "index.json"
        self.extras = self.root / "extras.json"
        for name in ("model.lean", "structure.lean", "manifest.json"):
            (self.root / name).write_text("{}")
        self.law = dict(key="example", version="1", title="Example", jurisdiction="Victoria",
                        status="Source structure only", manifest="manifest.json",
                        official_url="https://example.org/law",
                        model_path="structure.lean", structure_path="structure.lean")
        self.index.write_text(json.dumps([self.law]))
        self.extras.write_text("[]")
        self.patch = patch.multiple(coverage, ROOT=self.root, INDEX=self.index, EXTRAS=self.extras)
        self.patch.start()
        self.addCleanup(self.patch.stop)

    def test_structure_is_not_a_selected_model(self):
        report = coverage.build()
        self.assertEqual(report["records"][0]["stage"], "structure only")
        act = next(j for j in report["jurisdictions"] if j["name"] == "Australian Capital Territory")
        self.assertEqual(act["indexed_versions"], 0)
        self.assertIn("not a national inventory", report["limits"])

    def test_duplicate_and_missing_paths_rejected(self):
        self.index.write_text(json.dumps([self.law, self.law]))
        with self.assertRaises(ValueError):
            coverage.build()
        self.index.write_text(json.dumps([{**self.law, "model_path": "../outside.lean"}]))
        with self.assertRaises(ValueError):
            coverage.build()

    def test_supplementary_source_identity(self):
        extra = dict(source_key="example", version_id="1", model_path="model.lean", source_pins="pins.json")
        (self.root / "pins.json").write_text(json.dumps(dict(source_key="example", version_id="1", model_path="model.lean")))
        self.extras.write_text(json.dumps([extra]))
        self.assertEqual(coverage.build()["supplementary_models"], 1)
        self.extras.write_text(json.dumps([{**extra, "version_id": "2"}]))
        with self.assertRaises(ValueError):
            coverage.build()


if __name__ == "__main__":
    unittest.main()
