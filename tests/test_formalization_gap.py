from hashlib import sha256
import unittest

from tools.audit_formalization_gap import match_rules


def digest(text):
    return sha256(text.encode()).hexdigest()


class FormalizationGapTests(unittest.TestCase):
    def test_exact_text_and_identity_required(self):
        provisions = [
            {"label": "12", "text": "first", "provision_key": "v5:first"},
            {"label": "12", "text": "second", "provision_key": "v5:second"},
            {"label": "13", "text": "first", "provision_key": "v5:other"},
        ]
        rules = [
            {"id": "one", "provision": "12", "excerpt_sha256": digest("first"),
             "extractor_version": 5, "provision_key": "v5:first"},
            {"id": "wrong_key", "provision": "12", "excerpt_sha256": digest("first"),
             "extractor_version": 5, "provision_key": "v5:second"},
            {"id": "legacy", "provision": "12", "excerpt_sha256": digest("second")},
            {"id": "wrong_text", "provision": "13", "excerpt_sha256": digest("second")},
        ]
        matched, unmatched = match_rules(provisions, rules)
        self.assertEqual(matched, {"v5:first": ["one"], "v5:second": ["legacy"]})
        self.assertEqual(unmatched, ["wrong_key", "wrong_text"])

    def test_ambiguous_legacy_match_is_unresolved(self):
        provisions = [{"label": "1", "text": "same", "provision_key": key} for key in ("a", "b")]
        rules = [{"id": "ambiguous", "provision": "1", "excerpt_sha256": digest("same")}]
        self.assertEqual(match_rules(provisions, rules), ({}, ["ambiguous"]))


if __name__ == "__main__":
    unittest.main()
