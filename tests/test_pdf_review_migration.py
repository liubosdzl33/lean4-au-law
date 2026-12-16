import unittest
from hashlib import sha256
from unittest.mock import patch

from tools.import_reviewed_provision import prepare


class PdfReviewMigrationTests(unittest.TestCase):
    def setUp(self):
        self.source = {"key": "test", "version_id": "v1", "sha256": "a" * 64, "format": "pdf"}
        text = "4AA Scope\n(1) The condition applies."
        digest = lambda s: sha256(s.encode()).hexdigest()
        self.provision = {"label": "4AA", "provision_key": "v3:" + "b" * 64,
                          "text": text, "locator": "section 4AA"}
        start = text.index("(1)")
        self.spec = {"source_key": "test", "version_id": "v1", "source_sha256": "a" * 64,
                     "extractor_version": 6, "provision": "4AA",
                     "provision_key": self.provision["provision_key"], "provision_sha256": digest(text),
                     "reviewed_on": "2026-12-17",
                     "passages": {"4AA(1)": {"start": start, "end": len(text), "sha256": digest(text[start:])}},
                     "rules": [{"id": "scope", "kind": "reviewed_boolean_formula", "subsection": "1",
                                "boolean_inputs": ["condition"], "formula": {"var": "condition"},
                                "review_note": "The condition applies.", "passage_ids": ["4AA(1)"]}]}
        self.ledger = {"rules": [{"id": "scope", "kind": "guarded_disjunction_scope",
                                  "source_key": "test", "provision": "4AA", "excerpt_sha256": "c" * 64}]}
        self.evidence = {"sources": []}

    @patch("tools.import_reviewed_provision.validate_rule")
    @patch("tools.import_reviewed_provision.extract_provisions")
    @patch("tools.import_reviewed_provision.load_local_source")
    @patch("tools.import_reviewed_provision.validate_manifest")
    def test_explicit_replacement_only(self, manifest, load, extract, validate):
        manifest.return_value = [self.source]
        extract.return_value = [self.provision]
        args = (self.spec, self.ledger, self.evidence, {}, "manifest.json")
        with self.assertRaises(ValueError):
            prepare(*args)
        with self.assertRaises(ValueError):
            prepare(*args, {"scope": "d" * 64})
        ledger, evidence = prepare(*args, {"scope": "c" * 64})
        self.assertEqual(ledger["rules"][0]["extractor_version"], 6)
        self.assertEqual(evidence["sources"][0]["extractor_version"], 6)
        self.assertEqual(self.ledger["rules"][0]["kind"], "guarded_disjunction_scope")
        self.assertEqual(self.evidence["sources"], [])
        self.assertEqual(prepare(self.spec, ledger, evidence, {}, "manifest.json"), (ledger, evidence))
