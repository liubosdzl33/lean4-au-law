import unittest

from tools.audit_source_version_drift import compare_rows, digest


def provision(label, text, key):
    return {"label": label, "text": text, "provision_key": key}


def binding(text, key, version=5):
    return {"provision": "1", "provision_key": key, "extractor_version": version,
            "excerpt_sha256": digest(text.encode())}


def evidence(text, key):
    return {"1": {"provision_key": key, "text_sha256": digest(text.encode())}}


class VersionDriftTests(unittest.TestCase):
    def compare(self, newer="1 original", version=5, pin=True):
        old = [provision("1", "1 original", "old-key")]
        new = [provision("1", newer, "new-key")]
        rules = [binding("1 original", "old-key", version)]
        pins = evidence("1 original", "old-key") if pin else {}
        return compare_rows(old, new, rules, pins)[0]

    def test_equal_text_is_only_a_candidate(self):
        row = self.compare()
        self.assertEqual(row["status"], "identical_text_review_candidate")
        self.assertNotEqual(row["older_key"], row["newer_key"])

    def test_changed_text_needs_review(self):
        self.assertEqual(self.compare("1 amended")["status"], "text_changed")

    def test_legacy_binding_is_not_a_candidate(self):
        self.assertEqual(self.compare(version=4)["status"], "identical_text_legacy_binding")

    def test_missing_evidence_is_not_a_candidate(self):
        self.assertEqual(self.compare(pin=False)["status"], "old_binding_requires_review")

    def test_missing_or_duplicate_provisions_need_review(self):
        old = [provision("1", "1 original", "old-key")]
        rules = [binding("1 original", "old-key")]
        for new in ([], [provision("1", "1 original", "a"), provision("1", "1 original", "b")]):
            row = compare_rows(old, new, rules, evidence("1 original", "old-key"))[0]
            self.assertEqual(row["status"], "missing_or_ambiguous_provision")

    def test_mismatched_rule_hash_needs_review(self):
        old = [provision("1", "1 original", "old-key")]
        row = compare_rows(old, old, [binding("1 different", "old-key")],
                           evidence("1 original", "old-key"))[0]
        self.assertEqual(row["status"], "old_binding_requires_review")


if __name__ == "__main__":
    unittest.main()
