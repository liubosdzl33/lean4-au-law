-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_b3a1ea302a344d83d693502922209e6f4bbeabc200348f52339122945260d3e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sender_at_least_18 (arg_sender_age : Bool) : Bool :=
  arg_sender_age
theorem candidate_sender_at_least_18_has_true_case : candidate_sender_at_least_18 true = true := by decide
theorem candidate_sender_at_least_18_has_false_case : candidate_sender_at_least_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sender_at_least_18_truth_table :
    [candidate_sender_at_least_18 false, candidate_sender_at_least_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3a1ea302a344d83d693502922209e6f4bbeabc200348f52339122945260d3e7

namespace Segment_0f18d6ee0f063c68e14ea43ceb55ee42590d06c83a83950e0c08afdce06031d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_absolute_liability_applies (arg_recipient_under_16 arg_child_under_16 arg_participant_at_least_18 : Bool) : Bool :=
  (arg_recipient_under_16 && arg_child_under_16 && arg_participant_at_least_18)
theorem candidate_absolute_liability_applies_has_true_case : candidate_absolute_liability_applies true true true = true := by decide
theorem candidate_absolute_liability_applies_has_false_case : candidate_absolute_liability_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_absolute_liability_applies_truth_table :
    [candidate_absolute_liability_applies false false false, candidate_absolute_liability_applies false false true, candidate_absolute_liability_applies false true false, candidate_absolute_liability_applies false true true, candidate_absolute_liability_applies true false false, candidate_absolute_liability_applies true false true, candidate_absolute_liability_applies true true false, candidate_absolute_liability_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f18d6ee0f063c68e14ea43ceb55ee42590d06c83a83950e0c08afdce06031d7

namespace Segment_6dcee98bdb81bce8aaf33714a3c279fc9153464beb867ca0d82976f54106b1d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attempt_not_offence (arg_attempt_to_commit_offence : Bool) : Bool :=
  arg_attempt_to_commit_offence
theorem candidate_attempt_not_offence_has_true_case : candidate_attempt_not_offence true = true := by decide
theorem candidate_attempt_not_offence_has_false_case : candidate_attempt_not_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attempt_not_offence_truth_table :
    [candidate_attempt_not_offence false, candidate_attempt_not_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6dcee98bdb81bce8aaf33714a3c279fc9153464beb867ca0d82976f54106b1d4

namespace Segment_0506ffb656d762e44ea06c2f087b7df6dda2079ea14412ef446718703b2c9862

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_belief_recipient_at_least_16 (arg_belief_recipient_at_least_16 : Bool) : Bool :=
  (arg_belief_recipient_at_least_16 || arg_belief_recipient_at_least_16 || arg_belief_recipient_at_least_16)
theorem candidate_belief_recipient_at_least_16_has_true_case : candidate_belief_recipient_at_least_16 true = true := by decide
theorem candidate_belief_recipient_at_least_16_has_false_case : candidate_belief_recipient_at_least_16 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_belief_recipient_at_least_16_truth_table :
    [candidate_belief_recipient_at_least_16 false, candidate_belief_recipient_at_least_16 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0506ffb656d762e44ea06c2f087b7df6dda2079ea14412ef446718703b2c9862

namespace Segment_7b3aa7010e590deb1d1829700e07c50cfc447873976b6a0671cb29741587f883

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_under_10 (arg_age_under_10 : Bool) : Bool :=
  arg_age_under_10
theorem candidate_age_under_10_has_true_case : candidate_age_under_10 true = true := by decide
theorem candidate_age_under_10_has_false_case : candidate_age_under_10 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_under_10_truth_table :
    [candidate_age_under_10 false, candidate_age_under_10 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b3aa7010e590deb1d1829700e07c50cfc447873976b6a0671cb29741587f883

namespace Segment_24716f99c62e7760a5ce685420113d71c79f108062922583636b2b60866e1c47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_1_applies (arg_offence_against_subdivision_b_or_c : Bool) : Bool :=
  arg_offence_against_subdivision_b_or_c
theorem candidate_section_15_1_applies_has_true_case : candidate_section_15_1_applies true = true := by decide
theorem candidate_section_15_1_applies_has_false_case : candidate_section_15_1_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_1_applies_truth_table :
    [candidate_section_15_1_applies false, candidate_section_15_1_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24716f99c62e7760a5ce685420113d71c79f108062922583636b2b60866e1c47

namespace Segment_f5def229f10632a4da9842455c82af906fc783fa9616ec288c9d93edb436a23c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_definition_of_carried_by_post_does_not_apply (arg_subdivision_b arg_subdivision_c : Bool) : Bool :=
  ((!arg_subdivision_b) && (!arg_subdivision_c))
theorem candidate_definition_of_carried_by_post_does_not_apply_has_true_case : candidate_definition_of_carried_by_post_does_not_apply false false = true := by decide
theorem candidate_definition_of_carried_by_post_does_not_apply_has_false_case : candidate_definition_of_carried_by_post_does_not_apply false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_definition_of_carried_by_post_does_not_apply_truth_table :
    [candidate_definition_of_carried_by_post_does_not_apply false false, candidate_definition_of_carried_by_post_does_not_apply false true, candidate_definition_of_carried_by_post_does_not_apply true false, candidate_definition_of_carried_by_post_does_not_apply true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f5def229f10632a4da9842455c82af906fc783fa9616ec288c9d93edb436a23c

namespace Segment_c2d0f59352fae9349cb2471d51dad7e3bf803e5b30d2d3cb14417729c5cc85c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_laws_remain_in_force (arg_commonwealth_law_exists arg_state_or_territory_law_exists : Bool) : Bool :=
  (arg_commonwealth_law_exists && arg_state_or_territory_law_exists)
theorem candidate_other_laws_remain_in_force_has_true_case : candidate_other_laws_remain_in_force true true = true := by decide
theorem candidate_other_laws_remain_in_force_has_false_case : candidate_other_laws_remain_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_laws_remain_in_force_truth_table :
    [candidate_other_laws_remain_in_force false false, candidate_other_laws_remain_in_force false true, candidate_other_laws_remain_in_force true false, candidate_other_laws_remain_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2d0f59352fae9349cb2471d51dad7e3bf803e5b30d2d3cb14417729c5cc85c9

namespace Segment_82408bd245155cb42d717986f8c8ded3e813046fd5ef75a118a076264ccdbdd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interpretation_of_other_laws (arg_part_viiia_crimes_act_1914 arg_australian_postal_corporation_act_1989 : Bool) : Bool :=
  (arg_part_viiia_crimes_act_1914 && arg_australian_postal_corporation_act_1989)
theorem candidate_interpretation_of_other_laws_has_true_case : candidate_interpretation_of_other_laws true true = true := by decide
theorem candidate_interpretation_of_other_laws_has_false_case : candidate_interpretation_of_other_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interpretation_of_other_laws_truth_table :
    [candidate_interpretation_of_other_laws false false, candidate_interpretation_of_other_laws false true, candidate_interpretation_of_other_laws true false, candidate_interpretation_of_other_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82408bd245155cb42d717986f8c8ded3e813046fd5ef75a118a076264ccdbdd0

namespace Segment_a9b156e37b76a7016a589fdd36dfe458a89de1c5210a262cb277c5e8e59b17e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_abuse_material (arg_under_18 arg_victim_of_torture_cruelty_or_physical_abuse arg_offensive_to_reasonable_persons : Bool) : Bool :=
  ((arg_under_18 && arg_victim_of_torture_cruelty_or_physical_abuse && arg_offensive_to_reasonable_persons) || (arg_under_18 && arg_victim_of_torture_cruelty_or_physical_abuse && arg_offensive_to_reasonable_persons) || (arg_under_18 && arg_victim_of_torture_cruelty_or_physical_abuse && arg_offensive_to_reasonable_persons))
theorem candidate_child_abuse_material_has_true_case : candidate_child_abuse_material true true true = true := by decide
theorem candidate_child_abuse_material_has_false_case : candidate_child_abuse_material false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_abuse_material_truth_table :
    [candidate_child_abuse_material false false false, candidate_child_abuse_material false false true, candidate_child_abuse_material false true false, candidate_child_abuse_material false true true, candidate_child_abuse_material true false false, candidate_child_abuse_material true false true, candidate_child_abuse_material true true false, candidate_child_abuse_material true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9b156e37b76a7016a589fdd36dfe458a89de1c5210a262cb277c5e8e59b17e9

namespace Segment_e7941e278d2bcbf862faf782d71fc5f9df76c0e47365074ae8b9106a549f252a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_possession_of_data_storage_device (arg_possession_of_computer arg_possession_of_data_storage_device : Bool) : Bool :=
  (arg_possession_of_computer && arg_possession_of_data_storage_device)
theorem candidate_has_possession_of_data_storage_device_has_true_case : candidate_has_possession_of_data_storage_device true true = true := by decide
theorem candidate_has_possession_of_data_storage_device_has_false_case : candidate_has_possession_of_data_storage_device false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_possession_of_data_storage_device_truth_table :
    [candidate_has_possession_of_data_storage_device false false, candidate_has_possession_of_data_storage_device false true, candidate_has_possession_of_data_storage_device true false, candidate_has_possession_of_data_storage_device true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7941e278d2bcbf862faf782d71fc5f9df76c0e47365074ae8b9106a549f252a

namespace Segment_cc235265e142ce002f2af4507156b05f38ba34ccde1bec6d305586ca22dff0d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_in_computer_or_device (arg_data_held_in_computer arg_data_contained_in_device : Bool) : Bool :=
  (arg_data_held_in_computer && arg_data_contained_in_device)
theorem candidate_data_in_computer_or_device_has_true_case : candidate_data_in_computer_or_device true true = true := by decide
theorem candidate_data_in_computer_or_device_has_false_case : candidate_data_in_computer_or_device false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_in_computer_or_device_truth_table :
    [candidate_data_in_computer_or_device false false, candidate_data_in_computer_or_device false true, candidate_data_in_computer_or_device true false, candidate_data_in_computer_or_device true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc235265e142ce002f2af4507156b05f38ba34ccde1bec6d305586ca22dff0d3

namespace Segment_e48ed42f878a86326062c542d3d2191872207bf9f6843a1e3904ed1b19d7c912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_is_offensive (arg_standards_of_morality_decency_propriety arg_literary_artistic_educational_merit arg_general_character_of_material : Bool) : Bool :=
  (arg_standards_of_morality_decency_propriety && (!arg_literary_artistic_educational_merit) && arg_general_character_of_material)
theorem candidate_material_is_offensive_has_true_case : candidate_material_is_offensive true false true = true := by decide
theorem candidate_material_is_offensive_has_false_case : candidate_material_is_offensive false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_is_offensive_truth_table :
    [candidate_material_is_offensive false false false, candidate_material_is_offensive false false true, candidate_material_is_offensive false true false, candidate_material_is_offensive false true true, candidate_material_is_offensive true false false, candidate_material_is_offensive true false true, candidate_material_is_offensive true true false, candidate_material_is_offensive true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e48ed42f878a86326062c542d3d2191872207bf9f6843a1e3904ed1b19d7c912

namespace Segment_25fe65a792bc17cc66f6fcefe8e3f35c399133ae6a409f66d8f10a34bbdd7827

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_use_carriage_service (arg_is_carrier arg_is_carriage_service_provider arg_is_internet_service_provider arg_is_australian_hosting_service_provider : Bool) : Bool :=
  (arg_is_carrier && arg_is_carriage_service_provider && arg_is_internet_service_provider && arg_is_australian_hosting_service_provider)
theorem candidate_not_use_carriage_service_has_true_case : candidate_not_use_carriage_service true true true true = true := by decide
theorem candidate_not_use_carriage_service_has_false_case : candidate_not_use_carriage_service false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_use_carriage_service_truth_table :
    [candidate_not_use_carriage_service false false false false, candidate_not_use_carriage_service false false false true, candidate_not_use_carriage_service false false true false, candidate_not_use_carriage_service false false true true, candidate_not_use_carriage_service false true false false, candidate_not_use_carriage_service false true false true, candidate_not_use_carriage_service false true true false, candidate_not_use_carriage_service false true true true, candidate_not_use_carriage_service true false false false, candidate_not_use_carriage_service true false false true, candidate_not_use_carriage_service true false true false, candidate_not_use_carriage_service true false true true, candidate_not_use_carriage_service true true false false, candidate_not_use_carriage_service true true false true, candidate_not_use_carriage_service true true true false, candidate_not_use_carriage_service true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25fe65a792bc17cc66f6fcefe8e3f35c399133ae6a409f66d8f10a34bbdd7827

namespace Segment_a5069c05183bd125159b52e8e95f4b882b15745acb8825e2e0e68cc0bf566b45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dishonesty_standard (arg_defendant_knows : Bool) : Bool :=
  arg_defendant_knows
theorem candidate_dishonesty_standard_has_true_case : candidate_dishonesty_standard true = true := by decide
theorem candidate_dishonesty_standard_has_false_case : candidate_dishonesty_standard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dishonesty_standard_truth_table :
    [candidate_dishonesty_standard false, candidate_dishonesty_standard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5069c05183bd125159b52e8e95f4b882b15745acb8825e2e0e68cc0bf566b45

namespace Segment_65853f555e3ba40aae96f8559f0468b17e80137821d15f54b0adb972c36e6fdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_of_dishonesty_obtaining_gain (arg_intention_of_dishonesty arg_gain_obtained_from_carriage_service_provider arg_supply_of_carriage_service : Bool) : Bool :=
  (arg_intention_of_dishonesty && arg_gain_obtained_from_carriage_service_provider && arg_supply_of_carriage_service)
theorem candidate_intention_of_dishonesty_obtaining_gain_has_true_case : candidate_intention_of_dishonesty_obtaining_gain true true true = true := by decide
theorem candidate_intention_of_dishonesty_obtaining_gain_has_false_case : candidate_intention_of_dishonesty_obtaining_gain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_of_dishonesty_obtaining_gain_truth_table :
    [candidate_intention_of_dishonesty_obtaining_gain false false false, candidate_intention_of_dishonesty_obtaining_gain false false true, candidate_intention_of_dishonesty_obtaining_gain false true false, candidate_intention_of_dishonesty_obtaining_gain false true true, candidate_intention_of_dishonesty_obtaining_gain true false false, candidate_intention_of_dishonesty_obtaining_gain true false true, candidate_intention_of_dishonesty_obtaining_gain true true false, candidate_intention_of_dishonesty_obtaining_gain true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65853f555e3ba40aae96f8559f0468b17e80137821d15f54b0adb972c36e6fdb

namespace Segment_d994d56c4960bfb35cb3279263ad7e294ce007be07ead0858e4b74f8187dd975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_person_acting_for_carrier (arg_is_person_acting_for_carrier : Bool) : Bool :=
  arg_is_person_acting_for_carrier
theorem candidate_is_person_acting_for_carrier_has_true_case : candidate_is_person_acting_for_carrier true = true := by decide
theorem candidate_is_person_acting_for_carrier_has_false_case : candidate_is_person_acting_for_carrier false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_person_acting_for_carrier_truth_table :
    [candidate_is_person_acting_for_carrier false, candidate_is_person_acting_for_carrier true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d994d56c4960bfb35cb3279263ad7e294ce007be07ead0858e4b74f8187dd975

namespace Segment_07a984bd00e959c65c8bd0dd209a7dc9a67f139d9c17335359ecb125faf93cf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufactures_interception_device (arg_manufactures arg_possesses arg_advertises arg_displays arg_offers_for_sale arg_sells : Bool) : Bool :=
  (arg_manufactures && arg_possesses && arg_advertises && arg_displays && arg_offers_for_sale && arg_sells)
theorem candidate_manufactures_interception_device_has_true_case : candidate_manufactures_interception_device true true true true true true = true := by decide
theorem candidate_manufactures_interception_device_has_false_case : candidate_manufactures_interception_device false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufactures_interception_device_truth_table :
    [candidate_manufactures_interception_device false false false false false false, candidate_manufactures_interception_device false false false false false true, candidate_manufactures_interception_device false false false false true false, candidate_manufactures_interception_device false false false false true true, candidate_manufactures_interception_device false false false true false false, candidate_manufactures_interception_device false false false true false true, candidate_manufactures_interception_device false false false true true false, candidate_manufactures_interception_device false false false true true true, candidate_manufactures_interception_device false false true false false false, candidate_manufactures_interception_device false false true false false true, candidate_manufactures_interception_device false false true false true false, candidate_manufactures_interception_device false false true false true true, candidate_manufactures_interception_device false false true true false false, candidate_manufactures_interception_device false false true true false true, candidate_manufactures_interception_device false false true true true false, candidate_manufactures_interception_device false false true true true true, candidate_manufactures_interception_device false true false false false false, candidate_manufactures_interception_device false true false false false true, candidate_manufactures_interception_device false true false false true false, candidate_manufactures_interception_device false true false false true true, candidate_manufactures_interception_device false true false true false false, candidate_manufactures_interception_device false true false true false true, candidate_manufactures_interception_device false true false true true false, candidate_manufactures_interception_device false true false true true true, candidate_manufactures_interception_device false true true false false false, candidate_manufactures_interception_device false true true false false true, candidate_manufactures_interception_device false true true false true false, candidate_manufactures_interception_device false true true false true true, candidate_manufactures_interception_device false true true true false false, candidate_manufactures_interception_device false true true true false true, candidate_manufactures_interception_device false true true true true false, candidate_manufactures_interception_device false true true true true true, candidate_manufactures_interception_device true false false false false false, candidate_manufactures_interception_device true false false false false true, candidate_manufactures_interception_device true false false false true false, candidate_manufactures_interception_device true false false false true true, candidate_manufactures_interception_device true false false true false false, candidate_manufactures_interception_device true false false true false true, candidate_manufactures_interception_device true false false true true false, candidate_manufactures_interception_device true false false true true true, candidate_manufactures_interception_device true false true false false false, candidate_manufactures_interception_device true false true false false true, candidate_manufactures_interception_device true false true false true false, candidate_manufactures_interception_device true false true false true true, candidate_manufactures_interception_device true false true true false false, candidate_manufactures_interception_device true false true true false true, candidate_manufactures_interception_device true false true true true false, candidate_manufactures_interception_device true false true true true true, candidate_manufactures_interception_device true true false false false false, candidate_manufactures_interception_device true true false false false true, candidate_manufactures_interception_device true true false false true false, candidate_manufactures_interception_device true true false false true true, candidate_manufactures_interception_device true true false true false false, candidate_manufactures_interception_device true true false true false true, candidate_manufactures_interception_device true true false true true false, candidate_manufactures_interception_device true true false true true true, candidate_manufactures_interception_device true true true false false false, candidate_manufactures_interception_device true true true false false true, candidate_manufactures_interception_device true true true false true false, candidate_manufactures_interception_device true true true false true true, candidate_manufactures_interception_device true true true true false false, candidate_manufactures_interception_device true true true true false true, candidate_manufactures_interception_device true true true true true false, candidate_manufactures_interception_device true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07a984bd00e959c65c8bd0dd209a7dc9a67f139d9c17335359ecb125faf93cf2

namespace Segment_294450b4f7fbaea6ddf1312da92aadde1bd60616517c5552397bbf4de4a824aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_wrongful_delivery (arg_communication_in_course_of_telecom_carriage arg_causes_reception_by_unintended_recipient : Bool) : Bool :=
  (arg_communication_in_course_of_telecom_carriage && arg_causes_reception_by_unintended_recipient)
theorem candidate_gate_wrongful_delivery_has_true_case : candidate_gate_wrongful_delivery true true = true := by decide
theorem candidate_gate_wrongful_delivery_has_false_case : candidate_gate_wrongful_delivery false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_wrongful_delivery_truth_table :
    [candidate_gate_wrongful_delivery false false, candidate_gate_wrongful_delivery false true, candidate_gate_wrongful_delivery true false, candidate_gate_wrongful_delivery true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_294450b4f7fbaea6ddf1312da92aadde1bd60616517c5552397bbf4de4a824aa

namespace Segment_fa04cd4180991501a965b1c93c077c19837de3d16b1cd0679098427064358bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_owned_by_carrier (arg_facility_owned_by_carrier : Bool) : Bool :=
  arg_facility_owned_by_carrier
theorem candidate_facility_owned_by_carrier_has_true_case : candidate_facility_owned_by_carrier true = true := by decide
theorem candidate_facility_owned_by_carrier_has_false_case : candidate_facility_owned_by_carrier false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_owned_by_carrier_truth_table :
    [candidate_facility_owned_by_carrier false, candidate_facility_owned_by_carrier true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa04cd4180991501a965b1c93c077c19837de3d16b1cd0679098427064358bbb

namespace Segment_83e770f189e3b31ecd1a368cdcda18d260719216e862880d1645e8bf34983270

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_from_criminal_responsibility (arg_is_manufacturer_of_device arg_is_employee_or_agent_of_manufacturer arg_has_manufacturer_consent arg_is_law_enforcement_officer arg_conduct_is_reasonable : Bool) : Bool :=
  ((arg_is_manufacturer_of_device && arg_is_employee_or_agent_of_manufacturer && arg_has_manufacturer_consent) || (arg_is_law_enforcement_officer && arg_conduct_is_reasonable))
theorem candidate_is_exempt_from_criminal_responsibility_has_true_case : candidate_is_exempt_from_criminal_responsibility false false false true true = true := by decide
theorem candidate_is_exempt_from_criminal_responsibility_has_false_case : candidate_is_exempt_from_criminal_responsibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_from_criminal_responsibility_truth_table :
    [candidate_is_exempt_from_criminal_responsibility false false false false false, candidate_is_exempt_from_criminal_responsibility false false false false true, candidate_is_exempt_from_criminal_responsibility false false false true false, candidate_is_exempt_from_criminal_responsibility false false false true true, candidate_is_exempt_from_criminal_responsibility false false true false false, candidate_is_exempt_from_criminal_responsibility false false true false true, candidate_is_exempt_from_criminal_responsibility false false true true false, candidate_is_exempt_from_criminal_responsibility false false true true true, candidate_is_exempt_from_criminal_responsibility false true false false false, candidate_is_exempt_from_criminal_responsibility false true false false true, candidate_is_exempt_from_criminal_responsibility false true false true false, candidate_is_exempt_from_criminal_responsibility false true false true true, candidate_is_exempt_from_criminal_responsibility false true true false false, candidate_is_exempt_from_criminal_responsibility false true true false true, candidate_is_exempt_from_criminal_responsibility false true true true false, candidate_is_exempt_from_criminal_responsibility false true true true true, candidate_is_exempt_from_criminal_responsibility true false false false false, candidate_is_exempt_from_criminal_responsibility true false false false true, candidate_is_exempt_from_criminal_responsibility true false false true false, candidate_is_exempt_from_criminal_responsibility true false false true true, candidate_is_exempt_from_criminal_responsibility true false true false false, candidate_is_exempt_from_criminal_responsibility true false true false true, candidate_is_exempt_from_criminal_responsibility true false true true false, candidate_is_exempt_from_criminal_responsibility true false true true true, candidate_is_exempt_from_criminal_responsibility true true false false false, candidate_is_exempt_from_criminal_responsibility true true false false true, candidate_is_exempt_from_criminal_responsibility true true false true false, candidate_is_exempt_from_criminal_responsibility true true false true true, candidate_is_exempt_from_criminal_responsibility true true true false false, candidate_is_exempt_from_criminal_responsibility true true true false true, candidate_is_exempt_from_criminal_responsibility true true true true false, candidate_is_exempt_from_criminal_responsibility true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_83e770f189e3b31ecd1a368cdcda18d260719216e862880d1645e8bf34983270

namespace Segment_421c1620eab8738838928b63957288d6badf6aaabd9d817e2518479ca8cbe99f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_modify_identifier (arg_possession_or_control arg_intent_to_use_for_offence : Bool) : Bool :=
  (arg_possession_or_control && arg_intent_to_use_for_offence)
theorem candidate_intent_to_modify_identifier_has_true_case : candidate_intent_to_modify_identifier true true = true := by decide
theorem candidate_intent_to_modify_identifier_has_false_case : candidate_intent_to_modify_identifier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_modify_identifier_truth_table :
    [candidate_intent_to_modify_identifier false false, candidate_intent_to_modify_identifier false true, candidate_intent_to_modify_identifier true false, candidate_intent_to_modify_identifier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_421c1620eab8738838928b63957288d6badf6aaabd9d817e2518479ca8cbe99f

namespace Segment_3fd8f38dfdf0980ac88123ad61d777ae085d7d25382931a647d94be4de583a8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_modify_identifier (arg_thing_or_data_produced_supplied_obtained arg_intended_use_by_person_or_another : Bool) : Bool :=
  (arg_thing_or_data_produced_supplied_obtained && arg_intended_use_by_person_or_another)
theorem candidate_intent_to_modify_identifier_has_true_case : candidate_intent_to_modify_identifier true true = true := by decide
theorem candidate_intent_to_modify_identifier_has_false_case : candidate_intent_to_modify_identifier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_modify_identifier_truth_table :
    [candidate_intent_to_modify_identifier false false, candidate_intent_to_modify_identifier false true, candidate_intent_to_modify_identifier true false, candidate_intent_to_modify_identifier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fd8f38dfdf0980ac88123ad61d777ae085d7d25382931a647d94be4de583a8e

namespace Segment_b47bb08d37e98d2f6a2ba5b373f015656c3fd701ee176406f181a074be28bcfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_copy_account_identifier (arg_possession_or_control_of_data_or_device arg_intent_to_use_for_offence_against_474_10 : Bool) : Bool :=
  (arg_possession_or_control_of_data_or_device && arg_intent_to_use_for_offence_against_474_10)
theorem candidate_intent_to_copy_account_identifier_has_true_case : candidate_intent_to_copy_account_identifier true true = true := by decide
theorem candidate_intent_to_copy_account_identifier_has_false_case : candidate_intent_to_copy_account_identifier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_copy_account_identifier_truth_table :
    [candidate_intent_to_copy_account_identifier false false, candidate_intent_to_copy_account_identifier false true, candidate_intent_to_copy_account_identifier true false, candidate_intent_to_copy_account_identifier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b47bb08d37e98d2f6a2ba5b373f015656c3fd701ee176406f181a074be28bcfb

namespace Segment_7b93267ccd2aa9a084aea7fab1723e7b63b94604efbf286b0ad6a2bb3d6ea245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_copy_account_identifier (arg_thing_or_data_produced_supplied_obtained arg_intent_to_use_for_copying : Bool) : Bool :=
  (arg_thing_or_data_produced_supplied_obtained && arg_intent_to_use_for_copying)
theorem candidate_intent_to_copy_account_identifier_has_true_case : candidate_intent_to_copy_account_identifier true true = true := by decide
theorem candidate_intent_to_copy_account_identifier_has_false_case : candidate_intent_to_copy_account_identifier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_copy_account_identifier_truth_table :
    [candidate_intent_to_copy_account_identifier false false, candidate_intent_to_copy_account_identifier false true, candidate_intent_to_copy_account_identifier true false, candidate_intent_to_copy_account_identifier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b93267ccd2aa9a084aea7fab1723e7b63b94604efbf286b0ad6a2bb3d6ea245

namespace Segment_6eff1794fa0cd5b3f13fe9c05dc1971ae8e663a54bb7e0f75abfed4eb06f651d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_to_commit_serious_offence (arg_connects_equipment_to_network arg_intends_to_commit_offence : Bool) : Bool :=
  (arg_connects_equipment_to_network && arg_intends_to_commit_offence)
theorem candidate_intends_to_commit_serious_offence_has_true_case : candidate_intends_to_commit_serious_offence true true = true := by decide
theorem candidate_intends_to_commit_serious_offence_has_false_case : candidate_intends_to_commit_serious_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_to_commit_serious_offence_truth_table :
    [candidate_intends_to_commit_serious_offence false false, candidate_intends_to_commit_serious_offence false true, candidate_intends_to_commit_serious_offence true false, candidate_intends_to_commit_serious_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6eff1794fa0cd5b3f13fe9c05dc1971ae8e663a54bb7e0f75abfed4eb06f651d

namespace Segment_c5910af4108f0a6db78cc320ac317c2ce8b409f663d79fc9677311389da48df7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_to_kill (arg_first_person arg_second_person arg_third_person : Bool) : Bool :=
  (arg_first_person && arg_second_person && arg_third_person)
theorem candidate_threat_to_kill_has_true_case : candidate_threat_to_kill true true true = true := by decide
theorem candidate_threat_to_kill_has_false_case : candidate_threat_to_kill false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_to_kill_truth_table :
    [candidate_threat_to_kill false false false, candidate_threat_to_kill false false true, candidate_threat_to_kill false true false, candidate_threat_to_kill false true true, candidate_threat_to_kill true false false, candidate_threat_to_kill true false true, candidate_threat_to_kill true true false, candidate_threat_to_kill true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5910af4108f0a6db78cc320ac317c2ce8b409f663d79fc9677311389da48df7

namespace Segment_c9ee6eefd1cbd8848958bbbf7f194a8bd34f7204788095541a9bcdee0992c189

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_induce_false_belief (arg_intention_to_induce_false_belief : Bool) : Bool :=
  arg_intention_to_induce_false_belief
theorem candidate_intention_to_induce_false_belief_has_true_case : candidate_intention_to_induce_false_belief true = true := by decide
theorem candidate_intention_to_induce_false_belief_has_false_case : candidate_intention_to_induce_false_belief false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_induce_false_belief_truth_table :
    [candidate_intention_to_induce_false_belief false, candidate_intention_to_induce_false_belief true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9ee6eefd1cbd8848958bbbf7f194a8bd34f7204788095541a9bcdee0992c189

namespace Segment_57fe3fb858346f70fc20e2282ac553a7e16df42c365b53d8101781bb761930bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_uses_carriage_service (arg_person_uses_carriage_service : Bool) : Bool :=
  (arg_person_uses_carriage_service || arg_person_uses_carriage_service)
theorem candidate_person_uses_carriage_service_has_true_case : candidate_person_uses_carriage_service true = true := by decide
theorem candidate_person_uses_carriage_service_has_false_case : candidate_person_uses_carriage_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_uses_carriage_service_truth_table :
    [candidate_person_uses_carriage_service false, candidate_person_uses_carriage_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57fe3fb858346f70fc20e2282ac553a7e16df42c365b53d8101781bb761930bb

namespace Segment_ec67bb98998653b1af0b8dbb6d8eb6826d946deac601ee184baab8735901df2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_unknown (arg_first_person arg_reckless : Bool) : Bool :=
  ((arg_first_person && arg_reckless) || (arg_first_person && arg_reckless))
theorem candidate_consent_unknown_has_true_case : candidate_consent_unknown true true = true := by decide
theorem candidate_consent_unknown_has_false_case : candidate_consent_unknown false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_unknown_truth_table :
    [candidate_consent_unknown false false, candidate_consent_unknown false true, candidate_consent_unknown true false, candidate_consent_unknown true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec67bb98998653b1af0b8dbb6d8eb6826d946deac601ee184baab8735901df2a

namespace Segment_ee8b5ffc1eea2a093764188a2e8fdca294c0855d6cfd4b84bc3ee8aeeafe996b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_three_or_more_civil_penalty_orders (arg_civil_penalty_orders_2014_75_1 arg_civil_penalty_orders_2014_91 : Bool) : Bool :=
  ((arg_civil_penalty_orders_2014_75_1 && arg_civil_penalty_orders_2014_91) || (arg_civil_penalty_orders_2014_75_1 && arg_civil_penalty_orders_2014_91) || (arg_civil_penalty_orders_2014_75_1 && arg_civil_penalty_orders_2014_91))
theorem candidate_has_three_or_more_civil_penalty_orders_has_true_case : candidate_has_three_or_more_civil_penalty_orders true true = true := by decide
theorem candidate_has_three_or_more_civil_penalty_orders_has_false_case : candidate_has_three_or_more_civil_penalty_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_three_or_more_civil_penalty_orders_truth_table :
    [candidate_has_three_or_more_civil_penalty_orders false false, candidate_has_three_or_more_civil_penalty_orders false true, candidate_has_three_or_more_civil_penalty_orders true false, candidate_has_three_or_more_civil_penalty_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee8b5ffc1eea2a093764188a2e8fdca294c0855d6cfd4b84bc3ee8aeeafe996b

namespace Segment_8137873cf0c108fa270e583ec56fbf62162055469c3f663b1e529ce258fcba30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted_again (arg_conviction_set_aside arg_can_be_convicted_again : Bool) : Bool :=
  (arg_conviction_set_aside && arg_can_be_convicted_again)
theorem candidate_can_be_convicted_again_has_true_case : candidate_can_be_convicted_again true true = true := by decide
theorem candidate_can_be_convicted_again_has_false_case : candidate_can_be_convicted_again false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_again_truth_table :
    [candidate_can_be_convicted_again false false, candidate_can_be_convicted_again false true, candidate_can_be_convicted_again true false, candidate_can_be_convicted_again true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8137873cf0c108fa270e583ec56fbf62162055469c3f663b1e529ce258fcba30

namespace Segment_8208cbadba79ff1566af220129fe2ec57b923243fd763ca029823b2f1874445f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternative_verdict_possible (arg_trier_of_fact_not_satisfied arg_trier_of_fact_satisfied_beyond_reasonable_doubt : Bool) : Bool :=
  (arg_trier_of_fact_not_satisfied && arg_trier_of_fact_satisfied_beyond_reasonable_doubt)
theorem candidate_alternative_verdict_possible_has_true_case : candidate_alternative_verdict_possible true true = true := by decide
theorem candidate_alternative_verdict_possible_has_false_case : candidate_alternative_verdict_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternative_verdict_possible_truth_table :
    [candidate_alternative_verdict_possible false false, candidate_alternative_verdict_possible false true, candidate_alternative_verdict_possible true false, candidate_alternative_verdict_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8208cbadba79ff1566af220129fe2ec57b923243fd763ca029823b2f1874445f

namespace Segment_1696f383740f893c1617503cc10ab42dedb466ce116dd42366f80fe735e97ccb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_person_uses_carriage_service arg_information_is_personal_data arg_conduct_is_menacing_or_harassing : Bool) : Bool :=
  (arg_person_uses_carriage_service && arg_information_is_personal_data && arg_conduct_is_menacing_or_harassing)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1696f383740f893c1617503cc10ab42dedb466ce116dd42366f80fe735e97ccb

namespace Segment_2601af1ab29ad43f59ee20f97df203cc300712e7d02f2cc813e9bfe297e84b05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_belief_in_group_distinguishing_characteristic (arg_belief_race arg_belief_religion arg_belief_sex arg_belief_sexual_orientation arg_belief_gender_identity arg_belief_intersex_status arg_belief_disability arg_belief_nationality_or_ethnic_origin : Bool) : Bool :=
  (arg_belief_race && arg_belief_religion && arg_belief_sex && arg_belief_sexual_orientation && arg_belief_gender_identity && arg_belief_intersex_status && arg_belief_disability && arg_belief_nationality_or_ethnic_origin)
theorem candidate_belief_in_group_distinguishing_characteristic_has_true_case : candidate_belief_in_group_distinguishing_characteristic true true true true true true true true = true := by decide
theorem candidate_belief_in_group_distinguishing_characteristic_has_false_case : candidate_belief_in_group_distinguishing_characteristic false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_belief_in_group_distinguishing_characteristic_truth_table :
    [candidate_belief_in_group_distinguishing_characteristic false false false false false false false false, candidate_belief_in_group_distinguishing_characteristic false false false false false false false true, candidate_belief_in_group_distinguishing_characteristic false false false false false false true false, candidate_belief_in_group_distinguishing_characteristic false false false false false false true true, candidate_belief_in_group_distinguishing_characteristic false false false false false true false false, candidate_belief_in_group_distinguishing_characteristic false false false false false true false true, candidate_belief_in_group_distinguishing_characteristic false false false false false true true false, candidate_belief_in_group_distinguishing_characteristic false false false false false true true true, candidate_belief_in_group_distinguishing_characteristic false false false false true false false false, candidate_belief_in_group_distinguishing_characteristic false false false false true false false true, candidate_belief_in_group_distinguishing_characteristic false false false false true false true false, candidate_belief_in_group_distinguishing_characteristic false false false false true false true true, candidate_belief_in_group_distinguishing_characteristic false false false false true true false false, candidate_belief_in_group_distinguishing_characteristic false false false false true true false true, candidate_belief_in_group_distinguishing_characteristic false false false false true true true false, candidate_belief_in_group_distinguishing_characteristic false false false false true true true true, candidate_belief_in_group_distinguishing_characteristic false false false true false false false false, candidate_belief_in_group_distinguishing_characteristic false false false true false false false true, candidate_belief_in_group_distinguishing_characteristic false false false true false false true false, candidate_belief_in_group_distinguishing_characteristic false false false true false false true true, candidate_belief_in_group_distinguishing_characteristic false false false true false true false false, candidate_belief_in_group_distinguishing_characteristic false false false true false true false true, candidate_belief_in_group_distinguishing_characteristic false false false true false true true false, candidate_belief_in_group_distinguishing_characteristic false false false true false true true true, candidate_belief_in_group_distinguishing_characteristic false false false true true false false false, candidate_belief_in_group_distinguishing_characteristic false false false true true false false true, candidate_belief_in_group_distinguishing_characteristic false false false true true false true false, candidate_belief_in_group_distinguishing_characteristic false false false true true false true true, candidate_belief_in_group_distinguishing_characteristic false false false true true true false false, candidate_belief_in_group_distinguishing_characteristic false false false true true true false true, candidate_belief_in_group_distinguishing_characteristic false false false true true true true false, candidate_belief_in_group_distinguishing_characteristic false false false true true true true true, candidate_belief_in_group_distinguishing_characteristic false false true false false false false false, candidate_belief_in_group_distinguishing_characteristic false false true false false false false true, candidate_belief_in_group_distinguishing_characteristic false false true false false false true false, candidate_belief_in_group_distinguishing_characteristic false false true false false false true true, candidate_belief_in_group_distinguishing_characteristic false false true false false true false false, candidate_belief_in_group_distinguishing_characteristic false false true false false true false true, candidate_belief_in_group_distinguishing_characteristic false false true false false true true false, candidate_belief_in_group_distinguishing_characteristic false false true false false true true true, candidate_belief_in_group_distinguishing_characteristic false false true false true false false false, candidate_belief_in_group_distinguishing_characteristic false false true false true false false true, candidate_belief_in_group_distinguishing_characteristic false false true false true false true false, candidate_belief_in_group_distinguishing_characteristic false false true false true false true true, candidate_belief_in_group_distinguishing_characteristic false false true false true true false false, candidate_belief_in_group_distinguishing_characteristic false false true false true true false true, candidate_belief_in_group_distinguishing_characteristic false false true false true true true false, candidate_belief_in_group_distinguishing_characteristic false false true false true true true true, candidate_belief_in_group_distinguishing_characteristic false false true true false false false false, candidate_belief_in_group_distinguishing_characteristic false false true true false false false true, candidate_belief_in_group_distinguishing_characteristic false false true true false false true false, candidate_belief_in_group_distinguishing_characteristic false false true true false false true true, candidate_belief_in_group_distinguishing_characteristic false false true true false true false false, candidate_belief_in_group_distinguishing_characteristic false false true true false true false true, candidate_belief_in_group_distinguishing_characteristic false false true true false true true false, candidate_belief_in_group_distinguishing_characteristic false false true true false true true true, candidate_belief_in_group_distinguishing_characteristic false false true true true false false false, candidate_belief_in_group_distinguishing_characteristic false false true true true false false true, candidate_belief_in_group_distinguishing_characteristic false false true true true false true false, candidate_belief_in_group_distinguishing_characteristic false false true true true false true true, candidate_belief_in_group_distinguishing_characteristic false false true true true true false false, candidate_belief_in_group_distinguishing_characteristic false false true true true true false true, candidate_belief_in_group_distinguishing_characteristic false false true true true true true false, candidate_belief_in_group_distinguishing_characteristic false false true true true true true true, candidate_belief_in_group_distinguishing_characteristic false true false false false false false false, candidate_belief_in_group_distinguishing_characteristic false true false false false false false true, candidate_belief_in_group_distinguishing_characteristic false true false false false false true false, candidate_belief_in_group_distinguishing_characteristic false true false false false false true true, candidate_belief_in_group_distinguishing_characteristic false true false false false true false false, candidate_belief_in_group_distinguishing_characteristic false true false false false true false true, candidate_belief_in_group_distinguishing_characteristic false true false false false true true false, candidate_belief_in_group_distinguishing_characteristic false true false false false true true true, candidate_belief_in_group_distinguishing_characteristic false true false false true false false false, candidate_belief_in_group_distinguishing_characteristic false true false false true false false true, candidate_belief_in_group_distinguishing_characteristic false true false false true false true false, candidate_belief_in_group_distinguishing_characteristic false true false false true false true true, candidate_belief_in_group_distinguishing_characteristic false true false false true true false false, candidate_belief_in_group_distinguishing_characteristic false true false false true true false true, candidate_belief_in_group_distinguishing_characteristic false true false false true true true false, candidate_belief_in_group_distinguishing_characteristic false true false false true true true true, candidate_belief_in_group_distinguishing_characteristic false true false true false false false false, candidate_belief_in_group_distinguishing_characteristic false true false true false false false true, candidate_belief_in_group_distinguishing_characteristic false true false true false false true false, candidate_belief_in_group_distinguishing_characteristic false true false true false false true true, candidate_belief_in_group_distinguishing_characteristic false true false true false true false false, candidate_belief_in_group_distinguishing_characteristic false true false true false true false true, candidate_belief_in_group_distinguishing_characteristic false true false true false true true false, candidate_belief_in_group_distinguishing_characteristic false true false true false true true true, candidate_belief_in_group_distinguishing_characteristic false true false true true false false false, candidate_belief_in_group_distinguishing_characteristic false true false true true false false true, candidate_belief_in_group_distinguishing_characteristic false true false true true false true false, candidate_belief_in_group_distinguishing_characteristic false true false true true false true true, candidate_belief_in_group_distinguishing_characteristic false true false true true true false false, candidate_belief_in_group_distinguishing_characteristic false true false true true true false true, candidate_belief_in_group_distinguishing_characteristic false true false true true true true false, candidate_belief_in_group_distinguishing_characteristic false true false true true true true true, candidate_belief_in_group_distinguishing_characteristic false true true false false false false false, candidate_belief_in_group_distinguishing_characteristic false true true false false false false true, candidate_belief_in_group_distinguishing_characteristic false true true false false false true false, candidate_belief_in_group_distinguishing_characteristic false true true false false false true true, candidate_belief_in_group_distinguishing_characteristic false true true false false true false false, candidate_belief_in_group_distinguishing_characteristic false true true false false true false true, candidate_belief_in_group_distinguishing_characteristic false true true false false true true false, candidate_belief_in_group_distinguishing_characteristic false true true false false true true true, candidate_belief_in_group_distinguishing_characteristic false true true false true false false false, candidate_belief_in_group_distinguishing_characteristic false true true false true false false true, candidate_belief_in_group_distinguishing_characteristic false true true false true false true false, candidate_belief_in_group_distinguishing_characteristic false true true false true false true true, candidate_belief_in_group_distinguishing_characteristic false true true false true true false false, candidate_belief_in_group_distinguishing_characteristic false true true false true true false true, candidate_belief_in_group_distinguishing_characteristic false true true false true true true false, candidate_belief_in_group_distinguishing_characteristic false true true false true true true true, candidate_belief_in_group_distinguishing_characteristic false true true true false false false false, candidate_belief_in_group_distinguishing_characteristic false true true true false false false true, candidate_belief_in_group_distinguishing_characteristic false true true true false false true false, candidate_belief_in_group_distinguishing_characteristic false true true true false false true true, candidate_belief_in_group_distinguishing_characteristic false true true true false true false false, candidate_belief_in_group_distinguishing_characteristic false true true true false true false true, candidate_belief_in_group_distinguishing_characteristic false true true true false true true false, candidate_belief_in_group_distinguishing_characteristic false true true true false true true true, candidate_belief_in_group_distinguishing_characteristic false true true true true false false false, candidate_belief_in_group_distinguishing_characteristic false true true true true false false true, candidate_belief_in_group_distinguishing_characteristic false true true true true false true false, candidate_belief_in_group_distinguishing_characteristic false true true true true false true true, candidate_belief_in_group_distinguishing_characteristic false true true true true true false false, candidate_belief_in_group_distinguishing_characteristic false true true true true true false true, candidate_belief_in_group_distinguishing_characteristic false true true true true true true false, candidate_belief_in_group_distinguishing_characteristic false true true true true true true true, candidate_belief_in_group_distinguishing_characteristic true false false false false false false false, candidate_belief_in_group_distinguishing_characteristic true false false false false false false true, candidate_belief_in_group_distinguishing_characteristic true false false false false false true false, candidate_belief_in_group_distinguishing_characteristic true false false false false false true true, candidate_belief_in_group_distinguishing_characteristic true false false false false true false false, candidate_belief_in_group_distinguishing_characteristic true false false false false true false true, candidate_belief_in_group_distinguishing_characteristic true false false false false true true false, candidate_belief_in_group_distinguishing_characteristic true false false false false true true true, candidate_belief_in_group_distinguishing_characteristic true false false false true false false false, candidate_belief_in_group_distinguishing_characteristic true false false false true false false true, candidate_belief_in_group_distinguishing_characteristic true false false false true false true false, candidate_belief_in_group_distinguishing_characteristic true false false false true false true true, candidate_belief_in_group_distinguishing_characteristic true false false false true true false false, candidate_belief_in_group_distinguishing_characteristic true false false false true true false true, candidate_belief_in_group_distinguishing_characteristic true false false false true true true false, candidate_belief_in_group_distinguishing_characteristic true false false false true true true true, candidate_belief_in_group_distinguishing_characteristic true false false true false false false false, candidate_belief_in_group_distinguishing_characteristic true false false true false false false true, candidate_belief_in_group_distinguishing_characteristic true false false true false false true false, candidate_belief_in_group_distinguishing_characteristic true false false true false false true true, candidate_belief_in_group_distinguishing_characteristic true false false true false true false false, candidate_belief_in_group_distinguishing_characteristic true false false true false true false true, candidate_belief_in_group_distinguishing_characteristic true false false true false true true false, candidate_belief_in_group_distinguishing_characteristic true false false true false true true true, candidate_belief_in_group_distinguishing_characteristic true false false true true false false false, candidate_belief_in_group_distinguishing_characteristic true false false true true false false true, candidate_belief_in_group_distinguishing_characteristic true false false true true false true false, candidate_belief_in_group_distinguishing_characteristic true false false true true false true true, candidate_belief_in_group_distinguishing_characteristic true false false true true true false false, candidate_belief_in_group_distinguishing_characteristic true false false true true true false true, candidate_belief_in_group_distinguishing_characteristic true false false true true true true false, candidate_belief_in_group_distinguishing_characteristic true false false true true true true true, candidate_belief_in_group_distinguishing_characteristic true false true false false false false false, candidate_belief_in_group_distinguishing_characteristic true false true false false false false true, candidate_belief_in_group_distinguishing_characteristic true false true false false false true false, candidate_belief_in_group_distinguishing_characteristic true false true false false false true true, candidate_belief_in_group_distinguishing_characteristic true false true false false true false false, candidate_belief_in_group_distinguishing_characteristic true false true false false true false true, candidate_belief_in_group_distinguishing_characteristic true false true false false true true false, candidate_belief_in_group_distinguishing_characteristic true false true false false true true true, candidate_belief_in_group_distinguishing_characteristic true false true false true false false false, candidate_belief_in_group_distinguishing_characteristic true false true false true false false true, candidate_belief_in_group_distinguishing_characteristic true false true false true false true false, candidate_belief_in_group_distinguishing_characteristic true false true false true false true true, candidate_belief_in_group_distinguishing_characteristic true false true false true true false false, candidate_belief_in_group_distinguishing_characteristic true false true false true true false true, candidate_belief_in_group_distinguishing_characteristic true false true false true true true false, candidate_belief_in_group_distinguishing_characteristic true false true false true true true true, candidate_belief_in_group_distinguishing_characteristic true false true true false false false false, candidate_belief_in_group_distinguishing_characteristic true false true true false false false true, candidate_belief_in_group_distinguishing_characteristic true false true true false false true false, candidate_belief_in_group_distinguishing_characteristic true false true true false false true true, candidate_belief_in_group_distinguishing_characteristic true false true true false true false false, candidate_belief_in_group_distinguishing_characteristic true false true true false true false true, candidate_belief_in_group_distinguishing_characteristic true false true true false true true false, candidate_belief_in_group_distinguishing_characteristic true false true true false true true true, candidate_belief_in_group_distinguishing_characteristic true false true true true false false false, candidate_belief_in_group_distinguishing_characteristic true false true true true false false true, candidate_belief_in_group_distinguishing_characteristic true false true true true false true false, candidate_belief_in_group_distinguishing_characteristic true false true true true false true true, candidate_belief_in_group_distinguishing_characteristic true false true true true true false false, candidate_belief_in_group_distinguishing_characteristic true false true true true true false true, candidate_belief_in_group_distinguishing_characteristic true false true true true true true false, candidate_belief_in_group_distinguishing_characteristic true false true true true true true true, candidate_belief_in_group_distinguishing_characteristic true true false false false false false false, candidate_belief_in_group_distinguishing_characteristic true true false false false false false true, candidate_belief_in_group_distinguishing_characteristic true true false false false false true false, candidate_belief_in_group_distinguishing_characteristic true true false false false false true true, candidate_belief_in_group_distinguishing_characteristic true true false false false true false false, candidate_belief_in_group_distinguishing_characteristic true true false false false true false true, candidate_belief_in_group_distinguishing_characteristic true true false false false true true false, candidate_belief_in_group_distinguishing_characteristic true true false false false true true true, candidate_belief_in_group_distinguishing_characteristic true true false false true false false false, candidate_belief_in_group_distinguishing_characteristic true true false false true false false true, candidate_belief_in_group_distinguishing_characteristic true true false false true false true false, candidate_belief_in_group_distinguishing_characteristic true true false false true false true true, candidate_belief_in_group_distinguishing_characteristic true true false false true true false false, candidate_belief_in_group_distinguishing_characteristic true true false false true true false true, candidate_belief_in_group_distinguishing_characteristic true true false false true true true false, candidate_belief_in_group_distinguishing_characteristic true true false false true true true true, candidate_belief_in_group_distinguishing_characteristic true true false true false false false false, candidate_belief_in_group_distinguishing_characteristic true true false true false false false true, candidate_belief_in_group_distinguishing_characteristic true true false true false false true false, candidate_belief_in_group_distinguishing_characteristic true true false true false false true true, candidate_belief_in_group_distinguishing_characteristic true true false true false true false false, candidate_belief_in_group_distinguishing_characteristic true true false true false true false true, candidate_belief_in_group_distinguishing_characteristic true true false true false true true false, candidate_belief_in_group_distinguishing_characteristic true true false true false true true true, candidate_belief_in_group_distinguishing_characteristic true true false true true false false false, candidate_belief_in_group_distinguishing_characteristic true true false true true false false true, candidate_belief_in_group_distinguishing_characteristic true true false true true false true false, candidate_belief_in_group_distinguishing_characteristic true true false true true false true true, candidate_belief_in_group_distinguishing_characteristic true true false true true true false false, candidate_belief_in_group_distinguishing_characteristic true true false true true true false true, candidate_belief_in_group_distinguishing_characteristic true true false true true true true false, candidate_belief_in_group_distinguishing_characteristic true true false true true true true true, candidate_belief_in_group_distinguishing_characteristic true true true false false false false false, candidate_belief_in_group_distinguishing_characteristic true true true false false false false true, candidate_belief_in_group_distinguishing_characteristic true true true false false false true false, candidate_belief_in_group_distinguishing_characteristic true true true false false false true true, candidate_belief_in_group_distinguishing_characteristic true true true false false true false false, candidate_belief_in_group_distinguishing_characteristic true true true false false true false true, candidate_belief_in_group_distinguishing_characteristic true true true false false true true false, candidate_belief_in_group_distinguishing_characteristic true true true false false true true true, candidate_belief_in_group_distinguishing_characteristic true true true false true false false false, candidate_belief_in_group_distinguishing_characteristic true true true false true false false true, candidate_belief_in_group_distinguishing_characteristic true true true false true false true false, candidate_belief_in_group_distinguishing_characteristic true true true false true false true true, candidate_belief_in_group_distinguishing_characteristic true true true false true true false false, candidate_belief_in_group_distinguishing_characteristic true true true false true true false true, candidate_belief_in_group_distinguishing_characteristic true true true false true true true false, candidate_belief_in_group_distinguishing_characteristic true true true false true true true true, candidate_belief_in_group_distinguishing_characteristic true true true true false false false false, candidate_belief_in_group_distinguishing_characteristic true true true true false false false true, candidate_belief_in_group_distinguishing_characteristic true true true true false false true false, candidate_belief_in_group_distinguishing_characteristic true true true true false false true true, candidate_belief_in_group_distinguishing_characteristic true true true true false true false false, candidate_belief_in_group_distinguishing_characteristic true true true true false true false true, candidate_belief_in_group_distinguishing_characteristic true true true true false true true false, candidate_belief_in_group_distinguishing_characteristic true true true true false true true true, candidate_belief_in_group_distinguishing_characteristic true true true true true false false false, candidate_belief_in_group_distinguishing_characteristic true true true true true false false true, candidate_belief_in_group_distinguishing_characteristic true true true true true false true false, candidate_belief_in_group_distinguishing_characteristic true true true true true false true true, candidate_belief_in_group_distinguishing_characteristic true true true true true true false false, candidate_belief_in_group_distinguishing_characteristic true true true true true true false true, candidate_belief_in_group_distinguishing_characteristic true true true true true true true false, candidate_belief_in_group_distinguishing_characteristic true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2601af1ab29ad43f59ee20f97df203cc300712e7d02f2cc813e9bfe297e84b05

namespace Segment_5fd63015fa2053a1719082a0f45d7bff4a3f29708fd353a118312f57578548d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_to_emergency_service_number_and_vexatious (arg_call_to_emergency_service_number arg_vexatious : Bool) : Bool :=
  (arg_call_to_emergency_service_number && arg_vexatious)
theorem candidate_call_to_emergency_service_number_and_vexatious_has_true_case : candidate_call_to_emergency_service_number_and_vexatious true true = true := by decide
theorem candidate_call_to_emergency_service_number_and_vexatious_has_false_case : candidate_call_to_emergency_service_number_and_vexatious false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_to_emergency_service_number_and_vexatious_truth_table :
    [candidate_call_to_emergency_service_number_and_vexatious false false, candidate_call_to_emergency_service_number_and_vexatious false true, candidate_call_to_emergency_service_number_and_vexatious true false, candidate_call_to_emergency_service_number_and_vexatious true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fd63015fa2053a1719082a0f45d7bff4a3f29708fd353a118312f57578548d0

namespace Segment_322003292dde530049efeddbce3fc1dc244251629bfad34908f65b2ca13c7b2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_using_carriage_service (arg_carriage_service_used : Bool) : Bool :=
  arg_carriage_service_used
theorem candidate_using_carriage_service_has_true_case : candidate_using_carriage_service true = true := by decide
theorem candidate_using_carriage_service_has_false_case : candidate_using_carriage_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_using_carriage_service_truth_table :
    [candidate_using_carriage_service false, candidate_using_carriage_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_322003292dde530049efeddbce3fc1dc244251629bfad34908f65b2ca13c7b2d

namespace Segment_f9b3cf5704b59603651560c8019eb875edfb0774d89fa4cb516b6bf11175853b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carriage_service_used (arg_material_form_data arg_child_abuse_material : Bool) : Bool :=
  (arg_material_form_data && arg_child_abuse_material)
theorem candidate_carriage_service_used_has_true_case : candidate_carriage_service_used true true = true := by decide
theorem candidate_carriage_service_used_has_false_case : candidate_carriage_service_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carriage_service_used_truth_table :
    [candidate_carriage_service_used false false, candidate_carriage_service_used false true, candidate_carriage_service_used true false, candidate_carriage_service_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9b3cf5704b59603651560c8019eb875edfb0774d89fa4cb516b6bf11175853b

namespace Segment_86b062e5ae4f0184fb6181a89fac52ffef8096576705df9d7c0f3420e7a12562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_use_for_offence (arg_possession_or_control arg_production_supply_obtaining arg_material_is_child_abuse_material : Bool) : Bool :=
  (arg_possession_or_control && arg_production_supply_obtaining && arg_material_is_child_abuse_material)
theorem candidate_intention_to_use_for_offence_has_true_case : candidate_intention_to_use_for_offence true true true = true := by decide
theorem candidate_intention_to_use_for_offence_has_false_case : candidate_intention_to_use_for_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_use_for_offence_truth_table :
    [candidate_intention_to_use_for_offence false false false, candidate_intention_to_use_for_offence false false true, candidate_intention_to_use_for_offence false true false, candidate_intention_to_use_for_offence false true true, candidate_intention_to_use_for_offence true false false, candidate_intention_to_use_for_offence true false true, candidate_intention_to_use_for_offence true true false, candidate_intention_to_use_for_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86b062e5ae4f0184fb6181a89fac52ffef8096576705df9d7c0f3420e7a12562

namespace Segment_c13367e3785e061c837156cc1858c1dffccc02f16ccd3721de26f9386ffb3ea2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_use_for_child_abuse (arg_intention_to_use_for_child_abuse : Bool) : Bool :=
  arg_intention_to_use_for_child_abuse
theorem candidate_intention_to_use_for_child_abuse_has_true_case : candidate_intention_to_use_for_child_abuse true = true := by decide
theorem candidate_intention_to_use_for_child_abuse_has_false_case : candidate_intention_to_use_for_child_abuse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_use_for_child_abuse_truth_table :
    [candidate_intention_to_use_for_child_abuse false, candidate_intention_to_use_for_child_abuse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c13367e3785e061c837156cc1858c1dffccc02f16ccd3721de26f9386ffb3ea2

namespace Segment_5df29ba097999187956590379f925f929f7218b7c8df6f3d2183acb853255dcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_benefit_conduct (arg_is_of_public_benefit arg_does_not_extend_beyond_public_benefit : Bool) : Bool :=
  (arg_is_of_public_benefit && arg_does_not_extend_beyond_public_benefit)
theorem candidate_public_benefit_conduct_has_true_case : candidate_public_benefit_conduct true true = true := by decide
theorem candidate_public_benefit_conduct_has_false_case : candidate_public_benefit_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_benefit_conduct_truth_table :
    [candidate_public_benefit_conduct false false, candidate_public_benefit_conduct false true, candidate_public_benefit_conduct true false, candidate_public_benefit_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5df29ba097999187956590379f925f929f7218b7c8df6f3d2183acb853255dcf

namespace Segment_51b1a876fae146f98f2fb9b5be00217a8091cfff3f7f313fb0fca1ea02b46efd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence (arg_offence_against_provisions arg_multiple_occasions arg_multiple_people_involved : Bool) : Bool :=
  (arg_offence_against_provisions && arg_multiple_occasions && arg_multiple_people_involved)
theorem candidate_aggravated_offence_has_true_case : candidate_aggravated_offence true true true = true := by decide
theorem candidate_aggravated_offence_has_false_case : candidate_aggravated_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_truth_table :
    [candidate_aggravated_offence false false false, candidate_aggravated_offence false false true, candidate_aggravated_offence false true false, candidate_aggravated_offence false true true, candidate_aggravated_offence true false false, candidate_aggravated_offence true false true, candidate_aggravated_offence true true false, candidate_aggravated_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51b1a876fae146f98f2fb9b5be00217a8091cfff3f7f313fb0fca1ea02b46efd

namespace Segment_7e3c9a502b6e3a93bfb985dab369458eb0700d9074f3d5be7af2da1b0a6cbe02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence_not_proven (arg_trier_of_fact_satisfied_aggravated_offence arg_procedural_fairness_accorded : Bool) : Bool :=
  ((!arg_trier_of_fact_satisfied_aggravated_offence) && arg_procedural_fairness_accorded)
theorem candidate_aggravated_offence_not_proven_has_true_case : candidate_aggravated_offence_not_proven false true = true := by decide
theorem candidate_aggravated_offence_not_proven_has_false_case : candidate_aggravated_offence_not_proven false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_not_proven_truth_table :
    [candidate_aggravated_offence_not_proven false false, candidate_aggravated_offence_not_proven false true, candidate_aggravated_offence_not_proven true false, candidate_aggravated_offence_not_proven true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7e3c9a502b6e3a93bfb985dab369458eb0700d9074f3d5be7af2da1b0a6cbe02

namespace Segment_3dd6f7694177ee0e075a4b9fd5952d8489f4eb615c7aa4b76578054323d86a90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_without_attorney_general_consent (arg_defendant_under_18_at_time_of_offence : Bool) : Bool :=
  arg_defendant_under_18_at_time_of_offence
theorem candidate_proceedings_without_attorney_general_consent_has_true_case : candidate_proceedings_without_attorney_general_consent true = true := by decide
theorem candidate_proceedings_without_attorney_general_consent_has_false_case : candidate_proceedings_without_attorney_general_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_without_attorney_general_consent_truth_table :
    [candidate_proceedings_without_attorney_general_consent false, candidate_proceedings_without_attorney_general_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3dd6f7694177ee0e075a4b9fd5952d8489f4eb615c7aa4b76578054323d86a90

namespace Segment_8f6a0c25a4f6c9a217da7955275ceb7797e3018fe89e2293b83f85a264374bcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refers_details_to_afp (arg_is_internet_service_provider arg_is_aware_of_child_abuse_material arg_reasonable_time_passed : Bool) : Bool :=
  (arg_is_internet_service_provider && arg_is_aware_of_child_abuse_material && arg_reasonable_time_passed)
theorem candidate_refers_details_to_afp_has_true_case : candidate_refers_details_to_afp true true true = true := by decide
theorem candidate_refers_details_to_afp_has_false_case : candidate_refers_details_to_afp false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refers_details_to_afp_truth_table :
    [candidate_refers_details_to_afp false false false, candidate_refers_details_to_afp false false true, candidate_refers_details_to_afp false true false, candidate_refers_details_to_afp false true true, candidate_refers_details_to_afp true false false, candidate_refers_details_to_afp true false true, candidate_refers_details_to_afp true true false, candidate_refers_details_to_afp true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f6a0c25a4f6c9a217da7955275ceb7797e3018fe89e2293b83f85a264374bcc

namespace Segment_8649ef836af7dcb927778d6b6c6beb034b748a53915ec00f03fcff2cb8ea8d9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_under_16 (arg_child_under_16 : Bool) : Bool :=
  arg_child_under_16
theorem candidate_child_under_16_has_true_case : candidate_child_under_16 true = true := by decide
theorem candidate_child_under_16_has_false_case : candidate_child_under_16 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_under_16_truth_table :
    [candidate_child_under_16 false, candidate_child_under_16 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8649ef836af7dcb927778d6b6c6beb034b748a53915ec00f03fcff2cb8ea8d9c

namespace Segment_7cc96016354520b1364f87de43e3967a2569c0c1cabfb4d950298a3c9e16d55e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence_applies (arg_child_has_mental_impairment arg_person_in_position_of_trust arg_child_subjected_to_cruel_treatment arg_child_dies_from_harm : Bool) : Bool :=
  ((arg_child_has_mental_impairment && arg_person_in_position_of_trust) || arg_child_subjected_to_cruel_treatment || arg_child_dies_from_harm)
theorem candidate_aggravated_offence_applies_has_true_case : candidate_aggravated_offence_applies false false false true = true := by decide
theorem candidate_aggravated_offence_applies_has_false_case : candidate_aggravated_offence_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_applies_truth_table :
    [candidate_aggravated_offence_applies false false false false, candidate_aggravated_offence_applies false false false true, candidate_aggravated_offence_applies false false true false, candidate_aggravated_offence_applies false false true true, candidate_aggravated_offence_applies false true false false, candidate_aggravated_offence_applies false true false true, candidate_aggravated_offence_applies false true true false, candidate_aggravated_offence_applies false true true true, candidate_aggravated_offence_applies true false false false, candidate_aggravated_offence_applies true false false true, candidate_aggravated_offence_applies true false true false, candidate_aggravated_offence_applies true false true true, candidate_aggravated_offence_applies true true false false, candidate_aggravated_offence_applies true true false true, candidate_aggravated_offence_applies true true true false, candidate_aggravated_offence_applies true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7cc96016354520b1364f87de43e3967a2569c0c1cabfb4d950298a3c9e16d55e

namespace Segment_680bb2c94b5303057664770697a90024a9a60aea5ab00389ac56e9d5c8b15695

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_at_least_18 (arg_age_at_least_18 : Bool) : Bool :=
  arg_age_at_least_18
theorem candidate_age_at_least_18_has_true_case : candidate_age_at_least_18 true = true := by decide
theorem candidate_age_at_least_18_has_false_case : candidate_age_at_least_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_at_least_18_truth_table :
    [candidate_age_at_least_18 false, candidate_age_at_least_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_680bb2c94b5303057664770697a90024a9a60aea5ab00389ac56e9d5c8b15695

namespace Segment_796c8ec4c74f8479f8c6c30972982fb7c251dd58a8a486b0712980e567843d8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_groom (arg_intention_to_groom arg_sender_uses_carriage_service arg_recipient_under_16 arg_sender_at_least_18 : Bool) : Bool :=
  (arg_intention_to_groom && arg_sender_uses_carriage_service && arg_recipient_under_16 && arg_sender_at_least_18)
theorem candidate_intention_to_groom_has_true_case : candidate_intention_to_groom true true true true = true := by decide
theorem candidate_intention_to_groom_has_false_case : candidate_intention_to_groom false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_groom_truth_table :
    [candidate_intention_to_groom false false false false, candidate_intention_to_groom false false false true, candidate_intention_to_groom false false true false, candidate_intention_to_groom false false true true, candidate_intention_to_groom false true false false, candidate_intention_to_groom false true false true, candidate_intention_to_groom false true true false, candidate_intention_to_groom false true true true, candidate_intention_to_groom true false false false, candidate_intention_to_groom true false false true, candidate_intention_to_groom true false true false, candidate_intention_to_groom true false true true, candidate_intention_to_groom true true false false, candidate_intention_to_groom true true false true, candidate_intention_to_groom true true true false, candidate_intention_to_groom true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_796c8ec4c74f8479f8c6c30972982fb7c251dd58a8a486b0712980e567843d8f

namespace Segment_e5daa1762b7c4e834b9f49a129d230384693c6dc5ea3baaa7b2bc1ace292d1ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sender_at_least_18 (arg_sender_age_at_least_18 : Bool) : Bool :=
  arg_sender_age_at_least_18
theorem candidate_sender_at_least_18_has_true_case : candidate_sender_at_least_18 true = true := by decide
theorem candidate_sender_at_least_18_has_false_case : candidate_sender_at_least_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sender_at_least_18_truth_table :
    [candidate_sender_at_least_18 false, candidate_sender_at_least_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5daa1762b7c4e834b9f49a129d230384693c6dc5ea3baaa7b2bc1ace292d1ad

namespace Segment_ccd9b63aa25bba967b933aed0c2773fe49ba3ccf2f58178260f77745805d434e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_belief_child_at_least_16 (arg_belief_child_at_least_16 : Bool) : Bool :=
  arg_belief_child_at_least_16
theorem candidate_belief_child_at_least_16_has_true_case : candidate_belief_child_at_least_16 true = true := by decide
theorem candidate_belief_child_at_least_16_has_false_case : candidate_belief_child_at_least_16 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_belief_child_at_least_16_truth_table :
    [candidate_belief_child_at_least_16 false, candidate_belief_child_at_least_16 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ccd9b63aa25bba967b933aed0c2773fe49ba3ccf2f58178260f77745805d434e

namespace Segment_76550508556dfd2b14119969aa8acdd38d350f19d541c7a46682866f80fec7f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravating_factor_for_under_10 (arg_victim_age_under_10 : Bool) : Bool :=
  arg_victim_age_under_10
theorem candidate_aggravating_factor_for_under_10_has_true_case : candidate_aggravating_factor_for_under_10 true = true := by decide
theorem candidate_aggravating_factor_for_under_10_has_false_case : candidate_aggravating_factor_for_under_10 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravating_factor_for_under_10_truth_table :
    [candidate_aggravating_factor_for_under_10 false, candidate_aggravating_factor_for_under_10 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_76550508556dfd2b14119969aa8acdd38d350f19d541c7a46682866f80fec7f4

namespace Segment_5f7d714bda4f76e1ef63db6382c9ef13e519cadb8b54dbb91c2b9d4e9ac5f591

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_counsel_or_incite_suicide (arg_intent_to_counsel_or_incite_suicide : Bool) : Bool :=
  arg_intent_to_counsel_or_incite_suicide
theorem candidate_intent_to_counsel_or_incite_suicide_has_true_case : candidate_intent_to_counsel_or_incite_suicide true = true := by decide
theorem candidate_intent_to_counsel_or_incite_suicide_has_false_case : candidate_intent_to_counsel_or_incite_suicide false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_counsel_or_incite_suicide_truth_table :
    [candidate_intent_to_counsel_or_incite_suicide false, candidate_intent_to_counsel_or_incite_suicide true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f7d714bda4f76e1ef63db6382c9ef13e519cadb8b54dbb91c2b9d4e9ac5f591

namespace Segment_d77bbca5039223057ee00f4831f4f1c5531a2a4ed14ed908c6412bf677a171b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_use_for_offence (arg_possession_or_control arg_production_supply_obtaining arg_intention_to_use : Bool) : Bool :=
  (arg_possession_or_control && arg_production_supply_obtaining && arg_intention_to_use)
theorem candidate_intention_to_use_for_offence_has_true_case : candidate_intention_to_use_for_offence true true true = true := by decide
theorem candidate_intention_to_use_for_offence_has_false_case : candidate_intention_to_use_for_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_use_for_offence_truth_table :
    [candidate_intention_to_use_for_offence false false false, candidate_intention_to_use_for_offence false false true, candidate_intention_to_use_for_offence false true false, candidate_intention_to_use_for_offence false true true, candidate_intention_to_use_for_offence true false false, candidate_intention_to_use_for_offence true false true, candidate_intention_to_use_for_offence true true false, candidate_intention_to_use_for_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d77bbca5039223057ee00f4831f4f1c5531a2a4ed14ed908c6412bf677a171b2

namespace Segment_02153c2b7abb5244d971bbb008ac6b6bdb28b2ed045b2815c7c9f0da2c3d8fff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_content_service (arg_social_media_service arg_designated_internet_service : Bool) : Bool :=
  (arg_social_media_service && arg_designated_internet_service)
theorem candidate_content_service_has_true_case : candidate_content_service true true = true := by decide
theorem candidate_content_service_has_false_case : candidate_content_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_content_service_truth_table :
    [candidate_content_service false false, candidate_content_service false true, candidate_content_service true false, candidate_content_service true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02153c2b7abb5244d971bbb008ac6b6bdb28b2ed045b2815c7c9f0da2c3d8fff

namespace Segment_30dbf92e57db3ae5f553361e2320cb277d6ab61645d8a3fe1893073c0eb5bd93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_is_internet_service_provider (arg_provider_is_internet_service_provider : Bool) : Bool :=
  arg_provider_is_internet_service_provider
theorem candidate_provider_is_internet_service_provider_has_true_case : candidate_provider_is_internet_service_provider true = true := by decide
theorem candidate_provider_is_internet_service_provider_has_false_case : candidate_provider_is_internet_service_provider false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_is_internet_service_provider_truth_table :
    [candidate_provider_is_internet_service_provider false, candidate_provider_is_internet_service_provider true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30dbf92e57db3ae5f553361e2320cb277d6ab61645d8a3fe1893073c0eb5bd93

namespace Segment_2341e2cd8f353b1bb0f4f512813456634e782e432afc395d129b397a45a7a98c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_content_service_provided (arg_content_service_provided : Bool) : Bool :=
  arg_content_service_provided
theorem candidate_content_service_provided_has_true_case : candidate_content_service_provided true = true := by decide
theorem candidate_content_service_provided_has_false_case : candidate_content_service_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_content_service_provided_truth_table :
    [candidate_content_service_provided false, candidate_content_service_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2341e2cd8f353b1bb0f4f512813456634e782e432afc395d129b397a45a7a98c

namespace Segment_0c1f7eb439e48f998aa5ecbf21ffcf509ce80122770bb70115f5165c887b7015

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_content_service_recklessness (arg_notice_issued arg_material_proven : Bool) : Bool :=
  ((arg_notice_issued && arg_material_proven) || (arg_notice_issued && arg_material_proven))
theorem candidate_content_service_recklessness_has_true_case : candidate_content_service_recklessness true true = true := by decide
theorem candidate_content_service_recklessness_has_false_case : candidate_content_service_recklessness false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_content_service_recklessness_truth_table :
    [candidate_content_service_recklessness false false, candidate_content_service_recklessness false true, candidate_content_service_recklessness true false, candidate_content_service_recklessness true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c1f7eb439e48f998aa5ecbf21ffcf509ce80122770bb70115f5165c887b7015

namespace Segment_d59a711bc5c69fde9950ef4fc1ccb5fb8cf9e7d3518a482c6f540f55e1b284e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_issued (arg_specified_material_hosted arg_material_abhorrent_violent : Bool) : Bool :=
  (arg_specified_material_hosted && arg_material_abhorrent_violent)
theorem candidate_notice_issued_has_true_case : candidate_notice_issued true true = true := by decide
theorem candidate_notice_issued_has_false_case : candidate_notice_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_issued_truth_table :
    [candidate_notice_issued false false, candidate_notice_issued false true, candidate_notice_issued true false, candidate_notice_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d59a711bc5c69fde9950ef4fc1ccb5fb8cf9e7d3518a482c6f540f55e1b284e3

namespace Segment_de2ce1832646e129f36b045b7be7d4d3223a2ba23c5d057c6270b4bd20e28d00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_implied_freedom_applies (arg_constitutional_doctrine_applies arg_subdivision_infringes : Bool) : Bool :=
  (arg_constitutional_doctrine_applies && (!arg_subdivision_infringes))
theorem candidate_implied_freedom_applies_has_true_case : candidate_implied_freedom_applies true false = true := by decide
theorem candidate_implied_freedom_applies_has_false_case : candidate_implied_freedom_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_implied_freedom_applies_truth_table :
    [candidate_implied_freedom_applies false false, candidate_implied_freedom_applies false true, candidate_implied_freedom_applies true false, candidate_implied_freedom_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_de2ce1832646e129f36b045b7be7d4d3223a2ba23c5d057c6270b4bd20e28d00

namespace Segment_9f7729db6a62c736159ebf7c24b741fd197a8e8a9809a8de14d48964aef5c807

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_content_service_provided (arg_carriage_service_enabled arg_billing_service_provided arg_fee_collection_service_provided : Bool) : Bool :=
  ((!arg_carriage_service_enabled) && (!arg_billing_service_provided) && (!arg_fee_collection_service_provided))
theorem candidate_content_service_provided_has_true_case : candidate_content_service_provided false false false = true := by decide
theorem candidate_content_service_provided_has_false_case : candidate_content_service_provided false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_content_service_provided_truth_table :
    [candidate_content_service_provided false false false, candidate_content_service_provided false false true, candidate_content_service_provided false true false, candidate_content_service_provided false true true, candidate_content_service_provided true false false, candidate_content_service_provided true false true, candidate_content_service_provided true true false, candidate_content_service_provided true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_9f7729db6a62c736159ebf7c24b741fd197a8e8a9809a8de14d48964aef5c807

namespace Segment_eade481359a488d9d4f8abf75332a5efc9c88fe991477cb2a190797b6afab966

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_electronic_service_confirmed : Bool) : Bool :=
  arg_electronic_service_confirmed
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eade481359a488d9d4f8abf75332a5efc9c88fe991477cb2a190797b6afab966

namespace Segment_d218c4f0a9dfec7f652fe3c64bda0929cdb8ed9709774a037ec2eb38504122b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_to_contact_person (arg_notice_required_under_474_35_1 arg_contact_person_designated arg_contact_details_notified_to_eseason_commissioner : Bool) : Bool :=
  (arg_notice_required_under_474_35_1 && arg_contact_person_designated && arg_contact_details_notified_to_eseason_commissioner)
theorem candidate_notice_given_to_contact_person_has_true_case : candidate_notice_given_to_contact_person true true true = true := by decide
theorem candidate_notice_given_to_contact_person_has_false_case : candidate_notice_given_to_contact_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_to_contact_person_truth_table :
    [candidate_notice_given_to_contact_person false false false, candidate_notice_given_to_contact_person false false true, candidate_notice_given_to_contact_person false true false, candidate_notice_given_to_contact_person false true true, candidate_notice_given_to_contact_person true false false, candidate_notice_given_to_contact_person true false true, candidate_notice_given_to_contact_person true true false, candidate_notice_given_to_contact_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d218c4f0a9dfec7f652fe3c64bda0929cdb8ed9709774a037ec2eb38504122b2

namespace Segment_8007f842134cc9e957d7397a97e0a8cacd01fdf468fa14dc97b56d093821a6e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_consent_required (arg_conduct_in_foreign_country arg_not_australian_citizen arg_not_body_corporate : Bool) : Bool :=
  (arg_conduct_in_foreign_country && arg_not_australian_citizen && arg_not_body_corporate)
theorem candidate_attorney_general_consent_required_has_true_case : candidate_attorney_general_consent_required true true true = true := by decide
theorem candidate_attorney_general_consent_required_has_false_case : candidate_attorney_general_consent_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_consent_required_truth_table :
    [candidate_attorney_general_consent_required false false false, candidate_attorney_general_consent_required false false true, candidate_attorney_general_consent_required false true false, candidate_attorney_general_consent_required false true true, candidate_attorney_general_consent_required true false false, candidate_attorney_general_consent_required true false true, candidate_attorney_general_consent_required true true false, candidate_attorney_general_consent_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8007f842134cc9e957d7397a97e0a8cacd01fdf468fa14dc97b56d093821a6e5

namespace Segment_4275d88b90e7f1c04cdbad2d2fb6ec86537d8b42a1d865011859bcede83e11d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_acquisition_within_constitution_meaning arg_acquired_otherwise_than_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_acquisition_within_constitution_meaning && arg_acquired_otherwise_than_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false false, candidate_compensation_liability false false true, candidate_compensation_liability false true false, candidate_compensation_liability false true true, candidate_compensation_liability true false false, candidate_compensation_liability true false true, candidate_compensation_liability true true false, candidate_compensation_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4275d88b90e7f1c04cdbad2d2fb6ec86537d8b42a1d865011859bcede83e11d9

namespace Segment_388bd12a18b1b36b3bab8d8b9d937ba132b68b86ceefb5df31b165a4f245a7a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_subdivision_does_not_limit_part_9 (arg_subdivision_does_not_limit_part_9 : Bool) : Bool :=
  arg_subdivision_does_not_limit_part_9
theorem candidate_gate_subdivision_does_not_limit_part_9_has_true_case : candidate_gate_subdivision_does_not_limit_part_9 true = true := by decide
theorem candidate_gate_subdivision_does_not_limit_part_9_has_false_case : candidate_gate_subdivision_does_not_limit_part_9 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_subdivision_does_not_limit_part_9_truth_table :
    [candidate_gate_subdivision_does_not_limit_part_9 false, candidate_gate_subdivision_does_not_limit_part_9 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_388bd12a18b1b36b3bab8d8b9d937ba132b68b86ceefb5df31b165a4f245a7a3

namespace Segment_14024ce3637ceafc469c086ba866da96e4a854bbcf144b0bfb7abfa33d47dd70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_conducted (arg_minister_must_conduct_review arg_period_ended arg_report_given arg_report_tabled : Bool) : Bool :=
  ((arg_minister_must_conduct_review && arg_period_ended) || (arg_report_given && arg_report_tabled))
theorem candidate_review_conducted_has_true_case : candidate_review_conducted false false true true = true := by decide
theorem candidate_review_conducted_has_false_case : candidate_review_conducted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_conducted_truth_table :
    [candidate_review_conducted false false false false, candidate_review_conducted false false false true, candidate_review_conducted false false true false, candidate_review_conducted false false true true, candidate_review_conducted false true false false, candidate_review_conducted false true false true, candidate_review_conducted false true true false, candidate_review_conducted false true true true, candidate_review_conducted true false false false, candidate_review_conducted true false false true, candidate_review_conducted true false true false, candidate_review_conducted true false true true, candidate_review_conducted true true false false, candidate_review_conducted true true false true, candidate_review_conducted true true true false, candidate_review_conducted true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_14024ce3637ceafc469c086ba866da96e4a854bbcf144b0bfb7abfa33d47dd70

namespace Segment_331975e1a5d8e797ef45b24aae129bf44e6b0e11fe183734eb2b0686350ad51b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_is_violent_extremist (arg_material_is_violent_extremist : Bool) : Bool :=
  arg_material_is_violent_extremist
theorem candidate_material_is_violent_extremist_has_true_case : candidate_material_is_violent_extremist true = true := by decide
theorem candidate_material_is_violent_extremist_has_false_case : candidate_material_is_violent_extremist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_is_violent_extremist_truth_table :
    [candidate_material_is_violent_extremist false, candidate_material_is_violent_extremist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_331975e1a5d8e797ef45b24aae129bf44e6b0e11fe183734eb2b0686350ad51b

namespace Segment_11d6aadfaab597b907a7dce86264d9495eb5fee6b7023545fc539495d4fbf9bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_at_least_18 (arg_age_at_least_18 : Bool) : Bool :=
  arg_age_at_least_18
theorem candidate_age_at_least_18_has_true_case : candidate_age_at_least_18 true = true := by decide
theorem candidate_age_at_least_18_has_false_case : candidate_age_at_least_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_at_least_18_truth_table :
    [candidate_age_at_least_18 false, candidate_age_at_least_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11d6aadfaab597b907a7dce86264d9495eb5fee6b7023545fc539495d4fbf9bf

namespace Segment_0fa65c4a8735a33a51f64624af52075500aa3ec341522c02b8cc5f6c24845a43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carriage_service_used (arg_material_obtained_or_accessed : Bool) : Bool :=
  arg_material_obtained_or_accessed
theorem candidate_carriage_service_used_has_true_case : candidate_carriage_service_used true = true := by decide
theorem candidate_carriage_service_used_has_false_case : candidate_carriage_service_used false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carriage_service_used_truth_table :
    [candidate_carriage_service_used false, candidate_carriage_service_used true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fa65c4a8735a33a51f64624af52075500aa3ec341522c02b8cc5f6c24845a43

namespace Segment_5b39065cfb75aade1c546e68ff7b482f4d6ac5a9f9ff85aee9916184d7716b67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_required_for_proceedings (arg_defendant_under_18 arg_alleged_conduct_time : Bool) : Bool :=
  ((arg_defendant_under_18 && arg_alleged_conduct_time) || (arg_defendant_under_18 && arg_alleged_conduct_time))
theorem candidate_consent_required_for_proceedings_has_true_case : candidate_consent_required_for_proceedings true true = true := by decide
theorem candidate_consent_required_for_proceedings_has_false_case : candidate_consent_required_for_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_required_for_proceedings_truth_table :
    [candidate_consent_required_for_proceedings false false, candidate_consent_required_for_proceedings false true, candidate_consent_required_for_proceedings true false, candidate_consent_required_for_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b39065cfb75aade1c546e68ff7b482f4d6ac5a9f9ff85aee9916184d7716b67

namespace Segment_2d9a13d6dab8967dcc7aad8a7613a2831511a27e04ebd97f8f02949f946f6c83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_firearms_explosives_material (arg_provides_instructions_manufacture_firearm arg_provides_instructions_manufacture_explosive arg_supports_manufacture_firearm arg_supports_manufacture_explosive : Bool) : Bool :=
  ((arg_provides_instructions_manufacture_firearm && arg_provides_instructions_manufacture_explosive) || (arg_supports_manufacture_firearm && arg_supports_manufacture_explosive))
theorem candidate_is_firearms_explosives_material_has_true_case : candidate_is_firearms_explosives_material false false true true = true := by decide
theorem candidate_is_firearms_explosives_material_has_false_case : candidate_is_firearms_explosives_material false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_firearms_explosives_material_truth_table :
    [candidate_is_firearms_explosives_material false false false false, candidate_is_firearms_explosives_material false false false true, candidate_is_firearms_explosives_material false false true false, candidate_is_firearms_explosives_material false false true true, candidate_is_firearms_explosives_material false true false false, candidate_is_firearms_explosives_material false true false true, candidate_is_firearms_explosives_material false true true false, candidate_is_firearms_explosives_material false true true true, candidate_is_firearms_explosives_material true false false false, candidate_is_firearms_explosives_material true false false true, candidate_is_firearms_explosives_material true false true false, candidate_is_firearms_explosives_material true false true true, candidate_is_firearms_explosives_material true true false false, candidate_is_firearms_explosives_material true true false true, candidate_is_firearms_explosives_material true true true false, candidate_is_firearms_explosives_material true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2d9a13d6dab8967dcc7aad8a7613a2831511a27e04ebd97f8f02949f946f6c83

namespace Segment_99c1c13dab0793da8dc7f39b881b6c463f4d17b343343afb9e43a5b6ece2aced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transmits_material (arg_transmits_material arg_uses_carriage_service arg_material_is_firearms_explosives : Bool) : Bool :=
  (arg_transmits_material && arg_uses_carriage_service && arg_material_is_firearms_explosives)
theorem candidate_transmits_material_has_true_case : candidate_transmits_material true true true = true := by decide
theorem candidate_transmits_material_has_false_case : candidate_transmits_material false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transmits_material_truth_table :
    [candidate_transmits_material false false false, candidate_transmits_material false false true, candidate_transmits_material false true false, candidate_transmits_material false true true, candidate_transmits_material true false false, candidate_transmits_material true false true, candidate_transmits_material true true false, candidate_transmits_material true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99c1c13dab0793da8dc7f39b881b6c463f4d17b343343afb9e43a5b6ece2aced

namespace Segment_b19a289b9f3a89c52febaafdb2dd4007e71041650f49d3eab7dff3445978e0a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carriage_service_used (arg_material_form_data arg_material_firearms_explosives : Bool) : Bool :=
  (arg_material_form_data && arg_material_firearms_explosives)
theorem candidate_carriage_service_used_has_true_case : candidate_carriage_service_used true true = true := by decide
theorem candidate_carriage_service_used_has_false_case : candidate_carriage_service_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carriage_service_used_truth_table :
    [candidate_carriage_service_used false false, candidate_carriage_service_used false true, candidate_carriage_service_used true false, candidate_carriage_service_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b19a289b9f3a89c52febaafdb2dd4007e71041650f49d3eab7dff3445978e0a7

namespace Segment_27690b1701a21d5643cf933b52d9bb3521895c6f4d29acb2a0898e5e253be903

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offender_intends_to_incite_trespass (arg_intention_to_incite_trespass arg_evidence_line_ids : Bool) : Bool :=
  (arg_intention_to_incite_trespass && arg_evidence_line_ids)
theorem candidate_offender_intends_to_incite_trespass_has_true_case : candidate_offender_intends_to_incite_trespass true true = true := by decide
theorem candidate_offender_intends_to_incite_trespass_has_false_case : candidate_offender_intends_to_incite_trespass false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offender_intends_to_incite_trespass_truth_table :
    [candidate_offender_intends_to_incite_trespass false false, candidate_offender_intends_to_incite_trespass false true, candidate_offender_intends_to_incite_trespass true false, candidate_offender_intends_to_incite_trespass true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27690b1701a21d5643cf933b52d9bb3521895c6f4d29acb2a0898e5e253be903

namespace Segment_f2f4fa3f61c10a09e290a29a4483867382d9c76b8dc0b1cbc68ec9e355e374ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_incite_property_damage (arg_intention_to_incite_property_damage arg_material_transmitted arg_use_of_carriage_service : Bool) : Bool :=
  (arg_material_transmitted && arg_use_of_carriage_service && arg_intention_to_incite_property_damage)
theorem candidate_intention_to_incite_property_damage_has_true_case : candidate_intention_to_incite_property_damage true true true = true := by decide
theorem candidate_intention_to_incite_property_damage_has_false_case : candidate_intention_to_incite_property_damage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_incite_property_damage_truth_table :
    [candidate_intention_to_incite_property_damage false false false, candidate_intention_to_incite_property_damage false false true, candidate_intention_to_incite_property_damage false true false, candidate_intention_to_incite_property_damage false true true, candidate_intention_to_incite_property_damage true false false, candidate_intention_to_incite_property_damage true false true, candidate_intention_to_incite_property_damage true true false, candidate_intention_to_incite_property_damage true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2f4fa3f61c10a09e290a29a4483867382d9c76b8dc0b1cbc68ec9e355e374ca

namespace Segment_21cbb262941b6cfe6c2e9cdc2d686e9034399c9d3447324bfeb8abdd9a552621

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_implied_freedom_applies (arg_constitutional_doctrine_applies arg_subdivision_applies : Bool) : Bool :=
  (arg_constitutional_doctrine_applies && (!arg_subdivision_applies))
theorem candidate_implied_freedom_applies_has_true_case : candidate_implied_freedom_applies true false = true := by decide
theorem candidate_implied_freedom_applies_has_false_case : candidate_implied_freedom_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_implied_freedom_applies_truth_table :
    [candidate_implied_freedom_applies false false, candidate_implied_freedom_applies false true, candidate_implied_freedom_applies true false, candidate_implied_freedom_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_21cbb262941b6cfe6c2e9cdc2d686e9034399c9d3447324bfeb8abdd9a552621

namespace Segment_9bac982febb92c680e75e15ce777f0ae7e9b3d48ff84e828091e2ea21b9393cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_for_nrs_employee (arg_is_nrs_employee arg_good_faith_duty : Bool) : Bool :=
  (arg_is_nrs_employee && arg_good_faith_duty)
theorem candidate_defence_for_nrs_employee_has_true_case : candidate_defence_for_nrs_employee true true = true := by decide
theorem candidate_defence_for_nrs_employee_has_false_case : candidate_defence_for_nrs_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_for_nrs_employee_truth_table :
    [candidate_defence_for_nrs_employee false false, candidate_defence_for_nrs_employee false true, candidate_defence_for_nrs_employee true false, candidate_defence_for_nrs_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bac982febb92c680e75e15ce777f0ae7e9b3d48ff84e828091e2ea21b9393cb

namespace Segment_97fa544cc84fa8cec0a93aba162db94e6ac1abd7a3dcd4f257cf85977af10927

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carriage_service_used (arg_physical_element_of_offence arg_prosecution_proves_beyond_reasonable_doubt arg_intended_to_engage_in_conduct : Bool) : Bool :=
  ((arg_physical_element_of_offence && arg_prosecution_proves_beyond_reasonable_doubt) || (arg_physical_element_of_offence && arg_intended_to_engage_in_conduct))
theorem candidate_carriage_service_used_has_true_case : candidate_carriage_service_used true false true = true := by decide
theorem candidate_carriage_service_used_has_false_case : candidate_carriage_service_used false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carriage_service_used_truth_table :
    [candidate_carriage_service_used false false false, candidate_carriage_service_used false false true, candidate_carriage_service_used false true false, candidate_carriage_service_used false true true, candidate_carriage_service_used true false false, candidate_carriage_service_used true false true, candidate_carriage_service_used true true false, candidate_carriage_service_used true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_97fa544cc84fa8cec0a93aba162db94e6ac1abd7a3dcd4f257cf85977af10927

namespace Segment_ec6c36187493d67e8fa306f0b1df7b198cb98d29a56d0f903d6943f6bcaeb549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_provision_in_part arg_conduct_unlawful_radiocommunications_act : Bool) : Bool :=
  (arg_provision_in_part && arg_conduct_unlawful_radiocommunications_act)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec6c36187493d67e8fa306f0b1df7b198cb98d29a56d0f903d6943f6bcaeb549

namespace Segment_8f7ec5c06afedfa5e44343e4dee859b15087822d859d94001359d6e59c351cdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_applies (arg_section_15_1 arg_offence_against_part : Bool) : Bool :=
  ((arg_section_15_1 && arg_offence_against_part) || (arg_section_15_1 && arg_offence_against_part))
theorem candidate_jurisdiction_applies_has_true_case : candidate_jurisdiction_applies true true = true := by decide
theorem candidate_jurisdiction_applies_has_false_case : candidate_jurisdiction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_applies_truth_table :
    [candidate_jurisdiction_applies false false, candidate_jurisdiction_applies false true, candidate_jurisdiction_applies true false, candidate_jurisdiction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f7ec5c06afedfa5e44343e4dee859b15087822d859d94001359d6e59c351cdf

namespace Segment_285952f8f928ea917fb2bfb00977f06f6fb0b6fd646e4b7a51b9a5f3941d153b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_to_data_held_in_a_computer (arg_display_of_data_by_computer arg_output_of_data_from_computer : Bool) : Bool :=
  ((arg_display_of_data_by_computer && arg_output_of_data_from_computer) || (arg_display_of_data_by_computer && arg_output_of_data_from_computer) || (arg_display_of_data_by_computer && arg_output_of_data_from_computer))
theorem candidate_access_to_data_held_in_a_computer_has_true_case : candidate_access_to_data_held_in_a_computer true true = true := by decide
theorem candidate_access_to_data_held_in_a_computer_has_false_case : candidate_access_to_data_held_in_a_computer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_to_data_held_in_a_computer_truth_table :
    [candidate_access_to_data_held_in_a_computer false false, candidate_access_to_data_held_in_a_computer false true, candidate_access_to_data_held_in_a_computer true false, candidate_access_to_data_held_in_a_computer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_285952f8f928ea917fb2bfb00977f06f6fb0b6fd646e4b7a51b9a5f3941d153b

namespace Segment_3b83f46ef6603c701f091b35c4351d7c94664e10e00737f621f669e7febd9fc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_access (arg_entitled_to_cause_access arg_entitled_to_cause_modification arg_entitled_to_cause_impairment : Bool) : Bool :=
  ((!arg_entitled_to_cause_access) && (!arg_entitled_to_cause_modification) && (!arg_entitled_to_cause_impairment))
theorem candidate_unauthorised_access_has_true_case : candidate_unauthorised_access false false false = true := by decide
theorem candidate_unauthorised_access_has_false_case : candidate_unauthorised_access false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_access_truth_table :
    [candidate_unauthorised_access false false false, candidate_unauthorised_access false false true, candidate_unauthorised_access false true false, candidate_unauthorised_access false true true, candidate_unauthorised_access true false false, candidate_unauthorised_access true false true, candidate_unauthorised_access true true false, candidate_unauthorised_access true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3b83f46ef6603c701f091b35c4351d7c94664e10e00737f621f669e7febd9fc0

namespace Segment_d4ff28118a18efd1d26d9b2c4bbbc6ac9ebd50f0a50ad1cbbc55e8eca73343cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_category_a (arg_category_a arg_section_15_1_applies : Bool) : Bool :=
  (arg_category_a && arg_section_15_1_applies)
theorem candidate_gate_applies_category_a_has_true_case : candidate_gate_applies_category_a true true = true := by decide
theorem candidate_gate_applies_category_a_has_false_case : candidate_gate_applies_category_a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_category_a_truth_table :
    [candidate_gate_applies_category_a false false, candidate_gate_applies_category_a false true, candidate_gate_applies_category_a true false, candidate_gate_applies_category_a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4ff28118a18efd1d26d9b2c4bbbc6ac9ebd50f0a50ad1cbbc55e8eca73343cb

namespace Segment_ce0b1daba617862482985ab27b4f68aeed315266afe8b21cef755522c9ac2829

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_saving_other_laws (arg_law_of_commonwealth arg_law_of_state arg_law_of_territory : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_law_of_state && arg_law_of_territory)
theorem candidate_gate_saving_other_laws_has_true_case : candidate_gate_saving_other_laws true true true = true := by decide
theorem candidate_gate_saving_other_laws_has_false_case : candidate_gate_saving_other_laws false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_saving_other_laws_truth_table :
    [candidate_gate_saving_other_laws false false false, candidate_gate_saving_other_laws false false true, candidate_gate_saving_other_laws false true false, candidate_gate_saving_other_laws false true true, candidate_gate_saving_other_laws true false false, candidate_gate_saving_other_laws true false true, candidate_gate_saving_other_laws true true false, candidate_gate_saving_other_laws true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce0b1daba617862482985ab27b4f68aeed315266afe8b21cef755522c9ac2829

namespace Segment_36d3e55285c170916e4e192ab481d820353f6c2a359edc91085d74ba433f5d41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proper_performance_of_function (arg_proper_performance_of_function : Bool) : Bool :=
  arg_proper_performance_of_function
theorem candidate_proper_performance_of_function_has_true_case : candidate_proper_performance_of_function true = true := by decide
theorem candidate_proper_performance_of_function_has_false_case : candidate_proper_performance_of_function false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proper_performance_of_function_truth_table :
    [candidate_proper_performance_of_function false, candidate_proper_performance_of_function true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36d3e55285c170916e4e192ab481d820353f6c2a359edc91085d74ba433f5d41

namespace Segment_0f90fef5007e19ba7ed94e87846423481e591ae819a8795143b33e0311d02986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_official_authorised_adf_activity (arg_authorised_adf_activity arg_defence_official : Bool) : Bool :=
  (arg_authorised_adf_activity && arg_defence_official)
theorem candidate_defence_official_authorised_adf_activity_has_true_case : candidate_defence_official_authorised_adf_activity true true = true := by decide
theorem candidate_defence_official_authorised_adf_activity_has_false_case : candidate_defence_official_authorised_adf_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_official_authorised_adf_activity_truth_table :
    [candidate_defence_official_authorised_adf_activity false false, candidate_defence_official_authorised_adf_activity false true, candidate_defence_official_authorised_adf_activity true false, candidate_defence_official_authorised_adf_activity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f90fef5007e19ba7ed94e87846423481e591ae819a8795143b33e0311d02986

namespace Segment_5012d7cc824812d8fc2e5e18395a368c5d5af28e591d642f7b3d9d0f3b290178

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_commit_serious_offence (arg_knows_access_unauthorised arg_intends_commit_serious_offence : Bool) : Bool :=
  (arg_knows_access_unauthorised && arg_intends_commit_serious_offence)
theorem candidate_intent_to_commit_serious_offence_has_true_case : candidate_intent_to_commit_serious_offence true true = true := by decide
theorem candidate_intent_to_commit_serious_offence_has_false_case : candidate_intent_to_commit_serious_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_commit_serious_offence_truth_table :
    [candidate_intent_to_commit_serious_offence false false, candidate_intent_to_commit_serious_offence false true, candidate_intent_to_commit_serious_offence true false, candidate_intent_to_commit_serious_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5012d7cc824812d8fc2e5e18395a368c5d5af28e591d642f7b3d9d0f3b290178

namespace Segment_2d0c6b085fb49f764bbf1ff7992849f78ca710a5aa8179faef05b5739e5dcf1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recklessness_impairment (arg_impairment_access arg_impairment_reliability arg_impairment_security arg_impairment_operation : Bool) : Bool :=
  (arg_impairment_access && arg_impairment_reliability && arg_impairment_security && arg_impairment_operation)
theorem candidate_recklessness_impairment_has_true_case : candidate_recklessness_impairment true true true true = true := by decide
theorem candidate_recklessness_impairment_has_false_case : candidate_recklessness_impairment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recklessness_impairment_truth_table :
    [candidate_recklessness_impairment false false false false, candidate_recklessness_impairment false false false true, candidate_recklessness_impairment false false true false, candidate_recklessness_impairment false false true true, candidate_recklessness_impairment false true false false, candidate_recklessness_impairment false true false true, candidate_recklessness_impairment false true true false, candidate_recklessness_impairment false true true true, candidate_recklessness_impairment true false false false, candidate_recklessness_impairment true false false true, candidate_recklessness_impairment true false true false, candidate_recklessness_impairment true false true true, candidate_recklessness_impairment true true false false, candidate_recklessness_impairment true true false true, candidate_recklessness_impairment true true true false, candidate_recklessness_impairment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d0c6b085fb49f764bbf1ff7992849f78ca710a5aa8179faef05b5739e5dcf1c

namespace Segment_162f21325caa86debf12b0b3a75e8d2d35176e3ebe229b54b652fa9138db5476

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_impairment (arg_causes_impairment arg_no_authority : Bool) : Bool :=
  (arg_causes_impairment && arg_no_authority)
theorem candidate_unauthorised_impairment_has_true_case : candidate_unauthorised_impairment true true = true := by decide
theorem candidate_unauthorised_impairment_has_false_case : candidate_unauthorised_impairment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_impairment_truth_table :
    [candidate_unauthorised_impairment false false, candidate_unauthorised_impairment false true, candidate_unauthorised_impairment true false, candidate_unauthorised_impairment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_162f21325caa86debf12b0b3a75e8d2d35176e3ebe229b54b652fa9138db5476

namespace Segment_f8e226d1dd1ebee42e11c652fbaa51a2cffbd410046914f1c9458abbb3892bb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_access_or_modification (arg_causes_unauthorised_access_or_modification arg_intends_to_cause_access_or_modification arg_knows_access_or_modification_is_unauthorised : Bool) : Bool :=
  (arg_causes_unauthorised_access_or_modification && arg_intends_to_cause_access_or_modification && arg_knows_access_or_modification_is_unauthorised)
theorem candidate_unauthorised_access_or_modification_has_true_case : candidate_unauthorised_access_or_modification true true true = true := by decide
theorem candidate_unauthorised_access_or_modification_has_false_case : candidate_unauthorised_access_or_modification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_access_or_modification_truth_table :
    [candidate_unauthorised_access_or_modification false false false, candidate_unauthorised_access_or_modification false false true, candidate_unauthorised_access_or_modification false true false, candidate_unauthorised_access_or_modification false true true, candidate_unauthorised_access_or_modification true false false, candidate_unauthorised_access_or_modification true false true, candidate_unauthorised_access_or_modification true true false, candidate_unauthorised_access_or_modification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8e226d1dd1ebee42e11c652fbaa51a2cffbd410046914f1c9458abbb3892bb2

namespace Segment_15b8d2ba8ef4ecba71cdb265e5837bce291fc1f73c82e8daba8ab054cf686037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_impairment (arg_impairment_caused arg_intent_to_impair arg_knowledge_of_unauthorisation : Bool) : Bool :=
  (arg_impairment_caused && arg_intent_to_impair && arg_knowledge_of_unauthorisation)
theorem candidate_unauthorised_impairment_has_true_case : candidate_unauthorised_impairment true true true = true := by decide
theorem candidate_unauthorised_impairment_has_false_case : candidate_unauthorised_impairment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_impairment_truth_table :
    [candidate_unauthorised_impairment false false false, candidate_unauthorised_impairment false false true, candidate_unauthorised_impairment false true false, candidate_unauthorised_impairment false true true, candidate_unauthorised_impairment true false false, candidate_unauthorised_impairment true false true, candidate_unauthorised_impairment true true false, candidate_unauthorised_impairment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15b8d2ba8ef4ecba71cdb265e5837bce291fc1f73c82e8daba8ab054cf686037

namespace Segment_fb7599abee17c2d565ba04d260516b7a989d57d0e9b5e366a10c92d2b6555f32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_possession_or_control_of_data (arg_possession_of_computer_or_device arg_possession_of_document_with_data arg_control_of_data_in_another_persons_computer : Bool) : Bool :=
  (arg_possession_of_computer_or_device && arg_possession_of_document_with_data && arg_control_of_data_in_another_persons_computer)
theorem candidate_possession_or_control_of_data_has_true_case : candidate_possession_or_control_of_data true true true = true := by decide
theorem candidate_possession_or_control_of_data_has_false_case : candidate_possession_or_control_of_data false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_possession_or_control_of_data_truth_table :
    [candidate_possession_or_control_of_data false false false, candidate_possession_or_control_of_data false false true, candidate_possession_or_control_of_data false true false, candidate_possession_or_control_of_data false true true, candidate_possession_or_control_of_data true false false, candidate_possession_or_control_of_data true false true, candidate_possession_or_control_of_data true true false, candidate_possession_or_control_of_data true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb7599abee17c2d565ba04d260516b7a989d57d0e9b5e366a10c92d2b6555f32

namespace Segment_c440f99db0994e6a3580c2cdd5bd73f06368bb36605412ace5fbbe4e37309963

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_commit_computer_offence (arg_data_produced_supplied_obtained arg_intent_to_use_data_for_offence : Bool) : Bool :=
  (arg_data_produced_supplied_obtained && arg_intent_to_use_data_for_offence)
theorem candidate_intent_to_commit_computer_offence_has_true_case : candidate_intent_to_commit_computer_offence true true = true := by decide
theorem candidate_intent_to_commit_computer_offence_has_false_case : candidate_intent_to_commit_computer_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_commit_computer_offence_truth_table :
    [candidate_intent_to_commit_computer_offence false false, candidate_intent_to_commit_computer_offence false true, candidate_intent_to_commit_computer_offence true false, candidate_intent_to_commit_computer_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c440f99db0994e6a3580c2cdd5bd73f06368bb36605412ace5fbbe4e37309963

namespace Segment_c5c93cb591b66333adecf9108db22345c4d63398064d2d8aa66be10ba9f59284

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_obtained_by_deception (arg_deception arg_consent_obtained : Bool) : Bool :=
  (arg_deception && arg_consent_obtained)
theorem candidate_consent_obtained_by_deception_has_true_case : candidate_consent_obtained_by_deception true true = true := by decide
theorem candidate_consent_obtained_by_deception_has_false_case : candidate_consent_obtained_by_deception false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_obtained_by_deception_truth_table :
    [candidate_consent_obtained_by_deception false false, candidate_consent_obtained_by_deception false true, candidate_consent_obtained_by_deception true false, candidate_consent_obtained_by_deception true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5c93cb591b66333adecf9108db22345c4d63398064d2d8aa66be10ba9f59284

namespace Segment_b0e510e59748652453bd93b5610794646e4a57dc53028b80cb7665cb285192f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dishonesty_standard (arg_defendant_knows_dishonesty : Bool) : Bool :=
  arg_defendant_knows_dishonesty
theorem candidate_dishonesty_standard_has_true_case : candidate_dishonesty_standard true = true := by decide
theorem candidate_dishonesty_standard_has_false_case : candidate_dishonesty_standard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dishonesty_standard_truth_table :
    [candidate_dishonesty_standard false, candidate_dishonesty_standard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0e510e59748652453bd93b5610794646e4a57dc53028b80cb7665cb285192f4

namespace Segment_02fee90376e0d94e021ab540a517b35fa46d787f4d0d642f120c850b17464c41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_personal_financial_information (arg_funds_represent_deposited_or_lent arg_credit_or_benefits_provided : Bool) : Bool :=
  ((arg_funds_represent_deposited_or_lent && arg_credit_or_benefits_provided) || (arg_funds_represent_deposited_or_lent && arg_credit_or_benefits_provided))
theorem candidate_applies_to_personal_financial_information_has_true_case : candidate_applies_to_personal_financial_information true true = true := by decide
theorem candidate_applies_to_personal_financial_information_has_false_case : candidate_applies_to_personal_financial_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_personal_financial_information_truth_table :
    [candidate_applies_to_personal_financial_information false false, candidate_applies_to_personal_financial_information false true, candidate_applies_to_personal_financial_information true false, candidate_applies_to_personal_financial_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02fee90376e0d94e021ab540a517b35fa46d787f4d0d642f120c850b17464c41

namespace Segment_6d19dc03530d56a9a4f8cf0fe10d3a7f3d410a321b6f2d84099e98270a07b3c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_dishonest_obtaining (arg_dishonesty arg_personal_financial_information : Bool) : Bool :=
  (arg_dishonesty && arg_personal_financial_information)
theorem candidate_gate_dishonest_obtaining_has_true_case : candidate_gate_dishonest_obtaining true true = true := by decide
theorem candidate_gate_dishonest_obtaining_has_false_case : candidate_gate_dishonest_obtaining false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_dishonest_obtaining_truth_table :
    [candidate_gate_dishonest_obtaining false false, candidate_gate_dishonest_obtaining false true, candidate_gate_dishonest_obtaining true false, candidate_gate_dishonest_obtaining true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d19dc03530d56a9a4f8cf0fe10d3a7f3d410a321b6f2d84099e98270a07b3c4

namespace Segment_275880dcb91adc832839beb814c21f8434220974dabf280a77ba16f63208d99c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_commit_offence (arg_possession_or_control arg_intention_to_use_for_offence : Bool) : Bool :=
  ((arg_possession_or_control && arg_intention_to_use_for_offence) || (arg_possession_or_control && arg_intention_to_use_for_offence))
theorem candidate_intention_to_commit_offence_has_true_case : candidate_intention_to_commit_offence true true = true := by decide
theorem candidate_intention_to_commit_offence_has_false_case : candidate_intention_to_commit_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_commit_offence_truth_table :
    [candidate_intention_to_commit_offence false false, candidate_intention_to_commit_offence false true, candidate_intention_to_commit_offence true false, candidate_intention_to_commit_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_275880dcb91adc832839beb814c21f8434220974dabf280a77ba16f63208d99c

namespace Segment_f2f10793500ae147e3372975fcbb241129e3fd19e3dcb6e8a487c165df6600e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_facilitate_offence (arg_intent_to_facilitate_offence : Bool) : Bool :=
  arg_intent_to_facilitate_offence
theorem candidate_intent_to_facilitate_offence_has_true_case : candidate_intent_to_facilitate_offence true = true := by decide
theorem candidate_intent_to_facilitate_offence_has_false_case : candidate_intent_to_facilitate_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_facilitate_offence_truth_table :
    [candidate_intent_to_facilitate_offence false, candidate_intent_to_facilitate_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2f10793500ae147e3372975fcbb241129e3fd19e3dcb6e8a487c165df6600e6

namespace Segment_458439960c5f12e0fb2d2e9430f93bbfc9b89faba7fe71fed04234e6ebcc4009

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intended_to_facilitate_conceal_or_disguise (arg_intended_to_facilitate_conceal_or_disguise : Bool) : Bool :=
  arg_intended_to_facilitate_conceal_or_disguise
theorem candidate_intended_to_facilitate_conceal_or_disguise_has_true_case : candidate_intended_to_facilitate_conceal_or_disguise true = true := by decide
theorem candidate_intended_to_facilitate_conceal_or_disguise_has_false_case : candidate_intended_to_facilitate_conceal_or_disguise false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intended_to_facilitate_conceal_or_disguise_truth_table :
    [candidate_intended_to_facilitate_conceal_or_disguise false, candidate_intended_to_facilitate_conceal_or_disguise true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_458439960c5f12e0fb2d2e9430f93bbfc9b89faba7fe71fed04234e6ebcc4009

namespace Segment_7217e6e02e5441871eff935eb33bdf1d0ceb530f7d68dfbb02e1b02013012c93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_turnover_included (arg_supply_made_by_body_corporate arg_supply_for_consideration arg_not_input_taxed arg_made_in_connection_with_enterprise : Bool) : Bool :=
  (arg_supply_made_by_body_corporate && arg_supply_for_consideration && arg_not_input_taxed && arg_made_in_connection_with_enterprise)
theorem candidate_annual_turnover_included_has_true_case : candidate_annual_turnover_included true true true true = true := by decide
theorem candidate_annual_turnover_included_has_false_case : candidate_annual_turnover_included false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_turnover_included_truth_table :
    [candidate_annual_turnover_included false false false false, candidate_annual_turnover_included false false false true, candidate_annual_turnover_included false false true false, candidate_annual_turnover_included false false true true, candidate_annual_turnover_included false true false false, candidate_annual_turnover_included false true false true, candidate_annual_turnover_included false true true false, candidate_annual_turnover_included false true true true, candidate_annual_turnover_included true false false false, candidate_annual_turnover_included true false false true, candidate_annual_turnover_included true false true false, candidate_annual_turnover_included true false true true, candidate_annual_turnover_included true true false false, candidate_annual_turnover_included true true false true, candidate_annual_turnover_included true true true false, candidate_annual_turnover_included true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7217e6e02e5441871eff935eb33bdf1d0ceb530f7d68dfbb02e1b02013012c93

namespace Segment_d7b669f68a21be5c48a98023c1ec5c75830a0f47576e46ad0f8a5948e845de2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_bodies_corporate (arg_corporations_act_2001_applies : Bool) : Bool :=
  (arg_corporations_act_2001_applies || arg_corporations_act_2001_applies)
theorem candidate_related_bodies_corporate_has_true_case : candidate_related_bodies_corporate true = true := by decide
theorem candidate_related_bodies_corporate_has_false_case : candidate_related_bodies_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_bodies_corporate_truth_table :
    [candidate_related_bodies_corporate false, candidate_related_bodies_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d7b669f68a21be5c48a98023c1ec5c75830a0f47576e46ad0f8a5948e845de2f

namespace Segment_02887328bdaf7414b6749a0aba96e8e3106b5e6560bdbc7ecdf189679ef6e732

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_intended_benefit (arg_defendant_intended_benefit : Bool) : Bool :=
  arg_defendant_intended_benefit
theorem candidate_defendant_intended_benefit_has_true_case : candidate_defendant_intended_benefit true = true := by decide
theorem candidate_defendant_intended_benefit_has_false_case : candidate_defendant_intended_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_intended_benefit_truth_table :
    [candidate_defendant_intended_benefit false, candidate_defendant_intended_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02887328bdaf7414b6749a0aba96e8e3106b5e6560bdbc7ecdf189679ef6e732

namespace Segment_a1a8a22d60ddd3b7eab83e7693eb43afe29686369e9ae807496cd7b90b88875d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_required (arg_conduct_in_foreign_country arg_not_australian_citizen arg_not_resident_of_australia arg_not_body_corporate_incorporated : Bool) : Bool :=
  (arg_conduct_in_foreign_country && arg_not_australian_citizen && arg_not_resident_of_australia && arg_not_body_corporate_incorporated)
theorem candidate_consent_required_has_true_case : candidate_consent_required true true true true = true := by decide
theorem candidate_consent_required_has_false_case : candidate_consent_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_required_truth_table :
    [candidate_consent_required false false false false, candidate_consent_required false false false true, candidate_consent_required false false true false, candidate_consent_required false false true true, candidate_consent_required false true false false, candidate_consent_required false true false true, candidate_consent_required false true true false, candidate_consent_required false true true true, candidate_consent_required true false false false, candidate_consent_required true false false true, candidate_consent_required true false true false, candidate_consent_required true false true true, candidate_consent_required true true false false, candidate_consent_required true true false true, candidate_consent_required true true true false, candidate_consent_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1a8a22d60ddd3b7eab83e7693eb43afe29686369e9ae807496cd7b90b88875d

namespace Segment_5972e01c128117417727aa51f4a54edfc07a9527643cdffa5733035211ff78a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_saving_other_laws (arg_law_of_commonwealth arg_law_of_state_or_territory : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_law_of_state_or_territory)
theorem candidate_gate_saving_other_laws_has_true_case : candidate_gate_saving_other_laws true true = true := by decide
theorem candidate_gate_saving_other_laws_has_false_case : candidate_gate_saving_other_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_saving_other_laws_truth_table :
    [candidate_gate_saving_other_laws false false, candidate_gate_saving_other_laws false true, candidate_gate_saving_other_laws true false, candidate_gate_saving_other_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5972e01c128117417727aa51f4a54edfc07a9527643cdffa5733035211ff78a0
