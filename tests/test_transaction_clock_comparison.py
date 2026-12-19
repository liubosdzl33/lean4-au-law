import unittest

from tools.compare_acl_transaction_offences_drafts import clock_assignments


class TransactionClockDomainTests(unittest.TestCase):
    def test_clock_partitions(self):
        rows = clock_assignments()
        self.assertEqual(len(rows), 24)
        for sunday, holiday, before_nine, saturday, after_five, after_six in rows:
            self.assertFalse(sunday and saturday)
            self.assertFalse(after_six and not after_five)
            self.assertFalse(before_nine and after_five)
        self.assertIn((False, False, False, True, True, False), rows)
        self.assertIn((False, False, False, False, True, False), rows)
        self.assertIn((True, False, False, False, False, False), rows)
        self.assertIn((False, True, False, False, False, False), rows)


if __name__ == '__main__':
    unittest.main()
