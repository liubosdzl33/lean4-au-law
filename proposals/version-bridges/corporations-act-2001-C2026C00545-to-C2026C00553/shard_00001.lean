-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_b094d3a2cbd439bb3e5845a2503dd908b1c1b90443ebc4ab9ccec9a5fa07a332

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_executed_by_directors_only (arg_directors_signatures : Bool) : Bool :=
  arg_directors_signatures
theorem candidate_document_executed_by_directors_only_has_true_case : candidate_document_executed_by_directors_only true = true := by decide
theorem candidate_document_executed_by_directors_only_has_false_case : candidate_document_executed_by_directors_only false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_executed_by_directors_only_truth_table :
    [candidate_document_executed_by_directors_only false, candidate_document_executed_by_directors_only true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b094d3a2cbd439bb3e5845a2503dd908b1c1b90443ebc4ab9ccec9a5fa07a332

namespace Segment_68384ad556b3d08b5cd18068c0131e890f1aa9de9654ae7c5be470c41cec5312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_assumption (arg_know_or_suspect_incorrect arg_company_or_person_with_title : Bool) : Bool :=
  ((!arg_know_or_suspect_incorrect) && arg_company_or_person_with_title)
theorem candidate_can_make_assumption_has_true_case : candidate_can_make_assumption false true = true := by decide
theorem candidate_can_make_assumption_has_false_case : candidate_can_make_assumption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_assumption_truth_table :
    [candidate_can_make_assumption false false, candidate_can_make_assumption false true, candidate_can_make_assumption true false, candidate_can_make_assumption true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_68384ad556b3d08b5cd18068c0131e890f1aa9de9654ae7c5be470c41cec5312

namespace Segment_612050c373e8eb094e9b48cb8368265ff2635f4e59ce421069bf3d52ea7216fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_appointed_and_has_authority (arg_director_appointed arg_has_authority_to_execute_director_duties : Bool) : Bool :=
  (arg_director_appointed && arg_has_authority_to_execute_director_duties)
theorem candidate_director_appointed_and_has_authority_has_true_case : candidate_director_appointed_and_has_authority true true = true := by decide
theorem candidate_director_appointed_and_has_authority_has_false_case : candidate_director_appointed_and_has_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_appointed_and_has_authority_truth_table :
    [candidate_director_appointed_and_has_authority false false, candidate_director_appointed_and_has_authority false true, candidate_director_appointed_and_has_authority true false, candidate_director_appointed_and_has_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_612050c373e8eb094e9b48cb8368265ff2635f4e59ce421069bf3d52ea7216fc

namespace Segment_913e7691ba31e24c0b7209fb034dcad2cba66b39886a53ef28e4a7ccf66827ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constructive_notice_excluded (arg_information_available_from_asic : Bool) : Bool :=
  (!arg_information_available_from_asic)
theorem candidate_constructive_notice_excluded_has_true_case : candidate_constructive_notice_excluded false = true := by decide
theorem candidate_constructive_notice_excluded_has_false_case : candidate_constructive_notice_excluded true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constructive_notice_excluded_truth_table :
    [candidate_constructive_notice_excluded false, candidate_constructive_notice_excluded true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_913e7691ba31e24c0b7209fb034dcad2cba66b39886a53ef28e4a7ccf66827ff

namespace Segment_bce1be8dc6196356fe64903159da8839cda6d8115f7a5be8cccb845dd100da3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_registered_and_ratifies (arg_company_registered arg_ratifies_contract : Bool) : Bool :=
  (arg_company_registered && arg_ratifies_contract)
theorem candidate_company_registered_and_ratifies_has_true_case : candidate_company_registered_and_ratifies true true = true := by decide
theorem candidate_company_registered_and_ratifies_has_false_case : candidate_company_registered_and_ratifies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_registered_and_ratifies_truth_table :
    [candidate_company_registered_and_ratifies false false, candidate_company_registered_and_ratifies false true, candidate_company_registered_and_ratifies true false, candidate_company_registered_and_ratifies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bce1be8dc6196356fe64903159da8839cda6d8115f7a5be8cccb845dd100da3d

namespace Segment_0872bea6ff15d7a02d9f59cffca44cd39a0a7820ef0ec8c0df6eb0d207c731d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_release_from_liability (arg_release_signed : Bool) : Bool :=
  arg_release_signed
theorem candidate_can_release_from_liability_has_true_case : candidate_can_release_from_liability true = true := by decide
theorem candidate_can_release_from_liability_has_false_case : candidate_can_release_from_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_release_from_liability_truth_table :
    [candidate_can_release_from_liability false, candidate_can_release_from_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0872bea6ff15d7a02d9f59cffca44cd39a0a7820ef0ec8c0df6eb0d207c731d2

namespace Segment_a667f7849a71d03bdfec91e8b3ec27f55c0953df17c9bd8c002dc52e99b12c67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replaces_rights_liabilities (arg_replaces_rights_liabilities : Bool) : Bool :=
  arg_replaces_rights_liabilities
theorem candidate_replaces_rights_liabilities_has_true_case : candidate_replaces_rights_liabilities true = true := by decide
theorem candidate_replaces_rights_liabilities_has_false_case : candidate_replaces_rights_liabilities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replaces_rights_liabilities_truth_table :
    [candidate_replaces_rights_liabilities false, candidate_replaces_rights_liabilities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a667f7849a71d03bdfec91e8b3ec27f55c0953df17c9bd8c002dc52e99b12c67

namespace Segment_7da4d62e23c649d167c48ebbee728cacfcf8ddf1bf04c1a2485c1918e190646e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governed_by_replaceable_rules (arg_provisions_of_act_apply arg_replaceable_rules : Bool) : Bool :=
  (arg_provisions_of_act_apply && arg_replaceable_rules)
theorem candidate_governed_by_replaceable_rules_has_true_case : candidate_governed_by_replaceable_rules true true = true := by decide
theorem candidate_governed_by_replaceable_rules_has_false_case : candidate_governed_by_replaceable_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governed_by_replaceable_rules_truth_table :
    [candidate_governed_by_replaceable_rules false false, candidate_governed_by_replaceable_rules false true, candidate_governed_by_replaceable_rules true false, candidate_governed_by_replaceable_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7da4d62e23c649d167c48ebbee728cacfcf8ddf1bf04c1a2485c1918e190646e

namespace Segment_7e01b9108c6a33b9e40b505361aae3d9cb60ae13cfaa45826c4e0dbf7227bb4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replaceable_rule_applies_to_proprietary_company (arg_registered_after_july_1_1998 arg_proprietary_company : Bool) : Bool :=
  (arg_registered_after_july_1_1998 && arg_proprietary_company)
theorem candidate_replaceable_rule_applies_to_proprietary_company_has_true_case : candidate_replaceable_rule_applies_to_proprietary_company true true = true := by decide
theorem candidate_replaceable_rule_applies_to_proprietary_company_has_false_case : candidate_replaceable_rule_applies_to_proprietary_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replaceable_rule_applies_to_proprietary_company_truth_table :
    [candidate_replaceable_rule_applies_to_proprietary_company false false, candidate_replaceable_rule_applies_to_proprietary_company false true, candidate_replaceable_rule_applies_to_proprietary_company true false, candidate_replaceable_rule_applies_to_proprietary_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e01b9108c6a33b9e40b505361aae3d9cb60ae13cfaa45826c4e0dbf7227bb4e

namespace Segment_c29a07c7cec2dcd5c55cde8096529ccee4e4033d1084652caaadb02339a2be74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_adoption_by_registration (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_constitution_adoption_by_registration_has_true_case : candidate_constitution_adoption_by_registration true = true := by decide
theorem candidate_constitution_adoption_by_registration_has_false_case : candidate_constitution_adoption_by_registration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_adoption_by_registration_truth_table :
    [candidate_constitution_adoption_by_registration false, candidate_constitution_adoption_by_registration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c29a07c7cec2dcd5c55cde8096529ccee4e4033d1084652caaadb02339a2be74

namespace Segment_d1716478402530efc4ddc1e7e2c1d49fcd57194d655c904b51260036d2328fd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_effect_date (arg_resolution_passed arg_date_specified_in_resolution arg_court_order_made arg_date_specified_by_order : Bool) : Bool :=
  ((arg_resolution_passed && arg_date_specified_in_resolution) || (arg_court_order_made && arg_date_specified_by_order))
theorem candidate_constitution_effect_date_has_true_case : candidate_constitution_effect_date false false true true = true := by decide
theorem candidate_constitution_effect_date_has_false_case : candidate_constitution_effect_date false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_effect_date_truth_table :
    [candidate_constitution_effect_date false false false false, candidate_constitution_effect_date false false false true, candidate_constitution_effect_date false false true false, candidate_constitution_effect_date false false true true, candidate_constitution_effect_date false true false false, candidate_constitution_effect_date false true false true, candidate_constitution_effect_date false true true false, candidate_constitution_effect_date false true true true, candidate_constitution_effect_date true false false false, candidate_constitution_effect_date true false false true, candidate_constitution_effect_date true false true false, candidate_constitution_effect_date true false true true, candidate_constitution_effect_date true true false false, candidate_constitution_effect_date true true false true, candidate_constitution_effect_date true true true false, candidate_constitution_effect_date true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d1716478402530efc4ddc1e7e2c1d49fcd57194d655c904b51260036d2328fd1

namespace Segment_3101522c3c51c6fe064e3b27410f936522c2f8c2e81dfb4576fd8b43704ec76a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_lodge_constitution (arg_directed_by_asic arg_company_lodges_constitution : Bool) : Bool :=
  (arg_directed_by_asic && arg_company_lodges_constitution)
theorem candidate_direct_lodge_constitution_has_true_case : candidate_direct_lodge_constitution true true = true := by decide
theorem candidate_direct_lodge_constitution_has_false_case : candidate_direct_lodge_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_lodge_constitution_truth_table :
    [candidate_direct_lodge_constitution false false, candidate_direct_lodge_constitution false true, candidate_direct_lodge_constitution true false, candidate_direct_lodge_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3101522c3c51c6fe064e3b27410f936522c2f8c2e81dfb4576fd8b43704ec76a

namespace Segment_433608ac58849878573c60531956775ae79f81a3f7b0fd9e6f8b57b90b0c3949

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_requests_copy_and_pays_fee (arg_member_requests_copy arg_fee_paid : Bool) : Bool :=
  (arg_member_requests_copy && arg_fee_paid)
theorem candidate_member_requests_copy_and_pays_fee_has_true_case : candidate_member_requests_copy_and_pays_fee true true = true := by decide
theorem candidate_member_requests_copy_and_pays_fee_has_false_case : candidate_member_requests_copy_and_pays_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_requests_copy_and_pays_fee_truth_table :
    [candidate_member_requests_copy_and_pays_fee false false, candidate_member_requests_copy_and_pays_fee false true, candidate_member_requests_copy_and_pays_fee true false, candidate_member_requests_copy_and_pays_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_433608ac58849878573c60531956775ae79f81a3f7b0fd9e6f8b57b90b0c3949

namespace Segment_1a8bf315614bb69c7004c27764daf7e73792cc0309a8e182b013cc267fe11aab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply_as_replaceable_rules (arg_table_sets_out_provisions : Bool) : Bool :=
  arg_table_sets_out_provisions
theorem candidate_provisions_apply_as_replaceable_rules_has_true_case : candidate_provisions_apply_as_replaceable_rules true = true := by decide
theorem candidate_provisions_apply_as_replaceable_rules_has_false_case : candidate_provisions_apply_as_replaceable_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_as_replaceable_rules_truth_table :
    [candidate_provisions_apply_as_replaceable_rules false, candidate_provisions_apply_as_replaceable_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a8bf315614bb69c7004c27764daf7e73792cc0309a8e182b013cc267fe11aab

namespace Segment_536aa49a020faefd3a88af7382836ba60a8fcdfe524e0629ff3d61593e77d7bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_office_must_be_in_jurisdiction (arg_registered_office_in_jurisdiction : Bool) : Bool :=
  arg_registered_office_in_jurisdiction
theorem candidate_registered_office_must_be_in_jurisdiction_has_true_case : candidate_registered_office_must_be_in_jurisdiction true = true := by decide
theorem candidate_registered_office_must_be_in_jurisdiction_has_false_case : candidate_registered_office_must_be_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_office_must_be_in_jurisdiction_truth_table :
    [candidate_registered_office_must_be_in_jurisdiction false, candidate_registered_office_must_be_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_536aa49a020faefd3a88af7382836ba60a8fcdfe524e0629ff3d61593e77d7bc

namespace Segment_c47fde00484c1b56426d4e6d4a928710faad4680edda47813ea7a627e2d51f61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_resides_in_jurisdiction (arg_director_resides_in_jurisdiction : Bool) : Bool :=
  arg_director_resides_in_jurisdiction
theorem candidate_director_resides_in_jurisdiction_has_true_case : candidate_director_resides_in_jurisdiction true = true := by decide
theorem candidate_director_resides_in_jurisdiction_has_false_case : candidate_director_resides_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_resides_in_jurisdiction_truth_table :
    [candidate_director_resides_in_jurisdiction false, candidate_director_resides_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c47fde00484c1b56426d4e6d4a928710faad4680edda47813ea7a627e2d51f61

namespace Segment_f9baee1e728f5bfaa4fc75bfdcf3a448123a83cdd99864e67a5707dbfd2ef46c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_name_displayed_at_business_places : Bool) : Bool :=
  arg_name_displayed_at_business_places
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9baee1e728f5bfaa4fc75bfdcf3a448123a83cdd99864e67a5707dbfd2ef46c

namespace Segment_846d6035e9fad0bcb3d06bf728b7eedf26d87ab4e3fb766e3ef2a0150dd4928f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opening_hours_comply_with_standard_hours (arg_registered_office_open_to_public arg_standard_hours_met : Bool) : Bool :=
  (arg_registered_office_open_to_public && arg_standard_hours_met)
theorem candidate_opening_hours_comply_with_standard_hours_has_true_case : candidate_opening_hours_comply_with_standard_hours true true = true := by decide
theorem candidate_opening_hours_comply_with_standard_hours_has_false_case : candidate_opening_hours_comply_with_standard_hours false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opening_hours_comply_with_standard_hours_truth_table :
    [candidate_opening_hours_comply_with_standard_hours false false, candidate_opening_hours_comply_with_standard_hours false true, candidate_opening_hours_comply_with_standard_hours true false, candidate_opening_hours_comply_with_standard_hours true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_846d6035e9fad0bcb3d06bf728b7eedf26d87ab4e3fb766e3ef2a0150dd4928f

namespace Segment_e1d31e9500f699fa439240e3cef6f2d426718d9d91c70f93b9480932d54adf35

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

end Segment_e1d31e9500f699fa439240e3cef6f2d426718d9d91c70f93b9480932d54adf35

namespace Segment_9778025f6b483a76ba782934720a6c49b1d76256703768b7600c1e805eaf5fb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice (arg_notice_lodged : Bool) : Bool :=
  (!arg_notice_lodged)
theorem candidate_must_lodge_notice_has_true_case : candidate_must_lodge_notice false = true := by decide
theorem candidate_must_lodge_notice_has_false_case : candidate_must_lodge_notice true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_truth_table :
    [candidate_must_lodge_notice false, candidate_must_lodge_notice true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9778025f6b483a76ba782934720a6c49b1d76256703768b7600c1e805eaf5fb1

namespace Segment_0e623f4fa4215c2d5e548240da1f2ea1e16f05b4bcdeb9805f1718f10842344c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_available (arg_name_identical_to_reserved arg_name_identical_to_registered arg_name_identical_to_business_names_register arg_name_unacceptable arg_minister_consent : Bool) : Bool :=
  (((!arg_name_identical_to_reserved) && (!arg_name_identical_to_registered) && (!arg_name_identical_to_business_names_register) && (!arg_name_unacceptable)) || arg_minister_consent)
theorem candidate_name_available_has_true_case : candidate_name_available false false false false false = true := by decide
theorem candidate_name_available_has_false_case : candidate_name_available false false false true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_available_truth_table :
    [candidate_name_available false false false false false, candidate_name_available false false false false true, candidate_name_available false false false true false, candidate_name_available false false false true true, candidate_name_available false false true false false, candidate_name_available false false true false true, candidate_name_available false false true true false, candidate_name_available false false true true true, candidate_name_available false true false false false, candidate_name_available false true false false true, candidate_name_available false true false true false, candidate_name_available false true false true true, candidate_name_available false true true false false, candidate_name_available false true true false true, candidate_name_available false true true true false, candidate_name_available false true true true true, candidate_name_available true false false false false, candidate_name_available true false false false true, candidate_name_available true false false true false, candidate_name_available true false false true true, candidate_name_available true false true false false, candidate_name_available true false true false true, candidate_name_available true false true true false, candidate_name_available true false true true true, candidate_name_available true true false false false, candidate_name_available true true false false true, candidate_name_available true true false true false, candidate_name_available true true false true true, candidate_name_available true true true false false, candidate_name_available true true true false true, candidate_name_available true true true true false, candidate_name_available true true true true true] = [true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e623f4fa4215c2d5e548240da1f2ea1e16f05b4bcdeb9805f1718f10842344c

namespace Segment_6c63b5db13b9020878bc2a27acea98a487712fabcba87856839897d2b10fa484

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_name_available arg_acn_used arg_limited_word_present arg_proprietary_word_absent arg_no_liability_word_present arg_proprietary_in_name_before_1998 arg_strict_liability_applies : Bool) : Bool :=
  ((arg_name_available && arg_acn_used) || (arg_limited_word_present && arg_proprietary_word_absent) || arg_no_liability_word_present || arg_proprietary_in_name_before_1998 || arg_strict_liability_applies)
theorem candidate_gate_has_true_case : candidate_gate false false false false false false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false false false, candidate_gate false false false false false false true, candidate_gate false false false false false true false, candidate_gate false false false false false true true, candidate_gate false false false false true false false, candidate_gate false false false false true false true, candidate_gate false false false false true true false, candidate_gate false false false false true true true, candidate_gate false false false true false false false, candidate_gate false false false true false false true, candidate_gate false false false true false true false, candidate_gate false false false true false true true, candidate_gate false false false true true false false, candidate_gate false false false true true false true, candidate_gate false false false true true true false, candidate_gate false false false true true true true, candidate_gate false false true false false false false, candidate_gate false false true false false false true, candidate_gate false false true false false true false, candidate_gate false false true false false true true, candidate_gate false false true false true false false, candidate_gate false false true false true false true, candidate_gate false false true false true true false, candidate_gate false false true false true true true, candidate_gate false false true true false false false, candidate_gate false false true true false false true, candidate_gate false false true true false true false, candidate_gate false false true true false true true, candidate_gate false false true true true false false, candidate_gate false false true true true false true, candidate_gate false false true true true true false, candidate_gate false false true true true true true, candidate_gate false true false false false false false, candidate_gate false true false false false false true, candidate_gate false true false false false true false, candidate_gate false true false false false true true, candidate_gate false true false false true false false, candidate_gate false true false false true false true, candidate_gate false true false false true true false, candidate_gate false true false false true true true, candidate_gate false true false true false false false, candidate_gate false true false true false false true, candidate_gate false true false true false true false, candidate_gate false true false true false true true, candidate_gate false true false true true false false, candidate_gate false true false true true false true, candidate_gate false true false true true true false, candidate_gate false true false true true true true, candidate_gate false true true false false false false, candidate_gate false true true false false false true, candidate_gate false true true false false true false, candidate_gate false true true false false true true, candidate_gate false true true false true false false, candidate_gate false true true false true false true, candidate_gate false true true false true true false, candidate_gate false true true false true true true, candidate_gate false true true true false false false, candidate_gate false true true true false false true, candidate_gate false true true true false true false, candidate_gate false true true true false true true, candidate_gate false true true true true false false, candidate_gate false true true true true false true, candidate_gate false true true true true true false, candidate_gate false true true true true true true, candidate_gate true false false false false false false, candidate_gate true false false false false false true, candidate_gate true false false false false true false, candidate_gate true false false false false true true, candidate_gate true false false false true false false, candidate_gate true false false false true false true, candidate_gate true false false false true true false, candidate_gate true false false false true true true, candidate_gate true false false true false false false, candidate_gate true false false true false false true, candidate_gate true false false true false true false, candidate_gate true false false true false true true, candidate_gate true false false true true false false, candidate_gate true false false true true false true, candidate_gate true false false true true true false, candidate_gate true false false true true true true, candidate_gate true false true false false false false, candidate_gate true false true false false false true, candidate_gate true false true false false true false, candidate_gate true false true false false true true, candidate_gate true false true false true false false, candidate_gate true false true false true false true, candidate_gate true false true false true true false, candidate_gate true false true false true true true, candidate_gate true false true true false false false, candidate_gate true false true true false false true, candidate_gate true false true true false true false, candidate_gate true false true true false true true, candidate_gate true false true true true false false, candidate_gate true false true true true false true, candidate_gate true false true true true true false, candidate_gate true false true true true true true, candidate_gate true true false false false false false, candidate_gate true true false false false false true, candidate_gate true true false false false true false, candidate_gate true true false false false true true, candidate_gate true true false false true false false, candidate_gate true true false false true false true, candidate_gate true true false false true true false, candidate_gate true true false false true true true, candidate_gate true true false true false false false, candidate_gate true true false true false false true, candidate_gate true true false true false true false, candidate_gate true true false true false true true, candidate_gate true true false true true false false, candidate_gate true true false true true false true, candidate_gate true true false true true true false, candidate_gate true true false true true true true, candidate_gate true true true false false false false, candidate_gate true true true false false false true, candidate_gate true true true false false true false, candidate_gate true true true false false true true, candidate_gate true true true false true false false, candidate_gate true true true false true false true, candidate_gate true true true false true true false, candidate_gate true true true false true true true, candidate_gate true true true true false false false, candidate_gate true true true true false false true, candidate_gate true true true true false true false, candidate_gate true true true true false true true, candidate_gate true true true true true false false, candidate_gate true true true true true false true, candidate_gate true true true true true true false, candidate_gate true true true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c63b5db13b9020878bc2a27acea98a487712fabcba87856839897d2b10fa484

namespace Segment_21f64e11aed37724026993b5769728aafa3e08b634bce49f1396e79e8ff269f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_abbreviation_used arg_corresponding_word_used arg_abbreviation_in_name : Bool) : Bool :=
  (arg_abbreviation_used && arg_corresponding_word_used && arg_abbreviation_in_name)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21f64e11aed37724026993b5769728aafa3e08b634bce49f1396e79e8ff269f7

namespace Segment_a5b9220c9e3f07b7f36b44ee025498fb6d25df412b637594e23db1357542c63c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_charity_registered arg_constitution_prohibits_director_fees arg_constitution_requires_director_approval : Bool) : Bool :=
  (arg_charity_registered && arg_constitution_prohibits_director_fees && arg_constitution_requires_director_approval)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5b9220c9e3f07b7f36b44ee025498fb6d25df412b637594e23db1357542c63c

namespace Segment_e4176fe28df6f29f5e126beb89916c4ec2b1b51786dadf1908c22a3bcbc4bd4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_licence_continues_in_force (arg_licence_in_force_before_1_july_1998 arg_licence_in_force_before_commencement : Bool) : Bool :=
  (arg_licence_in_force_before_1_july_1998 && arg_licence_in_force_before_commencement)
theorem candidate_gate_licence_continues_in_force_has_true_case : candidate_gate_licence_continues_in_force true true = true := by decide
theorem candidate_gate_licence_continues_in_force_has_false_case : candidate_gate_licence_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_licence_continues_in_force_truth_table :
    [candidate_gate_licence_continues_in_force false false, candidate_gate_licence_continues_in_force false true, candidate_gate_licence_continues_in_force true false, candidate_gate_licence_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4176fe28df6f29f5e126beb89916c4ec2b1b51786dadf1908c22a3bcbc4bd4f

namespace Segment_a0cb9ad232e27de721ffe8d8bc9bcf626ff33bdce49855ee5b68f311a4606950

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_reservation_available (arg_name_available : Bool) : Bool :=
  arg_name_available
theorem candidate_name_reservation_available_has_true_case : candidate_name_reservation_available true = true := by decide
theorem candidate_name_reservation_available_has_false_case : candidate_name_reservation_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_reservation_available_truth_table :
    [candidate_name_reservation_available false, candidate_name_reservation_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0cb9ad232e27de721ffe8d8bc9bcf626ff33bdce49855ee5b68f311a4606950

namespace Segment_0d0385cb4d2efad3bf711e763667c3f89454c385fcce27283d26db318673e0a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_set_out_name_on_public_documents (arg_public_document arg_negotiable_instrument arg_name_set_out : Bool) : Bool :=
  (arg_public_document && arg_negotiable_instrument && arg_name_set_out)
theorem candidate_must_set_out_name_on_public_documents_has_true_case : candidate_must_set_out_name_on_public_documents true true true = true := by decide
theorem candidate_must_set_out_name_on_public_documents_has_false_case : candidate_must_set_out_name_on_public_documents false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_set_out_name_on_public_documents_truth_table :
    [candidate_must_set_out_name_on_public_documents false false false, candidate_must_set_out_name_on_public_documents false false true, candidate_must_set_out_name_on_public_documents false true false, candidate_must_set_out_name_on_public_documents false true true, candidate_must_set_out_name_on_public_documents true false false, candidate_must_set_out_name_on_public_documents true false true, candidate_must_set_out_name_on_public_documents true true false, candidate_must_set_out_name_on_public_documents true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d0385cb4d2efad3bf711e763667c3f89454c385fcce27283d26db318673e0a3

namespace Segment_c96fab62e39bcd1ec1c6fbe28fd8802fd821e7782f68d18100cd021d0db22444

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_include_acn_on_receipt (arg_receipt_is_cash_register_receipt arg_receipt_contains_machine_recorded_info : Bool) : Bool :=
  (arg_receipt_is_cash_register_receipt && arg_receipt_contains_machine_recorded_info)
theorem candidate_must_not_include_acn_on_receipt_has_true_case : candidate_must_not_include_acn_on_receipt true true = true := by decide
theorem candidate_must_not_include_acn_on_receipt_has_false_case : candidate_must_not_include_acn_on_receipt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_include_acn_on_receipt_truth_table :
    [candidate_must_not_include_acn_on_receipt false false, candidate_must_not_include_acn_on_receipt false true, candidate_must_not_include_acn_on_receipt true false, candidate_must_not_include_acn_on_receipt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c96fab62e39bcd1ec1c6fbe28fd8802fd821e7782f68d18100cd021d0db22444

namespace Segment_8f891565b651a4baca8b5e3e47f4f82c61d8a9a2b5e42c146a4f820036e0989a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulations_exist arg_company_specified arg_class_of_companies arg_exemption_relates_to_documents arg_exemption_relates_to_instruments : Bool) : Bool :=
  ((arg_regulations_exist && arg_company_specified && arg_exemption_relates_to_documents) || (arg_regulations_exist && arg_class_of_companies && arg_exemption_relates_to_instruments))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true false true false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8f891565b651a4baca8b5e3e47f4f82c61d8a9a2b5e42c146a4f820036e0989a

namespace Segment_4c546f294ac124cddd09f234b04df2161b3194cf4d875bac55a8f6a0a886b2c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_includes_proprietary (arg_name_includes_proprietary : Bool) : Bool :=
  arg_name_includes_proprietary
theorem candidate_name_includes_proprietary_has_true_case : candidate_name_includes_proprietary true = true := by decide
theorem candidate_name_includes_proprietary_has_false_case : candidate_name_includes_proprietary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_includes_proprietary_truth_table :
    [candidate_name_includes_proprietary false, candidate_name_includes_proprietary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c546f294ac124cddd09f234b04df2161b3194cf4d875bac55a8f6a0a886b2c9

namespace Segment_1bacc7f63bc1773aaf98763e3b2ebf2cca1d697c20114b45d87861ab5d9edbbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_resolution_passed arg_days_passed : Bool) : Bool :=
  (arg_resolution_passed && arg_days_passed)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bacc7f63bc1773aaf98763e3b2ebf2cca1d697c20114b45d87861ab5d9edbbf

namespace Segment_cb5e4a7955102dc1f88e2e40dc7f0f7d5234bcc1a7f5eb4f453025f13f166d54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_eligibility (arg_liquidator_satisfied arg_administrator_satisfied arg_deed_administrator_satisfied arg_restructuring_practitioner_satisfied arg_managing_controller_satisfied arg_receiver_satisfied : Bool) : Bool :=
  (arg_liquidator_satisfied && arg_administrator_satisfied && arg_deed_administrator_satisfied && arg_restructuring_practitioner_satisfied && arg_managing_controller_satisfied && arg_receiver_satisfied)
theorem candidate_name_change_eligibility_has_true_case : candidate_name_change_eligibility true true true true true true = true := by decide
theorem candidate_name_change_eligibility_has_false_case : candidate_name_change_eligibility false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_eligibility_truth_table :
    [candidate_name_change_eligibility false false false false false false, candidate_name_change_eligibility false false false false false true, candidate_name_change_eligibility false false false false true false, candidate_name_change_eligibility false false false false true true, candidate_name_change_eligibility false false false true false false, candidate_name_change_eligibility false false false true false true, candidate_name_change_eligibility false false false true true false, candidate_name_change_eligibility false false false true true true, candidate_name_change_eligibility false false true false false false, candidate_name_change_eligibility false false true false false true, candidate_name_change_eligibility false false true false true false, candidate_name_change_eligibility false false true false true true, candidate_name_change_eligibility false false true true false false, candidate_name_change_eligibility false false true true false true, candidate_name_change_eligibility false false true true true false, candidate_name_change_eligibility false false true true true true, candidate_name_change_eligibility false true false false false false, candidate_name_change_eligibility false true false false false true, candidate_name_change_eligibility false true false false true false, candidate_name_change_eligibility false true false false true true, candidate_name_change_eligibility false true false true false false, candidate_name_change_eligibility false true false true false true, candidate_name_change_eligibility false true false true true false, candidate_name_change_eligibility false true false true true true, candidate_name_change_eligibility false true true false false false, candidate_name_change_eligibility false true true false false true, candidate_name_change_eligibility false true true false true false, candidate_name_change_eligibility false true true false true true, candidate_name_change_eligibility false true true true false false, candidate_name_change_eligibility false true true true false true, candidate_name_change_eligibility false true true true true false, candidate_name_change_eligibility false true true true true true, candidate_name_change_eligibility true false false false false false, candidate_name_change_eligibility true false false false false true, candidate_name_change_eligibility true false false false true false, candidate_name_change_eligibility true false false false true true, candidate_name_change_eligibility true false false true false false, candidate_name_change_eligibility true false false true false true, candidate_name_change_eligibility true false false true true false, candidate_name_change_eligibility true false false true true true, candidate_name_change_eligibility true false true false false false, candidate_name_change_eligibility true false true false false true, candidate_name_change_eligibility true false true false true false, candidate_name_change_eligibility true false true false true true, candidate_name_change_eligibility true false true true false false, candidate_name_change_eligibility true false true true false true, candidate_name_change_eligibility true false true true true false, candidate_name_change_eligibility true false true true true true, candidate_name_change_eligibility true true false false false false, candidate_name_change_eligibility true true false false false true, candidate_name_change_eligibility true true false false true false, candidate_name_change_eligibility true true false false true true, candidate_name_change_eligibility true true false true false false, candidate_name_change_eligibility true true false true false true, candidate_name_change_eligibility true true false true true false, candidate_name_change_eligibility true true false true true true, candidate_name_change_eligibility true true true false false false, candidate_name_change_eligibility true true true false false true, candidate_name_change_eligibility true true true false true false, candidate_name_change_eligibility true true true false true true, candidate_name_change_eligibility true true true true false false, candidate_name_change_eligibility true true true true false true, candidate_name_change_eligibility true true true true true false, candidate_name_change_eligibility true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb5e4a7955102dc1f88e2e40dc7f0f7d5234bcc1a7f5eb4f453025f13f166d54

namespace Segment_a28309e9279c441fcf52f55ad9c8ef94a281236e8f60b64ff8ed0968a57e8e23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_directed (arg_name_should_not_have_been_registered arg_breach_of_name_availability_condition arg_consent_withdrawn arg_breach_of_consent_condition arg_name_use_permitted_ceased : Bool) : Bool :=
  ((arg_name_should_not_have_been_registered && arg_breach_of_name_availability_condition) || (arg_consent_withdrawn && arg_breach_of_consent_condition) || arg_name_use_permitted_ceased)
theorem candidate_name_change_directed_has_true_case : candidate_name_change_directed false false false false true = true := by decide
theorem candidate_name_change_directed_has_false_case : candidate_name_change_directed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_directed_truth_table :
    [candidate_name_change_directed false false false false false, candidate_name_change_directed false false false false true, candidate_name_change_directed false false false true false, candidate_name_change_directed false false false true true, candidate_name_change_directed false false true false false, candidate_name_change_directed false false true false true, candidate_name_change_directed false false true true false, candidate_name_change_directed false false true true true, candidate_name_change_directed false true false false false, candidate_name_change_directed false true false false true, candidate_name_change_directed false true false true false, candidate_name_change_directed false true false true true, candidate_name_change_directed false true true false false, candidate_name_change_directed false true true false true, candidate_name_change_directed false true true true false, candidate_name_change_directed false true true true true, candidate_name_change_directed true false false false false, candidate_name_change_directed true false false false true, candidate_name_change_directed true false false true false, candidate_name_change_directed true false false true true, candidate_name_change_directed true false true false false, candidate_name_change_directed true false true false true, candidate_name_change_directed true false true true false, candidate_name_change_directed true false true true true, candidate_name_change_directed true true false false false, candidate_name_change_directed true true false false true, candidate_name_change_directed true true false true false, candidate_name_change_directed true true false true true, candidate_name_change_directed true true true false false, candidate_name_change_directed true true true false true, candidate_name_change_directed true true true true false, candidate_name_change_directed true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a28309e9279c441fcf52f55ad9c8ef94a281236e8f60b64ff8ed0968a57e8e23

namespace Segment_479fefc167fbf32dcdce3b70e081c64e51aba35915b37059c5781d7dd08458a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_159a (arg_company_contracts_requirements arg_company_modifies_constitution arg_asic_revokes_licence : Bool) : Bool :=
  (arg_company_contracts_requirements && arg_company_modifies_constitution && arg_asic_revokes_licence)
theorem candidate_gate_159a_has_true_case : candidate_gate_159a true true true = true := by decide
theorem candidate_gate_159a_has_false_case : candidate_gate_159a false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_159a_truth_table :
    [candidate_gate_159a false false false, candidate_gate_159a false false true, candidate_gate_159a false true false, candidate_gate_159a false true true, candidate_gate_159a true false false, candidate_gate_159a true false true, candidate_gate_159a true true false, candidate_gate_159a true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_479fefc167fbf32dcdce3b70e081c64e51aba35915b37059c5781d7dd08458a8

namespace Segment_fffec1e92b30541fc573db34693f734461dbcb3ae98ecf3639bdcf1f8e065ffc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_certificate_issued (arg_name_change_confirmed : Bool) : Bool :=
  arg_name_change_confirmed
theorem candidate_new_certificate_issued_has_true_case : candidate_new_certificate_issued true = true := by decide
theorem candidate_new_certificate_issued_has_false_case : candidate_new_certificate_issued false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_certificate_issued_truth_table :
    [candidate_new_certificate_issued false, candidate_new_certificate_issued true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fffec1e92b30541fc573db34693f734461dbcb3ae98ecf3639bdcf1f8e065ffc

namespace Segment_add53f3af7b4c36190662523b70272a9e2b76e64910fb033391f8231751e7183

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_name_change_occurred arg_property_rights_obligations_unchanged : Bool) : Bool :=
  (arg_name_change_occurred && arg_property_rights_obligations_unchanged)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_add53f3af7b4c36190662523b70272a9e2b76e64910fb033391f8231751e7183

namespace Segment_415a215b0370d6b915193e754edac1591a66522291fd0be74ff62e33316b282c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_after_restructuring_began (arg_name_change_effective arg_restructuring_began : Bool) : Bool :=
  (arg_name_change_effective && arg_restructuring_began)
theorem candidate_name_change_after_restructuring_began_has_true_case : candidate_name_change_after_restructuring_began true true = true := by decide
theorem candidate_name_change_after_restructuring_began_has_false_case : candidate_name_change_after_restructuring_began false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_after_restructuring_began_truth_table :
    [candidate_name_change_after_restructuring_began false false, candidate_name_change_after_restructuring_began false true, candidate_name_change_after_restructuring_began true false, candidate_name_change_after_restructuring_began true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_415a215b0370d6b915193e754edac1591a66522291fd0be74ff62e33316b282c

namespace Segment_9c38ab8908874939d13b80ffb105da1e3d969139cb7b0ba613de0990e3a397c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowed_conversion (arg_type_a arg_type_b : Bool) : Bool :=
  (arg_type_a && arg_type_b)
theorem candidate_allowed_conversion_has_true_case : candidate_allowed_conversion true true = true := by decide
theorem candidate_allowed_conversion_has_false_case : candidate_allowed_conversion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowed_conversion_truth_table :
    [candidate_allowed_conversion false false, candidate_allowed_conversion false true, candidate_allowed_conversion true false, candidate_allowed_conversion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c38ab8908874939d13b80ffb105da1e3d969139cb7b0ba613de0990e3a397c8

namespace Segment_0388c296bdf988428b35434f8065f074cf7aa89fc8660de50482d72c00a894f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_include_special_resolution (arg_special_resolution_change_type arg_new_type_specified arg_new_name_specified_if_applicable : Bool) : Bool :=
  (arg_special_resolution_change_type && arg_new_type_specified && arg_new_name_specified_if_applicable)
theorem candidate_application_must_include_special_resolution_has_true_case : candidate_application_must_include_special_resolution true true true = true := by decide
theorem candidate_application_must_include_special_resolution_has_false_case : candidate_application_must_include_special_resolution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_include_special_resolution_truth_table :
    [candidate_application_must_include_special_resolution false false false, candidate_application_must_include_special_resolution false false true, candidate_application_must_include_special_resolution false true false, candidate_application_must_include_special_resolution false true true, candidate_application_must_include_special_resolution true false false, candidate_application_must_include_special_resolution true false true, candidate_application_must_include_special_resolution true true false, candidate_application_must_include_special_resolution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0388c296bdf988428b35434f8065f074cf7aa89fc8660de50482d72c00a894f9

namespace Segment_9b272a01a3c7d4641516666a61387c8927ba6a79c0507eeb34b472efcc5d1798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_notice_given arg_application_complies arg_creditors_not_prejudiced : Bool) : Bool :=
  (arg_notice_given && arg_application_complies && arg_creditors_not_prejudiced)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b272a01a3c7d4641516666a61387c8927ba6a79c0507eeb34b472efcc5d1798

namespace Segment_fd6a0ad5ff1622f1e11754f961db9122347768131ba5afd70d388f4c9b269b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_direction_given arg_time_limit_met arg_action_taken : Bool) : Bool :=
  (arg_direction_given && arg_time_limit_met && arg_action_taken)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false, candidate_compliance_required false false true, candidate_compliance_required false true false, candidate_compliance_required false true true, candidate_compliance_required true false false, candidate_compliance_required true false true, candidate_compliance_required true true false, candidate_compliance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd6a0ad5ff1622f1e11754f961db9122347768131ba5afd70d388f4c9b269b94

namespace Segment_06a066a1cc631905866514ecab67f7e01fc994b1668bd6a7565d03efdbb70b07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_of_type_does_not_create_new_legal_entity (arg_change_of_type : Bool) : Bool :=
  arg_change_of_type
theorem candidate_change_of_type_does_not_create_new_legal_entity_has_true_case : candidate_change_of_type_does_not_create_new_legal_entity true = true := by decide
theorem candidate_change_of_type_does_not_create_new_legal_entity_has_false_case : candidate_change_of_type_does_not_create_new_legal_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_of_type_does_not_create_new_legal_entity_truth_table :
    [candidate_change_of_type_does_not_create_new_legal_entity false, candidate_change_of_type_does_not_create_new_legal_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06a066a1cc631905866514ecab67f7e01fc994b1668bd6a7565d03efdbb70b07

namespace Segment_110f151ba60136b2bd32a23cb39a4a8812254f95a637753b4e2fa8fdd0f396cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_becomes_member_after_type_change (arg_company_changes_type arg_shares_issued_to_member arg_issue_in_accordance_with_resolution arg_shares_paid_up arg_business_assets_liabilities_substantially_same : Bool) : Bool :=
  (arg_company_changes_type && arg_shares_issued_to_member && arg_issue_in_accordance_with_resolution && arg_shares_paid_up && arg_business_assets_liabilities_substantially_same)
theorem candidate_member_becomes_member_after_type_change_has_true_case : candidate_member_becomes_member_after_type_change true true true true true = true := by decide
theorem candidate_member_becomes_member_after_type_change_has_false_case : candidate_member_becomes_member_after_type_change false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_becomes_member_after_type_change_truth_table :
    [candidate_member_becomes_member_after_type_change false false false false false, candidate_member_becomes_member_after_type_change false false false false true, candidate_member_becomes_member_after_type_change false false false true false, candidate_member_becomes_member_after_type_change false false false true true, candidate_member_becomes_member_after_type_change false false true false false, candidate_member_becomes_member_after_type_change false false true false true, candidate_member_becomes_member_after_type_change false false true true false, candidate_member_becomes_member_after_type_change false false true true true, candidate_member_becomes_member_after_type_change false true false false false, candidate_member_becomes_member_after_type_change false true false false true, candidate_member_becomes_member_after_type_change false true false true false, candidate_member_becomes_member_after_type_change false true false true true, candidate_member_becomes_member_after_type_change false true true false false, candidate_member_becomes_member_after_type_change false true true false true, candidate_member_becomes_member_after_type_change false true true true false, candidate_member_becomes_member_after_type_change false true true true true, candidate_member_becomes_member_after_type_change true false false false false, candidate_member_becomes_member_after_type_change true false false false true, candidate_member_becomes_member_after_type_change true false false true false, candidate_member_becomes_member_after_type_change true false false true true, candidate_member_becomes_member_after_type_change true false true false false, candidate_member_becomes_member_after_type_change true false true false true, candidate_member_becomes_member_after_type_change true false true true false, candidate_member_becomes_member_after_type_change true false true true true, candidate_member_becomes_member_after_type_change true true false false false, candidate_member_becomes_member_after_type_change true true false false true, candidate_member_becomes_member_after_type_change true true false true false, candidate_member_becomes_member_after_type_change true true false true true, candidate_member_becomes_member_after_type_change true true true false false, candidate_member_becomes_member_after_type_change true true true false true, candidate_member_becomes_member_after_type_change true true true true false, candidate_member_becomes_member_after_type_change true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_110f151ba60136b2bd32a23cb39a4a8812254f95a637753b4e2fa8fdd0f396cf

namespace Segment_7699d3983012dc38282f872826f7ea5e4f102ffdde6f38164ff35a3c00639535

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_mci (arg_is_mutual_entity arg_meets_voting_requirements arg_meets_other_mci_requirements : Bool) : Bool :=
  (arg_is_mutual_entity && arg_meets_voting_requirements && arg_meets_other_mci_requirements)
theorem candidate_can_issue_mci_has_true_case : candidate_can_issue_mci true true true = true := by decide
theorem candidate_can_issue_mci_has_false_case : candidate_can_issue_mci false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_mci_truth_table :
    [candidate_can_issue_mci false false false, candidate_can_issue_mci false false true, candidate_can_issue_mci false true false, candidate_can_issue_mci false true true, candidate_can_issue_mci true false false, candidate_can_issue_mci true false true, candidate_can_issue_mci true true false, candidate_can_issue_mci true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7699d3983012dc38282f872826f7ea5e4f102ffdde6f38164ff35a3c00639535

namespace Segment_808f6c2b1c576fcbb2851941b377f46c38531221ef3885fadaf3469e69ee3466

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mci_mutual_entity (arg_is_public_company arg_does_not_have_voting_shares_quoted arg_is_not_registered_entity arg_constitution_states_intended_mci_mutual_entity arg_has_issued_one_or_more_mcis : Bool) : Bool :=
  (arg_is_public_company && arg_does_not_have_voting_shares_quoted && arg_is_not_registered_entity && arg_constitution_states_intended_mci_mutual_entity && arg_has_issued_one_or_more_mcis)
theorem candidate_is_mci_mutual_entity_has_true_case : candidate_is_mci_mutual_entity true true true true true = true := by decide
theorem candidate_is_mci_mutual_entity_has_false_case : candidate_is_mci_mutual_entity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mci_mutual_entity_truth_table :
    [candidate_is_mci_mutual_entity false false false false false, candidate_is_mci_mutual_entity false false false false true, candidate_is_mci_mutual_entity false false false true false, candidate_is_mci_mutual_entity false false false true true, candidate_is_mci_mutual_entity false false true false false, candidate_is_mci_mutual_entity false false true false true, candidate_is_mci_mutual_entity false false true true false, candidate_is_mci_mutual_entity false false true true true, candidate_is_mci_mutual_entity false true false false false, candidate_is_mci_mutual_entity false true false false true, candidate_is_mci_mutual_entity false true false true false, candidate_is_mci_mutual_entity false true false true true, candidate_is_mci_mutual_entity false true true false false, candidate_is_mci_mutual_entity false true true false true, candidate_is_mci_mutual_entity false true true true false, candidate_is_mci_mutual_entity false true true true true, candidate_is_mci_mutual_entity true false false false false, candidate_is_mci_mutual_entity true false false false true, candidate_is_mci_mutual_entity true false false true false, candidate_is_mci_mutual_entity true false false true true, candidate_is_mci_mutual_entity true false true false false, candidate_is_mci_mutual_entity true false true false true, candidate_is_mci_mutual_entity true false true true false, candidate_is_mci_mutual_entity true false true true true, candidate_is_mci_mutual_entity true true false false false, candidate_is_mci_mutual_entity true true false false true, candidate_is_mci_mutual_entity true true false true false, candidate_is_mci_mutual_entity true true false true true, candidate_is_mci_mutual_entity true true true false false, candidate_is_mci_mutual_entity true true true false true, candidate_is_mci_mutual_entity true true true true false, candidate_is_mci_mutual_entity true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_808f6c2b1c576fcbb2851941b377f46c38531221ef3885fadaf3469e69ee3466

namespace Segment_081238c81dfd15b0968f23c2da57613ab89d90769a85db0c8a1a4d8ebd56e843

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mci (arg_paragraphs_167ac_applied arg_requirements_167ae_and_167af_met : Bool) : Bool :=
  (arg_paragraphs_167ac_applied && arg_requirements_167ae_and_167af_met)
theorem candidate_is_mci_has_true_case : candidate_is_mci true true = true := by decide
theorem candidate_is_mci_has_false_case : candidate_is_mci false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mci_truth_table :
    [candidate_is_mci false false, candidate_is_mci false true, candidate_is_mci true false, candidate_is_mci true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_081238c81dfd15b0968f23c2da57613ab89d90769a85db0c8a1a4d8ebd56e843

namespace Segment_3d60f9ba9e03f4a4eb964f62d209912b1e57cef14d4f9c0f8702307f77345b7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_class_rights_meet_requirement (arg_special_resolution_company arg_special_resolution_class_meeting arg_written_consent_75_votes : Bool) : Bool :=
  ((arg_special_resolution_company && arg_special_resolution_class_meeting) || (arg_special_resolution_company && arg_written_consent_75_votes))
theorem candidate_class_rights_meet_requirement_has_true_case : candidate_class_rights_meet_requirement true false true = true := by decide
theorem candidate_class_rights_meet_requirement_has_false_case : candidate_class_rights_meet_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_class_rights_meet_requirement_truth_table :
    [candidate_class_rights_meet_requirement false false false, candidate_class_rights_meet_requirement false false true, candidate_class_rights_meet_requirement false true false, candidate_class_rights_meet_requirement false true true, candidate_class_rights_meet_requirement true false false, candidate_class_rights_meet_requirement true false true, candidate_class_rights_meet_requirement true true false, candidate_class_rights_meet_requirement true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3d60f9ba9e03f4a4eb964f62d209912b1e57cef14d4f9c0f8702307f77345b7e

namespace Segment_97fbeaec1d008bbec657fb18b98b84dbd2ca6e8b1b36e3f7ad58fb64568b440b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_meets_mci_requirements (arg_share_can_only_be_issued_as_fully_paid arg_dividends_are_non_cumulative arg_rights_attached_to_share_set_out : Bool) : Bool :=
  (arg_share_can_only_be_issued_as_fully_paid && arg_dividends_are_non_cumulative && arg_rights_attached_to_share_set_out)
theorem candidate_share_meets_mci_requirements_has_true_case : candidate_share_meets_mci_requirements true true true = true := by decide
theorem candidate_share_meets_mci_requirements_has_false_case : candidate_share_meets_mci_requirements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_meets_mci_requirements_truth_table :
    [candidate_share_meets_mci_requirements false false false, candidate_share_meets_mci_requirements false false true, candidate_share_meets_mci_requirements false true false, candidate_share_meets_mci_requirements false true true, candidate_share_meets_mci_requirements true false false, candidate_share_meets_mci_requirements true false true, candidate_share_meets_mci_requirements true true false, candidate_share_meets_mci_requirements true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97fbeaec1d008bbec657fb18b98b84dbd2ca6e8b1b36e3f7ad58fb64568b440b

namespace Segment_ae1ebf0adafba731428b76d2914a23f2990d4ced0d10aa3249f561359573a319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mci_cancelled_before_demutualisation (arg_mci_cancelled arg_demutualisation_occurred : Bool) : Bool :=
  (arg_mci_cancelled && arg_demutualisation_occurred)
theorem candidate_mci_cancelled_before_demutualisation_has_true_case : candidate_mci_cancelled_before_demutualisation true true = true := by decide
theorem candidate_mci_cancelled_before_demutualisation_has_false_case : candidate_mci_cancelled_before_demutualisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mci_cancelled_before_demutualisation_truth_table :
    [candidate_mci_cancelled_before_demutualisation false false, candidate_mci_cancelled_before_demutualisation false true, candidate_mci_cancelled_before_demutualisation true false, candidate_mci_cancelled_before_demutualisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae1ebf0adafba731428b76d2914a23f2990d4ced0d10aa3249f561359573a319

namespace Segment_b78deed3b92fee7edef1f166c8b25dacba116019b424b2c89e14335735a4d706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_public_company_and_not_registered_entity (arg_is_public_company arg_is_not_registered_entity : Bool) : Bool :=
  (arg_is_public_company && arg_is_not_registered_entity)
theorem candidate_is_public_company_and_not_registered_entity_has_true_case : candidate_is_public_company_and_not_registered_entity true true = true := by decide
theorem candidate_is_public_company_and_not_registered_entity_has_false_case : candidate_is_public_company_and_not_registered_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_public_company_and_not_registered_entity_truth_table :
    [candidate_is_public_company_and_not_registered_entity false false, candidate_is_public_company_and_not_registered_entity false true, candidate_is_public_company_and_not_registered_entity true false, candidate_is_public_company_and_not_registered_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b78deed3b92fee7edef1f166c8b25dacba116019b424b2c89e14335735a4d706

namespace Segment_23a24741d8589b163cbba55126bff33343d54420a7f548456646e63df5c989ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mci_amendment_resolution (arg_statement_included arg_issue_mcis_provided arg_rights_obligations_provided arg_incidental_changes_made : Bool) : Bool :=
  ((arg_statement_included && arg_issue_mcis_provided && arg_rights_obligations_provided) || arg_incidental_changes_made)
theorem candidate_mci_amendment_resolution_has_true_case : candidate_mci_amendment_resolution false false false true = true := by decide
theorem candidate_mci_amendment_resolution_has_false_case : candidate_mci_amendment_resolution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mci_amendment_resolution_truth_table :
    [candidate_mci_amendment_resolution false false false false, candidate_mci_amendment_resolution false false false true, candidate_mci_amendment_resolution false false true false, candidate_mci_amendment_resolution false false true true, candidate_mci_amendment_resolution false true false false, candidate_mci_amendment_resolution false true false true, candidate_mci_amendment_resolution false true true false, candidate_mci_amendment_resolution false true true true, candidate_mci_amendment_resolution true false false false, candidate_mci_amendment_resolution true false false true, candidate_mci_amendment_resolution true false true false, candidate_mci_amendment_resolution true false true true, candidate_mci_amendment_resolution true true false false, candidate_mci_amendment_resolution true true false true, candidate_mci_amendment_resolution true true true false, candidate_mci_amendment_resolution true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_23a24741d8589b163cbba55126bff33343d54420a7f548456646e63df5c989ed

namespace Segment_c37e1d41c0bceda69ee47fbcc773a00c2e9c400e616a1c1df3dc0c0a5ba1e284

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_votes_cast_75_percent arg_members_present_entitled_to_vote : Bool) : Bool :=
  (arg_votes_cast_75_percent && arg_members_present_entitled_to_vote)
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false false, candidate_resolution_passed false true, candidate_resolution_passed true false, candidate_resolution_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c37e1d41c0bceda69ee47fbcc773a00c2e9c400e616a1c1df3dc0c0a5ba1e284

namespace Segment_c3426dba5858b67b99ce6a7ca9f9dc1146ea13e7ad5f7b1b258bc043a8cd00f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_chapter (arg_all_companies arg_all_registered_schemes : Bool) : Bool :=
  (arg_all_companies && arg_all_registered_schemes)
theorem candidate_covered_by_chapter_has_true_case : candidate_covered_by_chapter true true = true := by decide
theorem candidate_covered_by_chapter_has_false_case : candidate_covered_by_chapter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_chapter_truth_table :
    [candidate_covered_by_chapter false false, candidate_covered_by_chapter false true, candidate_covered_by_chapter true false, candidate_covered_by_chapter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3426dba5858b67b99ce6a7ca9f9dc1146ea13e7ad5f7b1b258bc043a8cd00f7

namespace Segment_f617e65771bd0173f217a98ccb996a8e40788755a14533272eef5bcb7976d459

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_exercise_period_or_time (arg_exercise_period_specified arg_exercise_time_specified : Bool) : Bool :=
  (arg_exercise_period_specified && arg_exercise_time_specified)
theorem candidate_must_include_exercise_period_or_time_has_true_case : candidate_must_include_exercise_period_or_time true true = true := by decide
theorem candidate_must_include_exercise_period_or_time_has_false_case : candidate_must_include_exercise_period_or_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_exercise_period_or_time_truth_table :
    [candidate_must_include_exercise_period_or_time false false, candidate_must_include_exercise_period_or_time false true, candidate_must_include_exercise_period_or_time true false, candidate_must_include_exercise_period_or_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f617e65771bd0173f217a98ccb996a8e40788755a14533272eef5bcb7976d459

namespace Segment_ff2774eaab233541e39ee155d8c6cab09a5943a054f7896be93fb4c1d9dfdc08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_debenture_holder_name arg_debenture_holder_address : Bool) : Bool :=
  (arg_debenture_holder_name && arg_debenture_holder_address)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false, candidate_evidence_required false true, candidate_evidence_required true false, candidate_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff2774eaab233541e39ee155d8c6cab09a5943a054f7896be93fb4c1d9dfdc08

namespace Segment_18506e44a1a1171850e941545250b5209f9d873c2b18d71f9504837ceec45df4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_location_complies (arg_registered_office arg_principal_place_of_business arg_work_place arg_approved_by_asic : Bool) : Bool :=
  ((arg_registered_office && arg_principal_place_of_business) || (arg_work_place && arg_approved_by_asic))
theorem candidate_register_location_complies_has_true_case : candidate_register_location_complies false false true true = true := by decide
theorem candidate_register_location_complies_has_false_case : candidate_register_location_complies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_location_complies_truth_table :
    [candidate_register_location_complies false false false false, candidate_register_location_complies false false false true, candidate_register_location_complies false false true false, candidate_register_location_complies false false true true, candidate_register_location_complies false true false false, candidate_register_location_complies false true false true, candidate_register_location_complies false true true false, candidate_register_location_complies false true true true, candidate_register_location_complies true false false false, candidate_register_location_complies true false false true, candidate_register_location_complies true false true false, candidate_register_location_complies true false true true, candidate_register_location_complies true true false false, candidate_register_location_complies true true false true, candidate_register_location_complies true true true false, candidate_register_location_complies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_18506e44a1a1171850e941545250b5209f9d873c2b18d71f9504837ceec45df4

namespace Segment_7262056d2d1b76adf05b536970d09cd3e007db0d1e6ab52fb00d4fca1efd8616

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_request_approved (arg_application_in_prescribed_form arg_fee_paid : Bool) : Bool :=
  (arg_application_in_prescribed_form && arg_fee_paid)
theorem candidate_copy_request_approved_has_true_case : candidate_copy_request_approved true true = true := by decide
theorem candidate_copy_request_approved_has_false_case : candidate_copy_request_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_request_approved_truth_table :
    [candidate_copy_request_approved false false, candidate_copy_request_approved false true, candidate_copy_request_approved true false, candidate_copy_request_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7262056d2d1b76adf05b536970d09cd3e007db0d1e6ab52fb00d4fca1efd8616

namespace Segment_9bb53ef3264b43a7755bdf86508f2585afbc89a7c3e794eb479ce3bb133abe08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_make_register_available (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_obligation_to_make_register_available_has_true_case : candidate_obligation_to_make_register_available true = true := by decide
theorem candidate_obligation_to_make_register_available_has_false_case : candidate_obligation_to_make_register_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_make_register_available_truth_table :
    [candidate_obligation_to_make_register_available false, candidate_obligation_to_make_register_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bb53ef3264b43a7755bdf86508f2585afbc89a7c3e794eb479ce3bb133abe08

namespace Segment_3bdbb6bdcd2f56104b1e62232970bce7d2f87f95aaba782a77280ee7d4f2552f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice_with_asic (arg_court_ordered_correction arg_members_list_lodged_with_asic : Bool) : Bool :=
  (arg_court_ordered_correction && arg_members_list_lodged_with_asic)
theorem candidate_must_lodge_notice_with_asic_has_true_case : candidate_must_lodge_notice_with_asic true true = true := by decide
theorem candidate_must_lodge_notice_with_asic_has_false_case : candidate_must_lodge_notice_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_with_asic_truth_table :
    [candidate_must_lodge_notice_with_asic false false, candidate_must_lodge_notice_with_asic false true, candidate_must_lodge_notice_with_asic true false, candidate_must_lodge_notice_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bdbb6bdcd2f56104b1e62232970bce7d2f87f95aaba782a77280ee7d4f2552f

namespace Segment_6510ea6ace5cceb15c5bf38e2190ab1a9a0cd2a5e7b7b6249ff9607bf317f6a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_evidence (arg_register_kept_under_chapter arg_evidence_to_the_contra_absent : Bool) : Bool :=
  (arg_register_kept_under_chapter && arg_evidence_to_the_contra_absent)
theorem candidate_register_evidence_has_true_case : candidate_register_evidence true true = true := by decide
theorem candidate_register_evidence_has_false_case : candidate_register_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_evidence_truth_table :
    [candidate_register_evidence false false, candidate_register_evidence false true, candidate_register_evidence true false, candidate_register_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6510ea6ace5cceb15c5bf38e2190ab1a9a0cd2a5e7b7b6249ff9607bf317f6a1

namespace Segment_d34ca20f3e2b6737bf4f80d0fbeaa1d26624faefa9c97db95860443db45b3603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_mailing_list (arg_information_used_for_mailing_list arg_material_sent_for_advertising : Bool) : Bool :=
  (arg_information_used_for_mailing_list && arg_material_sent_for_advertising)
theorem candidate_use_for_mailing_list_has_true_case : candidate_use_for_mailing_list true true = true := by decide
theorem candidate_use_for_mailing_list_has_false_case : candidate_use_for_mailing_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_mailing_list_truth_table :
    [candidate_use_for_mailing_list false false, candidate_use_for_mailing_list false true, candidate_use_for_mailing_list true false, candidate_use_for_mailing_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d34ca20f3e2b6737bf4f80d0fbeaa1d26624faefa9c97db95860443db45b3603

namespace Segment_535d209babacea4724b35464e413d618adb9c4e9da9ce7c08ed0f112112bab16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_register_may_be_kept_overseas (arg_company_exists : Bool) : Bool :=
  arg_company_exists
theorem candidate_branch_register_may_be_kept_overseas_has_true_case : candidate_branch_register_may_be_kept_overseas true = true := by decide
theorem candidate_branch_register_may_be_kept_overseas_has_false_case : candidate_branch_register_may_be_kept_overseas false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_register_may_be_kept_overseas_truth_table :
    [candidate_branch_register_may_be_kept_overseas false, candidate_branch_register_may_be_kept_overseas true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_535d209babacea4724b35464e413d618adb9c4e9da9ce7c08ed0f112112bab16

namespace Segment_89ebb7826a066569cb0c4742ac266dac376117c863216fa673406d1ae8c83250

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_register_maintained (arg_fund_is_australian_passport_fund arg_branch_register_kept_overseas : Bool) : Bool :=
  (arg_fund_is_australian_passport_fund && arg_branch_register_kept_overseas)
theorem candidate_branch_register_maintained_has_true_case : candidate_branch_register_maintained true true = true := by decide
theorem candidate_branch_register_maintained_has_false_case : candidate_branch_register_maintained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_register_maintained_truth_table :
    [candidate_branch_register_maintained false false, candidate_branch_register_maintained false true, candidate_branch_register_maintained true false, candidate_branch_register_maintained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89ebb7826a066569cb0c4742ac266dac376117c863216fa673406d1ae8c83250

namespace Segment_ed2d4fbf44c8b69ec003c448c52761b6d9a4b749947fdec1555e020792061890

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_add_or_alter_required arg_particular_required : Bool) : Bool :=
  (arg_add_or_alter_required && arg_particular_required)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed2d4fbf44c8b69ec003c448c52761b6d9a4b749947fdec1555e020792061890

namespace Segment_b78bf850942bbcddf56a7d02100a7ebaf2393668bae0f176c78cadd1f6986a1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_top_20_member_notification_required (arg_company_is_proprietary arg_number_of_members_exceeds_20 arg_addition_or_alteration_of_particulars arg_person_is_top_20_member_or_will_become_one : Bool) : Bool :=
  (arg_company_is_proprietary && arg_number_of_members_exceeds_20 && arg_addition_or_alteration_of_particulars && arg_person_is_top_20_member_or_will_become_one)
theorem candidate_top_20_member_notification_required_has_true_case : candidate_top_20_member_notification_required true true true true = true := by decide
theorem candidate_top_20_member_notification_required_has_false_case : candidate_top_20_member_notification_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_top_20_member_notification_required_truth_table :
    [candidate_top_20_member_notification_required false false false false, candidate_top_20_member_notification_required false false false true, candidate_top_20_member_notification_required false false true false, candidate_top_20_member_notification_required false false true true, candidate_top_20_member_notification_required false true false false, candidate_top_20_member_notification_required false true false true, candidate_top_20_member_notification_required false true true false, candidate_top_20_member_notification_required false true true true, candidate_top_20_member_notification_required true false false false, candidate_top_20_member_notification_required true false false true, candidate_top_20_member_notification_required true false true false, candidate_top_20_member_notification_required true false true true, candidate_top_20_member_notification_required true true false false, candidate_top_20_member_notification_required true true false true, candidate_top_20_member_notification_required true true true false, candidate_top_20_member_notification_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b78bf850942bbcddf56a7d02100a7ebaf2393668bae0f176c78cadd1f6986a1e

namespace Segment_00d098ae0e02932897dc47048033b33267fb7a62e5331599e7d6020be53a71a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_share_structure_details (arg_notice_given arg_share_structure_changed arg_csf_shareholder_status_changed : Bool) : Bool :=
  (arg_notice_given && arg_share_structure_changed && arg_csf_shareholder_status_changed)
theorem candidate_notify_share_structure_details_has_true_case : candidate_notify_share_structure_details true true true = true := by decide
theorem candidate_notify_share_structure_details_has_false_case : candidate_notify_share_structure_details false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_share_structure_details_truth_table :
    [candidate_notify_share_structure_details false false false, candidate_notify_share_structure_details false false true, candidate_notify_share_structure_details false true false, candidate_notify_share_structure_details false true true, candidate_notify_share_structure_details true false false, candidate_notify_share_structure_details true false true, candidate_notify_share_structure_details true true false, candidate_notify_share_structure_details true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00d098ae0e02932897dc47048033b33267fb7a62e5331599e7d6020be53a71a5

namespace Segment_fd44088ef13a567f08c92fc9e0f752c1dbd7e3f45a5b37820a1acebd82247f2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_within_time (arg_event_type arg_time_specified : Bool) : Bool :=
  (arg_event_type && arg_time_specified)
theorem candidate_notify_asic_within_time_has_true_case : candidate_notify_asic_within_time true true = true := by decide
theorem candidate_notify_asic_within_time_has_false_case : candidate_notify_asic_within_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_within_time_truth_table :
    [candidate_notify_asic_within_time false false, candidate_notify_asic_within_time false true, candidate_notify_asic_within_time true false, candidate_notify_asic_within_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd44088ef13a567f08c92fc9e0f752c1dbd7e3f45a5b37820a1acebd82247f2b

namespace Segment_0baf2cb0698b4a02cf36392577fab62a06bc7caa37987d7b8ad8d198e6ddb763

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officers_include_directors_and_secretaries (arg_officers_include_directors_and_secretaries : Bool) : Bool :=
  arg_officers_include_directors_and_secretaries
theorem candidate_officers_include_directors_and_secretaries_has_true_case : candidate_officers_include_directors_and_secretaries true = true := by decide
theorem candidate_officers_include_directors_and_secretaries_has_false_case : candidate_officers_include_directors_and_secretaries false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officers_include_directors_and_secretaries_truth_table :
    [candidate_officers_include_directors_and_secretaries false, candidate_officers_include_directors_and_secretaries true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0baf2cb0698b4a02cf36392577fab62a06bc7caa37987d7b8ad8d198e6ddb763

namespace Segment_f3e24ee833d8f9558c1d7c8847b00151e7aba2e65ddd117fb1a91db2a4b263f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_business_judgment_requirements (arg_good_faith_for_proper_purpose arg_no_material_personal_interest arg_informed_to_appropriate_extent arg_rational_belief_in_best_interests : Bool) : Bool :=
  (arg_good_faith_for_proper_purpose && arg_no_material_personal_interest && arg_informed_to_appropriate_extent && arg_rational_belief_in_best_interests)
theorem candidate_meets_business_judgment_requirements_has_true_case : candidate_meets_business_judgment_requirements true true true true = true := by decide
theorem candidate_meets_business_judgment_requirements_has_false_case : candidate_meets_business_judgment_requirements false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_business_judgment_requirements_truth_table :
    [candidate_meets_business_judgment_requirements false false false false, candidate_meets_business_judgment_requirements false false false true, candidate_meets_business_judgment_requirements false false true false, candidate_meets_business_judgment_requirements false false true true, candidate_meets_business_judgment_requirements false true false false, candidate_meets_business_judgment_requirements false true false true, candidate_meets_business_judgment_requirements false true true false, candidate_meets_business_judgment_requirements false true true true, candidate_meets_business_judgment_requirements true false false false, candidate_meets_business_judgment_requirements true false false true, candidate_meets_business_judgment_requirements true false true false, candidate_meets_business_judgment_requirements true false true true, candidate_meets_business_judgment_requirements true true false false, candidate_meets_business_judgment_requirements true true false true, candidate_meets_business_judgment_requirements true true true false, candidate_meets_business_judgment_requirements true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3e24ee833d8f9558c1d7c8847b00151e7aba2e65ddd117fb1a91db2a4b263f6

namespace Segment_e3ead9673d7851813443860c41c4f4cd435e07c8bd02a6d351be2306dcbd6c9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_exercises_powers_in_good_faith (arg_director_or_other_officer arg_exercise_powers_in_good_faith arg_discharge_duties_in_best_interests : Bool) : Bool :=
  (arg_director_or_other_officer && arg_exercise_powers_in_good_faith && arg_discharge_duties_in_best_interests)
theorem candidate_director_exercises_powers_in_good_faith_has_true_case : candidate_director_exercises_powers_in_good_faith true true true = true := by decide
theorem candidate_director_exercises_powers_in_good_faith_has_false_case : candidate_director_exercises_powers_in_good_faith false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_exercises_powers_in_good_faith_truth_table :
    [candidate_director_exercises_powers_in_good_faith false false false, candidate_director_exercises_powers_in_good_faith false false true, candidate_director_exercises_powers_in_good_faith false true false, candidate_director_exercises_powers_in_good_faith false true true, candidate_director_exercises_powers_in_good_faith true false false, candidate_director_exercises_powers_in_good_faith true false true, candidate_director_exercises_powers_in_good_faith true true false, candidate_director_exercises_powers_in_good_faith true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3ead9673d7851813443860c41c4f4cd435e07c8bd02a6d351be2306dcbd6c9d

namespace Segment_5702db3df039cdb2dc78b61e36e41348fc9b0345a894c984a461eb5e268f6de1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_position (arg_advantage_for_self_or_others arg_detriment_to_corporation : Bool) : Bool :=
  (arg_advantage_for_self_or_others && arg_detriment_to_corporation)
theorem candidate_improper_use_of_position_has_true_case : candidate_improper_use_of_position true true = true := by decide
theorem candidate_improper_use_of_position_has_false_case : candidate_improper_use_of_position false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_position_truth_table :
    [candidate_improper_use_of_position false false, candidate_improper_use_of_position false true, candidate_improper_use_of_position true false, candidate_improper_use_of_position true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5702db3df039cdb2dc78b61e36e41348fc9b0345a894c984a461eb5e268f6de1

namespace Segment_e3031abb9c06be06e1655f51a9d37ca87e779980234f3f847f52f06fa3dfedc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_information (arg_advantage_gained arg_detriment_caused : Bool) : Bool :=
  (arg_advantage_gained && arg_detriment_caused)
theorem candidate_improper_use_of_information_has_true_case : candidate_improper_use_of_information true true = true := by decide
theorem candidate_improper_use_of_information_has_false_case : candidate_improper_use_of_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_information_truth_table :
    [candidate_improper_use_of_information false false, candidate_improper_use_of_information false true, candidate_improper_use_of_information true false, candidate_improper_use_of_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3031abb9c06be06e1655f51a9d37ca87e779980234f3f847f52f06fa3dfedc2

namespace Segment_f88c1bd2b2a7175f47655e75df54ccbfbccad4239b7c935053ef4977cbb0155a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_position_dishonestly (arg_intention_to_gain_advantage_for_self_or_others arg_intention_to_cause_detriment_to_corporation : Bool) : Bool :=
  (arg_intention_to_gain_advantage_for_self_or_others && arg_intention_to_cause_detriment_to_corporation)
theorem candidate_use_of_position_dishonestly_has_true_case : candidate_use_of_position_dishonestly true true = true := by decide
theorem candidate_use_of_position_dishonestly_has_false_case : candidate_use_of_position_dishonestly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_position_dishonestly_truth_table :
    [candidate_use_of_position_dishonestly false false, candidate_use_of_position_dishonestly false true, candidate_use_of_position_dishonestly true false, candidate_use_of_position_dishonestly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f88c1bd2b2a7175f47655e75df54ccbfbccad4239b7c935053ef4977cbb0155a

namespace Segment_11e4d492565d4d1a0902ccdcef1d3021e1064d2534b03568ef2583b890221881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_185_applies (arg_section_185_applies : Bool) : Bool :=
  arg_section_185_applies
theorem candidate_section_185_applies_has_true_case : candidate_section_185_applies true = true := by decide
theorem candidate_section_185_applies_has_false_case : candidate_section_185_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_185_applies_truth_table :
    [candidate_section_185_applies false, candidate_section_185_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11e4d492565d4d1a0902ccdcef1d3021e1064d2534b03568ef2583b890221881

namespace Segment_ff4e3f611f8b2befe18273df6789c4aaee91442328456ed3abc17b804c5ee406

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_company_act_in_jurisdiction (arg_foreign_company_act_in_jurisdiction : Bool) : Bool :=
  arg_foreign_company_act_in_jurisdiction
theorem candidate_foreign_company_act_in_jurisdiction_has_true_case : candidate_foreign_company_act_in_jurisdiction true = true := by decide
theorem candidate_foreign_company_act_in_jurisdiction_has_false_case : candidate_foreign_company_act_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_company_act_in_jurisdiction_truth_table :
    [candidate_foreign_company_act_in_jurisdiction false, candidate_foreign_company_act_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff4e3f611f8b2befe18273df6789c4aaee91442328456ed3abc17b804c5ee406

namespace Segment_317c83e0baa6ac4cb4cc77c3c0572f7690b2ca32aca6c62192844254aa8f485f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_act_in_good_faith_for_holding_company (arg_director_act_in_good_faith_for_holding_company : Bool) : Bool :=
  arg_director_act_in_good_faith_for_holding_company
theorem candidate_director_act_in_good_faith_for_holding_company_has_true_case : candidate_director_act_in_good_faith_for_holding_company true = true := by decide
theorem candidate_director_act_in_good_faith_for_holding_company_has_false_case : candidate_director_act_in_good_faith_for_holding_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_act_in_good_faith_for_holding_company_truth_table :
    [candidate_director_act_in_good_faith_for_holding_company false, candidate_director_act_in_good_faith_for_holding_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_317c83e0baa6ac4cb4cc77c3c0572f7690b2ca32aca6c62192844254aa8f485f

namespace Segment_2751c785968ff538e7d6226519de4644c3c744fdfb8c3b0b494115e80c62ce22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_secretary_when_required (arg_has_secretary : Bool) : Bool :=
  arg_has_secretary
theorem candidate_has_secretary_when_required_has_true_case : candidate_has_secretary_when_required true = true := by decide
theorem candidate_has_secretary_when_required_has_false_case : candidate_has_secretary_when_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_secretary_when_required_truth_table :
    [candidate_has_secretary_when_required false, candidate_has_secretary_when_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2751c785968ff538e7d6226519de4644c3c744fdfb8c3b0b494115e80c62ce22

namespace Segment_1e0705da1db94ea31ebd1f9ef76eb858bdaaf42d959cbf1591ef93e929a2a0d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reliance_reasonable (arg_director_relied_on_information arg_employee_reliable_and_competent arg_professional_adviser_competent arg_director_or_officer_authority arg_committee_authority arg_reliance_in_good_faith arg_independent_assessment_made arg_knowledge_of_corporation_structure : Bool) : Bool :=
  ((arg_director_relied_on_information && arg_employee_reliable_and_competent && arg_professional_adviser_competent && arg_director_or_officer_authority && arg_committee_authority) || (arg_reliance_in_good_faith && arg_independent_assessment_made && arg_knowledge_of_corporation_structure))
theorem candidate_reliance_reasonable_has_true_case : candidate_reliance_reasonable false false false false false true true true = true := by decide
theorem candidate_reliance_reasonable_has_false_case : candidate_reliance_reasonable false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reliance_reasonable_truth_table :
    [candidate_reliance_reasonable false false false false false false false false, candidate_reliance_reasonable false false false false false false false true, candidate_reliance_reasonable false false false false false false true false, candidate_reliance_reasonable false false false false false false true true, candidate_reliance_reasonable false false false false false true false false, candidate_reliance_reasonable false false false false false true false true, candidate_reliance_reasonable false false false false false true true false, candidate_reliance_reasonable false false false false false true true true, candidate_reliance_reasonable false false false false true false false false, candidate_reliance_reasonable false false false false true false false true, candidate_reliance_reasonable false false false false true false true false, candidate_reliance_reasonable false false false false true false true true, candidate_reliance_reasonable false false false false true true false false, candidate_reliance_reasonable false false false false true true false true, candidate_reliance_reasonable false false false false true true true false, candidate_reliance_reasonable false false false false true true true true, candidate_reliance_reasonable false false false true false false false false, candidate_reliance_reasonable false false false true false false false true, candidate_reliance_reasonable false false false true false false true false, candidate_reliance_reasonable false false false true false false true true, candidate_reliance_reasonable false false false true false true false false, candidate_reliance_reasonable false false false true false true false true, candidate_reliance_reasonable false false false true false true true false, candidate_reliance_reasonable false false false true false true true true, candidate_reliance_reasonable false false false true true false false false, candidate_reliance_reasonable false false false true true false false true, candidate_reliance_reasonable false false false true true false true false, candidate_reliance_reasonable false false false true true false true true, candidate_reliance_reasonable false false false true true true false false, candidate_reliance_reasonable false false false true true true false true, candidate_reliance_reasonable false false false true true true true false, candidate_reliance_reasonable false false false true true true true true, candidate_reliance_reasonable false false true false false false false false, candidate_reliance_reasonable false false true false false false false true, candidate_reliance_reasonable false false true false false false true false, candidate_reliance_reasonable false false true false false false true true, candidate_reliance_reasonable false false true false false true false false, candidate_reliance_reasonable false false true false false true false true, candidate_reliance_reasonable false false true false false true true false, candidate_reliance_reasonable false false true false false true true true, candidate_reliance_reasonable false false true false true false false false, candidate_reliance_reasonable false false true false true false false true, candidate_reliance_reasonable false false true false true false true false, candidate_reliance_reasonable false false true false true false true true, candidate_reliance_reasonable false false true false true true false false, candidate_reliance_reasonable false false true false true true false true, candidate_reliance_reasonable false false true false true true true false, candidate_reliance_reasonable false false true false true true true true, candidate_reliance_reasonable false false true true false false false false, candidate_reliance_reasonable false false true true false false false true, candidate_reliance_reasonable false false true true false false true false, candidate_reliance_reasonable false false true true false false true true, candidate_reliance_reasonable false false true true false true false false, candidate_reliance_reasonable false false true true false true false true, candidate_reliance_reasonable false false true true false true true false, candidate_reliance_reasonable false false true true false true true true, candidate_reliance_reasonable false false true true true false false false, candidate_reliance_reasonable false false true true true false false true, candidate_reliance_reasonable false false true true true false true false, candidate_reliance_reasonable false false true true true false true true, candidate_reliance_reasonable false false true true true true false false, candidate_reliance_reasonable false false true true true true false true, candidate_reliance_reasonable false false true true true true true false, candidate_reliance_reasonable false false true true true true true true, candidate_reliance_reasonable false true false false false false false false, candidate_reliance_reasonable false true false false false false false true, candidate_reliance_reasonable false true false false false false true false, candidate_reliance_reasonable false true false false false false true true, candidate_reliance_reasonable false true false false false true false false, candidate_reliance_reasonable false true false false false true false true, candidate_reliance_reasonable false true false false false true true false, candidate_reliance_reasonable false true false false false true true true, candidate_reliance_reasonable false true false false true false false false, candidate_reliance_reasonable false true false false true false false true, candidate_reliance_reasonable false true false false true false true false, candidate_reliance_reasonable false true false false true false true true, candidate_reliance_reasonable false true false false true true false false, candidate_reliance_reasonable false true false false true true false true, candidate_reliance_reasonable false true false false true true true false, candidate_reliance_reasonable false true false false true true true true, candidate_reliance_reasonable false true false true false false false false, candidate_reliance_reasonable false true false true false false false true, candidate_reliance_reasonable false true false true false false true false, candidate_reliance_reasonable false true false true false false true true, candidate_reliance_reasonable false true false true false true false false, candidate_reliance_reasonable false true false true false true false true, candidate_reliance_reasonable false true false true false true true false, candidate_reliance_reasonable false true false true false true true true, candidate_reliance_reasonable false true false true true false false false, candidate_reliance_reasonable false true false true true false false true, candidate_reliance_reasonable false true false true true false true false, candidate_reliance_reasonable false true false true true false true true, candidate_reliance_reasonable false true false true true true false false, candidate_reliance_reasonable false true false true true true false true, candidate_reliance_reasonable false true false true true true true false, candidate_reliance_reasonable false true false true true true true true, candidate_reliance_reasonable false true true false false false false false, candidate_reliance_reasonable false true true false false false false true, candidate_reliance_reasonable false true true false false false true false, candidate_reliance_reasonable false true true false false false true true, candidate_reliance_reasonable false true true false false true false false, candidate_reliance_reasonable false true true false false true false true, candidate_reliance_reasonable false true true false false true true false, candidate_reliance_reasonable false true true false false true true true, candidate_reliance_reasonable false true true false true false false false, candidate_reliance_reasonable false true true false true false false true, candidate_reliance_reasonable false true true false true false true false, candidate_reliance_reasonable false true true false true false true true, candidate_reliance_reasonable false true true false true true false false, candidate_reliance_reasonable false true true false true true false true, candidate_reliance_reasonable false true true false true true true false, candidate_reliance_reasonable false true true false true true true true, candidate_reliance_reasonable false true true true false false false false, candidate_reliance_reasonable false true true true false false false true, candidate_reliance_reasonable false true true true false false true false, candidate_reliance_reasonable false true true true false false true true, candidate_reliance_reasonable false true true true false true false false, candidate_reliance_reasonable false true true true false true false true, candidate_reliance_reasonable false true true true false true true false, candidate_reliance_reasonable false true true true false true true true, candidate_reliance_reasonable false true true true true false false false, candidate_reliance_reasonable false true true true true false false true, candidate_reliance_reasonable false true true true true false true false, candidate_reliance_reasonable false true true true true false true true, candidate_reliance_reasonable false true true true true true false false, candidate_reliance_reasonable false true true true true true false true, candidate_reliance_reasonable false true true true true true true false, candidate_reliance_reasonable false true true true true true true true, candidate_reliance_reasonable true false false false false false false false, candidate_reliance_reasonable true false false false false false false true, candidate_reliance_reasonable true false false false false false true false, candidate_reliance_reasonable true false false false false false true true, candidate_reliance_reasonable true false false false false true false false, candidate_reliance_reasonable true false false false false true false true, candidate_reliance_reasonable true false false false false true true false, candidate_reliance_reasonable true false false false false true true true, candidate_reliance_reasonable true false false false true false false false, candidate_reliance_reasonable true false false false true false false true, candidate_reliance_reasonable true false false false true false true false, candidate_reliance_reasonable true false false false true false true true, candidate_reliance_reasonable true false false false true true false false, candidate_reliance_reasonable true false false false true true false true, candidate_reliance_reasonable true false false false true true true false, candidate_reliance_reasonable true false false false true true true true, candidate_reliance_reasonable true false false true false false false false, candidate_reliance_reasonable true false false true false false false true, candidate_reliance_reasonable true false false true false false true false, candidate_reliance_reasonable true false false true false false true true, candidate_reliance_reasonable true false false true false true false false, candidate_reliance_reasonable true false false true false true false true, candidate_reliance_reasonable true false false true false true true false, candidate_reliance_reasonable true false false true false true true true, candidate_reliance_reasonable true false false true true false false false, candidate_reliance_reasonable true false false true true false false true, candidate_reliance_reasonable true false false true true false true false, candidate_reliance_reasonable true false false true true false true true, candidate_reliance_reasonable true false false true true true false false, candidate_reliance_reasonable true false false true true true false true, candidate_reliance_reasonable true false false true true true true false, candidate_reliance_reasonable true false false true true true true true, candidate_reliance_reasonable true false true false false false false false, candidate_reliance_reasonable true false true false false false false true, candidate_reliance_reasonable true false true false false false true false, candidate_reliance_reasonable true false true false false false true true, candidate_reliance_reasonable true false true false false true false false, candidate_reliance_reasonable true false true false false true false true, candidate_reliance_reasonable true false true false false true true false, candidate_reliance_reasonable true false true false false true true true, candidate_reliance_reasonable true false true false true false false false, candidate_reliance_reasonable true false true false true false false true, candidate_reliance_reasonable true false true false true false true false, candidate_reliance_reasonable true false true false true false true true, candidate_reliance_reasonable true false true false true true false false, candidate_reliance_reasonable true false true false true true false true, candidate_reliance_reasonable true false true false true true true false, candidate_reliance_reasonable true false true false true true true true, candidate_reliance_reasonable true false true true false false false false, candidate_reliance_reasonable true false true true false false false true, candidate_reliance_reasonable true false true true false false true false, candidate_reliance_reasonable true false true true false false true true, candidate_reliance_reasonable true false true true false true false false, candidate_reliance_reasonable true false true true false true false true, candidate_reliance_reasonable true false true true false true true false, candidate_reliance_reasonable true false true true false true true true, candidate_reliance_reasonable true false true true true false false false, candidate_reliance_reasonable true false true true true false false true, candidate_reliance_reasonable true false true true true false true false, candidate_reliance_reasonable true false true true true false true true, candidate_reliance_reasonable true false true true true true false false, candidate_reliance_reasonable true false true true true true false true, candidate_reliance_reasonable true false true true true true true false, candidate_reliance_reasonable true false true true true true true true, candidate_reliance_reasonable true true false false false false false false, candidate_reliance_reasonable true true false false false false false true, candidate_reliance_reasonable true true false false false false true false, candidate_reliance_reasonable true true false false false false true true, candidate_reliance_reasonable true true false false false true false false, candidate_reliance_reasonable true true false false false true false true, candidate_reliance_reasonable true true false false false true true false, candidate_reliance_reasonable true true false false false true true true, candidate_reliance_reasonable true true false false true false false false, candidate_reliance_reasonable true true false false true false false true, candidate_reliance_reasonable true true false false true false true false, candidate_reliance_reasonable true true false false true false true true, candidate_reliance_reasonable true true false false true true false false, candidate_reliance_reasonable true true false false true true false true, candidate_reliance_reasonable true true false false true true true false, candidate_reliance_reasonable true true false false true true true true, candidate_reliance_reasonable true true false true false false false false, candidate_reliance_reasonable true true false true false false false true, candidate_reliance_reasonable true true false true false false true false, candidate_reliance_reasonable true true false true false false true true, candidate_reliance_reasonable true true false true false true false false, candidate_reliance_reasonable true true false true false true false true, candidate_reliance_reasonable true true false true false true true false, candidate_reliance_reasonable true true false true false true true true, candidate_reliance_reasonable true true false true true false false false, candidate_reliance_reasonable true true false true true false false true, candidate_reliance_reasonable true true false true true false true false, candidate_reliance_reasonable true true false true true false true true, candidate_reliance_reasonable true true false true true true false false, candidate_reliance_reasonable true true false true true true false true, candidate_reliance_reasonable true true false true true true true false, candidate_reliance_reasonable true true false true true true true true, candidate_reliance_reasonable true true true false false false false false, candidate_reliance_reasonable true true true false false false false true, candidate_reliance_reasonable true true true false false false true false, candidate_reliance_reasonable true true true false false false true true, candidate_reliance_reasonable true true true false false true false false, candidate_reliance_reasonable true true true false false true false true, candidate_reliance_reasonable true true true false false true true false, candidate_reliance_reasonable true true true false false true true true, candidate_reliance_reasonable true true true false true false false false, candidate_reliance_reasonable true true true false true false false true, candidate_reliance_reasonable true true true false true false true false, candidate_reliance_reasonable true true true false true false true true, candidate_reliance_reasonable true true true false true true false false, candidate_reliance_reasonable true true true false true true false true, candidate_reliance_reasonable true true true false true true true false, candidate_reliance_reasonable true true true false true true true true, candidate_reliance_reasonable true true true true false false false false, candidate_reliance_reasonable true true true true false false false true, candidate_reliance_reasonable true true true true false false true false, candidate_reliance_reasonable true true true true false false true true, candidate_reliance_reasonable true true true true false true false false, candidate_reliance_reasonable true true true true false true false true, candidate_reliance_reasonable true true true true false true true false, candidate_reliance_reasonable true true true true false true true true, candidate_reliance_reasonable true true true true true false false false, candidate_reliance_reasonable true true true true true false false true, candidate_reliance_reasonable true true true true true false true false, candidate_reliance_reasonable true true true true true false true true, candidate_reliance_reasonable true true true true true true false false, candidate_reliance_reasonable true true true true true true false true, candidate_reliance_reasonable true true true true true true true false, candidate_reliance_reasonable true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1e0705da1db94ea31ebd1f9ef76eb858bdaaf42d959cbf1591ef93e929a2a0d8

namespace Segment_6339a19ccf286c83f046289e4b4cf787e30de7f428751b2121e1bc44ca62139b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_responsibility (arg_delegate_power_exercised arg_director_belief_reasonable arg_director_belief_good_faith arg_director_belief_proper_inquiry arg_director_belief_delegate_reliable arg_director_belief_delegate_competent : Bool) : Bool :=
  (arg_delegate_power_exercised && arg_director_belief_reasonable && arg_director_belief_good_faith && arg_director_belief_proper_inquiry && arg_director_belief_delegate_reliable && arg_director_belief_delegate_competent)
theorem candidate_director_responsibility_has_true_case : candidate_director_responsibility true true true true true true = true := by decide
theorem candidate_director_responsibility_has_false_case : candidate_director_responsibility false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_responsibility_truth_table :
    [candidate_director_responsibility false false false false false false, candidate_director_responsibility false false false false false true, candidate_director_responsibility false false false false true false, candidate_director_responsibility false false false false true true, candidate_director_responsibility false false false true false false, candidate_director_responsibility false false false true false true, candidate_director_responsibility false false false true true false, candidate_director_responsibility false false false true true true, candidate_director_responsibility false false true false false false, candidate_director_responsibility false false true false false true, candidate_director_responsibility false false true false true false, candidate_director_responsibility false false true false true true, candidate_director_responsibility false false true true false false, candidate_director_responsibility false false true true false true, candidate_director_responsibility false false true true true false, candidate_director_responsibility false false true true true true, candidate_director_responsibility false true false false false false, candidate_director_responsibility false true false false false true, candidate_director_responsibility false true false false true false, candidate_director_responsibility false true false false true true, candidate_director_responsibility false true false true false false, candidate_director_responsibility false true false true false true, candidate_director_responsibility false true false true true false, candidate_director_responsibility false true false true true true, candidate_director_responsibility false true true false false false, candidate_director_responsibility false true true false false true, candidate_director_responsibility false true true false true false, candidate_director_responsibility false true true false true true, candidate_director_responsibility false true true true false false, candidate_director_responsibility false true true true false true, candidate_director_responsibility false true true true true false, candidate_director_responsibility false true true true true true, candidate_director_responsibility true false false false false false, candidate_director_responsibility true false false false false true, candidate_director_responsibility true false false false true false, candidate_director_responsibility true false false false true true, candidate_director_responsibility true false false true false false, candidate_director_responsibility true false false true false true, candidate_director_responsibility true false false true true false, candidate_director_responsibility true false false true true true, candidate_director_responsibility true false true false false false, candidate_director_responsibility true false true false false true, candidate_director_responsibility true false true false true false, candidate_director_responsibility true false true false true true, candidate_director_responsibility true false true true false false, candidate_director_responsibility true false true true false true, candidate_director_responsibility true false true true true false, candidate_director_responsibility true false true true true true, candidate_director_responsibility true true false false false false, candidate_director_responsibility true true false false false true, candidate_director_responsibility true true false false true false, candidate_director_responsibility true true false false true true, candidate_director_responsibility true true false true false false, candidate_director_responsibility true true false true false true, candidate_director_responsibility true true false true true false, candidate_director_responsibility true true false true true true, candidate_director_responsibility true true true false false false, candidate_director_responsibility true true true false false true, candidate_director_responsibility true true true false true false, candidate_director_responsibility true true true false true true, candidate_director_responsibility true true true true false false, candidate_director_responsibility true true true true false true, candidate_director_responsibility true true true true true false, candidate_director_responsibility true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6339a19ccf286c83f046289e4b4cf787e30de7f428751b2121e1bc44ca62139b

namespace Segment_fad8f084a5f70bc3a692020e4e188d03713f0b12c37885826ac79df2971e4297

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_apply (arg_body_is_registrable_australian arg_act_or_omission_occurred_outside_place_of_origin : Bool) : Bool :=
  ((arg_body_is_registrable_australian && arg_act_or_omission_occurred_outside_place_of_origin) || (arg_body_is_registrable_australian && arg_act_or_omission_occurred_outside_place_of_origin) || (arg_body_is_registrable_australian && arg_act_or_omission_occurred_outside_place_of_origin))
theorem candidate_division_does_not_apply_has_true_case : candidate_division_does_not_apply true true = true := by decide
theorem candidate_division_does_not_apply_has_false_case : candidate_division_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_apply_truth_table :
    [candidate_division_does_not_apply false false, candidate_division_does_not_apply false true, candidate_division_does_not_apply true false, candidate_division_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fad8f084a5f70bc3a692020e4e188d03713f0b12c37885826ac79df2971e4297

namespace Segment_1a9ec90c7a93fafb461b0b579f97bdcdc521c66761bd09cfac89c24481090b20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_aboriginal_corporations (arg_is_aboriginal_corporation : Bool) : Bool :=
  (!arg_is_aboriginal_corporation)
theorem candidate_gate_applies_to_aboriginal_corporations_has_true_case : candidate_gate_applies_to_aboriginal_corporations false = true := by decide
theorem candidate_gate_applies_to_aboriginal_corporations_has_false_case : candidate_gate_applies_to_aboriginal_corporations true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_aboriginal_corporations_truth_table :
    [candidate_gate_applies_to_aboriginal_corporations false, candidate_gate_applies_to_aboriginal_corporations true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1a9ec90c7a93fafb461b0b579f97bdcdc521c66761bd09cfac89c24481090b20

namespace Segment_f425137d888714d3377df0c9f6f9836dc001d0ab4e1831a2dd6ef330c295105b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_apply (arg_notified_foreign_passport_fund arg_operator_of_notified_foreign_passport_fund : Bool) : Bool :=
  (arg_notified_foreign_passport_fund && arg_operator_of_notified_foreign_passport_fund)
theorem candidate_division_does_not_apply_has_true_case : candidate_division_does_not_apply true true = true := by decide
theorem candidate_division_does_not_apply_has_false_case : candidate_division_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_apply_truth_table :
    [candidate_division_does_not_apply false false, candidate_division_does_not_apply false true, candidate_division_does_not_apply true false, candidate_division_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f425137d888714d3377df0c9f6f9836dc001d0ab4e1831a2dd6ef330c295105b

namespace Segment_0f5405115dce32684fc630302b9d1e278b8aca0360b60d3b40d8c6ecfed7e0f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_gives_standing_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_director_gives_standing_notice_has_true_case : candidate_director_gives_standing_notice true = true := by decide
theorem candidate_director_gives_standing_notice_has_false_case : candidate_director_gives_standing_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_gives_standing_notice_truth_table :
    [candidate_director_gives_standing_notice false, candidate_director_gives_standing_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f5405115dce32684fc630302b9d1e278b8aca0360b60d3b40d8c6ecfed7e0f9

namespace Segment_ac1158c382fab3a8c471aff2350c81f30ca3a956a0ccd2ce7c2a5d8f97cf5ec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_director_conflict_of_interest (arg_director_has_material_interest arg_conflict_with_director_duties : Bool) : Bool :=
  (arg_director_has_material_interest && arg_conflict_with_director_duties)
theorem candidate_gate_director_conflict_of_interest_has_true_case : candidate_gate_director_conflict_of_interest true true = true := by decide
theorem candidate_gate_director_conflict_of_interest_has_false_case : candidate_gate_director_conflict_of_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_director_conflict_of_interest_truth_table :
    [candidate_gate_director_conflict_of_interest false false, candidate_gate_director_conflict_of_interest false true, candidate_gate_director_conflict_of_interest true false, candidate_gate_director_conflict_of_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac1158c382fab3a8c471aff2350c81f30ca3a956a0ccd2ce7c2a5d8f97cf5ec4

namespace Segment_6a4ad4ad45b2c4603f6f6f5e3f1ee1f81947084fe11593f96d99004ff8ff5c26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_can_vote (arg_disclosure_made_at_director_meeting arg_interest_does_not_need_disclosure : Bool) : Bool :=
  (arg_disclosure_made_at_director_meeting || arg_interest_does_not_need_disclosure)
theorem candidate_director_can_vote_has_true_case : candidate_director_can_vote false true = true := by decide
theorem candidate_director_can_vote_has_false_case : candidate_director_can_vote false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_can_vote_truth_table :
    [candidate_director_can_vote false false, candidate_director_can_vote false true, candidate_director_can_vote true false, candidate_director_can_vote true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a4ad4ad45b2c4603f6f6f5e3f1ee1f81947084fe11593f96d99004ff8ff5c26

namespace Segment_1cdd6480974aa7646343e846e63e87bb92a4e793c9c51a7e5a725c3ee62603d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_present_and_vote (arg_director_present arg_director_vote : Bool) : Bool :=
  (arg_director_present && arg_director_vote)
theorem candidate_director_present_and_vote_has_true_case : candidate_director_present_and_vote true true = true := by decide
theorem candidate_director_present_and_vote_has_false_case : candidate_director_present_and_vote false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_present_and_vote_truth_table :
    [candidate_director_present_and_vote false false, candidate_director_present_and_vote false true, candidate_director_present_and_vote true false, candidate_director_present_and_vote true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cdd6480974aa7646343e846e63e87bb92a4e793c9c51a7e5a725c3ee62603d2

namespace Segment_12d0ac1d04ed14c18426021ba3fa07d66d793740c55991bd02994d94494af501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_director_vote_with_interest (arg_quorum_satisfied arg_urgency_or_compelling_reason : Bool) : Bool :=
  (arg_quorum_satisfied && arg_urgency_or_compelling_reason)
theorem candidate_can_director_vote_with_interest_has_true_case : candidate_can_director_vote_with_interest true true = true := by decide
theorem candidate_can_director_vote_with_interest_has_false_case : candidate_can_director_vote_with_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_director_vote_with_interest_truth_table :
    [candidate_can_director_vote_with_interest false false, candidate_can_director_vote_with_interest false true, candidate_can_director_vote_with_interest true false, candidate_can_director_vote_with_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12d0ac1d04ed14c18426021ba3fa07d66d793740c55991bd02994d94494af501

namespace Segment_cbf99589b0482723779b9cfd50c1f40beb48905f5b785feb3b63f41d9f828a7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_corporation_has_not_discharged_liability arg_corporation_cannot_discharge_liability : Bool) : Bool :=
  (arg_corporation_has_not_discharged_liability && arg_corporation_cannot_discharge_liability)
theorem candidate_director_liability_has_true_case : candidate_director_liability true true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false, candidate_director_liability false true, candidate_director_liability true false, candidate_director_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbf99589b0482723779b9cfd50c1f40beb48905f5b785feb3b63f41d9f828a7d

namespace Segment_f6c2dd729cf2bde28164339d3083bee9f7229058661e8bd399a19fdae83aeeb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_power_exercise (arg_act_or_constitution_requirement arg_director_authority : Bool) : Bool :=
  ((!arg_act_or_constitution_requirement) && arg_director_authority)
theorem candidate_director_power_exercise_has_true_case : candidate_director_power_exercise false true = true := by decide
theorem candidate_director_power_exercise_has_false_case : candidate_director_power_exercise false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_power_exercise_truth_table :
    [candidate_director_power_exercise false false, candidate_director_power_exercise false true, candidate_director_power_exercise true false, candidate_director_power_exercise true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_f6c2dd729cf2bde28164339d3083bee9f7229058661e8bd399a19fdae83aeeb0

namespace Segment_1b6bd6c057e5e5693dd004e39cad28c7790edfa92ff95d4e75a971b663dba2a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_confer_powers (arg_directors_exist arg_company_exists : Bool) : Bool :=
  (arg_directors_exist && arg_company_exists)
theorem candidate_can_confer_powers_has_true_case : candidate_can_confer_powers true true = true := by decide
theorem candidate_can_confer_powers_has_false_case : candidate_can_confer_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_confer_powers_truth_table :
    [candidate_can_confer_powers false false, candidate_can_confer_powers false true, candidate_can_confer_powers true false, candidate_can_confer_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b6bd6c057e5e5693dd004e39cad28c7790edfa92ff95d4e75a971b663dba2a1

namespace Segment_845c6f693830cd2a30f392ea1177d1d1721b566ff897b8c74037be520df7ed8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_employee (arg_company_constitution_provides_otherwise arg_power_is_delegable : Bool) : Bool :=
  ((!arg_company_constitution_provides_otherwise) && arg_power_is_delegable)
theorem candidate_can_delegate_to_employee_has_true_case : candidate_can_delegate_to_employee false true = true := by decide
theorem candidate_can_delegate_to_employee_has_false_case : candidate_can_delegate_to_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_employee_truth_table :
    [candidate_can_delegate_to_employee false false, candidate_can_delegate_to_employee false true, candidate_can_delegate_to_employee true false, candidate_can_delegate_to_employee true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_845c6f693830cd2a30f392ea1177d1d1721b566ff897b8c74037be520df7ed8b

namespace Segment_2ce9a3f99f11018d56be6543d1974f6ccd8c6d32dc35b6ba7d2b310f9b3c3339

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_execute_director_powers (arg_is_only_director arg_is_only_shareholder arg_not_required_to_meet : Bool) : Bool :=
  (arg_is_only_director && arg_is_only_shareholder && arg_not_required_to_meet)
theorem candidate_can_execute_director_powers_has_true_case : candidate_can_execute_director_powers true true true = true := by decide
theorem candidate_can_execute_director_powers_has_false_case : candidate_can_execute_director_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_execute_director_powers_truth_table :
    [candidate_can_execute_director_powers false false false, candidate_can_execute_director_powers false false true, candidate_can_execute_director_powers false true false, candidate_can_execute_director_powers false true true, candidate_can_execute_director_powers true false false, candidate_can_execute_director_powers true false true, candidate_can_execute_director_powers true true false, candidate_can_execute_director_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ce9a3f99f11018d56be6543d1974f6ccd8c6d32dc35b6ba7d2b310f9b3c3339

namespace Segment_3b88c0a179334eaffe1b052494bc1c29cc5df2d836cca05f5618488fd3f3b78e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_has_right_to_inspect_books (arg_is_director arg_legal_proceeding_exists arg_reasonable_time : Bool) : Bool :=
  ((arg_is_director && arg_legal_proceeding_exists && arg_reasonable_time) || (arg_is_director && arg_legal_proceeding_exists && arg_reasonable_time) || (arg_is_director && arg_legal_proceeding_exists && arg_reasonable_time))
theorem candidate_director_has_right_to_inspect_books_has_true_case : candidate_director_has_right_to_inspect_books true true true = true := by decide
theorem candidate_director_has_right_to_inspect_books_has_false_case : candidate_director_has_right_to_inspect_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_has_right_to_inspect_books_truth_table :
    [candidate_director_has_right_to_inspect_books false false false, candidate_director_has_right_to_inspect_books false false true, candidate_director_has_right_to_inspect_books false true false, candidate_director_has_right_to_inspect_books false true true, candidate_director_has_right_to_inspect_books true false false, candidate_director_has_right_to_inspect_books true false true, candidate_director_has_right_to_inspect_books true true false, candidate_director_has_right_to_inspect_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b88c0a179334eaffe1b052494bc1c29cc5df2d836cca05f5618488fd3f3b78e

namespace Segment_e2d52c28811cb1f2041c097b96e00ce1040c05a70c33e23f3d4068d47bff73e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_must_not_act (arg_company_under_external_administration arg_person_is_officer : Bool) : Bool :=
  (arg_company_under_external_administration && arg_person_is_officer)
theorem candidate_officer_must_not_act_has_true_case : candidate_officer_must_not_act true true = true := by decide
theorem candidate_officer_must_not_act_has_false_case : candidate_officer_must_not_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_must_not_act_truth_table :
    [candidate_officer_must_not_act false false, candidate_officer_must_not_act false true, candidate_officer_must_not_act true false, candidate_officer_must_not_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2d52c28811cb1f2041c097b96e00ce1040c05a70c33e23f3d4068d47bff73e0

namespace Segment_15a5efd0cacabaf9fa36d087fa7ee9b462f9ff34de1e7ca843ea1c7091c262da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnify_against_liability (arg_indemnify arg_liability : Bool) : Bool :=
  ((arg_indemnify && arg_liability) || (arg_indemnify && arg_liability) || (arg_indemnify && arg_liability) || (arg_indemnify && arg_liability))
theorem candidate_indemnify_against_liability_has_true_case : candidate_indemnify_against_liability true true = true := by decide
theorem candidate_indemnify_against_liability_has_false_case : candidate_indemnify_against_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnify_against_liability_truth_table :
    [candidate_indemnify_against_liability false false, candidate_indemnify_against_liability false true, candidate_indemnify_against_liability true false, candidate_indemnify_against_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15a5efd0cacabaf9fa36d087fa7ee9b462f9ff34de1e7ca843ea1c7091c262da

namespace Segment_b7981d2ebc14db728c48eb76dfd6cbaecbada4623b0a5aa31c2c09469f1da2b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_premium_paid_for_insurance_against_liability (arg_premium_paid_for_insurance_against_liability : Bool) : Bool :=
  arg_premium_paid_for_insurance_against_liability
theorem candidate_premium_paid_for_insurance_against_liability_has_true_case : candidate_premium_paid_for_insurance_against_liability true = true := by decide
theorem candidate_premium_paid_for_insurance_against_liability_has_false_case : candidate_premium_paid_for_insurance_against_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_premium_paid_for_insurance_against_liability_truth_table :
    [candidate_premium_paid_for_insurance_against_liability false, candidate_premium_paid_for_insurance_against_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7981d2ebc14db728c48eb76dfd6cbaecbada4623b0a5aa31c2c09469f1da2b8

namespace Segment_830646dec345f90deee8d0c824c0176433b0c450eabf65d7b0a98ce5809f948c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_void (arg_purports_to_indemnify arg_contravenes_199a_or_199b : Bool) : Bool :=
  (arg_purports_to_indemnify && arg_contravenes_199a_or_199b)
theorem candidate_indemnity_void_has_true_case : candidate_indemnity_void true true = true := by decide
theorem candidate_indemnity_void_has_false_case : candidate_indemnity_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_void_truth_table :
    [candidate_indemnity_void false false, candidate_indemnity_void false true, candidate_indemnity_void true false, candidate_indemnity_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_830646dec345f90deee8d0c824c0176433b0c450eabf65d7b0a98ce5809f948c

namespace Segment_330d9dcffe064d6602816cd94b194a851e91b49ac9c13eef4fc9ee8755b72387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given (arg_economic_substance_confirmed arg_legal_form_subordinated : Bool) : Bool :=
  (arg_economic_substance_confirmed && arg_legal_form_subordinated)
theorem candidate_benefit_given_has_true_case : candidate_benefit_given true true = true := by decide
theorem candidate_benefit_given_has_false_case : candidate_benefit_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_truth_table :
    [candidate_benefit_given false false, candidate_benefit_given false true, candidate_benefit_given true false, candidate_benefit_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_330d9dcffe064d6602816cd94b194a851e91b49ac9c13eef4fc9ee8755b72387

namespace Segment_785332bbdbc168586c42dba217368200626eabf67c261c10d284ff6185292eef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_company_is_disclosing_entity arg_details_included_directors_report arg_retired_from_office : Bool) : Bool :=
  (arg_company_is_disclosing_entity && arg_details_included_directors_report && (!arg_retired_from_office))
theorem candidate_gate_has_true_case : candidate_gate true true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_785332bbdbc168586c42dba217368200626eabf67c261c10d284ff6185292eef

namespace Segment_a79984eaf2711de5f72a2c3cba40ec094bea633064b09fab7d7eb78b36e0daf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_includes_payment (arg_payment_or_valuable_consideration : Bool) : Bool :=
  arg_payment_or_valuable_consideration
theorem candidate_benefit_includes_payment_has_true_case : candidate_benefit_includes_payment true = true := by decide
theorem candidate_benefit_includes_payment_has_false_case : candidate_benefit_includes_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_includes_payment_truth_table :
    [candidate_benefit_includes_payment false, candidate_benefit_includes_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a79984eaf2711de5f72a2c3cba40ec094bea633064b09fab7d7eb78b36e0daf6

namespace Segment_288e3bfd29397b205bce617a5a68f4b696661c9d6c1bf2e0aa2ae2800ab9bd68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_in_connection_with_retirement (arg_benefit_given_by_compensation arg_benefit_given_in_retirement_connection : Bool) : Bool :=
  ((arg_benefit_given_by_compensation && arg_benefit_given_in_retirement_connection) || (arg_benefit_given_by_compensation && arg_benefit_given_in_retirement_connection) || (arg_benefit_given_by_compensation && arg_benefit_given_in_retirement_connection))
theorem candidate_benefit_given_in_connection_with_retirement_has_true_case : candidate_benefit_given_in_connection_with_retirement true true = true := by decide
theorem candidate_benefit_given_in_connection_with_retirement_has_false_case : candidate_benefit_given_in_connection_with_retirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_in_connection_with_retirement_truth_table :
    [candidate_benefit_given_in_connection_with_retirement false false, candidate_benefit_given_in_connection_with_retirement false true, candidate_benefit_given_in_connection_with_retirement true false, candidate_benefit_given_in_connection_with_retirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_288e3bfd29397b205bce617a5a68f4b696661c9d6c1bf2e0aa2ae2800ab9bd68

namespace Segment_bb5ff5c73198986ebbeb598c7ab7eefd754c655167f86d5dcfbf4adcb30f2fdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_without_approval (arg_entity_must_not_give arg_member_approval_exists : Bool) : Bool :=
  (arg_entity_must_not_give && (!arg_member_approval_exists))
theorem candidate_benefit_given_without_approval_has_true_case : candidate_benefit_given_without_approval true false = true := by decide
theorem candidate_benefit_given_without_approval_has_false_case : candidate_benefit_given_without_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_without_approval_truth_table :
    [candidate_benefit_given_without_approval false false, candidate_benefit_given_without_approval false true, candidate_benefit_given_without_approval true false, candidate_benefit_given_without_approval true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_bb5ff5c73198986ebbeb598c7ab7eefd754c655167f86d5dcfbf4adcb30f2fdc

namespace Segment_582ea2c553c0354cb78d5f613924eca438467ad904edc556b686172c48521cb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_prohibited_to_related_person (arg_managerial_office_held arg_spouse_of_managerial_office_held arg_relative_of_managerial_office_held arg_associate_of_managerial_office_held arg_transfer_of_undertaking_or_property : Bool) : Bool :=
  (arg_managerial_office_held && arg_spouse_of_managerial_office_held && arg_relative_of_managerial_office_held && arg_associate_of_managerial_office_held && arg_transfer_of_undertaking_or_property)
theorem candidate_benefit_prohibited_to_related_person_has_true_case : candidate_benefit_prohibited_to_related_person true true true true true = true := by decide
theorem candidate_benefit_prohibited_to_related_person_has_false_case : candidate_benefit_prohibited_to_related_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_prohibited_to_related_person_truth_table :
    [candidate_benefit_prohibited_to_related_person false false false false false, candidate_benefit_prohibited_to_related_person false false false false true, candidate_benefit_prohibited_to_related_person false false false true false, candidate_benefit_prohibited_to_related_person false false false true true, candidate_benefit_prohibited_to_related_person false false true false false, candidate_benefit_prohibited_to_related_person false false true false true, candidate_benefit_prohibited_to_related_person false false true true false, candidate_benefit_prohibited_to_related_person false false true true true, candidate_benefit_prohibited_to_related_person false true false false false, candidate_benefit_prohibited_to_related_person false true false false true, candidate_benefit_prohibited_to_related_person false true false true false, candidate_benefit_prohibited_to_related_person false true false true true, candidate_benefit_prohibited_to_related_person false true true false false, candidate_benefit_prohibited_to_related_person false true true false true, candidate_benefit_prohibited_to_related_person false true true true false, candidate_benefit_prohibited_to_related_person false true true true true, candidate_benefit_prohibited_to_related_person true false false false false, candidate_benefit_prohibited_to_related_person true false false false true, candidate_benefit_prohibited_to_related_person true false false true false, candidate_benefit_prohibited_to_related_person true false false true true, candidate_benefit_prohibited_to_related_person true false true false false, candidate_benefit_prohibited_to_related_person true false true false true, candidate_benefit_prohibited_to_related_person true false true true false, candidate_benefit_prohibited_to_related_person true false true true true, candidate_benefit_prohibited_to_related_person true true false false false, candidate_benefit_prohibited_to_related_person true true false false true, candidate_benefit_prohibited_to_related_person true true false true false, candidate_benefit_prohibited_to_related_person true true false true true, candidate_benefit_prohibited_to_related_person true true true false false, candidate_benefit_prohibited_to_related_person true true true false true, candidate_benefit_prohibited_to_related_person true true true true false, candidate_benefit_prohibited_to_related_person true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_582ea2c553c0354cb78d5f613924eca438467ad904edc556b686172c48521cb3

namespace Segment_35db66ad899379923d124377ee45dbf60083b2ddb8ba902518c7ac3b31f98f29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_received_without_approval (arg_benefit_given arg_member_approval : Bool) : Bool :=
  (arg_benefit_given && (!arg_member_approval))
theorem candidate_benefit_received_without_approval_has_true_case : candidate_benefit_received_without_approval true false = true := by decide
theorem candidate_benefit_received_without_approval_has_false_case : candidate_benefit_received_without_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_received_without_approval_truth_table :
    [candidate_benefit_received_without_approval false false, candidate_benefit_received_without_approval false true, candidate_benefit_received_without_approval true false, candidate_benefit_received_without_approval true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_35db66ad899379923d124377ee45dbf60083b2ddb8ba902518c7ac3b31f98f29

namespace Segment_eec1cb85edba710bbbfdbde0b68466bca17b2504c00402406dd6886af5c2ce9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_by_members (arg_resolution_passed arg_general_meeting_company arg_listed_corporation arg_holding_company : Bool) : Bool :=
  (arg_resolution_passed && arg_general_meeting_company && arg_listed_corporation && arg_holding_company)
theorem candidate_approval_by_members_has_true_case : candidate_approval_by_members true true true true = true := by decide
theorem candidate_approval_by_members_has_false_case : candidate_approval_by_members false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_by_members_truth_table :
    [candidate_approval_by_members false false false false, candidate_approval_by_members false false false true, candidate_approval_by_members false false true false, candidate_approval_by_members false false true true, candidate_approval_by_members false true false false, candidate_approval_by_members false true false true, candidate_approval_by_members false true true false, candidate_approval_by_members false true true true, candidate_approval_by_members true false false false, candidate_approval_by_members true false false true, candidate_approval_by_members true false true false, candidate_approval_by_members true false true true, candidate_approval_by_members true true false false, candidate_approval_by_members true true false true, candidate_approval_by_members true true true false, candidate_approval_by_members true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eec1cb85edba710bbbfdbde0b68466bca17b2504c00402406dd6886af5c2ce9a

namespace Segment_e7b1d517ffbebd4d0748303555c884763ae464aefc45950d95cdf4491794a39a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_exemption_by_retirement_agreement (arg_agreement_made_before_office_holding arg_consideration_for_office_holding : Bool) : Bool :=
  (arg_agreement_made_before_office_holding && arg_consideration_for_office_holding)
theorem candidate_benefit_exemption_by_retirement_agreement_has_true_case : candidate_benefit_exemption_by_retirement_agreement true true = true := by decide
theorem candidate_benefit_exemption_by_retirement_agreement_has_false_case : candidate_benefit_exemption_by_retirement_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_exemption_by_retirement_agreement_truth_table :
    [candidate_benefit_exemption_by_retirement_agreement false false, candidate_benefit_exemption_by_retirement_agreement false true, candidate_benefit_exemption_by_retirement_agreement true false, candidate_benefit_exemption_by_retirement_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7b1d517ffbebd4d0748303555c884763ae464aefc45950d95cdf4491794a39a

namespace Segment_7ae8bde4cc223d647d066e9e24cdba2b40c6d2bbc12f08621039f574b47b97c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_eligible_for_exception (arg_benefit_is_retirement_payment : Bool) : Bool :=
  arg_benefit_is_retirement_payment
theorem candidate_benefit_eligible_for_exception_has_true_case : candidate_benefit_eligible_for_exception true = true := by decide
theorem candidate_benefit_eligible_for_exception_has_false_case : candidate_benefit_eligible_for_exception false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_eligible_for_exception_truth_table :
    [candidate_benefit_eligible_for_exception false, candidate_benefit_eligible_for_exception true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae8bde4cc223d647d066e9e24cdba2b40c6d2bbc12f08621039f574b47b97c1

namespace Segment_4b60549bd2fc3c3a8eabdda04d65dc3aaff0ca0ea54e93693a890d308b7bb9bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_required_by_law (arg_law_in_force_in_australia arg_law_in_force_elsewhere arg_not_breach_of_contract arg_not_breach_of_trust : Bool) : Bool :=
  (arg_law_in_force_in_australia && arg_law_in_force_elsewhere && arg_not_breach_of_contract && arg_not_breach_of_trust)
theorem candidate_benefit_required_by_law_has_true_case : candidate_benefit_required_by_law true true true true = true := by decide
theorem candidate_benefit_required_by_law_has_false_case : candidate_benefit_required_by_law false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_required_by_law_truth_table :
    [candidate_benefit_required_by_law false false false false, candidate_benefit_required_by_law false false false true, candidate_benefit_required_by_law false false true false, candidate_benefit_required_by_law false false true true, candidate_benefit_required_by_law false true false false, candidate_benefit_required_by_law false true false true, candidate_benefit_required_by_law false true true false, candidate_benefit_required_by_law false true true true, candidate_benefit_required_by_law true false false false, candidate_benefit_required_by_law true false false true, candidate_benefit_required_by_law true false true false, candidate_benefit_required_by_law true false true true, candidate_benefit_required_by_law true true false false, candidate_benefit_required_by_law true true false true, candidate_benefit_required_by_law true true true false, candidate_benefit_required_by_law true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b60549bd2fc3c3a8eabdda04d65dc3aaff0ca0ea54e93693a890d308b7bb9bf

namespace Segment_4bc278d3871ff087947ae37aa790a66b073bfd410d5ec9c37c95475b8d6bccd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_required (arg_contravention_occurred arg_benefit_given arg_giver_identified arg_recipient_identified : Bool) : Bool :=
  (arg_contravention_occurred && arg_benefit_given && arg_giver_identified && arg_recipient_identified)
theorem candidate_repayment_required_has_true_case : candidate_repayment_required true true true true = true := by decide
theorem candidate_repayment_required_has_false_case : candidate_repayment_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_required_truth_table :
    [candidate_repayment_required false false false false, candidate_repayment_required false false false true, candidate_repayment_required false false true false, candidate_repayment_required false false true true, candidate_repayment_required false true false false, candidate_repayment_required false true false true, candidate_repayment_required false true true false, candidate_repayment_required false true true true, candidate_repayment_required true false false false, candidate_repayment_required true false false true, candidate_repayment_required true false true false, candidate_repayment_required true false true true, candidate_repayment_required true true false false, candidate_repayment_required true true false true, candidate_repayment_required true true true false, candidate_repayment_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bc278d3871ff087947ae37aa790a66b073bfd410d5ec9c37c95475b8d6bccd0

namespace Segment_b9ae6594e241145bc7c87341529f2033cd4eb0e3857e6d80e711da00aa8ac85c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_director_residence_requirement (arg_director_count_1 arg_csf_shareholder_present arg_director_count_2 arg_director_count_more_than_2 : Bool) : Bool :=
  (arg_director_count_1 || (arg_csf_shareholder_present && arg_director_count_2) || (arg_csf_shareholder_present && arg_director_count_more_than_2))
theorem candidate_gate_director_residence_requirement_has_true_case : candidate_gate_director_residence_requirement false true false true = true := by decide
theorem candidate_gate_director_residence_requirement_has_false_case : candidate_gate_director_residence_requirement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_director_residence_requirement_truth_table :
    [candidate_gate_director_residence_requirement false false false false, candidate_gate_director_residence_requirement false false false true, candidate_gate_director_residence_requirement false false true false, candidate_gate_director_residence_requirement false false true true, candidate_gate_director_residence_requirement false true false false, candidate_gate_director_residence_requirement false true false true, candidate_gate_director_residence_requirement false true true false, candidate_gate_director_residence_requirement false true true true, candidate_gate_director_residence_requirement true false false false, candidate_gate_director_residence_requirement true false false true, candidate_gate_director_residence_requirement true false true false, candidate_gate_director_residence_requirement true false true true, candidate_gate_director_residence_requirement true true false false, candidate_gate_director_residence_requirement true true false true, candidate_gate_director_residence_requirement true true true false, candidate_gate_director_residence_requirement true true true true] = [false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b9ae6594e241145bc7c87341529f2033cd4eb0e3857e6d80e711da00aa8ac85c

namespace Segment_75d3b65752cf0bc7930605afb530ecb58283212f080b6fd7e91c6cd53377bb57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_eligibility (arg_age_at_least_18 arg_not_disqualified_from_managing_corporations arg_permission_from_asic arg_leave_from_court : Bool) : Bool :=
  ((arg_age_at_least_18 && arg_not_disqualified_from_managing_corporations) || (arg_age_at_least_18 && arg_permission_from_asic) || (arg_age_at_least_18 && arg_leave_from_court))
theorem candidate_director_eligibility_has_true_case : candidate_director_eligibility true false false true = true := by decide
theorem candidate_director_eligibility_has_false_case : candidate_director_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_eligibility_truth_table :
    [candidate_director_eligibility false false false false, candidate_director_eligibility false false false true, candidate_director_eligibility false false true false, candidate_director_eligibility false false true true, candidate_director_eligibility false true false false, candidate_director_eligibility false true false true, candidate_director_eligibility false true true false, candidate_director_eligibility false true true true, candidate_director_eligibility true false false false, candidate_director_eligibility true false false true, candidate_director_eligibility true false true false, candidate_director_eligibility true false true true, candidate_director_eligibility true true false false, candidate_director_eligibility true true false true, candidate_director_eligibility true true true false, candidate_director_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75d3b65752cf0bc7930605afb530ecb58283212f080b6fd7e91c6cd53377bb57

namespace Segment_324f578be6a97d09322dfd98c71ada26248498e886035e6b54b7ebbe9198f97e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_consent_given_has_true_case : candidate_consent_given true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false, candidate_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_324f578be6a97d09322dfd98c71ada26248498e886035e6b54b7ebbe9198f97e

namespace Segment_2017a5276d1b533d83f39ebd1478735703b602533b64b01ebd320fc2b2ec2369

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_void (arg_meeting_resolved_together arg_no_votes_against : Bool) : Bool :=
  (arg_meeting_resolved_together && arg_no_votes_against)
theorem candidate_resolution_void_has_true_case : candidate_resolution_void true true = true := by decide
theorem candidate_resolution_void_has_false_case : candidate_resolution_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_void_truth_table :
    [candidate_resolution_void false false, candidate_resolution_void false true, candidate_resolution_void true false, candidate_resolution_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2017a5276d1b533d83f39ebd1478735703b602533b64b01ebd320fc2b2ec2369

namespace Segment_6daafb48349a41988899955d5df25ab10bb69ffd3d34e661ff6eafb6c4d83192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_director (arg_is_only_director arg_is_only_shareholder arg_has_power_of_appointment : Bool) : Bool :=
  (arg_is_only_director && arg_is_only_shareholder && arg_has_power_of_appointment)
theorem candidate_can_appoint_director_has_true_case : candidate_can_appoint_director true true true = true := by decide
theorem candidate_can_appoint_director_has_false_case : candidate_can_appoint_director false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_director_truth_table :
    [candidate_can_appoint_director false false false, candidate_can_appoint_director false false true, candidate_can_appoint_director false true false, candidate_can_appoint_director false true true, candidate_can_appoint_director true false false, candidate_can_appoint_director true false true, candidate_can_appoint_director true true false, candidate_can_appoint_director true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6daafb48349a41988899955d5df25ab10bb69ffd3d34e661ff6eafb6c4d83192

namespace Segment_f8d5efcbd203eed0cb97700723369f0ce374b56849a0125672857ee91263909e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_director (arg_resolution_passed_in_general_meeting : Bool) : Bool :=
  arg_resolution_passed_in_general_meeting
theorem candidate_can_appoint_director_has_true_case : candidate_can_appoint_director true = true := by decide
theorem candidate_can_appoint_director_has_false_case : candidate_can_appoint_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_director_truth_table :
    [candidate_can_appoint_director false, candidate_can_appoint_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8d5efcbd203eed0cb97700723369f0ce374b56849a0125672857ee91263909e

namespace Segment_b1b8b96be506e968c6b8ddafa143f059d4e346b288b7c117c7da365e948c7bcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_appointment_possible (arg_director_appointment_possible : Bool) : Bool :=
  arg_director_appointment_possible
theorem candidate_director_appointment_possible_has_true_case : candidate_director_appointment_possible true = true := by decide
theorem candidate_director_appointment_possible_has_false_case : candidate_director_appointment_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_appointment_possible_truth_table :
    [candidate_director_appointment_possible false, candidate_director_appointment_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1b8b96be506e968c6b8ddafa143f059d4e346b288b7c117c7da365e948c7bcc

namespace Segment_bfa722e2178beefddbcb94f1868c71243fb6217323feeebaa7f3f5c287af6422

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_managing_director (arg_directors_exist arg_company_exists arg_directors_have_authority : Bool) : Bool :=
  (arg_directors_exist && arg_company_exists && arg_directors_have_authority)
theorem candidate_can_appoint_managing_director_has_true_case : candidate_can_appoint_managing_director true true true = true := by decide
theorem candidate_can_appoint_managing_director_has_false_case : candidate_can_appoint_managing_director false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_managing_director_truth_table :
    [candidate_can_appoint_managing_director false false false, candidate_can_appoint_managing_director false false true, candidate_can_appoint_managing_director false true false, candidate_can_appoint_managing_director false true true, candidate_can_appoint_managing_director true false false, candidate_can_appoint_managing_director true false true, candidate_can_appoint_managing_director true true false, candidate_can_appoint_managing_director true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfa722e2178beefddbcb94f1868c71243fb6217323feeebaa7f3f5c287af6422

namespace Segment_292932a6b2f4f8010fd0761cc5d3abeab0bb1e217470674abdd710d543a813ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternate_appointment_valid (arg_director_approval arg_written_form arg_notice_given_to_company : Bool) : Bool :=
  (arg_director_approval && arg_written_form && arg_notice_given_to_company)
theorem candidate_alternate_appointment_valid_has_true_case : candidate_alternate_appointment_valid true true true = true := by decide
theorem candidate_alternate_appointment_valid_has_false_case : candidate_alternate_appointment_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternate_appointment_valid_truth_table :
    [candidate_alternate_appointment_valid false false false, candidate_alternate_appointment_valid false false true, candidate_alternate_appointment_valid false true false, candidate_alternate_appointment_valid false true true, candidate_alternate_appointment_valid true false false, candidate_alternate_appointment_valid true false true, candidate_alternate_appointment_valid true true false, candidate_alternate_appointment_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_292932a6b2f4f8010fd0761cc5d3abeab0bb1e217470674abdd710d543a813ae

namespace Segment_bcc0e35e519add1a988704e53a683eb121e9ef7bafb8195b66b43a451c12f26d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_asic (arg_appointed_as_director arg_appointed_as_alternate_director : Bool) : Bool :=
  (arg_appointed_as_director && arg_appointed_as_alternate_director)
theorem candidate_must_notify_asic_has_true_case : candidate_must_notify_asic true true = true := by decide
theorem candidate_must_notify_asic_has_false_case : candidate_must_notify_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_asic_truth_table :
    [candidate_must_notify_asic false false, candidate_must_notify_asic false true, candidate_must_notify_asic true false, candidate_must_notify_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcc0e35e519add1a988704e53a683eb121e9ef7bafb8195b66b43a451c12f26d

namespace Segment_495cb49e5f71b2e114cb9b76c23405a017289126f7b735ef20ac1062de06c0bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_act_effective (arg_appointment_invalid arg_continuance_invalid arg_compliance_constitution arg_compliance_act : Bool) : Bool :=
  (arg_appointment_invalid && arg_continuance_invalid && (!arg_compliance_constitution) && (!arg_compliance_act))
theorem candidate_director_act_effective_has_true_case : candidate_director_act_effective true true false false = true := by decide
theorem candidate_director_act_effective_has_false_case : candidate_director_act_effective false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_act_effective_truth_table :
    [candidate_director_act_effective false false false false, candidate_director_act_effective false false false true, candidate_director_act_effective false false true false, candidate_director_act_effective false false true true, candidate_director_act_effective false true false false, candidate_director_act_effective false true false true, candidate_director_act_effective false true true false, candidate_director_act_effective false true true true, candidate_director_act_effective true false false false, candidate_director_act_effective true false false true, candidate_director_act_effective true false true false, candidate_director_act_effective true false true true, candidate_director_act_effective true true false false, candidate_director_act_effective true true false true, candidate_director_act_effective true true true false, candidate_director_act_effective true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_495cb49e5f71b2e114cb9b76c23405a017289126f7b735ef20ac1062de06c0bf

namespace Segment_c768fda2ab38706092dcf5fcf80b9d0d0101fe3340049a2fcc7f9f72d36b629d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_limit_set (arg_specified_number_present arg_directors_determined_number_lower : Bool) : Bool :=
  (arg_specified_number_present && arg_directors_determined_number_lower)
theorem candidate_board_limit_set_has_true_case : candidate_board_limit_set true true = true := by decide
theorem candidate_board_limit_set_has_false_case : candidate_board_limit_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_limit_set_truth_table :
    [candidate_board_limit_set false false, candidate_board_limit_set false true, candidate_board_limit_set true false, candidate_board_limit_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c768fda2ab38706092dcf5fcf80b9d0d0101fe3340049a2fcc7f9f72d36b629d

namespace Segment_ad6695890f308ddcf9a1717ba6f1437ab207b6d432cdf348f150af69093b02f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_limit_resolution_approved (arg_notice_given arg_resolution_stated arg_statement_meets_requirements : Bool) : Bool :=
  (arg_notice_given && arg_resolution_stated && arg_statement_meets_requirements)
theorem candidate_board_limit_resolution_approved_has_true_case : candidate_board_limit_resolution_approved true true true = true := by decide
theorem candidate_board_limit_resolution_approved_has_false_case : candidate_board_limit_resolution_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_limit_resolution_approved_truth_table :
    [candidate_board_limit_resolution_approved false false false, candidate_board_limit_resolution_approved false false true, candidate_board_limit_resolution_approved false true false, candidate_board_limit_resolution_approved false true true, candidate_board_limit_resolution_approved true false false, candidate_board_limit_resolution_approved true false true, candidate_board_limit_resolution_approved true true false, candidate_board_limit_resolution_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad6695890f308ddcf9a1717ba6f1437ab207b6d432cdf348f150af69093b02f3

namespace Segment_0e2a2d8fc807110d60543ef257dbaf61c255f5b7eee9b273d3cb1056d56c1def

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_statement_required (arg_notice_of_meeting_given arg_board_limit_resolution_proposed : Bool) : Bool :=
  (arg_notice_of_meeting_given && arg_board_limit_resolution_proposed)
theorem candidate_explanatory_statement_required_has_true_case : candidate_explanatory_statement_required true true = true := by decide
theorem candidate_explanatory_statement_required_has_false_case : candidate_explanatory_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_statement_required_truth_table :
    [candidate_explanatory_statement_required false false, candidate_explanatory_statement_required false true, candidate_explanatory_statement_required true false, candidate_explanatory_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e2a2d8fc807110d60543ef257dbaf61c255f5b7eee9b273d3cb1056d56c1def

namespace Segment_47233153cd17268628705845ad7a5dfe7b2dce62f2c54e4e2af737409b5ea8cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_votes_required (arg_poll_duly_demanded arg_poll_required_by_250ja arg_votes_cast_in_person arg_votes_cast_by_proxy arg_votes_cast_by_representative : Bool) : Bool :=
  ((arg_poll_duly_demanded && arg_poll_required_by_250ja) || (arg_votes_cast_in_person && arg_votes_cast_by_proxy && arg_votes_cast_by_representative))
theorem candidate_record_votes_required_has_true_case : candidate_record_votes_required false false true true true = true := by decide
theorem candidate_record_votes_required_has_false_case : candidate_record_votes_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_votes_required_truth_table :
    [candidate_record_votes_required false false false false false, candidate_record_votes_required false false false false true, candidate_record_votes_required false false false true false, candidate_record_votes_required false false false true true, candidate_record_votes_required false false true false false, candidate_record_votes_required false false true false true, candidate_record_votes_required false false true true false, candidate_record_votes_required false false true true true, candidate_record_votes_required false true false false false, candidate_record_votes_required false true false false true, candidate_record_votes_required false true false true false, candidate_record_votes_required false true false true true, candidate_record_votes_required false true true false false, candidate_record_votes_required false true true false true, candidate_record_votes_required false true true true false, candidate_record_votes_required false true true true true, candidate_record_votes_required true false false false false, candidate_record_votes_required true false false false true, candidate_record_votes_required true false false true false, candidate_record_votes_required true false false true true, candidate_record_votes_required true false true false false, candidate_record_votes_required true false true false true, candidate_record_votes_required true false true true false, candidate_record_votes_required true false true true true, candidate_record_votes_required true true false false false, candidate_record_votes_required true true false false true, candidate_record_votes_required true true false true false, candidate_record_votes_required true true false true true, candidate_record_votes_required true true true false false, candidate_record_votes_required true true true false true, candidate_record_votes_required true true true true false, candidate_record_votes_required true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_47233153cd17268628705845ad7a5dfe7b2dce62f2c54e4e2af737409b5ea8cc

namespace Segment_d676559f617b21554175e0bc894a9f5d991005136f3acf22187c48ed7574c825

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_on_time (arg_notice_lodged arg_resolution_passed arg_lodging_date arg_resolution_date : Bool) : Bool :=
  (arg_notice_lodged && arg_resolution_passed && arg_lodging_date && arg_resolution_date)
theorem candidate_notice_lodged_on_time_has_true_case : candidate_notice_lodged_on_time true true true true = true := by decide
theorem candidate_notice_lodged_on_time_has_false_case : candidate_notice_lodged_on_time false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_on_time_truth_table :
    [candidate_notice_lodged_on_time false false false false, candidate_notice_lodged_on_time false false false true, candidate_notice_lodged_on_time false false true false, candidate_notice_lodged_on_time false false true true, candidate_notice_lodged_on_time false true false false, candidate_notice_lodged_on_time false true false true, candidate_notice_lodged_on_time false true true false, candidate_notice_lodged_on_time false true true true, candidate_notice_lodged_on_time true false false false, candidate_notice_lodged_on_time true false false true, candidate_notice_lodged_on_time true false true false, candidate_notice_lodged_on_time true false true true, candidate_notice_lodged_on_time true true false false, candidate_notice_lodged_on_time true true false true, candidate_notice_lodged_on_time true true true false, candidate_notice_lodged_on_time true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d676559f617b21554175e0bc894a9f5d991005136f3acf22187c48ed7574c825

namespace Segment_4abb5d639062212f695a15cfce9457ea3bb9a489f12bd0de00163e9f31758b31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_declares_substantial_compliance (arg_court_finds_substantial_satisfaction arg_requirement_set_by_201q_201r_201s : Bool) : Bool :=
  (arg_court_finds_substantial_satisfaction && arg_requirement_set_by_201q_201r_201s)
theorem candidate_court_declares_substantial_compliance_has_true_case : candidate_court_declares_substantial_compliance true true = true := by decide
theorem candidate_court_declares_substantial_compliance_has_false_case : candidate_court_declares_substantial_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_declares_substantial_compliance_truth_table :
    [candidate_court_declares_substantial_compliance false false, candidate_court_declares_substantial_compliance false true, candidate_court_declares_substantial_compliance true false, candidate_court_declares_substantial_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4abb5d639062212f695a15cfce9457ea3bb9a489f12bd0de00163e9f31758b31

namespace Segment_56495be6bd832a4f5d9ca7f2299388d66a48e6537beb238f40977c08c5c0d22a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_limit_in_effect (arg_board_limit_set arg_reliance_on_board_limit : Bool) : Bool :=
  (arg_board_limit_set && arg_reliance_on_board_limit)
theorem candidate_board_limit_in_effect_has_true_case : candidate_board_limit_in_effect true true = true := by decide
theorem candidate_board_limit_in_effect_has_false_case : candidate_board_limit_in_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_limit_in_effect_truth_table :
    [candidate_board_limit_in_effect false false, candidate_board_limit_in_effect false true, candidate_board_limit_in_effect true false, candidate_board_limit_in_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56495be6bd832a4f5d9ca7f2299388d66a48e6537beb238f40977c08c5c0d22a

namespace Segment_191af369292361439f708fa46926005d2c6a4f26ba69f99f10b01fb5b99dbb52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_remuneration_determined_by_resolution (arg_resolution_made : Bool) : Bool :=
  arg_resolution_made
theorem candidate_director_remuneration_determined_by_resolution_has_true_case : candidate_director_remuneration_determined_by_resolution true = true := by decide
theorem candidate_director_remuneration_determined_by_resolution_has_false_case : candidate_director_remuneration_determined_by_resolution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_remuneration_determined_by_resolution_truth_table :
    [candidate_director_remuneration_determined_by_resolution false, candidate_director_remuneration_determined_by_resolution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_191af369292361439f708fa46926005d2c6a4f26ba69f99f10b01fb5b99dbb52
