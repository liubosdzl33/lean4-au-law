import unittest

from tools.compare_queensland_notice_grounds import reference


class NoticeGroundReferenceTests(unittest.TestCase):
    def test_compulsory_closure_trigger(self):
        self.assertTrue(reference("287", {"authority_ending": True})[0])
        self.assertFalse(reference("287", {"authority_ending": False})[0])

    def test_renovation_routes_require_unsafe_occupation(self):
        facts = {"premises_requires_significant_repairs": True,
                 "lessor_intends_to_carry_out_significant_renovations": False,
                 "repairs_or_renovations_cannot_be_safely_carried_out_while_occupied": False}
        self.assertFalse(reference("290D", facts)[0])
        self.assertTrue(reference("290D", {**facts,
            "repairs_or_renovations_cannot_be_safely_carried_out_while_occupied": True})[0])

    def test_owner_and_relative_are_alternatives(self):
        self.assertTrue(reference("290G", {"lessor_needs_occupation": True,
                                           "relative_needs_occupation": False})[0])


if __name__ == "__main__":
    unittest.main()
