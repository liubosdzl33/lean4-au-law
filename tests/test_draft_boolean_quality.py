import unittest

from tools.audit_draft_boolean_quality import clause_quality


class BooleanQualityTests(unittest.TestCase):
    def test_duplicate_and_subsumed_clauses(self):
        a = {"input": "notice_given", "value": True}
        b = {"input": "date_fixed", "value": False}
        self.assertEqual(clause_quality([[a], [a], [a, b]]),
                         {"duplicate_clauses": 1, "subsumed_clauses": 1})

    def test_opposite_literals_are_distinct(self):
        self.assertEqual(clause_quality([[{"input": "notice_given", "value": True}],
                                         [{"input": "notice_given", "value": False}]]),
                         {"duplicate_clauses": 0, "subsumed_clauses": 0})
