-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0ad4347b70f4368f45b9a562fdfa41b9de923f4ceb3ca5962a6920bc953ae779

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ad4347b70f4368f45b9a562fdfa41b9de923f4ceb3ca5962a6920bc953ae779

namespace Segment_58d1b2dc0b530c492a9fe96dd9b7450e62b7ffb799cb2142025c0a055c03f4e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurer_liability_unaffected (arg_contract_of_insurance arg_person_gives_info_to_responsible_minister arg_person_gives_info_to_regulator arg_person_gives_info_to_appointed_person arg_person_gives_info_to_officer : Bool) : Bool :=
  ((arg_contract_of_insurance && arg_person_gives_info_to_responsible_minister) || (arg_contract_of_insurance && arg_person_gives_info_to_regulator) || (arg_contract_of_insurance && arg_person_gives_info_to_appointed_person) || (arg_contract_of_insurance && arg_person_gives_info_to_officer))
theorem candidate_insurer_liability_unaffected_has_true_case : candidate_insurer_liability_unaffected true false false false true = true := by decide
theorem candidate_insurer_liability_unaffected_has_false_case : candidate_insurer_liability_unaffected false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurer_liability_unaffected_truth_table :
    [candidate_insurer_liability_unaffected false false false false false, candidate_insurer_liability_unaffected false false false false true, candidate_insurer_liability_unaffected false false false true false, candidate_insurer_liability_unaffected false false false true true, candidate_insurer_liability_unaffected false false true false false, candidate_insurer_liability_unaffected false false true false true, candidate_insurer_liability_unaffected false false true true false, candidate_insurer_liability_unaffected false false true true true, candidate_insurer_liability_unaffected false true false false false, candidate_insurer_liability_unaffected false true false false true, candidate_insurer_liability_unaffected false true false true false, candidate_insurer_liability_unaffected false true false true true, candidate_insurer_liability_unaffected false true true false false, candidate_insurer_liability_unaffected false true true false true, candidate_insurer_liability_unaffected false true true true false, candidate_insurer_liability_unaffected false true true true true, candidate_insurer_liability_unaffected true false false false false, candidate_insurer_liability_unaffected true false false false true, candidate_insurer_liability_unaffected true false false true false, candidate_insurer_liability_unaffected true false false true true, candidate_insurer_liability_unaffected true false true false false, candidate_insurer_liability_unaffected true false true false true, candidate_insurer_liability_unaffected true false true true false, candidate_insurer_liability_unaffected true false true true true, candidate_insurer_liability_unaffected true true false false false, candidate_insurer_liability_unaffected true true false false true, candidate_insurer_liability_unaffected true true false true false, candidate_insurer_liability_unaffected true true false true true, candidate_insurer_liability_unaffected true true true false false, candidate_insurer_liability_unaffected true true true false true, candidate_insurer_liability_unaffected true true true true false, candidate_insurer_liability_unaffected true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_58d1b2dc0b530c492a9fe96dd9b7450e62b7ffb799cb2142025c0a055c03f4e7

namespace Segment_98839cc9d65466b268f6a0b85045569b142d02e2527ce7c1758114aa84ebf72d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_may_require_records (arg_standard_may_require_records : Bool) : Bool :=
  arg_standard_may_require_records
theorem candidate_standard_may_require_records_has_true_case : candidate_standard_may_require_records true = true := by decide
theorem candidate_standard_may_require_records_has_false_case : candidate_standard_may_require_records false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_may_require_records_truth_table :
    [candidate_standard_may_require_records false, candidate_standard_may_require_records true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98839cc9d65466b268f6a0b85045569b142d02e2527ce7c1758114aa84ebf72d

namespace Segment_ba9a2c98ec0a8a621b6face50f2c6e107ec501177f43a4f2724df339fb33dced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_standard (arg_information_standard_in_force arg_compliance_with_standard : Bool) : Bool :=
  (arg_information_standard_in_force && (!arg_compliance_with_standard))
theorem candidate_compliance_with_standard_has_true_case : candidate_compliance_with_standard true false = true := by decide
theorem candidate_compliance_with_standard_has_false_case : candidate_compliance_with_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_standard_truth_table :
    [candidate_compliance_with_standard false false, candidate_compliance_with_standard false true, candidate_compliance_with_standard true false, candidate_compliance_with_standard true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ba9a2c98ec0a8a621b6face50f2c6e107ec501177f43a4f2724df339fb33dced

namespace Segment_6c8005a247fc619e90df1913a33defdcdb7fc54dc89add147254fca0807f2247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_standard (arg_information_standard_in_force arg_person_complied_with_standard : Bool) : Bool :=
  (arg_information_standard_in_force && arg_person_complied_with_standard)
theorem candidate_comply_with_standard_has_true_case : candidate_comply_with_standard true true = true := by decide
theorem candidate_comply_with_standard_has_false_case : candidate_comply_with_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_standard_truth_table :
    [candidate_comply_with_standard false false, candidate_comply_with_standard false true, candidate_comply_with_standard true false, candidate_comply_with_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c8005a247fc619e90df1913a33defdcdb7fc54dc89add147254fca0807f2247

namespace Segment_da20a6cf7e13409eb93b6ed75041ef71dd1ec43bc36cdc77a2969d41813dc744

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_specified (arg_requirement arg_specified : Bool) : Bool :=
  ((arg_requirement && arg_specified) || (arg_requirement && arg_specified))
theorem candidate_requirement_specified_has_true_case : candidate_requirement_specified true true = true := by decide
theorem candidate_requirement_specified_has_false_case : candidate_requirement_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_specified_truth_table :
    [candidate_requirement_specified false false, candidate_requirement_specified false true, candidate_requirement_specified true false, candidate_requirement_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da20a6cf7e13409eb93b6ed75041ef71dd1ec43bc36cdc77a2969d41813dc744

namespace Segment_27f198f959a83cd3f25599994e892864ebd917fc8bc6fe6446bef80ef3234b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safe_harbour_applies (arg_complying_with_information_standard arg_labelling_or_displaying_requirements : Bool) : Bool :=
  (arg_complying_with_information_standard && arg_labelling_or_displaying_requirements)
theorem candidate_safe_harbour_applies_has_true_case : candidate_safe_harbour_applies true true = true := by decide
theorem candidate_safe_harbour_applies_has_false_case : candidate_safe_harbour_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safe_harbour_applies_truth_table :
    [candidate_safe_harbour_applies false false, candidate_safe_harbour_applies false true, candidate_safe_harbour_applies true false, candidate_safe_harbour_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27f198f959a83cd3f25599994e892864ebd917fc8bc6fe6446bef80ef3234b8f

namespace Segment_699ed3c72b03a2640eabc93cf1db8aa0e872af9c2f4c48fc8b191d9c7edbb86b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information (arg_information_standard_in_force arg_person_supplies_or_offers_goods_services arg_regulator_requests_information : Bool) : Bool :=
  (arg_information_standard_in_force && arg_person_supplies_or_offers_goods_services && arg_regulator_requests_information)
theorem candidate_must_give_information_has_true_case : candidate_must_give_information true true true = true := by decide
theorem candidate_must_give_information_has_false_case : candidate_must_give_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_truth_table :
    [candidate_must_give_information false false false, candidate_must_give_information false false true, candidate_must_give_information false true false, candidate_must_give_information false true true, candidate_must_give_information true false false, candidate_must_give_information true false true, candidate_must_give_information true true false, candidate_must_give_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_699ed3c72b03a2640eabc93cf1db8aa0e872af9c2f4c48fc8b191d9c7edbb86b

namespace Segment_f6cc65affcbf3ca2c9e60cc2d5a2369f33d04ff61f5817ca0166dad3ff688d6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacturer_liability (arg_manufacturer_supplies_goods arg_goods_have_safety_defect arg_individual_suffers_injuries : Bool) : Bool :=
  (arg_manufacturer_supplies_goods && arg_goods_have_safety_defect && arg_individual_suffers_injuries)
theorem candidate_manufacturer_liability_has_true_case : candidate_manufacturer_liability true true true = true := by decide
theorem candidate_manufacturer_liability_has_false_case : candidate_manufacturer_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacturer_liability_truth_table :
    [candidate_manufacturer_liability false false false, candidate_manufacturer_liability false false true, candidate_manufacturer_liability false true false, candidate_manufacturer_liability false true true, candidate_manufacturer_liability true false false, candidate_manufacturer_liability true false true, candidate_manufacturer_liability true true false, candidate_manufacturer_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6cc65affcbf3ca2c9e60cc2d5a2369f33d04ff61f5817ca0166dad3ff688d6c

namespace Segment_afc2fe65fe1b92a18576de02ead71e8a9970f7a680a63397c36d95d5ab117f39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacturer_liability (arg_manufacturer_supplies_goods arg_goods_have_safety_defect arg_other_goods_destroyed_or_damaged arg_person_uses_or_intends_to_use_goods arg_person_suffers_loss_or_damage : Bool) : Bool :=
  (arg_manufacturer_supplies_goods && arg_goods_have_safety_defect && arg_other_goods_destroyed_or_damaged && arg_person_uses_or_intends_to_use_goods && arg_person_suffers_loss_or_damage)
theorem candidate_manufacturer_liability_has_true_case : candidate_manufacturer_liability true true true true true = true := by decide
theorem candidate_manufacturer_liability_has_false_case : candidate_manufacturer_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacturer_liability_truth_table :
    [candidate_manufacturer_liability false false false false false, candidate_manufacturer_liability false false false false true, candidate_manufacturer_liability false false false true false, candidate_manufacturer_liability false false false true true, candidate_manufacturer_liability false false true false false, candidate_manufacturer_liability false false true false true, candidate_manufacturer_liability false false true true false, candidate_manufacturer_liability false false true true true, candidate_manufacturer_liability false true false false false, candidate_manufacturer_liability false true false false true, candidate_manufacturer_liability false true false true false, candidate_manufacturer_liability false true false true true, candidate_manufacturer_liability false true true false false, candidate_manufacturer_liability false true true false true, candidate_manufacturer_liability false true true true false, candidate_manufacturer_liability false true true true true, candidate_manufacturer_liability true false false false false, candidate_manufacturer_liability true false false false true, candidate_manufacturer_liability true false false true false, candidate_manufacturer_liability true false false true true, candidate_manufacturer_liability true false true false false, candidate_manufacturer_liability true false true false true, candidate_manufacturer_liability true false true true false, candidate_manufacturer_liability true false true true true, candidate_manufacturer_liability true true false false false, candidate_manufacturer_liability true true false false true, candidate_manufacturer_liability true true false true false, candidate_manufacturer_liability true true false true true, candidate_manufacturer_liability true true true false false, candidate_manufacturer_liability true true true false true, candidate_manufacturer_liability true true true true false, candidate_manufacturer_liability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afc2fe65fe1b92a18576de02ead71e8a9970f7a680a63397c36d95d5ab117f39

namespace Segment_79b730a8130542e7b86490c5c79455f5415b23185b92e646cd14bf76d2b4885c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacturer_liability (arg_manufacturer_supplies_goods arg_goods_have_safety_defect arg_land_buildings_fixtures_destroyed arg_land_buildings_for_private_use arg_person_uses_for_private_use arg_person_suffers_loss : Bool) : Bool :=
  (arg_manufacturer_supplies_goods && arg_goods_have_safety_defect && arg_land_buildings_fixtures_destroyed && arg_land_buildings_for_private_use && arg_person_uses_for_private_use && arg_person_suffers_loss)
theorem candidate_manufacturer_liability_has_true_case : candidate_manufacturer_liability true true true true true true = true := by decide
theorem candidate_manufacturer_liability_has_false_case : candidate_manufacturer_liability false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacturer_liability_truth_table :
    [candidate_manufacturer_liability false false false false false false, candidate_manufacturer_liability false false false false false true, candidate_manufacturer_liability false false false false true false, candidate_manufacturer_liability false false false false true true, candidate_manufacturer_liability false false false true false false, candidate_manufacturer_liability false false false true false true, candidate_manufacturer_liability false false false true true false, candidate_manufacturer_liability false false false true true true, candidate_manufacturer_liability false false true false false false, candidate_manufacturer_liability false false true false false true, candidate_manufacturer_liability false false true false true false, candidate_manufacturer_liability false false true false true true, candidate_manufacturer_liability false false true true false false, candidate_manufacturer_liability false false true true false true, candidate_manufacturer_liability false false true true true false, candidate_manufacturer_liability false false true true true true, candidate_manufacturer_liability false true false false false false, candidate_manufacturer_liability false true false false false true, candidate_manufacturer_liability false true false false true false, candidate_manufacturer_liability false true false false true true, candidate_manufacturer_liability false true false true false false, candidate_manufacturer_liability false true false true false true, candidate_manufacturer_liability false true false true true false, candidate_manufacturer_liability false true false true true true, candidate_manufacturer_liability false true true false false false, candidate_manufacturer_liability false true true false false true, candidate_manufacturer_liability false true true false true false, candidate_manufacturer_liability false true true false true true, candidate_manufacturer_liability false true true true false false, candidate_manufacturer_liability false true true true false true, candidate_manufacturer_liability false true true true true false, candidate_manufacturer_liability false true true true true true, candidate_manufacturer_liability true false false false false false, candidate_manufacturer_liability true false false false false true, candidate_manufacturer_liability true false false false true false, candidate_manufacturer_liability true false false false true true, candidate_manufacturer_liability true false false true false false, candidate_manufacturer_liability true false false true false true, candidate_manufacturer_liability true false false true true false, candidate_manufacturer_liability true false false true true true, candidate_manufacturer_liability true false true false false false, candidate_manufacturer_liability true false true false false true, candidate_manufacturer_liability true false true false true false, candidate_manufacturer_liability true false true false true true, candidate_manufacturer_liability true false true true false false, candidate_manufacturer_liability true false true true false true, candidate_manufacturer_liability true false true true true false, candidate_manufacturer_liability true false true true true true, candidate_manufacturer_liability true true false false false false, candidate_manufacturer_liability true true false false false true, candidate_manufacturer_liability true true false false true false, candidate_manufacturer_liability true true false false true true, candidate_manufacturer_liability true true false true false false, candidate_manufacturer_liability true true false true false true, candidate_manufacturer_liability true true false true true false, candidate_manufacturer_liability true true false true true true, candidate_manufacturer_liability true true true false false false, candidate_manufacturer_liability true true true false false true, candidate_manufacturer_liability true true true false true false, candidate_manufacturer_liability true true true false true true, candidate_manufacturer_liability true true true true false false, candidate_manufacturer_liability true true true true false true, candidate_manufacturer_liability true true true true true false, candidate_manufacturer_liability true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79b730a8130542e7b86490c5c79455f5415b23185b92e646cd14bf76d2b4885c

namespace Segment_e0d8050b377ec480d60e1e74e8811cf31fe1a981e58b24589e81134da9e4fd80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defect_not_existed_at_supply (arg_defect_not_existed_at_supply : Bool) : Bool :=
  arg_defect_not_existed_at_supply
theorem candidate_defect_not_existed_at_supply_has_true_case : candidate_defect_not_existed_at_supply true = true := by decide
theorem candidate_defect_not_existed_at_supply_has_false_case : candidate_defect_not_existed_at_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defect_not_existed_at_supply_truth_table :
    [candidate_defect_not_existed_at_supply false, candidate_defect_not_existed_at_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0d8050b377ec480d60e1e74e8811cf31fe1a981e58b24589e81134da9e4fd80

namespace Segment_d81193aaad58deaccd30abb7ea0703ef3d840714bfa5fea7e46a9d9ebe11c6fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_must_be_started_within_10_years (arg_supply_occurred arg_action_started : Bool) : Bool :=
  (arg_supply_occurred && arg_action_started)
theorem candidate_action_must_be_started_within_10_years_has_true_case : candidate_action_must_be_started_within_10_years true true = true := by decide
theorem candidate_action_must_be_started_within_10_years_has_false_case : candidate_action_must_be_started_within_10_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_must_be_started_within_10_years_truth_table :
    [candidate_action_must_be_started_within_10_years false false, candidate_action_must_be_started_within_10_years false true, candidate_action_must_be_started_within_10_years true false, candidate_action_must_be_started_within_10_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d81193aaad58deaccd30abb7ea0703ef3d840714bfa5fea7e46a9d9ebe11c6fc

namespace Segment_d1185b83760adad067fbe10ddebc76da958a5af700e9dae2c809cc97f06f3909

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_and_several_liability (arg_liability_under_division_1 arg_same_loss_or_damage : Bool) : Bool :=
  ((arg_liability_under_division_1 && arg_same_loss_or_damage) || (arg_liability_under_division_1 && arg_same_loss_or_damage))
theorem candidate_joint_and_several_liability_has_true_case : candidate_joint_and_several_liability true true = true := by decide
theorem candidate_joint_and_several_liability_has_false_case : candidate_joint_and_several_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_and_several_liability_truth_table :
    [candidate_joint_and_several_liability false false, candidate_joint_and_several_liability false true, candidate_joint_and_several_liability true false, candidate_joint_and_several_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1185b83760adad067fbe10ddebc76da958a5af700e9dae2c809cc97f06f3909

namespace Segment_79faebc25a75645199d7612072159a87b72ca33103d37316b94bf60ba7c04b64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_survives_death (arg_law_of_state_or_territory : Bool) : Bool :=
  arg_law_of_state_or_territory
theorem candidate_action_survives_death_has_true_case : candidate_action_survives_death true = true := by decide
theorem candidate_action_survives_death_has_false_case : candidate_action_survives_death false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_survives_death_truth_table :
    [candidate_action_survives_death false, candidate_action_survives_death true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79faebc25a75645199d7612072159a87b72ca33103d37316b94bf60ba7c04b64

namespace Segment_fdd354d6f4f33880e4d004270cb49b2b134d363524162552dbe82473db49b2c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defective_goods_action_excluded (arg_workers_compensation_law_applies arg_international_agreement_law_applies : Bool) : Bool :=
  (arg_workers_compensation_law_applies && arg_international_agreement_law_applies)
theorem candidate_defective_goods_action_excluded_has_true_case : candidate_defective_goods_action_excluded true true = true := by decide
theorem candidate_defective_goods_action_excluded_has_false_case : candidate_defective_goods_action_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defective_goods_action_excluded_truth_table :
    [candidate_defective_goods_action_excluded false false, candidate_defective_goods_action_excluded false true, candidate_defective_goods_action_excluded true false, candidate_defective_goods_action_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdd354d6f4f33880e4d004270cb49b2b134d363524162552dbe82473db49b2c7

namespace Segment_abc3d02f2a19726287b26896992533a1a93798cd370d6b450702edcbdbfbd632

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_supplier_for_manufacturer_info (arg_wishes_to_institute_defective_goods_action arg_does_not_know_manufacturer : Bool) : Bool :=
  (arg_wishes_to_institute_defective_goods_action && arg_does_not_know_manufacturer)
theorem candidate_can_request_supplier_for_manufacturer_info_has_true_case : candidate_can_request_supplier_for_manufacturer_info true true = true := by decide
theorem candidate_can_request_supplier_for_manufacturer_info_has_false_case : candidate_can_request_supplier_for_manufacturer_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_supplier_for_manufacturer_info_truth_table :
    [candidate_can_request_supplier_for_manufacturer_info false false, candidate_can_request_supplier_for_manufacturer_info false true, candidate_can_request_supplier_for_manufacturer_info true false, candidate_can_request_supplier_for_manufacturer_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abc3d02f2a19726287b26896992533a1a93798cd370d6b450702edcbdbfbd632

namespace Segment_dd6f4cec59b3bc4ec18ea9b4a9c087348b5e5ab3667fc5d7178d73855aa5aef8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_defense_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_commonwealth_defense_notice_given_has_true_case : candidate_commonwealth_defense_notice_given true = true := by decide
theorem candidate_commonwealth_defense_notice_given_has_false_case : candidate_commonwealth_defense_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_defense_notice_given_truth_table :
    [candidate_commonwealth_defense_notice_given false, candidate_commonwealth_defense_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd6f4cec59b3bc4ec18ea9b4a9c087348b5e5ab3667fc5d7178d73855aa5aef8

namespace Segment_f378963753be63565f9af684e62764e2543864e9b239f2d308e0439ac44009da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_may_commence_action (arg_regulator_has_authority arg_persons_identified_in_application arg_loss_or_damage_suffered : Bool) : Bool :=
  (arg_regulator_has_authority && arg_persons_identified_in_application && arg_loss_or_damage_suffered)
theorem candidate_regulator_may_commence_action_has_true_case : candidate_regulator_may_commence_action true true true = true := by decide
theorem candidate_regulator_may_commence_action_has_false_case : candidate_regulator_may_commence_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_may_commence_action_truth_table :
    [candidate_regulator_may_commence_action false false false, candidate_regulator_may_commence_action false false true, candidate_regulator_may_commence_action false true false, candidate_regulator_may_commence_action false true true, candidate_regulator_may_commence_action true false false, candidate_regulator_may_commence_action true false true, candidate_regulator_may_commence_action true true false, candidate_regulator_may_commence_action true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f378963753be63565f9af684e62764e2543864e9b239f2d308e0439ac44009da

namespace Segment_96842ba4b3d66d7c3d3042c473145af90a06805cce2bf5d675d9b88199af49aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_expressly_excludes_provision (arg_term_expressly_excludes_provision : Bool) : Bool :=
  arg_term_expressly_excludes_provision
theorem candidate_term_expressly_excludes_provision_has_true_case : candidate_term_expressly_excludes_provision true = true := by decide
theorem candidate_term_expressly_excludes_provision_has_false_case : candidate_term_expressly_excludes_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_expressly_excludes_provision_truth_table :
    [candidate_term_expressly_excludes_provision false, candidate_term_expressly_excludes_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_96842ba4b3d66d7c3d3042c473145af90a06805cce2bf5d675d9b88199af49aa

namespace Segment_a87c0c6febfd226cd745f1253d9122a4d48d6ca92ac43dd53b39285805673d5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made (arg_representation_made arg_in_trade_or_commerce arg_connected_to_sale_or_grant_of_interest_in_land : Bool) : Bool :=
  (arg_representation_made && arg_in_trade_or_commerce && arg_connected_to_sale_or_grant_of_interest_in_land)
theorem candidate_representation_made_has_true_case : candidate_representation_made true true true = true := by decide
theorem candidate_representation_made_has_false_case : candidate_representation_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_truth_table :
    [candidate_representation_made false false false, candidate_representation_made false false true, candidate_representation_made false true false, candidate_representation_made false true true, candidate_representation_made true false false, candidate_representation_made true false true, candidate_representation_made true true false, candidate_representation_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a87c0c6febfd226cd745f1253d9122a4d48d6ca92ac43dd53b39285805673d5e

namespace Segment_64d7aaa438ef9b61522331f6bce500d54047de8c68f0bc652d32712c0f2dc010

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct_employment (arg_availability_of_employment arg_nature_of_employment arg_terms_of_employment arg_conditions_of_employment arg_other_matter_employment : Bool) : Bool :=
  ((arg_availability_of_employment && arg_nature_of_employment && arg_terms_of_employment && arg_conditions_of_employment) || arg_other_matter_employment)
theorem candidate_misleading_conduct_employment_has_true_case : candidate_misleading_conduct_employment false false false false true = true := by decide
theorem candidate_misleading_conduct_employment_has_false_case : candidate_misleading_conduct_employment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_employment_truth_table :
    [candidate_misleading_conduct_employment false false false false false, candidate_misleading_conduct_employment false false false false true, candidate_misleading_conduct_employment false false false true false, candidate_misleading_conduct_employment false false false true true, candidate_misleading_conduct_employment false false true false false, candidate_misleading_conduct_employment false false true false true, candidate_misleading_conduct_employment false false true true false, candidate_misleading_conduct_employment false false true true true, candidate_misleading_conduct_employment false true false false false, candidate_misleading_conduct_employment false true false false true, candidate_misleading_conduct_employment false true false true false, candidate_misleading_conduct_employment false true false true true, candidate_misleading_conduct_employment false true true false false, candidate_misleading_conduct_employment false true true false true, candidate_misleading_conduct_employment false true true true false, candidate_misleading_conduct_employment false true true true true, candidate_misleading_conduct_employment true false false false false, candidate_misleading_conduct_employment true false false false true, candidate_misleading_conduct_employment true false false true false, candidate_misleading_conduct_employment true false false true true, candidate_misleading_conduct_employment true false true false false, candidate_misleading_conduct_employment true false true false true, candidate_misleading_conduct_employment true false true true false, candidate_misleading_conduct_employment true false true true true, candidate_misleading_conduct_employment true true false false false, candidate_misleading_conduct_employment true true false false true, candidate_misleading_conduct_employment true true false true false, candidate_misleading_conduct_employment true true false true true, candidate_misleading_conduct_employment true true true false false, candidate_misleading_conduct_employment true true true false true, candidate_misleading_conduct_employment true true true true false, candidate_misleading_conduct_employment true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_64d7aaa438ef9b61522331f6bce500d54047de8c68f0bc652d32712c0f2dc010

namespace Segment_c368cbffc2c0230b04d9600681e293805884b0a10891f16feaea8fca07795d88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_connected_to_supply_or_promotion (arg_offer_connected_to_supply_or_promotion : Bool) : Bool :=
  (arg_offer_connected_to_supply_or_promotion || arg_offer_connected_to_supply_or_promotion)
theorem candidate_offer_connected_to_supply_or_promotion_has_true_case : candidate_offer_connected_to_supply_or_promotion true = true := by decide
theorem candidate_offer_connected_to_supply_or_promotion_has_false_case : candidate_offer_connected_to_supply_or_promotion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_connected_to_supply_or_promotion_truth_table :
    [candidate_offer_connected_to_supply_or_promotion false, candidate_offer_connected_to_supply_or_promotion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c368cbffc2c0230b04d9600681e293805884b0a10891f16feaea8fca07795d88

namespace Segment_c54f33fc81b8120ee7dc00e6ba65c4f8108f4054e442b8e47811e5082229e99d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct_on_goods (arg_nature_of_goods arg_manufacturing_process arg_characteristics_of_goods arg_suitability_for_purpose arg_quantity_of_goods : Bool) : Bool :=
  (arg_nature_of_goods && arg_manufacturing_process && arg_characteristics_of_goods && arg_suitability_for_purpose && arg_quantity_of_goods)
theorem candidate_misleading_conduct_on_goods_has_true_case : candidate_misleading_conduct_on_goods true true true true true = true := by decide
theorem candidate_misleading_conduct_on_goods_has_false_case : candidate_misleading_conduct_on_goods false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_on_goods_truth_table :
    [candidate_misleading_conduct_on_goods false false false false false, candidate_misleading_conduct_on_goods false false false false true, candidate_misleading_conduct_on_goods false false false true false, candidate_misleading_conduct_on_goods false false false true true, candidate_misleading_conduct_on_goods false false true false false, candidate_misleading_conduct_on_goods false false true false true, candidate_misleading_conduct_on_goods false false true true false, candidate_misleading_conduct_on_goods false false true true true, candidate_misleading_conduct_on_goods false true false false false, candidate_misleading_conduct_on_goods false true false false true, candidate_misleading_conduct_on_goods false true false true false, candidate_misleading_conduct_on_goods false true false true true, candidate_misleading_conduct_on_goods false true true false false, candidate_misleading_conduct_on_goods false true true false true, candidate_misleading_conduct_on_goods false true true true false, candidate_misleading_conduct_on_goods false true true true true, candidate_misleading_conduct_on_goods true false false false false, candidate_misleading_conduct_on_goods true false false false true, candidate_misleading_conduct_on_goods true false false true false, candidate_misleading_conduct_on_goods true false false true true, candidate_misleading_conduct_on_goods true false true false false, candidate_misleading_conduct_on_goods true false true false true, candidate_misleading_conduct_on_goods true false true true false, candidate_misleading_conduct_on_goods true false true true true, candidate_misleading_conduct_on_goods true true false false false, candidate_misleading_conduct_on_goods true true false false true, candidate_misleading_conduct_on_goods true true false true false, candidate_misleading_conduct_on_goods true true false true true, candidate_misleading_conduct_on_goods true true true false false, candidate_misleading_conduct_on_goods true true true false true, candidate_misleading_conduct_on_goods true true true true false, candidate_misleading_conduct_on_goods true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c54f33fc81b8120ee7dc00e6ba65c4f8108f4054e442b8e47811e5082229e99d

namespace Segment_380931a0a70bd03cfa299cf432bfb8e844f06d1919186875c0e9bcfe46e08e9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct (arg_notice_given arg_conduct_engaged_in arg_public_misled : Bool) : Bool :=
  (arg_notice_given && arg_conduct_engaged_in && arg_public_misled)
theorem candidate_misleading_conduct_has_true_case : candidate_misleading_conduct true true true = true := by decide
theorem candidate_misleading_conduct_has_false_case : candidate_misleading_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_truth_table :
    [candidate_misleading_conduct false false false, candidate_misleading_conduct false false true, candidate_misleading_conduct false true false, candidate_misleading_conduct false true true, candidate_misleading_conduct true false false, candidate_misleading_conduct true false true, candidate_misleading_conduct true true false, candidate_misleading_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_380931a0a70bd03cfa299cf432bfb8e844f06d1919186875c0e9bcfe46e08e9a

namespace Segment_694a28b129dcece7b7bac20bfa44cc4f8e8bdeb1097b48d044f0c9445c1946a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advertising_at_specified_price (arg_advertising_at_specified_price : Bool) : Bool :=
  arg_advertising_at_specified_price
theorem candidate_advertising_at_specified_price_has_true_case : candidate_advertising_at_specified_price true = true := by decide
theorem candidate_advertising_at_specified_price_has_false_case : candidate_advertising_at_specified_price false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advertising_at_specified_price_truth_table :
    [candidate_advertising_at_specified_price false, candidate_advertising_at_specified_price true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_694a28b129dcece7b7bac20bfa44cc4f8e8bdeb1097b48d044f0c9445c1946a7

namespace Segment_55bcf811e7b71e808de54f2e9c853f4e6201891b544c033d4173a0a175063e4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_not_to_supply (arg_accepts_payment_or_other_consideration arg_intends_not_to_supply : Bool) : Bool :=
  (arg_accepts_payment_or_other_consideration && arg_intends_not_to_supply)
theorem candidate_intends_not_to_supply_has_true_case : candidate_intends_not_to_supply true true = true := by decide
theorem candidate_intends_not_to_supply_has_false_case : candidate_intends_not_to_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_not_to_supply_truth_table :
    [candidate_intends_not_to_supply false false, candidate_intends_not_to_supply false true, candidate_intends_not_to_supply true false, candidate_intends_not_to_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55bcf811e7b71e808de54f2e9c853f4e6201891b544c033d4173a0a175063e4a

namespace Segment_97e95d74605c1948ee174a4ec3c99bd0fdad3aa004057e935f29dc18eaa556af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_misleading_in_material_particular (arg_representation arg_material_particular : Bool) : Bool :=
  (arg_representation && arg_material_particular)
theorem candidate_representation_misleading_in_material_particular_has_true_case : candidate_representation_misleading_in_material_particular true true = true := by decide
theorem candidate_representation_misleading_in_material_particular_has_false_case : candidate_representation_misleading_in_material_particular false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_misleading_in_material_particular_truth_table :
    [candidate_representation_misleading_in_material_particular false false, candidate_representation_misleading_in_material_particular false true, candidate_representation_misleading_in_material_particular true false, candidate_representation_misleading_in_material_particular true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97e95d74605c1948ee174a4ec3c99bd0fdad3aa004057e935f29dc18eaa556af

namespace Segment_574587135afd3a7c89dad1ab4164599010204a7762b2824e1315ce168818be82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_excluded_from_division (arg_publication_by_information_provider arg_publication_by_abc_sbs_or_licence_holder arg_not_advertisement arg_not_connected_to_goods_services arg_not_connected_to_land_interests : Bool) : Bool :=
  ((arg_publication_by_information_provider && arg_publication_by_abc_sbs_or_licence_holder) || arg_not_advertisement || arg_not_connected_to_goods_services || arg_not_connected_to_land_interests)
theorem candidate_publication_excluded_from_division_has_true_case : candidate_publication_excluded_from_division false false false false true = true := by decide
theorem candidate_publication_excluded_from_division_has_false_case : candidate_publication_excluded_from_division false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_excluded_from_division_truth_table :
    [candidate_publication_excluded_from_division false false false false false, candidate_publication_excluded_from_division false false false false true, candidate_publication_excluded_from_division false false false true false, candidate_publication_excluded_from_division false false false true true, candidate_publication_excluded_from_division false false true false false, candidate_publication_excluded_from_division false false true false true, candidate_publication_excluded_from_division false false true true false, candidate_publication_excluded_from_division false false true true true, candidate_publication_excluded_from_division false true false false false, candidate_publication_excluded_from_division false true false false true, candidate_publication_excluded_from_division false true false true false, candidate_publication_excluded_from_division false true false true true, candidate_publication_excluded_from_division false true true false false, candidate_publication_excluded_from_division false true true false true, candidate_publication_excluded_from_division false true true true false, candidate_publication_excluded_from_division false true true true true, candidate_publication_excluded_from_division true false false false false, candidate_publication_excluded_from_division true false false false true, candidate_publication_excluded_from_division true false false true false, candidate_publication_excluded_from_division true false false true true, candidate_publication_excluded_from_division true false true false false, candidate_publication_excluded_from_division true false true false true, candidate_publication_excluded_from_division true false true true false, candidate_publication_excluded_from_division true false true true true, candidate_publication_excluded_from_division true true false false false, candidate_publication_excluded_from_division true true false false true, candidate_publication_excluded_from_division true true false true false, candidate_publication_excluded_from_division true true false true true, candidate_publication_excluded_from_division true true true false false, candidate_publication_excluded_from_division true true true false true, candidate_publication_excluded_from_division true true true true false, candidate_publication_excluded_from_division true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_574587135afd3a7c89dad1ab4164599010204a7762b2824e1315ce168818be82

namespace Segment_36b42e5f1079c01f11ae607a5af5215bd83222e7be6bc76aa60fcca0dbd9bf7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_sent_without_request (arg_card_sent arg_no_written_request : Bool) : Bool :=
  (arg_card_sent && arg_no_written_request)
theorem candidate_card_sent_without_request_has_true_case : candidate_card_sent_without_request true true = true := by decide
theorem candidate_card_sent_without_request_has_false_case : candidate_card_sent_without_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_sent_without_request_truth_table :
    [candidate_card_sent_without_request false false, candidate_card_sent_without_request false true, candidate_card_sent_without_request true false, candidate_card_sent_without_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36b42e5f1079c01f11ae607a5af5215bd83222e7be6bc76aa60fcca0dbd9bf7b

namespace Segment_b265244176d59583dbfc6214383b62500710b6f9295814ca9e452a87be61cf49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invoice_without_warning (arg_amount_stated arg_warning_missing : Bool) : Bool :=
  (arg_amount_stated && arg_warning_missing)
theorem candidate_invoice_without_warning_has_true_case : candidate_invoice_without_warning true true = true := by decide
theorem candidate_invoice_without_warning_has_false_case : candidate_invoice_without_warning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invoice_without_warning_truth_table :
    [candidate_invoice_without_warning false false, candidate_invoice_without_warning false true, candidate_invoice_without_warning true false, candidate_invoice_without_warning true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b265244176d59583dbfc6214383b62500710b6f9295814ca9e452a87be61cf49

namespace Segment_4538292409646a4e35184370830ead51e0d644648a874f8a0dd7e68bc6c76782

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participates_in_pyramid_scheme (arg_participates_in_pyramid_scheme : Bool) : Bool :=
  arg_participates_in_pyramid_scheme
theorem candidate_participates_in_pyramid_scheme_has_true_case : candidate_participates_in_pyramid_scheme true = true := by decide
theorem candidate_participates_in_pyramid_scheme_has_false_case : candidate_participates_in_pyramid_scheme false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participates_in_pyramid_scheme_truth_table :
    [candidate_participates_in_pyramid_scheme false, candidate_participates_in_pyramid_scheme true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4538292409646a4e35184370830ead51e0d644648a874f8a0dd7e68bc6c76782

namespace Segment_39c677e766ad1d7768f9b231be73930a9fd0adc16afa7aea1a5662dbd8e3ce25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_supply_in_trade_commerce arg_multiple_displayed_prices arg_price_not_lowest : Bool) : Bool :=
  (arg_supply_in_trade_commerce && arg_multiple_displayed_prices && arg_price_not_lowest)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39c677e766ad1d7768f9b231be73930a9fd0adc16afa7aea1a5662dbd8e3ce25

namespace Segment_86f535db8719e472a13cfaaad628b5eab1b9bf690f6cbb683abd5bdecaadaea4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made_without_single_price (arg_representation_made arg_single_price_not_specified : Bool) : Bool :=
  (arg_representation_made && arg_single_price_not_specified)
theorem candidate_representation_made_without_single_price_has_true_case : candidate_representation_made_without_single_price true true = true := by decide
theorem candidate_representation_made_without_single_price_has_false_case : candidate_representation_made_without_single_price false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_without_single_price_truth_table :
    [candidate_representation_made_without_single_price false false, candidate_representation_made_without_single_price false true, candidate_representation_made_without_single_price true false, candidate_representation_made_without_single_price true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86f535db8719e472a13cfaaad628b5eab1b9bf690f6cbb683abd5bdecaadaea4

namespace Segment_883b58f35fc1a6dd65fdae833dc4e14588ad9503c296cc33f9f529aacaaa7b29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_selling_offence (arg_notice_given arg_benefit_received : Bool) : Bool :=
  ((arg_notice_given && arg_benefit_received) || (arg_notice_given && arg_benefit_received))
theorem candidate_referral_selling_offence_has_true_case : candidate_referral_selling_offence true true = true := by decide
theorem candidate_referral_selling_offence_has_false_case : candidate_referral_selling_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_selling_offence_truth_table :
    [candidate_referral_selling_offence false false, candidate_referral_selling_offence false true, candidate_referral_selling_offence true false, candidate_referral_selling_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_883b58f35fc1a6dd65fdae833dc4e14588ad9503c296cc33f9f529aacaaa7b29

namespace Segment_242e269726f2f9e2429bbe14618530028b76a17fc1cb8efa64fb2d4d8ad27c81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_force_used : Bool) : Bool :=
  arg_force_used
theorem candidate_force_used_has_true_case : candidate_force_used true = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false, candidate_force_used true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_242e269726f2f9e2429bbe14618530028b76a17fc1cb8efa64fb2d4d8ad27c81

namespace Segment_d449084fac1e507ccaa63dd9e17908a73426c78c6454773ed2e9d4e29aa8738d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_displayed (arg_consumer_takes_delivery_at_suppliers_premises arg_notice_displayed_at_premises : Bool) : Bool :=
  (arg_consumer_takes_delivery_at_suppliers_premises && arg_notice_displayed_at_premises)
theorem candidate_notice_displayed_has_true_case : candidate_notice_displayed true true = true := by decide
theorem candidate_notice_displayed_has_false_case : candidate_notice_displayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_displayed_truth_table :
    [candidate_notice_displayed false false, candidate_notice_displayed false true, candidate_notice_displayed true false, candidate_notice_displayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d449084fac1e507ccaa63dd9e17908a73426c78c6454773ed2e9d4e29aa8738d

namespace Segment_4d03a3d460d32974c5887544d8f0d1e8737c4ab19c820b0b26f66ee6c8b85167

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negotiation_outside_permitted_hours (arg_day_is_sunday_or_public_holiday arg_time_before_9_am arg_time_after_6_pm_or_5_pm_on_saturday : Bool) : Bool :=
  (arg_day_is_sunday_or_public_holiday || arg_time_before_9_am || arg_time_after_6_pm_or_5_pm_on_saturday)
theorem candidate_negotiation_outside_permitted_hours_has_true_case : candidate_negotiation_outside_permitted_hours false false true = true := by decide
theorem candidate_negotiation_outside_permitted_hours_has_false_case : candidate_negotiation_outside_permitted_hours false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negotiation_outside_permitted_hours_truth_table :
    [candidate_negotiation_outside_permitted_hours false false false, candidate_negotiation_outside_permitted_hours false false true, candidate_negotiation_outside_permitted_hours false true false, candidate_negotiation_outside_permitted_hours false true true, candidate_negotiation_outside_permitted_hours true false false, candidate_negotiation_outside_permitted_hours true false true, candidate_negotiation_outside_permitted_hours true true false, candidate_negotiation_outside_permitted_hours true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4d03a3d460d32974c5887544d8f0d1e8737c4ab19c820b0b26f66ee6c8b85167

namespace Segment_6617be9366cd0a4c9791cdd476d2c2a7f7cfcf41d10e47e7e0168405bf53252c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_advise_purpose_and_identity (arg_notice_given arg_identity_provided : Bool) : Bool :=
  ((arg_notice_given && arg_identity_provided) || (arg_notice_given && arg_identity_provided))
theorem candidate_must_advise_purpose_and_identity_has_true_case : candidate_must_advise_purpose_and_identity true true = true := by decide
theorem candidate_must_advise_purpose_and_identity_has_false_case : candidate_must_advise_purpose_and_identity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_advise_purpose_and_identity_truth_table :
    [candidate_must_advise_purpose_and_identity false false, candidate_must_advise_purpose_and_identity false true, candidate_must_advise_purpose_and_identity true false, candidate_must_advise_purpose_and_identity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6617be9366cd0a4c9791cdd476d2c2a7f7cfcf41d10e47e7e0168405bf53252c

namespace Segment_3af5523fe508b30ac112fabbb16c3e570c9372ee82c5bbc74835fc91e32f93a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceasing_to_negotiate_on_request (arg_request_by_occupier arg_request_by_prospective_consumer : Bool) : Bool :=
  (arg_request_by_occupier && arg_request_by_prospective_consumer)
theorem candidate_ceasing_to_negotiate_on_request_has_true_case : candidate_ceasing_to_negotiate_on_request true true = true := by decide
theorem candidate_ceasing_to_negotiate_on_request_has_false_case : candidate_ceasing_to_negotiate_on_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceasing_to_negotiate_on_request_truth_table :
    [candidate_ceasing_to_negotiate_on_request false false, candidate_ceasing_to_negotiate_on_request false true, candidate_ceasing_to_negotiate_on_request true false, candidate_ceasing_to_negotiate_on_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3af5523fe508b30ac112fabbb16c3e570c9372ee82c5bbc74835fc91e32f93a2

namespace Segment_a1866aa0168058d2c97d37968bc18d2d557bbf03d91ab014456b4adc5ed5d6cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_not_given (arg_information_not_given : Bool) : Bool :=
  arg_information_not_given
theorem candidate_information_not_given_has_true_case : candidate_information_not_given true = true := by decide
theorem candidate_information_not_given_has_false_case : candidate_information_not_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_not_given_truth_table :
    [candidate_information_not_given false, candidate_information_not_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1866aa0168058d2c97d37968bc18d2d557bbf03d91ab014456b4adc5ed5d6cd

namespace Segment_27408218e489e43ad4e2d6e3805938e9474644ac76ba73cb7eb2a3d1615d089e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_negotiated_not_telephone_and_no_copy_given (arg_negotiated_not_telephone arg_no_copy_given : Bool) : Bool :=
  (arg_negotiated_not_telephone && arg_no_copy_given)
theorem candidate_gate_negotiated_not_telephone_and_no_copy_given_has_true_case : candidate_gate_negotiated_not_telephone_and_no_copy_given true true = true := by decide
theorem candidate_gate_negotiated_not_telephone_and_no_copy_given_has_false_case : candidate_gate_negotiated_not_telephone_and_no_copy_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_negotiated_not_telephone_and_no_copy_given_truth_table :
    [candidate_gate_negotiated_not_telephone_and_no_copy_given false false, candidate_gate_negotiated_not_telephone_and_no_copy_given false true, candidate_gate_negotiated_not_telephone_and_no_copy_given true false, candidate_gate_negotiated_not_telephone_and_no_copy_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27408218e489e43ad4e2d6e3805938e9474644ac76ba73cb7eb2a3d1615d089e

namespace Segment_266066dc381ffa9cba2e136b8360916dcd883080a36f6d4d6088fb55509e26f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_signed_by_consumer (arg_agreement_signed_by_consumer : Bool) : Bool :=
  arg_agreement_signed_by_consumer
theorem candidate_agreement_signed_by_consumer_has_true_case : candidate_agreement_signed_by_consumer true = true := by decide
theorem candidate_agreement_signed_by_consumer_has_false_case : candidate_agreement_signed_by_consumer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_signed_by_consumer_truth_table :
    [candidate_agreement_signed_by_consumer false, candidate_agreement_signed_by_consumer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_266066dc381ffa9cba2e136b8360916dcd883080a36f6d4d6088fb55509e26f7

namespace Segment_ea5b5dfbdec9eca5ef4b2bfadcbf5891500eca6a653670c640ba548457892830

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_signed_by_both_parties (arg_amendments_signed_by_both_parties : Bool) : Bool :=
  arg_amendments_signed_by_both_parties
theorem candidate_amendments_signed_by_both_parties_has_true_case : candidate_amendments_signed_by_both_parties true = true := by decide
theorem candidate_amendments_signed_by_both_parties_has_false_case : candidate_amendments_signed_by_both_parties false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_signed_by_both_parties_truth_table :
    [candidate_amendments_signed_by_both_parties false, candidate_amendments_signed_by_both_parties true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea5b5dfbdec9eca5ef4b2bfadcbf5891500eca6a653670c640ba548457892830

namespace Segment_7a38606b01dabbf6a0980a967d1fc124088d0b8ff4323f30d29a25e91d2bacc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_offence_on_termination (arg_agreement_terminated_per_section_82 arg_consideration_not_returned_or_refunded : Bool) : Bool :=
  (arg_agreement_terminated_per_section_82 && arg_consideration_not_returned_or_refunded)
theorem candidate_supplier_offence_on_termination_has_true_case : candidate_supplier_offence_on_termination true true = true := by decide
theorem candidate_supplier_offence_on_termination_has_false_case : candidate_supplier_offence_on_termination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_offence_on_termination_truth_table :
    [candidate_supplier_offence_on_termination false false, candidate_supplier_offence_on_termination false true, candidate_supplier_offence_on_termination true false, candidate_supplier_offence_on_termination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a38606b01dabbf6a0980a967d1fc124088d0b8ff4323f30d29a25e91d2bacc8

namespace Segment_99c383e4f0561d6da42a0387a35c8251c89ea92222801711811b97a477d162a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_supplies_goods_services (arg_supplier_supplies_goods_services : Bool) : Bool :=
  arg_supplier_supplies_goods_services
theorem candidate_supplier_supplies_goods_services_has_true_case : candidate_supplier_supplies_goods_services true = true := by decide
theorem candidate_supplier_supplies_goods_services_has_false_case : candidate_supplier_supplies_goods_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_supplies_goods_services_truth_table :
    [candidate_supplier_supplies_goods_services false, candidate_supplier_supplies_goods_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99c383e4f0561d6da42a0387a35c8251c89ea92222801711811b97a477d162a3

namespace Segment_281ce40cbbb27a0864482ffe7bb9e9bfd195c44c90293d23937d6e95ee3c8556

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_terminated (arg_agreement_terminated : Bool) : Bool :=
  arg_agreement_terminated
theorem candidate_agreement_terminated_has_true_case : candidate_agreement_terminated true = true := by decide
theorem candidate_agreement_terminated_has_false_case : candidate_agreement_terminated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_terminated_truth_table :
    [candidate_agreement_terminated false, candidate_agreement_terminated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_281ce40cbbb27a0864482ffe7bb9e9bfd195c44c90293d23937d6e95ee3c8556

namespace Segment_93cbd13463463d17e5d947bab4be5b5f9fd42276364ce04bce0d56fd92db2211

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_possible (arg_unsolicited_agreement_terminated arg_legal_proceedings_brought arg_other_action_taken : Bool) : Bool :=
  ((arg_unsolicited_agreement_terminated && arg_legal_proceedings_brought) || (arg_unsolicited_agreement_terminated && arg_other_action_taken))
theorem candidate_prosecution_possible_has_true_case : candidate_prosecution_possible true false true = true := by decide
theorem candidate_prosecution_possible_has_false_case : candidate_prosecution_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_possible_truth_table :
    [candidate_prosecution_possible false false false, candidate_prosecution_possible false false true, candidate_prosecution_possible false true false, candidate_prosecution_possible false true true, candidate_prosecution_possible true false false, candidate_prosecution_possible true false true, candidate_prosecution_possible true true false, candidate_prosecution_possible true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_93cbd13463463d17e5d947bab4be5b5f9fd42276364ce04bce0d56fd92db2211

namespace Segment_01e2133c486aba1ab53c6747ae5c7bf909c2fd208ed4d4d7111518ee6b01a6af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_void_due_to_section_89_1 (arg_provision_included arg_provision_purports_to_include arg_provision_void arg_section_89_1_reference : Bool) : Bool :=
  (arg_provision_included && arg_provision_purports_to_include && arg_provision_void && arg_section_89_1_reference)
theorem candidate_provision_void_due_to_section_89_1_has_true_case : candidate_provision_void_due_to_section_89_1 true true true true = true := by decide
theorem candidate_provision_void_due_to_section_89_1_has_false_case : candidate_provision_void_due_to_section_89_1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_void_due_to_section_89_1_truth_table :
    [candidate_provision_void_due_to_section_89_1 false false false false, candidate_provision_void_due_to_section_89_1 false false false true, candidate_provision_void_due_to_section_89_1 false false true false, candidate_provision_void_due_to_section_89_1 false false true true, candidate_provision_void_due_to_section_89_1 false true false false, candidate_provision_void_due_to_section_89_1 false true false true, candidate_provision_void_due_to_section_89_1 false true true false, candidate_provision_void_due_to_section_89_1 false true true true, candidate_provision_void_due_to_section_89_1 true false false false, candidate_provision_void_due_to_section_89_1 true false false true, candidate_provision_void_due_to_section_89_1 true false true false, candidate_provision_void_due_to_section_89_1 true false true true, candidate_provision_void_due_to_section_89_1 true true false false, candidate_provision_void_due_to_section_89_1 true true false true, candidate_provision_void_due_to_section_89_1 true true true false, candidate_provision_void_due_to_section_89_1 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01e2133c486aba1ab53c6747ae5c7bf909c2fd208ed4d4d7111518ee6b01a6af

namespace Segment_7d807f35b61c13ecbf18cac691c6764c45f2fe84d7f008415f164f903515ad8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_of_rights_induced (arg_supplier_under_unsolicited_consumer_agreement arg_consumer_waives_right : Bool) : Bool :=
  (arg_supplier_under_unsolicited_consumer_agreement && arg_consumer_waives_right)
theorem candidate_waiver_of_rights_induced_has_true_case : candidate_waiver_of_rights_induced true true = true := by decide
theorem candidate_waiver_of_rights_induced_has_false_case : candidate_waiver_of_rights_induced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_of_rights_induced_truth_table :
    [candidate_waiver_of_rights_induced false false, candidate_waiver_of_rights_induced false true, candidate_waiver_of_rights_induced true false, candidate_waiver_of_rights_induced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d807f35b61c13ecbf18cac691c6764c45f2fe84d7f008415f164f903515ad8b

namespace Segment_2f109e8ac0a2c21a46de3c88b3d910fb5806392eb034c8de50072d96323078a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_assigned_person (arg_rights_assigned_to_person arg_rights_transferred_to_person arg_rights_passed_by_operation_of_law : Bool) : Bool :=
  (arg_rights_assigned_to_person && arg_rights_transferred_to_person && arg_rights_passed_by_operation_of_law)
theorem candidate_division_applies_to_assigned_person_has_true_case : candidate_division_applies_to_assigned_person true true true = true := by decide
theorem candidate_division_applies_to_assigned_person_has_false_case : candidate_division_applies_to_assigned_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_assigned_person_truth_table :
    [candidate_division_applies_to_assigned_person false false false, candidate_division_applies_to_assigned_person false false true, candidate_division_applies_to_assigned_person false true false, candidate_division_applies_to_assigned_person false true true, candidate_division_applies_to_assigned_person true false false, candidate_division_applies_to_assigned_person true false true, candidate_division_applies_to_assigned_person true true false, candidate_division_applies_to_assigned_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f109e8ac0a2c21a46de3c88b3d910fb5806392eb034c8de50072d96323078a4

namespace Segment_7c65dcafad32b4ba3fd76a380afa01f6f61c8c5b0537f467acc15548370d4d6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_division_to_third_party_supply (arg_division_applies_to_supply arg_consumer_order arg_other_person_treated_as_consumer : Bool) : Bool :=
  (arg_division_applies_to_supply && arg_consumer_order && arg_other_person_treated_as_consumer)
theorem candidate_gate_apply_division_to_third_party_supply_has_true_case : candidate_gate_apply_division_to_third_party_supply true true true = true := by decide
theorem candidate_gate_apply_division_to_third_party_supply_has_false_case : candidate_gate_apply_division_to_third_party_supply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_division_to_third_party_supply_truth_table :
    [candidate_gate_apply_division_to_third_party_supply false false false, candidate_gate_apply_division_to_third_party_supply false false true, candidate_gate_apply_division_to_third_party_supply false true false, candidate_gate_apply_division_to_third_party_supply false true true, candidate_gate_apply_division_to_third_party_supply true false false, candidate_gate_apply_division_to_third_party_supply true false true, candidate_gate_apply_division_to_third_party_supply true true false, candidate_gate_apply_division_to_third_party_supply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c65dcafad32b4ba3fd76a380afa01f6f61c8c5b0537f467acc15548370d4d6a

namespace Segment_f8ac08165fc625fd15d3ea9eede7c352f765f87969f5c456b5e09d4850a76edc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_limit_application (arg_regulations_exist arg_circumstances_specified arg_agreements_specified arg_business_conduct_specified : Bool) : Bool :=
  (arg_regulations_exist && arg_circumstances_specified && arg_agreements_specified && arg_business_conduct_specified)
theorem candidate_regulations_limit_application_has_true_case : candidate_regulations_limit_application true true true true = true := by decide
theorem candidate_regulations_limit_application_has_false_case : candidate_regulations_limit_application false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_limit_application_truth_table :
    [candidate_regulations_limit_application false false false false, candidate_regulations_limit_application false false false true, candidate_regulations_limit_application false false true false, candidate_regulations_limit_application false false true true, candidate_regulations_limit_application false true false false, candidate_regulations_limit_application false true false true, candidate_regulations_limit_application false true true false, candidate_regulations_limit_application false true true true, candidate_regulations_limit_application true false false false, candidate_regulations_limit_application true false false true, candidate_regulations_limit_application true false true false, candidate_regulations_limit_application true false true true, candidate_regulations_limit_application true true false false, candidate_regulations_limit_application true true false true, candidate_regulations_limit_application true true true false, candidate_regulations_limit_application true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8ac08165fc625fd15d3ea9eede7c352f765f87969f5c456b5e09d4850a76edc

namespace Segment_ed82f3e147164c0dd05a4ef86cdabd425d1296a0331ebd07a8d21c841dd7f958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporations_act_992a_applies (arg_corporations_act_992a_applies : Bool) : Bool :=
  arg_corporations_act_992a_applies
theorem candidate_corporations_act_992a_applies_has_true_case : candidate_corporations_act_992a_applies true = true := by decide
theorem candidate_corporations_act_992a_applies_has_false_case : candidate_corporations_act_992a_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporations_act_992a_applies_truth_table :
    [candidate_corporations_act_992a_applies false, candidate_corporations_act_992a_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed82f3e147164c0dd05a4ef86cdabd425d1296a0331ebd07a8d21c841dd7f958

namespace Segment_5b8dd6100e9383f1a617e0a5a4dc31309d4f75ac1f4a18c5d7f6cdf1d428fe3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_not_in_writing (arg_agreement_in_writing : Bool) : Bool :=
  (!arg_agreement_in_writing)
theorem candidate_agreement_not_in_writing_has_true_case : candidate_agreement_not_in_writing false = true := by decide
theorem candidate_agreement_not_in_writing_has_false_case : candidate_agreement_not_in_writing true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_not_in_writing_truth_table :
    [candidate_agreement_not_in_writing false, candidate_agreement_not_in_writing true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5b8dd6100e9383f1a617e0a5a4dc31309d4f75ac1f4a18c5d7f6cdf1d428fe3f

namespace Segment_a0285883e26fbc99d6cf9997813f74267fc9be217b5bde5cc9675ea162d2f4a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_charge_applicable (arg_agreement_requires_termination_charge arg_termination_charge_not_exempt : Bool) : Bool :=
  (arg_agreement_requires_termination_charge && arg_termination_charge_not_exempt)
theorem candidate_termination_charge_applicable_has_true_case : candidate_termination_charge_applicable true true = true := by decide
theorem candidate_termination_charge_applicable_has_false_case : candidate_termination_charge_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_charge_applicable_truth_table :
    [candidate_termination_charge_applicable false false, candidate_termination_charge_applicable false true, candidate_termination_charge_applicable true false, candidate_termination_charge_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0285883e26fbc99d6cf9997813f74267fc9be217b5bde5cc9675ea162d2f4a5

namespace Segment_d8ae5a762fb5251ef495e0f4f0b12fa4803bc093e617fefcfa4862d6943a9f59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_terminates_agreement (arg_supplier_terminates_agreement : Bool) : Bool :=
  arg_supplier_terminates_agreement
theorem candidate_supplier_terminates_agreement_has_true_case : candidate_supplier_terminates_agreement true = true := by decide
theorem candidate_supplier_terminates_agreement_has_false_case : candidate_supplier_terminates_agreement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_terminates_agreement_truth_table :
    [candidate_supplier_terminates_agreement false, candidate_supplier_terminates_agreement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8ae5a762fb5251ef495e0f4f0b12fa4803bc093e617fefcfa4862d6943a9f59

namespace Segment_77524b88659f3205b258b57c40aa4b64a1cdcdd68bc573ff281d93a6e7a8bf07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_agreement_terminated arg_refund_all_amounts : Bool) : Bool :=
  (arg_agreement_terminated && arg_refund_all_amounts)
theorem candidate_refund_required_has_true_case : candidate_refund_required true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false, candidate_refund_required false true, candidate_refund_required true false, candidate_refund_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77524b88659f3205b258b57c40aa4b64a1cdcdd68bc573ff281d93a6e7a8bf07

namespace Segment_0e82835c6f6f8f85a310f0d92872e54d52fba33b631e00470639bc07f06db247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_redeemable_period (arg_day_ceases_redeemable arg_day_of_supply : Bool) : Bool :=
  (arg_day_ceases_redeemable && arg_day_of_supply)
theorem candidate_gift_card_redeemable_period_has_true_case : candidate_gift_card_redeemable_period true true = true := by decide
theorem candidate_gift_card_redeemable_period_has_false_case : candidate_gift_card_redeemable_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_redeemable_period_truth_table :
    [candidate_gift_card_redeemable_period false false, candidate_gift_card_redeemable_period false true, candidate_gift_card_redeemable_period true false, candidate_gift_card_redeemable_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e82835c6f6f8f85a310f0d92872e54d52fba33b631e00470639bc07f06db247

namespace Segment_f27afc2a7efd6f1fe9e6a5a0f8b769b79e93a5dcc0187c37a9767985e154c8e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expiry_info_missing (arg_date_ceases_redeemable_missing arg_month_year_ceases_redeemable_missing arg_date_supplied_and_period_missing arg_month_year_supplied_and_period_missing arg_no_expiry_date_statement_missing : Bool) : Bool :=
  (arg_date_ceases_redeemable_missing && arg_month_year_ceases_redeemable_missing && arg_date_supplied_and_period_missing && arg_month_year_supplied_and_period_missing && arg_no_expiry_date_statement_missing)
theorem candidate_expiry_info_missing_has_true_case : candidate_expiry_info_missing true true true true true = true := by decide
theorem candidate_expiry_info_missing_has_false_case : candidate_expiry_info_missing false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expiry_info_missing_truth_table :
    [candidate_expiry_info_missing false false false false false, candidate_expiry_info_missing false false false false true, candidate_expiry_info_missing false false false true false, candidate_expiry_info_missing false false false true true, candidate_expiry_info_missing false false true false false, candidate_expiry_info_missing false false true false true, candidate_expiry_info_missing false false true true false, candidate_expiry_info_missing false false true true true, candidate_expiry_info_missing false true false false false, candidate_expiry_info_missing false true false false true, candidate_expiry_info_missing false true false true false, candidate_expiry_info_missing false true false true true, candidate_expiry_info_missing false true true false false, candidate_expiry_info_missing false true true false true, candidate_expiry_info_missing false true true true false, candidate_expiry_info_missing false true true true true, candidate_expiry_info_missing true false false false false, candidate_expiry_info_missing true false false false true, candidate_expiry_info_missing true false false true false, candidate_expiry_info_missing true false false true true, candidate_expiry_info_missing true false true false false, candidate_expiry_info_missing true false true false true, candidate_expiry_info_missing true false true true false, candidate_expiry_info_missing true false true true true, candidate_expiry_info_missing true true false false false, candidate_expiry_info_missing true true false false true, candidate_expiry_info_missing true true false true false, candidate_expiry_info_missing true true false true true, candidate_expiry_info_missing true true true false false, candidate_expiry_info_missing true true true false true, candidate_expiry_info_missing true true true true false, candidate_expiry_info_missing true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f27afc2a7efd6f1fe9e6a5a0f8b769b79e93a5dcc0187c37a9767985e154c8e6

namespace Segment_5df664e9b2ead881698359dd73c6a3eef91a581d50f31a73e6d9051da10be05d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_post_supply_fee_prohibited (arg_terms_allow_post_supply_fee : Bool) : Bool :=
  arg_terms_allow_post_supply_fee
theorem candidate_post_supply_fee_prohibited_has_true_case : candidate_post_supply_fee_prohibited true = true := by decide
theorem candidate_post_supply_fee_prohibited_has_false_case : candidate_post_supply_fee_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_post_supply_fee_prohibited_truth_table :
    [candidate_post_supply_fee_prohibited false, candidate_post_supply_fee_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5df664e9b2ead881698359dd73c6a3eef91a581d50f31a73e6d9051da10be05d

namespace Segment_215e44199064ad170f4eb62502df6bc06aafd1f4fb99f782d072f7ebaaa0e6ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_post_supply_fee (arg_demand_post_supply_fee : Bool) : Bool :=
  arg_demand_post_supply_fee
theorem candidate_demand_post_supply_fee_has_true_case : candidate_demand_post_supply_fee true = true := by decide
theorem candidate_demand_post_supply_fee_has_false_case : candidate_demand_post_supply_fee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_post_supply_fee_truth_table :
    [candidate_demand_post_supply_fee false, candidate_demand_post_supply_fee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_215e44199064ad170f4eb62502df6bc06aafd1f4fb99f782d072f7ebaaa0e6ed

namespace Segment_816a55886e233c7e7078daf96a2971d98ac1c9c36645dc20520564133af38fe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_limit_application (arg_regulations_exist arg_limitation_specified : Bool) : Bool :=
  (arg_regulations_exist && arg_limitation_specified)
theorem candidate_regulations_limit_application_has_true_case : candidate_regulations_limit_application true true = true := by decide
theorem candidate_regulations_limit_application_has_false_case : candidate_regulations_limit_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_limit_application_truth_table :
    [candidate_regulations_limit_application false false, candidate_regulations_limit_application false true, candidate_regulations_limit_application true false, candidate_regulations_limit_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_816a55886e233c7e7078daf96a2971d98ac1c9c36645dc20520564133af38fe2

namespace Segment_c501d8a1c761f28508d9e619e741cd7560802ce32853f0f9f02f751b40ba41d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warranty_document_complies (arg_document_evidences_warranty arg_complies_with_section_102 : Bool) : Bool :=
  (arg_document_evidences_warranty && arg_complies_with_section_102)
theorem candidate_warranty_document_complies_has_true_case : candidate_warranty_document_complies true true = true := by decide
theorem candidate_warranty_document_complies_has_false_case : candidate_warranty_document_complies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warranty_document_complies_truth_table :
    [candidate_warranty_document_complies false false, candidate_warranty_document_complies false true, candidate_warranty_document_complies true false, candidate_warranty_document_complies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c501d8a1c761f28508d9e619e741cd7560802ce32853f0f9f02f751b40ba41d1

namespace Segment_512f2268bc0c02e3aff27c210e4575d4b7cf1b743d5d128982710f8eebad7aeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repairer_offence (arg_notice_given arg_goods_accepted_for_repair arg_goods_acquired_as_consumer : Bool) : Bool :=
  ((!arg_notice_given) && arg_goods_accepted_for_repair && arg_goods_acquired_as_consumer)
theorem candidate_repairer_offence_has_true_case : candidate_repairer_offence false true true = true := by decide
theorem candidate_repairer_offence_has_false_case : candidate_repairer_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repairer_offence_truth_table :
    [candidate_repairer_offence false false false, candidate_repairer_offence false false true, candidate_repairer_offence false true false, candidate_repairer_offence false true true, candidate_repairer_offence true false false, candidate_repairer_offence true false true, candidate_repairer_offence true true false, candidate_repairer_offence true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_512f2268bc0c02e3aff27c210e4575d4b7cf1b743d5d128982710f8eebad7aeb

namespace Segment_8ce7f457c301448210dd70cbed83e090a338156c8702eba32db38b4434e0b96b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_supply_in_trade_commerce arg_safety_standard_in_force arg_goods_do_not_comply : Bool) : Bool :=
  (arg_supply_in_trade_commerce && arg_safety_standard_in_force && arg_goods_do_not_comply)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ce7f457c301448210dd70cbed83e090a338156c8702eba32db38b4434e0b96b

namespace Segment_37a97a9bf48578595072faace183223a2100b256d138358962bf70e8613fd4a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_standard_in_force (arg_safety_standard_in_force : Bool) : Bool :=
  arg_safety_standard_in_force
theorem candidate_safety_standard_in_force_has_true_case : candidate_safety_standard_in_force true = true := by decide
theorem candidate_safety_standard_in_force_has_false_case : candidate_safety_standard_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_standard_in_force_truth_table :
    [candidate_safety_standard_in_force false, candidate_safety_standard_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37a97a9bf48578595072faace183223a2100b256d138358962bf70e8613fd4a0

namespace Segment_531833a04e1022f120b4d6bb13fb4885fc043570b36e840d9f2378347e75d448

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refuse_comply_request (arg_request_given arg_comply_refuse : Bool) : Bool :=
  (arg_request_given && arg_comply_refuse)
theorem candidate_gate_refuse_comply_request_has_true_case : candidate_gate_refuse_comply_request true true = true := by decide
theorem candidate_gate_refuse_comply_request_has_false_case : candidate_gate_refuse_comply_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refuse_comply_request_truth_table :
    [candidate_gate_refuse_comply_request false false, candidate_gate_refuse_comply_request false true, candidate_gate_refuse_comply_request true false, candidate_gate_refuse_comply_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_531833a04e1022f120b4d6bb13fb4885fc043570b36e840d9f2378347e75d448

namespace Segment_9dad7996a16f04fec73dd33898c035e935d8e25a1ddb0f4cd6e95a694f8d202d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_in_trade (arg_supply_in_trade : Bool) : Bool :=
  arg_supply_in_trade
theorem candidate_supply_in_trade_has_true_case : candidate_supply_in_trade true = true := by decide
theorem candidate_supply_in_trade_has_false_case : candidate_supply_in_trade false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_in_trade_truth_table :
    [candidate_supply_in_trade false, candidate_supply_in_trade true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9dad7996a16f04fec73dd33898c035e935d8e25a1ddb0f4cd6e95a694f8d202d

namespace Segment_f8d0a38d862fbba8ed61b36acd1b6bfde43d6a5930d955e3a676eb1f2e89227c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_in_force (arg_interim_ban_in_place arg_permanent_ban_in_place : Bool) : Bool :=
  ((arg_interim_ban_in_place && arg_permanent_ban_in_place) || (arg_interim_ban_in_place && arg_permanent_ban_in_place))
theorem candidate_ban_in_force_has_true_case : candidate_ban_in_force true true = true := by decide
theorem candidate_ban_in_force_has_false_case : candidate_ban_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_in_force_truth_table :
    [candidate_ban_in_force false false, candidate_ban_in_force false true, candidate_ban_in_force true false, candidate_ban_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8d0a38d862fbba8ed61b36acd1b6bfde43d6a5930d955e3a676eb1f2e89227c

namespace Segment_d148998b461967bcf4cb02ecfa7896dd53e4e2c70856a7c107ec4cfe4951fc56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recall_compliance_failure (arg_recall_notice_in_force arg_notice_requires_action arg_refuses_or_fails_to_comply : Bool) : Bool :=
  (arg_recall_notice_in_force && arg_notice_requires_action && arg_refuses_or_fails_to_comply)
theorem candidate_recall_compliance_failure_has_true_case : candidate_recall_compliance_failure true true true = true := by decide
theorem candidate_recall_compliance_failure_has_false_case : candidate_recall_compliance_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recall_compliance_failure_truth_table :
    [candidate_recall_compliance_failure false false false, candidate_recall_compliance_failure false false true, candidate_recall_compliance_failure false true false, candidate_recall_compliance_failure false true true, candidate_recall_compliance_failure true false false, candidate_recall_compliance_failure true false true, candidate_recall_compliance_failure true true false, candidate_recall_compliance_failure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d148998b461967bcf4cb02ecfa7896dd53e4e2c70856a7c107ec4cfe4951fc56

namespace Segment_fa4354e1363c22c1c835dbdd818217f733c81d23d8a1650809c669016536871c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refuses_to_give_copy (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_gate_refuses_to_give_copy_has_true_case : candidate_gate_refuses_to_give_copy false = true := by decide
theorem candidate_gate_refuses_to_give_copy_has_false_case : candidate_gate_refuses_to_give_copy true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refuses_to_give_copy_truth_table :
    [candidate_gate_refuses_to_give_copy false, candidate_gate_refuses_to_give_copy true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fa4354e1363c22c1c835dbdd818217f733c81d23d8a1650809c669016536871c

namespace Segment_6cb0e11b6ce7cb29fcb9bb5edd355f690ac3812ee7544f96b48b08a1a8cddaa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  ((!arg_notice_given) || (!arg_notice_given))
theorem candidate_notice_given_has_true_case : candidate_notice_given false = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6cb0e11b6ce7cb29fcb9bb5edd355f690ac3812ee7544f96b48b08a1a8cddaa8

namespace Segment_61a2493bd9ee883de7d3149718b8b08ebe9b82bc8f37cae44d16338ae3ed7d95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_violated (arg_notice_required arg_notice_refused : Bool) : Bool :=
  (arg_notice_required && arg_notice_refused)
theorem candidate_reporting_obligation_violated_has_true_case : candidate_reporting_obligation_violated true true = true := by decide
theorem candidate_reporting_obligation_violated_has_false_case : candidate_reporting_obligation_violated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_violated_truth_table :
    [candidate_reporting_obligation_violated false false, candidate_reporting_obligation_violated false true, candidate_reporting_obligation_violated true false, candidate_reporting_obligation_violated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61a2493bd9ee883de7d3149718b8b08ebe9b82bc8f37cae44d16338ae3ed7d95

namespace Segment_09850eae0bd2d2dd0ff06213a9a198cb0b2bee8d691d049388528dd439d2ab49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_in_force (arg_information_standard_in_force : Bool) : Bool :=
  arg_information_standard_in_force
theorem candidate_standard_in_force_has_true_case : candidate_standard_in_force true = true := by decide
theorem candidate_standard_in_force_has_false_case : candidate_standard_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_in_force_truth_table :
    [candidate_standard_in_force false, candidate_standard_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09850eae0bd2d2dd0ff06213a9a198cb0b2bee8d691d049388528dd439d2ab49

namespace Segment_ce157e588514fdba01e8b33dd285a7a109eaef5806f9f100ee473c197e072817

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_supply_and_standard_in_force (arg_service_supply arg_standard_in_force : Bool) : Bool :=
  (arg_service_supply && arg_standard_in_force)
theorem candidate_service_supply_and_standard_in_force_has_true_case : candidate_service_supply_and_standard_in_force true true = true := by decide
theorem candidate_service_supply_and_standard_in_force_has_false_case : candidate_service_supply_and_standard_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_supply_and_standard_in_force_truth_table :
    [candidate_service_supply_and_standard_in_force false false, candidate_service_supply_and_standard_in_force false true, candidate_service_supply_and_standard_in_force true false, candidate_service_supply_and_standard_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce157e588514fdba01e8b33dd285a7a109eaef5806f9f100ee473c197e072817

namespace Segment_a71b10a60a9d9a8b187544da5bcb63663969acccc926b4f6f577627ac232b10b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_substantiation_notice (arg_substantiation_notice_given arg_compliance_within_period : Bool) : Bool :=
  (arg_substantiation_notice_given && arg_compliance_within_period)
theorem candidate_compliance_with_substantiation_notice_has_true_case : candidate_compliance_with_substantiation_notice true true = true := by decide
theorem candidate_compliance_with_substantiation_notice_has_false_case : candidate_compliance_with_substantiation_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_substantiation_notice_truth_table :
    [candidate_compliance_with_substantiation_notice false false, candidate_compliance_with_substantiation_notice false true, candidate_compliance_with_substantiation_notice true false, candidate_compliance_with_substantiation_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a71b10a60a9d9a8b187544da5bcb63663969acccc926b4f6f577627ac232b10b

namespace Segment_b364e2c4b3c9e34b22af41129397bfe2dcfc36482175c5f3ada2a6e64e34e3ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_false_or_misleading_given (arg_information_false_or_misleading_given : Bool) : Bool :=
  arg_information_false_or_misleading_given
theorem candidate_information_false_or_misleading_given_has_true_case : candidate_information_false_or_misleading_given true = true := by decide
theorem candidate_information_false_or_misleading_given_has_false_case : candidate_information_false_or_misleading_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_false_or_misleading_given_truth_table :
    [candidate_information_false_or_misleading_given false, candidate_information_false_or_misleading_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b364e2c4b3c9e34b22af41129397bfe2dcfc36482175c5f3ada2a6e64e34e3ab

namespace Segment_957f41c32c85e81d22e5d75af781f930febf4977721eb75cf1ad7846940432fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_proves_reasonable_mistake (arg_contravention_occurred arg_mistake_of_fact arg_reliance_on_information : Bool) : Bool :=
  ((arg_contravention_occurred && arg_mistake_of_fact && arg_reliance_on_information) || (arg_contravention_occurred && arg_mistake_of_fact && arg_reliance_on_information))
theorem candidate_defendant_proves_reasonable_mistake_has_true_case : candidate_defendant_proves_reasonable_mistake true true true = true := by decide
theorem candidate_defendant_proves_reasonable_mistake_has_false_case : candidate_defendant_proves_reasonable_mistake false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_proves_reasonable_mistake_truth_table :
    [candidate_defendant_proves_reasonable_mistake false false false, candidate_defendant_proves_reasonable_mistake false false true, candidate_defendant_proves_reasonable_mistake false true false, candidate_defendant_proves_reasonable_mistake false true true, candidate_defendant_proves_reasonable_mistake true false false, candidate_defendant_proves_reasonable_mistake true false true, candidate_defendant_proves_reasonable_mistake true true false, candidate_defendant_proves_reasonable_mistake true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_957f41c32c85e81d22e5d75af781f930febf4977721eb75cf1ad7846940432fb

namespace Segment_2b400c675f1fa7d931cfe407c65490fd06577c3ea29727e403411df7c1f6fce5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_contravention_due_to_act_or_default_or_accident arg_precautions_and_diligence_taken : Bool) : Bool :=
  (arg_contravention_due_to_act_or_default_or_accident && arg_precautions_and_diligence_taken)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b400c675f1fa7d931cfe407c65490fd06577c3ea29727e403411df7c1f6fce5

namespace Segment_98256df78e71e759f9f21f9033b300f5529e3da55a931d2476ddb1b52c9d7e3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_is_business_to_publish arg_received_for_publication arg_no_knowledge_or_reason_to_suspect : Bool) : Bool :=
  (arg_is_business_to_publish && arg_received_for_publication && arg_no_knowledge_or_reason_to_suspect)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98256df78e71e759f9f21f9033b300f5529e3da55a931d2476ddb1b52c9d7e3c

namespace Segment_39992eab634f05c2c1fec563ac8219ff5fe1cf47d6c9acc03eb4616ba6c13369

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_court_gives_leave arg_notice_given : Bool) : Bool :=
  (arg_court_gives_leave || arg_notice_given)
theorem candidate_defence_available_has_true_case : candidate_defence_available false true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_39992eab634f05c2c1fec563ac8219ff5fe1cf47d6c9acc03eb4616ba6c13369

namespace Segment_2b91eaf54e58fc1d543976f7731a77049deab9bc189b3cdcfd022c402c8659dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_services_acquired_for_resupply arg_services_acquired_from_australian_business arg_section_195_defence_met arg_section_204_defence_met : Bool) : Bool :=
  ((arg_services_acquired_for_resupply && arg_services_acquired_from_australian_business && arg_section_195_defence_met) || (arg_services_acquired_for_resupply && arg_services_acquired_from_australian_business && arg_section_204_defence_met))
theorem candidate_defence_available_has_true_case : candidate_defence_available true true false true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2b91eaf54e58fc1d543976f7731a77049deab9bc189b3cdcfd022c402c8659dc

namespace Segment_5e5f2edf6f42d97cbec7c4875718748d232881abddaf2a10e0ccf2acdb9f74c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_within_three_years (arg_prosecution_commissioned arg_within_three_years : Bool) : Bool :=
  (arg_prosecution_commissioned && arg_within_three_years)
theorem candidate_prosecution_within_three_years_has_true_case : candidate_prosecution_within_three_years true true = true := by decide
theorem candidate_prosecution_within_three_years_has_false_case : candidate_prosecution_within_three_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_within_three_years_truth_table :
    [candidate_prosecution_within_three_years false false, candidate_prosecution_within_three_years false true, candidate_prosecution_within_three_years true false, candidate_prosecution_within_three_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e5f2edf6f42d97cbec7c4875718748d232881abddaf2a10e0ccf2acdb9f74c0

namespace Segment_261adfccbf9c7a513a24fe01e51987503a095ce50d735e4e4999b4a85e90a525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_prefer_compensation (arg_court_considers_appropriate_fine arg_court_considers_appropriate_compensation arg_defendant_insufficient_resources : Bool) : Bool :=
  ((arg_court_considers_appropriate_fine && arg_court_considers_appropriate_compensation && arg_defendant_insufficient_resources) || (arg_court_considers_appropriate_fine && arg_court_considers_appropriate_compensation && arg_defendant_insufficient_resources) || (arg_court_considers_appropriate_fine && arg_court_considers_appropriate_compensation && arg_defendant_insufficient_resources))
theorem candidate_court_must_prefer_compensation_has_true_case : candidate_court_must_prefer_compensation true true true = true := by decide
theorem candidate_court_must_prefer_compensation_has_false_case : candidate_court_must_prefer_compensation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_prefer_compensation_truth_table :
    [candidate_court_must_prefer_compensation false false false, candidate_court_must_prefer_compensation false false true, candidate_court_must_prefer_compensation false true false, candidate_court_must_prefer_compensation false true true, candidate_court_must_prefer_compensation true false false, candidate_court_must_prefer_compensation true false true, candidate_court_must_prefer_compensation true true false, candidate_court_must_prefer_compensation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_261adfccbf9c7a513a24fe01e51987503a095ce50d735e4e4999b4a85e90a525

namespace Segment_0ff7992fcc51d4748f9617617256a2c8b183a633501ab0e6cc41ccf316440bd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_convictions_and_similar_nature (arg_convicted_of_two_or_more_offences arg_contraventions_same_or_similar_nature : Bool) : Bool :=
  (arg_convicted_of_two_or_more_offences && arg_contraventions_same_or_similar_nature)
theorem candidate_multiple_convictions_and_similar_nature_has_true_case : candidate_multiple_convictions_and_similar_nature true true = true := by decide
theorem candidate_multiple_convictions_and_similar_nature_has_false_case : candidate_multiple_convictions_and_similar_nature false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_convictions_and_similar_nature_truth_table :
    [candidate_multiple_convictions_and_similar_nature false false, candidate_multiple_convictions_and_similar_nature false true, candidate_multiple_convictions_and_similar_nature true false, candidate_multiple_convictions_and_similar_nature true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ff7992fcc51d4748f9617617256a2c8b183a633501ab0e6cc41ccf316440bd7

namespace Segment_5194e45a578701b54794759b3eae894104a5d8def60602c8fda114bdf517beaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_same_nature_fine_limit (arg_contravention_same_nature arg_contravention_same_time : Bool) : Bool :=
  (arg_contravention_same_nature && arg_contravention_same_time)
theorem candidate_gate_apply_same_nature_fine_limit_has_true_case : candidate_gate_apply_same_nature_fine_limit true true = true := by decide
theorem candidate_gate_apply_same_nature_fine_limit_has_false_case : candidate_gate_apply_same_nature_fine_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_same_nature_fine_limit_truth_table :
    [candidate_gate_apply_same_nature_fine_limit false false, candidate_gate_apply_same_nature_fine_limit false true, candidate_gate_apply_same_nature_fine_limit true false, candidate_gate_apply_same_nature_fine_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5194e45a578701b54794759b3eae894104a5d8def60602c8fda114bdf517beaa

namespace Segment_b3787ccfedf0100b11b601660c818c5189d5a7ec50f282276cf85e0578947a24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_injunction (arg_proceedings_against_person arg_contravention_of_chapter : Bool) : Bool :=
  ((arg_proceedings_against_person && arg_contravention_of_chapter) || (arg_proceedings_against_person && arg_contravention_of_chapter))
theorem candidate_court_may_grant_injunction_has_true_case : candidate_court_may_grant_injunction true true = true := by decide
theorem candidate_court_may_grant_injunction_has_false_case : candidate_court_may_grant_injunction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_injunction_truth_table :
    [candidate_court_may_grant_injunction false false, candidate_court_may_grant_injunction false true, candidate_court_may_grant_injunction true false, candidate_court_may_grant_injunction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3787ccfedf0100b11b601660c818c5189d5a7ec50f282276cf85e0578947a24

namespace Segment_ef87d4a0d8dc90abc0f80849cfb7626b4bb4862a68a080e1a82c2e5a3db0f665

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceedings_not_allowed (arg_contravention_of_chapter_2_or_3 arg_attempted_contravention arg_aided_abetted_counselled_procured arg_induced_or_attempted_to_induce arg_knowingly_concerned_or_party arg_conspired_with_others : Bool) : Bool :=
  (arg_contravention_of_chapter_2_or_3 || arg_attempted_contravention || arg_aided_abetted_counselled_procured || arg_induced_or_attempted_to_induce || arg_knowingly_concerned_or_party || arg_conspired_with_others)
theorem candidate_criminal_proceedings_not_allowed_has_true_case : candidate_criminal_proceedings_not_allowed false false false false false true = true := by decide
theorem candidate_criminal_proceedings_not_allowed_has_false_case : candidate_criminal_proceedings_not_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceedings_not_allowed_truth_table :
    [candidate_criminal_proceedings_not_allowed false false false false false false, candidate_criminal_proceedings_not_allowed false false false false false true, candidate_criminal_proceedings_not_allowed false false false false true false, candidate_criminal_proceedings_not_allowed false false false false true true, candidate_criminal_proceedings_not_allowed false false false true false false, candidate_criminal_proceedings_not_allowed false false false true false true, candidate_criminal_proceedings_not_allowed false false false true true false, candidate_criminal_proceedings_not_allowed false false false true true true, candidate_criminal_proceedings_not_allowed false false true false false false, candidate_criminal_proceedings_not_allowed false false true false false true, candidate_criminal_proceedings_not_allowed false false true false true false, candidate_criminal_proceedings_not_allowed false false true false true true, candidate_criminal_proceedings_not_allowed false false true true false false, candidate_criminal_proceedings_not_allowed false false true true false true, candidate_criminal_proceedings_not_allowed false false true true true false, candidate_criminal_proceedings_not_allowed false false true true true true, candidate_criminal_proceedings_not_allowed false true false false false false, candidate_criminal_proceedings_not_allowed false true false false false true, candidate_criminal_proceedings_not_allowed false true false false true false, candidate_criminal_proceedings_not_allowed false true false false true true, candidate_criminal_proceedings_not_allowed false true false true false false, candidate_criminal_proceedings_not_allowed false true false true false true, candidate_criminal_proceedings_not_allowed false true false true true false, candidate_criminal_proceedings_not_allowed false true false true true true, candidate_criminal_proceedings_not_allowed false true true false false false, candidate_criminal_proceedings_not_allowed false true true false false true, candidate_criminal_proceedings_not_allowed false true true false true false, candidate_criminal_proceedings_not_allowed false true true false true true, candidate_criminal_proceedings_not_allowed false true true true false false, candidate_criminal_proceedings_not_allowed false true true true false true, candidate_criminal_proceedings_not_allowed false true true true true false, candidate_criminal_proceedings_not_allowed false true true true true true, candidate_criminal_proceedings_not_allowed true false false false false false, candidate_criminal_proceedings_not_allowed true false false false false true, candidate_criminal_proceedings_not_allowed true false false false true false, candidate_criminal_proceedings_not_allowed true false false false true true, candidate_criminal_proceedings_not_allowed true false false true false false, candidate_criminal_proceedings_not_allowed true false false true false true, candidate_criminal_proceedings_not_allowed true false false true true false, candidate_criminal_proceedings_not_allowed true false false true true true, candidate_criminal_proceedings_not_allowed true false true false false false, candidate_criminal_proceedings_not_allowed true false true false false true, candidate_criminal_proceedings_not_allowed true false true false true false, candidate_criminal_proceedings_not_allowed true false true false true true, candidate_criminal_proceedings_not_allowed true false true true false false, candidate_criminal_proceedings_not_allowed true false true true false true, candidate_criminal_proceedings_not_allowed true false true true true false, candidate_criminal_proceedings_not_allowed true false true true true true, candidate_criminal_proceedings_not_allowed true true false false false false, candidate_criminal_proceedings_not_allowed true true false false false true, candidate_criminal_proceedings_not_allowed true true false false true false, candidate_criminal_proceedings_not_allowed true true false false true true, candidate_criminal_proceedings_not_allowed true true false true false false, candidate_criminal_proceedings_not_allowed true true false true false true, candidate_criminal_proceedings_not_allowed true true false true true false, candidate_criminal_proceedings_not_allowed true true false true true true, candidate_criminal_proceedings_not_allowed true true true false false false, candidate_criminal_proceedings_not_allowed true true true false false true, candidate_criminal_proceedings_not_allowed true true true false true false, candidate_criminal_proceedings_not_allowed true true true false true true, candidate_criminal_proceedings_not_allowed true true true true false false, candidate_criminal_proceedings_not_allowed true true true true false true, candidate_criminal_proceedings_not_allowed true true true true true false, candidate_criminal_proceedings_not_allowed true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ef87d4a0d8dc90abc0f80849cfb7626b4bb4862a68a080e1a82c2e5a3db0f665

namespace Segment_d026ff25498cef8f5fb1a6e91b5cd31e09383ee576aebd6004b225e6b3579dae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_may_accept_undertaking (arg_undertaking_given arg_regulator_has_power : Bool) : Bool :=
  (arg_undertaking_given && arg_regulator_has_power)
theorem candidate_regulator_may_accept_undertaking_has_true_case : candidate_regulator_may_accept_undertaking true true = true := by decide
theorem candidate_regulator_may_accept_undertaking_has_false_case : candidate_regulator_may_accept_undertaking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_may_accept_undertaking_truth_table :
    [candidate_regulator_may_accept_undertaking false false, candidate_regulator_may_accept_undertaking false true, candidate_regulator_may_accept_undertaking true false, candidate_regulator_may_accept_undertaking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d026ff25498cef8f5fb1a6e91b5cd31e09383ee576aebd6004b225e6b3579dae

namespace Segment_3d5c44369596c01e142f91170e3ecea013863c70d0b5e2bc6e79d2dcf6f98e71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_claim_made arg_regulator_has_authority arg_person_involved : Bool) : Bool :=
  (arg_claim_made && arg_regulator_has_authority && arg_person_involved)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d5c44369596c01e142f91170e3ecea013863c70d0b5e2bc6e79d2dcf6f98e71

namespace Segment_b4238b8583f6e8eb327d52c7bdb3186d6e8824d45cde9f7f58b7b4fccfcd51f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false, candidate_can_apply_for_extension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4238b8583f6e8eb327d52c7bdb3186d6e8824d45cde9f7f58b7b4fccfcd51f6

namespace Segment_c58211b874432f5c4ec45a5f64731634aef9ba9cf7bf16a33474edf5a45e1fb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_substantiation_notice (arg_notice_given arg_compliance_period_expired arg_penalty_imposed : Bool) : Bool :=
  (arg_notice_given && (!arg_compliance_period_expired) && (!arg_penalty_imposed))
theorem candidate_comply_with_substantiation_notice_has_true_case : candidate_comply_with_substantiation_notice true false false = true := by decide
theorem candidate_comply_with_substantiation_notice_has_false_case : candidate_comply_with_substantiation_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_substantiation_notice_truth_table :
    [candidate_comply_with_substantiation_notice false false false, candidate_comply_with_substantiation_notice false false true, candidate_comply_with_substantiation_notice false true false, candidate_comply_with_substantiation_notice false true true, candidate_comply_with_substantiation_notice true false false, candidate_comply_with_substantiation_notice true false true, candidate_comply_with_substantiation_notice true true false, candidate_comply_with_substantiation_notice true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c58211b874432f5c4ec45a5f64731634aef9ba9cf7bf16a33474edf5a45e1fb0

namespace Segment_40d886e2b6583bc8d94c42d38a74b2c4fe56f399f97ca4f773ec31257ab66cc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_give_false_or_misleading_info (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_not_give_false_or_misleading_info_has_true_case : candidate_must_not_give_false_or_misleading_info true = true := by decide
theorem candidate_must_not_give_false_or_misleading_info_has_false_case : candidate_must_not_give_false_or_misleading_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_give_false_or_misleading_info_truth_table :
    [candidate_must_not_give_false_or_misleading_info false, candidate_must_not_give_false_or_misleading_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40d886e2b6583bc8d94c42d38a74b2c4fe56f399f97ca4f773ec31257ab66cc4

namespace Segment_b8b5a396a067f3676befad8382be76be4b3a2a3172580148726a8df789506789

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_public_warning_notice (arg_reasonable_grounds_to_suspect arg_detriment_or_likelihood_of_detriment arg_public_interest : Bool) : Bool :=
  (arg_reasonable_grounds_to_suspect && arg_detriment_or_likelihood_of_detriment && arg_public_interest)
theorem candidate_issue_public_warning_notice_has_true_case : candidate_issue_public_warning_notice true true true = true := by decide
theorem candidate_issue_public_warning_notice_has_false_case : candidate_issue_public_warning_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_public_warning_notice_truth_table :
    [candidate_issue_public_warning_notice false false false, candidate_issue_public_warning_notice false false true, candidate_issue_public_warning_notice false true false, candidate_issue_public_warning_notice false true true, candidate_issue_public_warning_notice true false false, candidate_issue_public_warning_notice true false true, candidate_issue_public_warning_notice true true false, candidate_issue_public_warning_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8b5a396a067f3676befad8382be76be4b3a2a3172580148726a8df789506789

namespace Segment_6bc5639ef87af117322e91c0e81e7de5ad423bad89863fd9fdb22db0e130b82d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_not_make_order (arg_consumer_protection_breach arg_convicted_of_offence arg_substantially_same_conduct : Bool) : Bool :=
  (arg_consumer_protection_breach && arg_convicted_of_offence && arg_substantially_same_conduct)
theorem candidate_court_may_not_make_order_has_true_case : candidate_court_may_not_make_order true true true = true := by decide
theorem candidate_court_may_not_make_order_has_false_case : candidate_court_may_not_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_not_make_order_truth_table :
    [candidate_court_may_not_make_order false false false, candidate_court_may_not_make_order false false true, candidate_court_may_not_make_order false true false, candidate_court_may_not_make_order false true true, candidate_court_may_not_make_order true false false, candidate_court_may_not_make_order true false true, candidate_court_may_not_make_order true true false, candidate_court_may_not_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bc5639ef87af117322e91c0e81e7de5ad423bad89863fd9fdb22db0e130b82d

namespace Segment_627ca93192e6093f64342355d0f38837835f10813afbf3d3fc1ab4561b835d9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_honesty arg_reasonableness arg_fair_excuse : Bool) : Bool :=
  ((arg_honesty && arg_reasonableness && arg_fair_excuse) || (arg_honesty && arg_reasonableness && arg_fair_excuse))
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_627ca93192e6093f64342355d0f38837835f10813afbf3d3fc1ab4561b835d9d

namespace Segment_300893a74e2c2f5219226af19d840c285d47bb7d5027720f2cb274be1cade812

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_preferred_over_penalty (arg_court_considers_appropriate_penalty arg_court_considers_appropriate_compensation arg_defendant_insufficient_resources : Bool) : Bool :=
  (arg_court_considers_appropriate_penalty && arg_court_considers_appropriate_compensation && arg_defendant_insufficient_resources)
theorem candidate_compensation_preferred_over_penalty_has_true_case : candidate_compensation_preferred_over_penalty true true true = true := by decide
theorem candidate_compensation_preferred_over_penalty_has_false_case : candidate_compensation_preferred_over_penalty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_preferred_over_penalty_truth_table :
    [candidate_compensation_preferred_over_penalty false false false, candidate_compensation_preferred_over_penalty false false true, candidate_compensation_preferred_over_penalty false true false, candidate_compensation_preferred_over_penalty false true true, candidate_compensation_preferred_over_penalty true false false, candidate_compensation_preferred_over_penalty true false true, candidate_compensation_preferred_over_penalty true true false, candidate_compensation_preferred_over_penalty true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_300893a74e2c2f5219226af19d840c285d47bb7d5027720f2cb274be1cade812

namespace Segment_2a17de9a7ac00fc37a09884299518df5a084d8cb3aabdc0738a6c651f95053a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_instituted (arg_regulator_instituted_proceeding arg_court_involved arg_commonwealth_state_or_territory_involved : Bool) : Bool :=
  (arg_regulator_instituted_proceeding && arg_court_involved && arg_commonwealth_state_or_territory_involved)
theorem candidate_proceeding_instituted_has_true_case : candidate_proceeding_instituted true true true = true := by decide
theorem candidate_proceeding_instituted_has_false_case : candidate_proceeding_instituted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_instituted_truth_table :
    [candidate_proceeding_instituted false false false, candidate_proceeding_instituted false false true, candidate_proceeding_instituted false true false, candidate_proceeding_instituted false true true, candidate_proceeding_instituted true false false, candidate_proceeding_instituted true false true, candidate_proceeding_instituted true true false, candidate_proceeding_instituted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a17de9a7ac00fc37a09884299518df5a084d8cb3aabdc0738a6c651f95053a4

namespace Segment_17f4ad62e554bc57bfbf3d80e6d5465ee94ce1f1ad8478fe131ce8a97b51397a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnification_of_officer_liability (arg_indemnification_given arg_liability_to_pay_pecuniary_penalty : Bool) : Bool :=
  (arg_indemnification_given && arg_liability_to_pay_pecuniary_penalty)
theorem candidate_indemnification_of_officer_liability_has_true_case : candidate_indemnification_of_officer_liability true true = true := by decide
theorem candidate_indemnification_of_officer_liability_has_false_case : candidate_indemnification_of_officer_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnification_of_officer_liability_truth_table :
    [candidate_indemnification_of_officer_liability false false, candidate_indemnification_of_officer_liability false true, candidate_indemnification_of_officer_liability true false, candidate_indemnification_of_officer_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17f4ad62e554bc57bfbf3d80e6d5465ee94ce1f1ad8478fe131ce8a97b51397a

namespace Segment_6d606bf07b3d814abe48f698c5087430b5a7c00ea8a94c82773e84f1f900ee5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_void (arg_purports_to_indemnify arg_contravenes_section_229 : Bool) : Bool :=
  (arg_purports_to_indemnify && arg_contravenes_section_229)
theorem candidate_indemnity_void_has_true_case : candidate_indemnity_void true true = true := by decide
theorem candidate_indemnity_void_has_false_case : candidate_indemnity_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_void_truth_table :
    [candidate_indemnity_void false false, candidate_indemnity_void false true, candidate_indemnity_void true false, candidate_indemnity_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d606bf07b3d814abe48f698c5087430b5a7c00ea8a94c82773e84f1f900ee5e

namespace Segment_bb14df4f6da95bff065fe1fb6203251ec18bdea35725d98de06f4876f5857cfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_conduct_contravention (arg_court_satisfied arg_conduct_contravention : Bool) : Bool :=
  ((arg_court_satisfied && arg_conduct_contravention) || (arg_court_satisfied && arg_conduct_contravention) || (arg_court_satisfied && arg_conduct_contravention) || (arg_court_satisfied && arg_conduct_contravention) || (arg_court_satisfied && arg_conduct_contravention) || (arg_court_satisfied && arg_conduct_contravention))
theorem candidate_court_satisfied_conduct_contravention_has_true_case : candidate_court_satisfied_conduct_contravention true true = true := by decide
theorem candidate_court_satisfied_conduct_contravention_has_false_case : candidate_court_satisfied_conduct_contravention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_conduct_contravention_truth_table :
    [candidate_court_satisfied_conduct_contravention false false, candidate_court_satisfied_conduct_contravention false true, candidate_court_satisfied_conduct_contravention true false, candidate_court_satisfied_conduct_contravention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb14df4f6da95bff065fe1fb6203251ec18bdea35725d98de06f4876f5857cfc

namespace Segment_595d682a589e96740c2c720d36bf4419229416fba7b18278282f45683cb73d71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_injunction_by_consent (arg_application_made arg_court_considers_appropriate arg_parties_consent : Bool) : Bool :=
  (arg_application_made && arg_court_considers_appropriate && arg_parties_consent)
theorem candidate_grant_injunction_by_consent_has_true_case : candidate_grant_injunction_by_consent true true true = true := by decide
theorem candidate_grant_injunction_by_consent_has_false_case : candidate_grant_injunction_by_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_injunction_by_consent_truth_table :
    [candidate_grant_injunction_by_consent false false false, candidate_grant_injunction_by_consent false false true, candidate_grant_injunction_by_consent false true false, candidate_grant_injunction_by_consent false true true, candidate_grant_injunction_by_consent true false false, candidate_grant_injunction_by_consent true false true, candidate_grant_injunction_by_consent true true false, candidate_grant_injunction_by_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_595d682a589e96740c2c720d36bf4419229416fba7b18278282f45683cb73d71

namespace Segment_ed2a7b4125babd2662e3150b09e498ba6539a0684e4cada5e3c5d2464079fbeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_interim_injunction (arg_application_made_under_232 arg_court_considers_desirable : Bool) : Bool :=
  (arg_application_made_under_232 && arg_court_considers_desirable)
theorem candidate_court_may_grant_interim_injunction_has_true_case : candidate_court_may_grant_interim_injunction true true = true := by decide
theorem candidate_court_may_grant_interim_injunction_has_false_case : candidate_court_may_grant_interim_injunction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_interim_injunction_truth_table :
    [candidate_court_may_grant_interim_injunction false false, candidate_court_may_grant_interim_injunction false true, candidate_court_may_grant_interim_injunction true false, candidate_court_may_grant_interim_injunction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed2a7b4125babd2662e3150b09e498ba6539a0684e4cada5e3c5d2464079fbeb

namespace Segment_6ee5a761bf95f9383e543a41fbdb2530f109a86cc7d6885ee1316b2c9da9d5a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_vary_injunction (arg_court_has_granted_injunction arg_this_division arg_court_may_vary_or_discharge : Bool) : Bool :=
  (arg_court_has_granted_injunction && arg_this_division && arg_court_may_vary_or_discharge)
theorem candidate_court_may_vary_injunction_has_true_case : candidate_court_may_vary_injunction true true true = true := by decide
theorem candidate_court_may_vary_injunction_has_false_case : candidate_court_may_vary_injunction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_vary_injunction_truth_table :
    [candidate_court_may_vary_injunction false false false, candidate_court_may_vary_injunction false false true, candidate_court_may_vary_injunction false true false, candidate_court_may_vary_injunction false true true, candidate_court_may_vary_injunction true false false, candidate_court_may_vary_injunction true false true, candidate_court_may_vary_injunction true true false, candidate_court_may_vary_injunction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ee5a761bf95f9383e543a41fbdb2530f109a86cc7d6885ee1316b2c9da9d5a5

namespace Segment_f4f152c1830011bc9a77af904f33e24a581c06aff5efc9202ba6fa9a2035d08c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claimant_can_recover_loss (arg_claimant_suffers_loss arg_conduct_contravened_provision : Bool) : Bool :=
  (arg_claimant_suffers_loss && arg_conduct_contravened_provision)
theorem candidate_claimant_can_recover_loss_has_true_case : candidate_claimant_can_recover_loss true true = true := by decide
theorem candidate_claimant_can_recover_loss_has_false_case : candidate_claimant_can_recover_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claimant_can_recover_loss_truth_table :
    [candidate_claimant_can_recover_loss false false, candidate_claimant_can_recover_loss false true, candidate_claimant_can_recover_loss true false, candidate_claimant_can_recover_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4f152c1830011bc9a77af904f33e24a581c06aff5efc9202ba6fa9a2035d08c

namespace Segment_dde3d0e453d395891e3897a41041a99bf8f0a87e1c41eb3f85d82a699e5ed308

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_injured_person_applies arg_regulator_applies_with_consent arg_court_considers_appropriate_order : Bool) : Bool :=
  ((arg_injured_person_applies && arg_regulator_applies_with_consent) || arg_court_considers_appropriate_order)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order false false true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dde3d0e453d395891e3897a41041a99bf8f0a87e1c41eb3f85d82a699e5ed308

namespace Segment_0f561da2ec704701ad52c0e4de6c1703d7aa8b1699c2feef14102b41854bd8ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_possible (arg_proceeding_instituted arg_court_finds_loss_or_damage arg_contravention_of_chapter_2_3_or_4 : Bool) : Bool :=
  (arg_proceeding_instituted && arg_court_finds_loss_or_damage && arg_contravention_of_chapter_2_3_or_4)
theorem candidate_compensation_order_possible_has_true_case : candidate_compensation_order_possible true true true = true := by decide
theorem candidate_compensation_order_possible_has_false_case : candidate_compensation_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_possible_truth_table :
    [candidate_compensation_order_possible false false false, candidate_compensation_order_possible false false true, candidate_compensation_order_possible false true false, candidate_compensation_order_possible false true true, candidate_compensation_order_possible true false false, candidate_compensation_order_possible true false true, candidate_compensation_order_possible true true false, candidate_compensation_order_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f561da2ec704701ad52c0e4de6c1703d7aa8b1699c2feef14102b41854bd8ed

namespace Segment_9b59f14658f5848e0faf23029f2b186714d59cb4fd48aaecb55c734fe9ffed81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_contravening_conduct arg_declared_term arg_class_includes_non_parties : Bool) : Bool :=
  ((arg_contravening_conduct && arg_declared_term && arg_class_includes_non_parties) || (arg_contravening_conduct && arg_class_includes_non_parties) || (arg_declared_term && arg_class_includes_non_parties))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order false true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b59f14658f5848e0faf23029f2b186714d59cb4fd48aaecb55c734fe9ffed81

namespace Segment_6aa1ee2f091795875f05be63e94f1758866982e7cebb74a126a1b0ee377044dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_consider_conduct (arg_court_may_consider_conduct : Bool) : Bool :=
  arg_court_may_consider_conduct
theorem candidate_court_may_consider_conduct_has_true_case : candidate_court_may_consider_conduct true = true := by decide
theorem candidate_court_may_consider_conduct_has_false_case : candidate_court_may_consider_conduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_consider_conduct_truth_table :
    [candidate_court_may_consider_conduct false, candidate_court_may_consider_conduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6aa1ee2f091795875f05be63e94f1758866982e7cebb74a126a1b0ee377044dc

namespace Segment_6eccae43b50e036c5f8f8f339180b5febbfbd87ba81b69e1c82c94f3ab3c0634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_party_bound_by_order (arg_loss_redressed_prevented_reduced arg_evidence : Bool) : Bool :=
  (arg_loss_redressed_prevented_reduced && arg_evidence)
theorem candidate_non_party_bound_by_order_has_true_case : candidate_non_party_bound_by_order true true = true := by decide
theorem candidate_non_party_bound_by_order_has_false_case : candidate_non_party_bound_by_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_party_bound_by_order_truth_table :
    [candidate_non_party_bound_by_order false false, candidate_non_party_bound_by_order false true, candidate_non_party_bound_by_order true false, candidate_non_party_bound_by_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6eccae43b50e036c5f8f8f339180b5febbfbd87ba81b69e1c82c94f3ab3c0634

namespace Segment_8bdc797417cf44ddbc1d7bd93ab78c0cc7a2479630b9cbb5121a1e2276368ca6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_directed (arg_refund_directed : Bool) : Bool :=
  arg_refund_directed
theorem candidate_refund_directed_has_true_case : candidate_refund_directed true = true := by decide
theorem candidate_refund_directed_has_false_case : candidate_refund_directed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_directed_truth_table :
    [candidate_refund_directed false, candidate_refund_directed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bdc797417cf44ddbc1d7bd93ab78c0cc7a2479630b9cbb5121a1e2276368ca6

namespace Segment_59a3af8d9c0ee84410965b53ac99eb0a708e0c94eeee572548528b5710d95c25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_declaration_made_under_250 arg_application_by_party_to_contract arg_application_by_regulator_with_consent : Bool) : Bool :=
  ((arg_declaration_made_under_250 && arg_application_by_party_to_contract) || (arg_declaration_made_under_250 && arg_application_by_regulator_with_consent))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true false true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_59a3af8d9c0ee84410965b53ac99eb0a708e0c94eeee572548528b5710d95c25

namespace Segment_320ee1d81f7a4cc8c4368b59d4fe3b4840f758eadd51bc164b95c0b9c73613ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_grants_injunction arg_court_makes_order_under_other_provision : Bool) : Bool :=
  (((!arg_court_grants_injunction) && arg_court_makes_order_under_other_provision) || (arg_court_grants_injunction && (!arg_court_makes_order_under_other_provision)) || (arg_court_grants_injunction && arg_court_makes_order_under_other_provision))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order false true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_320ee1d81f7a4cc8c4368b59d4fe3b4840f758eadd51bc164b95c0b9c73613ae

namespace Segment_8ea9c11c413739dd12ac43712549ce1d3d8588ed44dde78e2f7f4a176df7c12f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made_for_compliance_program (arg_regulator_applies arg_conduct_involves_chapter_2_3_or_4 : Bool) : Bool :=
  ((arg_regulator_applies && arg_conduct_involves_chapter_2_3_or_4) || (arg_regulator_applies && arg_conduct_involves_chapter_2_3_or_4) || (arg_regulator_applies && arg_conduct_involves_chapter_2_3_or_4))
theorem candidate_order_may_be_made_for_compliance_program_has_true_case : candidate_order_may_be_made_for_compliance_program true true = true := by decide
theorem candidate_order_may_be_made_for_compliance_program_has_false_case : candidate_order_may_be_made_for_compliance_program false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_for_compliance_program_truth_table :
    [candidate_order_may_be_made_for_compliance_program false false, candidate_order_may_be_made_for_compliance_program false true, candidate_order_may_be_made_for_compliance_program true false, candidate_order_may_be_made_for_compliance_program true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ea9c11c413739dd12ac43712549ce1d3d8588ed44dde78e2f7f4a176df7c12f

namespace Segment_47d240bf91c315b6db8e90f50e4a059b5ece84e5edf49a0e917eb73479b7487c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_publicity_order_possible (arg_regulator_application arg_contravened_provision arg_committed_offence : Bool) : Bool :=
  ((arg_regulator_application && arg_contravened_provision) || (arg_regulator_application && arg_committed_offence))
theorem candidate_adverse_publicity_order_possible_has_true_case : candidate_adverse_publicity_order_possible true false true = true := by decide
theorem candidate_adverse_publicity_order_possible_has_false_case : candidate_adverse_publicity_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_publicity_order_possible_truth_table :
    [candidate_adverse_publicity_order_possible false false false, candidate_adverse_publicity_order_possible false false true, candidate_adverse_publicity_order_possible false true false, candidate_adverse_publicity_order_possible false true true, candidate_adverse_publicity_order_possible true false false, candidate_adverse_publicity_order_possible true false true, candidate_adverse_publicity_order_possible true true false, candidate_adverse_publicity_order_possible true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_47d240bf91c315b6db8e90f50e4a059b5ece84e5edf49a0e917eb73479b7487c

namespace Segment_25f385d25fa1c47d9e1219c3766e2bd93f36dbc856a09b9ef8f72541139fff0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_court_satisfied_disqualification_justified arg_evidence_line_ids : Bool) : Bool :=
  (arg_court_satisfied_disqualification_justified && (!arg_evidence_line_ids))
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true false = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false, candidate_disqualification_justified false true, candidate_disqualification_justified true false, candidate_disqualification_justified true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_25f385d25fa1c47d9e1219c3766e2bd93f36dbc856a09b9ef8f72541139fff0b

namespace Segment_771b81bb51b4c0e74c9f8636726b2a33a03324a39a84b7f3211467b2d6ae54f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_requirement_comply arg_penalty_exposure : Bool) : Bool :=
  ((arg_requirement_comply && (!arg_penalty_exposure)) || (arg_requirement_comply && (!arg_penalty_exposure)) || (arg_requirement_comply && (!arg_penalty_exposure)))
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true false = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false, candidate_comply_with_requirement false true, candidate_comply_with_requirement true false, candidate_comply_with_requirement true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_771b81bb51b4c0e74c9f8636726b2a33a03324a39a84b7f3211467b2d6ae54f8

namespace Segment_b50e5739b6454cdd355da54ac34cf7bada8b25588874cff540348a1dba97a5db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_declare_unfair_term (arg_application_by_party arg_application_by_regulator : Bool) : Bool :=
  (arg_application_by_party && arg_application_by_regulator)
theorem candidate_court_may_declare_unfair_term_has_true_case : candidate_court_may_declare_unfair_term true true = true := by decide
theorem candidate_court_may_declare_unfair_term_has_false_case : candidate_court_may_declare_unfair_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_declare_unfair_term_truth_table :
    [candidate_court_may_declare_unfair_term false false, candidate_court_may_declare_unfair_term false true, candidate_court_may_declare_unfair_term true false, candidate_court_may_declare_unfair_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b50e5739b6454cdd355da54ac34cf7bada8b25588874cff540348a1dba97a5db

namespace Segment_698c74976a3dc890d13fcd3893b260580ec6d5012438fdd4907169f23918a442

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_is_business_to_publish_advertisements arg_received_for_publication_in_ordinary_course arg_did_not_know_and_no_reason_to_suspect : Bool) : Bool :=
  (arg_is_business_to_publish_advertisements && arg_received_for_publication_in_ordinary_course && arg_did_not_know_and_no_reason_to_suspect)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_698c74976a3dc890d13fcd3893b260580ec6d5012438fdd4907169f23918a442

namespace Segment_59dcbec841eb86190caf2235e04acd27b5df01fd89526a56276ce9828c2db156

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_acquired_for_resupply arg_acquired_from_australian_business arg_did_not_know_and_could_not_ascertain arg_relied_on_good_faith_representation : Bool) : Bool :=
  ((arg_acquired_for_resupply && arg_acquired_from_australian_business && arg_did_not_know_and_could_not_ascertain) || (arg_acquired_for_resupply && arg_acquired_from_australian_business && arg_relied_on_good_faith_representation))
theorem candidate_defence_available_has_true_case : candidate_defence_available true true false true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_59dcbec841eb86190caf2235e04acd27b5df01fd89526a56276ce9828c2db156

namespace Segment_8b76e2f5524dc7ba9d1d0980f488e5030f17884d779c2ecaa623af91ecd5bf14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_country_of_origin_representation_not_misleading (arg_representation_made arg_representation_not_misleading : Bool) : Bool :=
  (arg_representation_made && arg_representation_not_misleading)
theorem candidate_country_of_origin_representation_not_misleading_has_true_case : candidate_country_of_origin_representation_not_misleading true true = true := by decide
theorem candidate_country_of_origin_representation_not_misleading_has_false_case : candidate_country_of_origin_representation_not_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_country_of_origin_representation_not_misleading_truth_table :
    [candidate_country_of_origin_representation_not_misleading false false, candidate_country_of_origin_representation_not_misleading false true, candidate_country_of_origin_representation_not_misleading true false, candidate_country_of_origin_representation_not_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b76e2f5524dc7ba9d1d0980f488e5030f17884d779c2ecaa623af91ecd5bf14

namespace Segment_c9ee1382a15d2a0667a10c9e0960558254c9651875ba6af93ea958e2c06fa817

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_does_not_contradict_provisions (arg_requirements_met arg_representation_kind_in_table : Bool) : Bool :=
  (arg_requirements_met && arg_representation_kind_in_table)
theorem candidate_representation_does_not_contradict_provisions_has_true_case : candidate_representation_does_not_contradict_provisions true true = true := by decide
theorem candidate_representation_does_not_contradict_provisions_has_false_case : candidate_representation_does_not_contradict_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_does_not_contradict_provisions_truth_table :
    [candidate_representation_does_not_contradict_provisions false false, candidate_representation_does_not_contradict_provisions false true, candidate_representation_does_not_contradict_provisions true false, candidate_representation_does_not_contradict_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9ee1382a15d2a0667a10c9e0960558254c9651875ba6af93ea958e2c06fa817

namespace Segment_24714d6b1caaf2ccab8e193e85dd3e92d9cdb31d3e79a32a15238d036d567130

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_burden_applies (arg_proceedings_against_person arg_person_seeks_to_rely_on_provision : Bool) : Bool :=
  (arg_proceedings_against_person && arg_person_seeks_to_rely_on_provision)
theorem candidate_evidential_burden_applies_has_true_case : candidate_evidential_burden_applies true true = true := by decide
theorem candidate_evidential_burden_applies_has_false_case : candidate_evidential_burden_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_burden_applies_truth_table :
    [candidate_evidential_burden_applies false false, candidate_evidential_burden_applies false true, candidate_evidential_burden_applies true false, candidate_evidential_burden_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24714d6b1caaf2ccab8e193e85dd3e92d9cdb31d3e79a32a15238d036d567130

namespace Segment_f004137fb63cc83b6d9097a488ff9f814ebaef23c0aed2075c16cd0f5c852521

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_compensation (arg_failure_to_comply_major arg_notified_rejection : Bool) : Bool :=
  (arg_failure_to_comply_major && arg_notified_rejection)
theorem candidate_can_recover_compensation_has_true_case : candidate_can_recover_compensation true true = true := by decide
theorem candidate_can_recover_compensation_has_false_case : candidate_can_recover_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_compensation_truth_table :
    [candidate_can_recover_compensation false false, candidate_can_recover_compensation false true, candidate_can_recover_compensation true false, candidate_can_recover_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f004137fb63cc83b6d9097a488ff9f814ebaef23c0aed2075c16cd0f5c852521

namespace Segment_918dc352feef4ee33a31b86d22d037a4268267f6652ecd095ad00d811fd40781

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_may_comply_with_requirement (arg_consumer_requires_remedy arg_supplier_may_comply : Bool) : Bool :=
  ((arg_consumer_requires_remedy && arg_supplier_may_comply) || (arg_consumer_requires_remedy && arg_supplier_may_comply) || (arg_consumer_requires_remedy && arg_supplier_may_comply) || (arg_consumer_requires_remedy && arg_supplier_may_comply))
theorem candidate_supplier_may_comply_with_requirement_has_true_case : candidate_supplier_may_comply_with_requirement true true = true := by decide
theorem candidate_supplier_may_comply_with_requirement_has_false_case : candidate_supplier_may_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_may_comply_with_requirement_truth_table :
    [candidate_supplier_may_comply_with_requirement false false, candidate_supplier_may_comply_with_requirement false true, candidate_supplier_may_comply_with_requirement true false, candidate_supplier_may_comply_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_918dc352feef4ee33a31b86d22d037a4268267f6652ecd095ad00d811fd40781

namespace Segment_fc086527b2c8291c1ea085eaa83e6cad835668af7129cfeef67aac35d9030de1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rejection_period_ended (arg_rejection_period_ended : Bool) : Bool :=
  arg_rejection_period_ended
theorem candidate_rejection_period_ended_has_true_case : candidate_rejection_period_ended true = true := by decide
theorem candidate_rejection_period_ended_has_false_case : candidate_rejection_period_ended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rejection_period_ended_truth_table :
    [candidate_rejection_period_ended false, candidate_rejection_period_ended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc086527b2c8291c1ea085eaa83e6cad835668af7129cfeef67aac35d9030de1

namespace Segment_1a709e267a666940b35391ae65446971c9a288c2b043d1dfcf6ac20132840ddb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_goods_possible (arg_notice_given arg_return_possible : Bool) : Bool :=
  ((arg_notice_given && arg_return_possible) || (arg_notice_given && arg_return_possible))
theorem candidate_return_goods_possible_has_true_case : candidate_return_goods_possible true true = true := by decide
theorem candidate_return_goods_possible_has_false_case : candidate_return_goods_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_goods_possible_truth_table :
    [candidate_return_goods_possible false false, candidate_return_goods_possible false true, candidate_return_goods_possible true false, candidate_return_goods_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a709e267a666940b35391ae65446971c9a288c2b043d1dfcf6ac20132840ddb
