import unittest
from tools.audit_structural_references import classify_reference


class StructuralReferenceTests(unittest.TestCase):
    def test_exact_local_label_is_only_a_candidate(self):
        self.assertEqual(classify_reference("section 157(1)", " applies", {"157": ["key"]}),
                         ("one_local_label", "157", ["key"]))

    def test_duplicate_and_missing_labels(self):
        self.assertEqual(classify_reference("section 1", "", {"1": ["a", "b"]}),
                         ("multiple_local_labels", "1", ["a", "b"]))
        self.assertEqual(classify_reference("rule 7", "", {}), ("no_local_label", "7", []))

    def test_qualified_and_relative_are_not_resolved(self):
        labels = {"1": ["a"]}
        self.assertEqual(classify_reference("section 1", " of the Other Act", labels)[0],
                         "qualified_unresolved")
        self.assertEqual(classify_reference("section 1", " of this Act", labels)[0], "one_local_label")
        self.assertEqual(classify_reference("subsection 1", "", labels)[0], "relative_plural_or_subdivision")
        self.assertEqual(classify_reference("sections 1", "", labels)[0], "relative_plural_or_subdivision")


if __name__ == "__main__":
    unittest.main()
