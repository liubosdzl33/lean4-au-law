import unittest

from tools.compare_queensland_rooming_pets import reference


class RoomingPetReferenceTests(unittest.TestCase):
    def test_pet_categories_and_exclusions(self):
        facts = {"is_domesticated_animal": True,
                 "is_dependent_on_person_for_food_or_shelter": False,
                 "is_not_working_dog": True,
                 "is_not_prescribed_by_regulation": True}
        self.assertTrue(reference("256A", facts)[0])
        self.assertFalse(reference("256A", {**facts, "is_not_working_dog": False})[0])
        self.assertFalse(reference("256A", {**facts, "is_not_prescribed_by_regulation": False})[0])

    def test_response_and_void_condition_are_independent(self):
        facts = {"provider_does_not_comply_with_subsection_2": False,
                 "provider_response_does_not_comply_with_subsection_3": False}
        self.assertFalse(reference("256D", facts)[0])
        self.assertTrue(reference("256D", {**facts, "provider_does_not_comply_with_subsection_2": True})[0])
        self.assertTrue(reference("256D", {**facts, "provider_response_does_not_comply_with_subsection_3": True})[0])

    def test_new_agreement_requires_same_room(self):
        facts = {"new_rooming_agreement": True, "resident_continues_occupying_room": False,
                 "provider_change": True, "dog_retirement": False}
        self.assertFalse(reference("256G", facts)[0])
        self.assertTrue(reference("256G", {**facts, "resident_continues_occupying_room": True})[0])
        self.assertTrue(reference("256G", {**facts, "new_rooming_agreement": False})[0])


if __name__ == "__main__":
    unittest.main()
