import hashlib
import json
from pathlib import Path
import tempfile
import unittest

from tools.run_bound_drafts import load_bound_jobs


class BoundDraftTests(unittest.TestCase):
    def setUp(self):
        self.temp = tempfile.TemporaryDirectory()
        self.addCleanup(self.temp.cleanup)
        self.root = Path(self.temp.name)
        (self.root / "data/review_specs").mkdir(parents=True)
        self.text = "12 Example\n(1) A condition applies.\n(2) Another condition."
        self.identity = dict(source_key="example", version_id="v1", source_sha256="abc")
        (self.root / "data/manifest_reviewed_rules.json").write_text(json.dumps({
            "sources": [dict(key="example", version_id="v1", sha256="abc")]
        }))
        self.evidence = self.root / "evidence.json"
        self.evidence.write_text(json.dumps(dict(**self.identity, provisions={
            "12": dict(provision_key="key", text=self.text)
        })))
        self.spec = self.root / "data/review_specs/example_12.json"
        self.spec.write_text(json.dumps(dict(**self.identity, provision_key="key",
            provision_sha256=hashlib.sha256(self.text.encode()).hexdigest())))
        self.jobs = {"first": ("12", "1", "When does it apply?", ("condition",))}

    def load(self):
        return load_bound_jobs(self.root, self.evidence, "example", self.jobs)

    def test_focused_binding(self):
        source, jobs = self.load()
        _, excerpt, binding, _, _ = jobs["first"]
        self.assertEqual(source["key"], "example")
        self.assertEqual(excerpt.strip(), "(1) A condition applies.")
        self.assertEqual(self.text[binding["start"]:binding["end"]], excerpt)
        self.assertEqual(binding["sha256"], hashlib.sha256(excerpt.encode()).hexdigest())

    def test_rejects_changed_spec_identity(self):
        spec = json.loads(self.spec.read_text())
        spec["version_id"] = "v2"
        self.spec.write_text(json.dumps(spec))
        with self.assertRaisesRegex(ValueError, "source provision differs"):
            self.load()

    def test_rejects_changed_source_text(self):
        evidence = json.loads(self.evidence.read_text())
        evidence["provisions"]["12"]["text"] += " Changed."
        self.evidence.write_text(json.dumps(evidence))
        with self.assertRaisesRegex(ValueError, "source provision differs"):
            self.load()


if __name__ == "__main__":
    unittest.main()
