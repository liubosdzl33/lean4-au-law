-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_9eef76d3e8b319f1bef02b581847fb8fb882ef3e7c6651e3f264faad6f3c9637

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_of_rule (arg_name_of_rule : Bool) : Bool :=
  arg_name_of_rule
theorem candidate_name_of_rule_has_true_case : candidate_name_of_rule true = true := by decide
theorem candidate_name_of_rule_has_false_case : candidate_name_of_rule false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_of_rule_truth_table :
    [candidate_name_of_rule false, candidate_name_of_rule true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9eef76d3e8b319f1bef02b581847fb8fb882ef3e7c6651e3f264faad6f3c9637

namespace Segment_ef47021f503b6d40fd3c8d6702a1f09e6e71d7cbac54a29b397c091b695b1104

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_made_under_act (arg_public_governance_act_2013 : Bool) : Bool :=
  arg_public_governance_act_2013
theorem candidate_rule_made_under_act_has_true_case : candidate_rule_made_under_act true = true := by decide
theorem candidate_rule_made_under_act_has_false_case : candidate_rule_made_under_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_made_under_act_truth_table :
    [candidate_rule_made_under_act false, candidate_rule_made_under_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef47021f503b6d40fd3c8d6702a1f09e6e71d7cbac54a29b397c091b695b1104

namespace Segment_459cb96075f6b781caa625b88973bd681d4ac4a5de09427cec828a30e4975c94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_csc_definition (arg_csc_definition arg_section_4_of_governance_act_2011 : Bool) : Bool :=
  ((arg_csc_definition && arg_section_4_of_governance_act_2011) || (arg_csc_definition && arg_section_4_of_governance_act_2011) || (arg_csc_definition && arg_section_4_of_governance_act_2011))
theorem candidate_csc_definition_has_true_case : candidate_csc_definition true true = true := by decide
theorem candidate_csc_definition_has_false_case : candidate_csc_definition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_csc_definition_truth_table :
    [candidate_csc_definition false false, candidate_csc_definition false true, candidate_csc_definition true false, candidate_csc_definition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_459cb96075f6b781caa625b88973bd681d4ac4a5de09427cec828a30e4975c94

namespace Segment_0e1a49cc36c29f504f25424c6b6be27c4e6035fdfde3a7124c6458191a39ee01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_paid_for_deployment (arg_allowance_paid arg_deployment_overseas arg_not_posted : Bool) : Bool :=
  (arg_allowance_paid && arg_deployment_overseas && arg_not_posted)
theorem candidate_allowance_paid_for_deployment_has_true_case : candidate_allowance_paid_for_deployment true true true = true := by decide
theorem candidate_allowance_paid_for_deployment_has_false_case : candidate_allowance_paid_for_deployment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_paid_for_deployment_truth_table :
    [candidate_allowance_paid_for_deployment false false false, candidate_allowance_paid_for_deployment false false true, candidate_allowance_paid_for_deployment false true false, candidate_allowance_paid_for_deployment false true true, candidate_allowance_paid_for_deployment true false false, candidate_allowance_paid_for_deployment true false true, candidate_allowance_paid_for_deployment true true false, candidate_allowance_paid_for_deployment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e1a49cc36c29f504f25424c6b6be27c4e6035fdfde3a7124c6458191a39ee01

namespace Segment_228b3657696b25a7dec16c2ec2be4436e7d50c36e13eb8d2c1a8602f641ee72b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threshold_remuneration_amount_defined (arg_purpose_of_section_stated arg_definition_provided : Bool) : Bool :=
  (arg_purpose_of_section_stated && arg_definition_provided)
theorem candidate_threshold_remuneration_amount_defined_has_true_case : candidate_threshold_remuneration_amount_defined true true = true := by decide
theorem candidate_threshold_remuneration_amount_defined_has_false_case : candidate_threshold_remuneration_amount_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threshold_remuneration_amount_defined_truth_table :
    [candidate_threshold_remuneration_amount_defined false false, candidate_threshold_remuneration_amount_defined false true, candidate_threshold_remuneration_amount_defined true false, candidate_threshold_remuneration_amount_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_228b3657696b25a7dec16c2ec2be4436e7d50c36e13eb8d2c1a8602f641ee72b

namespace Segment_7def88e81862b3e38ed0f83537d49edb0d64d56b65278933bdcfb8dc3c2d2c06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_listed_entity (arg_schedule_1_prescribes arg_body_or_person_or_group_or_organisation arg_combination_of_entities : Bool) : Bool :=
  ((arg_schedule_1_prescribes && arg_body_or_person_or_group_or_organisation) || (arg_schedule_1_prescribes && arg_combination_of_entities))
theorem candidate_is_listed_entity_has_true_case : candidate_is_listed_entity true false true = true := by decide
theorem candidate_is_listed_entity_has_false_case : candidate_is_listed_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_listed_entity_truth_table :
    [candidate_is_listed_entity false false false, candidate_is_listed_entity false false true, candidate_is_listed_entity false true false, candidate_is_listed_entity false true true, candidate_is_listed_entity true false false, candidate_is_listed_entity true false true, candidate_is_listed_entity true true false, candidate_is_listed_entity true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7def88e81862b3e38ed0f83537d49edb0d64d56b65278933bdcfb8dc3c2d2c06

namespace Segment_25cbed52db35c69e2a450938709207da7255d5f4fa45d87bf1635657fefa401f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_listed_law_enforcement_agency (arg_is_australian_federal_police arg_is_national_anti_corruption_commission arg_is_australian_crime_commission arg_is_department_of_home_affairs : Bool) : Bool :=
  (arg_is_australian_federal_police && arg_is_national_anti_corruption_commission && arg_is_australian_crime_commission && arg_is_department_of_home_affairs)
theorem candidate_is_listed_law_enforcement_agency_has_true_case : candidate_is_listed_law_enforcement_agency true true true true = true := by decide
theorem candidate_is_listed_law_enforcement_agency_has_false_case : candidate_is_listed_law_enforcement_agency false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_listed_law_enforcement_agency_truth_table :
    [candidate_is_listed_law_enforcement_agency false false false false, candidate_is_listed_law_enforcement_agency false false false true, candidate_is_listed_law_enforcement_agency false false true false, candidate_is_listed_law_enforcement_agency false false true true, candidate_is_listed_law_enforcement_agency false true false false, candidate_is_listed_law_enforcement_agency false true false true, candidate_is_listed_law_enforcement_agency false true true false, candidate_is_listed_law_enforcement_agency false true true true, candidate_is_listed_law_enforcement_agency true false false false, candidate_is_listed_law_enforcement_agency true false false true, candidate_is_listed_law_enforcement_agency true false true false, candidate_is_listed_law_enforcement_agency true false true true, candidate_is_listed_law_enforcement_agency true true false false, candidate_is_listed_law_enforcement_agency true true false true, candidate_is_listed_law_enforcement_agency true true true false, candidate_is_listed_law_enforcement_agency true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25cbed52db35c69e2a450938709207da7255d5f4fa45d87bf1635657fefa401f

namespace Segment_907613ca284e7b584647e728fa7ca4fac89bbacf59620a66eab71f4885e982f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_period_start (arg_notice_given arg_date_valid : Bool) : Bool :=
  ((arg_notice_given && arg_date_valid) || (arg_notice_given && arg_date_valid))
theorem candidate_reporting_period_start_has_true_case : candidate_reporting_period_start true true = true := by decide
theorem candidate_reporting_period_start_has_false_case : candidate_reporting_period_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_period_start_truth_table :
    [candidate_reporting_period_start false false, candidate_reporting_period_start false true, candidate_reporting_period_start true false, candidate_reporting_period_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_907613ca284e7b584647e728fa7ca4fac89bbacf59620a66eab71f4885e982f2

namespace Segment_ca516bef1f2e335b8ea47da1a18961a5e493390fd93259f36f75b13577086e26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_entity (arg_column_1_item : Bool) : Bool :=
  arg_column_1_item
theorem candidate_is_commonwealth_entity_has_true_case : candidate_is_commonwealth_entity true = true := by decide
theorem candidate_is_commonwealth_entity_has_false_case : candidate_is_commonwealth_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_entity_truth_table :
    [candidate_is_commonwealth_entity false, candidate_is_commonwealth_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca516bef1f2e335b8ea47da1a18961a5e493390fd93259f36f75b13577086e26

namespace Segment_a568bef7ff11558ce50f1f0b84c8e4fa9ad92d5aa4010f26460ec1db8766f096

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accountable_authority_defined (arg_schedule_1_prescribes : Bool) : Bool :=
  arg_schedule_1_prescribes
theorem candidate_accountable_authority_defined_has_true_case : candidate_accountable_authority_defined true = true := by decide
theorem candidate_accountable_authority_defined_has_false_case : candidate_accountable_authority_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accountable_authority_defined_truth_table :
    [candidate_accountable_authority_defined false, candidate_accountable_authority_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a568bef7ff11558ce50f1f0b84c8e4fa9ad92d5aa4010f26460ec1db8766f096

namespace Segment_5f70a4cd835002b6bfdd247cbc017e0cbb10100c6069e0cd5724cb906294861c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_official_of_commonwealth_entity (arg_is_person_in_column_2_of_item_in_table arg_is_referenced_in_column_1_of_item_in_table : Bool) : Bool :=
  (arg_is_person_in_column_2_of_item_in_table && arg_is_referenced_in_column_1_of_item_in_table)
theorem candidate_is_official_of_commonwealth_entity_has_true_case : candidate_is_official_of_commonwealth_entity true true = true := by decide
theorem candidate_is_official_of_commonwealth_entity_has_false_case : candidate_is_official_of_commonwealth_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_official_of_commonwealth_entity_truth_table :
    [candidate_is_official_of_commonwealth_entity false false, candidate_is_official_of_commonwealth_entity false true, candidate_is_official_of_commonwealth_entity true false, candidate_is_official_of_commonwealth_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f70a4cd835002b6bfdd247cbc017e0cbb10100c6069e0cd5724cb906294861c

namespace Segment_6fc046572202527c9cfb2c3100f369a79dfd14f55c7c1b4e00c02471b49c76f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_governance_structures (arg_governance_structures_exists arg_processes_effectively_oversee : Bool) : Bool :=
  (arg_governance_structures_exists && arg_processes_effectively_oversee)
theorem candidate_has_governance_structures_has_true_case : candidate_has_governance_structures true true = true := by decide
theorem candidate_has_governance_structures_has_false_case : candidate_has_governance_structures false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_governance_structures_truth_table :
    [candidate_has_governance_structures false false, candidate_has_governance_structures false true, candidate_has_governance_structures true false, candidate_has_governance_structures true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fc046572202527c9cfb2c3100f369a79dfd14f55c7c1b4e00c02471b49c76f8

namespace Segment_87980ddc4935708b6997a5ae68d5bbfc378869aa4f85cacadb7a1e0364f97b8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_required (arg_not_economical arg_not_legally_recoverable arg_written_off : Bool) : Bool :=
  (arg_not_economical && arg_not_legally_recoverable && arg_written_off)
theorem candidate_recovery_required_has_true_case : candidate_recovery_required true true true = true := by decide
theorem candidate_recovery_required_has_false_case : candidate_recovery_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_required_truth_table :
    [candidate_recovery_required false false false, candidate_recovery_required false false true, candidate_recovery_required false true false, candidate_recovery_required false true true, candidate_recovery_required true false false, candidate_recovery_required true false true, candidate_recovery_required true true false, candidate_recovery_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87980ddc4935708b6997a5ae68d5bbfc378869aa4f85cacadb7a1e0364f97b8c

namespace Segment_12afdf39cba18fc5aeb6e78becb40b8ddab417854840ca670ff1d214f7e9bbde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_does_not_apply (arg_is_accountable_authority arg_is_member_of_accountable_authority : Bool) : Bool :=
  ((arg_is_accountable_authority && arg_is_member_of_accountable_authority) || (arg_is_accountable_authority && arg_is_member_of_accountable_authority) || (arg_is_accountable_authority && arg_is_member_of_accountable_authority) || (arg_is_accountable_authority && arg_is_member_of_accountable_authority))
theorem candidate_duty_does_not_apply_has_true_case : candidate_duty_does_not_apply true true = true := by decide
theorem candidate_duty_does_not_apply_has_false_case : candidate_duty_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_does_not_apply_truth_table :
    [candidate_duty_does_not_apply false false, candidate_duty_does_not_apply false true, candidate_duty_does_not_apply true false, candidate_duty_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12afdf39cba18fc5aeb6e78becb40b8ddab417854840ca670ff1d214f7e9bbde

namespace Segment_652663dc62cc87a85ec38b41b1c6ac0e88caa9aa4bdfdbca8ca0e3616ac06725

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_is_accountable_authority arg_has_material_personal_interest arg_not_excluded_by_section_12 : Bool) : Bool :=
  (arg_is_accountable_authority && arg_has_material_personal_interest && arg_not_excluded_by_section_12)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false false, candidate_must_disclose_interest false false true, candidate_must_disclose_interest false true false, candidate_must_disclose_interest false true true, candidate_must_disclose_interest true false false, candidate_must_disclose_interest true false true, candidate_must_disclose_interest true true false, candidate_must_disclose_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_652663dc62cc87a85ec38b41b1c6ac0e88caa9aa4bdfdbca8ca0e3616ac06725

namespace Segment_027dfbb7ac0792757816339c84e483e13325e4541f06d14eff01ecfe732c09cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_is_member_of_accountable_authority arg_has_material_personal_interest arg_interest_not_excluded_by_section_12 : Bool) : Bool :=
  (arg_is_member_of_accountable_authority && arg_has_material_personal_interest && arg_interest_not_excluded_by_section_12)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false false, candidate_must_disclose_interest false false true, candidate_must_disclose_interest false true false, candidate_must_disclose_interest false true true, candidate_must_disclose_interest true false false, candidate_must_disclose_interest true false true, candidate_must_disclose_interest true true false, candidate_must_disclose_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_027dfbb7ac0792757816339c84e483e13325e4541f06d14eff01ecfe732c09cd

namespace Segment_1fb0da258398cd74af05a7c66f9bf5c216507327bdbbb46ced531ad69c54a8fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_vote_or_be_present (arg_declaration_made arg_quorum_satisfied arg_urgency arg_compelling_reason : Bool) : Bool :=
  (arg_declaration_made && arg_quorum_satisfied && arg_urgency && arg_compelling_reason)
theorem candidate_may_vote_or_be_present_has_true_case : candidate_may_vote_or_be_present true true true true = true := by decide
theorem candidate_may_vote_or_be_present_has_false_case : candidate_may_vote_or_be_present false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_vote_or_be_present_truth_table :
    [candidate_may_vote_or_be_present false false false false, candidate_may_vote_or_be_present false false false true, candidate_may_vote_or_be_present false false true false, candidate_may_vote_or_be_present false false true true, candidate_may_vote_or_be_present false true false false, candidate_may_vote_or_be_present false true false true, candidate_may_vote_or_be_present false true true false, candidate_may_vote_or_be_present false true true true, candidate_may_vote_or_be_present true false false false, candidate_may_vote_or_be_present true false false true, candidate_may_vote_or_be_present true false true false, candidate_may_vote_or_be_present true false true true, candidate_may_vote_or_be_present true true false false, candidate_may_vote_or_be_present true true false true, candidate_may_vote_or_be_present true true true false, candidate_may_vote_or_be_present true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fb0da258398cd74af05a7c66f9bf5c216507327bdbbb46ced531ad69c54a8fc

namespace Segment_9a16a6ac22f6433c86ab9b9659bfe807cc05a41147bb0ea8f07fd611953e5768

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_is_not_accountable_authority_or_member arg_has_material_personal_interest_related_to_entity : Bool) : Bool :=
  (arg_is_not_accountable_authority_or_member && arg_has_material_personal_interest_related_to_entity)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false, candidate_must_disclose_interest false true, candidate_must_disclose_interest true false, candidate_must_disclose_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a16a6ac22f6433c86ab9b9659bfe807cc05a41147bb0ea8f07fd611953e5768

namespace Segment_cfa8e16665c23c108bcc506dd10d9a6b4e7d323fe5908141cb921c5d8fc7e6da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_appointed_member arg_material_personal_interest arg_not_excluded_by_section_12 : Bool) : Bool :=
  (arg_appointed_member && arg_material_personal_interest && arg_not_excluded_by_section_12)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false false, candidate_must_disclose_interest false false true, candidate_must_disclose_interest false true false, candidate_must_disclose_interest false true true, candidate_must_disclose_interest true false false, candidate_must_disclose_interest true false true, candidate_must_disclose_interest true true false, candidate_must_disclose_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfa8e16665c23c108bcc506dd10d9a6b4e7d323fe5908141cb921c5d8fc7e6da

namespace Segment_90e2c296a4cae72ab81586c2f3dbbdbf372910dc13275f5e934d0aeeab90c2f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_official_must_not_vote (arg_appointed_under_law arg_body_is_committee_or_council arg_all_appointed_members_are_officials arg_disclosed_material_interest arg_matter_being_considered : Bool) : Bool :=
  (arg_appointed_under_law && arg_body_is_committee_or_council && arg_all_appointed_members_are_officials && arg_disclosed_material_interest && arg_matter_being_considered)
theorem candidate_official_must_not_vote_has_true_case : candidate_official_must_not_vote true true true true true = true := by decide
theorem candidate_official_must_not_vote_has_false_case : candidate_official_must_not_vote false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_official_must_not_vote_truth_table :
    [candidate_official_must_not_vote false false false false false, candidate_official_must_not_vote false false false false true, candidate_official_must_not_vote false false false true false, candidate_official_must_not_vote false false false true true, candidate_official_must_not_vote false false true false false, candidate_official_must_not_vote false false true false true, candidate_official_must_not_vote false false true true false, candidate_official_must_not_vote false false true true true, candidate_official_must_not_vote false true false false false, candidate_official_must_not_vote false true false false true, candidate_official_must_not_vote false true false true false, candidate_official_must_not_vote false true false true true, candidate_official_must_not_vote false true true false false, candidate_official_must_not_vote false true true false true, candidate_official_must_not_vote false true true true false, candidate_official_must_not_vote false true true true true, candidate_official_must_not_vote true false false false false, candidate_official_must_not_vote true false false false true, candidate_official_must_not_vote true false false true false, candidate_official_must_not_vote true false false true true, candidate_official_must_not_vote true false true false false, candidate_official_must_not_vote true false true false true, candidate_official_must_not_vote true false true true false, candidate_official_must_not_vote true false true true true, candidate_official_must_not_vote true true false false false, candidate_official_must_not_vote true true false false true, candidate_official_must_not_vote true true false true false, candidate_official_must_not_vote true true false true true, candidate_official_must_not_vote true true true false false, candidate_official_must_not_vote true true true false true, candidate_official_must_not_vote true true true true false, candidate_official_must_not_vote true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90e2c296a4cae72ab81586c2f3dbbdbf372910dc13275f5e934d0aeeab90c2f2

namespace Segment_1844c1d908958747d647d65fcf33739b285eeb46ecfa0baac810538d2080c857

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ex_officio_member_applicable (arg_is_accountable_authority arg_is_member_of_body arg_not_appointed_as_member : Bool) : Bool :=
  (arg_is_accountable_authority && arg_is_member_of_body && arg_not_appointed_as_member)
theorem candidate_ex_officio_member_applicable_has_true_case : candidate_ex_officio_member_applicable true true true = true := by decide
theorem candidate_ex_officio_member_applicable_has_false_case : candidate_ex_officio_member_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ex_officio_member_applicable_truth_table :
    [candidate_ex_officio_member_applicable false false false, candidate_ex_officio_member_applicable false false true, candidate_ex_officio_member_applicable false true false, candidate_ex_officio_member_applicable false true true, candidate_ex_officio_member_applicable true false false, candidate_ex_officio_member_applicable true false true, candidate_ex_officio_member_applicable true true false, candidate_ex_officio_member_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1844c1d908958747d647d65fcf33739b285eeb46ecfa0baac810538d2080c857

namespace Segment_49175d83a4f0760030e1b2f981b97a5f56ff761a5c6c2c4abeeaa2249dcc7597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_validity_unaffected (arg_contravention_occurred arg_entity_is_commonwealth : Bool) : Bool :=
  (arg_contravention_occurred && arg_entity_is_commonwealth)
theorem candidate_transaction_validity_unaffected_has_true_case : candidate_transaction_validity_unaffected true true = true := by decide
theorem candidate_transaction_validity_unaffected_has_false_case : candidate_transaction_validity_unaffected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_validity_unaffected_truth_table :
    [candidate_transaction_validity_unaffected false false, candidate_transaction_validity_unaffected false true, candidate_transaction_validity_unaffected true false, candidate_transaction_validity_unaffected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49175d83a4f0760030e1b2f981b97a5f56ff761a5c6c2c4abeeaa2249dcc7597

namespace Segment_b0fb818cb6ca03e8a9cf9235d0306f52a328ea83b7c59e2ab855a0903173e45a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_to_inspect_books (arg_is_accountable_authority arg_is_member_of_accountable_authority arg_eligible_legal_proceeding : Bool) : Bool :=
  ((arg_is_accountable_authority && arg_eligible_legal_proceeding) || (arg_is_member_of_accountable_authority && arg_eligible_legal_proceeding))
theorem candidate_right_to_inspect_books_has_true_case : candidate_right_to_inspect_books false true true = true := by decide
theorem candidate_right_to_inspect_books_has_false_case : candidate_right_to_inspect_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_to_inspect_books_truth_table :
    [candidate_right_to_inspect_books false false false, candidate_right_to_inspect_books false false true, candidate_right_to_inspect_books false true false, candidate_right_to_inspect_books false true true, candidate_right_to_inspect_books true false false, candidate_right_to_inspect_books true false true, candidate_right_to_inspect_books true true false, candidate_right_to_inspect_books true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0fb818cb6ca03e8a9cf9235d0306f52a328ea83b7c59e2ab855a0903173e45a

namespace Segment_1629d7e7aaa34bda3c7f5daa98e70594a04f9b2c86c7e12fd410c5b9fcdae800

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_published_on_time (arg_plan_prepared arg_website_published arg_date_within_second_month : Bool) : Bool :=
  (arg_plan_prepared && arg_website_published && arg_date_within_second_month)
theorem candidate_plan_published_on_time_has_true_case : candidate_plan_published_on_time true true true = true := by decide
theorem candidate_plan_published_on_time_has_false_case : candidate_plan_published_on_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_published_on_time_truth_table :
    [candidate_plan_published_on_time false false false, candidate_plan_published_on_time false false true, candidate_plan_published_on_time false true false, candidate_plan_published_on_time false true true, candidate_plan_published_on_time true false false, candidate_plan_published_on_time true false true, candidate_plan_published_on_time true true false, candidate_plan_published_on_time true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1629d7e7aaa34bda3c7f5daa98e70594a04f9b2c86c7e12fd410c5b9fcdae800

namespace Segment_5b3ebecffbf6890f6456cae40d13838291aeb3d44671a90e69f3744e84740dd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_performance_measures_meet_requirements (arg_relate_to_purposes_or_activities arg_reliable_and_verifiable arg_unbiased_basis arg_mix_qualitative_and_quantitative arg_include_outputs_efficiency_effectiveness arg_basis_for_assessment_over_time : Bool) : Bool :=
  (arg_relate_to_purposes_or_activities && arg_reliable_and_verifiable && arg_unbiased_basis && arg_mix_qualitative_and_quantitative && arg_include_outputs_efficiency_effectiveness && arg_basis_for_assessment_over_time)
theorem candidate_performance_measures_meet_requirements_has_true_case : candidate_performance_measures_meet_requirements true true true true true true = true := by decide
theorem candidate_performance_measures_meet_requirements_has_false_case : candidate_performance_measures_meet_requirements false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_performance_measures_meet_requirements_truth_table :
    [candidate_performance_measures_meet_requirements false false false false false false, candidate_performance_measures_meet_requirements false false false false false true, candidate_performance_measures_meet_requirements false false false false true false, candidate_performance_measures_meet_requirements false false false false true true, candidate_performance_measures_meet_requirements false false false true false false, candidate_performance_measures_meet_requirements false false false true false true, candidate_performance_measures_meet_requirements false false false true true false, candidate_performance_measures_meet_requirements false false false true true true, candidate_performance_measures_meet_requirements false false true false false false, candidate_performance_measures_meet_requirements false false true false false true, candidate_performance_measures_meet_requirements false false true false true false, candidate_performance_measures_meet_requirements false false true false true true, candidate_performance_measures_meet_requirements false false true true false false, candidate_performance_measures_meet_requirements false false true true false true, candidate_performance_measures_meet_requirements false false true true true false, candidate_performance_measures_meet_requirements false false true true true true, candidate_performance_measures_meet_requirements false true false false false false, candidate_performance_measures_meet_requirements false true false false false true, candidate_performance_measures_meet_requirements false true false false true false, candidate_performance_measures_meet_requirements false true false false true true, candidate_performance_measures_meet_requirements false true false true false false, candidate_performance_measures_meet_requirements false true false true false true, candidate_performance_measures_meet_requirements false true false true true false, candidate_performance_measures_meet_requirements false true false true true true, candidate_performance_measures_meet_requirements false true true false false false, candidate_performance_measures_meet_requirements false true true false false true, candidate_performance_measures_meet_requirements false true true false true false, candidate_performance_measures_meet_requirements false true true false true true, candidate_performance_measures_meet_requirements false true true true false false, candidate_performance_measures_meet_requirements false true true true false true, candidate_performance_measures_meet_requirements false true true true true false, candidate_performance_measures_meet_requirements false true true true true true, candidate_performance_measures_meet_requirements true false false false false false, candidate_performance_measures_meet_requirements true false false false false true, candidate_performance_measures_meet_requirements true false false false true false, candidate_performance_measures_meet_requirements true false false false true true, candidate_performance_measures_meet_requirements true false false true false false, candidate_performance_measures_meet_requirements true false false true false true, candidate_performance_measures_meet_requirements true false false true true false, candidate_performance_measures_meet_requirements true false false true true true, candidate_performance_measures_meet_requirements true false true false false false, candidate_performance_measures_meet_requirements true false true false false true, candidate_performance_measures_meet_requirements true false true false true false, candidate_performance_measures_meet_requirements true false true false true true, candidate_performance_measures_meet_requirements true false true true false false, candidate_performance_measures_meet_requirements true false true true false true, candidate_performance_measures_meet_requirements true false true true true false, candidate_performance_measures_meet_requirements true false true true true true, candidate_performance_measures_meet_requirements true true false false false false, candidate_performance_measures_meet_requirements true true false false false true, candidate_performance_measures_meet_requirements true true false false true false, candidate_performance_measures_meet_requirements true true false false true true, candidate_performance_measures_meet_requirements true true false true false false, candidate_performance_measures_meet_requirements true true false true false true, candidate_performance_measures_meet_requirements true true false true true false, candidate_performance_measures_meet_requirements true true false true true true, candidate_performance_measures_meet_requirements true true true false false false, candidate_performance_measures_meet_requirements true true true false false true, candidate_performance_measures_meet_requirements true true true false true false, candidate_performance_measures_meet_requirements true true true false true true, candidate_performance_measures_meet_requirements true true true true false false, candidate_performance_measures_meet_requirements true true true true false true, candidate_performance_measures_meet_requirements true true true true true false, candidate_performance_measures_meet_requirements true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b3ebecffbf6890f6456cae40d13838291aeb3d44671a90e69f3744e84740dd4

namespace Segment_b678702b428e3b2500ed9eb6fad922dae15cb11af0037894f45a389d7b85a0a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_complies_with_subsection_39_2 (arg_statement_complies_with_subsection_39_2 : Bool) : Bool :=
  arg_statement_complies_with_subsection_39_2
theorem candidate_statement_complies_with_subsection_39_2_has_true_case : candidate_statement_complies_with_subsection_39_2 true = true := by decide
theorem candidate_statement_complies_with_subsection_39_2_has_false_case : candidate_statement_complies_with_subsection_39_2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_complies_with_subsection_39_2_truth_table :
    [candidate_statement_complies_with_subsection_39_2 false, candidate_statement_complies_with_subsection_39_2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b678702b428e3b2500ed9eb6fad922dae15cb11af0037894f45a389d7b85a0a7

namespace Segment_d5f407c6b733069ddb67efe3155ca7c99d19fab9be8792734652c622aecd37aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_committee_functions_review (arg_financial_reporting arg_performance_reporting arg_system_of_risk_oversight_and_management arg_system_of_internal_control : Bool) : Bool :=
  (arg_financial_reporting && arg_performance_reporting && arg_system_of_risk_oversight_and_management && arg_system_of_internal_control)
theorem candidate_audit_committee_functions_review_has_true_case : candidate_audit_committee_functions_review true true true true = true := by decide
theorem candidate_audit_committee_functions_review_has_false_case : candidate_audit_committee_functions_review false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_committee_functions_review_truth_table :
    [candidate_audit_committee_functions_review false false false false, candidate_audit_committee_functions_review false false false true, candidate_audit_committee_functions_review false false true false, candidate_audit_committee_functions_review false false true true, candidate_audit_committee_functions_review false true false false, candidate_audit_committee_functions_review false true false true, candidate_audit_committee_functions_review false true true false, candidate_audit_committee_functions_review false true true true, candidate_audit_committee_functions_review true false false false, candidate_audit_committee_functions_review true false false true, candidate_audit_committee_functions_review true false true false, candidate_audit_committee_functions_review true false true true, candidate_audit_committee_functions_review true true false false, candidate_audit_committee_functions_review true true false true, candidate_audit_committee_functions_review true true true false, candidate_audit_committee_functions_review true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5f407c6b733069ddb67efe3155ca7c99d19fab9be8792734652c622aecd37aa

namespace Segment_ed50f7e45c71e64a3cb5718f404db861075cb7e1cda7a2bb47fc195e4556a9cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_applied (arg_non_corporate_commonwealth_entity arg_subsection_46_3_act : Bool) : Bool :=
  (arg_non_corporate_commonwealth_entity && arg_subsection_46_3_act)
theorem candidate_reporting_requirements_applied_has_true_case : candidate_reporting_requirements_applied true true = true := by decide
theorem candidate_reporting_requirements_applied_has_false_case : candidate_reporting_requirements_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_applied_truth_table :
    [candidate_reporting_requirements_applied false false, candidate_reporting_requirements_applied false true, candidate_reporting_requirements_applied true false, candidate_reporting_requirements_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed50f7e45c71e64a3cb5718f404db861075cb7e1cda7a2bb47fc195e4556a9cd

namespace Segment_19c50648bf8653b2dad7c83690c08d0ccb09b41354686b9232495a2c416f3a44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_guidelines (arg_guidelines_available : Bool) : Bool :=
  arg_guidelines_available
theorem candidate_comply_with_guidelines_has_true_case : candidate_comply_with_guidelines true = true := by decide
theorem candidate_comply_with_guidelines_has_false_case : candidate_comply_with_guidelines false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_guidelines_truth_table :
    [candidate_comply_with_guidelines false, candidate_comply_with_guidelines true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19c50648bf8653b2dad7c83690c08d0ccb09b41354686b9232495a2c416f3a44

namespace Segment_0a3d796969eca48bcd463db51ddc46a6ad57ba1a5f6ede9063480f9d9797c085

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published_after_presented (arg_report_published arg_presented_to_parliament : Bool) : Bool :=
  (arg_report_published && arg_presented_to_parliament)
theorem candidate_report_published_after_presented_has_true_case : candidate_report_published_after_presented true true = true := by decide
theorem candidate_report_published_after_presented_has_false_case : candidate_report_published_after_presented false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_after_presented_truth_table :
    [candidate_report_published_after_presented false false, candidate_report_published_after_presented false true, candidate_report_published_after_presented true false, candidate_report_published_after_presented true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a3d796969eca48bcd463db51ddc46a6ad57ba1a5f6ede9063480f9d9797c085

namespace Segment_d4d356a71719e39944f0b7872ed613198d1e0e613097425f85c6f09b7a84b7f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_design_clarity (arg_design_clear arg_glossary_used arg_tables_graphs_used : Bool) : Bool :=
  (arg_design_clear && arg_glossary_used && arg_tables_graphs_used)
theorem candidate_report_design_clarity_has_true_case : candidate_report_design_clarity true true true = true := by decide
theorem candidate_report_design_clarity_has_false_case : candidate_report_design_clarity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_design_clarity_truth_table :
    [candidate_report_design_clarity false false false, candidate_report_design_clarity false false true, candidate_report_design_clarity false true false, candidate_report_design_clarity false true true, candidate_report_design_clarity true false false, candidate_report_design_clarity true false true, candidate_report_design_clarity true true false, candidate_report_design_clarity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4d356a71719e39944f0b7872ed613198d1e0e613097425f85c6f09b7a84b7f7

namespace Segment_31617317d983777f54b03d434d3dfd60e9bd12ec8a53aef502ba8e52897c20d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_includes_letter_of_transmittal (arg_letter_of_transmittal_included : Bool) : Bool :=
  arg_letter_of_transmittal_included
theorem candidate_report_includes_letter_of_transmittal_has_true_case : candidate_report_includes_letter_of_transmittal true = true := by decide
theorem candidate_report_includes_letter_of_transmittal_has_false_case : candidate_report_includes_letter_of_transmittal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_includes_letter_of_transmittal_truth_table :
    [candidate_report_includes_letter_of_transmittal false, candidate_report_includes_letter_of_transmittal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31617317d983777f54b03d434d3dfd60e9bd12ec8a53aef502ba8e52897c20d1

namespace Segment_a248e82628520b8c4af4218ec4cb2da1021d40d4d47a4e8cab87c0b0820de8a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_has_accountable_authority (arg_accountable_authority_exists : Bool) : Bool :=
  arg_accountable_authority_exists
theorem candidate_entity_has_accountable_authority_has_true_case : candidate_entity_has_accountable_authority true = true := by decide
theorem candidate_entity_has_accountable_authority_has_false_case : candidate_entity_has_accountable_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_has_accountable_authority_truth_table :
    [candidate_entity_has_accountable_authority false, candidate_entity_has_accountable_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a248e82628520b8c4af4218ec4cb2da1021d40d4d47a4e8cab87c0b0820de8a8

namespace Segment_ffff1a7321fe5ca25f50b83a6ce85c954a468d2fd0ea1515f5ea2486e7a5a872

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_changes_in_financial_results (arg_changes_in_financial_results arg_significant_impact_on_future_operation : Bool) : Bool :=
  (arg_changes_in_financial_results && arg_significant_impact_on_future_operation)
theorem candidate_significant_changes_in_financial_results_has_true_case : candidate_significant_changes_in_financial_results true true = true := by decide
theorem candidate_significant_changes_in_financial_results_has_false_case : candidate_significant_changes_in_financial_results false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_changes_in_financial_results_truth_table :
    [candidate_significant_changes_in_financial_results false false, candidate_significant_changes_in_financial_results false true, candidate_significant_changes_in_financial_results true false, candidate_significant_changes_in_financial_results true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffff1a7321fe5ca25f50b83a6ce85c954a468d2fd0ea1515f5ea2486e7a5a872

namespace Segment_6a7f0408045770540cf8f05c969edc40edf6e5efe105246fffaffb34b8bd8bd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fraud_and_corruption_control_plans_prepared (arg_fraud_and_corruption_control_plans_prepared : Bool) : Bool :=
  arg_fraud_and_corruption_control_plans_prepared
theorem candidate_fraud_and_corruption_control_plans_prepared_has_true_case : candidate_fraud_and_corruption_control_plans_prepared true = true := by decide
theorem candidate_fraud_and_corruption_control_plans_prepared_has_false_case : candidate_fraud_and_corruption_control_plans_prepared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fraud_and_corruption_control_plans_prepared_truth_table :
    [candidate_fraud_and_corruption_control_plans_prepared false, candidate_fraud_and_corruption_control_plans_prepared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a7f0408045770540cf8f05c969edc40edf6e5efe105246fffaffb34b8bd8bd2

namespace Segment_f2de606f619c6bc0205b06440b2b761987fcd0fbbb394aeaf4df9f7e980185f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_value_exceeds_threshold (arg_contract_value_inclusive_of_gst arg_contract_value_exceeds_100000 : Bool) : Bool :=
  (arg_contract_value_inclusive_of_gst && arg_contract_value_exceeds_100000)
theorem candidate_contract_value_exceeds_threshold_has_true_case : candidate_contract_value_exceeds_threshold true true = true := by decide
theorem candidate_contract_value_exceeds_threshold_has_false_case : candidate_contract_value_exceeds_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_value_exceeds_threshold_truth_table :
    [candidate_contract_value_exceeds_threshold false false, candidate_contract_value_exceeds_threshold false true, candidate_contract_value_exceeds_threshold true false, candidate_contract_value_exceeds_threshold true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2de606f619c6bc0205b06440b2b761987fcd0fbbb394aeaf4df9f7e980185f7

namespace Segment_ac43dea1a53a0c470a861f68c03706250d4c497665abc6cdb174d1bcdeea77a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reportable_contract_details_required (arg_contract_type_reported arg_organisation_count_exceeds_five arg_organisation_received_5_percent_or_more : Bool) : Bool :=
  ((arg_organisation_count_exceeds_five && arg_contract_type_reported) || (arg_organisation_received_5_percent_or_more && arg_contract_type_reported))
theorem candidate_reportable_contract_details_required_has_true_case : candidate_reportable_contract_details_required true false true = true := by decide
theorem candidate_reportable_contract_details_required_has_false_case : candidate_reportable_contract_details_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reportable_contract_details_required_truth_table :
    [candidate_reportable_contract_details_required false false false, candidate_reportable_contract_details_required false false true, candidate_reportable_contract_details_required false true false, candidate_reportable_contract_details_required false true true, candidate_reportable_contract_details_required true false false, candidate_reportable_contract_details_required true false true, candidate_reportable_contract_details_required true true false, candidate_reportable_contract_details_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ac43dea1a53a0c470a861f68c03706250d4c497665abc6cdb174d1bcdeea77a6

namespace Segment_b648836abcd228586f718d1e7aa6afa397f70773fc79974f598be2b7c9e70906

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advertising_campaigns_statement (arg_advertising_campaigns_statement : Bool) : Bool :=
  (arg_advertising_campaigns_statement || arg_advertising_campaigns_statement)
theorem candidate_advertising_campaigns_statement_has_true_case : candidate_advertising_campaigns_statement true = true := by decide
theorem candidate_advertising_campaigns_statement_has_false_case : candidate_advertising_campaigns_statement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advertising_campaigns_statement_truth_table :
    [candidate_advertising_campaigns_statement false, candidate_advertising_campaigns_statement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b648836abcd228586f718d1e7aa6afa397f70773fc79974f598be2b7c9e70906

namespace Segment_8736334de57c615ef6a68b60b387a94b54a645016e475e97252a7f4886cb7459

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_letter_of_transmittal_signed (arg_signed_by_accountable_authority : Bool) : Bool :=
  arg_signed_by_accountable_authority
theorem candidate_letter_of_transmittal_signed_has_true_case : candidate_letter_of_transmittal_signed true = true := by decide
theorem candidate_letter_of_transmittal_signed_has_false_case : candidate_letter_of_transmittal_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_letter_of_transmittal_signed_truth_table :
    [candidate_letter_of_transmittal_signed false, candidate_letter_of_transmittal_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8736334de57c615ef6a68b60b387a94b54a645016e475e97252a7f4886cb7459

namespace Segment_b0a5168a57ce80bca6cc39dfaacb763d9ac6e0e0be89a3f4da1bc2f8e9323127

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_details_included (arg_contact_details_included : Bool) : Bool :=
  arg_contact_details_included
theorem candidate_contact_details_included_has_true_case : candidate_contact_details_included true = true := by decide
theorem candidate_contact_details_included_has_false_case : candidate_contact_details_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_details_included_truth_table :
    [candidate_contact_details_included false, candidate_contact_details_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0a5168a57ce80bca6cc39dfaacb763d9ac6e0e0be89a3f4da1bc2f8e9323127

namespace Segment_68286259ffd9ae263d6367cb687cd5b63b5f79748178bdefa6fe05dc707fa1fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_exists (arg_subdivision_applies : Bool) : Bool :=
  arg_subdivision_applies
theorem candidate_reporting_obligation_exists_has_true_case : candidate_reporting_obligation_exists true = true := by decide
theorem candidate_reporting_obligation_exists_has_false_case : candidate_reporting_obligation_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_exists_truth_table :
    [candidate_reporting_obligation_exists false, candidate_reporting_obligation_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68286259ffd9ae263d6367cb687cd5b63b5f79748178bdefa6fe05dc707fa1fb

namespace Segment_fbc283dac02939402d172e89c51f83ae493b024f2e08c28141d300712bf8c22a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_approved_by_accountable_authority (arg_approved_by_accountable_authority : Bool) : Bool :=
  arg_approved_by_accountable_authority
theorem candidate_report_approved_by_accountable_authority_has_true_case : candidate_report_approved_by_accountable_authority true = true := by decide
theorem candidate_report_approved_by_accountable_authority_has_false_case : candidate_report_approved_by_accountable_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_approved_by_accountable_authority_truth_table :
    [candidate_report_approved_by_accountable_authority false, candidate_report_approved_by_accountable_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fbc283dac02939402d172e89c51f83ae493b024f2e08c28141d300712bf8c22a

namespace Segment_8083743c9330f92685055ad3b1d7d1043291e9265ead9869d8dbad7d29b72362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_guidelines (arg_comply_with_guidelines : Bool) : Bool :=
  arg_comply_with_guidelines
theorem candidate_comply_with_guidelines_has_true_case : candidate_comply_with_guidelines true = true := by decide
theorem candidate_comply_with_guidelines_has_false_case : candidate_comply_with_guidelines false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_guidelines_truth_table :
    [candidate_comply_with_guidelines false, candidate_comply_with_guidelines true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8083743c9330f92685055ad3b1d7d1043291e9265ead9869d8dbad7d29b72362

namespace Segment_360ee542ee50a2bd2280b826d8f707adea9b92d0ef481bb6e98977a45be2bd46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_report_presented_to_parliament arg_digital_reporting_tool_administered arg_publication_occurred : Bool) : Bool :=
  (arg_report_presented_to_parliament && arg_digital_reporting_tool_administered && arg_publication_occurred)
theorem candidate_report_published_has_true_case : candidate_report_published true true true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false false false, candidate_report_published false false true, candidate_report_published false true false, candidate_report_published false true true, candidate_report_published true false false, candidate_report_published true false true, candidate_report_published true true false, candidate_report_published true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_360ee542ee50a2bd2280b826d8f707adea9b92d0ef481bb6e98977a45be2bd46

namespace Segment_1cda0bad63fd009afd9ec824422e23a3bec7d2c37f8bb996c7d12d99844b762a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_design_clarity (arg_design_clear arg_headings_used arg_spacing_adequate : Bool) : Bool :=
  (arg_design_clear && arg_headings_used && arg_spacing_adequate)
theorem candidate_report_design_clarity_has_true_case : candidate_report_design_clarity true true true = true := by decide
theorem candidate_report_design_clarity_has_false_case : candidate_report_design_clarity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_design_clarity_truth_table :
    [candidate_report_design_clarity false false false, candidate_report_design_clarity false false true, candidate_report_design_clarity false true false, candidate_report_design_clarity false true true, candidate_report_design_clarity true false false, candidate_report_design_clarity true false true, candidate_report_design_clarity true true false, candidate_report_design_clarity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cda0bad63fd009afd9ec824422e23a3bec7d2c37f8bb996c7d12d99844b762a

namespace Segment_802ec955297a7f5aa53632d1b89ff0f607d6c12fc55e2d5a1f47551262fc215f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_compliance_reported (arg_direction_or_order_given arg_non_compliance_occurred arg_particulars_of_non_compliance_reported : Bool) : Bool :=
  (arg_direction_or_order_given && arg_non_compliance_occurred && arg_particulars_of_non_compliance_reported)
theorem candidate_non_compliance_reported_has_true_case : candidate_non_compliance_reported true true true = true := by decide
theorem candidate_non_compliance_reported_has_false_case : candidate_non_compliance_reported false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_compliance_reported_truth_table :
    [candidate_non_compliance_reported false false false, candidate_non_compliance_reported false false true, candidate_non_compliance_reported false true false, candidate_non_compliance_reported false true true, candidate_non_compliance_reported true false false, candidate_non_compliance_reported true false true, candidate_non_compliance_reported true true false, candidate_non_compliance_reported true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_802ec955297a7f5aa53632d1b89ff0f607d6c12fc55e2d5a1f47551262fc215f

namespace Segment_ab5c5afe9ac177ac74209773dcd2517aa1b427ea6ebc0dd598f1ad4991c0c4b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_excluded_on_commercial_prejudice (arg_information_commercially_sensitive arg_unreasonable_commercial_prejudice_possible : Bool) : Bool :=
  (arg_information_commercially_sensitive && arg_unreasonable_commercial_prejudice_possible)
theorem candidate_information_excluded_on_commercial_prejudice_has_true_case : candidate_information_excluded_on_commercial_prejudice true true = true := by decide
theorem candidate_information_excluded_on_commercial_prejudice_has_false_case : candidate_information_excluded_on_commercial_prejudice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_excluded_on_commercial_prejudice_truth_table :
    [candidate_information_excluded_on_commercial_prejudice false false, candidate_information_excluded_on_commercial_prejudice false true, candidate_information_excluded_on_commercial_prejudice true false, candidate_information_excluded_on_commercial_prejudice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab5c5afe9ac177ac74209773dcd2517aa1b427ea6ebc0dd598f1ad4991c0c4b3

namespace Segment_447e1003b8dd6cd2f5cf2e9ff934a1d2920357001aa567c0b47b19618e231408

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_performance_assessment (arg_reporting_period_exists : Bool) : Bool :=
  arg_reporting_period_exists
theorem candidate_must_include_performance_assessment_has_true_case : candidate_must_include_performance_assessment true = true := by decide
theorem candidate_must_include_performance_assessment_has_false_case : candidate_must_include_performance_assessment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_performance_assessment_truth_table :
    [candidate_must_include_performance_assessment false, candidate_must_include_performance_assessment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_447e1003b8dd6cd2f5cf2e9ff934a1d2920357001aa567c0b47b19618e231408

namespace Segment_239fa5fd0a3cfa29597e2c7fbff4be6a5e718bce22055e1c76bc38c38c69dee7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_disclosure_required (arg_entity_has_key_management_personnel arg_reporting_period_exists : Bool) : Bool :=
  (arg_entity_has_key_management_personnel && arg_reporting_period_exists)
theorem candidate_remuneration_disclosure_required_has_true_case : candidate_remuneration_disclosure_required true true = true := by decide
theorem candidate_remuneration_disclosure_required_has_false_case : candidate_remuneration_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_disclosure_required_truth_table :
    [candidate_remuneration_disclosure_required false false, candidate_remuneration_disclosure_required false true, candidate_remuneration_disclosure_required true false, candidate_remuneration_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_239fa5fd0a3cfa29597e2c7fbff4be6a5e718bce22055e1c76bc38c38c69dee7

namespace Segment_9c7b31d0276e7d6aecf7e1377a54205fa0b1f436d679e693549d227e7ef685b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_total_remuneration_band_defined (arg_total_remuneration arg_band_defined : Bool) : Bool :=
  ((arg_total_remuneration && arg_band_defined) || ((!arg_total_remuneration) && (!arg_band_defined)))
theorem candidate_total_remuneration_band_defined_has_true_case : candidate_total_remuneration_band_defined false false = true := by decide
theorem candidate_total_remuneration_band_defined_has_false_case : candidate_total_remuneration_band_defined false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_total_remuneration_band_defined_truth_table :
    [candidate_total_remuneration_band_defined false false, candidate_total_remuneration_band_defined false true, candidate_total_remuneration_band_defined true false, candidate_total_remuneration_band_defined true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c7b31d0276e7d6aecf7e1377a54205fa0b1f436d679e693549d227e7ef685b8

namespace Segment_cb861f0c830f6adc718b7b850ee38468225c64489550d422dd86da58cb768e36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_band_defined (arg_total_remuneration : Bool) : Bool :=
  arg_total_remuneration
theorem candidate_remuneration_band_defined_has_true_case : candidate_remuneration_band_defined true = true := by decide
theorem candidate_remuneration_band_defined_has_false_case : candidate_remuneration_band_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_band_defined_truth_table :
    [candidate_remuneration_band_defined false, candidate_remuneration_band_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb861f0c830f6adc718b7b850ee38468225c64489550d422dd86da58cb768e36

namespace Segment_e9cd441ad2d12ccc7d74575ae9b72faaf0f1fd88f23c4a77130d6f070ffee172

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policies_included (arg_policies_included : Bool) : Bool :=
  arg_policies_included
theorem candidate_policies_included_has_true_case : candidate_policies_included true = true := by decide
theorem candidate_policies_included_has_false_case : candidate_policies_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policies_included_truth_table :
    [candidate_policies_included false, candidate_policies_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9cd441ad2d12ccc7d74575ae9b72faaf0f1fd88f23c4a77130d6f070ffee172

namespace Segment_4344f5d1621bf7f3ef7359b0d22abc974d5d9bc4a4b96e1ce417a999ae82ee23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applied (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_applied_has_true_case : candidate_exemption_applied true = true := by decide
theorem candidate_exemption_applied_has_false_case : candidate_exemption_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applied_truth_table :
    [candidate_exemption_applied false, candidate_exemption_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4344f5d1621bf7f3ef7359b0d22abc974d5d9bc4a4b96e1ce417a999ae82ee23

namespace Segment_78489d8fd44448ce8aa84a1d6288996ed71c69543771112a1ee35a771582e4a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_functions_not_transferred (arg_reporting_required arg_functions_not_transferred : Bool) : Bool :=
  (arg_reporting_required && arg_functions_not_transferred)
theorem candidate_functions_not_transferred_has_true_case : candidate_functions_not_transferred true true = true := by decide
theorem candidate_functions_not_transferred_has_false_case : candidate_functions_not_transferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_functions_not_transferred_truth_table :
    [candidate_functions_not_transferred false false, candidate_functions_not_transferred false true, candidate_functions_not_transferred true false, candidate_functions_not_transferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78489d8fd44448ce8aa84a1d6288996ed71c69543771112a1ee35a771582e4a1

namespace Segment_2954b53c0a12730e449d8fdc41834100de263f413d12f4f0d7b8ce0c8f87394a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_ceased_and_functions_not_transferred (arg_entity_ceased arg_functions_not_transferred : Bool) : Bool :=
  (arg_entity_ceased && arg_functions_not_transferred)
theorem candidate_entity_ceased_and_functions_not_transferred_has_true_case : candidate_entity_ceased_and_functions_not_transferred true true = true := by decide
theorem candidate_entity_ceased_and_functions_not_transferred_has_false_case : candidate_entity_ceased_and_functions_not_transferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_ceased_and_functions_not_transferred_truth_table :
    [candidate_entity_ceased_and_functions_not_transferred false false, candidate_entity_ceased_and_functions_not_transferred false true, candidate_entity_ceased_and_functions_not_transferred true false, candidate_entity_ceased_and_functions_not_transferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2954b53c0a12730e449d8fdc41834100de263f413d12f4f0d7b8ce0c8f87394a

namespace Segment_8f16fda083f8156bd98c35d450fbaa017979bde5e0902a5bf10c9edfd79d345f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_nominated_entity_responsibility (arg_finance_minister_nomination arg_old_entity_ceased_to_exist arg_some_functions_transferred_not_all : Bool) : Bool :=
  (arg_finance_minister_nomination && arg_old_entity_ceased_to_exist && arg_some_functions_transferred_not_all)
theorem candidate_gate_nominated_entity_responsibility_has_true_case : candidate_gate_nominated_entity_responsibility true true true = true := by decide
theorem candidate_gate_nominated_entity_responsibility_has_false_case : candidate_gate_nominated_entity_responsibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_nominated_entity_responsibility_truth_table :
    [candidate_gate_nominated_entity_responsibility false false false, candidate_gate_nominated_entity_responsibility false false true, candidate_gate_nominated_entity_responsibility false true false, candidate_gate_nominated_entity_responsibility false true true, candidate_gate_nominated_entity_responsibility true false false, candidate_gate_nominated_entity_responsibility true false true, candidate_gate_nominated_entity_responsibility true true false, candidate_gate_nominated_entity_responsibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f16fda083f8156bd98c35d450fbaa017979bde5e0902a5bf10c9edfd79d345f

namespace Segment_57d3c9622bbc8194351bc63f36f9d28893c15d05ef49d6eec507933237877c54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_prepare_statements (arg_entity_ceased_to_exist arg_all_functions_transferred : Bool) : Bool :=
  (arg_entity_ceased_to_exist && arg_all_functions_transferred)
theorem candidate_must_not_prepare_statements_has_true_case : candidate_must_not_prepare_statements true true = true := by decide
theorem candidate_must_not_prepare_statements_has_false_case : candidate_must_not_prepare_statements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_prepare_statements_truth_table :
    [candidate_must_not_prepare_statements false false, candidate_must_not_prepare_statements false true, candidate_must_not_prepare_statements true false, candidate_must_not_prepare_statements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57d3c9622bbc8194351bc63f36f9d28893c15d05ef49d6eec507933237877c54

namespace Segment_50ea25372adeb581543bef61e3c88c1db41e31176e8bcea340aac0a6a7c75a08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_functions_transferred_and_entity_exists (arg_functions_transferred arg_entity_exists : Bool) : Bool :=
  (arg_functions_transferred && arg_entity_exists)
theorem candidate_functions_transferred_and_entity_exists_has_true_case : candidate_functions_transferred_and_entity_exists true true = true := by decide
theorem candidate_functions_transferred_and_entity_exists_has_false_case : candidate_functions_transferred_and_entity_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_functions_transferred_and_entity_exists_truth_table :
    [candidate_functions_transferred_and_entity_exists false false, candidate_functions_transferred_and_entity_exists false true, candidate_functions_transferred_and_entity_exists true false, candidate_functions_transferred_and_entity_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50ea25372adeb581543bef61e3c88c1db41e31176e8bcea340aac0a6a7c75a08

namespace Segment_a895d98c3f6897e642c1fe605884b6f129b46a12aae2ef92de2290817296c15d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_nominated_entity (arg_finance_minister_nomination arg_old_entity_exists arg_non_transferred_functions_exist : Bool) : Bool :=
  (arg_finance_minister_nomination && arg_old_entity_exists && arg_non_transferred_functions_exist)
theorem candidate_reporting_nominated_entity_has_true_case : candidate_reporting_nominated_entity true true true = true := by decide
theorem candidate_reporting_nominated_entity_has_false_case : candidate_reporting_nominated_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_nominated_entity_truth_table :
    [candidate_reporting_nominated_entity false false false, candidate_reporting_nominated_entity false false true, candidate_reporting_nominated_entity false true false, candidate_reporting_nominated_entity false true true, candidate_reporting_nominated_entity true false false, candidate_reporting_nominated_entity true false true, candidate_reporting_nominated_entity true true false, candidate_reporting_nominated_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a895d98c3f6897e642c1fe605884b6f129b46a12aae2ef92de2290817296c15d

namespace Segment_72514034918e99871eec344aebb002ec104f860618782ec6c3c89d8c02291188

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_prepare_statements (arg_all_functions_transferred arg_old_entity_has_not_ceased_to_exist : Bool) : Bool :=
  (arg_all_functions_transferred && arg_old_entity_has_not_ceased_to_exist)
theorem candidate_must_not_prepare_statements_has_true_case : candidate_must_not_prepare_statements true true = true := by decide
theorem candidate_must_not_prepare_statements_has_false_case : candidate_must_not_prepare_statements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_prepare_statements_truth_table :
    [candidate_must_not_prepare_statements false false, candidate_must_not_prepare_statements false true, candidate_must_not_prepare_statements true false, candidate_must_not_prepare_statements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72514034918e99871eec344aebb002ec104f860618782ec6c3c89d8c02291188

namespace Segment_ad343de6a88a8490518fc930754dcf89860293580fc7d33f3919c23b0a833796

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_required (arg_function_transferred arg_old_entity_exists : Bool) : Bool :=
  (arg_function_transferred && arg_old_entity_exists)
theorem candidate_reporting_required_has_true_case : candidate_reporting_required true true = true := by decide
theorem candidate_reporting_required_has_false_case : candidate_reporting_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_required_truth_table :
    [candidate_reporting_required false false, candidate_reporting_required false true, candidate_reporting_required true false, candidate_reporting_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad343de6a88a8490518fc930754dcf89860293580fc7d33f3919c23b0a833796

namespace Segment_f5c396f459a7c5ed69e4a5c3783a46df45d5bbc1452c6b573fb03ecf299970b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_entity_nominated (arg_nomination_received : Bool) : Bool :=
  arg_nomination_received
theorem candidate_reporting_entity_nominated_has_true_case : candidate_reporting_entity_nominated true = true := by decide
theorem candidate_reporting_entity_nominated_has_false_case : candidate_reporting_entity_nominated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_entity_nominated_truth_table :
    [candidate_reporting_entity_nominated false, candidate_reporting_entity_nominated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5c396f459a7c5ed69e4a5c3783a46df45d5bbc1452c6b573fb03ecf299970b8

namespace Segment_47bb30cd6907a00dca7f2dea1a18bd3f34a0d83aa2339c13977a76a28ad8d1fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_not_to_have_occurred (arg_function_transferred arg_new_entity_exists arg_reporting_period_includes_transfer : Bool) : Bool :=
  (arg_function_transferred && arg_new_entity_exists && arg_reporting_period_includes_transfer)
theorem candidate_transfer_not_to_have_occurred_has_true_case : candidate_transfer_not_to_have_occurred true true true = true := by decide
theorem candidate_transfer_not_to_have_occurred_has_false_case : candidate_transfer_not_to_have_occurred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_not_to_have_occurred_truth_table :
    [candidate_transfer_not_to_have_occurred false false false, candidate_transfer_not_to_have_occurred false false true, candidate_transfer_not_to_have_occurred false true false, candidate_transfer_not_to_have_occurred false true true, candidate_transfer_not_to_have_occurred true false false, candidate_transfer_not_to_have_occurred true false true, candidate_transfer_not_to_have_occurred true true false, candidate_transfer_not_to_have_occurred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47bb30cd6907a00dca7f2dea1a18bd3f34a0d83aa2339c13977a76a28ad8d1fe

namespace Segment_92f0caa4217e93296562a8725408e4e5df625f43e31cb6b9e603c8cb78aaa7db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_record_approval (arg_accountable_authority_approving_commitment arg_official_approving_commitment : Bool) : Bool :=
  (arg_accountable_authority_approving_commitment && arg_official_approving_commitment)
theorem candidate_must_record_approval_has_true_case : candidate_must_record_approval true true = true := by decide
theorem candidate_must_record_approval_has_false_case : candidate_must_record_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_record_approval_truth_table :
    [candidate_must_record_approval false false, candidate_must_record_approval false true, candidate_must_record_approval true false, candidate_must_record_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92f0caa4217e93296562a8725408e4e5df625f43e31cb6b9e603c8cb78aaa7db

namespace Segment_eca59b000f9dd04f7d94715d291afb404980d8b4be6bbc0bd8eca1e65fcba991

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_opened_and_closed_notification (arg_account_opened arg_account_closed : Bool) : Bool :=
  (arg_account_opened && arg_account_closed)
theorem candidate_account_opened_and_closed_notification_has_true_case : candidate_account_opened_and_closed_notification true true = true := by decide
theorem candidate_account_opened_and_closed_notification_has_false_case : candidate_account_opened_and_closed_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_opened_and_closed_notification_truth_table :
    [candidate_account_opened_and_closed_notification false false, candidate_account_opened_and_closed_notification false true, candidate_account_opened_and_closed_notification true false, candidate_account_opened_and_closed_notification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eca59b000f9dd04f7d94715d291afb404980d8b4be6bbc0bd8eca1e65fcba991

namespace Segment_71dcbcf0171639ba9b51be33fa46fb117775affee197691c84e61bb9b4042f32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_deposit_before_next_banking_day (arg_bankable_money_received arg_next_banking_day_defined : Bool) : Bool :=
  (arg_bankable_money_received && arg_next_banking_day_defined)
theorem candidate_must_deposit_before_next_banking_day_has_true_case : candidate_must_deposit_before_next_banking_day true true = true := by decide
theorem candidate_must_deposit_before_next_banking_day_has_false_case : candidate_must_deposit_before_next_banking_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_deposit_before_next_banking_day_truth_table :
    [candidate_must_deposit_before_next_banking_day false false, candidate_must_deposit_before_next_banking_day false true, candidate_must_deposit_before_next_banking_day true false, candidate_must_deposit_before_next_banking_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71dcbcf0171639ba9b51be33fa46fb117775affee197691c84e61bb9b4042f32

namespace Segment_b143087b849a3e428cb5194371e045c2450e750426fb25d6f7837a4c440d225c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_follow_instructions (arg_money_received_for_payments arg_instructions_given_by_accountable_authority : Bool) : Bool :=
  (arg_money_received_for_payments && arg_instructions_given_by_accountable_authority)
theorem candidate_must_follow_instructions_has_true_case : candidate_must_follow_instructions true true = true := by decide
theorem candidate_must_follow_instructions_has_false_case : candidate_must_follow_instructions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_follow_instructions_truth_table :
    [candidate_must_follow_instructions false false, candidate_must_follow_instructions false true, candidate_must_follow_instructions true false, candidate_must_follow_instructions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b143087b849a3e428cb5194371e045c2450e750426fb25d6f7837a4c440d225c

namespace Segment_23bc54ea4a76e280114435f6aecbb07b37f5d14220e38fd6f4fac6aac7096972

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_follow_instructions (arg_instructions_given arg_money_received : Bool) : Bool :=
  (arg_instructions_given && arg_money_received)
theorem candidate_must_follow_instructions_has_true_case : candidate_must_follow_instructions true true = true := by decide
theorem candidate_must_follow_instructions_has_false_case : candidate_must_follow_instructions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_follow_instructions_truth_table :
    [candidate_must_follow_instructions false false, candidate_must_follow_instructions false true, candidate_must_follow_instructions true false, candidate_must_follow_instructions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23bc54ea4a76e280114435f6aecbb07b37f5d14220e38fd6f4fac6aac7096972

namespace Segment_caf160ed2cc44793c7a235f20feaeff528589c0e583183407f88cce3c82c9ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrowing_authorised (arg_borrowing_obtaining_credit arg_repayment_within_90_days : Bool) : Bool :=
  (arg_borrowing_obtaining_credit && arg_repayment_within_90_days)
theorem candidate_borrowing_authorised_has_true_case : candidate_borrowing_authorised true true = true := by decide
theorem candidate_borrowing_authorised_has_false_case : candidate_borrowing_authorised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrowing_authorised_truth_table :
    [candidate_borrowing_authorised false false, candidate_borrowing_authorised false true, candidate_borrowing_authorised true false, candidate_borrowing_authorised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_caf160ed2cc44793c7a235f20feaeff528589c0e583183407f88cce3c82c9ec6

namespace Segment_8c4d6640a767022f97437dc00fbf3beb976b37d2bef9ef2e523093b3a9579deb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_authorised_by_minister (arg_finance_minister_satisfied arg_trust_investments_compliant arg_trust_assets_not_used_for_borrowing : Bool) : Bool :=
  (arg_finance_minister_satisfied && arg_trust_investments_compliant && arg_trust_assets_not_used_for_borrowing)
theorem candidate_investment_authorised_by_minister_has_true_case : candidate_investment_authorised_by_minister true true true = true := by decide
theorem candidate_investment_authorised_by_minister_has_false_case : candidate_investment_authorised_by_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_authorised_by_minister_truth_table :
    [candidate_investment_authorised_by_minister false false false, candidate_investment_authorised_by_minister false false true, candidate_investment_authorised_by_minister false true false, candidate_investment_authorised_by_minister false true true, candidate_investment_authorised_by_minister true false false, candidate_investment_authorised_by_minister true false true, candidate_investment_authorised_by_minister true true false, candidate_investment_authorised_by_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c4d6640a767022f97437dc00fbf3beb976b37d2bef9ef2e523093b3a9579deb

namespace Segment_3b9faecc58427e0231768452b0ee3bdb803f4554ba195bf18b8b7a47e3b90246

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_is_prescribed_form (arg_is_dematerialised_security arg_in_name_of_entity arg_denominated_in_australian_currency : Bool) : Bool :=
  (arg_is_dematerialised_security && arg_in_name_of_entity && arg_denominated_in_australian_currency)
theorem candidate_investment_is_prescribed_form_has_true_case : candidate_investment_is_prescribed_form true true true = true := by decide
theorem candidate_investment_is_prescribed_form_has_false_case : candidate_investment_is_prescribed_form false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_is_prescribed_form_truth_table :
    [candidate_investment_is_prescribed_form false false false, candidate_investment_is_prescribed_form false false true, candidate_investment_is_prescribed_form false true false, candidate_investment_is_prescribed_form false true true, candidate_investment_is_prescribed_form true false false, candidate_investment_is_prescribed_form true false true, candidate_investment_is_prescribed_form true true false, candidate_investment_is_prescribed_form true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b9faecc58427e0231768452b0ee3bdb803f4554ba195bf18b8b7a47e3b90246

namespace Segment_7507236dce57dae9f23992e4ada10770ea6608f90228c0fe94c6cac6ee6408ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnify_against_pecuniary_penalty (arg_indemnify arg_pecuniary_penalty arg_contravention_of_law : Bool) : Bool :=
  (((!arg_indemnify) && arg_pecuniary_penalty && arg_contravention_of_law) || ((!arg_indemnify) && arg_pecuniary_penalty && arg_contravention_of_law))
theorem candidate_indemnify_against_pecuniary_penalty_has_true_case : candidate_indemnify_against_pecuniary_penalty false true true = true := by decide
theorem candidate_indemnify_against_pecuniary_penalty_has_false_case : candidate_indemnify_against_pecuniary_penalty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnify_against_pecuniary_penalty_truth_table :
    [candidate_indemnify_against_pecuniary_penalty false false false, candidate_indemnify_against_pecuniary_penalty false false true, candidate_indemnify_against_pecuniary_penalty false true false, candidate_indemnify_against_pecuniary_penalty false true true, candidate_indemnify_against_pecuniary_penalty true false false, candidate_indemnify_against_pecuniary_penalty true false true, candidate_indemnify_against_pecuniary_penalty true true false, candidate_indemnify_against_pecuniary_penalty true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7507236dce57dae9f23992e4ada10770ea6608f90228c0fe94c6cac6ee6408ff

namespace Segment_064617d9e40a7be7175af7e79f6fc0cc9288f9dc016917b2cb7a3b9aa13ca430

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_required (arg_relevant_amount_exceeds_500000 arg_authorisation_type_in_list : Bool) : Bool :=
  (arg_relevant_amount_exceeds_500000 && arg_authorisation_type_in_list)
theorem candidate_authorisation_required_has_true_case : candidate_authorisation_required true true = true := by decide
theorem candidate_authorisation_required_has_false_case : candidate_authorisation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_required_truth_table :
    [candidate_authorisation_required false false, candidate_authorisation_required false true, candidate_authorisation_required true false, candidate_authorisation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_064617d9e40a7be7175af7e79f6fc0cc9288f9dc016917b2cb7a3b9aa13ca430

namespace Segment_382ccc2a98331a7ee9bd7a2ac9aa11157bcf40b0df87d29e87c3abf6a66dbaa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_authorised_without_probate (arg_probate_required : Bool) : Bool :=
  (!arg_probate_required)
theorem candidate_payment_authorised_without_probate_has_true_case : candidate_payment_authorised_without_probate false = true := by decide
theorem candidate_payment_authorised_without_probate_has_false_case : candidate_payment_authorised_without_probate true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_authorised_without_probate_truth_table :
    [candidate_payment_authorised_without_probate false, candidate_payment_authorised_without_probate true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_382ccc2a98331a7ee9bd7a2ac9aa11157bcf40b0df87d29e87c3abf6a66dbaa4

namespace Segment_992c0b64f1b9ac975e480a697c28f5cba6325b5247a2e7b29996d532e0d2d666

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_approval_required (arg_minister_approval arg_grant_making arg_electorate_involvement arg_recommendation_rejection : Bool) : Bool :=
  (arg_minister_approval && arg_grant_making && arg_electorate_involvement && arg_recommendation_rejection)
theorem candidate_minister_approval_required_has_true_case : candidate_minister_approval_required true true true true = true := by decide
theorem candidate_minister_approval_required_has_false_case : candidate_minister_approval_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_approval_required_truth_table :
    [candidate_minister_approval_required false false false false, candidate_minister_approval_required false false false true, candidate_minister_approval_required false false true false, candidate_minister_approval_required false false true true, candidate_minister_approval_required false true false false, candidate_minister_approval_required false true false true, candidate_minister_approval_required false true true false, candidate_minister_approval_required false true true true, candidate_minister_approval_required true false false false, candidate_minister_approval_required true false false true, candidate_minister_approval_required true false true false, candidate_minister_approval_required true false true true, candidate_minister_approval_required true true false false, candidate_minister_approval_required true true false true, candidate_minister_approval_required true true true false, candidate_minister_approval_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_992c0b64f1b9ac975e480a697c28f5cba6325b5247a2e7b29996d532e0d2d666

namespace Segment_55ef2b07beb063ac945eeee1f36c4a8b7298f2bc2cf6d6c2f2c9bf3c864c4cd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_approval_required (arg_minister_involved arg_notice_given : Bool) : Bool :=
  ((arg_minister_involved && arg_notice_given) || (arg_minister_involved && arg_notice_given))
theorem candidate_minister_approval_required_has_true_case : candidate_minister_approval_required true true = true := by decide
theorem candidate_minister_approval_required_has_false_case : candidate_minister_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_approval_required_truth_table :
    [candidate_minister_approval_required false false, candidate_minister_approval_required false true, candidate_minister_approval_required true false, candidate_minister_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55ef2b07beb063ac945eeee1f36c4a8b7298f2bc2cf6d6c2f2c9bf3c864c4cd1

namespace Segment_d73bef28aab3074d7ecc20d638bd0d3722df5406ea8226658d22bd2b3e2a99b8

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

end Segment_d73bef28aab3074d7ecc20d638bd0d3722df5406ea8226658d22bd2b3e2a99b8

namespace Segment_59a01374b1d3000ec11c04387a40a18014338e4fbdd988bf50a21a3650cbf003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_approves_cce_grant_in_electorate (arg_minister_approves_cce_grant arg_grant_relates_to_electorate : Bool) : Bool :=
  (arg_minister_approves_cce_grant && arg_grant_relates_to_electorate)
theorem candidate_minister_approves_cce_grant_in_electorate_has_true_case : candidate_minister_approves_cce_grant_in_electorate true true = true := by decide
theorem candidate_minister_approves_cce_grant_in_electorate_has_false_case : candidate_minister_approves_cce_grant_in_electorate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_approves_cce_grant_in_electorate_truth_table :
    [candidate_minister_approves_cce_grant_in_electorate false false, candidate_minister_approves_cce_grant_in_electorate false true, candidate_minister_approves_cce_grant_in_electorate true false, candidate_minister_approves_cce_grant_in_electorate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59a01374b1d3000ec11c04387a40a18014338e4fbdd988bf50a21a3650cbf003

namespace Segment_584832e564e34a6d88ccf3458da912e9e4e9a88b54793500ebae37e35c817c42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_approves_despite_recommendation (arg_minister_approves_cce_grant arg_recommendation_against_grant : Bool) : Bool :=
  (arg_minister_approves_cce_grant && arg_recommendation_against_grant)
theorem candidate_minister_approves_despite_recommendation_has_true_case : candidate_minister_approves_despite_recommendation true true = true := by decide
theorem candidate_minister_approves_despite_recommendation_has_false_case : candidate_minister_approves_despite_recommendation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_approves_despite_recommendation_truth_table :
    [candidate_minister_approves_despite_recommendation false false, candidate_minister_approves_despite_recommendation false true, candidate_minister_approves_despite_recommendation true false, candidate_minister_approves_despite_recommendation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_584832e564e34a6d88ccf3458da912e9e4e9a88b54793500ebae37e35c817c42

namespace Segment_a43fff9b95d752d355cce000c594d21ae921e01ddbed336a1e6017eee5c67310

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

end Segment_a43fff9b95d752d355cce000c594d21ae921e01ddbed336a1e6017eee5c67310

namespace Segment_6573f3668410902b0899c32703168ee7726a3bdba37e43885b135e03f1d2b7fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_on_grantconnect (arg_grant_approved_by_minister arg_grant_has_started : Bool) : Bool :=
  (arg_grant_approved_by_minister && arg_grant_has_started)
theorem candidate_must_publish_on_grantconnect_has_true_case : candidate_must_publish_on_grantconnect true true = true := by decide
theorem candidate_must_publish_on_grantconnect_has_false_case : candidate_must_publish_on_grantconnect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_on_grantconnect_truth_table :
    [candidate_must_publish_on_grantconnect false false, candidate_must_publish_on_grantconnect false true, candidate_must_publish_on_grantconnect true false, candidate_must_publish_on_grantconnect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6573f3668410902b0899c32703168ee7726a3bdba37e43885b135e03f1d2b7fe

namespace Segment_c6c2bf7b5a11faa94518bc3065c7405d28d5c7860200dffc0be3b7c4497ea94a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_reasons_for_deletion (arg_minister_deletes_information arg_reasons_recorded_in_writing : Bool) : Bool :=
  (arg_minister_deletes_information && arg_reasons_recorded_in_writing)
theorem candidate_record_reasons_for_deletion_has_true_case : candidate_record_reasons_for_deletion true true = true := by decide
theorem candidate_record_reasons_for_deletion_has_false_case : candidate_record_reasons_for_deletion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_reasons_for_deletion_truth_table :
    [candidate_record_reasons_for_deletion false false, candidate_record_reasons_for_deletion false true, candidate_record_reasons_for_deletion true false, candidate_record_reasons_for_deletion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6c2bf7b5a11faa94518bc3065c7405d28d5c7860200dffc0be3b7c4497ea94a

namespace Segment_2fa377d5177c34cffedcb7d310b43a42e265d17f45225adac6be2ec5378272a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_cannot_approve_cce_grant (arg_minister_cannot_approve_cce_grant : Bool) : Bool :=
  arg_minister_cannot_approve_cce_grant
theorem candidate_minister_cannot_approve_cce_grant_has_true_case : candidate_minister_cannot_approve_cce_grant true = true := by decide
theorem candidate_minister_cannot_approve_cce_grant_has_false_case : candidate_minister_cannot_approve_cce_grant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_cannot_approve_cce_grant_truth_table :
    [candidate_minister_cannot_approve_cce_grant false, candidate_minister_cannot_approve_cce_grant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2fa377d5177c34cffedcb7d310b43a42e265d17f45225adac6be2ec5378272a0

namespace Segment_f2c6adf2babe9ae131bd76891bd8667b618a9f138aa29c089b4fa6de850a0785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_credited_to_appropriation (arg_notice_given arg_entity_departmental_activities : Bool) : Bool :=
  ((arg_notice_given && arg_entity_departmental_activities) || (arg_notice_given && arg_entity_departmental_activities) || (arg_notice_given && arg_entity_departmental_activities) || (arg_notice_given && arg_entity_departmental_activities) || (arg_notice_given && arg_entity_departmental_activities) || (arg_notice_given && arg_entity_departmental_activities) || (arg_notice_given && arg_entity_departmental_activities) || (arg_notice_given && arg_entity_departmental_activities))
theorem candidate_amount_credited_to_appropriation_has_true_case : candidate_amount_credited_to_appropriation true true = true := by decide
theorem candidate_amount_credited_to_appropriation_has_false_case : candidate_amount_credited_to_appropriation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_credited_to_appropriation_truth_table :
    [candidate_amount_credited_to_appropriation false false, candidate_amount_credited_to_appropriation false true, candidate_amount_credited_to_appropriation true false, candidate_amount_credited_to_appropriation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2c6adf2babe9ae131bd76891bd8667b618a9f138aa29c089b4fa6de850a0785

namespace Segment_656a03dc912c6aa8178f73abd0105e6bf93db56a053a192b770fccea00ccadcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_includes_performance_summary (arg_reporting_period_covered arg_summary_of_purpose_achievement arg_summary_of_performance_measurement : Bool) : Bool :=
  (arg_reporting_period_covered && arg_summary_of_purpose_achievement && arg_summary_of_performance_measurement)
theorem candidate_plan_includes_performance_summary_has_true_case : candidate_plan_includes_performance_summary true true true = true := by decide
theorem candidate_plan_includes_performance_summary_has_false_case : candidate_plan_includes_performance_summary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_includes_performance_summary_truth_table :
    [candidate_plan_includes_performance_summary false false false, candidate_plan_includes_performance_summary false false true, candidate_plan_includes_performance_summary false true false, candidate_plan_includes_performance_summary false true true, candidate_plan_includes_performance_summary true false false, candidate_plan_includes_performance_summary true false true, candidate_plan_includes_performance_summary true true false, candidate_plan_includes_performance_summary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_656a03dc912c6aa8178f73abd0105e6bf93db56a053a192b770fccea00ccadcd

namespace Segment_7dfecf142d676d0973a18b5a5901adcdd7ed8bbbb0bb03620748e3791a58b245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_committee_applies (arg_company_is_wholly_owned_commonwealth arg_section_17_applies : Bool) : Bool :=
  (arg_company_is_wholly_owned_commonwealth && arg_section_17_applies)
theorem candidate_audit_committee_applies_has_true_case : candidate_audit_committee_applies true true = true := by decide
theorem candidate_audit_committee_applies_has_false_case : candidate_audit_committee_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_committee_applies_truth_table :
    [candidate_audit_committee_applies false false, candidate_audit_committee_applies false true, candidate_audit_committee_applies true false, candidate_audit_committee_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dfecf142d676d0973a18b5a5901adcdd7ed8bbbb0bb03620748e3791a58b245

namespace Segment_638f4122b77e09b5b4d6516b86b58607b8ce5fa51d2c52ad0fde8d3e6c781679

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_applied (arg_annual_report_required arg_part_made_for_act_paragraph : Bool) : Bool :=
  (arg_annual_report_required && arg_part_made_for_act_paragraph)
theorem candidate_reporting_requirements_applied_has_true_case : candidate_reporting_requirements_applied true true = true := by decide
theorem candidate_reporting_requirements_applied_has_false_case : candidate_reporting_requirements_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_applied_truth_table :
    [candidate_reporting_requirements_applied false false, candidate_reporting_requirements_applied false true, candidate_reporting_requirements_applied true false, candidate_reporting_requirements_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_638f4122b77e09b5b4d6516b86b58607b8ce5fa51d2c52ad0fde8d3e6c781679

namespace Segment_41d9e0d598f5849114706c01aba94a50b6b28f2f85524f7d0b7aa40e688099fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_by_directors (arg_approval_by_directors : Bool) : Bool :=
  arg_approval_by_directors
theorem candidate_approval_by_directors_has_true_case : candidate_approval_by_directors true = true := by decide
theorem candidate_approval_by_directors_has_false_case : candidate_approval_by_directors false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_by_directors_truth_table :
    [candidate_approval_by_directors false, candidate_approval_by_directors true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41d9e0d598f5849114706c01aba94a50b6b28f2f85524f7d0b7aa40e688099fc

namespace Segment_6957bf4dac58d164e39f3c46162fd97658ea574e9f6dda0089b87c560904dc1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_guidelines (arg_comply_with_guidelines : Bool) : Bool :=
  arg_comply_with_guidelines
theorem candidate_comply_with_guidelines_has_true_case : candidate_comply_with_guidelines true = true := by decide
theorem candidate_comply_with_guidelines_has_false_case : candidate_comply_with_guidelines false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_guidelines_truth_table :
    [candidate_comply_with_guidelines false, candidate_comply_with_guidelines true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6957bf4dac58d164e39f3c46162fd97658ea574e9f6dda0089b87c560904dc1c

namespace Segment_351ad82d484ca134f5e6f493c0334d3ce26227a4b777b36eb0872b7ab06abbc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published_after_presented_to_parliament (arg_report_presented_to_parliament arg_report_published_using_digital_tool : Bool) : Bool :=
  ((arg_report_presented_to_parliament && arg_report_published_using_digital_tool) || (arg_report_presented_to_parliament && arg_report_published_using_digital_tool))
theorem candidate_report_published_after_presented_to_parliament_has_true_case : candidate_report_published_after_presented_to_parliament true true = true := by decide
theorem candidate_report_published_after_presented_to_parliament_has_false_case : candidate_report_published_after_presented_to_parliament false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_after_presented_to_parliament_truth_table :
    [candidate_report_published_after_presented_to_parliament false false, candidate_report_published_after_presented_to_parliament false true, candidate_report_published_after_presented_to_parliament true false, candidate_report_published_after_presented_to_parliament true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_351ad82d484ca134f5e6f493c0334d3ce26227a4b777b36eb0872b7ab06abbc0

namespace Segment_e6ff89219a06c748ab29acd83ee0151e7b22e2640450dbf033cda54653f42cff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_balanced_and_understandable (arg_report_balanced arg_report_understandable : Bool) : Bool :=
  (arg_report_balanced && arg_report_understandable)
theorem candidate_report_balanced_and_understandable_has_true_case : candidate_report_balanced_and_understandable true true = true := by decide
theorem candidate_report_balanced_and_understandable_has_false_case : candidate_report_balanced_and_understandable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_balanced_and_understandable_truth_table :
    [candidate_report_balanced_and_understandable false false, candidate_report_balanced_and_understandable false true, candidate_report_balanced_and_understandable true false, candidate_report_balanced_and_understandable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6ff89219a06c748ab29acd83ee0151e7b22e2640450dbf033cda54653f42cff

namespace Segment_9e754375c30743c23e84a014ecc7a813d63f8989da7b9c7cfaea4dd1c7557f63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e754375c30743c23e84a014ecc7a813d63f8989da7b9c7cfaea4dd1c7557f63

namespace Segment_7db0465f73064d2b8c563676b3f1e3278eb5c0a6811d79e97b5541555fd7bd27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_total_remuneration (arg_base_salary arg_bonuses arg_other_benefits_and_allowances arg_superannuation_contributions arg_long_service_leave arg_other_long_term_benefits arg_termination_benefits : Bool) : Bool :=
  (arg_base_salary && arg_bonuses && arg_other_benefits_and_allowances && arg_superannuation_contributions && arg_long_service_leave && arg_other_long_term_benefits && arg_termination_benefits)
theorem candidate_must_include_total_remuneration_has_true_case : candidate_must_include_total_remuneration true true true true true true true = true := by decide
theorem candidate_must_include_total_remuneration_has_false_case : candidate_must_include_total_remuneration false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_total_remuneration_truth_table :
    [candidate_must_include_total_remuneration false false false false false false false, candidate_must_include_total_remuneration false false false false false false true, candidate_must_include_total_remuneration false false false false false true false, candidate_must_include_total_remuneration false false false false false true true, candidate_must_include_total_remuneration false false false false true false false, candidate_must_include_total_remuneration false false false false true false true, candidate_must_include_total_remuneration false false false false true true false, candidate_must_include_total_remuneration false false false false true true true, candidate_must_include_total_remuneration false false false true false false false, candidate_must_include_total_remuneration false false false true false false true, candidate_must_include_total_remuneration false false false true false true false, candidate_must_include_total_remuneration false false false true false true true, candidate_must_include_total_remuneration false false false true true false false, candidate_must_include_total_remuneration false false false true true false true, candidate_must_include_total_remuneration false false false true true true false, candidate_must_include_total_remuneration false false false true true true true, candidate_must_include_total_remuneration false false true false false false false, candidate_must_include_total_remuneration false false true false false false true, candidate_must_include_total_remuneration false false true false false true false, candidate_must_include_total_remuneration false false true false false true true, candidate_must_include_total_remuneration false false true false true false false, candidate_must_include_total_remuneration false false true false true false true, candidate_must_include_total_remuneration false false true false true true false, candidate_must_include_total_remuneration false false true false true true true, candidate_must_include_total_remuneration false false true true false false false, candidate_must_include_total_remuneration false false true true false false true, candidate_must_include_total_remuneration false false true true false true false, candidate_must_include_total_remuneration false false true true false true true, candidate_must_include_total_remuneration false false true true true false false, candidate_must_include_total_remuneration false false true true true false true, candidate_must_include_total_remuneration false false true true true true false, candidate_must_include_total_remuneration false false true true true true true, candidate_must_include_total_remuneration false true false false false false false, candidate_must_include_total_remuneration false true false false false false true, candidate_must_include_total_remuneration false true false false false true false, candidate_must_include_total_remuneration false true false false false true true, candidate_must_include_total_remuneration false true false false true false false, candidate_must_include_total_remuneration false true false false true false true, candidate_must_include_total_remuneration false true false false true true false, candidate_must_include_total_remuneration false true false false true true true, candidate_must_include_total_remuneration false true false true false false false, candidate_must_include_total_remuneration false true false true false false true, candidate_must_include_total_remuneration false true false true false true false, candidate_must_include_total_remuneration false true false true false true true, candidate_must_include_total_remuneration false true false true true false false, candidate_must_include_total_remuneration false true false true true false true, candidate_must_include_total_remuneration false true false true true true false, candidate_must_include_total_remuneration false true false true true true true, candidate_must_include_total_remuneration false true true false false false false, candidate_must_include_total_remuneration false true true false false false true, candidate_must_include_total_remuneration false true true false false true false, candidate_must_include_total_remuneration false true true false false true true, candidate_must_include_total_remuneration false true true false true false false, candidate_must_include_total_remuneration false true true false true false true, candidate_must_include_total_remuneration false true true false true true false, candidate_must_include_total_remuneration false true true false true true true, candidate_must_include_total_remuneration false true true true false false false, candidate_must_include_total_remuneration false true true true false false true, candidate_must_include_total_remuneration false true true true false true false, candidate_must_include_total_remuneration false true true true false true true, candidate_must_include_total_remuneration false true true true true false false, candidate_must_include_total_remuneration false true true true true false true, candidate_must_include_total_remuneration false true true true true true false, candidate_must_include_total_remuneration false true true true true true true, candidate_must_include_total_remuneration true false false false false false false, candidate_must_include_total_remuneration true false false false false false true, candidate_must_include_total_remuneration true false false false false true false, candidate_must_include_total_remuneration true false false false false true true, candidate_must_include_total_remuneration true false false false true false false, candidate_must_include_total_remuneration true false false false true false true, candidate_must_include_total_remuneration true false false false true true false, candidate_must_include_total_remuneration true false false false true true true, candidate_must_include_total_remuneration true false false true false false false, candidate_must_include_total_remuneration true false false true false false true, candidate_must_include_total_remuneration true false false true false true false, candidate_must_include_total_remuneration true false false true false true true, candidate_must_include_total_remuneration true false false true true false false, candidate_must_include_total_remuneration true false false true true false true, candidate_must_include_total_remuneration true false false true true true false, candidate_must_include_total_remuneration true false false true true true true, candidate_must_include_total_remuneration true false true false false false false, candidate_must_include_total_remuneration true false true false false false true, candidate_must_include_total_remuneration true false true false false true false, candidate_must_include_total_remuneration true false true false false true true, candidate_must_include_total_remuneration true false true false true false false, candidate_must_include_total_remuneration true false true false true false true, candidate_must_include_total_remuneration true false true false true true false, candidate_must_include_total_remuneration true false true false true true true, candidate_must_include_total_remuneration true false true true false false false, candidate_must_include_total_remuneration true false true true false false true, candidate_must_include_total_remuneration true false true true false true false, candidate_must_include_total_remuneration true false true true false true true, candidate_must_include_total_remuneration true false true true true false false, candidate_must_include_total_remuneration true false true true true false true, candidate_must_include_total_remuneration true false true true true true false, candidate_must_include_total_remuneration true false true true true true true, candidate_must_include_total_remuneration true true false false false false false, candidate_must_include_total_remuneration true true false false false false true, candidate_must_include_total_remuneration true true false false false true false, candidate_must_include_total_remuneration true true false false false true true, candidate_must_include_total_remuneration true true false false true false false, candidate_must_include_total_remuneration true true false false true false true, candidate_must_include_total_remuneration true true false false true true false, candidate_must_include_total_remuneration true true false false true true true, candidate_must_include_total_remuneration true true false true false false false, candidate_must_include_total_remuneration true true false true false false true, candidate_must_include_total_remuneration true true false true false true false, candidate_must_include_total_remuneration true true false true false true true, candidate_must_include_total_remuneration true true false true true false false, candidate_must_include_total_remuneration true true false true true false true, candidate_must_include_total_remuneration true true false true true true false, candidate_must_include_total_remuneration true true false true true true true, candidate_must_include_total_remuneration true true true false false false false, candidate_must_include_total_remuneration true true true false false false true, candidate_must_include_total_remuneration true true true false false true false, candidate_must_include_total_remuneration true true true false false true true, candidate_must_include_total_remuneration true true true false true false false, candidate_must_include_total_remuneration true true true false true false true, candidate_must_include_total_remuneration true true true false true true false, candidate_must_include_total_remuneration true true true false true true true, candidate_must_include_total_remuneration true true true true false false false, candidate_must_include_total_remuneration true true true true false false true, candidate_must_include_total_remuneration true true true true false true false, candidate_must_include_total_remuneration true true true true false true true, candidate_must_include_total_remuneration true true true true true false false, candidate_must_include_total_remuneration true true true true true false true, candidate_must_include_total_remuneration true true true true true true false, candidate_must_include_total_remuneration true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7db0465f73064d2b8c563676b3f1e3278eb5c0a6811d79e97b5541555fd7bd27

namespace Segment_57feaae4de321462fe5ec85192712511804a1802e6ff5487c793cedc994b25f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policies_included (arg_policies_included : Bool) : Bool :=
  arg_policies_included
theorem candidate_policies_included_has_true_case : candidate_policies_included true = true := by decide
theorem candidate_policies_included_has_false_case : candidate_policies_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policies_included_truth_table :
    [candidate_policies_included false, candidate_policies_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57feaae4de321462fe5ec85192712511804a1802e6ff5487c793cedc994b25f1

namespace Segment_f1d484ac6d827c1edd97d829fa51f17991795c3738eb02d6051ff2e3a38da1bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_calculated_accrual_basis (arg_remuneration_calculated_accrual_basis : Bool) : Bool :=
  arg_remuneration_calculated_accrual_basis
theorem candidate_remuneration_calculated_accrual_basis_has_true_case : candidate_remuneration_calculated_accrual_basis true = true := by decide
theorem candidate_remuneration_calculated_accrual_basis_has_false_case : candidate_remuneration_calculated_accrual_basis false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_calculated_accrual_basis_truth_table :
    [candidate_remuneration_calculated_accrual_basis false, candidate_remuneration_calculated_accrual_basis true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1d484ac6d827c1edd97d829fa51f17991795c3738eb02d6051ff2e3a38da1bf

namespace Segment_d9c07cd9f82987df097d368eb188416a12e89c63b707bdb3d42ae78d39a100e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividends_reported (arg_dividends_paid arg_dividends_recommended : Bool) : Bool :=
  (arg_dividends_paid && arg_dividends_recommended)
theorem candidate_dividends_reported_has_true_case : candidate_dividends_reported true true = true := by decide
theorem candidate_dividends_reported_has_false_case : candidate_dividends_reported false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividends_reported_truth_table :
    [candidate_dividends_reported false false, candidate_dividends_reported false true, candidate_dividends_reported true false, candidate_dividends_reported true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9c07cd9f82987df097d368eb188416a12e89c63b707bdb3d42ae78d39a100e8

namespace Segment_3135ccc029d656b82f0188b1c47c25dd8c3c48c1580348eaa6ff259933ae23ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_notice_given arg_authority_exists : Bool) : Bool :=
  ((arg_notice_given && arg_authority_exists) || (arg_notice_given && arg_authority_exists))
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false, candidate_delegation_possible false true, candidate_delegation_possible true false, candidate_delegation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3135ccc029d656b82f0188b1c47c25dd8c3c48c1580348eaa6ff259933ae23ab

namespace Segment_8ad267d441d1ec3a9b7b0bf08d0a53bc19e8e5205b54518e13a35483a071b6ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_not_to_be_other_crf_money (arg_is_amount_of_levy_payable_under_section_883d arg_is_amount_of_levy_payable_under_section_889j arg_is_amount_of_levy_payable_under_section_889k : Bool) : Bool :=
  (arg_is_amount_of_levy_payable_under_section_883d && arg_is_amount_of_levy_payable_under_section_889j && arg_is_amount_of_levy_payable_under_section_889k)
theorem candidate_is_prescribed_not_to_be_other_crf_money_has_true_case : candidate_is_prescribed_not_to_be_other_crf_money true true true = true := by decide
theorem candidate_is_prescribed_not_to_be_other_crf_money_has_false_case : candidate_is_prescribed_not_to_be_other_crf_money false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_not_to_be_other_crf_money_truth_table :
    [candidate_is_prescribed_not_to_be_other_crf_money false false false, candidate_is_prescribed_not_to_be_other_crf_money false false true, candidate_is_prescribed_not_to_be_other_crf_money false true false, candidate_is_prescribed_not_to_be_other_crf_money false true true, candidate_is_prescribed_not_to_be_other_crf_money true false false, candidate_is_prescribed_not_to_be_other_crf_money true false true, candidate_is_prescribed_not_to_be_other_crf_money true true false, candidate_is_prescribed_not_to_be_other_crf_money true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ad267d441d1ec3a9b7b0bf08d0a53bc19e8e5205b54518e13a35483a071b6ee

namespace Segment_7eaacd662fba26816363de772466876e31859c3fc395f24a335a0584b6a24955

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published_after_tabled (arg_annual_report_tabled_in_house arg_website_published : Bool) : Bool :=
  (arg_annual_report_tabled_in_house && arg_website_published)
theorem candidate_report_published_after_tabled_has_true_case : candidate_report_published_after_tabled true true = true := by decide
theorem candidate_report_published_after_tabled_has_false_case : candidate_report_published_after_tabled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_after_tabled_truth_table :
    [candidate_report_published_after_tabled false false, candidate_report_published_after_tabled false true, candidate_report_published_after_tabled true false, candidate_report_published_after_tabled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eaacd662fba26816363de772466876e31859c3fc395f24a335a0584b6a24955

namespace Segment_9fda0f92acb9c62720cfddfe374ca5e25e2ac4cf6dcee1864dfd50f68c6c895a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_reporting_period (arg_reporting_period_begin_date : Bool) : Bool :=
  arg_reporting_period_begin_date
theorem candidate_gate_applies_to_reporting_period_has_true_case : candidate_gate_applies_to_reporting_period true = true := by decide
theorem candidate_gate_applies_to_reporting_period_has_false_case : candidate_gate_applies_to_reporting_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_reporting_period_truth_table :
    [candidate_gate_applies_to_reporting_period false, candidate_gate_applies_to_reporting_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fda0f92acb9c62720cfddfe374ca5e25e2ac4cf6dcee1864dfd50f68c6c895a

namespace Segment_57999f6e65c53ca973ff2562f7c9d2f3fbfce80f0d1f712cebbd04c6391043e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_period_begin_date : Bool) : Bool :=
  arg_reporting_period_begin_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57999f6e65c53ca973ff2562f7c9d2f3fbfce80f0d1f712cebbd04c6391043e0

namespace Segment_e5a9ccf583491dc05f7e2654bf4355ddd2e011c9f31e28154fd6e802a71d2fd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_period_beginning_date : Bool) : Bool :=
  arg_reporting_period_beginning_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5a9ccf583491dc05f7e2654bf4355ddd2e011c9f31e28154fd6e802a71d2fd9

namespace Segment_865032a58527af823591e874a38f69ad2d0fcd9949ed0e9f044894a5e1b7db48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_period_begin_date : Bool) : Bool :=
  arg_reporting_period_begin_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_865032a58527af823591e874a38f69ad2d0fcd9949ed0e9f044894a5e1b7db48

namespace Segment_3896013a9d9acefff3244eb054a04b2782a21e098c641789f75fc9c06511bfd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_period_begin_date arg_value_after_2018_06_29 : Bool) : Bool :=
  (arg_reporting_period_begin_date && arg_value_after_2018_06_29)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3896013a9d9acefff3244eb054a04b2782a21e098c641789f75fc9c06511bfd4

namespace Segment_6bdf49af3c3864229f2ac83639fc776b82dcb2be6e411767379d20bec6f25e8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_corporate_plan (arg_corporate_plan_prepared_under_35_1_a arg_reporting_period_begins_on_or_after_1_july_2020 : Bool) : Bool :=
  (arg_corporate_plan_prepared_under_35_1_a && arg_reporting_period_begins_on_or_after_1_july_2020)
theorem candidate_amendment_applies_to_corporate_plan_has_true_case : candidate_amendment_applies_to_corporate_plan true true = true := by decide
theorem candidate_amendment_applies_to_corporate_plan_has_false_case : candidate_amendment_applies_to_corporate_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_corporate_plan_truth_table :
    [candidate_amendment_applies_to_corporate_plan false false, candidate_amendment_applies_to_corporate_plan false true, candidate_amendment_applies_to_corporate_plan true false, candidate_amendment_applies_to_corporate_plan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bdf49af3c3864229f2ac83639fc776b82dcb2be6e411767379d20bec6f25e8e

namespace Segment_15c6833677b43784c498b1c806f5b3b0eeee4e94ddbab78ce9df2e7821681925

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_period_beginning_after_july_1_2019 : Bool) : Bool :=
  (arg_reporting_period_beginning_after_july_1_2019 || arg_reporting_period_beginning_after_july_1_2019)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15c6833677b43784c498b1c806f5b3b0eeee4e94ddbab78ce9df2e7821681925

namespace Segment_671a8b648c462082fdf798d33b743c2303b8e413f4cd0577ca26c2e612a58212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_effective_under_17b_or_17c (arg_notice_given arg_in_force_before_start : Bool) : Bool :=
  ((arg_notice_given && arg_in_force_before_start) || (arg_notice_given && arg_in_force_before_start))
theorem candidate_nomination_effective_under_17b_or_17c_has_true_case : candidate_nomination_effective_under_17b_or_17c true true = true := by decide
theorem candidate_nomination_effective_under_17b_or_17c_has_false_case : candidate_nomination_effective_under_17b_or_17c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_effective_under_17b_or_17c_truth_table :
    [candidate_nomination_effective_under_17b_or_17c false false, candidate_nomination_effective_under_17b_or_17c false true, candidate_nomination_effective_under_17b_or_17c true false, candidate_nomination_effective_under_17b_or_17c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_671a8b648c462082fdf798d33b743c2303b8e413f4cd0577ca26c2e612a58212

namespace Segment_24df1ed634c22b3baf2226fe317b27edf23eb37934a90e9713f7822f6b0aa97d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_period_beginning : Bool) : Bool :=
  arg_reporting_period_beginning
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24df1ed634c22b3baf2226fe317b27edf23eb37934a90e9713f7822f6b0aa97d

namespace Segment_8a2eb717c6c4b61e4a6fad8c20eabeac7fcf3a1f2d47eaad37198d872ae6c952

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_deadline_extension (arg_coronavirus_impact arg_not_reasonably_practicable arg_original_specified_day : Bool) : Bool :=
  (arg_coronavirus_impact && arg_not_reasonably_practicable && (!arg_original_specified_day))
theorem candidate_publication_deadline_extension_has_true_case : candidate_publication_deadline_extension true true false = true := by decide
theorem candidate_publication_deadline_extension_has_false_case : candidate_publication_deadline_extension false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_deadline_extension_truth_table :
    [candidate_publication_deadline_extension false false false, candidate_publication_deadline_extension false false true, candidate_publication_deadline_extension false true false, candidate_publication_deadline_extension false true true, candidate_publication_deadline_extension true false false, candidate_publication_deadline_extension true false true, candidate_publication_deadline_extension true true false, candidate_publication_deadline_extension true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8a2eb717c6c4b61e4a6fad8c20eabeac7fcf3a1f2d47eaad37198d872ae6c952

namespace Segment_c1c347ce9ffaf4dbb58dec0efe98eb4b550b04873f556f93aef21b15fcd4ab9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_continue_to_apply (arg_amendments_of_section_18a arg_applicable_amounts : Bool) : Bool :=
  (arg_amendments_of_section_18a && arg_applicable_amounts)
theorem candidate_amendments_continue_to_apply_has_true_case : candidate_amendments_continue_to_apply true true = true := by decide
theorem candidate_amendments_continue_to_apply_has_false_case : candidate_amendments_continue_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_continue_to_apply_truth_table :
    [candidate_amendments_continue_to_apply false false, candidate_amendments_continue_to_apply false true, candidate_amendments_continue_to_apply true false, candidate_amendments_continue_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1c347ce9ffaf4dbb58dec0efe98eb4b550b04873f556f93aef21b15fcd4ab9d

namespace Segment_df6abb84999046116d8bf6c426e43a8a6672e9c6f0a1d444cc86e07834a2ef75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_period_beginning_date : Bool) : Bool :=
  arg_reporting_period_beginning_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df6abb84999046116d8bf6c426e43a8a6672e9c6f0a1d444cc86e07834a2ef75

namespace Segment_2a144c8ce10fe68da72bcff9ea89a62f5ffbc07dd1c677497ab74a0ddbeed1ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_amendment_applies (arg_cce_grants_made_on_or_after_start_date : Bool) : Bool :=
  arg_cce_grants_made_on_or_after_start_date
theorem candidate_grant_amendment_applies_has_true_case : candidate_grant_amendment_applies true = true := by decide
theorem candidate_grant_amendment_applies_has_false_case : candidate_grant_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_amendment_applies_truth_table :
    [candidate_grant_amendment_applies false, candidate_grant_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a144c8ce10fe68da72bcff9ea89a62f5ffbc07dd1c677497ab74a0ddbeed1ee

namespace Segment_d922e3169d25eb44ece4bf4b097d8a2e47ceb444d51414b9d77100633f240de4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_reporting_period (arg_reporting_period_begin_date : Bool) : Bool :=
  arg_reporting_period_begin_date
theorem candidate_amendments_apply_to_reporting_period_has_true_case : candidate_amendments_apply_to_reporting_period true = true := by decide
theorem candidate_amendments_apply_to_reporting_period_has_false_case : candidate_amendments_apply_to_reporting_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_reporting_period_truth_table :
    [candidate_amendments_apply_to_reporting_period false, candidate_amendments_apply_to_reporting_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d922e3169d25eb44ece4bf4b097d8a2e47ceb444d51414b9d77100633f240de4

namespace Segment_4139297ebd7b81a4d543eb9dacceb36f36af37d56ce34c4dc86c3aa3a36bc38f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_listed_entity_by_schedule (arg_is_prescribed_by_schedule arg_is_named_in_schedule arg_has_accountable_authority_specified arg_has_purpose_specified : Bool) : Bool :=
  ((arg_is_prescribed_by_schedule && arg_is_named_in_schedule && arg_has_accountable_authority_specified && arg_has_purpose_specified) || (arg_is_prescribed_by_schedule && arg_is_named_in_schedule && arg_has_accountable_authority_specified && arg_has_purpose_specified))
theorem candidate_is_listed_entity_by_schedule_has_true_case : candidate_is_listed_entity_by_schedule true true true true = true := by decide
theorem candidate_is_listed_entity_by_schedule_has_false_case : candidate_is_listed_entity_by_schedule false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_listed_entity_by_schedule_truth_table :
    [candidate_is_listed_entity_by_schedule false false false false, candidate_is_listed_entity_by_schedule false false false true, candidate_is_listed_entity_by_schedule false false true false, candidate_is_listed_entity_by_schedule false false true true, candidate_is_listed_entity_by_schedule false true false false, candidate_is_listed_entity_by_schedule false true false true, candidate_is_listed_entity_by_schedule false true true false, candidate_is_listed_entity_by_schedule false true true true, candidate_is_listed_entity_by_schedule true false false false, candidate_is_listed_entity_by_schedule true false false true, candidate_is_listed_entity_by_schedule true false true false, candidate_is_listed_entity_by_schedule true false true true, candidate_is_listed_entity_by_schedule true true false false, candidate_is_listed_entity_by_schedule true true false true, candidate_is_listed_entity_by_schedule true true true false, candidate_is_listed_entity_by_schedule true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4139297ebd7b81a4d543eb9dacceb36f36af37d56ce34c4dc86c3aa3a36bc38f

namespace Segment_d01d6401c72646c18942822f5ef3ae5d5e0af859f02a086e3436a1d6a8dde330

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chief_executive_officer_is_accountable_authority (arg_chief_executive_officer_is_accountable_authority : Bool) : Bool :=
  arg_chief_executive_officer_is_accountable_authority
theorem candidate_chief_executive_officer_is_accountable_authority_has_true_case : candidate_chief_executive_officer_is_accountable_authority true = true := by decide
theorem candidate_chief_executive_officer_is_accountable_authority_has_false_case : candidate_chief_executive_officer_is_accountable_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chief_executive_officer_is_accountable_authority_truth_table :
    [candidate_chief_executive_officer_is_accountable_authority false, candidate_chief_executive_officer_is_accountable_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d01d6401c72646c18942822f5ef3ae5d5e0af859f02a086e3436a1d6a8dde330

namespace Segment_dff7100bd743596c077da486400a735ebe4ab898715d28afd0b14d0b659273f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_listed_entity (arg_listed_entity arg_accountable_authority arg_officials_of_listed_entity arg_purposes_include_functions : Bool) : Bool :=
  (arg_listed_entity && arg_accountable_authority && arg_officials_of_listed_entity && arg_purposes_include_functions)
theorem candidate_listed_entity_has_true_case : candidate_listed_entity true true true true = true := by decide
theorem candidate_listed_entity_has_false_case : candidate_listed_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_listed_entity_truth_table :
    [candidate_listed_entity false false false false, candidate_listed_entity false false false true, candidate_listed_entity false false true false, candidate_listed_entity false false true true, candidate_listed_entity false true false false, candidate_listed_entity false true false true, candidate_listed_entity false true true false, candidate_listed_entity false true true true, candidate_listed_entity true false false false, candidate_listed_entity true false false true, candidate_listed_entity true false true false, candidate_listed_entity true false true true, candidate_listed_entity true true false false, candidate_listed_entity true true false true, candidate_listed_entity true true true false, candidate_listed_entity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dff7100bd743596c077da486400a735ebe4ab898715d28afd0b14d0b659273f7

namespace Segment_070bcbe3d05973df7be60f14fa3f2f1978bbdb1b5e528f481dfbe13d7659926d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_listed_entity (arg_is_listed_entity : Bool) : Bool :=
  arg_is_listed_entity
theorem candidate_is_listed_entity_has_true_case : candidate_is_listed_entity true = true := by decide
theorem candidate_is_listed_entity_has_false_case : candidate_is_listed_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_listed_entity_truth_table :
    [candidate_is_listed_entity false, candidate_is_listed_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_070bcbe3d05973df7be60f14fa3f2f1978bbdb1b5e528f481dfbe13d7659926d

namespace Segment_4eabdbd7496ac736583de2295d66ac0040c2f2efce30aad33aa07072aba77277

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_listed_entity (arg_asa_exists arg_finance_law_applies : Bool) : Bool :=
  (arg_asa_exists && arg_finance_law_applies)
theorem candidate_is_listed_entity_has_true_case : candidate_is_listed_entity true true = true := by decide
theorem candidate_is_listed_entity_has_false_case : candidate_is_listed_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_listed_entity_truth_table :
    [candidate_is_listed_entity false false, candidate_is_listed_entity false true, candidate_is_listed_entity true false, candidate_is_listed_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4eabdbd7496ac736583de2295d66ac0040c2f2efce30aad33aa07072aba77277

namespace Segment_1a401b5c5263ef142827100bfce09108936b7f55053e6e456fdd0b449aaf2be2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chief_executive_officer_is_accountable_authority (arg_chief_executive_officer_is_accountable_authority : Bool) : Bool :=
  arg_chief_executive_officer_is_accountable_authority
theorem candidate_chief_executive_officer_is_accountable_authority_has_true_case : candidate_chief_executive_officer_is_accountable_authority true = true := by decide
theorem candidate_chief_executive_officer_is_accountable_authority_has_false_case : candidate_chief_executive_officer_is_accountable_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chief_executive_officer_is_accountable_authority_truth_table :
    [candidate_chief_executive_officer_is_accountable_authority false, candidate_chief_executive_officer_is_accountable_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a401b5c5263ef142827100bfce09108936b7f55053e6e456fdd0b449aaf2be2

namespace Segment_9a74850e1a2d2b8e0b2bb568e85d05b0a3884eb3ddf97eb25e12e0d31087f9d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commissioner (arg_is_commissioner : Bool) : Bool :=
  arg_is_commissioner
theorem candidate_is_commissioner_has_true_case : candidate_is_commissioner true = true := by decide
theorem candidate_is_commissioner_has_false_case : candidate_is_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commissioner_truth_table :
    [candidate_is_commissioner false, candidate_is_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a74850e1a2d2b8e0b2bb568e85d05b0a3884eb3ddf97eb25e12e0d31087f9d4

namespace Segment_7c057a3d0f67794ee3bc9800ccc1cd922b63b73ad8616e7ca231ccab35c447ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_listed_entity_exists (arg_notice_given arg_entity_defined : Bool) : Bool :=
  ((arg_notice_given && arg_entity_defined) || (arg_notice_given && arg_entity_defined))
theorem candidate_listed_entity_exists_has_true_case : candidate_listed_entity_exists true true = true := by decide
theorem candidate_listed_entity_exists_has_false_case : candidate_listed_entity_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_listed_entity_exists_truth_table :
    [candidate_listed_entity_exists false false, candidate_listed_entity_exists false true, candidate_listed_entity_exists true false, candidate_listed_entity_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c057a3d0f67794ee3bc9800ccc1cd922b63b73ad8616e7ca231ccab35c447ea

namespace Segment_de6dbc77f9d8d5ad73007bf5a4a6f9bb0f131ea530bae2edbb5a59019c0e1253

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_director_general_of_ip_australia (arg_is_director_general_of_ip_australia : Bool) : Bool :=
  arg_is_director_general_of_ip_australia
theorem candidate_is_director_general_of_ip_australia_has_true_case : candidate_is_director_general_of_ip_australia true = true := by decide
theorem candidate_is_director_general_of_ip_australia_has_false_case : candidate_is_director_general_of_ip_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_director_general_of_ip_australia_truth_table :
    [candidate_is_director_general_of_ip_australia false, candidate_is_director_general_of_ip_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de6dbc77f9d8d5ad73007bf5a4a6f9bb0f131ea530bae2edbb5a59019c0e1253

namespace Segment_76e690343efe4f15965a60159dc9a21b6fb39913089b40fd3e350a32daf5583f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_coordinator_general (arg_person_occupying_office arg_performing_duties : Bool) : Bool :=
  (arg_person_occupying_office && arg_performing_duties)
theorem candidate_is_coordinator_general_has_true_case : candidate_is_coordinator_general true true = true := by decide
theorem candidate_is_coordinator_general_has_false_case : candidate_is_coordinator_general false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_coordinator_general_truth_table :
    [candidate_is_coordinator_general false false, candidate_is_coordinator_general false true, candidate_is_coordinator_general true false, candidate_is_coordinator_general true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76e690343efe4f15965a60159dc9a21b6fb39913089b40fd3e350a32daf5583f

namespace Segment_34a98c9771ef140cd3f4a35e55bbb699bc395097922abda75c4202ea5de5ea7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_listed_entity (arg_person_occupying_ceo_office arg_person_assisting_under_ps_act : Bool) : Bool :=
  ((arg_person_occupying_ceo_office && arg_person_assisting_under_ps_act) || (arg_person_occupying_ceo_office && arg_person_assisting_under_ps_act) || (arg_person_occupying_ceo_office && arg_person_assisting_under_ps_act))
theorem candidate_listed_entity_has_true_case : candidate_listed_entity true true = true := by decide
theorem candidate_listed_entity_has_false_case : candidate_listed_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_listed_entity_truth_table :
    [candidate_listed_entity false false, candidate_listed_entity false true, candidate_listed_entity true false, candidate_listed_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34a98c9771ef140cd3f4a35e55bbb699bc395097922abda75c4202ea5de5ea7c

namespace Segment_d09683fa6d1beaf8e645172416ba1767382d5e723012b511704a672013807801

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_listed_entity (arg_director_general arg_special_investigator arg_director_investigations arg_persons_engaged arg_persons_available : Bool) : Bool :=
  (arg_director_general && arg_special_investigator && arg_director_investigations && arg_persons_engaged && arg_persons_available)
theorem candidate_listed_entity_has_true_case : candidate_listed_entity true true true true true = true := by decide
theorem candidate_listed_entity_has_false_case : candidate_listed_entity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_listed_entity_truth_table :
    [candidate_listed_entity false false false false false, candidate_listed_entity false false false false true, candidate_listed_entity false false false true false, candidate_listed_entity false false false true true, candidate_listed_entity false false true false false, candidate_listed_entity false false true false true, candidate_listed_entity false false true true false, candidate_listed_entity false false true true true, candidate_listed_entity false true false false false, candidate_listed_entity false true false false true, candidate_listed_entity false true false true false, candidate_listed_entity false true false true true, candidate_listed_entity false true true false false, candidate_listed_entity false true true false true, candidate_listed_entity false true true true false, candidate_listed_entity false true true true true, candidate_listed_entity true false false false false, candidate_listed_entity true false false false true, candidate_listed_entity true false false true false, candidate_listed_entity true false false true true, candidate_listed_entity true false true false false, candidate_listed_entity true false true false true, candidate_listed_entity true false true true false, candidate_listed_entity true false true true true, candidate_listed_entity true true false false false, candidate_listed_entity true true false false true, candidate_listed_entity true true false true false, candidate_listed_entity true true false true true, candidate_listed_entity true true true false false, candidate_listed_entity true true true false true, candidate_listed_entity true true true true false, candidate_listed_entity true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d09683fa6d1beaf8e645172416ba1767382d5e723012b511704a672013807801

namespace Segment_c54feb4bc102ce5c9cf80a63396adbfb700b0e286d863d9e6c9b476f41c68d24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chief_executive_officer_is_accountable_authority (arg_chief_executive_officer_is_accountable_authority : Bool) : Bool :=
  arg_chief_executive_officer_is_accountable_authority
theorem candidate_chief_executive_officer_is_accountable_authority_has_true_case : candidate_chief_executive_officer_is_accountable_authority true = true := by decide
theorem candidate_chief_executive_officer_is_accountable_authority_has_false_case : candidate_chief_executive_officer_is_accountable_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chief_executive_officer_is_accountable_authority_truth_table :
    [candidate_chief_executive_officer_is_accountable_authority false, candidate_chief_executive_officer_is_accountable_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c54feb4bc102ce5c9cf80a63396adbfb700b0e286d863d9e6c9b476f41c68d24

namespace Segment_f5979bf980c4196d91f89a24fa6bed449208258ae675402db8f7ac82041b2cd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_chairperson_accountable_authority (arg_is_chairperson_of_authority arg_is_accountable_authority_of_listed_entity : Bool) : Bool :=
  (arg_is_chairperson_of_authority && arg_is_accountable_authority_of_listed_entity)
theorem candidate_is_chairperson_accountable_authority_has_true_case : candidate_is_chairperson_accountable_authority true true = true := by decide
theorem candidate_is_chairperson_accountable_authority_has_false_case : candidate_is_chairperson_accountable_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_chairperson_accountable_authority_truth_table :
    [candidate_is_chairperson_accountable_authority false false, candidate_is_chairperson_accountable_authority false true, candidate_is_chairperson_accountable_authority true false, candidate_is_chairperson_accountable_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5979bf980c4196d91f89a24fa6bed449208258ae675402db8f7ac82041b2cd7

namespace Segment_68db76bc49886fad31e4d6070aa733af4c6bd4164a07518a43bcf2358dfe142e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_listed_entity (arg_is_chief_executive_officer arg_is_engaged_under_public_service_act_1999 : Bool) : Bool :=
  (arg_is_chief_executive_officer || arg_is_engaged_under_public_service_act_1999)
theorem candidate_is_listed_entity_has_true_case : candidate_is_listed_entity false true = true := by decide
theorem candidate_is_listed_entity_has_false_case : candidate_is_listed_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_listed_entity_truth_table :
    [candidate_is_listed_entity false false, candidate_is_listed_entity false true, candidate_is_listed_entity true false, candidate_is_listed_entity true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_68db76bc49886fad31e4d6070aa733af4c6bd4164a07518a43bcf2358dfe142e
