-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_01b07ca75870cbf07d700112706a23dc0c68b4cc5bbf59a22a5ccf2a677870ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period (arg_this_part_commences arg_external_reporting_australia_start_day : Bool) : Bool :=
  (arg_this_part_commences && arg_external_reporting_australia_start_day)
theorem candidate_transition_period_has_true_case : candidate_transition_period true true = true := by decide
theorem candidate_transition_period_has_false_case : candidate_transition_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_truth_table :
    [candidate_transition_period false false, candidate_transition_period false true, candidate_transition_period true false, candidate_transition_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01b07ca75870cbf07d700112706a23dc0c68b4cc5bbf59a22a5ccf2a677870ef

namespace Segment_d1d08c002f80914313ec87fc89c6d66bb088a832c79e96eb5b71d87aaf741989

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_setting_boards_established (arg_external_reporting_australia_start_day arg_manner_consistent_with_duty_230a2 : Bool) : Bool :=
  (arg_external_reporting_australia_start_day && arg_manner_consistent_with_duty_230a2)
theorem candidate_standard_setting_boards_established_has_true_case : candidate_standard_setting_boards_established true true = true := by decide
theorem candidate_standard_setting_boards_established_has_false_case : candidate_standard_setting_boards_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_setting_boards_established_truth_table :
    [candidate_standard_setting_boards_established false false, candidate_standard_setting_boards_established false true, candidate_standard_setting_boards_established true false, candidate_standard_setting_boards_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1d08c002f80914313ec87fc89c6d66bb088a832c79e96eb5b71d87aaf741989

namespace Segment_df44b9f51fa54f5f800da3bd22d5d4a27c1950b76349c6524be704e7d9ca651d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_extended (arg_appointment_cease_without_section_236c_or_236g arg_transition_period_active : Bool) : Bool :=
  (arg_appointment_cease_without_section_236c_or_236g && arg_transition_period_active)
theorem candidate_appointment_extended_has_true_case : candidate_appointment_extended true true = true := by decide
theorem candidate_appointment_extended_has_false_case : candidate_appointment_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_extended_truth_table :
    [candidate_appointment_extended false false, candidate_appointment_extended false true, candidate_appointment_extended true false, candidate_appointment_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df44b9f51fa54f5f800da3bd22d5d4a27c1950b76349c6524be704e7d9ca651d

namespace Segment_226b36ff74ba1c579a0c5612cfc2627417e502afc88de74de6750a16c6f98f28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_continuity (arg_was_member_before_start_day : Bool) : Bool :=
  arg_was_member_before_start_day
theorem candidate_member_continuity_has_true_case : candidate_member_continuity true = true := by decide
theorem candidate_member_continuity_has_false_case : candidate_member_continuity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_continuity_truth_table :
    [candidate_member_continuity false, candidate_member_continuity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_226b36ff74ba1c579a0c5612cfc2627417e502afc88de74de6750a16c6f98f28

namespace Segment_d846734bf50d089362e7d9d9190ddd43dac1988e1055cc0018dc01ece3e79557

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_continuity (arg_repeal_of_235e_and_236dc : Bool) : Bool :=
  arg_repeal_of_235e_and_236dc
theorem candidate_staff_continuity_has_true_case : candidate_staff_continuity true = true := by decide
theorem candidate_staff_continuity_has_false_case : candidate_staff_continuity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_continuity_truth_table :
    [candidate_staff_continuity false, candidate_staff_continuity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d846734bf50d089362e7d9d9190ddd43dac1988e1055cc0018dc01ece3e79557

namespace Segment_dd3e23957ce957927567270b403e16325df1cd6379c1bdb9a74d4154a62ebb68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_eligibility (arg_engaged_for_aasb arg_engaged_for_aasb_236dd : Bool) : Bool :=
  (arg_engaged_for_aasb && arg_engaged_for_aasb_236dd)
theorem candidate_consultant_eligibility_has_true_case : candidate_consultant_eligibility true true = true := by decide
theorem candidate_consultant_eligibility_has_false_case : candidate_consultant_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_eligibility_truth_table :
    [candidate_consultant_eligibility false false, candidate_consultant_eligibility false true, candidate_consultant_eligibility true false, candidate_consultant_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd3e23957ce957927567270b403e16325df1cd6379c1bdb9a74d4154a62ebb68

namespace Segment_e49146b33c5232b9a2ce556c19966e908ef02f07553d048498d8b2a28099c55f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_services_available_to_er_a (arg_services_available_to_aasb arg_services_available_to_auasb : Bool) : Bool :=
  (arg_services_available_to_aasb && arg_services_available_to_auasb)
theorem candidate_services_available_to_er_a_has_true_case : candidate_services_available_to_er_a true true = true := by decide
theorem candidate_services_available_to_er_a_has_false_case : candidate_services_available_to_er_a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_services_available_to_er_a_truth_table :
    [candidate_services_available_to_er_a false false, candidate_services_available_to_er_a false true, candidate_services_available_to_er_a true false, candidate_services_available_to_er_a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e49146b33c5232b9a2ce556c19966e908ef02f07553d048498d8b2a28099c55f

namespace Segment_358d79e8a60ed258f6c7e02f7439fa4769388086b472b4e4f802502a4f46e385

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_transferred (arg_records_covered arg_external_reporting_start_day : Bool) : Bool :=
  ((arg_records_covered && arg_external_reporting_start_day) || (arg_records_covered && arg_external_reporting_start_day) || (arg_records_covered && arg_external_reporting_start_day))
theorem candidate_records_transferred_has_true_case : candidate_records_transferred true true = true := by decide
theorem candidate_records_transferred_has_false_case : candidate_records_transferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_transferred_truth_table :
    [candidate_records_transferred false false, candidate_records_transferred false true, candidate_records_transferred true false, candidate_records_transferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_358d79e8a60ed258f6c7e02f7439fa4769388086b472b4e4f802502a4f46e385

namespace Segment_b4bb25e2285721029359fbb079d361ee633829e77095c404d9bcdaea6d47f278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_matters_from_old_act (arg_report_must_include_matters_from_old_act : Bool) : Bool :=
  arg_report_must_include_matters_from_old_act
theorem candidate_report_must_include_matters_from_old_act_has_true_case : candidate_report_must_include_matters_from_old_act true = true := by decide
theorem candidate_report_must_include_matters_from_old_act_has_false_case : candidate_report_must_include_matters_from_old_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_matters_from_old_act_truth_table :
    [candidate_report_must_include_matters_from_old_act false, candidate_report_must_include_matters_from_old_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4bb25e2285721029359fbb079d361ee633829e77095c404d9bcdaea6d47f278

namespace Segment_8d217563d315ce3d96c58bac6917a6c5d76679fb51347ec127a09c74147e3fb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_plan_not_required (arg_external_reporting_start_day_occurs arg_corporate_plan_not_prepared : Bool) : Bool :=
  (arg_external_reporting_start_day_occurs && arg_corporate_plan_not_prepared)
theorem candidate_corporate_plan_not_required_has_true_case : candidate_corporate_plan_not_required true true = true := by decide
theorem candidate_corporate_plan_not_required_has_false_case : candidate_corporate_plan_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_plan_not_required_truth_table :
    [candidate_corporate_plan_not_required false false, candidate_corporate_plan_not_required false true, candidate_corporate_plan_not_required true false, candidate_corporate_plan_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d217563d315ce3d96c58bac6917a6c5d76679fb51347ec127a09c74147e3fb9

namespace Segment_85f1865650392f6c886275594ab0630c9cd0d3d06f2cc18a95f44d338d9b1f0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_disclosure_applies (arg_external_reporting_start_day_reached : Bool) : Bool :=
  arg_external_reporting_start_day_reached
theorem candidate_information_disclosure_applies_has_true_case : candidate_information_disclosure_applies true = true := by decide
theorem candidate_information_disclosure_applies_has_false_case : candidate_information_disclosure_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_disclosure_applies_truth_table :
    [candidate_information_disclosure_applies false, candidate_information_disclosure_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85f1865650392f6c886275594ab0630c9cd0d3d06f2cc18a95f44d338d9b1f0b

namespace Segment_7ca1cffb2babbb3e769463cc061103343641a161944f1c269a686a99b13464b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_body (arg_reference_to_frc arg_reference_to_aasb arg_reference_to_aassb arg_reference_to_oaassb : Bool) : Bool :=
  ((arg_reference_to_frc && arg_reference_to_aasb) || (arg_reference_to_aassb && arg_reference_to_oaassb))
theorem candidate_reference_to_body_has_true_case : candidate_reference_to_body false false true true = true := by decide
theorem candidate_reference_to_body_has_false_case : candidate_reference_to_body false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_body_truth_table :
    [candidate_reference_to_body false false false false, candidate_reference_to_body false false false true, candidate_reference_to_body false false true false, candidate_reference_to_body false false true true, candidate_reference_to_body false true false false, candidate_reference_to_body false true false true, candidate_reference_to_body false true true false, candidate_reference_to_body false true true true, candidate_reference_to_body true false false false, candidate_reference_to_body true false false true, candidate_reference_to_body true false true false, candidate_reference_to_body true false true true, candidate_reference_to_body true true false false, candidate_reference_to_body true true false true, candidate_reference_to_body true true true false, candidate_reference_to_body true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7ca1cffb2babbb3e769463cc061103343641a161944f1c269a686a99b13464b9

namespace Segment_aa34c64f9d3ded3acb9dee250a5122c5721680859d91b77e9a5fc55dd04dba8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_has_effect_after_start_day (arg_notice_given arg_external_reporting_australia_start_day : Bool) : Bool :=
  ((arg_notice_given && arg_external_reporting_australia_start_day) || (arg_notice_given && arg_external_reporting_australia_start_day))
theorem candidate_thing_has_effect_after_start_day_has_true_case : candidate_thing_has_effect_after_start_day true true = true := by decide
theorem candidate_thing_has_effect_after_start_day_has_false_case : candidate_thing_has_effect_after_start_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_has_effect_after_start_day_truth_table :
    [candidate_thing_has_effect_after_start_day false false, candidate_thing_has_effect_after_start_day false true, candidate_thing_has_effect_after_start_day true false, candidate_thing_has_effect_after_start_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa34c64f9d3ded3acb9dee250a5122c5721680859d91b77e9a5fc55dd04dba8b

namespace Segment_6a80839e13afd357520e1cb69679f2c009927b385657eb6fc4b23be19465108d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_continues_in_force (arg_standard_in_force arg_external_reporting_start_day : Bool) : Bool :=
  ((arg_standard_in_force && arg_external_reporting_start_day) || (arg_standard_in_force && arg_external_reporting_start_day))
theorem candidate_standard_continues_in_force_has_true_case : candidate_standard_continues_in_force true true = true := by decide
theorem candidate_standard_continues_in_force_has_false_case : candidate_standard_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_continues_in_force_truth_table :
    [candidate_standard_continues_in_force false false, candidate_standard_continues_in_force false true, candidate_standard_continues_in_force true false, candidate_standard_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a80839e13afd357520e1cb69679f2c009927b385657eb6fc4b23be19465108d

namespace Segment_92561d1580e85124b18d2138fc609a03560303b736dca8595faad896ad722a45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_qualified_privilege_continues (arg_notice_given arg_external_reporting_start_day : Bool) : Bool :=
  (arg_notice_given && arg_external_reporting_start_day)
theorem candidate_gate_qualified_privilege_continues_has_true_case : candidate_gate_qualified_privilege_continues true true = true := by decide
theorem candidate_gate_qualified_privilege_continues_has_false_case : candidate_gate_qualified_privilege_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_qualified_privilege_continues_truth_table :
    [candidate_gate_qualified_privilege_continues false false, candidate_gate_qualified_privilege_continues false true, candidate_gate_qualified_privilege_continues true false, candidate_gate_qualified_privilege_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92561d1580e85124b18d2138fc609a03560303b736dca8595faad896ad722a45

namespace Segment_320e74d6a177efc9ee7e3aaeb490133df9a7b36094a2a2b530124d041b66a08b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_for_damages_applies (arg_external_reporting_australia_start_day_reached arg_act_done_or_omitted_before_start_day : Bool) : Bool :=
  (arg_external_reporting_australia_start_day_reached && arg_act_done_or_omitted_before_start_day)
theorem candidate_liability_for_damages_applies_has_true_case : candidate_liability_for_damages_applies true true = true := by decide
theorem candidate_liability_for_damages_applies_has_false_case : candidate_liability_for_damages_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_for_damages_applies_truth_table :
    [candidate_liability_for_damages_applies false false, candidate_liability_for_damages_applies false true, candidate_liability_for_damages_applies true false, candidate_liability_for_damages_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_320e74d6a177efc9ee7e3aaeb490133df9a7b36094a2a2b530124d041b66a08b

namespace Segment_a74198304d57fd2e94a09393720b9be7b6ea456391b5f20ea94a3a22e81eb3a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_prescribe_matters (arg_minister_may_make_rules arg_matters_required_or_permitted arg_matters_necessary_or_convenient : Bool) : Bool :=
  ((arg_minister_may_make_rules && arg_matters_required_or_permitted) || arg_matters_necessary_or_convenient)
theorem candidate_rules_may_prescribe_matters_has_true_case : candidate_rules_may_prescribe_matters false false true = true := by decide
theorem candidate_rules_may_prescribe_matters_has_false_case : candidate_rules_may_prescribe_matters false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_prescribe_matters_truth_table :
    [candidate_rules_may_prescribe_matters false false false, candidate_rules_may_prescribe_matters false false true, candidate_rules_may_prescribe_matters false true false, candidate_rules_may_prescribe_matters false true true, candidate_rules_may_prescribe_matters true false false, candidate_rules_may_prescribe_matters true false true, candidate_rules_may_prescribe_matters true true false, candidate_rules_may_prescribe_matters true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a74198304d57fd2e94a09393720b9be7b6ea456391b5f20ea94a3a22e81eb3a6

namespace Segment_f0b3fbd8cf7c47699e67c14fade228870b8ca4b33d1cff605536ed5e8ccac7d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_direction_given arg_commencement_date : Bool) : Bool :=
  (arg_direction_given && arg_commencement_date)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0b3fbd8cf7c47699e67c14fade228870b8ca4b33d1cff605536ed5e8ccac7d0
