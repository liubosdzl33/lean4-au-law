-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_efd35b7803bd694bddbb9c1dfb0d67ec0b5c8e64e17fc1f1b80b413c6ccb1fc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited_as_crimes_act_1914 : Bool) : Bool :=
  arg_act_cited_as_crimes_act_1914
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_efd35b7803bd694bddbb9c1dfb0d67ec0b5c8e64e17fc1f1b80b413c6ccb1fc0

namespace Segment_cf90281d18b4dd30619f6b498612e474d29c943d31ef11325ab47ecc64d559a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_associated_offence (arg_law_of_state_or_territory arg_corresponds_to_part_2_4_of_criminal_code arg_relates_to_offence : Bool) : Bool :=
  ((arg_law_of_state_or_territory && arg_corresponds_to_part_2_4_of_criminal_code && arg_relates_to_offence) || (arg_law_of_state_or_territory && arg_corresponds_to_part_2_4_of_criminal_code && arg_relates_to_offence) || (arg_law_of_state_or_territory && arg_corresponds_to_part_2_4_of_criminal_code && arg_relates_to_offence))
theorem candidate_associated_offence_has_true_case : candidate_associated_offence true true true = true := by decide
theorem candidate_associated_offence_has_false_case : candidate_associated_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_associated_offence_truth_table :
    [candidate_associated_offence false false false, candidate_associated_offence false false true, candidate_associated_offence false true false, candidate_associated_offence false true true, candidate_associated_offence true false false, candidate_associated_offence true false true, candidate_associated_offence true true false, candidate_associated_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf90281d18b4dd30619f6b498612e474d29c943d31ef11325ab47ecc64d559a7

namespace Segment_e1ee0df3626364015734b345e601c2664e46a7dbc845ca0c1771b82403cf1417

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_aspect_defined (arg_federal_aspect : Bool) : Bool :=
  arg_federal_aspect
theorem candidate_federal_aspect_defined_has_true_case : candidate_federal_aspect_defined true = true := by decide
theorem candidate_federal_aspect_defined_has_false_case : candidate_federal_aspect_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_aspect_defined_truth_table :
    [candidate_federal_aspect_defined false, candidate_federal_aspect_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e1ee0df3626364015734b345e601c2664e46a7dbc845ca0c1771b82403cf1417

namespace Segment_ea8f2a7f7613850d56aa1f657b9b57044426091539f5421c9cf89f0fbebcf1eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_applies_commonwealth_and_territories (arg_act_applies_commonwealth arg_act_applies_territories : Bool) : Bool :=
  (arg_act_applies_commonwealth && arg_act_applies_territories)
theorem candidate_act_applies_commonwealth_and_territories_has_true_case : candidate_act_applies_commonwealth_and_territories true true = true := by decide
theorem candidate_act_applies_commonwealth_and_territories_has_false_case : candidate_act_applies_commonwealth_and_territories false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_applies_commonwealth_and_territories_truth_table :
    [candidate_act_applies_commonwealth_and_territories false false, candidate_act_applies_commonwealth_and_territories false true, candidate_act_applies_commonwealth_and_territories true false, candidate_act_applies_commonwealth_and_territories true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea8f2a7f7613850d56aa1f657b9b57044426091539f5421c9cf89f0fbebcf1eb

namespace Segment_590f10f66e8a5e128903b5fc0f4d23f6e0218df19fc3e9fc82d01ee90c95a47c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_in_force (arg_arrangement_in_force : Bool) : Bool :=
  arg_arrangement_in_force
theorem candidate_arrangement_in_force_has_true_case : candidate_arrangement_in_force true = true := by decide
theorem candidate_arrangement_in_force_has_false_case : candidate_arrangement_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_in_force_truth_table :
    [candidate_arrangement_in_force false, candidate_arrangement_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_590f10f66e8a5e128903b5fc0f4d23f6e0218df19fc3e9fc82d01ee90c95a47c

namespace Segment_6f2746c55db3ae56e21aab380a1640daeb1ab4e32b2d62d625364a15bdcdf0e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_2_applies (arg_chapter_2_applies : Bool) : Bool :=
  arg_chapter_2_applies
theorem candidate_chapter_2_applies_has_true_case : candidate_chapter_2_applies true = true := by decide
theorem candidate_chapter_2_applies_has_false_case : candidate_chapter_2_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_2_applies_truth_table :
    [candidate_chapter_2_applies false, candidate_chapter_2_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f2746c55db3ae56e21aab380a1640daeb1ab4e32b2d62d625364a15bdcdf0e3

namespace Segment_d35e5fb6b46bfb456b54776a64db5833d53c917bda795586d354e2ba4a06d4db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constable_assisting_not_participating (arg_constable_assisting_in_subsection_1 arg_not_participating_in_searching arg_not_participating_in_arresting : Bool) : Bool :=
  (arg_constable_assisting_in_subsection_1 && arg_not_participating_in_searching && arg_not_participating_in_arresting)
theorem candidate_constable_assisting_not_participating_has_true_case : candidate_constable_assisting_not_participating true true true = true := by decide
theorem candidate_constable_assisting_not_participating_has_false_case : candidate_constable_assisting_not_participating false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constable_assisting_not_participating_truth_table :
    [candidate_constable_assisting_not_participating false false false, candidate_constable_assisting_not_participating false false true, candidate_constable_assisting_not_participating false true false, candidate_constable_assisting_not_participating false true true, candidate_constable_assisting_not_participating true false false, candidate_constable_assisting_not_participating true false true, candidate_constable_assisting_not_participating true true false, candidate_constable_assisting_not_participating true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d35e5fb6b46bfb456b54776a64db5833d53c917bda795586d354e2ba4a06d4db

namespace Segment_ee8bfef5e429bfe72ef0a1881058d21339f8ac14eec2c79cdaf7e491f9d9939a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_based_data (arg_electronic_service_has_accounts arg_person_holds_account arg_person_is_or_likely_to_be_user arg_person_can_access_data arg_deceased_person_held_account arg_deceased_person_was_or_likely_to_be_user arg_deceased_person_could_access_data : Bool) : Bool :=
  ((arg_electronic_service_has_accounts && arg_person_holds_account && arg_person_is_or_likely_to_be_user && arg_person_can_access_data) || (arg_electronic_service_has_accounts && arg_deceased_person_held_account && arg_deceased_person_was_or_likely_to_be_user && arg_deceased_person_could_access_data))
theorem candidate_account_based_data_has_true_case : candidate_account_based_data true false false false true true true = true := by decide
theorem candidate_account_based_data_has_false_case : candidate_account_based_data false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_based_data_truth_table :
    [candidate_account_based_data false false false false false false false, candidate_account_based_data false false false false false false true, candidate_account_based_data false false false false false true false, candidate_account_based_data false false false false false true true, candidate_account_based_data false false false false true false false, candidate_account_based_data false false false false true false true, candidate_account_based_data false false false false true true false, candidate_account_based_data false false false false true true true, candidate_account_based_data false false false true false false false, candidate_account_based_data false false false true false false true, candidate_account_based_data false false false true false true false, candidate_account_based_data false false false true false true true, candidate_account_based_data false false false true true false false, candidate_account_based_data false false false true true false true, candidate_account_based_data false false false true true true false, candidate_account_based_data false false false true true true true, candidate_account_based_data false false true false false false false, candidate_account_based_data false false true false false false true, candidate_account_based_data false false true false false true false, candidate_account_based_data false false true false false true true, candidate_account_based_data false false true false true false false, candidate_account_based_data false false true false true false true, candidate_account_based_data false false true false true true false, candidate_account_based_data false false true false true true true, candidate_account_based_data false false true true false false false, candidate_account_based_data false false true true false false true, candidate_account_based_data false false true true false true false, candidate_account_based_data false false true true false true true, candidate_account_based_data false false true true true false false, candidate_account_based_data false false true true true false true, candidate_account_based_data false false true true true true false, candidate_account_based_data false false true true true true true, candidate_account_based_data false true false false false false false, candidate_account_based_data false true false false false false true, candidate_account_based_data false true false false false true false, candidate_account_based_data false true false false false true true, candidate_account_based_data false true false false true false false, candidate_account_based_data false true false false true false true, candidate_account_based_data false true false false true true false, candidate_account_based_data false true false false true true true, candidate_account_based_data false true false true false false false, candidate_account_based_data false true false true false false true, candidate_account_based_data false true false true false true false, candidate_account_based_data false true false true false true true, candidate_account_based_data false true false true true false false, candidate_account_based_data false true false true true false true, candidate_account_based_data false true false true true true false, candidate_account_based_data false true false true true true true, candidate_account_based_data false true true false false false false, candidate_account_based_data false true true false false false true, candidate_account_based_data false true true false false true false, candidate_account_based_data false true true false false true true, candidate_account_based_data false true true false true false false, candidate_account_based_data false true true false true false true, candidate_account_based_data false true true false true true false, candidate_account_based_data false true true false true true true, candidate_account_based_data false true true true false false false, candidate_account_based_data false true true true false false true, candidate_account_based_data false true true true false true false, candidate_account_based_data false true true true false true true, candidate_account_based_data false true true true true false false, candidate_account_based_data false true true true true false true, candidate_account_based_data false true true true true true false, candidate_account_based_data false true true true true true true, candidate_account_based_data true false false false false false false, candidate_account_based_data true false false false false false true, candidate_account_based_data true false false false false true false, candidate_account_based_data true false false false false true true, candidate_account_based_data true false false false true false false, candidate_account_based_data true false false false true false true, candidate_account_based_data true false false false true true false, candidate_account_based_data true false false false true true true, candidate_account_based_data true false false true false false false, candidate_account_based_data true false false true false false true, candidate_account_based_data true false false true false true false, candidate_account_based_data true false false true false true true, candidate_account_based_data true false false true true false false, candidate_account_based_data true false false true true false true, candidate_account_based_data true false false true true true false, candidate_account_based_data true false false true true true true, candidate_account_based_data true false true false false false false, candidate_account_based_data true false true false false false true, candidate_account_based_data true false true false false true false, candidate_account_based_data true false true false false true true, candidate_account_based_data true false true false true false false, candidate_account_based_data true false true false true false true, candidate_account_based_data true false true false true true false, candidate_account_based_data true false true false true true true, candidate_account_based_data true false true true false false false, candidate_account_based_data true false true true false false true, candidate_account_based_data true false true true false true false, candidate_account_based_data true false true true false true true, candidate_account_based_data true false true true true false false, candidate_account_based_data true false true true true false true, candidate_account_based_data true false true true true true false, candidate_account_based_data true false true true true true true, candidate_account_based_data true true false false false false false, candidate_account_based_data true true false false false false true, candidate_account_based_data true true false false false true false, candidate_account_based_data true true false false false true true, candidate_account_based_data true true false false true false false, candidate_account_based_data true true false false true false true, candidate_account_based_data true true false false true true false, candidate_account_based_data true true false false true true true, candidate_account_based_data true true false true false false false, candidate_account_based_data true true false true false false true, candidate_account_based_data true true false true false true false, candidate_account_based_data true true false true false true true, candidate_account_based_data true true false true true false false, candidate_account_based_data true true false true true false true, candidate_account_based_data true true false true true true false, candidate_account_based_data true true false true true true true, candidate_account_based_data true true true false false false false, candidate_account_based_data true true true false false false true, candidate_account_based_data true true true false false true false, candidate_account_based_data true true true false false true true, candidate_account_based_data true true true false true false false, candidate_account_based_data true true true false true false true, candidate_account_based_data true true true false true true false, candidate_account_based_data true true true false true true true, candidate_account_based_data true true true true false false false, candidate_account_based_data true true true true false false true, candidate_account_based_data true true true true false true false, candidate_account_based_data true true true true false true true, candidate_account_based_data true true true true true false false, candidate_account_based_data true true true true true false true, candidate_account_based_data true true true true true true false, candidate_account_based_data true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ee8bfef5e429bfe72ef0a1881058d21339f8ac14eec2c79cdaf7e491f9d9939a

namespace Segment_bc4f764ab94eb3075d683dd6cb13400bb97a1705165f0ad5e49ccd7deb740494

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_magistrate_performing_function (arg_section_3zi arg_section_3zj arg_section_3zk arg_section_3zn arg_section_3qzb : Bool) : Bool :=
  (arg_section_3zi && arg_section_3zj && arg_section_3zk && arg_section_3zn && arg_section_3qzb)
theorem candidate_magistrate_performing_function_has_true_case : candidate_magistrate_performing_function true true true true true = true := by decide
theorem candidate_magistrate_performing_function_has_false_case : candidate_magistrate_performing_function false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_magistrate_performing_function_truth_table :
    [candidate_magistrate_performing_function false false false false false, candidate_magistrate_performing_function false false false false true, candidate_magistrate_performing_function false false false true false, candidate_magistrate_performing_function false false false true true, candidate_magistrate_performing_function false false true false false, candidate_magistrate_performing_function false false true false true, candidate_magistrate_performing_function false false true true false, candidate_magistrate_performing_function false false true true true, candidate_magistrate_performing_function false true false false false, candidate_magistrate_performing_function false true false false true, candidate_magistrate_performing_function false true false true false, candidate_magistrate_performing_function false true false true true, candidate_magistrate_performing_function false true true false false, candidate_magistrate_performing_function false true true false true, candidate_magistrate_performing_function false true true true false, candidate_magistrate_performing_function false true true true true, candidate_magistrate_performing_function true false false false false, candidate_magistrate_performing_function true false false false true, candidate_magistrate_performing_function true false false true false, candidate_magistrate_performing_function true false false true true, candidate_magistrate_performing_function true false true false false, candidate_magistrate_performing_function true false true false true, candidate_magistrate_performing_function true false true true false, candidate_magistrate_performing_function true false true true true, candidate_magistrate_performing_function true true false false false, candidate_magistrate_performing_function true true false false true, candidate_magistrate_performing_function true true false true false, candidate_magistrate_performing_function true true false true true, candidate_magistrate_performing_function true true true false false, candidate_magistrate_performing_function true true true false true, candidate_magistrate_performing_function true true true true false, candidate_magistrate_performing_function true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc4f764ab94eb3075d683dd6cb13400bb97a1705165f0ad5e49ccd7deb740494

namespace Segment_185c8f4514660534930cd147a4ffe47bbb7c30762fc9467805d10664993d1f01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_not_limiting_other_law (arg_law_of_commonwealth arg_not_limiting : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_not_limiting)
theorem candidate_part_not_limiting_other_law_has_true_case : candidate_part_not_limiting_other_law true true = true := by decide
theorem candidate_part_not_limiting_other_law_has_false_case : candidate_part_not_limiting_other_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_not_limiting_other_law_truth_table :
    [candidate_part_not_limiting_other_law false false, candidate_part_not_limiting_other_law false true, candidate_part_not_limiting_other_law true false, candidate_part_not_limiting_other_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_185c8f4514660534930cd147a4ffe47bbb7c30762fc9467805d10664993d1f01

namespace Segment_cf8417128f02618f8de05697e3203b7947de62f7ac62b8e142b45594f1e02362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_material_present (arg_evidential_material_present : Bool) : Bool :=
  arg_evidential_material_present
theorem candidate_evidential_material_present_has_true_case : candidate_evidential_material_present true = true := by decide
theorem candidate_evidential_material_present_has_false_case : candidate_evidential_material_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_material_present_truth_table :
    [candidate_evidential_material_present false, candidate_evidential_material_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf8417128f02618f8de05697e3203b7947de62f7ac62b8e142b45594f1e02362

namespace Segment_6e58b689c0149f7cf0289c902c172da715016d6c0a0934722c1b0c2e74558c66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issue_for_special_circumstances (arg_special_circumstances : Bool) : Bool :=
  arg_special_circumstances
theorem candidate_warrant_issue_for_special_circumstances_has_true_case : candidate_warrant_issue_for_special_circumstances true = true := by decide
theorem candidate_warrant_issue_for_special_circumstances_has_false_case : candidate_warrant_issue_for_special_circumstances false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issue_for_special_circumstances_truth_table :
    [candidate_warrant_issue_for_special_circumstances false, candidate_warrant_issue_for_special_circumstances true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e58b689c0149f7cf0289c902c172da715016d6c0a0934722c1b0c2e74558c66

namespace Segment_6615237951c4c658a64adf6fd06338e55e56bf613408c13fc2dba7f52e7c86f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_evidential_material (arg_evidence_type arg_reasonable_grounds arg_warrant_in_force : Bool) : Bool :=
  (arg_evidence_type && arg_reasonable_grounds && arg_warrant_in_force)
theorem candidate_seize_evidential_material_has_true_case : candidate_seize_evidential_material true true true = true := by decide
theorem candidate_seize_evidential_material_has_false_case : candidate_seize_evidential_material false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_evidential_material_truth_table :
    [candidate_seize_evidential_material false false false, candidate_seize_evidential_material false false true, candidate_seize_evidential_material false true false, candidate_seize_evidential_material false true true, candidate_seize_evidential_material true false false, candidate_seize_evidential_material true false true, candidate_seize_evidential_material true true false, candidate_seize_evidential_material true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6615237951c4c658a64adf6fd06338e55e56bf613408c13fc2dba7f52e7c86f2

namespace Segment_ee25b54e68e9ffbee9515466d04b169f7d4e3b2433dccedf7c49590c6e8cfa9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_other_computer (arg_reasonableness arg_other_methods_effective arg_access_to_data_needed : Bool) : Bool :=
  (arg_reasonableness && arg_other_methods_effective && arg_access_to_data_needed)
theorem candidate_can_use_other_computer_has_true_case : candidate_can_use_other_computer true true true = true := by decide
theorem candidate_can_use_other_computer_has_false_case : candidate_can_use_other_computer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_other_computer_truth_table :
    [candidate_can_use_other_computer false false false, candidate_can_use_other_computer false false true, candidate_can_use_other_computer false true false, candidate_can_use_other_computer false true true, candidate_can_use_other_computer true false false, candidate_can_use_other_computer true false true, candidate_can_use_other_computer true true false, candidate_can_use_other_computer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee25b54e68e9ffbee9515466d04b169f7d4e3b2433dccedf7c49590c6e8cfa9d

namespace Segment_00b286821001d32be45fde4d7879c95ccd1096e2275fdb785b49ffda0a89e939

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_to_use_electronic_equipment_for_data_access (arg_warrant_in_force arg_purpose_to_determine_data_relevance : Bool) : Bool :=
  (arg_warrant_in_force && arg_purpose_to_determine_data_relevance)
theorem candidate_gate_to_use_electronic_equipment_for_data_access_has_true_case : candidate_gate_to_use_electronic_equipment_for_data_access true true = true := by decide
theorem candidate_gate_to_use_electronic_equipment_for_data_access_has_false_case : candidate_gate_to_use_electronic_equipment_for_data_access false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_to_use_electronic_equipment_for_data_access_truth_table :
    [candidate_gate_to_use_electronic_equipment_for_data_access false false, candidate_gate_to_use_electronic_equipment_for_data_access false true, candidate_gate_to_use_electronic_equipment_for_data_access true false, candidate_gate_to_use_electronic_equipment_for_data_access true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00b286821001d32be45fde4d7879c95ccd1096e2275fdb785b49ffda0a89e939

namespace Segment_588fec71d042302527ad075c00f832b16869967f2869fff7441781b29ad07a40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_digital_asset_seized_in_presence_of_person (arg_digital_asset_seized arg_person_present : Bool) : Bool :=
  (arg_digital_asset_seized && arg_person_present)
theorem candidate_digital_asset_seized_in_presence_of_person_has_true_case : candidate_digital_asset_seized_in_presence_of_person true true = true := by decide
theorem candidate_digital_asset_seized_in_presence_of_person_has_false_case : candidate_digital_asset_seized_in_presence_of_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_digital_asset_seized_in_presence_of_person_truth_table :
    [candidate_digital_asset_seized_in_presence_of_person false false, candidate_digital_asset_seized_in_presence_of_person false true, candidate_digital_asset_seized_in_presence_of_person true false, candidate_digital_asset_seized_in_presence_of_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_588fec71d042302527ad075c00f832b16869967f2869fff7441781b29ad07a40

namespace Segment_117841232e44996bd894afd72959269d1f5b1d6a8d1018fc90e1232cbe61a341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used_reasonable (arg_force_used arg_circumstances_reasonable : Bool) : Bool :=
  (arg_force_used && arg_circumstances_reasonable)
theorem candidate_force_used_reasonable_has_true_case : candidate_force_used_reasonable true true = true := by decide
theorem candidate_force_used_reasonable_has_false_case : candidate_force_used_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_reasonable_truth_table :
    [candidate_force_used_reasonable false false, candidate_force_used_reasonable false true, candidate_force_used_reasonable true false, candidate_force_used_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_117841232e44996bd894afd72959269d1f5b1d6a8d1018fc90e1232cbe61a341

namespace Segment_c2939251aeda2881523b523873789fc14999d55fc37b91d3b3927bfe22dd117c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_copy_available (arg_occupier_present arg_person_searched : Bool) : Bool :=
  (arg_occupier_present && arg_person_searched)
theorem candidate_warrant_copy_available_has_true_case : candidate_warrant_copy_available true true = true := by decide
theorem candidate_warrant_copy_available_has_false_case : candidate_warrant_copy_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_copy_available_truth_table :
    [candidate_warrant_copy_available false false, candidate_warrant_copy_available false true, candidate_warrant_copy_available true false, candidate_warrant_copy_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2939251aeda2881523b523873789fc14999d55fc37b91d3b3927bfe22dd117c

namespace Segment_84d6e7f483c519b9719532a903a4455f0b9a8a05cf9b34f67280c116546e87f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_execution_continued (arg_court_order_stop arg_court_order_revoked arg_warrant_still_in_force : Bool) : Bool :=
  (arg_court_order_stop && arg_court_order_revoked && arg_warrant_still_in_force)
theorem candidate_warrant_execution_continued_has_true_case : candidate_warrant_execution_continued true true true = true := by decide
theorem candidate_warrant_execution_continued_has_false_case : candidate_warrant_execution_continued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_execution_continued_truth_table :
    [candidate_warrant_execution_continued false false false, candidate_warrant_execution_continued false false true, candidate_warrant_execution_continued false true false, candidate_warrant_execution_continued false true true, candidate_warrant_execution_continued true false false, candidate_warrant_execution_continued true false true, candidate_warrant_execution_continued true true false, candidate_warrant_execution_continued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84d6e7f483c519b9719532a903a4455f0b9a8a05cf9b34f67280c116546e87f7

namespace Segment_8c310883d08627a5dbbc84c7b8165381416bdd3d4b32a6978edcc8dc806d5b24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_warrant_being_executed arg_emergency_situation arg_belief_on_reasonable_grounds : Bool) : Bool :=
  (arg_warrant_being_executed && arg_emergency_situation && arg_belief_on_reasonable_grounds)
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true true true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false false false, candidate_can_apply_for_extension false false true, candidate_can_apply_for_extension false true false, candidate_can_apply_for_extension false true true, candidate_can_apply_for_extension true false false, candidate_can_apply_for_extension true false true, candidate_can_apply_for_extension true true false, candidate_can_apply_for_extension true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c310883d08627a5dbbc84c7b8165381416bdd3d4b32a6978edcc8dc806d5b24

namespace Segment_4c94783718b19affa9c970f59b70703ff07e8141b7be47127d106b9d229dc4a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_brought_to_warrant_premises (arg_equipment_brought_to_warrant_premises : Bool) : Bool :=
  arg_equipment_brought_to_warrant_premises
theorem candidate_equipment_brought_to_warrant_premises_has_true_case : candidate_equipment_brought_to_warrant_premises true = true := by decide
theorem candidate_equipment_brought_to_warrant_premises_has_false_case : candidate_equipment_brought_to_warrant_premises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_brought_to_warrant_premises_truth_table :
    [candidate_equipment_brought_to_warrant_premises false, candidate_equipment_brought_to_warrant_premises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c94783718b19affa9c970f59b70703ff07e8141b7be47127d106b9d229dc4a7

namespace Segment_7b7f4fda22ee1810720b05fd51209e0a4659e34f549affbe3e3869a82ebfabee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_equipment_to_access_data (arg_equipment_used arg_data_accessed : Bool) : Bool :=
  (arg_equipment_used && arg_data_accessed)
theorem candidate_use_of_equipment_to_access_data_has_true_case : candidate_use_of_equipment_to_access_data true true = true := by decide
theorem candidate_use_of_equipment_to_access_data_has_false_case : candidate_use_of_equipment_to_access_data false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_equipment_to_access_data_truth_table :
    [candidate_use_of_equipment_to_access_data false false, candidate_use_of_equipment_to_access_data false true, candidate_use_of_equipment_to_access_data true false, candidate_use_of_equipment_to_access_data true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b7f4fda22ee1810720b05fd51209e0a4659e34f549affbe3e3869a82ebfabee

namespace Segment_b3a2ada47ec582d5aa3e5cd2da3e537c2b7998df0ab1355a6d496e8a5089f463

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_accessed_evidential (arg_suspects_on_reasonable_grounds arg_data_accessed arg_constitutes_evidential_material arg_suggests_digital_asset_seizable : Bool) : Bool :=
  ((arg_suspects_on_reasonable_grounds && arg_data_accessed && arg_constitutes_evidential_material) || (arg_suspects_on_reasonable_grounds && arg_data_accessed && arg_suggests_digital_asset_seizable))
theorem candidate_data_accessed_evidential_has_true_case : candidate_data_accessed_evidential true true false true = true := by decide
theorem candidate_data_accessed_evidential_has_false_case : candidate_data_accessed_evidential false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_accessed_evidential_truth_table :
    [candidate_data_accessed_evidential false false false false, candidate_data_accessed_evidential false false false true, candidate_data_accessed_evidential false false true false, candidate_data_accessed_evidential false false true true, candidate_data_accessed_evidential false true false false, candidate_data_accessed_evidential false true false true, candidate_data_accessed_evidential false true true false, candidate_data_accessed_evidential false true true true, candidate_data_accessed_evidential true false false false, candidate_data_accessed_evidential true false false true, candidate_data_accessed_evidential true false true false, candidate_data_accessed_evidential true false true true, candidate_data_accessed_evidential true true false false, candidate_data_accessed_evidential true true false true, candidate_data_accessed_evidential true true true false, candidate_data_accessed_evidential true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b3a2ada47ec582d5aa3e5cd2da3e537c2b7998df0ab1355a6d496e8a5089f463

namespace Segment_4dc23c11b84042bb2446c65483ed948d8af7672b7369d0ebc803e841fa03da1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_seize_equipment (arg_not_practicable_to_copy_data arg_possession_offence : Bool) : Bool :=
  (arg_not_practicable_to_copy_data && arg_possession_offence)
theorem candidate_can_seize_equipment_has_true_case : candidate_can_seize_equipment true true = true := by decide
theorem candidate_can_seize_equipment_has_false_case : candidate_can_seize_equipment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_seize_equipment_truth_table :
    [candidate_can_seize_equipment false false, candidate_can_seize_equipment false true, candidate_can_seize_equipment true false, candidate_can_seize_equipment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dc23c11b84042bb2446c65483ed948d8af7672b7369d0ebc803e841fa03da1b

namespace Segment_31cf20dd1d2c34a966b48e35e5ec3448d01c850b60b59a41242fd15d86fdc736

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_evidence_required : Bool) : Bool :=
  arg_evidence_required
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false, candidate_evidence_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31cf20dd1d2c34a966b48e35e5ec3448d01c850b60b59a41242fd15d86fdc736

namespace Segment_353c8a73d1255e3c1d0c2cc2d21f2bb25d7feb88c763d429ddf859604236d8ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_occupier (arg_data_is_accessed arg_warrant_practicable_to_notify : Bool) : Bool :=
  (arg_data_is_accessed && arg_warrant_practicable_to_notify)
theorem candidate_must_notify_occupier_has_true_case : candidate_must_notify_occupier true true = true := by decide
theorem candidate_must_notify_occupier_has_false_case : candidate_must_notify_occupier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_occupier_truth_table :
    [candidate_must_notify_occupier false false, candidate_must_notify_occupier false true, candidate_must_notify_occupier true false, candidate_must_notify_occupier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_353c8a73d1255e3c1d0c2cc2d21f2bb25d7feb88c763d429ddf859604236d8ac

namespace Segment_f992226946658b89429d70157986098b408c671bf92ed18c9670b268101ccebc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_insufficient_care_operated (arg_care_exercised_operated : Bool) : Bool :=
  (!arg_care_exercised_operated)
theorem candidate_gate_insufficient_care_operated_has_true_case : candidate_gate_insufficient_care_operated false = true := by decide
theorem candidate_gate_insufficient_care_operated_has_false_case : candidate_gate_insufficient_care_operated true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_insufficient_care_operated_truth_table :
    [candidate_gate_insufficient_care_operated false, candidate_gate_insufficient_care_operated true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f992226946658b89429d70157986098b408c671bf92ed18c9670b268101ccebc

namespace Segment_7cf93f7e156e39c58791ad40f139e960bc8cd972cc3353b2e72dde5cb5161f37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_provided (arg_request_made arg_thing_seized arg_seizure_under_warrant arg_copy_possible : Bool) : Bool :=
  (arg_request_made && arg_thing_seized && arg_seizure_under_warrant && arg_copy_possible)
theorem candidate_copy_provided_has_true_case : candidate_copy_provided true true true true = true := by decide
theorem candidate_copy_provided_has_false_case : candidate_copy_provided false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_provided_truth_table :
    [candidate_copy_provided false false false false, candidate_copy_provided false false false true, candidate_copy_provided false false true false, candidate_copy_provided false false true true, candidate_copy_provided false true false false, candidate_copy_provided false true false true, candidate_copy_provided false true true false, candidate_copy_provided false true true true, candidate_copy_provided true false false false, candidate_copy_provided true false false true, candidate_copy_provided true false true false, candidate_copy_provided true false true true, candidate_copy_provided true true false false, candidate_copy_provided true true false true, candidate_copy_provided true true true false, candidate_copy_provided true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cf93f7e156e39c58791ad40f139e960bc8cd972cc3353b2e72dde5cb5161f37

namespace Segment_53fc6b8d07d9dfd4d064df2126f39afe6a2a000f3711a34bd8960a0fe54fe966

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_observer_entitled (arg_occupier_present arg_does_not_impede : Bool) : Bool :=
  (arg_occupier_present && arg_does_not_impede)
theorem candidate_observer_entitled_has_true_case : candidate_observer_entitled true true = true := by decide
theorem candidate_observer_entitled_has_false_case : candidate_observer_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_observer_entitled_truth_table :
    [candidate_observer_entitled false false, candidate_observer_entitled false true, candidate_observer_entitled true false, candidate_observer_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53fc6b8d07d9dfd4d064df2126f39afe6a2a000f3711a34bd8960a0fe54fe966

namespace Segment_e94a0fa1bb57b0407563ecb8a479310145389d194959f3f91a88d6a9b4858adf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receipt_required (arg_thing_seized_under_warrant arg_moved_under_subsection_3k2 : Bool) : Bool :=
  (arg_thing_seized_under_warrant && arg_moved_under_subsection_3k2)
theorem candidate_receipt_required_has_true_case : candidate_receipt_required true true = true := by decide
theorem candidate_receipt_required_has_false_case : candidate_receipt_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receipt_required_truth_table :
    [candidate_receipt_required false false, candidate_receipt_required false true, candidate_receipt_required true false, candidate_receipt_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e94a0fa1bb57b0407563ecb8a479310145389d194959f3f91a88d6a9b4858adf

namespace Segment_5e2ccf04e1f4b177f905304d4c3408f38cf26b7c588e626003e8415d7ded1960

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_in_writing (arg_application_must_be_in_writing : Bool) : Bool :=
  arg_application_must_be_in_writing
theorem candidate_application_must_be_in_writing_has_true_case : candidate_application_must_be_in_writing true = true := by decide
theorem candidate_application_must_be_in_writing_has_false_case : candidate_application_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_in_writing_truth_table :
    [candidate_application_must_be_in_writing false, candidate_application_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e2ccf04e1f4b177f905304d4c3408f38cf26b7c588e626003e8415d7ded1960

namespace Segment_affe5a055158ef6f8e898e61314c76fad8fd2746b6ac5ee2d5666e5dbc75e997

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_by_telephone (arg_constable_exists arg_issuing_officer_exists arg_method_is_telephone arg_method_is_telex arg_method_is_fax arg_method_is_other_electronic : Bool) : Bool :=
  (arg_constable_exists && arg_issuing_officer_exists && arg_method_is_telephone && arg_method_is_telex && arg_method_is_fax && arg_method_is_other_electronic)
theorem candidate_can_apply_by_telephone_has_true_case : candidate_can_apply_by_telephone true true true true true true = true := by decide
theorem candidate_can_apply_by_telephone_has_false_case : candidate_can_apply_by_telephone false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_by_telephone_truth_table :
    [candidate_can_apply_by_telephone false false false false false false, candidate_can_apply_by_telephone false false false false false true, candidate_can_apply_by_telephone false false false false true false, candidate_can_apply_by_telephone false false false false true true, candidate_can_apply_by_telephone false false false true false false, candidate_can_apply_by_telephone false false false true false true, candidate_can_apply_by_telephone false false false true true false, candidate_can_apply_by_telephone false false false true true true, candidate_can_apply_by_telephone false false true false false false, candidate_can_apply_by_telephone false false true false false true, candidate_can_apply_by_telephone false false true false true false, candidate_can_apply_by_telephone false false true false true true, candidate_can_apply_by_telephone false false true true false false, candidate_can_apply_by_telephone false false true true false true, candidate_can_apply_by_telephone false false true true true false, candidate_can_apply_by_telephone false false true true true true, candidate_can_apply_by_telephone false true false false false false, candidate_can_apply_by_telephone false true false false false true, candidate_can_apply_by_telephone false true false false true false, candidate_can_apply_by_telephone false true false false true true, candidate_can_apply_by_telephone false true false true false false, candidate_can_apply_by_telephone false true false true false true, candidate_can_apply_by_telephone false true false true true false, candidate_can_apply_by_telephone false true false true true true, candidate_can_apply_by_telephone false true true false false false, candidate_can_apply_by_telephone false true true false false true, candidate_can_apply_by_telephone false true true false true false, candidate_can_apply_by_telephone false true true false true true, candidate_can_apply_by_telephone false true true true false false, candidate_can_apply_by_telephone false true true true false true, candidate_can_apply_by_telephone false true true true true false, candidate_can_apply_by_telephone false true true true true true, candidate_can_apply_by_telephone true false false false false false, candidate_can_apply_by_telephone true false false false false true, candidate_can_apply_by_telephone true false false false true false, candidate_can_apply_by_telephone true false false false true true, candidate_can_apply_by_telephone true false false true false false, candidate_can_apply_by_telephone true false false true false true, candidate_can_apply_by_telephone true false false true true false, candidate_can_apply_by_telephone true false false true true true, candidate_can_apply_by_telephone true false true false false false, candidate_can_apply_by_telephone true false true false false true, candidate_can_apply_by_telephone true false true false true false, candidate_can_apply_by_telephone true false true false true true, candidate_can_apply_by_telephone true false true true false false, candidate_can_apply_by_telephone true false true true false true, candidate_can_apply_by_telephone true false true true true false, candidate_can_apply_by_telephone true false true true true true, candidate_can_apply_by_telephone true true false false false false, candidate_can_apply_by_telephone true true false false false true, candidate_can_apply_by_telephone true true false false true false, candidate_can_apply_by_telephone true true false false true true, candidate_can_apply_by_telephone true true false true false false, candidate_can_apply_by_telephone true true false true false true, candidate_can_apply_by_telephone true true false true true false, candidate_can_apply_by_telephone true true false true true true, candidate_can_apply_by_telephone true true true false false false, candidate_can_apply_by_telephone true true true false false true, candidate_can_apply_by_telephone true true true false true false, candidate_can_apply_by_telephone true true true false true true, candidate_can_apply_by_telephone true true true true false false, candidate_can_apply_by_telephone true true true true false true, candidate_can_apply_by_telephone true true true true true false, candidate_can_apply_by_telephone true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_affe5a055158ef6f8e898e61314c76fad8fd2746b6ac5ee2d5666e5dbc75e997

namespace Segment_1d44ad86a88330a128fe86f6372c32ec636cc819469b6e44af7391c132654e5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_authorizes_strip_search (arg_warrant_authorizes_strip_search : Bool) : Bool :=
  (!arg_warrant_authorizes_strip_search)
theorem candidate_warrant_authorizes_strip_search_has_true_case : candidate_warrant_authorizes_strip_search false = true := by decide
theorem candidate_warrant_authorizes_strip_search_has_false_case : candidate_warrant_authorizes_strip_search true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_authorizes_strip_search_truth_table :
    [candidate_warrant_authorizes_strip_search false, candidate_warrant_authorizes_strip_search true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1d44ad86a88330a128fe86f6372c32ec636cc819469b6e44af7391c132654e5d

namespace Segment_99beeddb86ac17f953ed6a6c0d76dcd2337facebf14c493f350beb1d5d49bde3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_does_not_affect_parliamentary_privileges (arg_does_not_affect_parliamentary_privileges : Bool) : Bool :=
  arg_does_not_affect_parliamentary_privileges
theorem candidate_gate_does_not_affect_parliamentary_privileges_has_true_case : candidate_gate_does_not_affect_parliamentary_privileges true = true := by decide
theorem candidate_gate_does_not_affect_parliamentary_privileges_has_false_case : candidate_gate_does_not_affect_parliamentary_privileges false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_does_not_affect_parliamentary_privileges_truth_table :
    [candidate_gate_does_not_affect_parliamentary_privileges false, candidate_gate_does_not_affect_parliamentary_privileges true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99beeddb86ac17f953ed6a6c0d76dcd2337facebf14c493f350beb1d5d49bde3

namespace Segment_2d96f9d0980942208b6334a45d610b16ebe8fc2577db3baf246cbafbdf8750ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_without_warrant_allowed (arg_reasonable_grounds_for_suspicion arg_thing_relevant_to_indictable_offence arg_urgency_and_seriousness_of_circumstances : Bool) : Bool :=
  (arg_reasonable_grounds_for_suspicion && arg_thing_relevant_to_indictable_offence && arg_urgency_and_seriousness_of_circumstances)
theorem candidate_search_without_warrant_allowed_has_true_case : candidate_search_without_warrant_allowed true true true = true := by decide
theorem candidate_search_without_warrant_allowed_has_false_case : candidate_search_without_warrant_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_without_warrant_allowed_truth_table :
    [candidate_search_without_warrant_allowed false false false, candidate_search_without_warrant_allowed false false true, candidate_search_without_warrant_allowed false true false, candidate_search_without_warrant_allowed false true true, candidate_search_without_warrant_allowed true false false, candidate_search_without_warrant_allowed true false true, candidate_search_without_warrant_allowed true true false, candidate_search_without_warrant_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d96f9d0980942208b6334a45d610b16ebe8fc2577db3baf246cbafbdf8750ac

namespace Segment_130f873467ed6fef9cbaf0402f92a12ad9ce93c9459301cedcc26eaa4061745e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_force_used arg_damage_caused : Bool) : Bool :=
  (arg_force_used && (!arg_damage_caused))
theorem candidate_force_used_has_true_case : candidate_force_used true false = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false false, candidate_force_used false true, candidate_force_used true false, candidate_force_used true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_130f873467ed6fef9cbaf0402f92a12ad9ce93c9459301cedcc26eaa4061745e

namespace Segment_ab64d5ddda81a6f645716adea055bd15d3b0fef2abd80a10800d56f933cab3fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_police_officer (arg_is_aufp_member arg_is_special_member arg_is_state_territory_police_member : Bool) : Bool :=
  (arg_is_aufp_member && arg_is_special_member && arg_is_state_territory_police_member)
theorem candidate_police_officer_has_true_case : candidate_police_officer true true true = true := by decide
theorem candidate_police_officer_has_false_case : candidate_police_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_police_officer_truth_table :
    [candidate_police_officer false false false, candidate_police_officer false false true, candidate_police_officer false true false, candidate_police_officer false true true, candidate_police_officer true false false, candidate_police_officer true false true, candidate_police_officer true true false, candidate_police_officer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab64d5ddda81a6f645716adea055bd15d3b0fef2abd80a10800d56f933cab3fa

namespace Segment_1d0a5cbd3ac81e9158cb3996eef501f17de8a642f5c86fc29891695ab8866ec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_exercise_powers (arg_in_commonwealth_place arg_not_in_prescribed_security_zone arg_suspects_terrorist_act arg_in_prescribed_security_zone : Bool) : Bool :=
  ((arg_in_commonwealth_place && arg_not_in_prescribed_security_zone && arg_suspects_terrorist_act) || arg_in_prescribed_security_zone)
theorem candidate_can_exercise_powers_has_true_case : candidate_can_exercise_powers false false false true = true := by decide
theorem candidate_can_exercise_powers_has_false_case : candidate_can_exercise_powers false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_exercise_powers_truth_table :
    [candidate_can_exercise_powers false false false false, candidate_can_exercise_powers false false false true, candidate_can_exercise_powers false false true false, candidate_can_exercise_powers false false true true, candidate_can_exercise_powers false true false false, candidate_can_exercise_powers false true false true, candidate_can_exercise_powers false true true false, candidate_can_exercise_powers false true true true, candidate_can_exercise_powers true false false false, candidate_can_exercise_powers true false false true, candidate_can_exercise_powers true false true false, candidate_can_exercise_powers true false true true, candidate_can_exercise_powers true true false false, candidate_can_exercise_powers true true false true, candidate_can_exercise_powers true true true false, candidate_can_exercise_powers true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1d0a5cbd3ac81e9158cb3996eef501f17de8a642f5c86fc29891695ab8866ec5

namespace Segment_ee58e036c42d44016dd615ff5260c623491960697b64a3b0b72f32fb38397ed5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_request_made arg_authority_informed arg_offence_notified arg_details_provided arg_no_false_information : Bool) : Bool :=
  (arg_request_made && arg_authority_informed && arg_offence_notified && arg_details_provided && arg_no_false_information)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true true true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false false false, candidate_comply_with_request false false false false true, candidate_comply_with_request false false false true false, candidate_comply_with_request false false false true true, candidate_comply_with_request false false true false false, candidate_comply_with_request false false true false true, candidate_comply_with_request false false true true false, candidate_comply_with_request false false true true true, candidate_comply_with_request false true false false false, candidate_comply_with_request false true false false true, candidate_comply_with_request false true false true false, candidate_comply_with_request false true false true true, candidate_comply_with_request false true true false false, candidate_comply_with_request false true true false true, candidate_comply_with_request false true true true false, candidate_comply_with_request false true true true true, candidate_comply_with_request true false false false false, candidate_comply_with_request true false false false true, candidate_comply_with_request true false false true false, candidate_comply_with_request true false false true true, candidate_comply_with_request true false true false false, candidate_comply_with_request true false true false true, candidate_comply_with_request true false true true false, candidate_comply_with_request true false true true true, candidate_comply_with_request true true false false false, candidate_comply_with_request true true false false true, candidate_comply_with_request true true false true false, candidate_comply_with_request true true false true true, candidate_comply_with_request true true true false false, candidate_comply_with_request true true true false true, candidate_comply_with_request true true true true false, candidate_comply_with_request true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee58e036c42d44016dd615ff5260c623491960697b64a3b0b72f32fb38397ed5

namespace Segment_58ad2ecd4f4790f1571bc50935a28fe45652afa70b64f41624cd62d58f888ed7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_conducted (arg_search_type_ordinary arg_search_type_frisk arg_search_of_thing_under_control arg_search_of_vehicle arg_search_of_item_brought_into_commonwealth_place : Bool) : Bool :=
  ((arg_search_type_ordinary && arg_search_type_frisk) || arg_search_of_thing_under_control || arg_search_of_vehicle || arg_search_of_item_brought_into_commonwealth_place)
theorem candidate_search_conducted_has_true_case : candidate_search_conducted false false false false true = true := by decide
theorem candidate_search_conducted_has_false_case : candidate_search_conducted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_conducted_truth_table :
    [candidate_search_conducted false false false false false, candidate_search_conducted false false false false true, candidate_search_conducted false false false true false, candidate_search_conducted false false false true true, candidate_search_conducted false false true false false, candidate_search_conducted false false true false true, candidate_search_conducted false false true true false, candidate_search_conducted false false true true true, candidate_search_conducted false true false false false, candidate_search_conducted false true false false true, candidate_search_conducted false true false true false, candidate_search_conducted false true false true true, candidate_search_conducted false true true false false, candidate_search_conducted false true true false true, candidate_search_conducted false true true true false, candidate_search_conducted false true true true true, candidate_search_conducted true false false false false, candidate_search_conducted true false false false true, candidate_search_conducted true false false true false, candidate_search_conducted true false false true true, candidate_search_conducted true false true false false, candidate_search_conducted true false true false true, candidate_search_conducted true false true true false, candidate_search_conducted true false true true true, candidate_search_conducted true true false false false, candidate_search_conducted true true false false true, candidate_search_conducted true true false true false, candidate_search_conducted true true false true true, candidate_search_conducted true true true false false, candidate_search_conducted true true true false true, candidate_search_conducted true true true true false, candidate_search_conducted true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_58ad2ecd4f4790f1571bc50935a28fe45652afa70b64f41624cd62d58f888ed7

namespace Segment_7776c52ba9fd0e483f889a01733adf7afccf34f2b892ea520f1bb1fc7f7066db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_item (arg_search_conducted arg_item_found : Bool) : Bool :=
  (arg_search_conducted && arg_item_found)
theorem candidate_seize_item_has_true_case : candidate_seize_item true true = true := by decide
theorem candidate_seize_item_has_false_case : candidate_seize_item false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_item_truth_table :
    [candidate_seize_item false false, candidate_seize_item false true, candidate_seize_item true false, candidate_seize_item true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7776c52ba9fd0e483f889a01733adf7afccf34f2b892ea520f1bb1fc7f7066db

namespace Segment_600a4716d2bc6168b22e9b0bcb9a5f5159cbecd0e9f769a8838b0d4de7cd95b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_allowed (arg_reasonable_grounds_for_suspicion arg_necessity_to_prevent_terrorism_offence : Bool) : Bool :=
  (arg_reasonable_grounds_for_suspicion && arg_necessity_to_prevent_terrorism_offence)
theorem candidate_entry_allowed_has_true_case : candidate_entry_allowed true true = true := by decide
theorem candidate_entry_allowed_has_false_case : candidate_entry_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_allowed_truth_table :
    [candidate_entry_allowed false false, candidate_entry_allowed false true, candidate_entry_allowed true false, candidate_entry_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_600a4716d2bc6168b22e9b0bcb9a5f5159cbecd0e9f769a8838b0d4de7cd95b8

namespace Segment_e60c9a228f39051a43873f054378b378ea0098b482a48a7815e9bc42fe2b673b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_application_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_warrant_application_required_has_true_case : candidate_warrant_application_required true = true := by decide
theorem candidate_warrant_application_required_has_false_case : candidate_warrant_application_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_application_required_truth_table :
    [candidate_warrant_application_required false, candidate_warrant_application_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e60c9a228f39051a43873f054378b378ea0098b482a48a7815e9bc42fe2b673b

namespace Segment_2179a125fe910e023e2d650a3406b6e5a49b7e3d0510efa7ee421984d18913c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_post_entry_warrant_valid (arg_assessment_officer_considers_affected arg_assessment_officer_considers_practicable : Bool) : Bool :=
  (arg_assessment_officer_considers_affected && arg_assessment_officer_considers_practicable)
theorem candidate_post_entry_warrant_valid_has_true_case : candidate_post_entry_warrant_valid true true = true := by decide
theorem candidate_post_entry_warrant_valid_has_false_case : candidate_post_entry_warrant_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_post_entry_warrant_valid_truth_table :
    [candidate_post_entry_warrant_valid false false, candidate_post_entry_warrant_valid false true, candidate_post_entry_warrant_valid true false, candidate_post_entry_warrant_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2179a125fe910e023e2d650a3406b6e5a49b7e3d0510efa7ee421984d18913c6

namespace Segment_a09e6f4a398c5a3bcbfc823df7dfd27e7a77982be69c0797d4194377e5fa43ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seizure_notice_served (arg_notice_given_to_owner arg_notice_given_to_person_from_who_seized : Bool) : Bool :=
  (arg_notice_given_to_owner && arg_notice_given_to_person_from_who_seized)
theorem candidate_seizure_notice_served_has_true_case : candidate_seizure_notice_served true true = true := by decide
theorem candidate_seizure_notice_served_has_false_case : candidate_seizure_notice_served false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seizure_notice_served_truth_table :
    [candidate_seizure_notice_served false false, candidate_seizure_notice_served false true, candidate_seizure_notice_served true false, candidate_seizure_notice_served true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a09e6f4a398c5a3bcbfc823df7dfd27e7a77982be69c0797d4194377e5fa43ac

namespace Segment_cf2aa9439cc366b07975964ad23fe62c8db3f2feb60f76bfa5cadc25be91b6d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_powers_not_in_derogation (arg_powers_conferrred_by_subdivision arg_not_in_derogation_of_other_laws : Bool) : Bool :=
  (arg_powers_conferrred_by_subdivision && arg_not_in_derogation_of_other_laws)
theorem candidate_powers_not_in_derogation_has_true_case : candidate_powers_not_in_derogation true true = true := by decide
theorem candidate_powers_not_in_derogation_has_false_case : candidate_powers_not_in_derogation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_powers_not_in_derogation_truth_table :
    [candidate_powers_not_in_derogation false false, candidate_powers_not_in_derogation false true, candidate_powers_not_in_derogation true false, candidate_powers_not_in_derogation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf2aa9439cc366b07975964ad23fe62c8db3f2feb60f76bfa5cadc25be91b6d7

namespace Segment_f99201a5d85171dc7854437bfb189eabbacd461934a2ef6f4dcbabcb81f311cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_declaration (arg_police_officer arg_minister_authority : Bool) : Bool :=
  (arg_police_officer && arg_minister_authority)
theorem candidate_can_apply_for_declaration_has_true_case : candidate_can_apply_for_declaration true true = true := by decide
theorem candidate_can_apply_for_declaration_has_false_case : candidate_can_apply_for_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_declaration_truth_table :
    [candidate_can_apply_for_declaration false false, candidate_can_apply_for_declaration false true, candidate_can_apply_for_declaration true false, candidate_can_apply_for_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f99201a5d85171dc7854437bfb189eabbacd461934a2ef6f4dcbabcb81f311cf

namespace Segment_cf8553c064686ec9964b4abc123187958eea0a3c2949605e2a8d94df35f0a97f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_notice_given arg_terrorist_act_prevention arg_terrorist_act_response : Bool) : Bool :=
  ((arg_notice_given && arg_terrorist_act_prevention) || (arg_notice_given && arg_terrorist_act_response))
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true false true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false false, candidate_declaration_may_be_made false false true, candidate_declaration_may_be_made false true false, candidate_declaration_may_be_made false true true, candidate_declaration_may_be_made true false false, candidate_declaration_may_be_made true false true, candidate_declaration_may_be_made true true false, candidate_declaration_may_be_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cf8553c064686ec9964b4abc123187958eea0a3c2949605e2a8d94df35f0a97f

namespace Segment_c4a991484fca797a62270424ee009c678c7a80827851c35612e4b82d96700aeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_power_exercised : Bool) : Bool :=
  arg_power_exercised
theorem candidate_report_required_has_true_case : candidate_report_required true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false, candidate_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a991484fca797a62270424ee009c678c7a80827851c35612e4b82d96700aeb

namespace Segment_7a1bf63a6e18f76728eacf6f46cb14cdf1e8aa927f4f2d90fb354baf90ab5177

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_minister_action arg_date_30_june : Bool) : Bool :=
  (arg_minister_action && arg_date_30_june)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a1bf63a6e18f76728eacf6f46cb14cdf1e8aa927f4f2d90fb354baf90ab5177

namespace Segment_853c4e2e2dfccfc367f2dba895d832f0faef600e35e2c2eee5be4ce64c2791c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_assessment_officer (arg_is_federal_court_judge arg_has_consent_3ujd1 arg_has_declaration_3ujd2 arg_is_nominated_art_member : Bool) : Bool :=
  ((arg_is_federal_court_judge && arg_has_consent_3ujd1 && arg_has_declaration_3ujd2) || arg_is_nominated_art_member)
theorem candidate_is_assessment_officer_has_true_case : candidate_is_assessment_officer false false false true = true := by decide
theorem candidate_is_assessment_officer_has_false_case : candidate_is_assessment_officer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_assessment_officer_truth_table :
    [candidate_is_assessment_officer false false false false, candidate_is_assessment_officer false false false true, candidate_is_assessment_officer false false true false, candidate_is_assessment_officer false false true true, candidate_is_assessment_officer false true false false, candidate_is_assessment_officer false true false true, candidate_is_assessment_officer false true true false, candidate_is_assessment_officer false true true true, candidate_is_assessment_officer true false false false, candidate_is_assessment_officer true false false true, candidate_is_assessment_officer true false true false, candidate_is_assessment_officer true false true true, candidate_is_assessment_officer true true false false, candidate_is_assessment_officer true true false true, candidate_is_assessment_officer true true true false, candidate_is_assessment_officer true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_853c4e2e2dfccfc367f2dba895d832f0faef600e35e2c2eee5be4ce64c2791c3

namespace Segment_d1381ff233072e0e0d1c8a4edc9a2fc0bea149ad6ccf33c0995ec536ab951e7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judge_consent_exists (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_judge_consent_exists_has_true_case : candidate_judge_consent_exists true = true := by decide
theorem candidate_judge_consent_exists_has_false_case : candidate_judge_consent_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judge_consent_exists_truth_table :
    [candidate_judge_consent_exists false, candidate_judge_consent_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1381ff233072e0e0d1c8a4edc9a2fc0bea149ad6ccf33c0995ec536ab951e7b

namespace Segment_0284403d299e8eb0c76e62991e4d4a25e7cb74f2eab02d60f2f06cbb088ef4b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_minister_nominate_senior_member (arg_art_minister_nominate_senior_member arg_enrolled_legal_practitioner arg_enrolled_for_at_least_five_years : Bool) : Bool :=
  (arg_art_minister_nominate_senior_member && arg_enrolled_legal_practitioner && arg_enrolled_for_at_least_five_years)
theorem candidate_art_minister_nominate_senior_member_has_true_case : candidate_art_minister_nominate_senior_member true true true = true := by decide
theorem candidate_art_minister_nominate_senior_member_has_false_case : candidate_art_minister_nominate_senior_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_minister_nominate_senior_member_truth_table :
    [candidate_art_minister_nominate_senior_member false false false, candidate_art_minister_nominate_senior_member false false true, candidate_art_minister_nominate_senior_member false true false, candidate_art_minister_nominate_senior_member false true true, candidate_art_minister_nominate_senior_member true false false, candidate_art_minister_nominate_senior_member true false true, candidate_art_minister_nominate_senior_member true true false, candidate_art_minister_nominate_senior_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0284403d299e8eb0c76e62991e4d4a25e7cb74f2eab02d60f2f06cbb088ef4b2

namespace Segment_00c99984ab071687988a5e3c354be3e5d159f33f1fe7b2cbbb4672201f3f52e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sunset_provision_active (arg_declaration_in_force : Bool) : Bool :=
  arg_declaration_in_force
theorem candidate_sunset_provision_active_has_true_case : candidate_sunset_provision_active true = true := by decide
theorem candidate_sunset_provision_active_has_false_case : candidate_sunset_provision_active false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sunset_provision_active_truth_table :
    [candidate_sunset_provision_active false, candidate_sunset_provision_active true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00c99984ab071687988a5e3c354be3e5d159f33f1fe7b2cbbb4672201f3f52e8

namespace Segment_4fa5451a4e1d0bbae2ebf845accc7b7bb34be8c9dcb73b1eca6366dd63c1dba3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_government_photographic_identity_document (arg_government_of_commonwealth arg_state_or_territory arg_government_of_foreign_country arg_part_of_foreign_country : Bool) : Bool :=
  ((arg_government_of_commonwealth && arg_state_or_territory) || (arg_government_of_foreign_country && arg_part_of_foreign_country))
theorem candidate_government_photographic_identity_document_has_true_case : candidate_government_photographic_identity_document false false true true = true := by decide
theorem candidate_government_photographic_identity_document_has_false_case : candidate_government_photographic_identity_document false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_government_photographic_identity_document_truth_table :
    [candidate_government_photographic_identity_document false false false false, candidate_government_photographic_identity_document false false false true, candidate_government_photographic_identity_document false false true false, candidate_government_photographic_identity_document false false true true, candidate_government_photographic_identity_document false true false false, candidate_government_photographic_identity_document false true false true, candidate_government_photographic_identity_document false true true false, candidate_government_photographic_identity_document false true true true, candidate_government_photographic_identity_document true false false false, candidate_government_photographic_identity_document true false false true, candidate_government_photographic_identity_document true false true false, candidate_government_photographic_identity_document true false true true, candidate_government_photographic_identity_document true true false false, candidate_government_photographic_identity_document true true false true, candidate_government_photographic_identity_document true true true false, candidate_government_photographic_identity_document true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4fa5451a4e1d0bbae2ebf845accc7b7bb34be8c9dcb73b1eca6366dd63c1dba3

namespace Segment_0f885f1bb03894803d62e9342420887ade1c992212ba97c85ddeb9e4408c6d6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_major_airport (arg_is_listed_in_1a_to_1l arg_is_determined_by_minister_3uo : Bool) : Bool :=
  (arg_is_listed_in_1a_to_1l || arg_is_determined_by_minister_3uo)
theorem candidate_is_major_airport_has_true_case : candidate_is_major_airport false true = true := by decide
theorem candidate_is_major_airport_has_false_case : candidate_is_major_airport false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_major_airport_truth_table :
    [candidate_is_major_airport false false, candidate_is_major_airport false true, candidate_is_major_airport true false, candidate_is_major_airport true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0f885f1bb03894803d62e9342420887ade1c992212ba97c85ddeb9e4408c6d6e

namespace Segment_f9c8159e84fdd12076b63b65108e2481a2c17780150539d8d0b52e892c6f4955

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_order_and_safe_operation (arg_public_order_airport arg_public_order_flights arg_safety_persons_airport arg_safety_persons_flights arg_safe_operation_airport arg_safe_operation_flights : Bool) : Bool :=
  ((arg_public_order_airport && arg_public_order_flights) || (arg_safety_persons_airport && arg_safety_persons_flights) || (arg_safe_operation_airport && arg_safe_operation_flights))
theorem candidate_public_order_and_safe_operation_has_true_case : candidate_public_order_and_safe_operation false false false false true true = true := by decide
theorem candidate_public_order_and_safe_operation_has_false_case : candidate_public_order_and_safe_operation false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_order_and_safe_operation_truth_table :
    [candidate_public_order_and_safe_operation false false false false false false, candidate_public_order_and_safe_operation false false false false false true, candidate_public_order_and_safe_operation false false false false true false, candidate_public_order_and_safe_operation false false false false true true, candidate_public_order_and_safe_operation false false false true false false, candidate_public_order_and_safe_operation false false false true false true, candidate_public_order_and_safe_operation false false false true true false, candidate_public_order_and_safe_operation false false false true true true, candidate_public_order_and_safe_operation false false true false false false, candidate_public_order_and_safe_operation false false true false false true, candidate_public_order_and_safe_operation false false true false true false, candidate_public_order_and_safe_operation false false true false true true, candidate_public_order_and_safe_operation false false true true false false, candidate_public_order_and_safe_operation false false true true false true, candidate_public_order_and_safe_operation false false true true true false, candidate_public_order_and_safe_operation false false true true true true, candidate_public_order_and_safe_operation false true false false false false, candidate_public_order_and_safe_operation false true false false false true, candidate_public_order_and_safe_operation false true false false true false, candidate_public_order_and_safe_operation false true false false true true, candidate_public_order_and_safe_operation false true false true false false, candidate_public_order_and_safe_operation false true false true false true, candidate_public_order_and_safe_operation false true false true true false, candidate_public_order_and_safe_operation false true false true true true, candidate_public_order_and_safe_operation false true true false false false, candidate_public_order_and_safe_operation false true true false false true, candidate_public_order_and_safe_operation false true true false true false, candidate_public_order_and_safe_operation false true true false true true, candidate_public_order_and_safe_operation false true true true false false, candidate_public_order_and_safe_operation false true true true false true, candidate_public_order_and_safe_operation false true true true true false, candidate_public_order_and_safe_operation false true true true true true, candidate_public_order_and_safe_operation true false false false false false, candidate_public_order_and_safe_operation true false false false false true, candidate_public_order_and_safe_operation true false false false true false, candidate_public_order_and_safe_operation true false false false true true, candidate_public_order_and_safe_operation true false false true false false, candidate_public_order_and_safe_operation true false false true false true, candidate_public_order_and_safe_operation true false false true true false, candidate_public_order_and_safe_operation true false false true true true, candidate_public_order_and_safe_operation true false true false false false, candidate_public_order_and_safe_operation true false true false false true, candidate_public_order_and_safe_operation true false true false true false, candidate_public_order_and_safe_operation true false true false true true, candidate_public_order_and_safe_operation true false true true false false, candidate_public_order_and_safe_operation true false true true false true, candidate_public_order_and_safe_operation true false true true true false, candidate_public_order_and_safe_operation true false true true true true, candidate_public_order_and_safe_operation true true false false false false, candidate_public_order_and_safe_operation true true false false false true, candidate_public_order_and_safe_operation true true false false true false, candidate_public_order_and_safe_operation true true false false true true, candidate_public_order_and_safe_operation true true false true false false, candidate_public_order_and_safe_operation true true false true false true, candidate_public_order_and_safe_operation true true false true true false, candidate_public_order_and_safe_operation true true false true true true, candidate_public_order_and_safe_operation true true true false false false, candidate_public_order_and_safe_operation true true true false false true, candidate_public_order_and_safe_operation true true true false true false, candidate_public_order_and_safe_operation true true true false true true, candidate_public_order_and_safe_operation true true true true false false, candidate_public_order_and_safe_operation true true true true false true, candidate_public_order_and_safe_operation true true true true true false, candidate_public_order_and_safe_operation true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f9c8159e84fdd12076b63b65108e2481a2c17780150539d8d0b52e892c6f4955

namespace Segment_3d9e4c6f1e07de914f9f52b12e9e23eceb854e33a898510b7ec36ae1bf75df37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_location_major_airport arg_suspect_offence_12_months arg_necessary_for_safety : Bool) : Bool :=
  ((arg_location_major_airport && arg_suspect_offence_12_months) || (arg_location_major_airport && arg_necessary_for_safety))
theorem candidate_direction_given_has_true_case : candidate_direction_given true false true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3d9e4c6f1e07de914f9f52b12e9e23eceb854e33a898510b7ec36ae1bf75df37

namespace Segment_f4a8140bc8062c237a88db84cc3a8b79d57e6050af623d91edd7d97ed5680b90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given_at_major_airport (arg_airport_major : Bool) : Bool :=
  arg_airport_major
theorem candidate_direction_given_at_major_airport_has_true_case : candidate_direction_given_at_major_airport true = true := by decide
theorem candidate_direction_given_at_major_airport_has_false_case : candidate_direction_given_at_major_airport false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_at_major_airport_truth_table :
    [candidate_direction_given_at_major_airport false, candidate_direction_given_at_major_airport true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4a8140bc8062c237a88db84cc3a8b79d57e6050af623d91edd7d97ed5680b90

namespace Segment_10df659a104866e61de94fe7e3f801c82e6056e26f9c8386777e2c2ae76b757b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_3ur_effect (arg_section_3uq_effect arg_definition_major_airport_excluded : Bool) : Bool :=
  (arg_section_3uq_effect && arg_definition_major_airport_excluded)
theorem candidate_gate_3ur_effect_has_true_case : candidate_gate_3ur_effect true true = true := by decide
theorem candidate_gate_3ur_effect_has_false_case : candidate_gate_3ur_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_3ur_effect_truth_table :
    [candidate_gate_3ur_effect false false, candidate_gate_3ur_effect false true, candidate_gate_3ur_effect true false, candidate_gate_3ur_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10df659a104866e61de94fe7e3f801c82e6056e26f9c8386777e2c2ae76b757b

namespace Segment_442b51c361cdd3312ffe3d772ca354f5a9ba7302a14902d9d13833a2a17396c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_at_major_airport arg_reasonable_grounds_for_direction arg_facilitate_power_3up_or_3uq : Bool) : Bool :=
  (arg_at_major_airport && arg_reasonable_grounds_for_direction && arg_facilitate_power_3up_or_3uq)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_442b51c361cdd3312ffe3d772ca354f5a9ba7302a14902d9d13833a2a17396c0

namespace Segment_665e6afe42747467421718d7c2edd471d5d1b1fa43092b77734c8e0f9bba6a5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_show_evidence_of_status (arg_not_in_uniform arg_evidence_of_status : Bool) : Bool :=
  (arg_not_in_uniform && arg_evidence_of_status)
theorem candidate_must_show_evidence_of_status_has_true_case : candidate_must_show_evidence_of_status true true = true := by decide
theorem candidate_must_show_evidence_of_status_has_false_case : candidate_must_show_evidence_of_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_show_evidence_of_status_truth_table :
    [candidate_must_show_evidence_of_status false false, candidate_must_show_evidence_of_status false true, candidate_must_show_evidence_of_status true false, candidate_must_show_evidence_of_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_665e6afe42747467421718d7c2edd471d5d1b1fa43092b77734c8e0f9bba6a5b

namespace Segment_64ff26dd59e1b860509fbb99cb6b794f6f490e9ffaa22f524cb4dbea61c92366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_compliance (arg_direction_given arg_conduct_engaged arg_conduct_contra_direction arg_constable_complies_3ut : Bool) : Bool :=
  (arg_direction_given && arg_conduct_engaged && arg_conduct_contra_direction && arg_constable_complies_3ut)
theorem candidate_direction_compliance_has_true_case : candidate_direction_compliance true true true true = true := by decide
theorem candidate_direction_compliance_has_false_case : candidate_direction_compliance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_compliance_truth_table :
    [candidate_direction_compliance false false false false, candidate_direction_compliance false false false true, candidate_direction_compliance false false true false, candidate_direction_compliance false false true true, candidate_direction_compliance false true false false, candidate_direction_compliance false true false true, candidate_direction_compliance false true true false, candidate_direction_compliance false true true true, candidate_direction_compliance true false false false, candidate_direction_compliance true false false true, candidate_direction_compliance true false true false, candidate_direction_compliance true false true true, candidate_direction_compliance true true false false, candidate_direction_compliance true true false true, candidate_direction_compliance true true true false, candidate_direction_compliance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64ff26dd59e1b860509fbb99cb6b794f6f490e9ffaa22f524cb4dbea61c92366

namespace Segment_f8f1dadd9b85f50cc3528722e16dc86a94f730a6b29b65c7180e86b0864f002c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_must_review_division (arg_committee_exists arg_division_exists arg_review_required : Bool) : Bool :=
  (arg_committee_exists && arg_division_exists && arg_review_required)
theorem candidate_committee_must_review_division_has_true_case : candidate_committee_must_review_division true true true = true := by decide
theorem candidate_committee_must_review_division_has_false_case : candidate_committee_must_review_division false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_must_review_division_truth_table :
    [candidate_committee_must_review_division false false false, candidate_committee_must_review_division false false true, candidate_committee_must_review_division false true false, candidate_committee_must_review_division false true true, candidate_committee_must_review_division true false false, candidate_committee_must_review_division true false true, candidate_committee_must_review_division true true false, candidate_committee_must_review_division true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8f1dadd9b85f50cc3528722e16dc86a94f730a6b29b65c7180e86b0864f002c

namespace Segment_a0a4655fa62f5f1c47a610eddb6087a7fb07b33d2738ec548903d4c1ddb0e887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constable_must_not_refuse_or_fail_to_comply (arg_constable_makes_request_under_subsection_1 arg_constable_informs_person_of_reason arg_constable_complies_with_subsection_3 : Bool) : Bool :=
  (arg_constable_makes_request_under_subsection_1 && arg_constable_informs_person_of_reason && arg_constable_complies_with_subsection_3)
theorem candidate_constable_must_not_refuse_or_fail_to_comply_has_true_case : candidate_constable_must_not_refuse_or_fail_to_comply true true true = true := by decide
theorem candidate_constable_must_not_refuse_or_fail_to_comply_has_false_case : candidate_constable_must_not_refuse_or_fail_to_comply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constable_must_not_refuse_or_fail_to_comply_truth_table :
    [candidate_constable_must_not_refuse_or_fail_to_comply false false false, candidate_constable_must_not_refuse_or_fail_to_comply false false true, candidate_constable_must_not_refuse_or_fail_to_comply false true false, candidate_constable_must_not_refuse_or_fail_to_comply false true true, candidate_constable_must_not_refuse_or_fail_to_comply true false false, candidate_constable_must_not_refuse_or_fail_to_comply true false true, candidate_constable_must_not_refuse_or_fail_to_comply true true false, candidate_constable_must_not_refuse_or_fail_to_comply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0a4655fa62f5f1c47a610eddb6087a7fb07b33d2738ec548903d4c1ddb0e887

namespace Segment_a26b0b7ba3d4a13b561aa672b1cb4c667c2a05fdcbb64d642c3166b7e4bc514e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_without_warrant_allowed (arg_reasonable_grounds_belief : Bool) : Bool :=
  arg_reasonable_grounds_belief
theorem candidate_arrest_without_warrant_allowed_has_true_case : candidate_arrest_without_warrant_allowed true = true := by decide
theorem candidate_arrest_without_warrant_allowed_has_false_case : candidate_arrest_without_warrant_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_without_warrant_allowed_truth_table :
    [candidate_arrest_without_warrant_allowed false, candidate_arrest_without_warrant_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a26b0b7ba3d4a13b561aa672b1cb4c667c2a05fdcbb64d642c3166b7e4bc514e

namespace Segment_ccb9306c07dc00f5cfeb13cc0d5db3d181f2f880d302d5da835d02946004d660

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_without_warrant (arg_suspects_on_reasonable_grounds arg_proceedings_by_summons_would_not_achieve_purpose : Bool) : Bool :=
  (arg_suspects_on_reasonable_grounds && arg_proceedings_by_summons_would_not_achieve_purpose)
theorem candidate_arrest_without_warrant_has_true_case : candidate_arrest_without_warrant true true = true := by decide
theorem candidate_arrest_without_warrant_has_false_case : candidate_arrest_without_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_without_warrant_truth_table :
    [candidate_arrest_without_warrant false false, candidate_arrest_without_warrant false true, candidate_arrest_without_warrant true false, candidate_arrest_without_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccb9306c07dc00f5cfeb13cc0d5db3d181f2f880d302d5da835d02946004d660

namespace Segment_874e9503fd8d991322ac30bc75fc56a9d0a21feb1cb4254002b70f61e1b02aca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_allowed (arg_reasonable_grounds arg_prisoner_unlawfully_at_large : Bool) : Bool :=
  (arg_reasonable_grounds && arg_prisoner_unlawfully_at_large)
theorem candidate_arrest_allowed_has_true_case : candidate_arrest_allowed true true = true := by decide
theorem candidate_arrest_allowed_has_false_case : candidate_arrest_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_allowed_truth_table :
    [candidate_arrest_allowed false false, candidate_arrest_allowed false true, candidate_arrest_allowed true false, candidate_arrest_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_874e9503fd8d991322ac30bc75fc56a9d0a21feb1cb4254002b70f61e1b02aca

namespace Segment_18881edd2fc4e9c7ef78731daad5613cc869590aea3de39749aa6fa1319657e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_allowed (arg_reasonable_grounds arg_contravened_condition arg_about_to_contra_condition : Bool) : Bool :=
  ((arg_reasonable_grounds && arg_contravened_condition) || (arg_reasonable_grounds && arg_about_to_contra_condition))
theorem candidate_arrest_allowed_has_true_case : candidate_arrest_allowed true false true = true := by decide
theorem candidate_arrest_allowed_has_false_case : candidate_arrest_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_allowed_truth_table :
    [candidate_arrest_allowed false false false, candidate_arrest_allowed false false true, candidate_arrest_allowed false true false, candidate_arrest_allowed false true true, candidate_arrest_allowed true false false, candidate_arrest_allowed true false true, candidate_arrest_allowed true true false, candidate_arrest_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_18881edd2fc4e9c7ef78731daad5613cc869590aea3de39749aa6fa1319657e2

namespace Segment_6058582046edef3f3ba2420594831bdad99142542c89e3c6be2e41e824b07f6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_without_warrant_allowed (arg_reasonable_grounds_to_believe_indictable_offence arg_proceedings_by_summons_fail_to_achieve_purposes : Bool) : Bool :=
  (arg_reasonable_grounds_to_believe_indictable_offence && arg_proceedings_by_summons_fail_to_achieve_purposes)
theorem candidate_arrest_without_warrant_allowed_has_true_case : candidate_arrest_without_warrant_allowed true true = true := by decide
theorem candidate_arrest_without_warrant_allowed_has_false_case : candidate_arrest_without_warrant_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_without_warrant_allowed_truth_table :
    [candidate_arrest_without_warrant_allowed false false, candidate_arrest_without_warrant_allowed false true, candidate_arrest_without_warrant_allowed true false, candidate_arrest_without_warrant_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6058582046edef3f3ba2420594831bdad99142542c89e3c6be2e41e824b07f6e

namespace Segment_16bd573ae1f5062efdad2d8422d6b17fc9c2054f37db0d724421b47f75e50912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issue_allowed (arg_information_on_oath arg_affidavit_provided arg_reasons_for_warrant arg_further_info_provided arg_reasonable_grounds : Bool) : Bool :=
  (arg_information_on_oath && arg_affidavit_provided && arg_reasons_for_warrant && arg_further_info_provided && arg_reasonable_grounds)
theorem candidate_warrant_issue_allowed_has_true_case : candidate_warrant_issue_allowed true true true true true = true := by decide
theorem candidate_warrant_issue_allowed_has_false_case : candidate_warrant_issue_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issue_allowed_truth_table :
    [candidate_warrant_issue_allowed false false false false false, candidate_warrant_issue_allowed false false false false true, candidate_warrant_issue_allowed false false false true false, candidate_warrant_issue_allowed false false false true true, candidate_warrant_issue_allowed false false true false false, candidate_warrant_issue_allowed false false true false true, candidate_warrant_issue_allowed false false true true false, candidate_warrant_issue_allowed false false true true true, candidate_warrant_issue_allowed false true false false false, candidate_warrant_issue_allowed false true false false true, candidate_warrant_issue_allowed false true false true false, candidate_warrant_issue_allowed false true false true true, candidate_warrant_issue_allowed false true true false false, candidate_warrant_issue_allowed false true true false true, candidate_warrant_issue_allowed false true true true false, candidate_warrant_issue_allowed false true true true true, candidate_warrant_issue_allowed true false false false false, candidate_warrant_issue_allowed true false false false true, candidate_warrant_issue_allowed true false false true false, candidate_warrant_issue_allowed true false false true true, candidate_warrant_issue_allowed true false true false false, candidate_warrant_issue_allowed true false true false true, candidate_warrant_issue_allowed true false true true false, candidate_warrant_issue_allowed true false true true true, candidate_warrant_issue_allowed true true false false false, candidate_warrant_issue_allowed true true false false true, candidate_warrant_issue_allowed true true false true false, candidate_warrant_issue_allowed true true false true true, candidate_warrant_issue_allowed true true true false false, candidate_warrant_issue_allowed true true true false true, candidate_warrant_issue_allowed true true true true false, candidate_warrant_issue_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16bd573ae1f5062efdad2d8422d6b17fc9c2054f37db0d724421b47f75e50912

namespace Segment_feb19ce79c73bdfa8d8426866fa74f0f16d4538ea2ec9d9546d4034b9c244892

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_for_arrest (arg_warrant_to_arrest arg_reasonable_grounds_person_on_premises : Bool) : Bool :=
  (arg_warrant_to_arrest && arg_reasonable_grounds_person_on_premises)
theorem candidate_can_enter_for_arrest_has_true_case : candidate_can_enter_for_arrest true true = true := by decide
theorem candidate_can_enter_for_arrest_has_false_case : candidate_can_enter_for_arrest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_for_arrest_truth_table :
    [candidate_can_enter_for_arrest false false, candidate_can_enter_for_arrest false true, candidate_can_enter_for_arrest true false, candidate_can_enter_for_arrest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_feb19ce79c73bdfa8d8426866fa74f0f16d4538ea2ec9d9546d4034b9c244892

namespace Segment_65ae202df16bc17af22e8e3bafc5e21167a5971f9658ecb573697c6a7fc342ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used_reasonable (arg_constable_believes_reasonable arg_force_necessary_to_prevent_escape arg_force_necessary_to_make_arrest : Bool) : Bool :=
  ((arg_constable_believes_reasonable && arg_force_necessary_to_prevent_escape) || (arg_constable_believes_reasonable && arg_force_necessary_to_make_arrest))
theorem candidate_force_used_reasonable_has_true_case : candidate_force_used_reasonable true false true = true := by decide
theorem candidate_force_used_reasonable_has_false_case : candidate_force_used_reasonable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_reasonable_truth_table :
    [candidate_force_used_reasonable false false false, candidate_force_used_reasonable false false true, candidate_force_used_reasonable false true false, candidate_force_used_reasonable false true true, candidate_force_used_reasonable true false false, candidate_force_used_reasonable true false true, candidate_force_used_reasonable true true false, candidate_force_used_reasonable true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_65ae202df16bc17af22e8e3bafc5e21167a5971f9658ecb573697c6a7fc342ea

namespace Segment_82ac0c4af9c6b404dd7d8dc26421a6cda1c150915abee9de6bbc22e2eae41931

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_inform_substance_offence (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_inform_substance_offence_has_true_case : candidate_gate_inform_substance_offence true = true := by decide
theorem candidate_gate_inform_substance_offence_has_false_case : candidate_gate_inform_substance_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_inform_substance_offence_truth_table :
    [candidate_gate_inform_substance_offence false, candidate_gate_inform_substance_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82ac0c4af9c6b404dd7d8dc26421a6cda1c150915abee9de6bbc22e2eae41931

namespace Segment_3983dc4322b9a1035016c53536c2f200c18cfb6481818d6eb7c157c2559f7d1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frisk_search_permitted (arg_constable_arrests_person arg_constable_present_at_arrest arg_reasonable_grounds_to_suspect arg_prudent_to_conduct_search arg_seizable_items_present : Bool) : Bool :=
  (arg_constable_arrests_person && arg_constable_present_at_arrest && arg_reasonable_grounds_to_suspect && arg_prudent_to_conduct_search && arg_seizable_items_present)
theorem candidate_frisk_search_permitted_has_true_case : candidate_frisk_search_permitted true true true true true = true := by decide
theorem candidate_frisk_search_permitted_has_false_case : candidate_frisk_search_permitted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frisk_search_permitted_truth_table :
    [candidate_frisk_search_permitted false false false false false, candidate_frisk_search_permitted false false false false true, candidate_frisk_search_permitted false false false true false, candidate_frisk_search_permitted false false false true true, candidate_frisk_search_permitted false false true false false, candidate_frisk_search_permitted false false true false true, candidate_frisk_search_permitted false false true true false, candidate_frisk_search_permitted false false true true true, candidate_frisk_search_permitted false true false false false, candidate_frisk_search_permitted false true false false true, candidate_frisk_search_permitted false true false true false, candidate_frisk_search_permitted false true false true true, candidate_frisk_search_permitted false true true false false, candidate_frisk_search_permitted false true true false true, candidate_frisk_search_permitted false true true true false, candidate_frisk_search_permitted false true true true true, candidate_frisk_search_permitted true false false false false, candidate_frisk_search_permitted true false false false true, candidate_frisk_search_permitted true false false true false, candidate_frisk_search_permitted true false false true true, candidate_frisk_search_permitted true false true false false, candidate_frisk_search_permitted true false true false true, candidate_frisk_search_permitted true false true true false, candidate_frisk_search_permitted true false true true true, candidate_frisk_search_permitted true true false false false, candidate_frisk_search_permitted true true false false true, candidate_frisk_search_permitted true true false true false, candidate_frisk_search_permitted true true false true true, candidate_frisk_search_permitted true true true false false, candidate_frisk_search_permitted true true true false true, candidate_frisk_search_permitted true true true true false, candidate_frisk_search_permitted true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3983dc4322b9a1035016c53536c2f200c18cfb6481818d6eb7c157c2559f7d1e

namespace Segment_355be322320dd62162a43020ee175bfa141831557378cd6907b21d5f8d093712

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_permitted (arg_constable_arrests arg_constable_present arg_reasonable_grounds arg_evidential_material arg_seizable_item : Bool) : Bool :=
  ((arg_constable_arrests && arg_constable_present && arg_reasonable_grounds && arg_evidential_material) || (arg_constable_arrests && arg_constable_present && arg_reasonable_grounds && arg_seizable_item))
theorem candidate_search_permitted_has_true_case : candidate_search_permitted true true true false true = true := by decide
theorem candidate_search_permitted_has_false_case : candidate_search_permitted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_permitted_truth_table :
    [candidate_search_permitted false false false false false, candidate_search_permitted false false false false true, candidate_search_permitted false false false true false, candidate_search_permitted false false false true true, candidate_search_permitted false false true false false, candidate_search_permitted false false true false true, candidate_search_permitted false false true true false, candidate_search_permitted false false true true true, candidate_search_permitted false true false false false, candidate_search_permitted false true false false true, candidate_search_permitted false true false true false, candidate_search_permitted false true false true true, candidate_search_permitted false true true false false, candidate_search_permitted false true true false true, candidate_search_permitted false true true true false, candidate_search_permitted false true true true true, candidate_search_permitted true false false false false, candidate_search_permitted true false false false true, candidate_search_permitted true false false true false, candidate_search_permitted true false false true true, candidate_search_permitted true false true false false, candidate_search_permitted true false true false true, candidate_search_permitted true false true true false, candidate_search_permitted true false true true true, candidate_search_permitted true true false false false, candidate_search_permitted true true false false true, candidate_search_permitted true true false true false, candidate_search_permitted true true false true true, candidate_search_permitted true true true false false, candidate_search_permitted true true true false true, candidate_search_permitted true true true true false, candidate_search_permitted true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_355be322320dd62162a43020ee175bfa141831557378cd6907b21d5f8d093712

namespace Segment_e6054359df60780275c3cdc41b645185f7f1a47cd02708616d8613942f5d04b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_evidential_material (arg_reasonable_grounds arg_evidential_material : Bool) : Bool :=
  (arg_reasonable_grounds && arg_evidential_material)
theorem candidate_seize_evidential_material_has_true_case : candidate_seize_evidential_material true true = true := by decide
theorem candidate_seize_evidential_material_has_false_case : candidate_seize_evidential_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_evidential_material_truth_table :
    [candidate_seize_evidential_material false false, candidate_seize_evidential_material false true, candidate_seize_evidential_material true false, candidate_seize_evidential_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6054359df60780275c3cdc41b645185f7f1a47cd02708616d8613942f5d04b3

namespace Segment_b000f68aab82eebf330b59b4ed332c3a7807636ffb9cc37d109c54cbb3e9e918

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strip_search_allowed (arg_constable_rank_superintendent_or_higher arg_evidential_material_found arg_reasonable_grounds_for_search : Bool) : Bool :=
  (arg_constable_rank_superintendent_or_higher && arg_evidential_material_found && arg_reasonable_grounds_for_search)
theorem candidate_strip_search_allowed_has_true_case : candidate_strip_search_allowed true true true = true := by decide
theorem candidate_strip_search_allowed_has_false_case : candidate_strip_search_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strip_search_allowed_truth_table :
    [candidate_strip_search_allowed false false false, candidate_strip_search_allowed false false true, candidate_strip_search_allowed false true false, candidate_strip_search_allowed false true true, candidate_strip_search_allowed true false false, candidate_strip_search_allowed true false true, candidate_strip_search_allowed true true false, candidate_strip_search_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b000f68aab82eebf330b59b4ed332c3a7807636ffb9cc37d109c54cbb3e9e918

namespace Segment_86e5d05dfba4c324974341f8dc8c60a199d6b0b317b9665a43e2a36a9215e898

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strip_search_conducted_in_private_area (arg_private_area : Bool) : Bool :=
  arg_private_area
theorem candidate_strip_search_conducted_in_private_area_has_true_case : candidate_strip_search_conducted_in_private_area true = true := by decide
theorem candidate_strip_search_conducted_in_private_area_has_false_case : candidate_strip_search_conducted_in_private_area false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strip_search_conducted_in_private_area_truth_table :
    [candidate_strip_search_conducted_in_private_area false, candidate_strip_search_conducted_in_private_area true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86e5d05dfba4c324974341f8dc8c60a199d6b0b317b9665a43e2a36a9215e898

namespace Segment_79d766eb4d9a4538abba2b8b47e2ca5123b1e029983259f0868386ed48d0b921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_destroy_identification_material (arg_identification_material_taken_from_person arg_period_of_12_months_elapsed arg_proceedings_not_instituted_or_discontinued : Bool) : Bool :=
  (arg_identification_material_taken_from_person && arg_period_of_12_months_elapsed && arg_proceedings_not_instituted_or_discontinued)
theorem candidate_must_destroy_identification_material_has_true_case : candidate_must_destroy_identification_material true true true = true := by decide
theorem candidate_must_destroy_identification_material_has_false_case : candidate_must_destroy_identification_material false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_destroy_identification_material_truth_table :
    [candidate_must_destroy_identification_material false false false, candidate_must_destroy_identification_material false false true, candidate_must_destroy_identification_material false true false, candidate_must_destroy_identification_material false true true, candidate_must_destroy_identification_material true false false, candidate_must_destroy_identification_material true false true, candidate_must_destroy_identification_material true true false, candidate_must_destroy_identification_material true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79d766eb4d9a4538abba2b8b47e2ca5123b1e029983259f0868386ed48d0b921

namespace Segment_b42e6a91cbd34e9b141a47d8c91c00e150013d0d4219abcefacf781ff53811c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refuse_to_allow_identification_material (arg_evidence_refusal arg_evidence_order_exists arg_evidence_order_complies_with_law : Bool) : Bool :=
  (arg_evidence_refusal && arg_evidence_order_exists && arg_evidence_order_complies_with_law)
theorem candidate_refuse_to_allow_identification_material_has_true_case : candidate_refuse_to_allow_identification_material true true true = true := by decide
theorem candidate_refuse_to_allow_identification_material_has_false_case : candidate_refuse_to_allow_identification_material false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refuse_to_allow_identification_material_truth_table :
    [candidate_refuse_to_allow_identification_material false false false, candidate_refuse_to_allow_identification_material false false true, candidate_refuse_to_allow_identification_material false true false, candidate_refuse_to_allow_identification_material false true true, candidate_refuse_to_allow_identification_material true false false, candidate_refuse_to_allow_identification_material true false true, candidate_refuse_to_allow_identification_material true true false, candidate_refuse_to_allow_identification_material true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b42e6a91cbd34e9b141a47d8c91c00e150013d0d4219abcefacf781ff53811c9

namespace Segment_654c63e88f7ff86575d181aaf1fd6bb374b5dfdb6c9bcf15d03c7761d3c2f374

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_held (arg_suspect_requested_parade arg_reasonable_to_hold : Bool) : Bool :=
  (arg_suspect_requested_parade && arg_reasonable_to_hold)
theorem candidate_must_be_held_has_true_case : candidate_must_be_held true true = true := by decide
theorem candidate_must_be_held_has_false_case : candidate_must_be_held false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_held_truth_table :
    [candidate_must_be_held false false, candidate_must_be_held false true, candidate_must_be_held true false, candidate_must_be_held true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_654c63e88f7ff86575d181aaf1fd6bb374b5dfdb6c9bcf15d03c7761d3c2f374

namespace Segment_f391829c049d43ad27d08ce0091ec729818eb52928090ed318675be23102f60f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_identification_attempt (arg_constable_supervision arg_identification_attempt arg_not_during_parade : Bool) : Bool :=
  (arg_constable_supervision && arg_identification_attempt && arg_not_during_parade)
theorem candidate_fair_identification_attempt_has_true_case : candidate_fair_identification_attempt true true true = true := by decide
theorem candidate_fair_identification_attempt_has_false_case : candidate_fair_identification_attempt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fair_identification_attempt_truth_table :
    [candidate_fair_identification_attempt false false false, candidate_fair_identification_attempt false false true, candidate_fair_identification_attempt false true false, candidate_fair_identification_attempt false true true, candidate_fair_identification_attempt true false false, candidate_fair_identification_attempt true false true, candidate_fair_identification_attempt true true false, candidate_fair_identification_attempt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f391829c049d43ad27d08ce0091ec729818eb52928090ed318675be23102f60f

namespace Segment_01bedf3a480065fa9c5591f866d70881482462b3595b1e5d2d6aa8d4eb11aff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identification_parade_allowed (arg_suspect_under_10 arg_suspect_incapable_of_managing_affairs arg_suspect_age_10_to_18 arg_suspect_capable_of_managing_affairs arg_suspect_agrees_to_parade arg_parent_or_guardian_agrees_to_parade arg_other_person_agrees_to_parade arg_magistrate_orders_parade : Bool) : Bool :=
  (((!arg_suspect_under_10) && (!arg_suspect_incapable_of_managing_affairs)) || (arg_suspect_age_10_to_18 && arg_suspect_capable_of_managing_affairs && arg_suspect_agrees_to_parade && arg_parent_or_guardian_agrees_to_parade) || (arg_suspect_age_10_to_18 && arg_suspect_capable_of_managing_affairs && arg_suspect_agrees_to_parade && arg_other_person_agrees_to_parade) || (arg_suspect_age_10_to_18 && arg_suspect_capable_of_managing_affairs && arg_suspect_agrees_to_parade && arg_magistrate_orders_parade) || (arg_suspect_age_10_to_18 && arg_suspect_capable_of_managing_affairs && arg_parent_or_guardian_agrees_to_parade && arg_magistrate_orders_parade) || (arg_suspect_age_10_to_18 && arg_suspect_capable_of_managing_affairs && arg_other_person_agrees_to_parade && arg_magistrate_orders_parade) || (arg_suspect_age_10_to_18 && arg_suspect_capable_of_managing_affairs && arg_magistrate_orders_parade))
theorem candidate_identification_parade_allowed_has_true_case : candidate_identification_parade_allowed false false false false false false false false = true := by decide
theorem candidate_identification_parade_allowed_has_false_case : candidate_identification_parade_allowed false true false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identification_parade_allowed_truth_table :
    [candidate_identification_parade_allowed false false false false false false false false, candidate_identification_parade_allowed false false false false false false false true, candidate_identification_parade_allowed false false false false false false true false, candidate_identification_parade_allowed false false false false false false true true, candidate_identification_parade_allowed false false false false false true false false, candidate_identification_parade_allowed false false false false false true false true, candidate_identification_parade_allowed false false false false false true true false, candidate_identification_parade_allowed false false false false false true true true, candidate_identification_parade_allowed false false false false true false false false, candidate_identification_parade_allowed false false false false true false false true, candidate_identification_parade_allowed false false false false true false true false, candidate_identification_parade_allowed false false false false true false true true, candidate_identification_parade_allowed false false false false true true false false, candidate_identification_parade_allowed false false false false true true false true, candidate_identification_parade_allowed false false false false true true true false, candidate_identification_parade_allowed false false false false true true true true, candidate_identification_parade_allowed false false false true false false false false, candidate_identification_parade_allowed false false false true false false false true, candidate_identification_parade_allowed false false false true false false true false, candidate_identification_parade_allowed false false false true false false true true, candidate_identification_parade_allowed false false false true false true false false, candidate_identification_parade_allowed false false false true false true false true, candidate_identification_parade_allowed false false false true false true true false, candidate_identification_parade_allowed false false false true false true true true, candidate_identification_parade_allowed false false false true true false false false, candidate_identification_parade_allowed false false false true true false false true, candidate_identification_parade_allowed false false false true true false true false, candidate_identification_parade_allowed false false false true true false true true, candidate_identification_parade_allowed false false false true true true false false, candidate_identification_parade_allowed false false false true true true false true, candidate_identification_parade_allowed false false false true true true true false, candidate_identification_parade_allowed false false false true true true true true, candidate_identification_parade_allowed false false true false false false false false, candidate_identification_parade_allowed false false true false false false false true, candidate_identification_parade_allowed false false true false false false true false, candidate_identification_parade_allowed false false true false false false true true, candidate_identification_parade_allowed false false true false false true false false, candidate_identification_parade_allowed false false true false false true false true, candidate_identification_parade_allowed false false true false false true true false, candidate_identification_parade_allowed false false true false false true true true, candidate_identification_parade_allowed false false true false true false false false, candidate_identification_parade_allowed false false true false true false false true, candidate_identification_parade_allowed false false true false true false true false, candidate_identification_parade_allowed false false true false true false true true, candidate_identification_parade_allowed false false true false true true false false, candidate_identification_parade_allowed false false true false true true false true, candidate_identification_parade_allowed false false true false true true true false, candidate_identification_parade_allowed false false true false true true true true, candidate_identification_parade_allowed false false true true false false false false, candidate_identification_parade_allowed false false true true false false false true, candidate_identification_parade_allowed false false true true false false true false, candidate_identification_parade_allowed false false true true false false true true, candidate_identification_parade_allowed false false true true false true false false, candidate_identification_parade_allowed false false true true false true false true, candidate_identification_parade_allowed false false true true false true true false, candidate_identification_parade_allowed false false true true false true true true, candidate_identification_parade_allowed false false true true true false false false, candidate_identification_parade_allowed false false true true true false false true, candidate_identification_parade_allowed false false true true true false true false, candidate_identification_parade_allowed false false true true true false true true, candidate_identification_parade_allowed false false true true true true false false, candidate_identification_parade_allowed false false true true true true false true, candidate_identification_parade_allowed false false true true true true true false, candidate_identification_parade_allowed false false true true true true true true, candidate_identification_parade_allowed false true false false false false false false, candidate_identification_parade_allowed false true false false false false false true, candidate_identification_parade_allowed false true false false false false true false, candidate_identification_parade_allowed false true false false false false true true, candidate_identification_parade_allowed false true false false false true false false, candidate_identification_parade_allowed false true false false false true false true, candidate_identification_parade_allowed false true false false false true true false, candidate_identification_parade_allowed false true false false false true true true, candidate_identification_parade_allowed false true false false true false false false, candidate_identification_parade_allowed false true false false true false false true, candidate_identification_parade_allowed false true false false true false true false, candidate_identification_parade_allowed false true false false true false true true, candidate_identification_parade_allowed false true false false true true false false, candidate_identification_parade_allowed false true false false true true false true, candidate_identification_parade_allowed false true false false true true true false, candidate_identification_parade_allowed false true false false true true true true, candidate_identification_parade_allowed false true false true false false false false, candidate_identification_parade_allowed false true false true false false false true, candidate_identification_parade_allowed false true false true false false true false, candidate_identification_parade_allowed false true false true false false true true, candidate_identification_parade_allowed false true false true false true false false, candidate_identification_parade_allowed false true false true false true false true, candidate_identification_parade_allowed false true false true false true true false, candidate_identification_parade_allowed false true false true false true true true, candidate_identification_parade_allowed false true false true true false false false, candidate_identification_parade_allowed false true false true true false false true, candidate_identification_parade_allowed false true false true true false true false, candidate_identification_parade_allowed false true false true true false true true, candidate_identification_parade_allowed false true false true true true false false, candidate_identification_parade_allowed false true false true true true false true, candidate_identification_parade_allowed false true false true true true true false, candidate_identification_parade_allowed false true false true true true true true, candidate_identification_parade_allowed false true true false false false false false, candidate_identification_parade_allowed false true true false false false false true, candidate_identification_parade_allowed false true true false false false true false, candidate_identification_parade_allowed false true true false false false true true, candidate_identification_parade_allowed false true true false false true false false, candidate_identification_parade_allowed false true true false false true false true, candidate_identification_parade_allowed false true true false false true true false, candidate_identification_parade_allowed false true true false false true true true, candidate_identification_parade_allowed false true true false true false false false, candidate_identification_parade_allowed false true true false true false false true, candidate_identification_parade_allowed false true true false true false true false, candidate_identification_parade_allowed false true true false true false true true, candidate_identification_parade_allowed false true true false true true false false, candidate_identification_parade_allowed false true true false true true false true, candidate_identification_parade_allowed false true true false true true true false, candidate_identification_parade_allowed false true true false true true true true, candidate_identification_parade_allowed false true true true false false false false, candidate_identification_parade_allowed false true true true false false false true, candidate_identification_parade_allowed false true true true false false true false, candidate_identification_parade_allowed false true true true false false true true, candidate_identification_parade_allowed false true true true false true false false, candidate_identification_parade_allowed false true true true false true false true, candidate_identification_parade_allowed false true true true false true true false, candidate_identification_parade_allowed false true true true false true true true, candidate_identification_parade_allowed false true true true true false false false, candidate_identification_parade_allowed false true true true true false false true, candidate_identification_parade_allowed false true true true true false true false, candidate_identification_parade_allowed false true true true true false true true, candidate_identification_parade_allowed false true true true true true false false, candidate_identification_parade_allowed false true true true true true false true, candidate_identification_parade_allowed false true true true true true true false, candidate_identification_parade_allowed false true true true true true true true, candidate_identification_parade_allowed true false false false false false false false, candidate_identification_parade_allowed true false false false false false false true, candidate_identification_parade_allowed true false false false false false true false, candidate_identification_parade_allowed true false false false false false true true, candidate_identification_parade_allowed true false false false false true false false, candidate_identification_parade_allowed true false false false false true false true, candidate_identification_parade_allowed true false false false false true true false, candidate_identification_parade_allowed true false false false false true true true, candidate_identification_parade_allowed true false false false true false false false, candidate_identification_parade_allowed true false false false true false false true, candidate_identification_parade_allowed true false false false true false true false, candidate_identification_parade_allowed true false false false true false true true, candidate_identification_parade_allowed true false false false true true false false, candidate_identification_parade_allowed true false false false true true false true, candidate_identification_parade_allowed true false false false true true true false, candidate_identification_parade_allowed true false false false true true true true, candidate_identification_parade_allowed true false false true false false false false, candidate_identification_parade_allowed true false false true false false false true, candidate_identification_parade_allowed true false false true false false true false, candidate_identification_parade_allowed true false false true false false true true, candidate_identification_parade_allowed true false false true false true false false, candidate_identification_parade_allowed true false false true false true false true, candidate_identification_parade_allowed true false false true false true true false, candidate_identification_parade_allowed true false false true false true true true, candidate_identification_parade_allowed true false false true true false false false, candidate_identification_parade_allowed true false false true true false false true, candidate_identification_parade_allowed true false false true true false true false, candidate_identification_parade_allowed true false false true true false true true, candidate_identification_parade_allowed true false false true true true false false, candidate_identification_parade_allowed true false false true true true false true, candidate_identification_parade_allowed true false false true true true true false, candidate_identification_parade_allowed true false false true true true true true, candidate_identification_parade_allowed true false true false false false false false, candidate_identification_parade_allowed true false true false false false false true, candidate_identification_parade_allowed true false true false false false true false, candidate_identification_parade_allowed true false true false false false true true, candidate_identification_parade_allowed true false true false false true false false, candidate_identification_parade_allowed true false true false false true false true, candidate_identification_parade_allowed true false true false false true true false, candidate_identification_parade_allowed true false true false false true true true, candidate_identification_parade_allowed true false true false true false false false, candidate_identification_parade_allowed true false true false true false false true, candidate_identification_parade_allowed true false true false true false true false, candidate_identification_parade_allowed true false true false true false true true, candidate_identification_parade_allowed true false true false true true false false, candidate_identification_parade_allowed true false true false true true false true, candidate_identification_parade_allowed true false true false true true true false, candidate_identification_parade_allowed true false true false true true true true, candidate_identification_parade_allowed true false true true false false false false, candidate_identification_parade_allowed true false true true false false false true, candidate_identification_parade_allowed true false true true false false true false, candidate_identification_parade_allowed true false true true false false true true, candidate_identification_parade_allowed true false true true false true false false, candidate_identification_parade_allowed true false true true false true false true, candidate_identification_parade_allowed true false true true false true true false, candidate_identification_parade_allowed true false true true false true true true, candidate_identification_parade_allowed true false true true true false false false, candidate_identification_parade_allowed true false true true true false false true, candidate_identification_parade_allowed true false true true true false true false, candidate_identification_parade_allowed true false true true true false true true, candidate_identification_parade_allowed true false true true true true false false, candidate_identification_parade_allowed true false true true true true false true, candidate_identification_parade_allowed true false true true true true true false, candidate_identification_parade_allowed true false true true true true true true, candidate_identification_parade_allowed true true false false false false false false, candidate_identification_parade_allowed true true false false false false false true, candidate_identification_parade_allowed true true false false false false true false, candidate_identification_parade_allowed true true false false false false true true, candidate_identification_parade_allowed true true false false false true false false, candidate_identification_parade_allowed true true false false false true false true, candidate_identification_parade_allowed true true false false false true true false, candidate_identification_parade_allowed true true false false false true true true, candidate_identification_parade_allowed true true false false true false false false, candidate_identification_parade_allowed true true false false true false false true, candidate_identification_parade_allowed true true false false true false true false, candidate_identification_parade_allowed true true false false true false true true, candidate_identification_parade_allowed true true false false true true false false, candidate_identification_parade_allowed true true false false true true false true, candidate_identification_parade_allowed true true false false true true true false, candidate_identification_parade_allowed true true false false true true true true, candidate_identification_parade_allowed true true false true false false false false, candidate_identification_parade_allowed true true false true false false false true, candidate_identification_parade_allowed true true false true false false true false, candidate_identification_parade_allowed true true false true false false true true, candidate_identification_parade_allowed true true false true false true false false, candidate_identification_parade_allowed true true false true false true false true, candidate_identification_parade_allowed true true false true false true true false, candidate_identification_parade_allowed true true false true false true true true, candidate_identification_parade_allowed true true false true true false false false, candidate_identification_parade_allowed true true false true true false false true, candidate_identification_parade_allowed true true false true true false true false, candidate_identification_parade_allowed true true false true true false true true, candidate_identification_parade_allowed true true false true true true false false, candidate_identification_parade_allowed true true false true true true false true, candidate_identification_parade_allowed true true false true true true true false, candidate_identification_parade_allowed true true false true true true true true, candidate_identification_parade_allowed true true true false false false false false, candidate_identification_parade_allowed true true true false false false false true, candidate_identification_parade_allowed true true true false false false true false, candidate_identification_parade_allowed true true true false false false true true, candidate_identification_parade_allowed true true true false false true false false, candidate_identification_parade_allowed true true true false false true false true, candidate_identification_parade_allowed true true true false false true true false, candidate_identification_parade_allowed true true true false false true true true, candidate_identification_parade_allowed true true true false true false false false, candidate_identification_parade_allowed true true true false true false false true, candidate_identification_parade_allowed true true true false true false true false, candidate_identification_parade_allowed true true true false true false true true, candidate_identification_parade_allowed true true true false true true false false, candidate_identification_parade_allowed true true true false true true false true, candidate_identification_parade_allowed true true true false true true true false, candidate_identification_parade_allowed true true true false true true true true, candidate_identification_parade_allowed true true true true false false false false, candidate_identification_parade_allowed true true true true false false false true, candidate_identification_parade_allowed true true true true false false true false, candidate_identification_parade_allowed true true true true false false true true, candidate_identification_parade_allowed true true true true false true false false, candidate_identification_parade_allowed true true true true false true false true, candidate_identification_parade_allowed true true true true false true true false, candidate_identification_parade_allowed true true true true false true true true, candidate_identification_parade_allowed true true true true true false false false, candidate_identification_parade_allowed true true true true true false false true, candidate_identification_parade_allowed true true true true true false true false, candidate_identification_parade_allowed true true true true true false true true, candidate_identification_parade_allowed true true true true true true false false, candidate_identification_parade_allowed true true true true true true false true, candidate_identification_parade_allowed true true true true true true true false, candidate_identification_parade_allowed true true true true true true true true] = [true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_01bedf3a480065fa9c5591f866d70881482462b3595b1e5d2d6aa8d4eb11aff3

namespace Segment_65518fe240ff55411f5aec6efceaa0612a8407592cf99d02281915777b1d49d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_show_photos_without_parade (arg_suspect_refused_parade arg_appearance_changed arg_unfair_to_suspect arg_unreasonable_circumstances : Bool) : Bool :=
  ((arg_suspect_refused_parade && arg_appearance_changed) || (arg_unfair_to_suspect && arg_unreasonable_circumstances))
theorem candidate_show_photos_without_parade_has_true_case : candidate_show_photos_without_parade false false true true = true := by decide
theorem candidate_show_photos_without_parade_has_false_case : candidate_show_photos_without_parade false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_show_photos_without_parade_truth_table :
    [candidate_show_photos_without_parade false false false false, candidate_show_photos_without_parade false false false true, candidate_show_photos_without_parade false false true false, candidate_show_photos_without_parade false false true true, candidate_show_photos_without_parade false true false false, candidate_show_photos_without_parade false true false true, candidate_show_photos_without_parade false true true false, candidate_show_photos_without_parade false true true true, candidate_show_photos_without_parade true false false false, candidate_show_photos_without_parade true false false true, candidate_show_photos_without_parade true false true false, candidate_show_photos_without_parade true false true true, candidate_show_photos_without_parade true true false false, candidate_show_photos_without_parade true true false true, candidate_show_photos_without_parade true true true false, candidate_show_photos_without_parade true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_65518fe240ff55411f5aec6efceaa0612a8407592cf99d02281915777b1d49d1

namespace Segment_169ad212e8382a29166141d96437bf747adb7156e2b5b8b60549b0d2bff2737f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_undertake_separate_identification_process (arg_constable_intends_conduct_identification_parade arg_constable_attempts_ascertain_suspects : Bool) : Bool :=
  ((arg_constable_intends_conduct_identification_parade && arg_constable_attempts_ascertain_suspects) || (arg_constable_intends_conduct_identification_parade && arg_constable_attempts_ascertain_suspects))
theorem candidate_must_undertake_separate_identification_process_has_true_case : candidate_must_undertake_separate_identification_process true true = true := by decide
theorem candidate_must_undertake_separate_identification_process_has_false_case : candidate_must_undertake_separate_identification_process false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_undertake_separate_identification_process_truth_table :
    [candidate_must_undertake_separate_identification_process false false, candidate_must_undertake_separate_identification_process false true, candidate_must_undertake_separate_identification_process true false, candidate_must_undertake_separate_identification_process true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_169ad212e8382a29166141d96437bf747adb7156e2b5b8b60549b0d2bff2737f

namespace Segment_7e984a6239b71761f10e02999b04d243bb2bf11ca17886c72c07d64d689d7e36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_notify_record (arg_record_description_made arg_person_charged_offence : Bool) : Bool :=
  (arg_record_description_made && arg_person_charged_offence)
theorem candidate_gate_notify_record_has_true_case : candidate_gate_notify_record true true = true := by decide
theorem candidate_gate_notify_record_has_false_case : candidate_gate_notify_record false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_notify_record_truth_table :
    [candidate_gate_notify_record false false, candidate_gate_notify_record false true, candidate_gate_notify_record true false, candidate_gate_notify_record true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e984a6239b71761f10e02999b04d243bb2bf11ca17886c72c07d64d689d7e36

namespace Segment_66dbcdb39f9093b7597771811bef8aaae1ad8160e6e6fe4eddb39433372184f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_operated_by_appropriately_qualified (arg_equipment_specified_in_prescribed_procedure arg_appropriately_qualified : Bool) : Bool :=
  (arg_equipment_specified_in_prescribed_procedure && arg_appropriately_qualified)
theorem candidate_equipment_operated_by_appropriately_qualified_has_true_case : candidate_equipment_operated_by_appropriately_qualified true true = true := by decide
theorem candidate_equipment_operated_by_appropriately_qualified_has_false_case : candidate_equipment_operated_by_appropriately_qualified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_operated_by_appropriately_qualified_truth_table :
    [candidate_equipment_operated_by_appropriately_qualified false false, candidate_equipment_operated_by_appropriately_qualified false true, candidate_equipment_operated_by_appropriately_qualified true false, candidate_equipment_operated_by_appropriately_qualified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66dbcdb39f9093b7597771811bef8aaae1ad8160e6e6fe4eddb39433372184f1

namespace Segment_25d2f9ab19505970aed3fae07d09e5d62886e8f19a93d16a9e31749ff6ef394c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_seek_authority (arg_suspects_on_reasonable_grounds arg_determine_age_relevant_to_rules : Bool) : Bool :=
  (arg_suspects_on_reasonable_grounds && arg_determine_age_relevant_to_rules)
theorem candidate_may_seek_authority_has_true_case : candidate_may_seek_authority true true = true := by decide
theorem candidate_may_seek_authority_has_false_case : candidate_may_seek_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_seek_authority_truth_table :
    [candidate_may_seek_authority false false, candidate_may_seek_authority false true, candidate_may_seek_authority true false, candidate_may_seek_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25d2f9ab19505970aed3fae07d09e5d62886e8f19a93d16a9e31749ff6ef394c

namespace Segment_2264b47303556d093f260164b3a4f1bb3826dc880723b10cc6f9e0169228bd70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_obtained (arg_person_agrees arg_parent_or_guardian_agrees arg_independent_adult_agrees : Bool) : Bool :=
  ((arg_person_agrees && arg_parent_or_guardian_agrees) || arg_independent_adult_agrees)
theorem candidate_consent_obtained_has_true_case : candidate_consent_obtained false false true = true := by decide
theorem candidate_consent_obtained_has_false_case : candidate_consent_obtained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_obtained_truth_table :
    [candidate_consent_obtained false false false, candidate_consent_obtained false false true, candidate_consent_obtained false true false, candidate_consent_obtained false true true, candidate_consent_obtained true false false, candidate_consent_obtained true false true, candidate_consent_obtained true true false, candidate_consent_obtained true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2264b47303556d093f260164b3a4f1bb3826dc880723b10cc6f9e0169228bd70

namespace Segment_1104bc5c4a13abdd2908c5b6836df24ee13cf49bf3e1f8ae077e32681ba8b18f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_withdrawn (arg_consent_given arg_consent_withdrawn_expressly arg_consent_withdrawn_inferred : Bool) : Bool :=
  ((arg_consent_given && arg_consent_withdrawn_expressly) || (arg_consent_given && arg_consent_withdrawn_inferred))
theorem candidate_consent_withdrawn_has_true_case : candidate_consent_withdrawn true false true = true := by decide
theorem candidate_consent_withdrawn_has_false_case : candidate_consent_withdrawn false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_withdrawn_truth_table :
    [candidate_consent_withdrawn false false false, candidate_consent_withdrawn false false true, candidate_consent_withdrawn false true false, candidate_consent_withdrawn false true true, candidate_consent_withdrawn true false false, candidate_consent_withdrawn true false true, candidate_consent_withdrawn true true false, candidate_consent_withdrawn true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1104bc5c4a13abdd2908c5b6836df24ee13cf49bf3e1f8ae077e32681ba8b18f

namespace Segment_f51b2994c87ec9a2505d69dde2f120cd6cb65c232e411ba1308dc75bf2156e6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_available (arg_record_available : Bool) : Bool :=
  arg_record_available
theorem candidate_record_available_has_true_case : candidate_record_available true = true := by decide
theorem candidate_record_available_has_false_case : candidate_record_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_available_truth_table :
    [candidate_record_available false, candidate_record_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f51b2994c87ec9a2505d69dde2f120cd6cb65c232e411ba1308dc75bf2156e6b

namespace Segment_c636861cc07275a39cd3d4220b643047154f75b1f98fd0054eb323b00e6fe7c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_procedure_initiative (arg_person_prosecuted_commonwealth_offence arg_judge_magistrate_satisfied_necessity : Bool) : Bool :=
  (arg_person_prosecuted_commonwealth_offence && arg_judge_magistrate_satisfied_necessity)
theorem candidate_order_procedure_initiative_has_true_case : candidate_order_procedure_initiative true true = true := by decide
theorem candidate_order_procedure_initiative_has_false_case : candidate_order_procedure_initiative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_procedure_initiative_truth_table :
    [candidate_order_procedure_initiative false false, candidate_order_procedure_initiative false true, candidate_order_procedure_initiative true false, candidate_order_procedure_initiative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c636861cc07275a39cd3d4220b643047154f75b1f98fd0054eb323b00e6fe7c3

namespace Segment_5f778dc3361bc57e14081fbe5480e19e9b714a7c339868193f2ca7b7ce6fb657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_be_recorded (arg_order_made arg_record_must_be_kept : Bool) : Bool :=
  (arg_order_made && arg_record_must_be_kept)
theorem candidate_order_must_be_recorded_has_true_case : candidate_order_must_be_recorded true true = true := by decide
theorem candidate_order_must_be_recorded_has_false_case : candidate_order_must_be_recorded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_be_recorded_truth_table :
    [candidate_order_must_be_recorded false false, candidate_order_must_be_recorded false true, candidate_order_must_be_recorded true false, candidate_order_must_be_recorded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f778dc3361bc57e14081fbe5480e19e9b714a7c339868193f2ca7b7ce6fb657

namespace Segment_f80fe93c810b1fa28d1515c7682716fb34ec110953e1b2d76d298cd98629c4c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procedure_consistent_with_standards (arg_medical_standards_applied arg_other_professional_standards_applied : Bool) : Bool :=
  ((arg_medical_standards_applied && arg_other_professional_standards_applied) || (arg_medical_standards_applied && arg_other_professional_standards_applied))
theorem candidate_procedure_consistent_with_standards_has_true_case : candidate_procedure_consistent_with_standards true true = true := by decide
theorem candidate_procedure_consistent_with_standards_has_false_case : candidate_procedure_consistent_with_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procedure_consistent_with_standards_truth_table :
    [candidate_procedure_consistent_with_standards false false, candidate_procedure_consistent_with_standards false true, candidate_procedure_consistent_with_standards true false, candidate_procedure_consistent_with_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f80fe93c810b1fa28d1515c7682716fb34ec110953e1b2d76d298cd98629c4c5

namespace Segment_5f6acd949f4630bde5211de3e2bd1a556688603b91ac469fc45231bc8b5bc723

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_allowed (arg_consent_given arg_additional_adult_consent_given : Bool) : Bool :=
  ((!arg_consent_given) && (!arg_additional_adult_consent_given))
theorem candidate_force_allowed_has_true_case : candidate_force_allowed false false = true := by decide
theorem candidate_force_allowed_has_false_case : candidate_force_allowed false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_allowed_truth_table :
    [candidate_force_allowed false false, candidate_force_allowed false true, candidate_force_allowed true false, candidate_force_allowed true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5f6acd949f4630bde5211de3e2bd1a556688603b91ac469fc45231bc8b5bc723

namespace Segment_74f676c0f5e8c2225888a9ec68b6fb74bbd469133eec1f397776ed3c4264fd06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_without_authorization (arg_evidence_line_id : Bool) : Bool :=
  arg_evidence_line_id
theorem candidate_disclosure_without_authorization_has_true_case : candidate_disclosure_without_authorization true = true := by decide
theorem candidate_disclosure_without_authorization_has_false_case : candidate_disclosure_without_authorization false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_without_authorization_truth_table :
    [candidate_disclosure_without_authorization false, candidate_disclosure_without_authorization true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74f676c0f5e8c2225888a9ec68b6fb74bbd469133eec1f397776ed3c4264fd06

namespace Segment_7b845f15d18d01149b3442168a67ebbfc9204356dee4186b63922a63091f2acd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_afp_officer (arg_is_commissioner arg_is_deputy_commissioner arg_is_senior_executive_afp_employee arg_is_member_of_australian_federal_police arg_authorised_in_writing_by_commissioner : Bool) : Bool :=
  ((arg_is_commissioner && arg_is_deputy_commissioner) || (arg_is_senior_executive_afp_employee && arg_is_member_of_australian_federal_police && arg_authorised_in_writing_by_commissioner))
theorem candidate_authorised_afp_officer_has_true_case : candidate_authorised_afp_officer false false true true true = true := by decide
theorem candidate_authorised_afp_officer_has_false_case : candidate_authorised_afp_officer false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_afp_officer_truth_table :
    [candidate_authorised_afp_officer false false false false false, candidate_authorised_afp_officer false false false false true, candidate_authorised_afp_officer false false false true false, candidate_authorised_afp_officer false false false true true, candidate_authorised_afp_officer false false true false false, candidate_authorised_afp_officer false false true false true, candidate_authorised_afp_officer false false true true false, candidate_authorised_afp_officer false false true true true, candidate_authorised_afp_officer false true false false false, candidate_authorised_afp_officer false true false false true, candidate_authorised_afp_officer false true false true false, candidate_authorised_afp_officer false true false true true, candidate_authorised_afp_officer false true true false false, candidate_authorised_afp_officer false true true false true, candidate_authorised_afp_officer false true true true false, candidate_authorised_afp_officer false true true true true, candidate_authorised_afp_officer true false false false false, candidate_authorised_afp_officer true false false false true, candidate_authorised_afp_officer true false false true false, candidate_authorised_afp_officer true false false true true, candidate_authorised_afp_officer true false true false false, candidate_authorised_afp_officer true false true false true, candidate_authorised_afp_officer true false true true false, candidate_authorised_afp_officer true false true true true, candidate_authorised_afp_officer true true false false false, candidate_authorised_afp_officer true true false false true, candidate_authorised_afp_officer true true false true false, candidate_authorised_afp_officer true true false true true, candidate_authorised_afp_officer true true true false false, candidate_authorised_afp_officer true true true false true, candidate_authorised_afp_officer true true true true false, candidate_authorised_afp_officer true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7b845f15d18d01149b3442168a67ebbfc9204356dee4186b63922a63091f2acd

namespace Segment_75d8e28d3e1c8184d82ca465c81ac55fdfc090fd615890fc7e74f9585ab545ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_relevant (arg_request_made arg_relevance_to_terrorist_act : Bool) : Bool :=
  (arg_request_made && arg_relevance_to_terrorist_act)
theorem candidate_request_must_be_relevant_has_true_case : candidate_request_must_be_relevant true true = true := by decide
theorem candidate_request_must_be_relevant_has_false_case : candidate_request_must_be_relevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_relevant_truth_table :
    [candidate_request_must_be_relevant false false, candidate_request_must_be_relevant false true, candidate_request_must_be_relevant true false, candidate_request_must_be_relevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75d8e28d3e1c8184d82ca465c81ac55fdfc090fd615890fc7e74f9585ab545ea

namespace Segment_75c71aa540b8d6053ab0c8e03f85ca6d5f0b8efe8d3b406b8fdb19cae3eb09da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_name_of_person_specified arg_matters_specified arg_manner_of_production_specified arg_place_of_production_specified arg_compliance_day_specified arg_effect_of_3zqs_specified arg_effect_of_3zqt_specified : Bool) : Bool :=
  (arg_name_of_person_specified && arg_matters_specified && arg_manner_of_production_specified && arg_place_of_production_specified && arg_compliance_day_specified && arg_effect_of_3zqs_specified && arg_effect_of_3zqt_specified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false false, candidate_notice_given false false false false false false true, candidate_notice_given false false false false false true false, candidate_notice_given false false false false false true true, candidate_notice_given false false false false true false false, candidate_notice_given false false false false true false true, candidate_notice_given false false false false true true false, candidate_notice_given false false false false true true true, candidate_notice_given false false false true false false false, candidate_notice_given false false false true false false true, candidate_notice_given false false false true false true false, candidate_notice_given false false false true false true true, candidate_notice_given false false false true true false false, candidate_notice_given false false false true true false true, candidate_notice_given false false false true true true false, candidate_notice_given false false false true true true true, candidate_notice_given false false true false false false false, candidate_notice_given false false true false false false true, candidate_notice_given false false true false false true false, candidate_notice_given false false true false false true true, candidate_notice_given false false true false true false false, candidate_notice_given false false true false true false true, candidate_notice_given false false true false true true false, candidate_notice_given false false true false true true true, candidate_notice_given false false true true false false false, candidate_notice_given false false true true false false true, candidate_notice_given false false true true false true false, candidate_notice_given false false true true false true true, candidate_notice_given false false true true true false false, candidate_notice_given false false true true true false true, candidate_notice_given false false true true true true false, candidate_notice_given false false true true true true true, candidate_notice_given false true false false false false false, candidate_notice_given false true false false false false true, candidate_notice_given false true false false false true false, candidate_notice_given false true false false false true true, candidate_notice_given false true false false true false false, candidate_notice_given false true false false true false true, candidate_notice_given false true false false true true false, candidate_notice_given false true false false true true true, candidate_notice_given false true false true false false false, candidate_notice_given false true false true false false true, candidate_notice_given false true false true false true false, candidate_notice_given false true false true false true true, candidate_notice_given false true false true true false false, candidate_notice_given false true false true true false true, candidate_notice_given false true false true true true false, candidate_notice_given false true false true true true true, candidate_notice_given false true true false false false false, candidate_notice_given false true true false false false true, candidate_notice_given false true true false false true false, candidate_notice_given false true true false false true true, candidate_notice_given false true true false true false false, candidate_notice_given false true true false true false true, candidate_notice_given false true true false true true false, candidate_notice_given false true true false true true true, candidate_notice_given false true true true false false false, candidate_notice_given false true true true false false true, candidate_notice_given false true true true false true false, candidate_notice_given false true true true false true true, candidate_notice_given false true true true true false false, candidate_notice_given false true true true true false true, candidate_notice_given false true true true true true false, candidate_notice_given false true true true true true true, candidate_notice_given true false false false false false false, candidate_notice_given true false false false false false true, candidate_notice_given true false false false false true false, candidate_notice_given true false false false false true true, candidate_notice_given true false false false true false false, candidate_notice_given true false false false true false true, candidate_notice_given true false false false true true false, candidate_notice_given true false false false true true true, candidate_notice_given true false false true false false false, candidate_notice_given true false false true false false true, candidate_notice_given true false false true false true false, candidate_notice_given true false false true false true true, candidate_notice_given true false false true true false false, candidate_notice_given true false false true true false true, candidate_notice_given true false false true true true false, candidate_notice_given true false false true true true true, candidate_notice_given true false true false false false false, candidate_notice_given true false true false false false true, candidate_notice_given true false true false false true false, candidate_notice_given true false true false false true true, candidate_notice_given true false true false true false false, candidate_notice_given true false true false true false true, candidate_notice_given true false true false true true false, candidate_notice_given true false true false true true true, candidate_notice_given true false true true false false false, candidate_notice_given true false true true false false true, candidate_notice_given true false true true false true false, candidate_notice_given true false true true false true true, candidate_notice_given true false true true true false false, candidate_notice_given true false true true true false true, candidate_notice_given true false true true true true false, candidate_notice_given true false true true true true true, candidate_notice_given true true false false false false false, candidate_notice_given true true false false false false true, candidate_notice_given true true false false false true false, candidate_notice_given true true false false false true true, candidate_notice_given true true false false true false false, candidate_notice_given true true false false true false true, candidate_notice_given true true false false true true false, candidate_notice_given true true false false true true true, candidate_notice_given true true false true false false false, candidate_notice_given true true false true false false true, candidate_notice_given true true false true false true false, candidate_notice_given true true false true false true true, candidate_notice_given true true false true true false false, candidate_notice_given true true false true true false true, candidate_notice_given true true false true true true false, candidate_notice_given true true false true true true true, candidate_notice_given true true true false false false false, candidate_notice_given true true true false false false true, candidate_notice_given true true true false false true false, candidate_notice_given true true true false false true true, candidate_notice_given true true true false true false false, candidate_notice_given true true true false true false true, candidate_notice_given true true true false true true false, candidate_notice_given true true true false true true true, candidate_notice_given true true true true false false false, candidate_notice_given true true true true false false true, candidate_notice_given true true true true false true false, candidate_notice_given true true true true false true true, candidate_notice_given true true true true true false false, candidate_notice_given true true true true true false true, candidate_notice_given true true true true true true false, candidate_notice_given true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75c71aa540b8d6053ab0c8e03f85ca6d5f0b8efe8d3b406b8fdb19cae3eb09da

namespace Segment_22cd61303d2297c8589a70e898466b82015cf763e6ea46c321754a96f81aa054

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_judge_satisfied arg_documents_relevant arg_notice_reasonably_necessary arg_information_provided arg_notice_specifies_matters arg_notice_specifies_manner arg_notice_specifies_place arg_notice_compliance_deadline_set_at_14_days : Bool) : Bool :=
  (arg_judge_satisfied && arg_documents_relevant && arg_notice_reasonably_necessary && arg_information_provided && arg_notice_specifies_matters && arg_notice_specifies_manner && arg_notice_specifies_place && arg_notice_compliance_deadline_set_at_14_days)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false false false, candidate_notice_given false false false false false false false true, candidate_notice_given false false false false false false true false, candidate_notice_given false false false false false false true true, candidate_notice_given false false false false false true false false, candidate_notice_given false false false false false true false true, candidate_notice_given false false false false false true true false, candidate_notice_given false false false false false true true true, candidate_notice_given false false false false true false false false, candidate_notice_given false false false false true false false true, candidate_notice_given false false false false true false true false, candidate_notice_given false false false false true false true true, candidate_notice_given false false false false true true false false, candidate_notice_given false false false false true true false true, candidate_notice_given false false false false true true true false, candidate_notice_given false false false false true true true true, candidate_notice_given false false false true false false false false, candidate_notice_given false false false true false false false true, candidate_notice_given false false false true false false true false, candidate_notice_given false false false true false false true true, candidate_notice_given false false false true false true false false, candidate_notice_given false false false true false true false true, candidate_notice_given false false false true false true true false, candidate_notice_given false false false true false true true true, candidate_notice_given false false false true true false false false, candidate_notice_given false false false true true false false true, candidate_notice_given false false false true true false true false, candidate_notice_given false false false true true false true true, candidate_notice_given false false false true true true false false, candidate_notice_given false false false true true true false true, candidate_notice_given false false false true true true true false, candidate_notice_given false false false true true true true true, candidate_notice_given false false true false false false false false, candidate_notice_given false false true false false false false true, candidate_notice_given false false true false false false true false, candidate_notice_given false false true false false false true true, candidate_notice_given false false true false false true false false, candidate_notice_given false false true false false true false true, candidate_notice_given false false true false false true true false, candidate_notice_given false false true false false true true true, candidate_notice_given false false true false true false false false, candidate_notice_given false false true false true false false true, candidate_notice_given false false true false true false true false, candidate_notice_given false false true false true false true true, candidate_notice_given false false true false true true false false, candidate_notice_given false false true false true true false true, candidate_notice_given false false true false true true true false, candidate_notice_given false false true false true true true true, candidate_notice_given false false true true false false false false, candidate_notice_given false false true true false false false true, candidate_notice_given false false true true false false true false, candidate_notice_given false false true true false false true true, candidate_notice_given false false true true false true false false, candidate_notice_given false false true true false true false true, candidate_notice_given false false true true false true true false, candidate_notice_given false false true true false true true true, candidate_notice_given false false true true true false false false, candidate_notice_given false false true true true false false true, candidate_notice_given false false true true true false true false, candidate_notice_given false false true true true false true true, candidate_notice_given false false true true true true false false, candidate_notice_given false false true true true true false true, candidate_notice_given false false true true true true true false, candidate_notice_given false false true true true true true true, candidate_notice_given false true false false false false false false, candidate_notice_given false true false false false false false true, candidate_notice_given false true false false false false true false, candidate_notice_given false true false false false false true true, candidate_notice_given false true false false false true false false, candidate_notice_given false true false false false true false true, candidate_notice_given false true false false false true true false, candidate_notice_given false true false false false true true true, candidate_notice_given false true false false true false false false, candidate_notice_given false true false false true false false true, candidate_notice_given false true false false true false true false, candidate_notice_given false true false false true false true true, candidate_notice_given false true false false true true false false, candidate_notice_given false true false false true true false true, candidate_notice_given false true false false true true true false, candidate_notice_given false true false false true true true true, candidate_notice_given false true false true false false false false, candidate_notice_given false true false true false false false true, candidate_notice_given false true false true false false true false, candidate_notice_given false true false true false false true true, candidate_notice_given false true false true false true false false, candidate_notice_given false true false true false true false true, candidate_notice_given false true false true false true true false, candidate_notice_given false true false true false true true true, candidate_notice_given false true false true true false false false, candidate_notice_given false true false true true false false true, candidate_notice_given false true false true true false true false, candidate_notice_given false true false true true false true true, candidate_notice_given false true false true true true false false, candidate_notice_given false true false true true true false true, candidate_notice_given false true false true true true true false, candidate_notice_given false true false true true true true true, candidate_notice_given false true true false false false false false, candidate_notice_given false true true false false false false true, candidate_notice_given false true true false false false true false, candidate_notice_given false true true false false false true true, candidate_notice_given false true true false false true false false, candidate_notice_given false true true false false true false true, candidate_notice_given false true true false false true true false, candidate_notice_given false true true false false true true true, candidate_notice_given false true true false true false false false, candidate_notice_given false true true false true false false true, candidate_notice_given false true true false true false true false, candidate_notice_given false true true false true false true true, candidate_notice_given false true true false true true false false, candidate_notice_given false true true false true true false true, candidate_notice_given false true true false true true true false, candidate_notice_given false true true false true true true true, candidate_notice_given false true true true false false false false, candidate_notice_given false true true true false false false true, candidate_notice_given false true true true false false true false, candidate_notice_given false true true true false false true true, candidate_notice_given false true true true false true false false, candidate_notice_given false true true true false true false true, candidate_notice_given false true true true false true true false, candidate_notice_given false true true true false true true true, candidate_notice_given false true true true true false false false, candidate_notice_given false true true true true false false true, candidate_notice_given false true true true true false true false, candidate_notice_given false true true true true false true true, candidate_notice_given false true true true true true false false, candidate_notice_given false true true true true true false true, candidate_notice_given false true true true true true true false, candidate_notice_given false true true true true true true true, candidate_notice_given true false false false false false false false, candidate_notice_given true false false false false false false true, candidate_notice_given true false false false false false true false, candidate_notice_given true false false false false false true true, candidate_notice_given true false false false false true false false, candidate_notice_given true false false false false true false true, candidate_notice_given true false false false false true true false, candidate_notice_given true false false false false true true true, candidate_notice_given true false false false true false false false, candidate_notice_given true false false false true false false true, candidate_notice_given true false false false true false true false, candidate_notice_given true false false false true false true true, candidate_notice_given true false false false true true false false, candidate_notice_given true false false false true true false true, candidate_notice_given true false false false true true true false, candidate_notice_given true false false false true true true true, candidate_notice_given true false false true false false false false, candidate_notice_given true false false true false false false true, candidate_notice_given true false false true false false true false, candidate_notice_given true false false true false false true true, candidate_notice_given true false false true false true false false, candidate_notice_given true false false true false true false true, candidate_notice_given true false false true false true true false, candidate_notice_given true false false true false true true true, candidate_notice_given true false false true true false false false, candidate_notice_given true false false true true false false true, candidate_notice_given true false false true true false true false, candidate_notice_given true false false true true false true true, candidate_notice_given true false false true true true false false, candidate_notice_given true false false true true true false true, candidate_notice_given true false false true true true true false, candidate_notice_given true false false true true true true true, candidate_notice_given true false true false false false false false, candidate_notice_given true false true false false false false true, candidate_notice_given true false true false false false true false, candidate_notice_given true false true false false false true true, candidate_notice_given true false true false false true false false, candidate_notice_given true false true false false true false true, candidate_notice_given true false true false false true true false, candidate_notice_given true false true false false true true true, candidate_notice_given true false true false true false false false, candidate_notice_given true false true false true false false true, candidate_notice_given true false true false true false true false, candidate_notice_given true false true false true false true true, candidate_notice_given true false true false true true false false, candidate_notice_given true false true false true true false true, candidate_notice_given true false true false true true true false, candidate_notice_given true false true false true true true true, candidate_notice_given true false true true false false false false, candidate_notice_given true false true true false false false true, candidate_notice_given true false true true false false true false, candidate_notice_given true false true true false false true true, candidate_notice_given true false true true false true false false, candidate_notice_given true false true true false true false true, candidate_notice_given true false true true false true true false, candidate_notice_given true false true true false true true true, candidate_notice_given true false true true true false false false, candidate_notice_given true false true true true false false true, candidate_notice_given true false true true true false true false, candidate_notice_given true false true true true false true true, candidate_notice_given true false true true true true false false, candidate_notice_given true false true true true true false true, candidate_notice_given true false true true true true true false, candidate_notice_given true false true true true true true true, candidate_notice_given true true false false false false false false, candidate_notice_given true true false false false false false true, candidate_notice_given true true false false false false true false, candidate_notice_given true true false false false false true true, candidate_notice_given true true false false false true false false, candidate_notice_given true true false false false true false true, candidate_notice_given true true false false false true true false, candidate_notice_given true true false false false true true true, candidate_notice_given true true false false true false false false, candidate_notice_given true true false false true false false true, candidate_notice_given true true false false true false true false, candidate_notice_given true true false false true false true true, candidate_notice_given true true false false true true false false, candidate_notice_given true true false false true true false true, candidate_notice_given true true false false true true true false, candidate_notice_given true true false false true true true true, candidate_notice_given true true false true false false false false, candidate_notice_given true true false true false false false true, candidate_notice_given true true false true false false true false, candidate_notice_given true true false true false false true true, candidate_notice_given true true false true false true false false, candidate_notice_given true true false true false true false true, candidate_notice_given true true false true false true true false, candidate_notice_given true true false true false true true true, candidate_notice_given true true false true true false false false, candidate_notice_given true true false true true false false true, candidate_notice_given true true false true true false true false, candidate_notice_given true true false true true false true true, candidate_notice_given true true false true true true false false, candidate_notice_given true true false true true true false true, candidate_notice_given true true false true true true true false, candidate_notice_given true true false true true true true true, candidate_notice_given true true true false false false false false, candidate_notice_given true true true false false false false true, candidate_notice_given true true true false false false true false, candidate_notice_given true true true false false false true true, candidate_notice_given true true true false false true false false, candidate_notice_given true true true false false true false true, candidate_notice_given true true true false false true true false, candidate_notice_given true true true false false true true true, candidate_notice_given true true true false true false false false, candidate_notice_given true true true false true false false true, candidate_notice_given true true true false true false true false, candidate_notice_given true true true false true false true true, candidate_notice_given true true true false true true false false, candidate_notice_given true true true false true true false true, candidate_notice_given true true true false true true true false, candidate_notice_given true true true false true true true true, candidate_notice_given true true true true false false false false, candidate_notice_given true true true true false false false true, candidate_notice_given true true true true false false true false, candidate_notice_given true true true true false false true true, candidate_notice_given true true true true false true false false, candidate_notice_given true true true true false true false true, candidate_notice_given true true true true false true true false, candidate_notice_given true true true true false true true true, candidate_notice_given true true true true true false false false, candidate_notice_given true true true true true false false true, candidate_notice_given true true true true true false true false, candidate_notice_given true true true true true false true true, candidate_notice_given true true true true true true false false, candidate_notice_given true true true true true true false true, candidate_notice_given true true true true true true true false, candidate_notice_given true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22cd61303d2297c8589a70e898466b82015cf763e6ea46c321754a96f81aa054

namespace Segment_6ffae95614cf5f4c6523b9239caffa6aa95dabd166681401fab2809b96f7db43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_must_relate_to_matter (arg_notice_given arg_document_produced : Bool) : Bool :=
  (arg_notice_given && arg_document_produced)
theorem candidate_document_must_relate_to_matter_has_true_case : candidate_document_must_relate_to_matter true true = true := by decide
theorem candidate_document_must_relate_to_matter_has_false_case : candidate_document_must_relate_to_matter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_must_relate_to_matter_truth_table :
    [candidate_document_must_relate_to_matter false false, candidate_document_must_relate_to_matter false true, candidate_document_must_relate_to_matter true false, candidate_document_must_relate_to_matter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ffae95614cf5f4c6523b9239caffa6aa95dabd166681401fab2809b96f7db43

namespace Segment_2ce97477f360dfcb10a667ef8e5955978bf451abcf0456263ae2e38c4a8d38ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judge_exercises_power (arg_judge_is_judge arg_power_conferral_exists : Bool) : Bool :=
  ((arg_judge_is_judge && arg_power_conferral_exists) || (arg_judge_is_judge && arg_power_conferral_exists))
theorem candidate_judge_exercises_power_has_true_case : candidate_judge_exercises_power true true = true := by decide
theorem candidate_judge_exercises_power_has_false_case : candidate_judge_exercises_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judge_exercises_power_truth_table :
    [candidate_judge_exercises_power false false, candidate_judge_exercises_power false true, candidate_judge_exercises_power true false, candidate_judge_exercises_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ce97477f360dfcb10a667ef8e5955978bf451abcf0456263ae2e38c4a8d38ab

namespace Segment_2a7097eef1366f3fcb871c83a999e6a9923468ec78620be7570318dc6798594b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_produce_document (arg_excuse_ground_a arg_excuse_ground_b arg_excuse_ground_c arg_excuse_ground_d arg_admissible_evidence arg_penalty_liability : Bool) : Bool :=
  (((!arg_excuse_ground_a) && (!arg_excuse_ground_b) && (!arg_excuse_ground_c) && (!arg_excuse_ground_d)) || ((!arg_admissible_evidence) && (!arg_penalty_liability)))
theorem candidate_produce_document_has_true_case : candidate_produce_document false false false false false false = true := by decide
theorem candidate_produce_document_has_false_case : candidate_produce_document false false false true false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_produce_document_truth_table :
    [candidate_produce_document false false false false false false, candidate_produce_document false false false false false true, candidate_produce_document false false false false true false, candidate_produce_document false false false false true true, candidate_produce_document false false false true false false, candidate_produce_document false false false true false true, candidate_produce_document false false false true true false, candidate_produce_document false false false true true true, candidate_produce_document false false true false false false, candidate_produce_document false false true false false true, candidate_produce_document false false true false true false, candidate_produce_document false false true false true true, candidate_produce_document false false true true false false, candidate_produce_document false false true true false true, candidate_produce_document false false true true true false, candidate_produce_document false false true true true true, candidate_produce_document false true false false false false, candidate_produce_document false true false false false true, candidate_produce_document false true false false true false, candidate_produce_document false true false false true true, candidate_produce_document false true false true false false, candidate_produce_document false true false true false true, candidate_produce_document false true false true true false, candidate_produce_document false true false true true true, candidate_produce_document false true true false false false, candidate_produce_document false true true false false true, candidate_produce_document false true true false true false, candidate_produce_document false true true false true true, candidate_produce_document false true true true false false, candidate_produce_document false true true true false true, candidate_produce_document false true true true true false, candidate_produce_document false true true true true true, candidate_produce_document true false false false false false, candidate_produce_document true false false false false true, candidate_produce_document true false false false true false, candidate_produce_document true false false false true true, candidate_produce_document true false false true false false, candidate_produce_document true false false true false true, candidate_produce_document true false false true true false, candidate_produce_document true false false true true true, candidate_produce_document true false true false false false, candidate_produce_document true false true false false true, candidate_produce_document true false true false true false, candidate_produce_document true false true false true true, candidate_produce_document true false true true false false, candidate_produce_document true false true true false true, candidate_produce_document true false true true true false, candidate_produce_document true false true true true true, candidate_produce_document true true false false false false, candidate_produce_document true true false false false true, candidate_produce_document true true false false true false, candidate_produce_document true true false false true true, candidate_produce_document true true false true false false, candidate_produce_document true true false true false true, candidate_produce_document true true false true true false, candidate_produce_document true true false true true true, candidate_produce_document true true true false false false, candidate_produce_document true true true false false true, candidate_produce_document true true true false true false, candidate_produce_document true true true false true true, candidate_produce_document true true true true false false, candidate_produce_document true true true true false true, candidate_produce_document true true true true true false, candidate_produce_document true true true true true true] = [true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2a7097eef1366f3fcb871c83a999e6a9923468ec78620be7570318dc6798594b

namespace Segment_530ba6b3db89c2a3beb5f2749ba13d91db2f5f5ac1f409de7ba9ca31ef0d7440

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_notice (arg_notice_given arg_compliance_occurred : Bool) : Bool :=
  (arg_notice_given && arg_compliance_occurred)
theorem candidate_compliance_with_notice_has_true_case : candidate_compliance_with_notice true true = true := by decide
theorem candidate_compliance_with_notice_has_false_case : candidate_compliance_with_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_notice_truth_table :
    [candidate_compliance_with_notice false false, candidate_compliance_with_notice false true, candidate_compliance_with_notice true false, candidate_compliance_with_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_530ba6b3db89c2a3beb5f2749ba13d91db2f5f5ac1f409de7ba9ca31ef0d7440

namespace Segment_d91641818aa4e656aa8c7305e93a3fff0c320222ad01ef49807c6ed314517760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclose_notice (arg_notice_given arg_notice_restrict_disclosure arg_disclosure_made : Bool) : Bool :=
  (arg_notice_given && arg_notice_restrict_disclosure && arg_disclosure_made)
theorem candidate_gate_disclose_notice_has_true_case : candidate_gate_disclose_notice true true true = true := by decide
theorem candidate_gate_disclose_notice_has_false_case : candidate_gate_disclose_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclose_notice_truth_table :
    [candidate_gate_disclose_notice false false false, candidate_gate_disclose_notice false false true, candidate_gate_disclose_notice false true false, candidate_gate_disclose_notice false true true, candidate_gate_disclose_notice true false false, candidate_gate_disclose_notice true false true, candidate_gate_disclose_notice true true false, candidate_gate_disclose_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d91641818aa4e656aa8c7305e93a3fff0c320222ad01ef49807c6ed314517760

namespace Segment_fa814820846e77331ae94885e9b3a86777230ab30eb0f7dd7a7ced8fc98e2421

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_used_for_prosecution (arg_document_produced_under_division_4b arg_purpose_prosecuting_offence : Bool) : Bool :=
  (arg_document_produced_under_division_4b && arg_purpose_prosecuting_offence)
theorem candidate_document_used_for_prosecution_has_true_case : candidate_document_used_for_prosecution true true = true := by decide
theorem candidate_document_used_for_prosecution_has_false_case : candidate_document_used_for_prosecution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_used_for_prosecution_truth_table :
    [candidate_document_used_for_prosecution false false, candidate_document_used_for_prosecution false true, candidate_document_used_for_prosecution true false, candidate_document_used_for_prosecution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa814820846e77331ae94885e9b3a86777230ab30eb0f7dd7a7ced8fc98e2421

namespace Segment_940b3443a7eb8cd9aa88e4124567f0bf0c5ef2cfc8dd95bee5dabd56cf062813

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_seized_equip_operate_after_seizure (arg_seized_electronic_equipment : Bool) : Bool :=
  arg_seized_electronic_equipment
theorem candidate_gate_seized_equip_operate_after_seizure_has_true_case : candidate_gate_seized_equip_operate_after_seizure true = true := by decide
theorem candidate_gate_seized_equip_operate_after_seizure_has_false_case : candidate_gate_seized_equip_operate_after_seizure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_seized_equip_operate_after_seizure_truth_table :
    [candidate_gate_seized_equip_operate_after_seizure false, candidate_gate_seized_equip_operate_after_seizure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_940b3443a7eb8cd9aa88e4124567f0bf0c5ef2cfc8dd95bee5dabd56cf062813

namespace Segment_a30a8787918e8f7137410daf664279cbaa6ce78d28751500ffbc9c0eb3077494

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_damage_to_data (arg_damage_to_data : Bool) : Bool :=
  arg_damage_to_data
theorem candidate_damage_to_data_has_true_case : candidate_damage_to_data true = true := by decide
theorem candidate_damage_to_data_has_false_case : candidate_damage_to_data false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_damage_to_data_truth_table :
    [candidate_damage_to_data false, candidate_damage_to_data true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a30a8787918e8f7137410daf664279cbaa6ce78d28751500ffbc9c0eb3077494

namespace Segment_f69e462af3867b5ee52bd7c4c9e79f60c34099bba1f4a5bdde558db2c96a1572

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_return_seized_item (arg_commissioner_satisfied arg_thing_seized_under_division_2_or_4 arg_not_required_for_purpose_3zqu_or_review : Bool) : Bool :=
  (arg_commissioner_satisfied && arg_thing_seized_under_division_2_or_4 && arg_not_required_for_purpose_3zqu_or_review)
theorem candidate_must_return_seized_item_has_true_case : candidate_must_return_seized_item true true true = true := by decide
theorem candidate_must_return_seized_item_has_false_case : candidate_must_return_seized_item false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_return_seized_item_truth_table :
    [candidate_must_return_seized_item false false false, candidate_must_return_seized_item false false true, candidate_must_return_seized_item false true false, candidate_must_return_seized_item false true true, candidate_must_return_seized_item true false false, candidate_must_return_seized_item true false true, candidate_must_return_seized_item true true false, candidate_must_return_seized_item true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f69e462af3867b5ee52bd7c4c9e79f60c34099bba1f4a5bdde558db2c96a1572

namespace Segment_4bc4ca70ab080afa62cd594946e289edb34d3af3ef07e20fa757b962248c18b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_commissioner_satisfied arg_period_ended : Bool) : Bool :=
  (arg_commissioner_satisfied && arg_period_ended)
theorem candidate_return_required_has_true_case : candidate_return_required true true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false, candidate_return_required false true, candidate_return_required true false, candidate_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bc4ca70ab080afa62cd594946e289edb34d3af3ef07e20fa757b962248c18b6

namespace Segment_effbdb3c2906dc46c0a3f59a7e293f8a8e052577108d97a0f312745fc8072be4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_conducted_by_same_sex (arg_search_conducted_by_same_sex : Bool) : Bool :=
  arg_search_conducted_by_same_sex
theorem candidate_search_conducted_by_same_sex_has_true_case : candidate_search_conducted_by_same_sex true = true := by decide
theorem candidate_search_conducted_by_same_sex_has_false_case : candidate_search_conducted_by_same_sex false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_conducted_by_same_sex_truth_table :
    [candidate_search_conducted_by_same_sex false, candidate_search_conducted_by_same_sex true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_effbdb3c2906dc46c0a3f59a7e293f8a8e052577108d97a0f312745fc8072be4

namespace Segment_624e2c9dd8cab602a589faaaf43de51e63d30fc6bfbb82cea81b17747afa5d39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_announcement_required (arg_warrant_present arg_arrest_in_progress : Bool) : Bool :=
  (arg_warrant_present && arg_arrest_in_progress)
theorem candidate_announcement_required_has_true_case : candidate_announcement_required true true = true := by decide
theorem candidate_announcement_required_has_false_case : candidate_announcement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_announcement_required_truth_table :
    [candidate_announcement_required false false, candidate_announcement_required false true, candidate_announcement_required true false, candidate_announcement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_624e2c9dd8cab602a589faaaf43de51e63d30fc6bfbb82cea81b17747afa5d39

namespace Segment_6935bc7de2efd54a59acaca8bbf53f618c4bf5d6fb2446b65ef1e1c958887d68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_made_in_warrant_application (arg_statement_made_in_warrant_application : Bool) : Bool :=
  arg_statement_made_in_warrant_application
theorem candidate_statement_made_in_warrant_application_has_true_case : candidate_statement_made_in_warrant_application true = true := by decide
theorem candidate_statement_made_in_warrant_application_has_false_case : candidate_statement_made_in_warrant_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_made_in_warrant_application_truth_table :
    [candidate_statement_made_in_warrant_application false, candidate_statement_made_in_warrant_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6935bc7de2efd54a59acaca8bbf53f618c4bf5d6fb2446b65ef1e1c958887d68

namespace Segment_8766f91a4a766ae1c760f0bd883a8818878817843a81e2b15931394cd7a917ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_3zu_c (arg_person_knows_document_unapproved : Bool) : Bool :=
  arg_person_knows_document_unapproved
theorem candidate_gate_3zu_c_has_true_case : candidate_gate_3zu_c true = true := by decide
theorem candidate_gate_3zu_c_has_false_case : candidate_gate_3zu_c false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_3zu_c_truth_table :
    [candidate_gate_3zu_c false, candidate_gate_3zu_c true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8766f91a4a766ae1c760f0bd883a8818878817843a81e2b15931394cd7a917ea

namespace Segment_3085bf71c3437dd451db2fded9d86d5d9f025fed086b96ba59a48d85e4371925

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_can_delegate_to_constable (arg_commissioner_has_powers : Bool) : Bool :=
  arg_commissioner_has_powers
theorem candidate_commissioner_can_delegate_to_constable_has_true_case : candidate_commissioner_can_delegate_to_constable true = true := by decide
theorem candidate_commissioner_can_delegate_to_constable_has_false_case : candidate_commissioner_can_delegate_to_constable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_can_delegate_to_constable_truth_table :
    [candidate_commissioner_can_delegate_to_constable false, candidate_commissioner_can_delegate_to_constable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3085bf71c3437dd451db2fded9d86d5d9f025fed086b96ba59a48d85e4371925

namespace Segment_1ed8057d95f4a46919771b3fa2efef0223e5099dc7813272715c7fb784152687

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_affect_privilege (arg_part_does_not_affect_privilege : Bool) : Bool :=
  arg_part_does_not_affect_privilege
theorem candidate_part_does_not_affect_privilege_has_true_case : candidate_part_does_not_affect_privilege true = true := by decide
theorem candidate_part_does_not_affect_privilege_has_false_case : candidate_part_does_not_affect_privilege false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_affect_privilege_truth_table :
    [candidate_part_does_not_affect_privilege false, candidate_part_does_not_affect_privilege true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ed8057d95f4a46919771b3fa2efef0223e5099dc7813272715c7fb784152687

namespace Segment_cae4e5a9d42e352da5885ad8359216c852552a47c8eee0c952ad18577b4ff2a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_function_conferral_condition (arg_law_commonwealth_criminal_matters : Bool) : Bool :=
  arg_law_commonwealth_criminal_matters
theorem candidate_function_conferral_condition_has_true_case : candidate_function_conferral_condition true = true := by decide
theorem candidate_function_conferral_condition_has_false_case : candidate_function_conferral_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_function_conferral_condition_truth_table :
    [candidate_function_conferral_condition false, candidate_function_conferral_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cae4e5a9d42e352da5885ad8359216c852552a47c8eee0c952ad18577b4ff2a7

namespace Segment_96cdca8e85507d3c44831fcaa57020bd39812361457713c0041c28f5581dd5f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_made_with_governor_general (arg_governor_general_makes_arrangements arg_governor_of_state_excluding_northern_territory arg_chief_minister_australian_capital_territory arg_administrator_northern_territory : Bool) : Bool :=
  (arg_governor_general_makes_arrangements && arg_governor_of_state_excluding_northern_territory && arg_chief_minister_australian_capital_territory && arg_administrator_northern_territory)
theorem candidate_arrangement_made_with_governor_general_has_true_case : candidate_arrangement_made_with_governor_general true true true true = true := by decide
theorem candidate_arrangement_made_with_governor_general_has_false_case : candidate_arrangement_made_with_governor_general false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_made_with_governor_general_truth_table :
    [candidate_arrangement_made_with_governor_general false false false false, candidate_arrangement_made_with_governor_general false false false true, candidate_arrangement_made_with_governor_general false false true false, candidate_arrangement_made_with_governor_general false false true true, candidate_arrangement_made_with_governor_general false true false false, candidate_arrangement_made_with_governor_general false true false true, candidate_arrangement_made_with_governor_general false true true false, candidate_arrangement_made_with_governor_general false true true true, candidate_arrangement_made_with_governor_general true false false false, candidate_arrangement_made_with_governor_general true false false true, candidate_arrangement_made_with_governor_general true false true false, candidate_arrangement_made_with_governor_general true false true true, candidate_arrangement_made_with_governor_general true true false false, candidate_arrangement_made_with_governor_general true true false true, candidate_arrangement_made_with_governor_general true true true false, candidate_arrangement_made_with_governor_general true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96cdca8e85507d3c44831fcaa57020bd39812361457713c0041c28f5581dd5f5

namespace Segment_f278e9b187142bcec67d9284c5c08c9326036b3607ae61f9c197f21fb8008f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committed_for_trial (arg_committed_to_prison arg_view_to_be_tried_before_judge_and_jury arg_admitted_to_bail arg_recognizance_to_appear arg_trial_before_judge_and_jury : Bool) : Bool :=
  ((arg_committed_to_prison && arg_view_to_be_tried_before_judge_and_jury) || (arg_admitted_to_bail && arg_recognizance_to_appear && arg_trial_before_judge_and_jury))
theorem candidate_committed_for_trial_has_true_case : candidate_committed_for_trial false false true true true = true := by decide
theorem candidate_committed_for_trial_has_false_case : candidate_committed_for_trial false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committed_for_trial_truth_table :
    [candidate_committed_for_trial false false false false false, candidate_committed_for_trial false false false false true, candidate_committed_for_trial false false false true false, candidate_committed_for_trial false false false true true, candidate_committed_for_trial false false true false false, candidate_committed_for_trial false false true false true, candidate_committed_for_trial false false true true false, candidate_committed_for_trial false false true true true, candidate_committed_for_trial false true false false false, candidate_committed_for_trial false true false false true, candidate_committed_for_trial false true false true false, candidate_committed_for_trial false true false true true, candidate_committed_for_trial false true true false false, candidate_committed_for_trial false true true false true, candidate_committed_for_trial false true true true false, candidate_committed_for_trial false true true true true, candidate_committed_for_trial true false false false false, candidate_committed_for_trial true false false false true, candidate_committed_for_trial true false false true false, candidate_committed_for_trial true false false true true, candidate_committed_for_trial true false true false false, candidate_committed_for_trial true false true false true, candidate_committed_for_trial true false true true false, candidate_committed_for_trial true false true true true, candidate_committed_for_trial true true false false false, candidate_committed_for_trial true true false false true, candidate_committed_for_trial true true false true false, candidate_committed_for_trial true true false true true, candidate_committed_for_trial true true true false false, candidate_committed_for_trial true true true false true, candidate_committed_for_trial true true true true false, candidate_committed_for_trial true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f278e9b187142bcec67d9284c5c08c9326036b3607ae61f9c197f21fb8008f5f

namespace Segment_0e84b1daa6493aa8c6ec162da5ef2b3e3fe6c16f2fbbcfae03ec66723b993e6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_unit_indexed (arg_minister_published_indexed_amount arg_indexation_day_occurred : Bool) : Bool :=
  (arg_minister_published_indexed_amount && arg_indexation_day_occurred)
theorem candidate_penalty_unit_indexed_has_true_case : candidate_penalty_unit_indexed true true = true := by decide
theorem candidate_penalty_unit_indexed_has_false_case : candidate_penalty_unit_indexed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_unit_indexed_truth_table :
    [candidate_penalty_unit_indexed false false, candidate_penalty_unit_indexed false true, candidate_penalty_unit_indexed true false, candidate_penalty_unit_indexed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e84b1daa6493aa8c6ec162da5ef2b3e3fe6c16f2fbbcfae03ec66723b993e6d

namespace Segment_a2c4b064c85a13f5bef7be8df8dc27e49fa3e8d8e2d9659325ff721df3df2526

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_unit_calculation (arg_d_div_100_is_whole_number arg_d_div_100_is_not_whole_number : Bool) : Bool :=
  (arg_d_div_100_is_whole_number || arg_d_div_100_is_not_whole_number)
theorem candidate_penalty_unit_calculation_has_true_case : candidate_penalty_unit_calculation false true = true := by decide
theorem candidate_penalty_unit_calculation_has_false_case : candidate_penalty_unit_calculation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_unit_calculation_truth_table :
    [candidate_penalty_unit_calculation false false, candidate_penalty_unit_calculation false true, candidate_penalty_unit_calculation true false, candidate_penalty_unit_calculation true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a2c4b064c85a13f5bef7be8df8dc27e49fa3e8d8e2d9659325ff721df3df2526

namespace Segment_88c11d8fc42fb82c7bb16d7529f3027c453e4a8299354bd42a54da1d0bf613fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_under_commonwealth_or_common_law (arg_offence_under_2_or_more_laws arg_no_contra_intention : Bool) : Bool :=
  (arg_offence_under_2_or_more_laws && arg_no_contra_intention)
theorem candidate_prosecution_under_commonwealth_or_common_law_has_true_case : candidate_prosecution_under_commonwealth_or_common_law true true = true := by decide
theorem candidate_prosecution_under_commonwealth_or_common_law_has_false_case : candidate_prosecution_under_commonwealth_or_common_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_under_commonwealth_or_common_law_truth_table :
    [candidate_prosecution_under_commonwealth_or_common_law false false, candidate_prosecution_under_commonwealth_or_common_law false true, candidate_prosecution_under_commonwealth_or_common_law true false, candidate_prosecution_under_commonwealth_or_common_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88c11d8fc42fb82c7bb16d7529f3027c453e4a8299354bd42a54da1d0bf613fb

namespace Segment_ffd0b8858311a43fa07fd7c5b50e32301f5a0ba2964812ec83d88217c461e0b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applicable (arg_penalty_set_at_foot_of_provision arg_provision_does_not_create_offence : Bool) : Bool :=
  (arg_penalty_set_at_foot_of_provision && arg_provision_does_not_create_offence)
theorem candidate_penalty_applicable_has_true_case : candidate_penalty_applicable true true = true := by decide
theorem candidate_penalty_applicable_has_false_case : candidate_penalty_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applicable_truth_table :
    [candidate_penalty_applicable false false, candidate_penalty_applicable false true, candidate_penalty_applicable true false, candidate_penalty_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffd0b8858311a43fa07fd7c5b50e32301f5a0ba2964812ec83d88217c461e0b0

namespace Segment_1ddef315997b1105d26000cc81e53dafd832352bec5c7c0cedc20d2cea52a9a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_recoverable (arg_law_of_commonwealth : Bool) : Bool :=
  arg_law_of_commonwealth
theorem candidate_penalty_recoverable_has_true_case : candidate_penalty_recoverable true = true := by decide
theorem candidate_penalty_recoverable_has_false_case : candidate_penalty_recoverable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_recoverable_truth_table :
    [candidate_penalty_recoverable false, candidate_penalty_recoverable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ddef315997b1105d26000cc81e53dafd832352bec5c7c0cedc20d2cea52a9a7

namespace Segment_90ebbe667dc4145361ec40787ccbc1d7b112809d96a07574c42efbbef5b18d6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_increase_applies_to_new_offences (arg_provision_of_commonwealth_law : Bool) : Bool :=
  arg_provision_of_commonwealth_law
theorem candidate_penalty_increase_applies_to_new_offences_has_true_case : candidate_penalty_increase_applies_to_new_offences true = true := by decide
theorem candidate_penalty_increase_applies_to_new_offences_has_false_case : candidate_penalty_increase_applies_to_new_offences false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_increase_applies_to_new_offences_truth_table :
    [candidate_penalty_increase_applies_to_new_offences false, candidate_penalty_increase_applies_to_new_offences true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90ebbe667dc4145361ec40787ccbc1d7b112809d96a07574c42efbbef5b18d6d

namespace Segment_13c96ae54dc3d67f34b73a9e276056ad24a3409ac8bb32103156967d9e589d4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_indictable_offence (arg_punishable_by_imprisonment_exceeding_12_months arg_no_contra_intention : Bool) : Bool :=
  (arg_punishable_by_imprisonment_exceeding_12_months && arg_no_contra_intention)
theorem candidate_is_indictable_offence_has_true_case : candidate_is_indictable_offence true true = true := by decide
theorem candidate_is_indictable_offence_has_false_case : candidate_is_indictable_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_indictable_offence_truth_table :
    [candidate_is_indictable_offence false false, candidate_is_indictable_offence false true, candidate_is_indictable_offence true false, candidate_is_indictable_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13c96ae54dc3d67f34b73a9e276056ad24a3409ac8bb32103156967d9e589d4b

namespace Segment_601f7ed6b987a441fd52bcafede1e01385e31e6cb047c702b68da031c319dff1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_summary_offence (arg_offence_against_commonwealth_law arg_punishable_by_imprisonment_for_12_months_or_less arg_not_punishable_by_imprisonment : Bool) : Bool :=
  ((arg_offence_against_commonwealth_law && arg_punishable_by_imprisonment_for_12_months_or_less) || (arg_offence_against_commonwealth_law && arg_not_punishable_by_imprisonment))
theorem candidate_is_summary_offence_has_true_case : candidate_is_summary_offence true false true = true := by decide
theorem candidate_is_summary_offence_has_false_case : candidate_is_summary_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_summary_offence_truth_table :
    [candidate_is_summary_offence false false false, candidate_is_summary_offence false false true, candidate_is_summary_offence false true false, candidate_is_summary_offence false true true, candidate_is_summary_offence true false false, candidate_is_summary_offence true false true, candidate_is_summary_offence true true false, candidate_is_summary_offence true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_601f7ed6b987a441fd52bcafede1e01385e31e6cb047c702b68da031c319dff1
