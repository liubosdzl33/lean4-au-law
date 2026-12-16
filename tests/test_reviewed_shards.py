import json
import re
from pathlib import Path
import tempfile
import unittest

from tools.generate_reviewed_rules import render, reviewed_shards, write_reviewed_shards
from tools.parse_commonwealth import validate_manifest

ROOT = Path(__file__).resolve().parents[1]


class ReviewedShardTests(unittest.TestCase):
    def setUp(self):
        sources = validate_manifest(json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text()))
        self.sources = {source["key"]: source for source in sources}
        document = json.loads((ROOT / "data/reviewed_rules.json").read_text())
        ledger = document["rules"]
        keys = list(dict.fromkeys(rule["source_key"] for rule in ledger))[:2]
        self.rules = [
            dict(rule, verified_excerpt_sha256=rule["excerpt_sha256"],
                 reviewed_on=rule.get("reviewed_on", document["reviewed_on"]))
            for key in keys for rule in [r for r in ledger if r["source_key"] == key][:3]
        ]

    def test_shards_preserve_standalone_rule_bodies(self):
        files = reviewed_shards(self.rules, self.sources, source_bytes_verified=False)
        standalone = render(self.rules, self.sources, source_bytes_verified=False)
        for name, contents in files.items():
            if not name.startswith("Reviewed/Source"):
                continue
            body = contents.split("/- Reviewed on ", 1)[1].split(
                "end LeanAuLaw.Commonwealth.Generated.ReviewedRules", 1
            )[0]
            declarations = lambda source: set(re.findall(r"^(?:def|theorem) (\w+)", source, re.M))
            self.assertTrue(declarations(body) <= declarations(standalone))
        self.assertEqual(len([name for name in files if name.startswith("Reviewed/Source")]), 2)

    def test_unchanged_files_keep_timestamps_and_unknown_files_fail(self):
        files = reviewed_shards(self.rules, self.sources, source_bytes_verified=False)
        with tempfile.TemporaryDirectory() as tmp:
            directory = Path(tmp)
            write_reviewed_shards(directory, files)
            path = directory / "Reviewed/Base.lean"
            timestamp = path.stat().st_mtime_ns
            write_reviewed_shards(directory, files)
            self.assertEqual(path.stat().st_mtime_ns, timestamp)
            (directory / "Reviewed/Unexpected.lean").write_text("-- manual file\n")
            with self.assertRaises(ValueError):
                write_reviewed_shards(directory, files)

    def test_one_source_edit_changes_only_its_module(self):
        original = reviewed_shards(self.rules, self.sources, source_bytes_verified=False)
        edited = [dict(rule) for rule in self.rules]
        edited[0]["review_note"] += " Test revision."
        revised = reviewed_shards(edited, self.sources, source_bytes_verified=False)
        self.assertEqual(set(original), set(revised))
        changed = [name for name in original if original[name] != revised[name]]
        self.assertEqual(len(changed), 1)
        self.assertTrue(changed[0].startswith("Reviewed/Source"))


if __name__ == "__main__":
    unittest.main()
