-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c5299a274d768736e0bba82ef21ccbc15f050ec93592f8c9e8ca559ed60f0114

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_cited_as_australian_citizenship_act_2007 : Bool) : Bool :=
  arg_cited_as_australian_citizenship_act_2007
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c5299a274d768736e0bba82ef21ccbc15f050ec93592f8c9e8ca559ed60f0114

namespace Segment_60ae920393be513025a6cc929cd812faf28ea9dcf34286777acd69bb3dfb7769

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_commems_with_royal_assent (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_provision_commems_with_royal_assent_has_true_case : candidate_provision_commems_with_royal_assent true = true := by decide
theorem candidate_provision_commems_with_royal_assent_has_false_case : candidate_provision_commems_with_royal_assent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_commems_with_royal_assent_truth_table :
    [candidate_provision_commems_with_royal_assent false, candidate_provision_commems_with_royal_assent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60ae920393be513025a6cc929cd812faf28ea9dcf34286777acd69bb3dfb7769

namespace Segment_d1084d8d105fc7466f4f1745e73682c579fbf27d620548a1f1b19f341b05b280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_by_descent_eligibility (arg_place_of_birth arg_parent1_citizenship arg_parent2_citizenship : Bool) : Bool :=
  ((!arg_place_of_birth) && arg_parent1_citizenship && arg_parent2_citizenship)
theorem candidate_citizenship_by_descent_eligibility_has_true_case : candidate_citizenship_by_descent_eligibility false true true = true := by decide
theorem candidate_citizenship_by_descent_eligibility_has_false_case : candidate_citizenship_by_descent_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_by_descent_eligibility_truth_table :
    [candidate_citizenship_by_descent_eligibility false false false, candidate_citizenship_by_descent_eligibility false false true, candidate_citizenship_by_descent_eligibility false true false, candidate_citizenship_by_descent_eligibility false true true, candidate_citizenship_by_descent_eligibility true false false, candidate_citizenship_by_descent_eligibility true false true, candidate_citizenship_by_descent_eligibility true true false, candidate_citizenship_by_descent_eligibility true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d1084d8d105fc7466f4f1745e73682c579fbf27d620548a1f1b19f341b05b280

namespace Segment_6d71d02a2c08e347f7004d678e9547ab98dc01a1058aa7f12fcda2f07f1b9ed0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ordinarily_resident (arg_has_home_in_country arg_is_permanent_abode_country arg_is_residing_for_special_or_temporary_purpose : Bool) : Bool :=
  ((arg_has_home_in_country && arg_is_permanent_abode_country) || arg_is_residing_for_special_or_temporary_purpose)
theorem candidate_is_ordinarily_resident_has_true_case : candidate_is_ordinarily_resident false false true = true := by decide
theorem candidate_is_ordinarily_resident_has_false_case : candidate_is_ordinarily_resident false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ordinarily_resident_truth_table :
    [candidate_is_ordinarily_resident false false false, candidate_is_ordinarily_resident false false true, candidate_is_ordinarily_resident false true false, candidate_is_ordinarily_resident false true true, candidate_is_ordinarily_resident true false false, candidate_is_ordinarily_resident true false true, candidate_is_ordinarily_resident true true false, candidate_is_ordinarily_resident true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6d71d02a2c08e347f7004d678e9547ab98dc01a1058aa7f12fcda2f07f1b9ed0

namespace Segment_583b6c636f32993f48ac81718617cc1742f0542e96350e8929d8af072c650dd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility_for_citizenship (arg_visa_valid_for_citizenship : Bool) : Bool :=
  arg_visa_valid_for_citizenship
theorem candidate_visa_eligibility_for_citizenship_has_true_case : candidate_visa_eligibility_for_citizenship true = true := by decide
theorem candidate_visa_eligibility_for_citizenship_has_false_case : candidate_visa_eligibility_for_citizenship false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_for_citizenship_truth_table :
    [candidate_visa_eligibility_for_citizenship false, candidate_visa_eligibility_for_citizenship true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_583b6c636f32993f48ac81718617cc1742f0542e96350e8929d8af072c650dd9

namespace Segment_21811cb3b3099af84ed1de6b0449a73b4105e7d6d4b4e0d70916d3a2a4ff13af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizen_under_old_act (arg_was_citizen_1948 arg_not_ceased_under_new_act : Bool) : Bool :=
  (arg_was_citizen_1948 && arg_not_ceased_under_new_act)
theorem candidate_citizen_under_old_act_has_true_case : candidate_citizen_under_old_act true true = true := by decide
theorem candidate_citizen_under_old_act_has_false_case : candidate_citizen_under_old_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizen_under_old_act_truth_table :
    [candidate_citizen_under_old_act false false, candidate_citizen_under_old_act false true, candidate_citizen_under_old_act true false, candidate_citizen_under_old_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21811cb3b3099af84ed1de6b0449a73b4105e7d6d4b4e0d70916d3a2a4ff13af

namespace Segment_3214961a276c5d782c054b0d0b0b7552658c3f94f63b555a11efbf17431508ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_responsible_parent (arg_is_parent_and_has_parental_responsibility arg_has_parenting_order_to_live_with_child arg_has_parenting_order_for_care_welfare_development arg_has_guardianship_or_custody_under_law : Bool) : Bool :=
  (arg_is_parent_and_has_parental_responsibility && arg_has_parenting_order_to_live_with_child && arg_has_parenting_order_for_care_welfare_development && arg_has_guardianship_or_custody_under_law)
theorem candidate_is_responsible_parent_has_true_case : candidate_is_responsible_parent true true true true = true := by decide
theorem candidate_is_responsible_parent_has_false_case : candidate_is_responsible_parent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_responsible_parent_truth_table :
    [candidate_is_responsible_parent false false false false, candidate_is_responsible_parent false false false true, candidate_is_responsible_parent false false true false, candidate_is_responsible_parent false false true true, candidate_is_responsible_parent false true false false, candidate_is_responsible_parent false true false true, candidate_is_responsible_parent false true true false, candidate_is_responsible_parent false true true true, candidate_is_responsible_parent true false false false, candidate_is_responsible_parent true false false true, candidate_is_responsible_parent true false true false, candidate_is_responsible_parent true false true true, candidate_is_responsible_parent true true false false, candidate_is_responsible_parent true true false true, candidate_is_responsible_parent true true true false, candidate_is_responsible_parent true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3214961a276c5d782c054b0d0b0b7552658c3f94f63b555a11efbf17431508ea

namespace Segment_dd6608a29877a9cddd027cf022938b52275566ed2eae9cdc4ad79794c81f0535

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_legislative_instrument_used arg_specified_provision_identified arg_specified_australian_law_named arg_specified_foreign_law_named arg_specified_conduct_defined : Bool) : Bool :=
  ((arg_legislative_instrument_used && arg_specified_provision_identified && arg_specified_australian_law_named && arg_specified_foreign_law_named) || (arg_legislative_instrument_used && arg_specified_conduct_defined))
theorem candidate_determination_made_has_true_case : candidate_determination_made true false false false true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false false false false, candidate_determination_made false false false false true, candidate_determination_made false false false true false, candidate_determination_made false false false true true, candidate_determination_made false false true false false, candidate_determination_made false false true false true, candidate_determination_made false false true true false, candidate_determination_made false false true true true, candidate_determination_made false true false false false, candidate_determination_made false true false false true, candidate_determination_made false true false true false, candidate_determination_made false true false true true, candidate_determination_made false true true false false, candidate_determination_made false true true false true, candidate_determination_made false true true true false, candidate_determination_made false true true true true, candidate_determination_made true false false false false, candidate_determination_made true false false false true, candidate_determination_made true false false true false, candidate_determination_made true false false true true, candidate_determination_made true false true false false, candidate_determination_made true false true false true, candidate_determination_made true false true true false, candidate_determination_made true false true true true, candidate_determination_made true true false false false, candidate_determination_made true true false false true, candidate_determination_made true true false true false, candidate_determination_made true true false true true, candidate_determination_made true true true false false, candidate_determination_made true true true false true, candidate_determination_made true true true true false, candidate_determination_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dd6608a29877a9cddd027cf022938b52275566ed2eae9cdc4ad79794c81f0535

namespace Segment_f217b10d08040359097b36d089e901edce16516392c166e1ca27d5a0ec217db6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parent_died_before_birth (arg_parent_died_before_birth : Bool) : Bool :=
  arg_parent_died_before_birth
theorem candidate_parent_died_before_birth_has_true_case : candidate_parent_died_before_birth true = true := by decide
theorem candidate_parent_died_before_birth_has_false_case : candidate_parent_died_before_birth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parent_died_before_birth_truth_table :
    [candidate_parent_died_before_birth false, candidate_parent_died_before_birth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f217b10d08040359097b36d089e901edce16516392c166e1ca27d5a0ec217db6

namespace Segment_0a07c5ed796deb450a7c74b7f432da2afbf6c5f5ea9b902d57e754be800b2b15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_of_person_and_spouse_or_de_facto_partner (arg_child_of_person_under_section_60h_or_60hb arg_child_of_spouse_or_de_facto_partner : Bool) : Bool :=
  (arg_child_of_person_under_section_60h_or_60hb && arg_child_of_spouse_or_de_facto_partner)
theorem candidate_child_of_person_and_spouse_or_de_facto_partner_has_true_case : candidate_child_of_person_and_spouse_or_de_facto_partner true true = true := by decide
theorem candidate_child_of_person_and_spouse_or_de_facto_partner_has_false_case : candidate_child_of_person_and_spouse_or_de_facto_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_of_person_and_spouse_or_de_facto_partner_truth_table :
    [candidate_child_of_person_and_spouse_or_de_facto_partner false false, candidate_child_of_person_and_spouse_or_de_facto_partner false true, candidate_child_of_person_and_spouse_or_de_facto_partner true false, candidate_child_of_person_and_spouse_or_de_facto_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a07c5ed796deb450a7c74b7f432da2afbf6c5f5ea9b902d57e754be800b2b15

namespace Segment_4225e5481e830ff70f6b82cfc1d3de27d98b12c7a1127659027f41cc1b1dd307

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confined_in_prison (arg_confined_to_prison arg_escapee_from_prison arg_undergoing_periodic_detention : Bool) : Bool :=
  ((arg_confined_to_prison && arg_escapee_from_prison) || arg_undergoing_periodic_detention)
theorem candidate_confined_in_prison_has_true_case : candidate_confined_in_prison false false true = true := by decide
theorem candidate_confined_in_prison_has_false_case : candidate_confined_in_prison false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confined_in_prison_truth_table :
    [candidate_confined_in_prison false false false, candidate_confined_in_prison false false true, candidate_confined_in_prison false true false, candidate_confined_in_prison false true true, candidate_confined_in_prison true false false, candidate_confined_in_prison true false true, candidate_confined_in_prison true true false, candidate_confined_in_prison true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4225e5481e830ff70f6b82cfc1d3de27d98b12c7a1127659027f41cc1b1dd307

namespace Segment_ba3e3fcbd9e0ae5c798b5670feff4f0c64ba86807e29dabb8276ac3bec452905

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_valid_personal_identifier (arg_fingerprints_or_handprints arg_height_and_weight_measurement arg_face_photograph_or_image arg_iris_scan arg_signature arg_other_identifier_prescribed : Bool) : Bool :=
  (arg_fingerprints_or_handprints && arg_height_and_weight_measurement && arg_face_photograph_or_image && arg_iris_scan && arg_signature && arg_other_identifier_prescribed)
theorem candidate_is_valid_personal_identifier_has_true_case : candidate_is_valid_personal_identifier true true true true true true = true := by decide
theorem candidate_is_valid_personal_identifier_has_false_case : candidate_is_valid_personal_identifier false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_valid_personal_identifier_truth_table :
    [candidate_is_valid_personal_identifier false false false false false false, candidate_is_valid_personal_identifier false false false false false true, candidate_is_valid_personal_identifier false false false false true false, candidate_is_valid_personal_identifier false false false false true true, candidate_is_valid_personal_identifier false false false true false false, candidate_is_valid_personal_identifier false false false true false true, candidate_is_valid_personal_identifier false false false true true false, candidate_is_valid_personal_identifier false false false true true true, candidate_is_valid_personal_identifier false false true false false false, candidate_is_valid_personal_identifier false false true false false true, candidate_is_valid_personal_identifier false false true false true false, candidate_is_valid_personal_identifier false false true false true true, candidate_is_valid_personal_identifier false false true true false false, candidate_is_valid_personal_identifier false false true true false true, candidate_is_valid_personal_identifier false false true true true false, candidate_is_valid_personal_identifier false false true true true true, candidate_is_valid_personal_identifier false true false false false false, candidate_is_valid_personal_identifier false true false false false true, candidate_is_valid_personal_identifier false true false false true false, candidate_is_valid_personal_identifier false true false false true true, candidate_is_valid_personal_identifier false true false true false false, candidate_is_valid_personal_identifier false true false true false true, candidate_is_valid_personal_identifier false true false true true false, candidate_is_valid_personal_identifier false true false true true true, candidate_is_valid_personal_identifier false true true false false false, candidate_is_valid_personal_identifier false true true false false true, candidate_is_valid_personal_identifier false true true false true false, candidate_is_valid_personal_identifier false true true false true true, candidate_is_valid_personal_identifier false true true true false false, candidate_is_valid_personal_identifier false true true true false true, candidate_is_valid_personal_identifier false true true true true false, candidate_is_valid_personal_identifier false true true true true true, candidate_is_valid_personal_identifier true false false false false false, candidate_is_valid_personal_identifier true false false false false true, candidate_is_valid_personal_identifier true false false false true false, candidate_is_valid_personal_identifier true false false false true true, candidate_is_valid_personal_identifier true false false true false false, candidate_is_valid_personal_identifier true false false true false true, candidate_is_valid_personal_identifier true false false true true false, candidate_is_valid_personal_identifier true false false true true true, candidate_is_valid_personal_identifier true false true false false false, candidate_is_valid_personal_identifier true false true false false true, candidate_is_valid_personal_identifier true false true false true false, candidate_is_valid_personal_identifier true false true false true true, candidate_is_valid_personal_identifier true false true true false false, candidate_is_valid_personal_identifier true false true true false true, candidate_is_valid_personal_identifier true false true true true false, candidate_is_valid_personal_identifier true false true true true true, candidate_is_valid_personal_identifier true true false false false false, candidate_is_valid_personal_identifier true true false false false true, candidate_is_valid_personal_identifier true true false false true false, candidate_is_valid_personal_identifier true true false false true true, candidate_is_valid_personal_identifier true true false true false false, candidate_is_valid_personal_identifier true true false true false true, candidate_is_valid_personal_identifier true true false true true false, candidate_is_valid_personal_identifier true true false true true true, candidate_is_valid_personal_identifier true true true false false false, candidate_is_valid_personal_identifier true true true false false true, candidate_is_valid_personal_identifier true true true false true false, candidate_is_valid_personal_identifier true true true false true true, candidate_is_valid_personal_identifier true true true true false false, candidate_is_valid_personal_identifier true true true true false true, candidate_is_valid_personal_identifier true true true true true false, candidate_is_valid_personal_identifier true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba3e3fcbd9e0ae5c798b5670feff4f0c64ba86807e29dabb8276ac3bec452905

namespace Segment_3b7dd83dd288017e61b01479157febd2b5a99c26fed21fbc67a8252bdf886f45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_in_citizenship_law (arg_reference_in_citizenship_law : Bool) : Bool :=
  arg_reference_in_citizenship_law
theorem candidate_reference_in_citizenship_law_has_true_case : candidate_reference_in_citizenship_law true = true := by decide
theorem candidate_reference_in_citizenship_law_has_false_case : candidate_reference_in_citizenship_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_in_citizenship_law_truth_table :
    [candidate_reference_in_citizenship_law false, candidate_reference_in_citizenship_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b7dd83dd288017e61b01479157febd2b5a99c26fed21fbc67a8252bdf886f45

namespace Segment_4a3756adea3c8b3ddd718f173d4895f39a0d21735d88527cf02f2d6a5432eed1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_image_derived_from_provided (arg_image_provided arg_department_can_derive_face_image : Bool) : Bool :=
  (arg_image_provided && arg_department_can_derive_face_image)
theorem candidate_image_derived_from_provided_has_true_case : candidate_image_derived_from_provided true true = true := by decide
theorem candidate_image_derived_from_provided_has_false_case : candidate_image_derived_from_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_image_derived_from_provided_truth_table :
    [candidate_image_derived_from_provided false false, candidate_image_derived_from_provided false true, candidate_image_derived_from_provided true false, candidate_image_derived_from_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a3756adea3c8b3ddd718f173d4895f39a0d21735d88527cf02f2d6a5432eed1

namespace Segment_d3841b2a743c04ce9d492e52868dc24589d01905de0a829b8e648428ae4c2368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_external_territories (arg_act_extends_to_external_territories : Bool) : Bool :=
  arg_act_extends_to_external_territories
theorem candidate_act_extends_to_external_territories_has_true_case : candidate_act_extends_to_external_territories true = true := by decide
theorem candidate_act_extends_to_external_territories_has_false_case : candidate_act_extends_to_external_territories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_external_territories_truth_table :
    [candidate_act_extends_to_external_territories false, candidate_act_extends_to_external_territories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3841b2a743c04ce9d492e52868dc24589d01905de0a829b8e648428ae4c2368

namespace Segment_9bc3b874c7e7cf78760990f8dd671d102649770178923f16da916eeeb77b6675

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizen_by_birth (arg_parent_citizen_or_resident arg_residence_10_years : Bool) : Bool :=
  (arg_parent_citizen_or_resident && arg_residence_10_years)
theorem candidate_citizen_by_birth_has_true_case : candidate_citizen_by_birth true true = true := by decide
theorem candidate_citizen_by_birth_has_false_case : candidate_citizen_by_birth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizen_by_birth_truth_table :
    [candidate_citizen_by_birth false false, candidate_citizen_by_birth false true, candidate_citizen_by_birth true false, candidate_citizen_by_birth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bc3b874c7e7cf78760990f8dd671d102649770178923f16da916eeeb77b6675

namespace Segment_41d449eae572ef6ab2616d851a3814444443f5352d9726f0f67065ddfae20237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizen_by_adoption (arg_adopted_under_state_law arg_adopter_is_citizen arg_present_in_australia : Bool) : Bool :=
  (arg_adopted_under_state_law && arg_adopter_is_citizen && arg_present_in_australia)
theorem candidate_citizen_by_adoption_has_true_case : candidate_citizen_by_adoption true true true = true := by decide
theorem candidate_citizen_by_adoption_has_false_case : candidate_citizen_by_adoption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizen_by_adoption_truth_table :
    [candidate_citizen_by_adoption false false false, candidate_citizen_by_adoption false false true, candidate_citizen_by_adoption false true false, candidate_citizen_by_adoption false true true, candidate_citizen_by_adoption true false false, candidate_citizen_by_adoption true false true, candidate_citizen_by_adoption true true false, candidate_citizen_by_adoption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41d449eae572ef6ab2616d851a3814444443f5352d9726f0f67065ddfae20237

namespace Segment_88c3358af5636f98f4805e735247dbe0c33233d3a368e40de45ba2406fd500ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizen_by_abandonment (arg_abandoned_in_australia_as_child arg_contrary_proof_not_established : Bool) : Bool :=
  (arg_abandoned_in_australia_as_child && arg_contrary_proof_not_established)
theorem candidate_citizen_by_abandonment_has_true_case : candidate_citizen_by_abandonment true true = true := by decide
theorem candidate_citizen_by_abandonment_has_false_case : candidate_citizen_by_abandonment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizen_by_abandonment_truth_table :
    [candidate_citizen_by_abandonment false false, candidate_citizen_by_abandonment false true, candidate_citizen_by_abandonment true false, candidate_citizen_by_abandonment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88c3358af5636f98f4805e735247dbe0c33233d3a368e40de45ba2406fd500ca

namespace Segment_b7c0227a95b6a874de35226cd23ae81741baa43331b4b0e986e8ff8f2908b2a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizen_by_incorporation (arg_territory_becomes_part_of_australia arg_person_included_in_specified_class : Bool) : Bool :=
  (arg_territory_becomes_part_of_australia && arg_person_included_in_specified_class)
theorem candidate_citizen_by_incorporation_has_true_case : candidate_citizen_by_incorporation true true = true := by decide
theorem candidate_citizen_by_incorporation_has_false_case : candidate_citizen_by_incorporation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizen_by_incorporation_truth_table :
    [candidate_citizen_by_incorporation false false, candidate_citizen_by_incorporation false true, candidate_citizen_by_incorporation true false, candidate_citizen_by_incorporation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7c0227a95b6a874de35226cd23ae81741baa43331b4b0e986e8ff8f2908b2a7

namespace Segment_7babde3b6043e8dd86652f750ba69afbef7f4c7644e27be49d7cad19541bad71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_not_approve (arg_person_not_covered_by_4b arg_adverse_security_assessment_in_force arg_qualified_security_assessment_in_force arg_person_directly_or_indirectly_a_risk_to_security : Bool) : Bool :=
  (arg_person_not_covered_by_4b && arg_adverse_security_assessment_in_force && arg_qualified_security_assessment_in_force && arg_person_directly_or_indirectly_a_risk_to_security)
theorem candidate_minister_must_not_approve_has_true_case : candidate_minister_must_not_approve true true true true = true := by decide
theorem candidate_minister_must_not_approve_has_false_case : candidate_minister_must_not_approve false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_not_approve_truth_table :
    [candidate_minister_must_not_approve false false false false, candidate_minister_must_not_approve false false false true, candidate_minister_must_not_approve false false true false, candidate_minister_must_not_approve false false true true, candidate_minister_must_not_approve false true false false, candidate_minister_must_not_approve false true false true, candidate_minister_must_not_approve false true true false, candidate_minister_must_not_approve false true true true, candidate_minister_must_not_approve true false false false, candidate_minister_must_not_approve true false false true, candidate_minister_must_not_approve true false true false, candidate_minister_must_not_approve true false true true, candidate_minister_must_not_approve true true false false, candidate_minister_must_not_approve true true false true, candidate_minister_must_not_approve true true true false, candidate_minister_must_not_approve true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7babde3b6043e8dd86652f750ba69afbef7f4c7644e27be49d7cad19541bad71

namespace Segment_8c56021e088ed209229f0d15d9a86a196004e7e1083aa3f784cb91d0f36ddbdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_approves (arg_minister_approves : Bool) : Bool :=
  arg_minister_approves
theorem candidate_minister_approves_has_true_case : candidate_minister_approves true = true := by decide
theorem candidate_minister_approves_has_false_case : candidate_minister_approves false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_approves_truth_table :
    [candidate_minister_approves false, candidate_minister_approves true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c56021e088ed209229f0d15d9a86a196004e7e1083aa3f784cb91d0f36ddbdc

namespace Segment_a1d2bd6aa286d3a48d00866601606681a6153574d4dca8627eab604d0e12daf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_granted_by_minister_approval (arg_minister_approval_received : Bool) : Bool :=
  arg_minister_approval_received
theorem candidate_citizenship_granted_by_minister_approval_has_true_case : candidate_citizenship_granted_by_minister_approval true = true := by decide
theorem candidate_citizenship_granted_by_minister_approval_has_false_case : candidate_citizenship_granted_by_minister_approval false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_granted_by_minister_approval_truth_table :
    [candidate_citizenship_granted_by_minister_approval false, candidate_citizenship_granted_by_minister_approval true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1d2bd6aa286d3a48d00866601606681a6153574d4dca8627eab604d0e12daf8

namespace Segment_9276eb2e1920d5ef089c062f8c50efe7c48745b52e83157722a7343aab5c0dd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_not_granted (arg_minister_approval arg_section_19_applies : Bool) : Bool :=
  (arg_minister_approval && arg_section_19_applies)
theorem candidate_citizenship_not_granted_has_true_case : candidate_citizenship_not_granted true true = true := by decide
theorem candidate_citizenship_not_granted_has_false_case : candidate_citizenship_not_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_not_granted_truth_table :
    [candidate_citizenship_not_granted false false, candidate_citizenship_not_granted false true, candidate_citizenship_not_granted true false, candidate_citizenship_not_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9276eb2e1920d5ef089c062f8c50efe7c48745b52e83157722a7343aab5c0dd8

namespace Segment_552a6ad9b7bf5dcdbe0fd8ea6c4af43af86257e26e63bca0730ed1d37e5dc4e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adoption_by_australian_citizen (arg_adoption_outside_australia arg_at_least_one_australian_citizen : Bool) : Bool :=
  (arg_adoption_outside_australia && arg_at_least_one_australian_citizen)
theorem candidate_adoption_by_australian_citizen_has_true_case : candidate_adoption_by_australian_citizen true true = true := by decide
theorem candidate_adoption_by_australian_citizen_has_false_case : candidate_adoption_by_australian_citizen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adoption_by_australian_citizen_truth_table :
    [candidate_adoption_by_australian_citizen false false, candidate_adoption_by_australian_citizen false true, candidate_adoption_by_australian_citizen true false, candidate_adoption_by_australian_citizen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_552a6ad9b7bf5dcdbe0fd8ea6c4af43af86257e26e63bca0730ed1d37e5dc4e1

namespace Segment_871508f8402ed33e8b881adb52f34b6af5b492f4a69b912e0bbda34412326cdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_refuse_despite_eligibility (arg_person_eligible_under_19c2 arg_minister_may_refuse : Bool) : Bool :=
  (arg_person_eligible_under_19c2 && arg_minister_may_refuse)
theorem candidate_minister_may_refuse_despite_eligibility_has_true_case : candidate_minister_may_refuse_despite_eligibility true true = true := by decide
theorem candidate_minister_may_refuse_despite_eligibility_has_false_case : candidate_minister_may_refuse_despite_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_refuse_despite_eligibility_truth_table :
    [candidate_minister_may_refuse_despite_eligibility false false, candidate_minister_may_refuse_despite_eligibility false true, candidate_minister_may_refuse_despite_eligibility true false, candidate_minister_may_refuse_despite_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_871508f8402ed33e8b881adb52f34b6af5b492f4a69b912e0bbda34412326cdf

namespace Segment_29fad5087e68f3f71180bcc25210d28a8881292315fb3fbfd36ee0a2bd547f4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_approves (arg_minister_approves : Bool) : Bool :=
  arg_minister_approves
theorem candidate_minister_approves_has_true_case : candidate_minister_approves true = true := by decide
theorem candidate_minister_approves_has_false_case : candidate_minister_approves false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_approves_truth_table :
    [candidate_minister_approves false, candidate_minister_approves true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29fad5087e68f3f71180bcc25210d28a8881292315fb3fbfd36ee0a2bd547f4f

namespace Segment_e38711bc5785577a8c732d124d832a9f9b1cb05c3a3631490e4942ce5bece092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_granted (arg_minister_approval_received : Bool) : Bool :=
  arg_minister_approval_received
theorem candidate_citizenship_granted_has_true_case : candidate_citizenship_granted true = true := by decide
theorem candidate_citizenship_granted_has_false_case : candidate_citizenship_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_granted_truth_table :
    [candidate_citizenship_granted false, candidate_citizenship_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e38711bc5785577a8c732d124d832a9f9b1cb05c3a3631490e4942ce5bece092

namespace Segment_eee491fa0ebdfa59c1dcfc6915dd3f2896cbe700b2ab45a4798eb5296b0c4af8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_eligibility (arg_general_eligibility_criteria_satisfied arg_citizenship_test_passed : Bool) : Bool :=
  (arg_general_eligibility_criteria_satisfied && arg_citizenship_test_passed)
theorem candidate_citizenship_eligibility_has_true_case : candidate_citizenship_eligibility true true = true := by decide
theorem candidate_citizenship_eligibility_has_false_case : candidate_citizenship_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_eligibility_truth_table :
    [candidate_citizenship_eligibility false false, candidate_citizenship_eligibility false true, candidate_citizenship_eligibility true false, candidate_citizenship_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eee491fa0ebdfa59c1dcfc6915dd3f2896cbe700b2ab45a4798eb5296b0c4af8

namespace Segment_19d797fde7870315d4d2b2ac9b93ce093658f68ecdf9fc2c9702b58a1e2c37de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_by_conferral_approved (arg_minister_approval_received : Bool) : Bool :=
  arg_minister_approval_received
theorem candidate_citizenship_by_conferral_approved_has_true_case : candidate_citizenship_by_conferral_approved true = true := by decide
theorem candidate_citizenship_by_conferral_approved_has_false_case : candidate_citizenship_by_conferral_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_by_conferral_approved_truth_table :
    [candidate_citizenship_by_conferral_approved false, candidate_citizenship_by_conferral_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19d797fde7870315d4d2b2ac9b93ce093658f68ecdf9fc2c9702b58a1e2c37de

namespace Segment_145e21019c0480c1f49384652efb81cd04f8cc59868f1d790a25b6cd5141ba21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_general_residence_requirement (arg_present_4_years arg_not_unlawful_non_citizen_4_years arg_present_12_months_as_permanent_resident : Bool) : Bool :=
  (arg_present_4_years && arg_not_unlawful_non_citizen_4_years && arg_present_12_months_as_permanent_resident)
theorem candidate_satisfies_general_residence_requirement_has_true_case : candidate_satisfies_general_residence_requirement true true true = true := by decide
theorem candidate_satisfies_general_residence_requirement_has_false_case : candidate_satisfies_general_residence_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_general_residence_requirement_truth_table :
    [candidate_satisfies_general_residence_requirement false false false, candidate_satisfies_general_residence_requirement false false true, candidate_satisfies_general_residence_requirement false true false, candidate_satisfies_general_residence_requirement false true true, candidate_satisfies_general_residence_requirement true false false, candidate_satisfies_general_residence_requirement true false true, candidate_satisfies_general_residence_requirement true true false, candidate_satisfies_general_residence_requirement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_145e21019c0480c1f49384652efb81cd04f8cc59868f1d790a25b6cd5141ba21

namespace Segment_e50fb6d3fac58524e1329e3946822c69ce4092a95a07d39fd3254c164ac70490

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_not_legislative_instrument (arg_determination_under_subsection_1a : Bool) : Bool :=
  arg_determination_under_subsection_1a
theorem candidate_determination_not_legislative_instrument_has_true_case : candidate_determination_not_legislative_instrument true = true := by decide
theorem candidate_determination_not_legislative_instrument_has_false_case : candidate_determination_not_legislative_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_not_legislative_instrument_truth_table :
    [candidate_determination_not_legislative_instrument false, candidate_determination_not_legislative_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e50fb6d3fac58524e1329e3946822c69ce4092a95a07d39fd3254c164ac70490

namespace Segment_cb970e4bb45c8d0ae82add3a06b230be631d4feb3ccdee6d28f03d38fad624eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_requires_regular_travel (arg_work_kind_specified arg_travel_required : Bool) : Bool :=
  (arg_work_kind_specified && arg_travel_required)
theorem candidate_work_requires_regular_travel_has_true_case : candidate_work_requires_regular_travel true true = true := by decide
theorem candidate_work_requires_regular_travel_has_false_case : candidate_work_requires_regular_travel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_requires_regular_travel_truth_table :
    [candidate_work_requires_regular_travel false false, candidate_work_requires_regular_travel false true, candidate_work_requires_regular_travel true false, candidate_work_requires_regular_travel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb970e4bb45c8d0ae82add3a06b230be631d4feb3ccdee6d28f03d38fad624eb

namespace Segment_503f1a82d6009eb336da50fdd2a72040e701170363f41f75a688eb054f411120

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_not_legislative_instrument (arg_determination_under_subsection_1a : Bool) : Bool :=
  arg_determination_under_subsection_1a
theorem candidate_determination_not_legislative_instrument_has_true_case : candidate_determination_not_legislative_instrument true = true := by decide
theorem candidate_determination_not_legislative_instrument_has_false_case : candidate_determination_not_legislative_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_not_legislative_instrument_truth_table :
    [candidate_determination_not_legislative_instrument false, candidate_determination_not_legislative_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_503f1a82d6009eb336da50fdd2a72040e701170363f41f75a688eb054f411120

namespace Segment_282531596dd5e4ef30a357206dd25e09e4be8270a41de06f02452e1a880c768a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_specifies_activities (arg_legislative_instrument_used : Bool) : Bool :=
  arg_legislative_instrument_used
theorem candidate_minister_specifies_activities_has_true_case : candidate_minister_specifies_activities true = true := by decide
theorem candidate_minister_specifies_activities_has_false_case : candidate_minister_specifies_activities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_specifies_activities_truth_table :
    [candidate_minister_specifies_activities false, candidate_minister_specifies_activities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_282531596dd5e4ef30a357206dd25e09e4be8270a41de06f02452e1a880c768a

namespace Segment_a6afe0489ac8743b71d9e05d530b6fa64ad22e3daaf5ad1a01a57b5ec152943c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_eligibility_criteria_set (arg_eligibility_criteria_set arg_not_inconsistent_with_act : Bool) : Bool :=
  (arg_eligibility_criteria_set && arg_not_inconsistent_with_act)
theorem candidate_test_eligibility_criteria_set_has_true_case : candidate_test_eligibility_criteria_set true true = true := by decide
theorem candidate_test_eligibility_criteria_set_has_false_case : candidate_test_eligibility_criteria_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_eligibility_criteria_set_truth_table :
    [candidate_test_eligibility_criteria_set false false, candidate_test_eligibility_criteria_set false true, candidate_test_eligibility_criteria_set true false, candidate_test_eligibility_criteria_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6afe0489ac8743b71d9e05d530b6fa64ad22e3daaf5ad1a01a57b5ec152943c

namespace Segment_0fd4bda71d1b001a40b258661ccfb28529ba2db51dce0f4da71e2ca49b762972

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_eligibility (arg_eligibility_under_21_2_3_4_5_6_7_8 : Bool) : Bool :=
  arg_eligibility_under_21_2_3_4_5_6_7_8
theorem candidate_approval_eligibility_has_true_case : candidate_approval_eligibility true = true := by decide
theorem candidate_approval_eligibility_has_false_case : candidate_approval_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_eligibility_truth_table :
    [candidate_approval_eligibility false, candidate_approval_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fd4bda71d1b001a40b258661ccfb28529ba2db51dce0f4da71e2ca49b762972

namespace Segment_8a6cb69a0eca416a8a61b888526c0833db3f0cb2c961393fe3b66e9a2c796dfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsections_6_7_do_not_apply (arg_covered_by_subsection_21_8 : Bool) : Bool :=
  (arg_covered_by_subsection_21_8 || arg_covered_by_subsection_21_8)
theorem candidate_subsections_6_7_do_not_apply_has_true_case : candidate_subsections_6_7_do_not_apply true = true := by decide
theorem candidate_subsections_6_7_do_not_apply_has_false_case : candidate_subsections_6_7_do_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsections_6_7_do_not_apply_truth_table :
    [candidate_subsections_6_7_do_not_apply false, candidate_subsections_6_7_do_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a6cb69a0eca416a8a61b888526c0833db3f0cb2c961393fe3b66e9a2c796dfb

namespace Segment_5f2e248ce8f0c0246382e86e44dc615c68a8ed34087b9dc6f5cb9b616c0ed59d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pledge_required (arg_not_under_16 arg_incapacity arg_covered_by_sub21 : Bool) : Bool :=
  (((!arg_not_under_16) && (!arg_incapacity) && (!arg_covered_by_sub21)) || (arg_not_under_16 && (!arg_incapacity) && (!arg_covered_by_sub21)) || ((!arg_not_under_16) && arg_incapacity && (!arg_covered_by_sub21)) || ((!arg_not_under_16) && (!arg_incapacity) && arg_covered_by_sub21) || (arg_not_under_16 && arg_incapacity && (!arg_covered_by_sub21)) || (arg_not_under_16 && (!arg_incapacity) && arg_covered_by_sub21) || ((!arg_not_under_16) && arg_incapacity && arg_covered_by_sub21))
theorem candidate_pledge_required_has_true_case : candidate_pledge_required false false false = true := by decide
theorem candidate_pledge_required_has_false_case : candidate_pledge_required true true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pledge_required_truth_table :
    [candidate_pledge_required false false false, candidate_pledge_required false false true, candidate_pledge_required false true false, candidate_pledge_required false true true, candidate_pledge_required true false false, candidate_pledge_required true false true, candidate_pledge_required true true false, candidate_pledge_required true true true] = [true, true, true, true, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_5f2e248ce8f0c0246382e86e44dc615c68a8ed34087b9dc6f5cb9b616c0ed59d

namespace Segment_8533edfe6c9e0eda3b4bc6e8e834eb84a2d0c70916b8b699770e349cbd806312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pledge_form_or_arrangements (arg_form_schedule_1 arg_arrangements_prescribed : Bool) : Bool :=
  (arg_form_schedule_1 && arg_arrangements_prescribed)
theorem candidate_pledge_form_or_arrangements_has_true_case : candidate_pledge_form_or_arrangements true true = true := by decide
theorem candidate_pledge_form_or_arrangements_has_false_case : candidate_pledge_form_or_arrangements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pledge_form_or_arrangements_truth_table :
    [candidate_pledge_form_or_arrangements false false, candidate_pledge_form_or_arrangements false true, candidate_pledge_form_or_arrangements true false, candidate_pledge_form_or_arrangements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8533edfe6c9e0eda3b4bc6e8e834eb84a2d0c70916b8b699770e349cbd806312

namespace Segment_22738de7ffeb63aae1dd43d2173f5df523e908b24147911c5ee6df48a6781c5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_granted_by_minister_approval (arg_minister_approved arg_not_required_to_make_pledge : Bool) : Bool :=
  (arg_minister_approved && arg_not_required_to_make_pledge)
theorem candidate_citizenship_granted_by_minister_approval_has_true_case : candidate_citizenship_granted_by_minister_approval true true = true := by decide
theorem candidate_citizenship_granted_by_minister_approval_has_false_case : candidate_citizenship_granted_by_minister_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_granted_by_minister_approval_truth_table :
    [candidate_citizenship_granted_by_minister_approval false false, candidate_citizenship_granted_by_minister_approval false true, candidate_citizenship_granted_by_minister_approval true false, candidate_citizenship_granted_by_minister_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22738de7ffeb63aae1dd43d2173f5df523e908b24147911c5ee6df48a6781c5f

namespace Segment_4952b1ee72abbb4d43a7ab390229deabeb7998cf66b0a8beb0a04d4763d99e93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_resumption (arg_ceased_to_be_citizen arg_application_made arg_minister_approval_required : Bool) : Bool :=
  (arg_ceased_to_be_citizen && arg_application_made && arg_minister_approval_required)
theorem candidate_eligible_for_resumption_has_true_case : candidate_eligible_for_resumption true true true = true := by decide
theorem candidate_eligible_for_resumption_has_false_case : candidate_eligible_for_resumption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_resumption_truth_table :
    [candidate_eligible_for_resumption false false false, candidate_eligible_for_resumption false false true, candidate_eligible_for_resumption false true false, candidate_eligible_for_resumption false true true, candidate_eligible_for_resumption true false false, candidate_eligible_for_resumption true false true, candidate_eligible_for_resumption true true false, candidate_eligible_for_resumption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4952b1ee72abbb4d43a7ab390229deabeb7998cf66b0a8beb0a04d4763d99e93

namespace Segment_fda9cd820867e930234eedd72ddf9a9957025e67ad116035addb25143b30afc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_approves_registration (arg_minister_approves arg_person_becoming_citizen_again : Bool) : Bool :=
  (arg_minister_approves && arg_person_becoming_citizen_again)
theorem candidate_minister_approves_registration_has_true_case : candidate_minister_approves_registration true true = true := by decide
theorem candidate_minister_approves_registration_has_false_case : candidate_minister_approves_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_approves_registration_truth_table :
    [candidate_minister_approves_registration false false, candidate_minister_approves_registration false true, candidate_minister_approves_registration true false, candidate_minister_approves_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fda9cd820867e930234eedd72ddf9a9957025e67ad116035addb25143b30afc8

namespace Segment_41a02c34a59cc2cf01aae3b6caac2347b1fa17bf0d21885363d042de2cb82ee7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_resumes_under_same_subdivision (arg_was_citizen_under_subdivision_a_aa_or_b : Bool) : Bool :=
  arg_was_citizen_under_subdivision_a_aa_or_b
theorem candidate_citizenship_resumes_under_same_subdivision_has_true_case : candidate_citizenship_resumes_under_same_subdivision true = true := by decide
theorem candidate_citizenship_resumes_under_same_subdivision_has_false_case : candidate_citizenship_resumes_under_same_subdivision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_resumes_under_same_subdivision_truth_table :
    [candidate_citizenship_resumes_under_same_subdivision false, candidate_citizenship_resumes_under_same_subdivision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41a02c34a59cc2cf01aae3b6caac2347b1fa17bf0d21885363d042de2cb82ee7

namespace Segment_eaee6098d5c0adb400b85f2228318090877e13b64452c716ee8df3dfb63744fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_cease_by_renunciation (arg_renunciation_declared arg_section_33_reference : Bool) : Bool :=
  (arg_renunciation_declared && arg_section_33_reference)
theorem candidate_citizenship_cease_by_renunciation_has_true_case : candidate_citizenship_cease_by_renunciation true true = true := by decide
theorem candidate_citizenship_cease_by_renunciation_has_false_case : candidate_citizenship_cease_by_renunciation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_cease_by_renunciation_truth_table :
    [candidate_citizenship_cease_by_renunciation false false, candidate_citizenship_cease_by_renunciation false true, candidate_citizenship_cease_by_renunciation true false, candidate_citizenship_cease_by_renunciation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaee6098d5c0adb400b85f2228318090877e13b64452c716ee8df3dfb63744fa

namespace Segment_b8e26d8f7e362f3a60b11e17ea67f5912b9d2390cbe77063ec8d2c31dc501195

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_minister_approval_required arg_minister_satisfied_identity arg_minister_satisfied_conditions : Bool) : Bool :=
  (arg_minister_approval_required && arg_minister_satisfied_identity && arg_minister_satisfied_conditions)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false false, candidate_approval_required false false true, candidate_approval_required false true false, candidate_approval_required false true true, candidate_approval_required true false false, candidate_approval_required true false true, candidate_approval_required true true false, candidate_approval_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8e26d8f7e362f3a60b11e17ea67f5912b9d2390cbe77063ec8d2c31dc501195

namespace Segment_ab1ed6090ad359d5e01a11cd22ece846b09e0f60c67634399e7f5374f594bede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_revoked_by_minister (arg_minister_revoked_citizenship arg_public_interest_violated : Bool) : Bool :=
  (arg_minister_revoked_citizenship && arg_public_interest_violated)
theorem candidate_citizenship_revoked_by_minister_has_true_case : candidate_citizenship_revoked_by_minister true true = true := by decide
theorem candidate_citizenship_revoked_by_minister_has_false_case : candidate_citizenship_revoked_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_revoked_by_minister_truth_table :
    [candidate_citizenship_revoked_by_minister false false, candidate_citizenship_revoked_by_minister false true, candidate_citizenship_revoked_by_minister true false, candidate_citizenship_revoked_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab1ed6090ad359d5e01a11cd22ece846b09e0f60c67634399e7f5374f594bede

namespace Segment_c0e0b8483349c3c110cabeab955e9c86adc861281d4e442fff71e2e881919add

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_residence_requirements (arg_minister_satisfied_residence_requirements : Bool) : Bool :=
  arg_minister_satisfied_residence_requirements
theorem candidate_minister_satisfied_residence_requirements_has_true_case : candidate_minister_satisfied_residence_requirements true = true := by decide
theorem candidate_minister_satisfied_residence_requirements_has_false_case : candidate_minister_satisfied_residence_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_residence_requirements_truth_table :
    [candidate_minister_satisfied_residence_requirements false, candidate_minister_satisfied_residence_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c0e0b8483349c3c110cabeab955e9c86adc861281d4e442fff71e2e881919add

namespace Segment_cfe64d1e54b316872c2607b9a14fe33e95837382185cb81dc5464d7d170e2bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_revoke_childs_citizenship (arg_person_ceases_to_be_citizen arg_person_is_responsible_parent_of_child_under_18 : Bool) : Bool :=
  (arg_person_ceases_to_be_citizen && arg_person_is_responsible_parent_of_child_under_18)
theorem candidate_minister_may_revoke_childs_citizenship_has_true_case : candidate_minister_may_revoke_childs_citizenship true true = true := by decide
theorem candidate_minister_may_revoke_childs_citizenship_has_false_case : candidate_minister_may_revoke_childs_citizenship false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_revoke_childs_citizenship_truth_table :
    [candidate_minister_may_revoke_childs_citizenship false false, candidate_minister_may_revoke_childs_citizenship false true, candidate_minister_may_revoke_childs_citizenship true false, candidate_minister_may_revoke_childs_citizenship true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfe64d1e54b316872c2607b9a14fe33e95837382185cb81dc5464d7d170e2bbb

namespace Segment_c0c45f0ca0570b4ba9d9eb30c3587b154c916b58ac510516809125dc399af371

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_cease_by_conduct (arg_parliament_recognises_bond arg_citizenship_involves_rights_obligations arg_conduct_incompatible_with_values : Bool) : Bool :=
  (arg_parliament_recognises_bond && arg_citizenship_involves_rights_obligations && arg_conduct_incompatible_with_values)
theorem candidate_citizenship_cease_by_conduct_has_true_case : candidate_citizenship_cease_by_conduct true true true = true := by decide
theorem candidate_citizenship_cease_by_conduct_has_false_case : candidate_citizenship_cease_by_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_cease_by_conduct_truth_table :
    [candidate_citizenship_cease_by_conduct false false false, candidate_citizenship_cease_by_conduct false false true, candidate_citizenship_cease_by_conduct false true false, candidate_citizenship_cease_by_conduct false true true, candidate_citizenship_cease_by_conduct true false false, candidate_citizenship_cease_by_conduct true false true, candidate_citizenship_cease_by_conduct true true false, candidate_citizenship_cease_by_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0c45f0ca0570b4ba9d9eb30c3587b154c916b58ac510516809125dc399af371

namespace Segment_dd4d4c71d91ca312098e25fa94b9ac100da7bd47bda9519e218326785127daab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_ceases_after_order (arg_order_made_under_36c1 : Bool) : Bool :=
  arg_order_made_under_36c1
theorem candidate_citizenship_ceases_after_order_has_true_case : candidate_citizenship_ceases_after_order true = true := by decide
theorem candidate_citizenship_ceases_after_order_has_false_case : candidate_citizenship_ceases_after_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_ceases_after_order_truth_table :
    [candidate_citizenship_ceases_after_order false, candidate_citizenship_ceases_after_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd4d4c71d91ca312098e25fa94b9ac100da7bd47bda9519e218326785127daab

namespace Segment_9d96976841abe2438d94099d421cf7574ed9921cbdefdb7ca550a03b567e9e6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_cessation (arg_person_convicted_of_serious_offences arg_court_imposes_imprisonment_at_least_3_years arg_minister_makes_application_under_36d arg_court_satisfied_of_matters_in_4 : Bool) : Bool :=
  (arg_person_convicted_of_serious_offences && arg_court_imposes_imprisonment_at_least_3_years && arg_minister_makes_application_under_36d && arg_court_satisfied_of_matters_in_4)
theorem candidate_court_may_order_cessation_has_true_case : candidate_court_may_order_cessation true true true true = true := by decide
theorem candidate_court_may_order_cessation_has_false_case : candidate_court_may_order_cessation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_cessation_truth_table :
    [candidate_court_may_order_cessation false false false false, candidate_court_may_order_cessation false false false true, candidate_court_may_order_cessation false false true false, candidate_court_may_order_cessation false false true true, candidate_court_may_order_cessation false true false false, candidate_court_may_order_cessation false true false true, candidate_court_may_order_cessation false true true false, candidate_court_may_order_cessation false true true true, candidate_court_may_order_cessation true false false false, candidate_court_may_order_cessation true false false true, candidate_court_may_order_cessation true false true false, candidate_court_may_order_cessation true false true true, candidate_court_may_order_cessation true true false false, candidate_court_may_order_cessation true true false true, candidate_court_may_order_cessation true true true false, candidate_court_may_order_cessation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d96976841abe2438d94099d421cf7574ed9921cbdefdb7ca550a03b567e9e6f

namespace Segment_22d214c86273e2d804364526d048a077a14692b2fd4d2994701d38eb94e892fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_before_sentence (arg_application_made arg_person_sentenced : Bool) : Bool :=
  ((arg_application_made && (!arg_person_sentenced)) || (arg_application_made && (!arg_person_sentenced)))
theorem candidate_application_made_before_sentence_has_true_case : candidate_application_made_before_sentence true false = true := by decide
theorem candidate_application_made_before_sentence_has_false_case : candidate_application_made_before_sentence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_before_sentence_truth_table :
    [candidate_application_made_before_sentence false false, candidate_application_made_before_sentence false true, candidate_application_made_before_sentence true false, candidate_application_made_before_sentence true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_22d214c86273e2d804364526d048a077a14692b2fd4d2994701d38eb94e892fb

namespace Segment_5937b41b0bfdfb518f9e55fc1110ddca887aa1e3a396ecd0982e362cf7eef808

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_citizenship_ceases_under_this_subdivision (arg_person_ceases_to_be_citizen : Bool) : Bool :=
  arg_person_ceases_to_be_citizen
theorem candidate_citizenship_ceases_under_this_subdivision_has_true_case : candidate_citizenship_ceases_under_this_subdivision true = true := by decide
theorem candidate_citizenship_ceases_under_this_subdivision_has_false_case : candidate_citizenship_ceases_under_this_subdivision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_citizenship_ceases_under_this_subdivision_truth_table :
    [candidate_citizenship_ceases_under_this_subdivision false, candidate_citizenship_ceases_under_this_subdivision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5937b41b0bfdfb518f9e55fc1110ddca887aa1e3a396ecd0982e362cf7eef808

namespace Segment_ab194a568607b21651b01f0a59a189995239b0c66dc3643dc0c7e7c04d8e88d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_minister_issued_notice arg_notice_form_prescribed arg_notice_matters_prescribed : Bool) : Bool :=
  (arg_minister_issued_notice && arg_notice_form_prescribed && arg_notice_matters_prescribed)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab194a568607b21651b01f0a59a189995239b0c66dc3643dc0c7e7c04d8e88d9

namespace Segment_423f0b79afde3328c3d949471f8ed10436e0e2bf813db7af65e8b7f73ff6ff38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_surrender (arg_minister_decides_revoke arg_notice_in_force arg_notice_given_physically : Bool) : Bool :=
  (arg_minister_decides_revoke && arg_notice_in_force && arg_notice_given_physically)
theorem candidate_request_surrender_has_true_case : candidate_request_surrender true true true = true := by decide
theorem candidate_request_surrender_has_false_case : candidate_request_surrender false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_surrender_truth_table :
    [candidate_request_surrender false false false, candidate_request_surrender false false true, candidate_request_surrender false true false, candidate_request_surrender false true true, candidate_request_surrender true false false, candidate_request_surrender true false true, candidate_request_surrender true true false, candidate_request_surrender true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_423f0b79afde3328c3d949471f8ed10436e0e2bf813db7af65e8b7f73ff6ff38

namespace Segment_c7d16ab7619e760a9b586bd55107c7cc8151c5b464faf400ea65d33683a83fc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_altered_and_given_to_section_37_person (arg_notice_altered arg_notice_given_to_section_37_person : Bool) : Bool :=
  (arg_notice_altered && arg_notice_given_to_section_37_person)
theorem candidate_notice_altered_and_given_to_section_37_person_has_true_case : candidate_notice_altered_and_given_to_section_37_person true true = true := by decide
theorem candidate_notice_altered_and_given_to_section_37_person_has_false_case : candidate_notice_altered_and_given_to_section_37_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_altered_and_given_to_section_37_person_truth_table :
    [candidate_notice_altered_and_given_to_section_37_person false false, candidate_notice_altered_and_given_to_section_37_person false true, candidate_notice_altered_and_given_to_section_37_person true false, candidate_notice_altered_and_given_to_section_37_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7d16ab7619e760a9b586bd55107c7cc8151c5b464faf400ea65d33683a83fc2

namespace Segment_9fc8e9b38f92fcc64dcedaa10d4b003d267bf26d911f11cc0280fea76f33558a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made_by_minister (arg_minister_authority : Bool) : Bool :=
  arg_minister_authority
theorem candidate_request_may_be_made_by_minister_has_true_case : candidate_request_may_be_made_by_minister true = true := by decide
theorem candidate_request_may_be_made_by_minister_has_false_case : candidate_request_may_be_made_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_by_minister_truth_table :
    [candidate_request_may_be_made_by_minister false, candidate_request_may_be_made_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fc8e9b38f92fcc64dcedaa10d4b003d267bf26d911f11cc0280fea76f33558a

namespace Segment_bab54a5bad72e05c18e38af0e64352fba4f017d6d77705ed87dd4110a44d0dc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prescribe_procedures (arg_regulations_exist arg_procedures_specified : Bool) : Bool :=
  (arg_regulations_exist && arg_procedures_specified)
theorem candidate_regulations_prescribe_procedures_has_true_case : candidate_regulations_prescribe_procedures true true = true := by decide
theorem candidate_regulations_prescribe_procedures_has_false_case : candidate_regulations_prescribe_procedures false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prescribe_procedures_truth_table :
    [candidate_regulations_prescribe_procedures false false, candidate_regulations_prescribe_procedures false true, candidate_regulations_prescribe_procedures true false, candidate_regulations_prescribe_procedures true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bab54a5bad72e05c18e38af0e64352fba4f017d6d77705ed87dd4110a44d0dc5

namespace Segment_5d8a0abd2d3f7233ca99e17dcd6df2b19341d324b81a216ce6a093aeda0b067e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_without_authorisation (arg_accesses_identifying_information arg_not_authorised_for_purpose : Bool) : Bool :=
  (arg_accesses_identifying_information && arg_not_authorised_for_purpose)
theorem candidate_access_without_authorisation_has_true_case : candidate_access_without_authorisation true true = true := by decide
theorem candidate_access_without_authorisation_has_false_case : candidate_access_without_authorisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_without_authorisation_truth_table :
    [candidate_access_without_authorisation false false, candidate_access_without_authorisation false true, candidate_access_without_authorisation true false, candidate_access_without_authorisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d8a0abd2d3f7233ca99e17dcd6df2b19341d324b81a216ce6a093aeda0b067e

namespace Segment_927c3a999cc27854b1fbea4626bfca68d5c7387af61a21804817947c5e7b2af3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_not_permitted (arg_disclosure_made arg_not_permitted : Bool) : Bool :=
  ((arg_disclosure_made && arg_not_permitted) || (arg_disclosure_made && arg_not_permitted))
theorem candidate_disclosure_not_permitted_has_true_case : candidate_disclosure_not_permitted true true = true := by decide
theorem candidate_disclosure_not_permitted_has_false_case : candidate_disclosure_not_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_not_permitted_truth_table :
    [candidate_disclosure_not_permitted false false, candidate_disclosure_not_permitted false true, candidate_disclosure_not_permitted true false, candidate_disclosure_not_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_927c3a999cc27854b1fbea4626bfca68d5c7387af61a21804817947c5e7b2af3

namespace Segment_4397c7ece893fab2a96fc9f98ae7cad9e468c435e176e08aa7336a35c07b5436

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_modification (arg_identifying_information_modified arg_intention_to_modify arg_knowledge_of_unauthorised : Bool) : Bool :=
  (arg_identifying_information_modified && arg_intention_to_modify && arg_knowledge_of_unauthorised)
theorem candidate_unauthorised_modification_has_true_case : candidate_unauthorised_modification true true true = true := by decide
theorem candidate_unauthorised_modification_has_false_case : candidate_unauthorised_modification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_modification_truth_table :
    [candidate_unauthorised_modification false false false, candidate_unauthorised_modification false false true, candidate_unauthorised_modification false true false, candidate_unauthorised_modification false true true, candidate_unauthorised_modification true false false, candidate_unauthorised_modification true false true, candidate_unauthorised_modification true true false, candidate_unauthorised_modification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4397c7ece893fab2a96fc9f98ae7cad9e468c435e176e08aa7336a35c07b5436

namespace Segment_c629e9e0ee64d4cb755853f6733c0909901efae7db713a9f03980c61f35fb6eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_responsible_person arg_failed_to_destroy : Bool) : Bool :=
  (arg_responsible_person && arg_failed_to_destroy)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c629e9e0ee64d4cb755853f6733c0909901efae7db713a9f03980c61f35fb6eb

namespace Segment_d2f89bb6d1a2861d30652d72cc3b17f642c618c064ff15c92f810f9d4384ef6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_forfeiture (arg_document_given_to_official arg_contravention_of_subsection_1 : Bool) : Bool :=
  (arg_document_given_to_official && arg_contravention_of_subsection_1)
theorem candidate_document_forfeiture_has_true_case : candidate_document_forfeiture true true = true := by decide
theorem candidate_document_forfeiture_has_false_case : candidate_document_forfeiture false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_forfeiture_truth_table :
    [candidate_document_forfeiture false false, candidate_document_forfeiture false true, candidate_document_forfeiture true false, candidate_document_forfeiture true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2f89bb6d1a2861d30652d72cc3b17f642c618c064ff15c92f810f9d4384ef6d

namespace Segment_036cbbf1452a9e01cb1149b8b3576c4c5e9f971bee966bb0421d65ec9d7d82e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_reasonably_suspects_document_forfeiture (arg_minister_reasonably_suspects_document_forfeiture : Bool) : Bool :=
  (arg_minister_reasonably_suspects_document_forfeiture || arg_minister_reasonably_suspects_document_forfeiture)
theorem candidate_minister_reasonably_suspects_document_forfeiture_has_true_case : candidate_minister_reasonably_suspects_document_forfeiture true = true := by decide
theorem candidate_minister_reasonably_suspects_document_forfeiture_has_false_case : candidate_minister_reasonably_suspects_document_forfeiture false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_reasonably_suspects_document_forfeiture_truth_table :
    [candidate_minister_reasonably_suspects_document_forfeiture false, candidate_minister_reasonably_suspects_document_forfeiture true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_036cbbf1452a9e01cb1149b8b3576c4c5e9f971bee966bb0421d65ec9d7d82e9

namespace Segment_7575f4707a6adf358ceadc1609827aa9f5648770a6faf64a80305b9ea2a2b288

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_before_end_of_period (arg_seizure_notice_period_end arg_proceedings_instituted : Bool) : Bool :=
  (arg_seizure_notice_period_end && arg_proceedings_instituted)
theorem candidate_proceedings_instituted_before_end_of_period_has_true_case : candidate_proceedings_instituted_before_end_of_period true true = true := by decide
theorem candidate_proceedings_instituted_before_end_of_period_has_false_case : candidate_proceedings_instituted_before_end_of_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_before_end_of_period_truth_table :
    [candidate_proceedings_instituted_before_end_of_period false false, candidate_proceedings_instituted_before_end_of_period false true, candidate_proceedings_instituted_before_end_of_period true false, candidate_proceedings_instituted_before_end_of_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7575f4707a6adf358ceadc1609827aa9f5648770a6faf64a80305b9ea2a2b288

namespace Segment_94629dfa0141ae6e7d7e50089d3d97d5bc6bd0a73092d78a83f9117636d0d7bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_authorizes_access (arg_minister_considers_relevant arg_document_access_authorization : Bool) : Bool :=
  (arg_minister_considers_relevant && arg_document_access_authorization)
theorem candidate_minister_authorizes_access_has_true_case : candidate_minister_authorizes_access true true = true := by decide
theorem candidate_minister_authorizes_access_has_false_case : candidate_minister_authorizes_access false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_authorizes_access_truth_table :
    [candidate_minister_authorizes_access false false, candidate_minister_authorizes_access false true, candidate_minister_authorizes_access true false, candidate_minister_authorizes_access true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94629dfa0141ae6e7d7e50089d3d97d5bc6bd0a73092d78a83f9117636d0d7bb

namespace Segment_ce7f78407ce1801fcb32a8d32b229b7040ac88bd9e828f4ad1528d96ddf223b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_to_parent (arg_person_is_child arg_notice_given_to_parent : Bool) : Bool :=
  (arg_person_is_child && arg_notice_given_to_parent)
theorem candidate_notice_given_to_parent_has_true_case : candidate_notice_given_to_parent true true = true := by decide
theorem candidate_notice_given_to_parent_has_false_case : candidate_notice_given_to_parent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_to_parent_truth_table :
    [candidate_notice_given_to_parent false false, candidate_notice_given_to_parent false true, candidate_notice_given_to_parent true false, candidate_notice_given_to_parent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce7f78407ce1801fcb32a8d32b229b7040ac88bd9e828f4ad1528d96ddf223b1

namespace Segment_1a808343c9e40db059ca3c3f91091664b565cc3ec7d4eea7ea00fec0ca0cd2a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_arrange_use_of_computer_program (arg_minister_may_make_decision arg_minister_may_exercise_power arg_minister_must_comply_with_obligation : Bool) : Bool :=
  (arg_minister_may_make_decision && arg_minister_may_exercise_power && arg_minister_must_comply_with_obligation)
theorem candidate_minister_may_arrange_use_of_computer_program_has_true_case : candidate_minister_may_arrange_use_of_computer_program true true true = true := by decide
theorem candidate_minister_may_arrange_use_of_computer_program_has_false_case : candidate_minister_may_arrange_use_of_computer_program false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_arrange_use_of_computer_program_truth_table :
    [candidate_minister_may_arrange_use_of_computer_program false false false, candidate_minister_may_arrange_use_of_computer_program false false true, candidate_minister_may_arrange_use_of_computer_program false true false, candidate_minister_may_arrange_use_of_computer_program false true true, candidate_minister_may_arrange_use_of_computer_program true false false, candidate_minister_may_arrange_use_of_computer_program true false true, candidate_minister_may_arrange_use_of_computer_program true true false, candidate_minister_may_arrange_use_of_computer_program true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a808343c9e40db059ca3c3f91091664b565cc3ec7d4eea7ea00fec0ca0cd2a6

namespace Segment_794946d6ded51ea22ff97cb4a50ecbe20927b0747b957602ec641a129efdbe86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_signed_by_authorised_person (arg_notice_signed_by_authorised_person : Bool) : Bool :=
  (arg_notice_signed_by_authorised_person || arg_notice_signed_by_authorised_person)
theorem candidate_notice_signed_by_authorised_person_has_true_case : candidate_notice_signed_by_authorised_person true = true := by decide
theorem candidate_notice_signed_by_authorised_person_has_false_case : candidate_notice_signed_by_authorised_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_signed_by_authorised_person_truth_table :
    [candidate_notice_signed_by_authorised_person false, candidate_notice_signed_by_authorised_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_794946d6ded51ea22ff97cb4a50ecbe20927b0747b957602ec641a129efdbe86

namespace Segment_cdfbaa30da4a1f4ff2958f1cf320ededddb958cf8a7994e7af9d56824f30210f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made_and_known_false (arg_representation_made arg_knowing_false arg_material_particular : Bool) : Bool :=
  (arg_representation_made && arg_knowing_false && arg_material_particular)
theorem candidate_representation_made_and_known_false_has_true_case : candidate_representation_made_and_known_false true true true = true := by decide
theorem candidate_representation_made_and_known_false_has_false_case : candidate_representation_made_and_known_false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_and_known_false_truth_table :
    [candidate_representation_made_and_known_false false false false, candidate_representation_made_and_known_false false false true, candidate_representation_made_and_known_false false true false, candidate_representation_made_and_known_false false true true, candidate_representation_made_and_known_false true false false, candidate_representation_made_and_known_false true false true, candidate_representation_made_and_known_false true true false, candidate_representation_made_and_known_false true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdfbaa30da4a1f4ff2958f1cf320ededddb958cf8a7994e7af9d56824f30210f

namespace Segment_f2c880a886b4dcc6aa245c0ab9e993dd66d442bd5ac328dbe2ce10cb56bb7570

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_applies (arg_criminal_code_extended : Bool) : Bool :=
  arg_criminal_code_extended
theorem candidate_jurisdiction_applies_has_true_case : candidate_jurisdiction_applies true = true := by decide
theorem candidate_jurisdiction_applies_has_false_case : candidate_jurisdiction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_applies_truth_table :
    [candidate_jurisdiction_applies false, candidate_jurisdiction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2c880a886b4dcc6aa245c0ab9e993dd66d442bd5ac328dbe2ce10cb56bb7570

namespace Segment_1812d7abd5b2e0c8d8dc473691e4f020f7ee732fe577174b763ae2b0cff7b99b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_material_available (arg_constable_or_commonwealth_officer arg_sub3zqu1_crimes_act_1914 : Bool) : Bool :=
  (arg_constable_or_commonwealth_officer && arg_sub3zqu1_crimes_act_1914)
theorem candidate_warrant_material_available_has_true_case : candidate_warrant_material_available true true = true := by decide
theorem candidate_warrant_material_available_has_false_case : candidate_warrant_material_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_material_available_truth_table :
    [candidate_warrant_material_available false false, candidate_warrant_material_available false true, candidate_warrant_material_available true false, candidate_warrant_material_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1812d7abd5b2e0c8d8dc473691e4f020f7ee732fe577174b763ae2b0cff7b99b

namespace Segment_8d29faa79fd24922be1555701e525dff19b2e61d844334774cf7db56ec3380fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_tabled (arg_notice_given arg_reporting_period_ends : Bool) : Bool :=
  ((arg_notice_given && arg_reporting_period_ends) || (arg_notice_given && arg_reporting_period_ends))
theorem candidate_report_must_be_tabled_has_true_case : candidate_report_must_be_tabled true true = true := by decide
theorem candidate_report_must_be_tabled_has_false_case : candidate_report_must_be_tabled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_tabled_truth_table :
    [candidate_report_must_be_tabled false false, candidate_report_must_be_tabled false true, candidate_report_must_be_tabled true false, candidate_report_must_be_tabled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d29faa79fd24922be1555701e525dff19b2e61d844334774cf7db56ec3380fe

namespace Segment_46cdd52c460e98a892938bd833ec82e1d4fa0ac6ac781c6fa4b3cf28f25f0cdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_eligibility (arg_decision_type arg_applicant_status arg_permanent_resident : Bool) : Bool :=
  (arg_decision_type && arg_applicant_status && arg_permanent_resident)
theorem candidate_review_eligibility_has_true_case : candidate_review_eligibility true true true = true := by decide
theorem candidate_review_eligibility_has_false_case : candidate_review_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_eligibility_truth_table :
    [candidate_review_eligibility false false false, candidate_review_eligibility false false true, candidate_review_eligibility false true false, candidate_review_eligibility false true true, candidate_review_eligibility true false false, candidate_review_eligibility true false true, candidate_review_eligibility true true false, candidate_review_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46cdd52c460e98a892938bd833ec82e1d4fa0ac6ac781c6fa4b3cf28f25f0cdc

namespace Segment_519339ee2f7f5a97e7f6c8a77253f02c90c67d687ef74234fcf6e30fe894ca04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_minister_has_function arg_minister_has_power arg_function_not_excluded : Bool) : Bool :=
  (arg_minister_has_function && arg_minister_has_power && arg_function_not_excluded)
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false false, candidate_delegation_allowed false false true, candidate_delegation_allowed false true false, candidate_delegation_allowed false true true, candidate_delegation_allowed true false false, candidate_delegation_allowed true false true, candidate_delegation_allowed true true false, candidate_delegation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_519339ee2f7f5a97e7f6c8a77253f02c90c67d687ef74234fcf6e30fe894ca04

namespace Segment_10f8d460460b1525d9c8118ad3db662fcb59b6367a8a1de11f5a4ee16265f4e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_regulations (arg_required_or_permitted_by_act arg_necessary_or_convenient_for_act : Bool) : Bool :=
  (arg_required_or_permitted_by_act && arg_necessary_or_convenient_for_act)
theorem candidate_can_make_regulations_has_true_case : candidate_can_make_regulations true true = true := by decide
theorem candidate_can_make_regulations_has_false_case : candidate_can_make_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_regulations_truth_table :
    [candidate_can_make_regulations false false, candidate_can_make_regulations false true, candidate_can_make_regulations true false, candidate_can_make_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10f8d460460b1525d9c8118ad3db662fcb59b6367a8a1de11f5a4ee16265f4e1

namespace Segment_a7b8f2718ace98c819b5f0ee9cc974cf8767d525b4c6414e02fb6400a77b09d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pledge_recited (arg_under_god arg_loyalty_to_australia arg_share_democratic_beliefs arg_respect_rights_and_liberities arg_uphold_and_obey_laws : Bool) : Bool :=
  (arg_under_god && arg_loyalty_to_australia && arg_share_democratic_beliefs && arg_respect_rights_and_liberities && arg_uphold_and_obey_laws)
theorem candidate_pledge_recited_has_true_case : candidate_pledge_recited true true true true true = true := by decide
theorem candidate_pledge_recited_has_false_case : candidate_pledge_recited false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pledge_recited_truth_table :
    [candidate_pledge_recited false false false false false, candidate_pledge_recited false false false false true, candidate_pledge_recited false false false true false, candidate_pledge_recited false false false true true, candidate_pledge_recited false false true false false, candidate_pledge_recited false false true false true, candidate_pledge_recited false false true true false, candidate_pledge_recited false false true true true, candidate_pledge_recited false true false false false, candidate_pledge_recited false true false false true, candidate_pledge_recited false true false true false, candidate_pledge_recited false true false true true, candidate_pledge_recited false true true false false, candidate_pledge_recited false true true false true, candidate_pledge_recited false true true true false, candidate_pledge_recited false true true true true, candidate_pledge_recited true false false false false, candidate_pledge_recited true false false false true, candidate_pledge_recited true false false true false, candidate_pledge_recited true false false true true, candidate_pledge_recited true false true false false, candidate_pledge_recited true false true false true, candidate_pledge_recited true false true true false, candidate_pledge_recited true false true true true, candidate_pledge_recited true true false false false, candidate_pledge_recited true true false false true, candidate_pledge_recited true true false true false, candidate_pledge_recited true true false true true, candidate_pledge_recited true true true false false, candidate_pledge_recited true true true false true, candidate_pledge_recited true true true true false, candidate_pledge_recited true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7b8f2718ace98c819b5f0ee9cc974cf8767d525b4c6414e02fb6400a77b09d8
