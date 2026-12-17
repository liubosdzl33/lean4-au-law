import unittest

from tools import draft_queensland


class QueenslandBatchRegistryTests(unittest.TestCase):
    def test_existing_and_new_batches_are_distinct(self):
        self.assertIn("221", draft_queensland.REPAIR_ORDER_JOBS)
        self.assertIn("333", draft_queensland.ORDER_JOBS)
        self.assertIn("345", draft_queensland.TRIBUNAL_JOBS)
        self.assertIsNot(draft_queensland.REPAIR_ORDER_JOBS, draft_queensland.ORDER_JOBS)
