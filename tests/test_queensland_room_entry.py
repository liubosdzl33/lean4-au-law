import unittest

from tools.compare_queensland_room_entry import reference


class RoomEntryReferenceTests(unittest.TestCase):
    def test_inspection_requires_notice_and_monthly_limit(self):
        facts = {"reasonable_time": True, "notice_given": True, "not_exceeded_monthly": True}
        self.assertTrue(reference("258", facts)[0])
        self.assertFalse(reference("258", {**facts, "notice_given": False})[0])
        self.assertFalse(reference("258", {**facts, "not_exceeded_monthly": False})[0])

    def test_exit_notice_routes_and_exceptions(self):
        facts = {"notice_given": True, "notice_of_intention_to_leave_given": False,
                 "resident_agrees": False, "entry_under_257_or_260": False}
        self.assertTrue(reference("259A", facts)[0])
        self.assertTrue(reference("259A", {**facts, "notice_given": False,
                                           "notice_of_intention_to_leave_given": True})[0])
        self.assertFalse(reference("259A", {**facts, "resident_agrees": True})[0])
        self.assertFalse(reference("259A", {**facts, "entry_under_257_or_260": True})[0])

    def test_urgent_repairs_are_independent(self):
        facts = {"emergency": False, "reasonably_believes_abandoned": False, "urgent_repairs": True}
        self.assertTrue(reference("260", facts)[0])


if __name__ == "__main__":
    unittest.main()
