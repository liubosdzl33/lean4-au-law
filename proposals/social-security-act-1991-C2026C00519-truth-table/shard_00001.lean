-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_36efc0d216b2845aafa7457ea6a86c41fb5b3c9d557c2653aac63889042e27e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_approved (arg_form_approved_by_secretary : Bool) : Bool :=
  arg_form_approved_by_secretary
theorem candidate_application_form_approved_has_true_case : candidate_application_form_approved true = true := by decide
theorem candidate_application_form_approved_has_false_case : candidate_application_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_approved_truth_table :
    [candidate_application_form_approved false, candidate_application_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36efc0d216b2845aafa7457ea6a86c41fb5b3c9d557c2653aac63889042e27e8

namespace Segment_3528ba9da355e5302168cb67b6cdeb1a672613f7bf6f60584dbc9d7445332d4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_information_required_has_true_case : candidate_information_required true = true := by decide
theorem candidate_information_required_has_false_case : candidate_information_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_required_truth_table :
    [candidate_information_required false, candidate_information_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3528ba9da355e5302168cb67b6cdeb1a672613f7bf6f60584dbc9d7445332d4c

namespace Segment_68c7c7fff77e946cfd525a68afe944d24005a2b35dd98b50aae202b54742d8a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_lodged (arg_lodged_at_department_office arg_lodged_at_approved_place arg_lodged_with_approved_person : Bool) : Bool :=
  (arg_lodged_at_department_office && arg_lodged_at_approved_place && arg_lodged_with_approved_person)
theorem candidate_application_lodged_has_true_case : candidate_application_lodged true true true = true := by decide
theorem candidate_application_lodged_has_false_case : candidate_application_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_lodged_truth_table :
    [candidate_application_lodged false false false, candidate_application_lodged false false true, candidate_application_lodged false true false, candidate_application_lodged false true true, candidate_application_lodged true false false, candidate_application_lodged true false true, candidate_application_lodged true true false, candidate_application_lodged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68c7c7fff77e946cfd525a68afe944d24005a2b35dd98b50aae202b54742d8a0

namespace Segment_412117b3d9a6b4d1056c3a347f6c886dd3d4f17633d0c02cb71c35596b12c19e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_lodged_during_period (arg_date_of_qualification_for_age_pension arg_registration_occurs_as_result_of_application arg_application_lodged_within_period : Bool) : Bool :=
  (arg_date_of_qualification_for_age_pension && arg_registration_occurs_as_result_of_application && arg_application_lodged_within_period)
theorem candidate_application_must_be_lodged_during_period_has_true_case : candidate_application_must_be_lodged_during_period true true true = true := by decide
theorem candidate_application_must_be_lodged_during_period_has_false_case : candidate_application_must_be_lodged_during_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_lodged_during_period_truth_table :
    [candidate_application_must_be_lodged_during_period false false false, candidate_application_must_be_lodged_during_period false false true, candidate_application_must_be_lodged_during_period false true false, candidate_application_must_be_lodged_during_period false true true, candidate_application_must_be_lodged_during_period true false false, candidate_application_must_be_lodged_during_period true false true, candidate_application_must_be_lodged_during_period true true false, candidate_application_must_be_lodged_during_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_412117b3d9a6b4d1056c3a347f6c886dd3d4f17633d0c02cb71c35596b12c19e

namespace Segment_68f9c0ff7588b1366e076f09013bc6caa1bfb7afa91292f5dd9842b1e9b1db08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_eligibility (arg_application_made arg_date_of_qualification_before_20_september_2009 : Bool) : Bool :=
  (arg_application_made && arg_date_of_qualification_before_20_september_2009)
theorem candidate_registration_eligibility_has_true_case : candidate_registration_eligibility true true = true := by decide
theorem candidate_registration_eligibility_has_false_case : candidate_registration_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_eligibility_truth_table :
    [candidate_registration_eligibility false false, candidate_registration_eligibility false true, candidate_registration_eligibility true false, candidate_registration_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68f9c0ff7588b1366e076f09013bc6caa1bfb7afa91292f5dd9842b1e9b1db08

namespace Segment_c2040637343622420213b4c251598b446fbd40fa91b2932f08248f83de79152c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_membership_continues (arg_membership_cancelled : Bool) : Bool :=
  (!arg_membership_cancelled)
theorem candidate_membership_continues_has_true_case : candidate_membership_continues false = true := by decide
theorem candidate_membership_continues_has_false_case : candidate_membership_continues true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_membership_continues_truth_table :
    [candidate_membership_continues false, candidate_membership_continues true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c2040637343622420213b4c251598b446fbd40fa91b2932f08248f83de79152c

namespace Segment_e4c9a2b5aa3a2d9c13ad6c6a7b69188d863ac111be8451f56fa926af50aee3d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_treated_as_claim (arg_application_for_registration arg_treated_as_claim : Bool) : Bool :=
  (arg_application_for_registration && (!arg_treated_as_claim))
theorem candidate_application_not_treated_as_claim_has_true_case : candidate_application_not_treated_as_claim true false = true := by decide
theorem candidate_application_not_treated_as_claim_has_false_case : candidate_application_not_treated_as_claim false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_treated_as_claim_truth_table :
    [candidate_application_not_treated_as_claim false false, candidate_application_not_treated_as_claim false true, candidate_application_not_treated_as_claim true false, candidate_application_not_treated_as_claim true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e4c9a2b5aa3a2d9c13ad6c6a7b69188d863ac111be8451f56fa926af50aee3d5

namespace Segment_617a04d578ae92e55abbe94856d92fdcaadd49eb59bf53b5f2ba355fe02971d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_membership_accruing (arg_is_membership_non_accruing arg_is_membership_post_75 : Bool) : Bool :=
  (arg_is_membership_non_accruing && arg_is_membership_post_75)
theorem candidate_is_membership_accruing_has_true_case : candidate_is_membership_accruing true true = true := by decide
theorem candidate_is_membership_accruing_has_false_case : candidate_is_membership_accruing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_membership_accruing_truth_table :
    [candidate_is_membership_accruing false false, candidate_is_membership_accruing false true, candidate_is_membership_accruing true false, candidate_is_membership_accruing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_617a04d578ae92e55abbe94856d92fdcaadd49eb59bf53b5f2ba355fe02971d5

namespace Segment_9a84b884a9d630c8ee05e5271625a99f1fef8c5e65ca2628bc12a0ba6c53e1a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_membership_non_accruing (arg_is_member_of_scheme arg_is_subject_to_preclusion_period : Bool) : Bool :=
  (arg_is_member_of_scheme && arg_is_subject_to_preclusion_period)
theorem candidate_membership_non_accruing_has_true_case : candidate_membership_non_accruing true true = true := by decide
theorem candidate_membership_non_accruing_has_false_case : candidate_membership_non_accruing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_membership_non_accruing_truth_table :
    [candidate_membership_non_accruing false false, candidate_membership_non_accruing false true, candidate_membership_non_accruing true false, candidate_membership_non_accruing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a84b884a9d630c8ee05e5271625a99f1fef8c5e65ca2628bc12a0ba6c53e1a7

namespace Segment_5098f2c864b4bb758f574cf5cfab664a02145d43dcb2f778a42b04a781d7234e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_accruing_membership (arg_declaration_registered arg_period_ascertained arg_member_specified : Bool) : Bool :=
  (arg_declaration_registered && arg_period_ascertained && arg_member_specified)
theorem candidate_non_accruing_membership_has_true_case : candidate_non_accruing_membership true true true = true := by decide
theorem candidate_non_accruing_membership_has_false_case : candidate_non_accruing_membership false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_accruing_membership_truth_table :
    [candidate_non_accruing_membership false false false, candidate_non_accruing_membership false false true, candidate_non_accruing_membership false true false, candidate_non_accruing_membership false true true, candidate_non_accruing_membership true false false, candidate_non_accruing_membership true false true, candidate_non_accruing_membership true true false, candidate_non_accruing_membership true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5098f2c864b4bb758f574cf5cfab664a02145d43dcb2f778a42b04a781d7234e

namespace Segment_6bebaeca31a7bfc7ab81b45c8abb1735852a092cee7e8b34b822b8f1a55a87af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuity_of_accruing_membership (arg_first_accruing_membership_period arg_second_accruing_membership_period arg_non_accruing_membership_period : Bool) : Bool :=
  (arg_first_accruing_membership_period && arg_non_accruing_membership_period && arg_second_accruing_membership_period)
theorem candidate_continuity_of_accruing_membership_has_true_case : candidate_continuity_of_accruing_membership true true true = true := by decide
theorem candidate_continuity_of_accruing_membership_has_false_case : candidate_continuity_of_accruing_membership false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuity_of_accruing_membership_truth_table :
    [candidate_continuity_of_accruing_membership false false false, candidate_continuity_of_accruing_membership false false true, candidate_continuity_of_accruing_membership false true false, candidate_continuity_of_accruing_membership false true true, candidate_continuity_of_accruing_membership true false false, candidate_continuity_of_accruing_membership true false true, candidate_continuity_of_accruing_membership true true false, candidate_continuity_of_accruing_membership true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bebaeca31a7bfc7ab81b45c8abb1735852a092cee7e8b34b822b8f1a55a87af

namespace Segment_11f09e4a7c0f02195b5cb6364de108d24fcbff538038f4104bf789f50c200842

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_post_75_membership (arg_age_reached_75 : Bool) : Bool :=
  arg_age_reached_75
theorem candidate_post_75_membership_has_true_case : candidate_post_75_membership true = true := by decide
theorem candidate_post_75_membership_has_false_case : candidate_post_75_membership false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_post_75_membership_truth_table :
    [candidate_post_75_membership false, candidate_post_75_membership true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11f09e4a7c0f02195b5cb6364de108d24fcbff538038f4104bf789f50c200842

namespace Segment_2f1ab43644f2df48d0bc8c219d003055e0e497922a41fae385118c871b179db3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bonus_period_accrues (arg_work_test_passed arg_period_specified_in_claim arg_period_begins_after_full_year arg_period_is_last arg_membership_is_accruing : Bool) : Bool :=
  (arg_work_test_passed && arg_period_specified_in_claim && arg_period_begins_after_full_year && arg_period_is_last && arg_membership_is_accruing)
theorem candidate_bonus_period_accrues_has_true_case : candidate_bonus_period_accrues true true true true true = true := by decide
theorem candidate_bonus_period_accrues_has_false_case : candidate_bonus_period_accrues false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bonus_period_accrues_truth_table :
    [candidate_bonus_period_accrues false false false false false, candidate_bonus_period_accrues false false false false true, candidate_bonus_period_accrues false false false true false, candidate_bonus_period_accrues false false false true true, candidate_bonus_period_accrues false false true false false, candidate_bonus_period_accrues false false true false true, candidate_bonus_period_accrues false false true true false, candidate_bonus_period_accrues false false true true true, candidate_bonus_period_accrues false true false false false, candidate_bonus_period_accrues false true false false true, candidate_bonus_period_accrues false true false true false, candidate_bonus_period_accrues false true false true true, candidate_bonus_period_accrues false true true false false, candidate_bonus_period_accrues false true true false true, candidate_bonus_period_accrues false true true true false, candidate_bonus_period_accrues false true true true true, candidate_bonus_period_accrues true false false false false, candidate_bonus_period_accrues true false false false true, candidate_bonus_period_accrues true false false true false, candidate_bonus_period_accrues true false false true true, candidate_bonus_period_accrues true false true false false, candidate_bonus_period_accrues true false true false true, candidate_bonus_period_accrues true false true true false, candidate_bonus_period_accrues true false true true true, candidate_bonus_period_accrues true true false false false, candidate_bonus_period_accrues true true false false true, candidate_bonus_period_accrues true true false true false, candidate_bonus_period_accrues true true false true true, candidate_bonus_period_accrues true true true false false, candidate_bonus_period_accrues true true true false true, candidate_bonus_period_accrues true true true true false, candidate_bonus_period_accrues true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f1ab43644f2df48d0bc8c219d003055e0e497922a41fae385118c871b179db3

namespace Segment_3dec73af867466aa739cfcbfdaf86ff6e7cb1ebbb360233915650258c314d3ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passes_work_test_full_year (arg_total_hours_worked_at_least_960 arg_hours_worked_in_australia_at_least_640 : Bool) : Bool :=
  (arg_total_hours_worked_at_least_960 && arg_hours_worked_in_australia_at_least_640)
theorem candidate_passes_work_test_full_year_has_true_case : candidate_passes_work_test_full_year true true = true := by decide
theorem candidate_passes_work_test_full_year_has_false_case : candidate_passes_work_test_full_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passes_work_test_full_year_truth_table :
    [candidate_passes_work_test_full_year false false, candidate_passes_work_test_full_year false true, candidate_passes_work_test_full_year true false, candidate_passes_work_test_full_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dec73af867466aa739cfcbfdaf86ff6e7cb1ebbb360233915650258c314d3ea

namespace Segment_a5acd7d2ca7b1f90f8a41af281301f7cac1aee170c1cf1be1a0cc1466506cc5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passes_work_test_part_year (arg_total_hours_worked_at_least_pro_rated arg_two_thirds_hours_worked_in_australia : Bool) : Bool :=
  ((arg_total_hours_worked_at_least_pro_rated && arg_two_thirds_hours_worked_in_australia) || (arg_total_hours_worked_at_least_pro_rated && arg_two_thirds_hours_worked_in_australia) || (arg_total_hours_worked_at_least_pro_rated && arg_two_thirds_hours_worked_in_australia))
theorem candidate_passes_work_test_part_year_has_true_case : candidate_passes_work_test_part_year true true = true := by decide
theorem candidate_passes_work_test_part_year_has_false_case : candidate_passes_work_test_part_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passes_work_test_part_year_truth_table :
    [candidate_passes_work_test_part_year false false, candidate_passes_work_test_part_year false true, candidate_passes_work_test_part_year true false, candidate_passes_work_test_part_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5acd7d2ca7b1f90f8a41af281301f7cac1aee170c1cf1be1a0cc1466506cc5f

namespace Segment_8ad8e8ec9533e837cc0b7fdc3ac0ed8ed11a90e1c6f596697cd99f9b65a13053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_test_eligibility (arg_work_test_eligibility : Bool) : Bool :=
  arg_work_test_eligibility
theorem candidate_work_test_eligibility_has_true_case : candidate_work_test_eligibility true = true := by decide
theorem candidate_work_test_eligibility_has_false_case : candidate_work_test_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_test_eligibility_truth_table :
    [candidate_work_test_eligibility false, candidate_work_test_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ad8e8ec9533e837cc0b7fdc3ac0ed8ed11a90e1c6f596697cd99f9b65a13053

namespace Segment_5f2de8e6c91c1d871d25f9ffc06c469ef8bdb5a5475b0ae75f5dd07249d775c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_is_gainful (arg_personal_exertion arg_location : Bool) : Bool :=
  (arg_personal_exertion && arg_location)
theorem candidate_work_is_gainful_has_true_case : candidate_work_is_gainful true true = true := by decide
theorem candidate_work_is_gainful_has_false_case : candidate_work_is_gainful false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_is_gainful_truth_table :
    [candidate_work_is_gainful false false, candidate_work_is_gainful false true, candidate_work_is_gainful true false, candidate_work_is_gainful true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f2de8e6c91c1d871d25f9ffc06c469ef8bdb5a5475b0ae75f5dd07249d775c5

namespace Segment_2f0bb8adb28be19c7938b3b2d3a529467e5ff7acb1a670b25a2fb7ddaa731a24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_activity_treated_as_gainful_work (arg_notice_given arg_activity_engaged_in arg_personal_exertion arg_not_voluntary_work arg_special_circumstances : Bool) : Bool :=
  (arg_notice_given && arg_activity_engaged_in && arg_personal_exertion && arg_not_voluntary_work && arg_special_circumstances)
theorem candidate_gate_activity_treated_as_gainful_work_has_true_case : candidate_gate_activity_treated_as_gainful_work true true true true true = true := by decide
theorem candidate_gate_activity_treated_as_gainful_work_has_false_case : candidate_gate_activity_treated_as_gainful_work false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_activity_treated_as_gainful_work_truth_table :
    [candidate_gate_activity_treated_as_gainful_work false false false false false, candidate_gate_activity_treated_as_gainful_work false false false false true, candidate_gate_activity_treated_as_gainful_work false false false true false, candidate_gate_activity_treated_as_gainful_work false false false true true, candidate_gate_activity_treated_as_gainful_work false false true false false, candidate_gate_activity_treated_as_gainful_work false false true false true, candidate_gate_activity_treated_as_gainful_work false false true true false, candidate_gate_activity_treated_as_gainful_work false false true true true, candidate_gate_activity_treated_as_gainful_work false true false false false, candidate_gate_activity_treated_as_gainful_work false true false false true, candidate_gate_activity_treated_as_gainful_work false true false true false, candidate_gate_activity_treated_as_gainful_work false true false true true, candidate_gate_activity_treated_as_gainful_work false true true false false, candidate_gate_activity_treated_as_gainful_work false true true false true, candidate_gate_activity_treated_as_gainful_work false true true true false, candidate_gate_activity_treated_as_gainful_work false true true true true, candidate_gate_activity_treated_as_gainful_work true false false false false, candidate_gate_activity_treated_as_gainful_work true false false false true, candidate_gate_activity_treated_as_gainful_work true false false true false, candidate_gate_activity_treated_as_gainful_work true false false true true, candidate_gate_activity_treated_as_gainful_work true false true false false, candidate_gate_activity_treated_as_gainful_work true false true false true, candidate_gate_activity_treated_as_gainful_work true false true true false, candidate_gate_activity_treated_as_gainful_work true false true true true, candidate_gate_activity_treated_as_gainful_work true true false false false, candidate_gate_activity_treated_as_gainful_work true true false false true, candidate_gate_activity_treated_as_gainful_work true true false true false, candidate_gate_activity_treated_as_gainful_work true true false true true, candidate_gate_activity_treated_as_gainful_work true true true false false, candidate_gate_activity_treated_as_gainful_work true true true false true, candidate_gate_activity_treated_as_gainful_work true true true true false, candidate_gate_activity_treated_as_gainful_work true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f0bb8adb28be19c7938b3b2d3a529467e5ff7acb1a670b25a2fb7ddaa731a24

namespace Segment_14d43f22d759f5de708bb84de25c7871c884d9f4ae2166720261890ee032ec32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_work_absence_counted (arg_absence_irregular arg_absence_infrequent arg_absence_minor : Bool) : Bool :=
  (arg_absence_irregular && arg_absence_infrequent && arg_absence_minor)
theorem candidate_gate_work_absence_counted_has_true_case : candidate_gate_work_absence_counted true true true = true := by decide
theorem candidate_gate_work_absence_counted_has_false_case : candidate_gate_work_absence_counted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_work_absence_counted_truth_table :
    [candidate_gate_work_absence_counted false false false, candidate_gate_work_absence_counted false false true, candidate_gate_work_absence_counted false true false, candidate_gate_work_absence_counted false true true, candidate_gate_work_absence_counted true false false, candidate_gate_work_absence_counted true false true, candidate_gate_work_absence_counted true true false, candidate_gate_work_absence_counted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14d43f22d759f5de708bb84de25c7871c884d9f4ae2166720261890ee032ec32

namespace Segment_7d8eaeaf8c3f34e722e924fff2333bcc9f143f99f0f4357ab0d86a10fa523dea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_management_of_family_investments_excluded (arg_management_of_family_investments_excluded : Bool) : Bool :=
  arg_management_of_family_investments_excluded
theorem candidate_management_of_family_investments_excluded_has_true_case : candidate_management_of_family_investments_excluded true = true := by decide
theorem candidate_management_of_family_investments_excluded_has_false_case : candidate_management_of_family_investments_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_management_of_family_investments_excluded_truth_table :
    [candidate_management_of_family_investments_excluded false, candidate_management_of_family_investments_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d8eaeaf8c3f34e722e924fff2333bcc9f143f99f0f4357ab0d86a10fa523dea

namespace Segment_b9c0cb95aeac5fef32ab80d71e4302213800ec91bdfdb64d13c6399995838208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_domestic_duties_not_gainful (arg_domestic_tasks arg_household_maintenance_tasks arg_gardening_tasks arg_similar_tasks arg_person_place_of_residence arg_multiple_places_of_residence : Bool) : Bool :=
  ((arg_domestic_tasks && arg_household_maintenance_tasks && arg_gardening_tasks && arg_similar_tasks) || (arg_person_place_of_residence && arg_multiple_places_of_residence))
theorem candidate_domestic_duties_not_gainful_has_true_case : candidate_domestic_duties_not_gainful false false false false true true = true := by decide
theorem candidate_domestic_duties_not_gainful_has_false_case : candidate_domestic_duties_not_gainful false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_domestic_duties_not_gainful_truth_table :
    [candidate_domestic_duties_not_gainful false false false false false false, candidate_domestic_duties_not_gainful false false false false false true, candidate_domestic_duties_not_gainful false false false false true false, candidate_domestic_duties_not_gainful false false false false true true, candidate_domestic_duties_not_gainful false false false true false false, candidate_domestic_duties_not_gainful false false false true false true, candidate_domestic_duties_not_gainful false false false true true false, candidate_domestic_duties_not_gainful false false false true true true, candidate_domestic_duties_not_gainful false false true false false false, candidate_domestic_duties_not_gainful false false true false false true, candidate_domestic_duties_not_gainful false false true false true false, candidate_domestic_duties_not_gainful false false true false true true, candidate_domestic_duties_not_gainful false false true true false false, candidate_domestic_duties_not_gainful false false true true false true, candidate_domestic_duties_not_gainful false false true true true false, candidate_domestic_duties_not_gainful false false true true true true, candidate_domestic_duties_not_gainful false true false false false false, candidate_domestic_duties_not_gainful false true false false false true, candidate_domestic_duties_not_gainful false true false false true false, candidate_domestic_duties_not_gainful false true false false true true, candidate_domestic_duties_not_gainful false true false true false false, candidate_domestic_duties_not_gainful false true false true false true, candidate_domestic_duties_not_gainful false true false true true false, candidate_domestic_duties_not_gainful false true false true true true, candidate_domestic_duties_not_gainful false true true false false false, candidate_domestic_duties_not_gainful false true true false false true, candidate_domestic_duties_not_gainful false true true false true false, candidate_domestic_duties_not_gainful false true true false true true, candidate_domestic_duties_not_gainful false true true true false false, candidate_domestic_duties_not_gainful false true true true false true, candidate_domestic_duties_not_gainful false true true true true false, candidate_domestic_duties_not_gainful false true true true true true, candidate_domestic_duties_not_gainful true false false false false false, candidate_domestic_duties_not_gainful true false false false false true, candidate_domestic_duties_not_gainful true false false false true false, candidate_domestic_duties_not_gainful true false false false true true, candidate_domestic_duties_not_gainful true false false true false false, candidate_domestic_duties_not_gainful true false false true false true, candidate_domestic_duties_not_gainful true false false true true false, candidate_domestic_duties_not_gainful true false false true true true, candidate_domestic_duties_not_gainful true false true false false false, candidate_domestic_duties_not_gainful true false true false false true, candidate_domestic_duties_not_gainful true false true false true false, candidate_domestic_duties_not_gainful true false true false true true, candidate_domestic_duties_not_gainful true false true true false false, candidate_domestic_duties_not_gainful true false true true false true, candidate_domestic_duties_not_gainful true false true true true false, candidate_domestic_duties_not_gainful true false true true true true, candidate_domestic_duties_not_gainful true true false false false false, candidate_domestic_duties_not_gainful true true false false false true, candidate_domestic_duties_not_gainful true true false false true false, candidate_domestic_duties_not_gainful true true false false true true, candidate_domestic_duties_not_gainful true true false true false false, candidate_domestic_duties_not_gainful true true false true false true, candidate_domestic_duties_not_gainful true true false true true false, candidate_domestic_duties_not_gainful true true false true true true, candidate_domestic_duties_not_gainful true true true false false false, candidate_domestic_duties_not_gainful true true true false false true, candidate_domestic_duties_not_gainful true true true false true false, candidate_domestic_duties_not_gainful true true true false true true, candidate_domestic_duties_not_gainful true true true true false false, candidate_domestic_duties_not_gainful true true true true false true, candidate_domestic_duties_not_gainful true true true true true false, candidate_domestic_duties_not_gainful true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b9c0cb95aeac5fef32ab80d71e4302213800ec91bdfdb64d13c6399995838208

namespace Segment_be237b88167a5853302e0a4c070da59c12f5915735c4e2b4be73b8948e7420bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued_for_full_year_period (arg_request_made_by_member arg_period_specified_as_full_year arg_member_was_accruing_member_full_year : Bool) : Bool :=
  (arg_request_made_by_member && arg_period_specified_as_full_year && arg_member_was_accruing_member_full_year)
theorem candidate_certificate_issued_for_full_year_period_has_true_case : candidate_certificate_issued_for_full_year_period true true true = true := by decide
theorem candidate_certificate_issued_for_full_year_period_has_false_case : candidate_certificate_issued_for_full_year_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_for_full_year_period_truth_table :
    [candidate_certificate_issued_for_full_year_period false false false, candidate_certificate_issued_for_full_year_period false false true, candidate_certificate_issued_for_full_year_period false true false, candidate_certificate_issued_for_full_year_period false true true, candidate_certificate_issued_for_full_year_period true false false, candidate_certificate_issued_for_full_year_period true false true, candidate_certificate_issued_for_full_year_period true true false, candidate_certificate_issued_for_full_year_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be237b88167a5853302e0a4c070da59c12f5915735c4e2b4be73b8948e7420bc

namespace Segment_f677e7edd6339f7ae404328b951307a6811c47f535c4ba1bef4b6fe91c97830f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_produce_certificate (arg_certificate_exists : Bool) : Bool :=
  arg_certificate_exists
theorem candidate_can_produce_certificate_has_true_case : candidate_can_produce_certificate true = true := by decide
theorem candidate_can_produce_certificate_has_false_case : candidate_can_produce_certificate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_produce_certificate_truth_table :
    [candidate_can_produce_certificate false, candidate_can_produce_certificate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f677e7edd6339f7ae404328b951307a6811c47f535c4ba1bef4b6fe91c97830f

namespace Segment_4b9c62e3d42ddbffe8f834b696be3b1fc813c5931d5a6bd17da4ec250a368cad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_bonus_calculated (arg_bonus_periods_qualifying arg_overall_qualifying_period arg_pension_multiple arg_annual_pension_rate arg_formula_applied : Bool) : Bool :=
  (arg_bonus_periods_qualifying && arg_overall_qualifying_period && arg_pension_multiple && arg_annual_pension_rate && arg_formula_applied)
theorem candidate_pension_bonus_calculated_has_true_case : candidate_pension_bonus_calculated true true true true true = true := by decide
theorem candidate_pension_bonus_calculated_has_false_case : candidate_pension_bonus_calculated false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_bonus_calculated_truth_table :
    [candidate_pension_bonus_calculated false false false false false, candidate_pension_bonus_calculated false false false false true, candidate_pension_bonus_calculated false false false true false, candidate_pension_bonus_calculated false false false true true, candidate_pension_bonus_calculated false false true false false, candidate_pension_bonus_calculated false false true false true, candidate_pension_bonus_calculated false false true true false, candidate_pension_bonus_calculated false false true true true, candidate_pension_bonus_calculated false true false false false, candidate_pension_bonus_calculated false true false false true, candidate_pension_bonus_calculated false true false true false, candidate_pension_bonus_calculated false true false true true, candidate_pension_bonus_calculated false true true false false, candidate_pension_bonus_calculated false true true false true, candidate_pension_bonus_calculated false true true true false, candidate_pension_bonus_calculated false true true true true, candidate_pension_bonus_calculated true false false false false, candidate_pension_bonus_calculated true false false false true, candidate_pension_bonus_calculated true false false true false, candidate_pension_bonus_calculated true false false true true, candidate_pension_bonus_calculated true false true false false, candidate_pension_bonus_calculated true false true false true, candidate_pension_bonus_calculated true false true true false, candidate_pension_bonus_calculated true false true true true, candidate_pension_bonus_calculated true true false false false, candidate_pension_bonus_calculated true true false false true, candidate_pension_bonus_calculated true true false true false, candidate_pension_bonus_calculated true true false true true, candidate_pension_bonus_calculated true true true false false, candidate_pension_bonus_calculated true true true false true, candidate_pension_bonus_calculated true true true true false, candidate_pension_bonus_calculated true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b9c62e3d42ddbffe8f834b696be3b1fc813c5931d5a6bd17da4ec250a368cad

namespace Segment_5ba9351cc38a26e13d1fe0c02d23f259e413a232a1f2ba055460eb6766cc57e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifying_bonus_period (arg_bonus_period_count arg_last_bonus_period_full_year arg_last_bonus_period_part_year : Bool) : Bool :=
  ((arg_bonus_period_count && arg_last_bonus_period_full_year) || (arg_bonus_period_count && arg_last_bonus_period_part_year))
theorem candidate_qualifying_bonus_period_has_true_case : candidate_qualifying_bonus_period true false true = true := by decide
theorem candidate_qualifying_bonus_period_has_false_case : candidate_qualifying_bonus_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifying_bonus_period_truth_table :
    [candidate_qualifying_bonus_period false false false, candidate_qualifying_bonus_period false false true, candidate_qualifying_bonus_period false true false, candidate_qualifying_bonus_period false true true, candidate_qualifying_bonus_period true false false, candidate_qualifying_bonus_period true false true, candidate_qualifying_bonus_period true true false, candidate_qualifying_bonus_period true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5ba9351cc38a26e13d1fe0c02d23f259e413a232a1f2ba055460eb6766cc57e4

namespace Segment_04270efe326148e73d7067f573f5d1f1a1450d97ff465f9acfd666d47100f97b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_only_one_qualifying_bonus_period (arg_has_qualifying_bonus_period_1 arg_has_qualifying_bonus_period_2 : Bool) : Bool :=
  (arg_has_qualifying_bonus_period_1 && (!arg_has_qualifying_bonus_period_2))
theorem candidate_has_only_one_qualifying_bonus_period_has_true_case : candidate_has_only_one_qualifying_bonus_period true false = true := by decide
theorem candidate_has_only_one_qualifying_bonus_period_has_false_case : candidate_has_only_one_qualifying_bonus_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_only_one_qualifying_bonus_period_truth_table :
    [candidate_has_only_one_qualifying_bonus_period false false, candidate_has_only_one_qualifying_bonus_period false true, candidate_has_only_one_qualifying_bonus_period true false, candidate_has_only_one_qualifying_bonus_period true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_04270efe326148e73d7067f573f5d1f1a1450d97ff465f9acfd666d47100f97b

namespace Segment_23a73016dc3676d1974a0a62dd8b4dcf2d850cff24aa16481d99da77b936c568

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_multiple_formula_applied (arg_formula_specified arg_calculation_required : Bool) : Bool :=
  (arg_formula_specified && arg_calculation_required)
theorem candidate_pension_multiple_formula_applied_has_true_case : candidate_pension_multiple_formula_applied true true = true := by decide
theorem candidate_pension_multiple_formula_applied_has_false_case : candidate_pension_multiple_formula_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_multiple_formula_applied_truth_table :
    [candidate_pension_multiple_formula_applied false false, candidate_pension_multiple_formula_applied false true, candidate_pension_multiple_formula_applied true false, candidate_pension_multiple_formula_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23a73016dc3676d1974a0a62dd8b4dcf2d850cff24aa16481d99da77b936c568

namespace Segment_3c0072420925caf73488d4507b7b2e2f76aeb357b74a34e6ee133a4cfad013ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_rate_calculated (arg_start_day_after_20_september_2009 arg_not_permanently_blind : Bool) : Bool :=
  (arg_start_day_after_20_september_2009 && arg_not_permanently_blind)
theorem candidate_pension_rate_calculated_has_true_case : candidate_pension_rate_calculated true true = true := by decide
theorem candidate_pension_rate_calculated_has_false_case : candidate_pension_rate_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_rate_calculated_truth_table :
    [candidate_pension_rate_calculated false false, candidate_pension_rate_calculated false true, candidate_pension_rate_calculated true false, candidate_pension_rate_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c0072420925caf73488d4507b7b2e2f76aeb357b74a34e6ee133a4cfad013ef

namespace Segment_8d1f09b0dd77242774ebe10859b9f3ba50c2775ff83c54f923f9de09910dd646

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_change_in_couple_status (arg_no_change_in_couple_status : Bool) : Bool :=
  arg_no_change_in_couple_status
theorem candidate_no_change_in_couple_status_has_true_case : candidate_no_change_in_couple_status true = true := by decide
theorem candidate_no_change_in_couple_status_has_false_case : candidate_no_change_in_couple_status false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_change_in_couple_status_truth_table :
    [candidate_no_change_in_couple_status false, candidate_no_change_in_couple_status true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d1f09b0dd77242774ebe10859b9f3ba50c2775ff83c54f923f9de09910dd646

namespace Segment_8363bc1eda401d024b304d4221ddd175957cbd7a68aeb0e4613ff34cbd8060fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_bonus_increased (arg_rate_determination_made arg_start_day_within_13_weeks arg_reduction_in_assets_or_income : Bool) : Bool :=
  (arg_rate_determination_made && arg_start_day_within_13_weeks && arg_reduction_in_assets_or_income)
theorem candidate_pension_bonus_increased_has_true_case : candidate_pension_bonus_increased true true true = true := by decide
theorem candidate_pension_bonus_increased_has_false_case : candidate_pension_bonus_increased false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_bonus_increased_truth_table :
    [candidate_pension_bonus_increased false false false, candidate_pension_bonus_increased false false true, candidate_pension_bonus_increased false true false, candidate_pension_bonus_increased false true true, candidate_pension_bonus_increased true false false, candidate_pension_bonus_increased true false true, candidate_pension_bonus_increased true true false, candidate_pension_bonus_increased true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8363bc1eda401d024b304d4221ddd175957cbd7a68aeb0e4613ff34cbd8060fd

namespace Segment_a67f63299b4b82575c6836b7f735b5db50d081b1913856a1c249b21f7a968276

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_bonus_top_up_eligible (arg_rate_determination_made arg_circumstances_specified_in_subsection_6 : Bool) : Bool :=
  (arg_rate_determination_made && arg_circumstances_specified_in_subsection_6)
theorem candidate_pension_bonus_top_up_eligible_has_true_case : candidate_pension_bonus_top_up_eligible true true = true := by decide
theorem candidate_pension_bonus_top_up_eligible_has_false_case : candidate_pension_bonus_top_up_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_bonus_top_up_eligible_truth_table :
    [candidate_pension_bonus_top_up_eligible false false, candidate_pension_bonus_top_up_eligible false true, candidate_pension_bonus_top_up_eligible true false, candidate_pension_bonus_top_up_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a67f63299b4b82575c6836b7f735b5db50d081b1913856a1c249b21f7a968276

namespace Segment_3361f7ee1314f5462722a00ea809cd44adbd0c6f5d07d2f21c1abddedd8fe59e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_preclusion_period_applies (arg_disposal_occurred_before_2002 arg_disposal_amount_exceeds_10000 arg_partner_disposal_amount_exceeds_10000 : Bool) : Bool :=
  ((arg_disposal_occurred_before_2002 && arg_disposal_amount_exceeds_10000) || (arg_disposal_occurred_before_2002 && arg_partner_disposal_amount_exceeds_10000))
theorem candidate_disposal_preclusion_period_applies_has_true_case : candidate_disposal_preclusion_period_applies true false true = true := by decide
theorem candidate_disposal_preclusion_period_applies_has_false_case : candidate_disposal_preclusion_period_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_preclusion_period_applies_truth_table :
    [candidate_disposal_preclusion_period_applies false false false, candidate_disposal_preclusion_period_applies false false true, candidate_disposal_preclusion_period_applies false true false, candidate_disposal_preclusion_period_applies false true true, candidate_disposal_preclusion_period_applies true false false, candidate_disposal_preclusion_period_applies true false true, candidate_disposal_preclusion_period_applies true true false, candidate_disposal_preclusion_period_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3361f7ee1314f5462722a00ea809cd44adbd0c6f5d07d2f21c1abddedd8fe59e

namespace Segment_ca7723e157ef487301b32b2cfacd2fbd6ad1e44491b0707dd921025b53a2ad2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_preclusion_period_applies (arg_disposal_on_or_after_1_july_2002 arg_amount_included_in_value_of_assets : Bool) : Bool :=
  (arg_disposal_on_or_after_1_july_2002 && arg_amount_included_in_value_of_assets)
theorem candidate_disposal_preclusion_period_applies_has_true_case : candidate_disposal_preclusion_period_applies true true = true := by decide
theorem candidate_disposal_preclusion_period_applies_has_false_case : candidate_disposal_preclusion_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_preclusion_period_applies_truth_table :
    [candidate_disposal_preclusion_period_applies false false, candidate_disposal_preclusion_period_applies false true, candidate_disposal_preclusion_period_applies true false, candidate_disposal_preclusion_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca7723e157ef487301b32b2cfacd2fbd6ad1e44491b0707dd921025b53a2ad2e

namespace Segment_b46fc636e01b8153054da34b4ac8c96d596961c45caa3741bac3bdcf013efb01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_compensation_preclusion_period (arg_lump_sum_compensation_payment_received arg_periodic_compensation_payments_received arg_payment_received_before_section_commencement : Bool) : Bool :=
  ((arg_lump_sum_compensation_payment_received && arg_payment_received_before_section_commencement) || (arg_periodic_compensation_payments_received && arg_payment_received_before_section_commencement))
theorem candidate_is_subject_to_compensation_preclusion_period_has_true_case : candidate_is_subject_to_compensation_preclusion_period false true true = true := by decide
theorem candidate_is_subject_to_compensation_preclusion_period_has_false_case : candidate_is_subject_to_compensation_preclusion_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_compensation_preclusion_period_truth_table :
    [candidate_is_subject_to_compensation_preclusion_period false false false, candidate_is_subject_to_compensation_preclusion_period false false true, candidate_is_subject_to_compensation_preclusion_period false true false, candidate_is_subject_to_compensation_preclusion_period false true true, candidate_is_subject_to_compensation_preclusion_period true false false, candidate_is_subject_to_compensation_preclusion_period true false true, candidate_is_subject_to_compensation_preclusion_period true true false, candidate_is_subject_to_compensation_preclusion_period true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_b46fc636e01b8153054da34b4ac8c96d596961c45caa3741bac3bdcf013efb01

namespace Segment_1ba252c8a83ff129c8d3920d4eb174352bdc24f5f64ee2c3de09373ff59ee055

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_died_before_partner_was_registered (arg_partner_died arg_partner_not_registered : Bool) : Bool :=
  (arg_partner_died && arg_partner_not_registered)
theorem candidate_partner_died_before_partner_was_registered_has_true_case : candidate_partner_died_before_partner_was_registered true true = true := by decide
theorem candidate_partner_died_before_partner_was_registered_has_false_case : candidate_partner_died_before_partner_was_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_died_before_partner_was_registered_truth_table :
    [candidate_partner_died_before_partner_was_registered false false, candidate_partner_died_before_partner_was_registered false true, candidate_partner_died_before_partner_was_registered true false, candidate_partner_died_before_partner_was_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ba252c8a83ff129c8d3920d4eb174352bdc24f5f64ee2c3de09373ff59ee055

namespace Segment_b40fb1c5d7138f928c686b7e503db5fb9f802e568b5c75b42a8dd1cd9ae8dfa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_bonus_bereavement_payment_calculated (arg_legal_personal_representative_claims arg_pbbp_employment_income_disregarded arg_specified_income_disregarded : Bool) : Bool :=
  (arg_legal_personal_representative_claims && arg_pbbp_employment_income_disregarded && arg_specified_income_disregarded)
theorem candidate_pension_bonus_bereavement_payment_calculated_has_true_case : candidate_pension_bonus_bereavement_payment_calculated true true true = true := by decide
theorem candidate_pension_bonus_bereavement_payment_calculated_has_false_case : candidate_pension_bonus_bereavement_payment_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_bonus_bereavement_payment_calculated_truth_table :
    [candidate_pension_bonus_bereavement_payment_calculated false false false, candidate_pension_bonus_bereavement_payment_calculated false false true, candidate_pension_bonus_bereavement_payment_calculated false true false, candidate_pension_bonus_bereavement_payment_calculated false true true, candidate_pension_bonus_bereavement_payment_calculated true false false, candidate_pension_bonus_bereavement_payment_calculated true false true, candidate_pension_bonus_bereavement_payment_calculated true true false, candidate_pension_bonus_bereavement_payment_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b40fb1c5d7138f928c686b7e503db5fb9f802e568b5c75b42a8dd1cd9ae8dfa6

namespace Segment_7ca1bb22164c4c92cbbdb039683123dc45c516d748bc51c969a3fb82d346e4a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_income_includes_leave_payments (arg_leave_payments : Bool) : Bool :=
  arg_leave_payments
theorem candidate_employment_income_includes_leave_payments_has_true_case : candidate_employment_income_includes_leave_payments true = true := by decide
theorem candidate_employment_income_includes_leave_payments_has_false_case : candidate_employment_income_includes_leave_payments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_income_includes_leave_payments_truth_table :
    [candidate_employment_income_includes_leave_payments false, candidate_employment_income_includes_leave_payments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ca1bb22164c4c92cbbdb039683123dc45c516d748bc51c969a3fb82d346e4a5

namespace Segment_130eb343e978863a9a3090aae4d71b0dfaf6bdf4b5895c23d07df5f1e4653e73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disability_support_pension_qualification (arg_has_impairment arg_impairment_points_20_or_more arg_continuing_inability_to_work arg_secretary_satisfied_supported_wage_system arg_turned_16 arg_under_35_or_reviewed_2008_2011_dsp_starter arg_able_to_work_8_hours_week arg_dependent_child_over_6_years_old_if_applicable : Bool) : Bool :=
  (arg_has_impairment && arg_impairment_points_20_or_more && arg_continuing_inability_to_work && arg_secretary_satisfied_supported_wage_system && arg_turned_16 && arg_under_35_or_reviewed_2008_2011_dsp_starter && arg_able_to_work_8_hours_week && arg_dependent_child_over_6_years_old_if_applicable)
theorem candidate_disability_support_pension_qualification_has_true_case : candidate_disability_support_pension_qualification true true true true true true true true = true := by decide
theorem candidate_disability_support_pension_qualification_has_false_case : candidate_disability_support_pension_qualification false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disability_support_pension_qualification_truth_table :
    [candidate_disability_support_pension_qualification false false false false false false false false, candidate_disability_support_pension_qualification false false false false false false false true, candidate_disability_support_pension_qualification false false false false false false true false, candidate_disability_support_pension_qualification false false false false false false true true, candidate_disability_support_pension_qualification false false false false false true false false, candidate_disability_support_pension_qualification false false false false false true false true, candidate_disability_support_pension_qualification false false false false false true true false, candidate_disability_support_pension_qualification false false false false false true true true, candidate_disability_support_pension_qualification false false false false true false false false, candidate_disability_support_pension_qualification false false false false true false false true, candidate_disability_support_pension_qualification false false false false true false true false, candidate_disability_support_pension_qualification false false false false true false true true, candidate_disability_support_pension_qualification false false false false true true false false, candidate_disability_support_pension_qualification false false false false true true false true, candidate_disability_support_pension_qualification false false false false true true true false, candidate_disability_support_pension_qualification false false false false true true true true, candidate_disability_support_pension_qualification false false false true false false false false, candidate_disability_support_pension_qualification false false false true false false false true, candidate_disability_support_pension_qualification false false false true false false true false, candidate_disability_support_pension_qualification false false false true false false true true, candidate_disability_support_pension_qualification false false false true false true false false, candidate_disability_support_pension_qualification false false false true false true false true, candidate_disability_support_pension_qualification false false false true false true true false, candidate_disability_support_pension_qualification false false false true false true true true, candidate_disability_support_pension_qualification false false false true true false false false, candidate_disability_support_pension_qualification false false false true true false false true, candidate_disability_support_pension_qualification false false false true true false true false, candidate_disability_support_pension_qualification false false false true true false true true, candidate_disability_support_pension_qualification false false false true true true false false, candidate_disability_support_pension_qualification false false false true true true false true, candidate_disability_support_pension_qualification false false false true true true true false, candidate_disability_support_pension_qualification false false false true true true true true, candidate_disability_support_pension_qualification false false true false false false false false, candidate_disability_support_pension_qualification false false true false false false false true, candidate_disability_support_pension_qualification false false true false false false true false, candidate_disability_support_pension_qualification false false true false false false true true, candidate_disability_support_pension_qualification false false true false false true false false, candidate_disability_support_pension_qualification false false true false false true false true, candidate_disability_support_pension_qualification false false true false false true true false, candidate_disability_support_pension_qualification false false true false false true true true, candidate_disability_support_pension_qualification false false true false true false false false, candidate_disability_support_pension_qualification false false true false true false false true, candidate_disability_support_pension_qualification false false true false true false true false, candidate_disability_support_pension_qualification false false true false true false true true, candidate_disability_support_pension_qualification false false true false true true false false, candidate_disability_support_pension_qualification false false true false true true false true, candidate_disability_support_pension_qualification false false true false true true true false, candidate_disability_support_pension_qualification false false true false true true true true, candidate_disability_support_pension_qualification false false true true false false false false, candidate_disability_support_pension_qualification false false true true false false false true, candidate_disability_support_pension_qualification false false true true false false true false, candidate_disability_support_pension_qualification false false true true false false true true, candidate_disability_support_pension_qualification false false true true false true false false, candidate_disability_support_pension_qualification false false true true false true false true, candidate_disability_support_pension_qualification false false true true false true true false, candidate_disability_support_pension_qualification false false true true false true true true, candidate_disability_support_pension_qualification false false true true true false false false, candidate_disability_support_pension_qualification false false true true true false false true, candidate_disability_support_pension_qualification false false true true true false true false, candidate_disability_support_pension_qualification false false true true true false true true, candidate_disability_support_pension_qualification false false true true true true false false, candidate_disability_support_pension_qualification false false true true true true false true, candidate_disability_support_pension_qualification false false true true true true true false, candidate_disability_support_pension_qualification false false true true true true true true, candidate_disability_support_pension_qualification false true false false false false false false, candidate_disability_support_pension_qualification false true false false false false false true, candidate_disability_support_pension_qualification false true false false false false true false, candidate_disability_support_pension_qualification false true false false false false true true, candidate_disability_support_pension_qualification false true false false false true false false, candidate_disability_support_pension_qualification false true false false false true false true, candidate_disability_support_pension_qualification false true false false false true true false, candidate_disability_support_pension_qualification false true false false false true true true, candidate_disability_support_pension_qualification false true false false true false false false, candidate_disability_support_pension_qualification false true false false true false false true, candidate_disability_support_pension_qualification false true false false true false true false, candidate_disability_support_pension_qualification false true false false true false true true, candidate_disability_support_pension_qualification false true false false true true false false, candidate_disability_support_pension_qualification false true false false true true false true, candidate_disability_support_pension_qualification false true false false true true true false, candidate_disability_support_pension_qualification false true false false true true true true, candidate_disability_support_pension_qualification false true false true false false false false, candidate_disability_support_pension_qualification false true false true false false false true, candidate_disability_support_pension_qualification false true false true false false true false, candidate_disability_support_pension_qualification false true false true false false true true, candidate_disability_support_pension_qualification false true false true false true false false, candidate_disability_support_pension_qualification false true false true false true false true, candidate_disability_support_pension_qualification false true false true false true true false, candidate_disability_support_pension_qualification false true false true false true true true, candidate_disability_support_pension_qualification false true false true true false false false, candidate_disability_support_pension_qualification false true false true true false false true, candidate_disability_support_pension_qualification false true false true true false true false, candidate_disability_support_pension_qualification false true false true true false true true, candidate_disability_support_pension_qualification false true false true true true false false, candidate_disability_support_pension_qualification false true false true true true false true, candidate_disability_support_pension_qualification false true false true true true true false, candidate_disability_support_pension_qualification false true false true true true true true, candidate_disability_support_pension_qualification false true true false false false false false, candidate_disability_support_pension_qualification false true true false false false false true, candidate_disability_support_pension_qualification false true true false false false true false, candidate_disability_support_pension_qualification false true true false false false true true, candidate_disability_support_pension_qualification false true true false false true false false, candidate_disability_support_pension_qualification false true true false false true false true, candidate_disability_support_pension_qualification false true true false false true true false, candidate_disability_support_pension_qualification false true true false false true true true, candidate_disability_support_pension_qualification false true true false true false false false, candidate_disability_support_pension_qualification false true true false true false false true, candidate_disability_support_pension_qualification false true true false true false true false, candidate_disability_support_pension_qualification false true true false true false true true, candidate_disability_support_pension_qualification false true true false true true false false, candidate_disability_support_pension_qualification false true true false true true false true, candidate_disability_support_pension_qualification false true true false true true true false, candidate_disability_support_pension_qualification false true true false true true true true, candidate_disability_support_pension_qualification false true true true false false false false, candidate_disability_support_pension_qualification false true true true false false false true, candidate_disability_support_pension_qualification false true true true false false true false, candidate_disability_support_pension_qualification false true true true false false true true, candidate_disability_support_pension_qualification false true true true false true false false, candidate_disability_support_pension_qualification false true true true false true false true, candidate_disability_support_pension_qualification false true true true false true true false, candidate_disability_support_pension_qualification false true true true false true true true, candidate_disability_support_pension_qualification false true true true true false false false, candidate_disability_support_pension_qualification false true true true true false false true, candidate_disability_support_pension_qualification false true true true true false true false, candidate_disability_support_pension_qualification false true true true true false true true, candidate_disability_support_pension_qualification false true true true true true false false, candidate_disability_support_pension_qualification false true true true true true false true, candidate_disability_support_pension_qualification false true true true true true true false, candidate_disability_support_pension_qualification false true true true true true true true, candidate_disability_support_pension_qualification true false false false false false false false, candidate_disability_support_pension_qualification true false false false false false false true, candidate_disability_support_pension_qualification true false false false false false true false, candidate_disability_support_pension_qualification true false false false false false true true, candidate_disability_support_pension_qualification true false false false false true false false, candidate_disability_support_pension_qualification true false false false false true false true, candidate_disability_support_pension_qualification true false false false false true true false, candidate_disability_support_pension_qualification true false false false false true true true, candidate_disability_support_pension_qualification true false false false true false false false, candidate_disability_support_pension_qualification true false false false true false false true, candidate_disability_support_pension_qualification true false false false true false true false, candidate_disability_support_pension_qualification true false false false true false true true, candidate_disability_support_pension_qualification true false false false true true false false, candidate_disability_support_pension_qualification true false false false true true false true, candidate_disability_support_pension_qualification true false false false true true true false, candidate_disability_support_pension_qualification true false false false true true true true, candidate_disability_support_pension_qualification true false false true false false false false, candidate_disability_support_pension_qualification true false false true false false false true, candidate_disability_support_pension_qualification true false false true false false true false, candidate_disability_support_pension_qualification true false false true false false true true, candidate_disability_support_pension_qualification true false false true false true false false, candidate_disability_support_pension_qualification true false false true false true false true, candidate_disability_support_pension_qualification true false false true false true true false, candidate_disability_support_pension_qualification true false false true false true true true, candidate_disability_support_pension_qualification true false false true true false false false, candidate_disability_support_pension_qualification true false false true true false false true, candidate_disability_support_pension_qualification true false false true true false true false, candidate_disability_support_pension_qualification true false false true true false true true, candidate_disability_support_pension_qualification true false false true true true false false, candidate_disability_support_pension_qualification true false false true true true false true, candidate_disability_support_pension_qualification true false false true true true true false, candidate_disability_support_pension_qualification true false false true true true true true, candidate_disability_support_pension_qualification true false true false false false false false, candidate_disability_support_pension_qualification true false true false false false false true, candidate_disability_support_pension_qualification true false true false false false true false, candidate_disability_support_pension_qualification true false true false false false true true, candidate_disability_support_pension_qualification true false true false false true false false, candidate_disability_support_pension_qualification true false true false false true false true, candidate_disability_support_pension_qualification true false true false false true true false, candidate_disability_support_pension_qualification true false true false false true true true, candidate_disability_support_pension_qualification true false true false true false false false, candidate_disability_support_pension_qualification true false true false true false false true, candidate_disability_support_pension_qualification true false true false true false true false, candidate_disability_support_pension_qualification true false true false true false true true, candidate_disability_support_pension_qualification true false true false true true false false, candidate_disability_support_pension_qualification true false true false true true false true, candidate_disability_support_pension_qualification true false true false true true true false, candidate_disability_support_pension_qualification true false true false true true true true, candidate_disability_support_pension_qualification true false true true false false false false, candidate_disability_support_pension_qualification true false true true false false false true, candidate_disability_support_pension_qualification true false true true false false true false, candidate_disability_support_pension_qualification true false true true false false true true, candidate_disability_support_pension_qualification true false true true false true false false, candidate_disability_support_pension_qualification true false true true false true false true, candidate_disability_support_pension_qualification true false true true false true true false, candidate_disability_support_pension_qualification true false true true false true true true, candidate_disability_support_pension_qualification true false true true true false false false, candidate_disability_support_pension_qualification true false true true true false false true, candidate_disability_support_pension_qualification true false true true true false true false, candidate_disability_support_pension_qualification true false true true true false true true, candidate_disability_support_pension_qualification true false true true true true false false, candidate_disability_support_pension_qualification true false true true true true false true, candidate_disability_support_pension_qualification true false true true true true true false, candidate_disability_support_pension_qualification true false true true true true true true, candidate_disability_support_pension_qualification true true false false false false false false, candidate_disability_support_pension_qualification true true false false false false false true, candidate_disability_support_pension_qualification true true false false false false true false, candidate_disability_support_pension_qualification true true false false false false true true, candidate_disability_support_pension_qualification true true false false false true false false, candidate_disability_support_pension_qualification true true false false false true false true, candidate_disability_support_pension_qualification true true false false false true true false, candidate_disability_support_pension_qualification true true false false false true true true, candidate_disability_support_pension_qualification true true false false true false false false, candidate_disability_support_pension_qualification true true false false true false false true, candidate_disability_support_pension_qualification true true false false true false true false, candidate_disability_support_pension_qualification true true false false true false true true, candidate_disability_support_pension_qualification true true false false true true false false, candidate_disability_support_pension_qualification true true false false true true false true, candidate_disability_support_pension_qualification true true false false true true true false, candidate_disability_support_pension_qualification true true false false true true true true, candidate_disability_support_pension_qualification true true false true false false false false, candidate_disability_support_pension_qualification true true false true false false false true, candidate_disability_support_pension_qualification true true false true false false true false, candidate_disability_support_pension_qualification true true false true false false true true, candidate_disability_support_pension_qualification true true false true false true false false, candidate_disability_support_pension_qualification true true false true false true false true, candidate_disability_support_pension_qualification true true false true false true true false, candidate_disability_support_pension_qualification true true false true false true true true, candidate_disability_support_pension_qualification true true false true true false false false, candidate_disability_support_pension_qualification true true false true true false false true, candidate_disability_support_pension_qualification true true false true true false true false, candidate_disability_support_pension_qualification true true false true true false true true, candidate_disability_support_pension_qualification true true false true true true false false, candidate_disability_support_pension_qualification true true false true true true false true, candidate_disability_support_pension_qualification true true false true true true true false, candidate_disability_support_pension_qualification true true false true true true true true, candidate_disability_support_pension_qualification true true true false false false false false, candidate_disability_support_pension_qualification true true true false false false false true, candidate_disability_support_pension_qualification true true true false false false true false, candidate_disability_support_pension_qualification true true true false false false true true, candidate_disability_support_pension_qualification true true true false false true false false, candidate_disability_support_pension_qualification true true true false false true false true, candidate_disability_support_pension_qualification true true true false false true true false, candidate_disability_support_pension_qualification true true true false false true true true, candidate_disability_support_pension_qualification true true true false true false false false, candidate_disability_support_pension_qualification true true true false true false false true, candidate_disability_support_pension_qualification true true true false true false true false, candidate_disability_support_pension_qualification true true true false true false true true, candidate_disability_support_pension_qualification true true true false true true false false, candidate_disability_support_pension_qualification true true true false true true false true, candidate_disability_support_pension_qualification true true true false true true true false, candidate_disability_support_pension_qualification true true true false true true true true, candidate_disability_support_pension_qualification true true true true false false false false, candidate_disability_support_pension_qualification true true true true false false false true, candidate_disability_support_pension_qualification true true true true false false true false, candidate_disability_support_pension_qualification true true true true false false true true, candidate_disability_support_pension_qualification true true true true false true false false, candidate_disability_support_pension_qualification true true true true false true false true, candidate_disability_support_pension_qualification true true true true false true true false, candidate_disability_support_pension_qualification true true true true false true true true, candidate_disability_support_pension_qualification true true true true true false false false, candidate_disability_support_pension_qualification true true true true true false false true, candidate_disability_support_pension_qualification true true true true true false true false, candidate_disability_support_pension_qualification true true true true true false true true, candidate_disability_support_pension_qualification true true true true true true false false, candidate_disability_support_pension_qualification true true true true true true false true, candidate_disability_support_pension_qualification true true true true true true true false, candidate_disability_support_pension_qualification true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_130eb343e978863a9a3090aae4d71b0dfaf6bdf4b5895c23d07df5f1e4653e73

namespace Segment_eae10578e32e17ebda4f7b892bec54244b57d6498f128ceed7edbd4a79e592db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participation_plan_required (arg_participation_plan_required : Bool) : Bool :=
  arg_participation_plan_required
theorem candidate_participation_plan_required_has_true_case : candidate_participation_plan_required true = true := by decide
theorem candidate_participation_plan_required_has_false_case : candidate_participation_plan_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participation_plan_required_truth_table :
    [candidate_participation_plan_required false, candidate_participation_plan_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eae10578e32e17ebda4f7b892bec54244b57d6498f128ceed7edbd4a79e592db

namespace Segment_b040b5b2f136dadff33cc67a914efccd4c6c8ada96106d7bafa8733b10d34258

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_in_force (arg_plan_in_force : Bool) : Bool :=
  arg_plan_in_force
theorem candidate_plan_in_force_has_true_case : candidate_plan_in_force true = true := by decide
theorem candidate_plan_in_force_has_false_case : candidate_plan_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_in_force_truth_table :
    [candidate_plan_in_force false, candidate_plan_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b040b5b2f136dadff33cc67a914efccd4c6c8ada96106d7bafa8733b10d34258

namespace Segment_ec747e187367a648ade42c64ec15ea8a657ade99d2cb836ff610eaf4377d58e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_participation_exemption (arg_secretary_satisfied arg_temporarily_unable arg_illness_or_accident : Bool) : Bool :=
  ((arg_secretary_satisfied && arg_temporarily_unable && arg_illness_or_accident) || (arg_secretary_satisfied && arg_temporarily_unable && arg_illness_or_accident))
theorem candidate_covered_by_participation_exemption_has_true_case : candidate_covered_by_participation_exemption true true true = true := by decide
theorem candidate_covered_by_participation_exemption_has_false_case : candidate_covered_by_participation_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_participation_exemption_truth_table :
    [candidate_covered_by_participation_exemption false false false, candidate_covered_by_participation_exemption false false true, candidate_covered_by_participation_exemption false true false, candidate_covered_by_participation_exemption false true true, candidate_covered_by_participation_exemption true false false, candidate_covered_by_participation_exemption true false true, candidate_covered_by_participation_exemption true true false, candidate_covered_by_participation_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec747e187367a648ade42c64ec15ea8a657ade99d2cb836ff610eaf4377d58e2

namespace Segment_158377d519b6b3e6268ab60af7b2c2148c79f894ca2c74ff06ec39270ced9c69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pregnancy_participation_exemption (arg_expected_date_of_confinement_known arg_not_less_than_six_weeks_before_birth arg_day_of_birth_occurred : Bool) : Bool :=
  (arg_expected_date_of_confinement_known && arg_not_less_than_six_weeks_before_birth && arg_day_of_birth_occurred)
theorem candidate_pregnancy_participation_exemption_has_true_case : candidate_pregnancy_participation_exemption true true true = true := by decide
theorem candidate_pregnancy_participation_exemption_has_false_case : candidate_pregnancy_participation_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pregnancy_participation_exemption_truth_table :
    [candidate_pregnancy_participation_exemption false false false, candidate_pregnancy_participation_exemption false false true, candidate_pregnancy_participation_exemption false true false, candidate_pregnancy_participation_exemption false true true, candidate_pregnancy_participation_exemption true false false, candidate_pregnancy_participation_exemption true false true, candidate_pregnancy_participation_exemption true true false, candidate_pregnancy_participation_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_158377d519b6b3e6268ab60af7b2c2148c79f894ca2c74ff06ec39270ced9c69

namespace Segment_407f7ede2c382ea17c10fc575909f462ef5a77d71d77eb39544736b749aa3d71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_and_wages_set (arg_employment_throughout_period arg_wages_set_by_supported_wage_system : Bool) : Bool :=
  (arg_employment_throughout_period && arg_wages_set_by_supported_wage_system)
theorem candidate_employment_and_wages_set_has_true_case : candidate_employment_and_wages_set true true = true := by decide
theorem candidate_employment_and_wages_set_has_false_case : candidate_employment_and_wages_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_and_wages_set_truth_table :
    [candidate_employment_and_wages_set false false, candidate_employment_and_wages_set false true, candidate_employment_and_wages_set true false, candidate_employment_and_wages_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_407f7ede2c382ea17c10fc575909f462ef5a77d71d77eb39544736b749aa3d71

namespace Segment_2d5b45e66d64de3bfcb16d78e31f237301a2c709e57d1faf57112c0a8e2722c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_circumstances_applies (arg_secretary_satisfied_special_circumstances : Bool) : Bool :=
  arg_secretary_satisfied_special_circumstances
theorem candidate_special_circumstances_applies_has_true_case : candidate_special_circumstances_applies true = true := by decide
theorem candidate_special_circumstances_applies_has_false_case : candidate_special_circumstances_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_circumstances_applies_truth_table :
    [candidate_special_circumstances_applies false, candidate_special_circumstances_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d5b45e66d64de3bfcb16d78e31f237301a2c709e57d1faf57112c0a8e2722c3

namespace Segment_eaf036fee734d00afad21893bf0b5b903c1e704f31e7f01b0dd46a8f229c78ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuation_qualification (arg_disability_support_pension_received arg_not_ceasing_qualification_due_to_paid_work : Bool) : Bool :=
  (arg_disability_support_pension_received && arg_not_ceasing_qualification_due_to_paid_work)
theorem candidate_continuation_qualification_has_true_case : candidate_continuation_qualification true true = true := by decide
theorem candidate_continuation_qualification_has_false_case : candidate_continuation_qualification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuation_qualification_truth_table :
    [candidate_continuation_qualification false false, candidate_continuation_qualification false true, candidate_continuation_qualification true false, candidate_continuation_qualification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaf036fee734d00afad21893bf0b5b903c1e704f31e7f01b0dd46a8f229c78ac

namespace Segment_f5e0f6d08f70c841cf3b06e8560b78542910dd6845de84ca13a12ad42058f3df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disability_support_pension_not_payable (arg_pension_rate_nil arg_election_energy_supplement_not_in_force arg_election_pension_supplement_not_in_force : Bool) : Bool :=
  (arg_pension_rate_nil && arg_election_energy_supplement_not_in_force && arg_election_pension_supplement_not_in_force)
theorem candidate_disability_support_pension_not_payable_has_true_case : candidate_disability_support_pension_not_payable true true true = true := by decide
theorem candidate_disability_support_pension_not_payable_has_false_case : candidate_disability_support_pension_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disability_support_pension_not_payable_truth_table :
    [candidate_disability_support_pension_not_payable false false false, candidate_disability_support_pension_not_payable false false true, candidate_disability_support_pension_not_payable false true false, candidate_disability_support_pension_not_payable false true true, candidate_disability_support_pension_not_payable true false false, candidate_disability_support_pension_not_payable true false true, candidate_disability_support_pension_not_payable true true false, candidate_disability_support_pension_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5e0f6d08f70c841cf3b06e8560b78542910dd6845de84ca13a12ad42058f3df

namespace Segment_e104f116b39e69305ac16bfe83f00ca4ff32e72337f92cded7b73eaadbb17f87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disability_support_pension_not_payable (arg_receiving_service_pension arg_receiving_veteran_payment : Bool) : Bool :=
  (arg_receiving_service_pension && arg_receiving_veteran_payment)
theorem candidate_disability_support_pension_not_payable_has_true_case : candidate_disability_support_pension_not_payable true true = true := by decide
theorem candidate_disability_support_pension_not_payable_has_false_case : candidate_disability_support_pension_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disability_support_pension_not_payable_truth_table :
    [candidate_disability_support_pension_not_payable false false, candidate_disability_support_pension_not_payable false true, candidate_disability_support_pension_not_payable true false, candidate_disability_support_pension_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e104f116b39e69305ac16bfe83f00ca4ff32e72337f92cded7b73eaadbb17f87

namespace Segment_5147e35bdaac6e0f4072008f8bfbbd024395355af24457bdb9d8a5ef4fdf3c83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disability_support_pension_not_payable (arg_payment_made_under_abstudy_scheme arg_payment_basis_full_time_student arg_living_allowance_included_in_payment arg_payment_relates_to_period : Bool) : Bool :=
  (arg_payment_made_under_abstudy_scheme && arg_payment_basis_full_time_student && arg_living_allowance_included_in_payment && arg_payment_relates_to_period)
theorem candidate_disability_support_pension_not_payable_has_true_case : candidate_disability_support_pension_not_payable true true true true = true := by decide
theorem candidate_disability_support_pension_not_payable_has_false_case : candidate_disability_support_pension_not_payable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disability_support_pension_not_payable_truth_table :
    [candidate_disability_support_pension_not_payable false false false false, candidate_disability_support_pension_not_payable false false false true, candidate_disability_support_pension_not_payable false false true false, candidate_disability_support_pension_not_payable false false true true, candidate_disability_support_pension_not_payable false true false false, candidate_disability_support_pension_not_payable false true false true, candidate_disability_support_pension_not_payable false true true false, candidate_disability_support_pension_not_payable false true true true, candidate_disability_support_pension_not_payable true false false false, candidate_disability_support_pension_not_payable true false false true, candidate_disability_support_pension_not_payable true false true false, candidate_disability_support_pension_not_payable true false true true, candidate_disability_support_pension_not_payable true true false false, candidate_disability_support_pension_not_payable true true false true, candidate_disability_support_pension_not_payable true true true false, candidate_disability_support_pension_not_payable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5147e35bdaac6e0f4072008f8bfbbd024395355af24457bdb9d8a5ef4fdf3c83

namespace Segment_d1e7a19aea1aca0809d0bf4a4a9019fd36975cde6ce905c0e0da8900cb65926e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seasonal_work_preclusion_period_applies (arg_seasonal_work_preclusion_period_subject arg_secretary_determination_not_made : Bool) : Bool :=
  (arg_seasonal_work_preclusion_period_subject && arg_secretary_determination_not_made)
theorem candidate_seasonal_work_preclusion_period_applies_has_true_case : candidate_seasonal_work_preclusion_period_applies true true = true := by decide
theorem candidate_seasonal_work_preclusion_period_applies_has_false_case : candidate_seasonal_work_preclusion_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seasonal_work_preclusion_period_applies_truth_table :
    [candidate_seasonal_work_preclusion_period_applies false false, candidate_seasonal_work_preclusion_period_applies false true, candidate_seasonal_work_preclusion_period_applies true false, candidate_seasonal_work_preclusion_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1e7a19aea1aca0809d0bf4a4a9019fd36975cde6ce905c0e0da8900cb65926e

namespace Segment_3328a9db8ec7fd235c13d248b03cf02259d6d284baa237a80ca88c2330480669

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_calculator_a (arg_permanently_blind arg_paragraph_b_applies : Bool) : Bool :=
  ((!arg_permanently_blind) && (!arg_paragraph_b_applies))
theorem candidate_use_calculator_a_has_true_case : candidate_use_calculator_a false false = true := by decide
theorem candidate_use_calculator_a_has_false_case : candidate_use_calculator_a false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_calculator_a_truth_table :
    [candidate_use_calculator_a false false, candidate_use_calculator_a false true, candidate_use_calculator_a true false, candidate_use_calculator_a true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3328a9db8ec7fd235c13d248b03cf02259d6d284baa237a80ca88c2330480669

namespace Segment_63cc1d821e8caa172b472065b8a543ca8fee5f08274af417bfc3fbac43d47faf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_program_of_work_supplement_applies (arg_disability_support_pension_received arg_approved_program_of_work_participation : Bool) : Bool :=
  (arg_disability_support_pension_received && arg_approved_program_of_work_participation)
theorem candidate_approved_program_of_work_supplement_applies_has_true_case : candidate_approved_program_of_work_supplement_applies true true = true := by decide
theorem candidate_approved_program_of_work_supplement_applies_has_false_case : candidate_approved_program_of_work_supplement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_program_of_work_supplement_applies_truth_table :
    [candidate_approved_program_of_work_supplement_applies false false, candidate_approved_program_of_work_supplement_applies false true, candidate_approved_program_of_work_supplement_applies true false, candidate_approved_program_of_work_supplement_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63cc1d821e8caa172b472065b8a543ca8fee5f08274af417bfc3fbac43d47faf

namespace Segment_bfa7f524e8b2f16d0745ed0e88379f199875f131738b42fcfb6e2e5ee9e1924a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_program_of_work_supplement_not_payable (arg_pensioner_education_supplement_payable arg_abstudy_pensioner_education_supplement_payable : Bool) : Bool :=
  (arg_pensioner_education_supplement_payable && arg_abstudy_pensioner_education_supplement_payable)
theorem candidate_approved_program_of_work_supplement_not_payable_has_true_case : candidate_approved_program_of_work_supplement_not_payable true true = true := by decide
theorem candidate_approved_program_of_work_supplement_not_payable_has_false_case : candidate_approved_program_of_work_supplement_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_program_of_work_supplement_not_payable_truth_table :
    [candidate_approved_program_of_work_supplement_not_payable false false, candidate_approved_program_of_work_supplement_not_payable false true, candidate_approved_program_of_work_supplement_not_payable true false, candidate_approved_program_of_work_supplement_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfa7f524e8b2f16d0745ed0e88379f199875f131738b42fcfb6e2e5ee9e1924a

namespace Segment_8e12952b5b771e6a1923f2baefea9041befe0439c0b47b6cfc8794dd490fd6a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_worker_or_employee (arg_participating_in_approved_program arg_agreement_with_secretary : Bool) : Bool :=
  (arg_participating_in_approved_program && arg_agreement_with_secretary)
theorem candidate_not_worker_or_employee_has_true_case : candidate_not_worker_or_employee true true = true := by decide
theorem candidate_not_worker_or_employee_has_false_case : candidate_not_worker_or_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_worker_or_employee_truth_table :
    [candidate_not_worker_or_employee false false, candidate_not_worker_or_employee false true, candidate_not_worker_or_employee true false, candidate_not_worker_or_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e12952b5b771e6a1923f2baefea9041befe0439c0b47b6cfc8794dd490fd6a4

namespace Segment_4a869e0473959c6ff60297dd22c7fe20f6449a9e625c2ac9bc59b61ba6d55640

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made (arg_partner_receiving_social_security_pension arg_partner_receiving_social_security_benefit : Bool) : Bool :=
  (arg_partner_receiving_social_security_pension && arg_partner_receiving_social_security_benefit)
theorem candidate_payment_made_has_true_case : candidate_payment_made true true = true := by decide
theorem candidate_payment_made_has_false_case : candidate_payment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_truth_table :
    [candidate_payment_made false false, candidate_payment_made false true, candidate_payment_made true false, candidate_payment_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a869e0473959c6ff60297dd22c7fe20f6449a9e625c2ac9bc59b61ba6d55640

namespace Segment_16894e37f4a5cfe2b4021066944c80cd10dd6ba0b1e0461b7f061d23a6dcc021

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_rate_continuation (arg_qualified_for_payments arg_did_not_elect_out arg_partner_not_dead arg_not_illness_separated_or_respite_care : Bool) : Bool :=
  (arg_qualified_for_payments && arg_did_not_elect_out && arg_partner_not_dead && arg_not_illness_separated_or_respite_care)
theorem candidate_bereavement_rate_continuation_has_true_case : candidate_bereavement_rate_continuation true true true true = true := by decide
theorem candidate_bereavement_rate_continuation_has_false_case : candidate_bereavement_rate_continuation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bereavement_rate_continuation_truth_table :
    [candidate_bereavement_rate_continuation false false false false, candidate_bereavement_rate_continuation false false false true, candidate_bereavement_rate_continuation false false true false, candidate_bereavement_rate_continuation false false true true, candidate_bereavement_rate_continuation false true false false, candidate_bereavement_rate_continuation false true false true, candidate_bereavement_rate_continuation false true true false, candidate_bereavement_rate_continuation false true true true, candidate_bereavement_rate_continuation true false false false, candidate_bereavement_rate_continuation true false false true, candidate_bereavement_rate_continuation true false true false, candidate_bereavement_rate_continuation true false true true, candidate_bereavement_rate_continuation true true false false, candidate_bereavement_rate_continuation true true false true, candidate_bereavement_rate_continuation true true true false, candidate_bereavement_rate_continuation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16894e37f4a5cfe2b4021066944c80cd10dd6ba0b1e0461b7f061d23a6dcc021

namespace Segment_79e97aba922a6bf78712860265a8afcce382b896d3e4ee18e09afa41c6d74921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_payable (arg_qualified_for_payments arg_dies_within_bereavement_period arg_secretary_notified_after_death : Bool) : Bool :=
  (arg_qualified_for_payments && arg_dies_within_bereavement_period && arg_secretary_notified_after_death)
theorem candidate_lump_sum_payable_has_true_case : candidate_lump_sum_payable true true true = true := by decide
theorem candidate_lump_sum_payable_has_false_case : candidate_lump_sum_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_payable_truth_table :
    [candidate_lump_sum_payable false false false, candidate_lump_sum_payable false false true, candidate_lump_sum_payable false true false, candidate_lump_sum_payable false true true, candidate_lump_sum_payable true false false, candidate_lump_sum_payable true false true, candidate_lump_sum_payable true true false, candidate_lump_sum_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79e97aba922a6bf78712860265a8afcce382b896d3e4ee18e09afa41c6d74921

namespace Segment_6995f08d97a217534460717f3b870bad9324b19ee4bc76930f033fbdb98e7ec3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_reduced_by_benefit (arg_person_qualified_for_payments arg_amount_paid_to_partner_paid arg_secretary_not_satisfied : Bool) : Bool :=
  (arg_person_qualified_for_payments && arg_amount_paid_to_partner_paid && arg_secretary_not_satisfied)
theorem candidate_payment_reduced_by_benefit_has_true_case : candidate_payment_reduced_by_benefit true true true = true := by decide
theorem candidate_payment_reduced_by_benefit_has_false_case : candidate_payment_reduced_by_benefit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_reduced_by_benefit_truth_table :
    [candidate_payment_reduced_by_benefit false false false, candidate_payment_reduced_by_benefit false false true, candidate_payment_reduced_by_benefit false true false, candidate_payment_reduced_by_benefit false true true, candidate_payment_reduced_by_benefit true false false, candidate_payment_reduced_by_benefit true false true, candidate_payment_reduced_by_benefit true true false, candidate_payment_reduced_by_benefit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6995f08d97a217534460717f3b870bad9324b19ee4bc76930f033fbdb98e7ec3

namespace Segment_c49dbb0f3d6cb90cb4bdb410574560a9534be0d3cb5f3aa0f627fb63df4fc28d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_care_child_definition (arg_sole_care_child arg_combined_care_child arg_multiple_care_child : Bool) : Bool :=
  (arg_sole_care_child && arg_combined_care_child && arg_multiple_care_child)
theorem candidate_care_child_definition_has_true_case : candidate_care_child_definition true true true = true := by decide
theorem candidate_care_child_definition_has_false_case : candidate_care_child_definition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_care_child_definition_truth_table :
    [candidate_care_child_definition false false false, candidate_care_child_definition false false true, candidate_care_child_definition false true false, candidate_care_child_definition false true true, candidate_care_child_definition true false false, candidate_care_child_definition true false true, candidate_care_child_definition true true false, candidate_care_child_definition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c49dbb0f3d6cb90cb4bdb410574560a9534be0d3cb5f3aa0f627fb63df4fc28d

namespace Segment_4391f6dd6a7f4e02a8dff1006eabe82ef827fa26386340698ad249ff85f9feb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_carer_payment (arg_section_197b_applies arg_section_197c_applies arg_section_197d_applies arg_section_197e_applies arg_section_197f_applies arg_section_197g_applies arg_section_198_applies arg_section_198aa_applies : Bool) : Bool :=
  (arg_section_197b_applies && arg_section_197c_applies && arg_section_197d_applies && arg_section_197e_applies && arg_section_197f_applies && arg_section_197g_applies && arg_section_198_applies && arg_section_198aa_applies)
theorem candidate_qualifies_for_carer_payment_has_true_case : candidate_qualifies_for_carer_payment true true true true true true true true = true := by decide
theorem candidate_qualifies_for_carer_payment_has_false_case : candidate_qualifies_for_carer_payment false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_carer_payment_truth_table :
    [candidate_qualifies_for_carer_payment false false false false false false false false, candidate_qualifies_for_carer_payment false false false false false false false true, candidate_qualifies_for_carer_payment false false false false false false true false, candidate_qualifies_for_carer_payment false false false false false false true true, candidate_qualifies_for_carer_payment false false false false false true false false, candidate_qualifies_for_carer_payment false false false false false true false true, candidate_qualifies_for_carer_payment false false false false false true true false, candidate_qualifies_for_carer_payment false false false false false true true true, candidate_qualifies_for_carer_payment false false false false true false false false, candidate_qualifies_for_carer_payment false false false false true false false true, candidate_qualifies_for_carer_payment false false false false true false true false, candidate_qualifies_for_carer_payment false false false false true false true true, candidate_qualifies_for_carer_payment false false false false true true false false, candidate_qualifies_for_carer_payment false false false false true true false true, candidate_qualifies_for_carer_payment false false false false true true true false, candidate_qualifies_for_carer_payment false false false false true true true true, candidate_qualifies_for_carer_payment false false false true false false false false, candidate_qualifies_for_carer_payment false false false true false false false true, candidate_qualifies_for_carer_payment false false false true false false true false, candidate_qualifies_for_carer_payment false false false true false false true true, candidate_qualifies_for_carer_payment false false false true false true false false, candidate_qualifies_for_carer_payment false false false true false true false true, candidate_qualifies_for_carer_payment false false false true false true true false, candidate_qualifies_for_carer_payment false false false true false true true true, candidate_qualifies_for_carer_payment false false false true true false false false, candidate_qualifies_for_carer_payment false false false true true false false true, candidate_qualifies_for_carer_payment false false false true true false true false, candidate_qualifies_for_carer_payment false false false true true false true true, candidate_qualifies_for_carer_payment false false false true true true false false, candidate_qualifies_for_carer_payment false false false true true true false true, candidate_qualifies_for_carer_payment false false false true true true true false, candidate_qualifies_for_carer_payment false false false true true true true true, candidate_qualifies_for_carer_payment false false true false false false false false, candidate_qualifies_for_carer_payment false false true false false false false true, candidate_qualifies_for_carer_payment false false true false false false true false, candidate_qualifies_for_carer_payment false false true false false false true true, candidate_qualifies_for_carer_payment false false true false false true false false, candidate_qualifies_for_carer_payment false false true false false true false true, candidate_qualifies_for_carer_payment false false true false false true true false, candidate_qualifies_for_carer_payment false false true false false true true true, candidate_qualifies_for_carer_payment false false true false true false false false, candidate_qualifies_for_carer_payment false false true false true false false true, candidate_qualifies_for_carer_payment false false true false true false true false, candidate_qualifies_for_carer_payment false false true false true false true true, candidate_qualifies_for_carer_payment false false true false true true false false, candidate_qualifies_for_carer_payment false false true false true true false true, candidate_qualifies_for_carer_payment false false true false true true true false, candidate_qualifies_for_carer_payment false false true false true true true true, candidate_qualifies_for_carer_payment false false true true false false false false, candidate_qualifies_for_carer_payment false false true true false false false true, candidate_qualifies_for_carer_payment false false true true false false true false, candidate_qualifies_for_carer_payment false false true true false false true true, candidate_qualifies_for_carer_payment false false true true false true false false, candidate_qualifies_for_carer_payment false false true true false true false true, candidate_qualifies_for_carer_payment false false true true false true true false, candidate_qualifies_for_carer_payment false false true true false true true true, candidate_qualifies_for_carer_payment false false true true true false false false, candidate_qualifies_for_carer_payment false false true true true false false true, candidate_qualifies_for_carer_payment false false true true true false true false, candidate_qualifies_for_carer_payment false false true true true false true true, candidate_qualifies_for_carer_payment false false true true true true false false, candidate_qualifies_for_carer_payment false false true true true true false true, candidate_qualifies_for_carer_payment false false true true true true true false, candidate_qualifies_for_carer_payment false false true true true true true true, candidate_qualifies_for_carer_payment false true false false false false false false, candidate_qualifies_for_carer_payment false true false false false false false true, candidate_qualifies_for_carer_payment false true false false false false true false, candidate_qualifies_for_carer_payment false true false false false false true true, candidate_qualifies_for_carer_payment false true false false false true false false, candidate_qualifies_for_carer_payment false true false false false true false true, candidate_qualifies_for_carer_payment false true false false false true true false, candidate_qualifies_for_carer_payment false true false false false true true true, candidate_qualifies_for_carer_payment false true false false true false false false, candidate_qualifies_for_carer_payment false true false false true false false true, candidate_qualifies_for_carer_payment false true false false true false true false, candidate_qualifies_for_carer_payment false true false false true false true true, candidate_qualifies_for_carer_payment false true false false true true false false, candidate_qualifies_for_carer_payment false true false false true true false true, candidate_qualifies_for_carer_payment false true false false true true true false, candidate_qualifies_for_carer_payment false true false false true true true true, candidate_qualifies_for_carer_payment false true false true false false false false, candidate_qualifies_for_carer_payment false true false true false false false true, candidate_qualifies_for_carer_payment false true false true false false true false, candidate_qualifies_for_carer_payment false true false true false false true true, candidate_qualifies_for_carer_payment false true false true false true false false, candidate_qualifies_for_carer_payment false true false true false true false true, candidate_qualifies_for_carer_payment false true false true false true true false, candidate_qualifies_for_carer_payment false true false true false true true true, candidate_qualifies_for_carer_payment false true false true true false false false, candidate_qualifies_for_carer_payment false true false true true false false true, candidate_qualifies_for_carer_payment false true false true true false true false, candidate_qualifies_for_carer_payment false true false true true false true true, candidate_qualifies_for_carer_payment false true false true true true false false, candidate_qualifies_for_carer_payment false true false true true true false true, candidate_qualifies_for_carer_payment false true false true true true true false, candidate_qualifies_for_carer_payment false true false true true true true true, candidate_qualifies_for_carer_payment false true true false false false false false, candidate_qualifies_for_carer_payment false true true false false false false true, candidate_qualifies_for_carer_payment false true true false false false true false, candidate_qualifies_for_carer_payment false true true false false false true true, candidate_qualifies_for_carer_payment false true true false false true false false, candidate_qualifies_for_carer_payment false true true false false true false true, candidate_qualifies_for_carer_payment false true true false false true true false, candidate_qualifies_for_carer_payment false true true false false true true true, candidate_qualifies_for_carer_payment false true true false true false false false, candidate_qualifies_for_carer_payment false true true false true false false true, candidate_qualifies_for_carer_payment false true true false true false true false, candidate_qualifies_for_carer_payment false true true false true false true true, candidate_qualifies_for_carer_payment false true true false true true false false, candidate_qualifies_for_carer_payment false true true false true true false true, candidate_qualifies_for_carer_payment false true true false true true true false, candidate_qualifies_for_carer_payment false true true false true true true true, candidate_qualifies_for_carer_payment false true true true false false false false, candidate_qualifies_for_carer_payment false true true true false false false true, candidate_qualifies_for_carer_payment false true true true false false true false, candidate_qualifies_for_carer_payment false true true true false false true true, candidate_qualifies_for_carer_payment false true true true false true false false, candidate_qualifies_for_carer_payment false true true true false true false true, candidate_qualifies_for_carer_payment false true true true false true true false, candidate_qualifies_for_carer_payment false true true true false true true true, candidate_qualifies_for_carer_payment false true true true true false false false, candidate_qualifies_for_carer_payment false true true true true false false true, candidate_qualifies_for_carer_payment false true true true true false true false, candidate_qualifies_for_carer_payment false true true true true false true true, candidate_qualifies_for_carer_payment false true true true true true false false, candidate_qualifies_for_carer_payment false true true true true true false true, candidate_qualifies_for_carer_payment false true true true true true true false, candidate_qualifies_for_carer_payment false true true true true true true true, candidate_qualifies_for_carer_payment true false false false false false false false, candidate_qualifies_for_carer_payment true false false false false false false true, candidate_qualifies_for_carer_payment true false false false false false true false, candidate_qualifies_for_carer_payment true false false false false false true true, candidate_qualifies_for_carer_payment true false false false false true false false, candidate_qualifies_for_carer_payment true false false false false true false true, candidate_qualifies_for_carer_payment true false false false false true true false, candidate_qualifies_for_carer_payment true false false false false true true true, candidate_qualifies_for_carer_payment true false false false true false false false, candidate_qualifies_for_carer_payment true false false false true false false true, candidate_qualifies_for_carer_payment true false false false true false true false, candidate_qualifies_for_carer_payment true false false false true false true true, candidate_qualifies_for_carer_payment true false false false true true false false, candidate_qualifies_for_carer_payment true false false false true true false true, candidate_qualifies_for_carer_payment true false false false true true true false, candidate_qualifies_for_carer_payment true false false false true true true true, candidate_qualifies_for_carer_payment true false false true false false false false, candidate_qualifies_for_carer_payment true false false true false false false true, candidate_qualifies_for_carer_payment true false false true false false true false, candidate_qualifies_for_carer_payment true false false true false false true true, candidate_qualifies_for_carer_payment true false false true false true false false, candidate_qualifies_for_carer_payment true false false true false true false true, candidate_qualifies_for_carer_payment true false false true false true true false, candidate_qualifies_for_carer_payment true false false true false true true true, candidate_qualifies_for_carer_payment true false false true true false false false, candidate_qualifies_for_carer_payment true false false true true false false true, candidate_qualifies_for_carer_payment true false false true true false true false, candidate_qualifies_for_carer_payment true false false true true false true true, candidate_qualifies_for_carer_payment true false false true true true false false, candidate_qualifies_for_carer_payment true false false true true true false true, candidate_qualifies_for_carer_payment true false false true true true true false, candidate_qualifies_for_carer_payment true false false true true true true true, candidate_qualifies_for_carer_payment true false true false false false false false, candidate_qualifies_for_carer_payment true false true false false false false true, candidate_qualifies_for_carer_payment true false true false false false true false, candidate_qualifies_for_carer_payment true false true false false false true true, candidate_qualifies_for_carer_payment true false true false false true false false, candidate_qualifies_for_carer_payment true false true false false true false true, candidate_qualifies_for_carer_payment true false true false false true true false, candidate_qualifies_for_carer_payment true false true false false true true true, candidate_qualifies_for_carer_payment true false true false true false false false, candidate_qualifies_for_carer_payment true false true false true false false true, candidate_qualifies_for_carer_payment true false true false true false true false, candidate_qualifies_for_carer_payment true false true false true false true true, candidate_qualifies_for_carer_payment true false true false true true false false, candidate_qualifies_for_carer_payment true false true false true true false true, candidate_qualifies_for_carer_payment true false true false true true true false, candidate_qualifies_for_carer_payment true false true false true true true true, candidate_qualifies_for_carer_payment true false true true false false false false, candidate_qualifies_for_carer_payment true false true true false false false true, candidate_qualifies_for_carer_payment true false true true false false true false, candidate_qualifies_for_carer_payment true false true true false false true true, candidate_qualifies_for_carer_payment true false true true false true false false, candidate_qualifies_for_carer_payment true false true true false true false true, candidate_qualifies_for_carer_payment true false true true false true true false, candidate_qualifies_for_carer_payment true false true true false true true true, candidate_qualifies_for_carer_payment true false true true true false false false, candidate_qualifies_for_carer_payment true false true true true false false true, candidate_qualifies_for_carer_payment true false true true true false true false, candidate_qualifies_for_carer_payment true false true true true false true true, candidate_qualifies_for_carer_payment true false true true true true false false, candidate_qualifies_for_carer_payment true false true true true true false true, candidate_qualifies_for_carer_payment true false true true true true true false, candidate_qualifies_for_carer_payment true false true true true true true true, candidate_qualifies_for_carer_payment true true false false false false false false, candidate_qualifies_for_carer_payment true true false false false false false true, candidate_qualifies_for_carer_payment true true false false false false true false, candidate_qualifies_for_carer_payment true true false false false false true true, candidate_qualifies_for_carer_payment true true false false false true false false, candidate_qualifies_for_carer_payment true true false false false true false true, candidate_qualifies_for_carer_payment true true false false false true true false, candidate_qualifies_for_carer_payment true true false false false true true true, candidate_qualifies_for_carer_payment true true false false true false false false, candidate_qualifies_for_carer_payment true true false false true false false true, candidate_qualifies_for_carer_payment true true false false true false true false, candidate_qualifies_for_carer_payment true true false false true false true true, candidate_qualifies_for_carer_payment true true false false true true false false, candidate_qualifies_for_carer_payment true true false false true true false true, candidate_qualifies_for_carer_payment true true false false true true true false, candidate_qualifies_for_carer_payment true true false false true true true true, candidate_qualifies_for_carer_payment true true false true false false false false, candidate_qualifies_for_carer_payment true true false true false false false true, candidate_qualifies_for_carer_payment true true false true false false true false, candidate_qualifies_for_carer_payment true true false true false false true true, candidate_qualifies_for_carer_payment true true false true false true false false, candidate_qualifies_for_carer_payment true true false true false true false true, candidate_qualifies_for_carer_payment true true false true false true true false, candidate_qualifies_for_carer_payment true true false true false true true true, candidate_qualifies_for_carer_payment true true false true true false false false, candidate_qualifies_for_carer_payment true true false true true false false true, candidate_qualifies_for_carer_payment true true false true true false true false, candidate_qualifies_for_carer_payment true true false true true false true true, candidate_qualifies_for_carer_payment true true false true true true false false, candidate_qualifies_for_carer_payment true true false true true true false true, candidate_qualifies_for_carer_payment true true false true true true true false, candidate_qualifies_for_carer_payment true true false true true true true true, candidate_qualifies_for_carer_payment true true true false false false false false, candidate_qualifies_for_carer_payment true true true false false false false true, candidate_qualifies_for_carer_payment true true true false false false true false, candidate_qualifies_for_carer_payment true true true false false false true true, candidate_qualifies_for_carer_payment true true true false false true false false, candidate_qualifies_for_carer_payment true true true false false true false true, candidate_qualifies_for_carer_payment true true true false false true true false, candidate_qualifies_for_carer_payment true true true false false true true true, candidate_qualifies_for_carer_payment true true true false true false false false, candidate_qualifies_for_carer_payment true true true false true false false true, candidate_qualifies_for_carer_payment true true true false true false true false, candidate_qualifies_for_carer_payment true true true false true false true true, candidate_qualifies_for_carer_payment true true true false true true false false, candidate_qualifies_for_carer_payment true true true false true true false true, candidate_qualifies_for_carer_payment true true true false true true true false, candidate_qualifies_for_carer_payment true true true false true true true true, candidate_qualifies_for_carer_payment true true true true false false false false, candidate_qualifies_for_carer_payment true true true true false false false true, candidate_qualifies_for_carer_payment true true true true false false true false, candidate_qualifies_for_carer_payment true true true true false false true true, candidate_qualifies_for_carer_payment true true true true false true false false, candidate_qualifies_for_carer_payment true true true true false true false true, candidate_qualifies_for_carer_payment true true true true false true true false, candidate_qualifies_for_carer_payment true true true true false true true true, candidate_qualifies_for_carer_payment true true true true true false false false, candidate_qualifies_for_carer_payment true true true true true false false true, candidate_qualifies_for_carer_payment true true true true true false true false, candidate_qualifies_for_carer_payment true true true true true false true true, candidate_qualifies_for_carer_payment true true true true true true false false, candidate_qualifies_for_carer_payment true true true true true true false true, candidate_qualifies_for_carer_payment true true true true true true true false, candidate_qualifies_for_carer_payment true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4391f6dd6a7f4e02a8dff1006eabe82ef827fa26386340698ad249ff85f9feb5

namespace Segment_842fe2ea002b1c9c2574ba98e837b0752b30397cc609fed218b22b1d5101611e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_qualification_carer_payment (arg_care_receiver_aged_under_16 arg_qualifying_rating_intense arg_health_professional_certified arg_care_receiver_needs_personal_care_6_months arg_personal_care_required_by_specified_number arg_constant_care_restricts_paid_employment arg_constant_care_in_home arg_person_is_australian_resident : Bool) : Bool :=
  (arg_care_receiver_aged_under_16 && arg_qualifying_rating_intense && arg_health_professional_certified && arg_care_receiver_needs_personal_care_6_months && arg_personal_care_required_by_specified_number && arg_constant_care_restricts_paid_employment && arg_constant_care_in_home && arg_person_is_australian_resident)
theorem candidate_gate_qualification_carer_payment_has_true_case : candidate_gate_qualification_carer_payment true true true true true true true true = true := by decide
theorem candidate_gate_qualification_carer_payment_has_false_case : candidate_gate_qualification_carer_payment false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_qualification_carer_payment_truth_table :
    [candidate_gate_qualification_carer_payment false false false false false false false false, candidate_gate_qualification_carer_payment false false false false false false false true, candidate_gate_qualification_carer_payment false false false false false false true false, candidate_gate_qualification_carer_payment false false false false false false true true, candidate_gate_qualification_carer_payment false false false false false true false false, candidate_gate_qualification_carer_payment false false false false false true false true, candidate_gate_qualification_carer_payment false false false false false true true false, candidate_gate_qualification_carer_payment false false false false false true true true, candidate_gate_qualification_carer_payment false false false false true false false false, candidate_gate_qualification_carer_payment false false false false true false false true, candidate_gate_qualification_carer_payment false false false false true false true false, candidate_gate_qualification_carer_payment false false false false true false true true, candidate_gate_qualification_carer_payment false false false false true true false false, candidate_gate_qualification_carer_payment false false false false true true false true, candidate_gate_qualification_carer_payment false false false false true true true false, candidate_gate_qualification_carer_payment false false false false true true true true, candidate_gate_qualification_carer_payment false false false true false false false false, candidate_gate_qualification_carer_payment false false false true false false false true, candidate_gate_qualification_carer_payment false false false true false false true false, candidate_gate_qualification_carer_payment false false false true false false true true, candidate_gate_qualification_carer_payment false false false true false true false false, candidate_gate_qualification_carer_payment false false false true false true false true, candidate_gate_qualification_carer_payment false false false true false true true false, candidate_gate_qualification_carer_payment false false false true false true true true, candidate_gate_qualification_carer_payment false false false true true false false false, candidate_gate_qualification_carer_payment false false false true true false false true, candidate_gate_qualification_carer_payment false false false true true false true false, candidate_gate_qualification_carer_payment false false false true true false true true, candidate_gate_qualification_carer_payment false false false true true true false false, candidate_gate_qualification_carer_payment false false false true true true false true, candidate_gate_qualification_carer_payment false false false true true true true false, candidate_gate_qualification_carer_payment false false false true true true true true, candidate_gate_qualification_carer_payment false false true false false false false false, candidate_gate_qualification_carer_payment false false true false false false false true, candidate_gate_qualification_carer_payment false false true false false false true false, candidate_gate_qualification_carer_payment false false true false false false true true, candidate_gate_qualification_carer_payment false false true false false true false false, candidate_gate_qualification_carer_payment false false true false false true false true, candidate_gate_qualification_carer_payment false false true false false true true false, candidate_gate_qualification_carer_payment false false true false false true true true, candidate_gate_qualification_carer_payment false false true false true false false false, candidate_gate_qualification_carer_payment false false true false true false false true, candidate_gate_qualification_carer_payment false false true false true false true false, candidate_gate_qualification_carer_payment false false true false true false true true, candidate_gate_qualification_carer_payment false false true false true true false false, candidate_gate_qualification_carer_payment false false true false true true false true, candidate_gate_qualification_carer_payment false false true false true true true false, candidate_gate_qualification_carer_payment false false true false true true true true, candidate_gate_qualification_carer_payment false false true true false false false false, candidate_gate_qualification_carer_payment false false true true false false false true, candidate_gate_qualification_carer_payment false false true true false false true false, candidate_gate_qualification_carer_payment false false true true false false true true, candidate_gate_qualification_carer_payment false false true true false true false false, candidate_gate_qualification_carer_payment false false true true false true false true, candidate_gate_qualification_carer_payment false false true true false true true false, candidate_gate_qualification_carer_payment false false true true false true true true, candidate_gate_qualification_carer_payment false false true true true false false false, candidate_gate_qualification_carer_payment false false true true true false false true, candidate_gate_qualification_carer_payment false false true true true false true false, candidate_gate_qualification_carer_payment false false true true true false true true, candidate_gate_qualification_carer_payment false false true true true true false false, candidate_gate_qualification_carer_payment false false true true true true false true, candidate_gate_qualification_carer_payment false false true true true true true false, candidate_gate_qualification_carer_payment false false true true true true true true, candidate_gate_qualification_carer_payment false true false false false false false false, candidate_gate_qualification_carer_payment false true false false false false false true, candidate_gate_qualification_carer_payment false true false false false false true false, candidate_gate_qualification_carer_payment false true false false false false true true, candidate_gate_qualification_carer_payment false true false false false true false false, candidate_gate_qualification_carer_payment false true false false false true false true, candidate_gate_qualification_carer_payment false true false false false true true false, candidate_gate_qualification_carer_payment false true false false false true true true, candidate_gate_qualification_carer_payment false true false false true false false false, candidate_gate_qualification_carer_payment false true false false true false false true, candidate_gate_qualification_carer_payment false true false false true false true false, candidate_gate_qualification_carer_payment false true false false true false true true, candidate_gate_qualification_carer_payment false true false false true true false false, candidate_gate_qualification_carer_payment false true false false true true false true, candidate_gate_qualification_carer_payment false true false false true true true false, candidate_gate_qualification_carer_payment false true false false true true true true, candidate_gate_qualification_carer_payment false true false true false false false false, candidate_gate_qualification_carer_payment false true false true false false false true, candidate_gate_qualification_carer_payment false true false true false false true false, candidate_gate_qualification_carer_payment false true false true false false true true, candidate_gate_qualification_carer_payment false true false true false true false false, candidate_gate_qualification_carer_payment false true false true false true false true, candidate_gate_qualification_carer_payment false true false true false true true false, candidate_gate_qualification_carer_payment false true false true false true true true, candidate_gate_qualification_carer_payment false true false true true false false false, candidate_gate_qualification_carer_payment false true false true true false false true, candidate_gate_qualification_carer_payment false true false true true false true false, candidate_gate_qualification_carer_payment false true false true true false true true, candidate_gate_qualification_carer_payment false true false true true true false false, candidate_gate_qualification_carer_payment false true false true true true false true, candidate_gate_qualification_carer_payment false true false true true true true false, candidate_gate_qualification_carer_payment false true false true true true true true, candidate_gate_qualification_carer_payment false true true false false false false false, candidate_gate_qualification_carer_payment false true true false false false false true, candidate_gate_qualification_carer_payment false true true false false false true false, candidate_gate_qualification_carer_payment false true true false false false true true, candidate_gate_qualification_carer_payment false true true false false true false false, candidate_gate_qualification_carer_payment false true true false false true false true, candidate_gate_qualification_carer_payment false true true false false true true false, candidate_gate_qualification_carer_payment false true true false false true true true, candidate_gate_qualification_carer_payment false true true false true false false false, candidate_gate_qualification_carer_payment false true true false true false false true, candidate_gate_qualification_carer_payment false true true false true false true false, candidate_gate_qualification_carer_payment false true true false true false true true, candidate_gate_qualification_carer_payment false true true false true true false false, candidate_gate_qualification_carer_payment false true true false true true false true, candidate_gate_qualification_carer_payment false true true false true true true false, candidate_gate_qualification_carer_payment false true true false true true true true, candidate_gate_qualification_carer_payment false true true true false false false false, candidate_gate_qualification_carer_payment false true true true false false false true, candidate_gate_qualification_carer_payment false true true true false false true false, candidate_gate_qualification_carer_payment false true true true false false true true, candidate_gate_qualification_carer_payment false true true true false true false false, candidate_gate_qualification_carer_payment false true true true false true false true, candidate_gate_qualification_carer_payment false true true true false true true false, candidate_gate_qualification_carer_payment false true true true false true true true, candidate_gate_qualification_carer_payment false true true true true false false false, candidate_gate_qualification_carer_payment false true true true true false false true, candidate_gate_qualification_carer_payment false true true true true false true false, candidate_gate_qualification_carer_payment false true true true true false true true, candidate_gate_qualification_carer_payment false true true true true true false false, candidate_gate_qualification_carer_payment false true true true true true false true, candidate_gate_qualification_carer_payment false true true true true true true false, candidate_gate_qualification_carer_payment false true true true true true true true, candidate_gate_qualification_carer_payment true false false false false false false false, candidate_gate_qualification_carer_payment true false false false false false false true, candidate_gate_qualification_carer_payment true false false false false false true false, candidate_gate_qualification_carer_payment true false false false false false true true, candidate_gate_qualification_carer_payment true false false false false true false false, candidate_gate_qualification_carer_payment true false false false false true false true, candidate_gate_qualification_carer_payment true false false false false true true false, candidate_gate_qualification_carer_payment true false false false false true true true, candidate_gate_qualification_carer_payment true false false false true false false false, candidate_gate_qualification_carer_payment true false false false true false false true, candidate_gate_qualification_carer_payment true false false false true false true false, candidate_gate_qualification_carer_payment true false false false true false true true, candidate_gate_qualification_carer_payment true false false false true true false false, candidate_gate_qualification_carer_payment true false false false true true false true, candidate_gate_qualification_carer_payment true false false false true true true false, candidate_gate_qualification_carer_payment true false false false true true true true, candidate_gate_qualification_carer_payment true false false true false false false false, candidate_gate_qualification_carer_payment true false false true false false false true, candidate_gate_qualification_carer_payment true false false true false false true false, candidate_gate_qualification_carer_payment true false false true false false true true, candidate_gate_qualification_carer_payment true false false true false true false false, candidate_gate_qualification_carer_payment true false false true false true false true, candidate_gate_qualification_carer_payment true false false true false true true false, candidate_gate_qualification_carer_payment true false false true false true true true, candidate_gate_qualification_carer_payment true false false true true false false false, candidate_gate_qualification_carer_payment true false false true true false false true, candidate_gate_qualification_carer_payment true false false true true false true false, candidate_gate_qualification_carer_payment true false false true true false true true, candidate_gate_qualification_carer_payment true false false true true true false false, candidate_gate_qualification_carer_payment true false false true true true false true, candidate_gate_qualification_carer_payment true false false true true true true false, candidate_gate_qualification_carer_payment true false false true true true true true, candidate_gate_qualification_carer_payment true false true false false false false false, candidate_gate_qualification_carer_payment true false true false false false false true, candidate_gate_qualification_carer_payment true false true false false false true false, candidate_gate_qualification_carer_payment true false true false false false true true, candidate_gate_qualification_carer_payment true false true false false true false false, candidate_gate_qualification_carer_payment true false true false false true false true, candidate_gate_qualification_carer_payment true false true false false true true false, candidate_gate_qualification_carer_payment true false true false false true true true, candidate_gate_qualification_carer_payment true false true false true false false false, candidate_gate_qualification_carer_payment true false true false true false false true, candidate_gate_qualification_carer_payment true false true false true false true false, candidate_gate_qualification_carer_payment true false true false true false true true, candidate_gate_qualification_carer_payment true false true false true true false false, candidate_gate_qualification_carer_payment true false true false true true false true, candidate_gate_qualification_carer_payment true false true false true true true false, candidate_gate_qualification_carer_payment true false true false true true true true, candidate_gate_qualification_carer_payment true false true true false false false false, candidate_gate_qualification_carer_payment true false true true false false false true, candidate_gate_qualification_carer_payment true false true true false false true false, candidate_gate_qualification_carer_payment true false true true false false true true, candidate_gate_qualification_carer_payment true false true true false true false false, candidate_gate_qualification_carer_payment true false true true false true false true, candidate_gate_qualification_carer_payment true false true true false true true false, candidate_gate_qualification_carer_payment true false true true false true true true, candidate_gate_qualification_carer_payment true false true true true false false false, candidate_gate_qualification_carer_payment true false true true true false false true, candidate_gate_qualification_carer_payment true false true true true false true false, candidate_gate_qualification_carer_payment true false true true true false true true, candidate_gate_qualification_carer_payment true false true true true true false false, candidate_gate_qualification_carer_payment true false true true true true false true, candidate_gate_qualification_carer_payment true false true true true true true false, candidate_gate_qualification_carer_payment true false true true true true true true, candidate_gate_qualification_carer_payment true true false false false false false false, candidate_gate_qualification_carer_payment true true false false false false false true, candidate_gate_qualification_carer_payment true true false false false false true false, candidate_gate_qualification_carer_payment true true false false false false true true, candidate_gate_qualification_carer_payment true true false false false true false false, candidate_gate_qualification_carer_payment true true false false false true false true, candidate_gate_qualification_carer_payment true true false false false true true false, candidate_gate_qualification_carer_payment true true false false false true true true, candidate_gate_qualification_carer_payment true true false false true false false false, candidate_gate_qualification_carer_payment true true false false true false false true, candidate_gate_qualification_carer_payment true true false false true false true false, candidate_gate_qualification_carer_payment true true false false true false true true, candidate_gate_qualification_carer_payment true true false false true true false false, candidate_gate_qualification_carer_payment true true false false true true false true, candidate_gate_qualification_carer_payment true true false false true true true false, candidate_gate_qualification_carer_payment true true false false true true true true, candidate_gate_qualification_carer_payment true true false true false false false false, candidate_gate_qualification_carer_payment true true false true false false false true, candidate_gate_qualification_carer_payment true true false true false false true false, candidate_gate_qualification_carer_payment true true false true false false true true, candidate_gate_qualification_carer_payment true true false true false true false false, candidate_gate_qualification_carer_payment true true false true false true false true, candidate_gate_qualification_carer_payment true true false true false true true false, candidate_gate_qualification_carer_payment true true false true false true true true, candidate_gate_qualification_carer_payment true true false true true false false false, candidate_gate_qualification_carer_payment true true false true true false false true, candidate_gate_qualification_carer_payment true true false true true false true false, candidate_gate_qualification_carer_payment true true false true true false true true, candidate_gate_qualification_carer_payment true true false true true true false false, candidate_gate_qualification_carer_payment true true false true true true false true, candidate_gate_qualification_carer_payment true true false true true true true false, candidate_gate_qualification_carer_payment true true false true true true true true, candidate_gate_qualification_carer_payment true true true false false false false false, candidate_gate_qualification_carer_payment true true true false false false false true, candidate_gate_qualification_carer_payment true true true false false false true false, candidate_gate_qualification_carer_payment true true true false false false true true, candidate_gate_qualification_carer_payment true true true false false true false false, candidate_gate_qualification_carer_payment true true true false false true false true, candidate_gate_qualification_carer_payment true true true false false true true false, candidate_gate_qualification_carer_payment true true true false false true true true, candidate_gate_qualification_carer_payment true true true false true false false false, candidate_gate_qualification_carer_payment true true true false true false false true, candidate_gate_qualification_carer_payment true true true false true false true false, candidate_gate_qualification_carer_payment true true true false true false true true, candidate_gate_qualification_carer_payment true true true false true true false false, candidate_gate_qualification_carer_payment true true true false true true false true, candidate_gate_qualification_carer_payment true true true false true true true false, candidate_gate_qualification_carer_payment true true true false true true true true, candidate_gate_qualification_carer_payment true true true true false false false false, candidate_gate_qualification_carer_payment true true true true false false false true, candidate_gate_qualification_carer_payment true true true true false false true false, candidate_gate_qualification_carer_payment true true true true false false true true, candidate_gate_qualification_carer_payment true true true true false true false false, candidate_gate_qualification_carer_payment true true true true false true false true, candidate_gate_qualification_carer_payment true true true true false true true false, candidate_gate_qualification_carer_payment true true true true false true true true, candidate_gate_qualification_carer_payment true true true true true false false false, candidate_gate_qualification_carer_payment true true true true true false false true, candidate_gate_qualification_carer_payment true true true true true false true false, candidate_gate_qualification_carer_payment true true true true true false true true, candidate_gate_qualification_carer_payment true true true true true true false false, candidate_gate_qualification_carer_payment true true true true true true false true, candidate_gate_qualification_carer_payment true true true true true true true false, candidate_gate_qualification_carer_payment true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_842fe2ea002b1c9c2574ba98e837b0752b30397cc609fed218b22b1d5101611e

namespace Segment_8df632cb7155caa46b4552e0f3cff491536ddd3fa33d15ede09687eead6e745a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_qualification_carer_payment (arg_care_receivers_under_16 arg_qualifying_rating_intense arg_health_professional_certification arg_constant_care_restricts_employment arg_residence_in_private_home arg_person_is_australian_resident arg_care_receivers_require_constant_care arg_care_receivers_are_australian_residents : Bool) : Bool :=
  (arg_care_receivers_under_16 && arg_qualifying_rating_intense && arg_health_professional_certification && arg_constant_care_restricts_employment && arg_residence_in_private_home && arg_person_is_australian_resident && arg_care_receivers_require_constant_care && arg_care_receivers_are_australian_residents)
theorem candidate_gate_qualification_carer_payment_has_true_case : candidate_gate_qualification_carer_payment true true true true true true true true = true := by decide
theorem candidate_gate_qualification_carer_payment_has_false_case : candidate_gate_qualification_carer_payment false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_qualification_carer_payment_truth_table :
    [candidate_gate_qualification_carer_payment false false false false false false false false, candidate_gate_qualification_carer_payment false false false false false false false true, candidate_gate_qualification_carer_payment false false false false false false true false, candidate_gate_qualification_carer_payment false false false false false false true true, candidate_gate_qualification_carer_payment false false false false false true false false, candidate_gate_qualification_carer_payment false false false false false true false true, candidate_gate_qualification_carer_payment false false false false false true true false, candidate_gate_qualification_carer_payment false false false false false true true true, candidate_gate_qualification_carer_payment false false false false true false false false, candidate_gate_qualification_carer_payment false false false false true false false true, candidate_gate_qualification_carer_payment false false false false true false true false, candidate_gate_qualification_carer_payment false false false false true false true true, candidate_gate_qualification_carer_payment false false false false true true false false, candidate_gate_qualification_carer_payment false false false false true true false true, candidate_gate_qualification_carer_payment false false false false true true true false, candidate_gate_qualification_carer_payment false false false false true true true true, candidate_gate_qualification_carer_payment false false false true false false false false, candidate_gate_qualification_carer_payment false false false true false false false true, candidate_gate_qualification_carer_payment false false false true false false true false, candidate_gate_qualification_carer_payment false false false true false false true true, candidate_gate_qualification_carer_payment false false false true false true false false, candidate_gate_qualification_carer_payment false false false true false true false true, candidate_gate_qualification_carer_payment false false false true false true true false, candidate_gate_qualification_carer_payment false false false true false true true true, candidate_gate_qualification_carer_payment false false false true true false false false, candidate_gate_qualification_carer_payment false false false true true false false true, candidate_gate_qualification_carer_payment false false false true true false true false, candidate_gate_qualification_carer_payment false false false true true false true true, candidate_gate_qualification_carer_payment false false false true true true false false, candidate_gate_qualification_carer_payment false false false true true true false true, candidate_gate_qualification_carer_payment false false false true true true true false, candidate_gate_qualification_carer_payment false false false true true true true true, candidate_gate_qualification_carer_payment false false true false false false false false, candidate_gate_qualification_carer_payment false false true false false false false true, candidate_gate_qualification_carer_payment false false true false false false true false, candidate_gate_qualification_carer_payment false false true false false false true true, candidate_gate_qualification_carer_payment false false true false false true false false, candidate_gate_qualification_carer_payment false false true false false true false true, candidate_gate_qualification_carer_payment false false true false false true true false, candidate_gate_qualification_carer_payment false false true false false true true true, candidate_gate_qualification_carer_payment false false true false true false false false, candidate_gate_qualification_carer_payment false false true false true false false true, candidate_gate_qualification_carer_payment false false true false true false true false, candidate_gate_qualification_carer_payment false false true false true false true true, candidate_gate_qualification_carer_payment false false true false true true false false, candidate_gate_qualification_carer_payment false false true false true true false true, candidate_gate_qualification_carer_payment false false true false true true true false, candidate_gate_qualification_carer_payment false false true false true true true true, candidate_gate_qualification_carer_payment false false true true false false false false, candidate_gate_qualification_carer_payment false false true true false false false true, candidate_gate_qualification_carer_payment false false true true false false true false, candidate_gate_qualification_carer_payment false false true true false false true true, candidate_gate_qualification_carer_payment false false true true false true false false, candidate_gate_qualification_carer_payment false false true true false true false true, candidate_gate_qualification_carer_payment false false true true false true true false, candidate_gate_qualification_carer_payment false false true true false true true true, candidate_gate_qualification_carer_payment false false true true true false false false, candidate_gate_qualification_carer_payment false false true true true false false true, candidate_gate_qualification_carer_payment false false true true true false true false, candidate_gate_qualification_carer_payment false false true true true false true true, candidate_gate_qualification_carer_payment false false true true true true false false, candidate_gate_qualification_carer_payment false false true true true true false true, candidate_gate_qualification_carer_payment false false true true true true true false, candidate_gate_qualification_carer_payment false false true true true true true true, candidate_gate_qualification_carer_payment false true false false false false false false, candidate_gate_qualification_carer_payment false true false false false false false true, candidate_gate_qualification_carer_payment false true false false false false true false, candidate_gate_qualification_carer_payment false true false false false false true true, candidate_gate_qualification_carer_payment false true false false false true false false, candidate_gate_qualification_carer_payment false true false false false true false true, candidate_gate_qualification_carer_payment false true false false false true true false, candidate_gate_qualification_carer_payment false true false false false true true true, candidate_gate_qualification_carer_payment false true false false true false false false, candidate_gate_qualification_carer_payment false true false false true false false true, candidate_gate_qualification_carer_payment false true false false true false true false, candidate_gate_qualification_carer_payment false true false false true false true true, candidate_gate_qualification_carer_payment false true false false true true false false, candidate_gate_qualification_carer_payment false true false false true true false true, candidate_gate_qualification_carer_payment false true false false true true true false, candidate_gate_qualification_carer_payment false true false false true true true true, candidate_gate_qualification_carer_payment false true false true false false false false, candidate_gate_qualification_carer_payment false true false true false false false true, candidate_gate_qualification_carer_payment false true false true false false true false, candidate_gate_qualification_carer_payment false true false true false false true true, candidate_gate_qualification_carer_payment false true false true false true false false, candidate_gate_qualification_carer_payment false true false true false true false true, candidate_gate_qualification_carer_payment false true false true false true true false, candidate_gate_qualification_carer_payment false true false true false true true true, candidate_gate_qualification_carer_payment false true false true true false false false, candidate_gate_qualification_carer_payment false true false true true false false true, candidate_gate_qualification_carer_payment false true false true true false true false, candidate_gate_qualification_carer_payment false true false true true false true true, candidate_gate_qualification_carer_payment false true false true true true false false, candidate_gate_qualification_carer_payment false true false true true true false true, candidate_gate_qualification_carer_payment false true false true true true true false, candidate_gate_qualification_carer_payment false true false true true true true true, candidate_gate_qualification_carer_payment false true true false false false false false, candidate_gate_qualification_carer_payment false true true false false false false true, candidate_gate_qualification_carer_payment false true true false false false true false, candidate_gate_qualification_carer_payment false true true false false false true true, candidate_gate_qualification_carer_payment false true true false false true false false, candidate_gate_qualification_carer_payment false true true false false true false true, candidate_gate_qualification_carer_payment false true true false false true true false, candidate_gate_qualification_carer_payment false true true false false true true true, candidate_gate_qualification_carer_payment false true true false true false false false, candidate_gate_qualification_carer_payment false true true false true false false true, candidate_gate_qualification_carer_payment false true true false true false true false, candidate_gate_qualification_carer_payment false true true false true false true true, candidate_gate_qualification_carer_payment false true true false true true false false, candidate_gate_qualification_carer_payment false true true false true true false true, candidate_gate_qualification_carer_payment false true true false true true true false, candidate_gate_qualification_carer_payment false true true false true true true true, candidate_gate_qualification_carer_payment false true true true false false false false, candidate_gate_qualification_carer_payment false true true true false false false true, candidate_gate_qualification_carer_payment false true true true false false true false, candidate_gate_qualification_carer_payment false true true true false false true true, candidate_gate_qualification_carer_payment false true true true false true false false, candidate_gate_qualification_carer_payment false true true true false true false true, candidate_gate_qualification_carer_payment false true true true false true true false, candidate_gate_qualification_carer_payment false true true true false true true true, candidate_gate_qualification_carer_payment false true true true true false false false, candidate_gate_qualification_carer_payment false true true true true false false true, candidate_gate_qualification_carer_payment false true true true true false true false, candidate_gate_qualification_carer_payment false true true true true false true true, candidate_gate_qualification_carer_payment false true true true true true false false, candidate_gate_qualification_carer_payment false true true true true true false true, candidate_gate_qualification_carer_payment false true true true true true true false, candidate_gate_qualification_carer_payment false true true true true true true true, candidate_gate_qualification_carer_payment true false false false false false false false, candidate_gate_qualification_carer_payment true false false false false false false true, candidate_gate_qualification_carer_payment true false false false false false true false, candidate_gate_qualification_carer_payment true false false false false false true true, candidate_gate_qualification_carer_payment true false false false false true false false, candidate_gate_qualification_carer_payment true false false false false true false true, candidate_gate_qualification_carer_payment true false false false false true true false, candidate_gate_qualification_carer_payment true false false false false true true true, candidate_gate_qualification_carer_payment true false false false true false false false, candidate_gate_qualification_carer_payment true false false false true false false true, candidate_gate_qualification_carer_payment true false false false true false true false, candidate_gate_qualification_carer_payment true false false false true false true true, candidate_gate_qualification_carer_payment true false false false true true false false, candidate_gate_qualification_carer_payment true false false false true true false true, candidate_gate_qualification_carer_payment true false false false true true true false, candidate_gate_qualification_carer_payment true false false false true true true true, candidate_gate_qualification_carer_payment true false false true false false false false, candidate_gate_qualification_carer_payment true false false true false false false true, candidate_gate_qualification_carer_payment true false false true false false true false, candidate_gate_qualification_carer_payment true false false true false false true true, candidate_gate_qualification_carer_payment true false false true false true false false, candidate_gate_qualification_carer_payment true false false true false true false true, candidate_gate_qualification_carer_payment true false false true false true true false, candidate_gate_qualification_carer_payment true false false true false true true true, candidate_gate_qualification_carer_payment true false false true true false false false, candidate_gate_qualification_carer_payment true false false true true false false true, candidate_gate_qualification_carer_payment true false false true true false true false, candidate_gate_qualification_carer_payment true false false true true false true true, candidate_gate_qualification_carer_payment true false false true true true false false, candidate_gate_qualification_carer_payment true false false true true true false true, candidate_gate_qualification_carer_payment true false false true true true true false, candidate_gate_qualification_carer_payment true false false true true true true true, candidate_gate_qualification_carer_payment true false true false false false false false, candidate_gate_qualification_carer_payment true false true false false false false true, candidate_gate_qualification_carer_payment true false true false false false true false, candidate_gate_qualification_carer_payment true false true false false false true true, candidate_gate_qualification_carer_payment true false true false false true false false, candidate_gate_qualification_carer_payment true false true false false true false true, candidate_gate_qualification_carer_payment true false true false false true true false, candidate_gate_qualification_carer_payment true false true false false true true true, candidate_gate_qualification_carer_payment true false true false true false false false, candidate_gate_qualification_carer_payment true false true false true false false true, candidate_gate_qualification_carer_payment true false true false true false true false, candidate_gate_qualification_carer_payment true false true false true false true true, candidate_gate_qualification_carer_payment true false true false true true false false, candidate_gate_qualification_carer_payment true false true false true true false true, candidate_gate_qualification_carer_payment true false true false true true true false, candidate_gate_qualification_carer_payment true false true false true true true true, candidate_gate_qualification_carer_payment true false true true false false false false, candidate_gate_qualification_carer_payment true false true true false false false true, candidate_gate_qualification_carer_payment true false true true false false true false, candidate_gate_qualification_carer_payment true false true true false false true true, candidate_gate_qualification_carer_payment true false true true false true false false, candidate_gate_qualification_carer_payment true false true true false true false true, candidate_gate_qualification_carer_payment true false true true false true true false, candidate_gate_qualification_carer_payment true false true true false true true true, candidate_gate_qualification_carer_payment true false true true true false false false, candidate_gate_qualification_carer_payment true false true true true false false true, candidate_gate_qualification_carer_payment true false true true true false true false, candidate_gate_qualification_carer_payment true false true true true false true true, candidate_gate_qualification_carer_payment true false true true true true false false, candidate_gate_qualification_carer_payment true false true true true true false true, candidate_gate_qualification_carer_payment true false true true true true true false, candidate_gate_qualification_carer_payment true false true true true true true true, candidate_gate_qualification_carer_payment true true false false false false false false, candidate_gate_qualification_carer_payment true true false false false false false true, candidate_gate_qualification_carer_payment true true false false false false true false, candidate_gate_qualification_carer_payment true true false false false false true true, candidate_gate_qualification_carer_payment true true false false false true false false, candidate_gate_qualification_carer_payment true true false false false true false true, candidate_gate_qualification_carer_payment true true false false false true true false, candidate_gate_qualification_carer_payment true true false false false true true true, candidate_gate_qualification_carer_payment true true false false true false false false, candidate_gate_qualification_carer_payment true true false false true false false true, candidate_gate_qualification_carer_payment true true false false true false true false, candidate_gate_qualification_carer_payment true true false false true false true true, candidate_gate_qualification_carer_payment true true false false true true false false, candidate_gate_qualification_carer_payment true true false false true true false true, candidate_gate_qualification_carer_payment true true false false true true true false, candidate_gate_qualification_carer_payment true true false false true true true true, candidate_gate_qualification_carer_payment true true false true false false false false, candidate_gate_qualification_carer_payment true true false true false false false true, candidate_gate_qualification_carer_payment true true false true false false true false, candidate_gate_qualification_carer_payment true true false true false false true true, candidate_gate_qualification_carer_payment true true false true false true false false, candidate_gate_qualification_carer_payment true true false true false true false true, candidate_gate_qualification_carer_payment true true false true false true true false, candidate_gate_qualification_carer_payment true true false true false true true true, candidate_gate_qualification_carer_payment true true false true true false false false, candidate_gate_qualification_carer_payment true true false true true false false true, candidate_gate_qualification_carer_payment true true false true true false true false, candidate_gate_qualification_carer_payment true true false true true false true true, candidate_gate_qualification_carer_payment true true false true true true false false, candidate_gate_qualification_carer_payment true true false true true true false true, candidate_gate_qualification_carer_payment true true false true true true true false, candidate_gate_qualification_carer_payment true true false true true true true true, candidate_gate_qualification_carer_payment true true true false false false false false, candidate_gate_qualification_carer_payment true true true false false false false true, candidate_gate_qualification_carer_payment true true true false false false true false, candidate_gate_qualification_carer_payment true true true false false false true true, candidate_gate_qualification_carer_payment true true true false false true false false, candidate_gate_qualification_carer_payment true true true false false true false true, candidate_gate_qualification_carer_payment true true true false false true true false, candidate_gate_qualification_carer_payment true true true false false true true true, candidate_gate_qualification_carer_payment true true true false true false false false, candidate_gate_qualification_carer_payment true true true false true false false true, candidate_gate_qualification_carer_payment true true true false true false true false, candidate_gate_qualification_carer_payment true true true false true false true true, candidate_gate_qualification_carer_payment true true true false true true false false, candidate_gate_qualification_carer_payment true true true false true true false true, candidate_gate_qualification_carer_payment true true true false true true true false, candidate_gate_qualification_carer_payment true true true false true true true true, candidate_gate_qualification_carer_payment true true true true false false false false, candidate_gate_qualification_carer_payment true true true true false false false true, candidate_gate_qualification_carer_payment true true true true false false true false, candidate_gate_qualification_carer_payment true true true true false false true true, candidate_gate_qualification_carer_payment true true true true false true false false, candidate_gate_qualification_carer_payment true true true true false true false true, candidate_gate_qualification_carer_payment true true true true false true true false, candidate_gate_qualification_carer_payment true true true true false true true true, candidate_gate_qualification_carer_payment true true true true true false false false, candidate_gate_qualification_carer_payment true true true true true false false true, candidate_gate_qualification_carer_payment true true true true true false true false, candidate_gate_qualification_carer_payment true true true true true false true true, candidate_gate_qualification_carer_payment true true true true true true false false, candidate_gate_qualification_carer_payment true true true true true true false true, candidate_gate_qualification_carer_payment true true true true true true true false, candidate_gate_qualification_carer_payment true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8df632cb7155caa46b4552e0f3cff491536ddd3fa33d15ede09687eead6e745a

namespace Segment_6c981e22cd116101ab703ed1c172a6a94a8faee9692a32172263c332ae45d47e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_care_receiver_aged_under_16 (arg_age_under_16 : Bool) : Bool :=
  arg_age_under_16
theorem candidate_care_receiver_aged_under_16_has_true_case : candidate_care_receiver_aged_under_16 true = true := by decide
theorem candidate_care_receiver_aged_under_16_has_false_case : candidate_care_receiver_aged_under_16 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_care_receiver_aged_under_16_truth_table :
    [candidate_care_receiver_aged_under_16 false, candidate_care_receiver_aged_under_16 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c981e22cd116101ab703ed1c172a6a94a8faee9692a32172263c332ae45d47e

namespace Segment_75106008ccb5c48189b4be90387903151d0aa6df4716ce291ffccaee62855467

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_qualifies_for_payment (arg_parent_of_two_or_more_under_16 arg_providing_care_for_at_least_two arg_care_receivers_qualify_for_payment arg_family_law_arrangements_in_place arg_care_time_specified_in_plans_orders arg_carer_provides_constant_care_during_residence arg_no_constant_care_due_to_plans_orders arg_carer_provides_care_for_other_receivers : Bool) : Bool :=
  (arg_parent_of_two_or_more_under_16 && arg_providing_care_for_at_least_two && arg_care_receivers_qualify_for_payment && arg_family_law_arrangements_in_place && arg_care_time_specified_in_plans_orders && arg_carer_provides_constant_care_during_residence && arg_no_constant_care_due_to_plans_orders && arg_carer_provides_care_for_other_receivers)
theorem candidate_carer_qualifies_for_payment_has_true_case : candidate_carer_qualifies_for_payment true true true true true true true true = true := by decide
theorem candidate_carer_qualifies_for_payment_has_false_case : candidate_carer_qualifies_for_payment false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_qualifies_for_payment_truth_table :
    [candidate_carer_qualifies_for_payment false false false false false false false false, candidate_carer_qualifies_for_payment false false false false false false false true, candidate_carer_qualifies_for_payment false false false false false false true false, candidate_carer_qualifies_for_payment false false false false false false true true, candidate_carer_qualifies_for_payment false false false false false true false false, candidate_carer_qualifies_for_payment false false false false false true false true, candidate_carer_qualifies_for_payment false false false false false true true false, candidate_carer_qualifies_for_payment false false false false false true true true, candidate_carer_qualifies_for_payment false false false false true false false false, candidate_carer_qualifies_for_payment false false false false true false false true, candidate_carer_qualifies_for_payment false false false false true false true false, candidate_carer_qualifies_for_payment false false false false true false true true, candidate_carer_qualifies_for_payment false false false false true true false false, candidate_carer_qualifies_for_payment false false false false true true false true, candidate_carer_qualifies_for_payment false false false false true true true false, candidate_carer_qualifies_for_payment false false false false true true true true, candidate_carer_qualifies_for_payment false false false true false false false false, candidate_carer_qualifies_for_payment false false false true false false false true, candidate_carer_qualifies_for_payment false false false true false false true false, candidate_carer_qualifies_for_payment false false false true false false true true, candidate_carer_qualifies_for_payment false false false true false true false false, candidate_carer_qualifies_for_payment false false false true false true false true, candidate_carer_qualifies_for_payment false false false true false true true false, candidate_carer_qualifies_for_payment false false false true false true true true, candidate_carer_qualifies_for_payment false false false true true false false false, candidate_carer_qualifies_for_payment false false false true true false false true, candidate_carer_qualifies_for_payment false false false true true false true false, candidate_carer_qualifies_for_payment false false false true true false true true, candidate_carer_qualifies_for_payment false false false true true true false false, candidate_carer_qualifies_for_payment false false false true true true false true, candidate_carer_qualifies_for_payment false false false true true true true false, candidate_carer_qualifies_for_payment false false false true true true true true, candidate_carer_qualifies_for_payment false false true false false false false false, candidate_carer_qualifies_for_payment false false true false false false false true, candidate_carer_qualifies_for_payment false false true false false false true false, candidate_carer_qualifies_for_payment false false true false false false true true, candidate_carer_qualifies_for_payment false false true false false true false false, candidate_carer_qualifies_for_payment false false true false false true false true, candidate_carer_qualifies_for_payment false false true false false true true false, candidate_carer_qualifies_for_payment false false true false false true true true, candidate_carer_qualifies_for_payment false false true false true false false false, candidate_carer_qualifies_for_payment false false true false true false false true, candidate_carer_qualifies_for_payment false false true false true false true false, candidate_carer_qualifies_for_payment false false true false true false true true, candidate_carer_qualifies_for_payment false false true false true true false false, candidate_carer_qualifies_for_payment false false true false true true false true, candidate_carer_qualifies_for_payment false false true false true true true false, candidate_carer_qualifies_for_payment false false true false true true true true, candidate_carer_qualifies_for_payment false false true true false false false false, candidate_carer_qualifies_for_payment false false true true false false false true, candidate_carer_qualifies_for_payment false false true true false false true false, candidate_carer_qualifies_for_payment false false true true false false true true, candidate_carer_qualifies_for_payment false false true true false true false false, candidate_carer_qualifies_for_payment false false true true false true false true, candidate_carer_qualifies_for_payment false false true true false true true false, candidate_carer_qualifies_for_payment false false true true false true true true, candidate_carer_qualifies_for_payment false false true true true false false false, candidate_carer_qualifies_for_payment false false true true true false false true, candidate_carer_qualifies_for_payment false false true true true false true false, candidate_carer_qualifies_for_payment false false true true true false true true, candidate_carer_qualifies_for_payment false false true true true true false false, candidate_carer_qualifies_for_payment false false true true true true false true, candidate_carer_qualifies_for_payment false false true true true true true false, candidate_carer_qualifies_for_payment false false true true true true true true, candidate_carer_qualifies_for_payment false true false false false false false false, candidate_carer_qualifies_for_payment false true false false false false false true, candidate_carer_qualifies_for_payment false true false false false false true false, candidate_carer_qualifies_for_payment false true false false false false true true, candidate_carer_qualifies_for_payment false true false false false true false false, candidate_carer_qualifies_for_payment false true false false false true false true, candidate_carer_qualifies_for_payment false true false false false true true false, candidate_carer_qualifies_for_payment false true false false false true true true, candidate_carer_qualifies_for_payment false true false false true false false false, candidate_carer_qualifies_for_payment false true false false true false false true, candidate_carer_qualifies_for_payment false true false false true false true false, candidate_carer_qualifies_for_payment false true false false true false true true, candidate_carer_qualifies_for_payment false true false false true true false false, candidate_carer_qualifies_for_payment false true false false true true false true, candidate_carer_qualifies_for_payment false true false false true true true false, candidate_carer_qualifies_for_payment false true false false true true true true, candidate_carer_qualifies_for_payment false true false true false false false false, candidate_carer_qualifies_for_payment false true false true false false false true, candidate_carer_qualifies_for_payment false true false true false false true false, candidate_carer_qualifies_for_payment false true false true false false true true, candidate_carer_qualifies_for_payment false true false true false true false false, candidate_carer_qualifies_for_payment false true false true false true false true, candidate_carer_qualifies_for_payment false true false true false true true false, candidate_carer_qualifies_for_payment false true false true false true true true, candidate_carer_qualifies_for_payment false true false true true false false false, candidate_carer_qualifies_for_payment false true false true true false false true, candidate_carer_qualifies_for_payment false true false true true false true false, candidate_carer_qualifies_for_payment false true false true true false true true, candidate_carer_qualifies_for_payment false true false true true true false false, candidate_carer_qualifies_for_payment false true false true true true false true, candidate_carer_qualifies_for_payment false true false true true true true false, candidate_carer_qualifies_for_payment false true false true true true true true, candidate_carer_qualifies_for_payment false true true false false false false false, candidate_carer_qualifies_for_payment false true true false false false false true, candidate_carer_qualifies_for_payment false true true false false false true false, candidate_carer_qualifies_for_payment false true true false false false true true, candidate_carer_qualifies_for_payment false true true false false true false false, candidate_carer_qualifies_for_payment false true true false false true false true, candidate_carer_qualifies_for_payment false true true false false true true false, candidate_carer_qualifies_for_payment false true true false false true true true, candidate_carer_qualifies_for_payment false true true false true false false false, candidate_carer_qualifies_for_payment false true true false true false false true, candidate_carer_qualifies_for_payment false true true false true false true false, candidate_carer_qualifies_for_payment false true true false true false true true, candidate_carer_qualifies_for_payment false true true false true true false false, candidate_carer_qualifies_for_payment false true true false true true false true, candidate_carer_qualifies_for_payment false true true false true true true false, candidate_carer_qualifies_for_payment false true true false true true true true, candidate_carer_qualifies_for_payment false true true true false false false false, candidate_carer_qualifies_for_payment false true true true false false false true, candidate_carer_qualifies_for_payment false true true true false false true false, candidate_carer_qualifies_for_payment false true true true false false true true, candidate_carer_qualifies_for_payment false true true true false true false false, candidate_carer_qualifies_for_payment false true true true false true false true, candidate_carer_qualifies_for_payment false true true true false true true false, candidate_carer_qualifies_for_payment false true true true false true true true, candidate_carer_qualifies_for_payment false true true true true false false false, candidate_carer_qualifies_for_payment false true true true true false false true, candidate_carer_qualifies_for_payment false true true true true false true false, candidate_carer_qualifies_for_payment false true true true true false true true, candidate_carer_qualifies_for_payment false true true true true true false false, candidate_carer_qualifies_for_payment false true true true true true false true, candidate_carer_qualifies_for_payment false true true true true true true false, candidate_carer_qualifies_for_payment false true true true true true true true, candidate_carer_qualifies_for_payment true false false false false false false false, candidate_carer_qualifies_for_payment true false false false false false false true, candidate_carer_qualifies_for_payment true false false false false false true false, candidate_carer_qualifies_for_payment true false false false false false true true, candidate_carer_qualifies_for_payment true false false false false true false false, candidate_carer_qualifies_for_payment true false false false false true false true, candidate_carer_qualifies_for_payment true false false false false true true false, candidate_carer_qualifies_for_payment true false false false false true true true, candidate_carer_qualifies_for_payment true false false false true false false false, candidate_carer_qualifies_for_payment true false false false true false false true, candidate_carer_qualifies_for_payment true false false false true false true false, candidate_carer_qualifies_for_payment true false false false true false true true, candidate_carer_qualifies_for_payment true false false false true true false false, candidate_carer_qualifies_for_payment true false false false true true false true, candidate_carer_qualifies_for_payment true false false false true true true false, candidate_carer_qualifies_for_payment true false false false true true true true, candidate_carer_qualifies_for_payment true false false true false false false false, candidate_carer_qualifies_for_payment true false false true false false false true, candidate_carer_qualifies_for_payment true false false true false false true false, candidate_carer_qualifies_for_payment true false false true false false true true, candidate_carer_qualifies_for_payment true false false true false true false false, candidate_carer_qualifies_for_payment true false false true false true false true, candidate_carer_qualifies_for_payment true false false true false true true false, candidate_carer_qualifies_for_payment true false false true false true true true, candidate_carer_qualifies_for_payment true false false true true false false false, candidate_carer_qualifies_for_payment true false false true true false false true, candidate_carer_qualifies_for_payment true false false true true false true false, candidate_carer_qualifies_for_payment true false false true true false true true, candidate_carer_qualifies_for_payment true false false true true true false false, candidate_carer_qualifies_for_payment true false false true true true false true, candidate_carer_qualifies_for_payment true false false true true true true false, candidate_carer_qualifies_for_payment true false false true true true true true, candidate_carer_qualifies_for_payment true false true false false false false false, candidate_carer_qualifies_for_payment true false true false false false false true, candidate_carer_qualifies_for_payment true false true false false false true false, candidate_carer_qualifies_for_payment true false true false false false true true, candidate_carer_qualifies_for_payment true false true false false true false false, candidate_carer_qualifies_for_payment true false true false false true false true, candidate_carer_qualifies_for_payment true false true false false true true false, candidate_carer_qualifies_for_payment true false true false false true true true, candidate_carer_qualifies_for_payment true false true false true false false false, candidate_carer_qualifies_for_payment true false true false true false false true, candidate_carer_qualifies_for_payment true false true false true false true false, candidate_carer_qualifies_for_payment true false true false true false true true, candidate_carer_qualifies_for_payment true false true false true true false false, candidate_carer_qualifies_for_payment true false true false true true false true, candidate_carer_qualifies_for_payment true false true false true true true false, candidate_carer_qualifies_for_payment true false true false true true true true, candidate_carer_qualifies_for_payment true false true true false false false false, candidate_carer_qualifies_for_payment true false true true false false false true, candidate_carer_qualifies_for_payment true false true true false false true false, candidate_carer_qualifies_for_payment true false true true false false true true, candidate_carer_qualifies_for_payment true false true true false true false false, candidate_carer_qualifies_for_payment true false true true false true false true, candidate_carer_qualifies_for_payment true false true true false true true false, candidate_carer_qualifies_for_payment true false true true false true true true, candidate_carer_qualifies_for_payment true false true true true false false false, candidate_carer_qualifies_for_payment true false true true true false false true, candidate_carer_qualifies_for_payment true false true true true false true false, candidate_carer_qualifies_for_payment true false true true true false true true, candidate_carer_qualifies_for_payment true false true true true true false false, candidate_carer_qualifies_for_payment true false true true true true false true, candidate_carer_qualifies_for_payment true false true true true true true false, candidate_carer_qualifies_for_payment true false true true true true true true, candidate_carer_qualifies_for_payment true true false false false false false false, candidate_carer_qualifies_for_payment true true false false false false false true, candidate_carer_qualifies_for_payment true true false false false false true false, candidate_carer_qualifies_for_payment true true false false false false true true, candidate_carer_qualifies_for_payment true true false false false true false false, candidate_carer_qualifies_for_payment true true false false false true false true, candidate_carer_qualifies_for_payment true true false false false true true false, candidate_carer_qualifies_for_payment true true false false false true true true, candidate_carer_qualifies_for_payment true true false false true false false false, candidate_carer_qualifies_for_payment true true false false true false false true, candidate_carer_qualifies_for_payment true true false false true false true false, candidate_carer_qualifies_for_payment true true false false true false true true, candidate_carer_qualifies_for_payment true true false false true true false false, candidate_carer_qualifies_for_payment true true false false true true false true, candidate_carer_qualifies_for_payment true true false false true true true false, candidate_carer_qualifies_for_payment true true false false true true true true, candidate_carer_qualifies_for_payment true true false true false false false false, candidate_carer_qualifies_for_payment true true false true false false false true, candidate_carer_qualifies_for_payment true true false true false false true false, candidate_carer_qualifies_for_payment true true false true false false true true, candidate_carer_qualifies_for_payment true true false true false true false false, candidate_carer_qualifies_for_payment true true false true false true false true, candidate_carer_qualifies_for_payment true true false true false true true false, candidate_carer_qualifies_for_payment true true false true false true true true, candidate_carer_qualifies_for_payment true true false true true false false false, candidate_carer_qualifies_for_payment true true false true true false false true, candidate_carer_qualifies_for_payment true true false true true false true false, candidate_carer_qualifies_for_payment true true false true true false true true, candidate_carer_qualifies_for_payment true true false true true true false false, candidate_carer_qualifies_for_payment true true false true true true false true, candidate_carer_qualifies_for_payment true true false true true true true false, candidate_carer_qualifies_for_payment true true false true true true true true, candidate_carer_qualifies_for_payment true true true false false false false false, candidate_carer_qualifies_for_payment true true true false false false false true, candidate_carer_qualifies_for_payment true true true false false false true false, candidate_carer_qualifies_for_payment true true true false false false true true, candidate_carer_qualifies_for_payment true true true false false true false false, candidate_carer_qualifies_for_payment true true true false false true false true, candidate_carer_qualifies_for_payment true true true false false true true false, candidate_carer_qualifies_for_payment true true true false false true true true, candidate_carer_qualifies_for_payment true true true false true false false false, candidate_carer_qualifies_for_payment true true true false true false false true, candidate_carer_qualifies_for_payment true true true false true false true false, candidate_carer_qualifies_for_payment true true true false true false true true, candidate_carer_qualifies_for_payment true true true false true true false false, candidate_carer_qualifies_for_payment true true true false true true false true, candidate_carer_qualifies_for_payment true true true false true true true false, candidate_carer_qualifies_for_payment true true true false true true true true, candidate_carer_qualifies_for_payment true true true true false false false false, candidate_carer_qualifies_for_payment true true true true false false false true, candidate_carer_qualifies_for_payment true true true true false false true false, candidate_carer_qualifies_for_payment true true true true false false true true, candidate_carer_qualifies_for_payment true true true true false true false false, candidate_carer_qualifies_for_payment true true true true false true false true, candidate_carer_qualifies_for_payment true true true true false true true false, candidate_carer_qualifies_for_payment true true true true false true true true, candidate_carer_qualifies_for_payment true true true true true false false false, candidate_carer_qualifies_for_payment true true true true true false false true, candidate_carer_qualifies_for_payment true true true true true false true false, candidate_carer_qualifies_for_payment true true true true true false true true, candidate_carer_qualifies_for_payment true true true true true true false false, candidate_carer_qualifies_for_payment true true true true true true false true, candidate_carer_qualifies_for_payment true true true true true true true false, candidate_carer_qualifies_for_payment true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75106008ccb5c48189b4be90387903151d0aa6df4716ce291ffccaee62855467

namespace Segment_217a2eff22c9ab549e2e6f9a61492b558495e9bdf5d5e7b9fb0afc85427432f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_qualifies_for_carer_payment (arg_notice_given arg_care_receiver_under_16 arg_health_professional_certified arg_care_needed_3_to_6_months arg_care_required_by_specified_number arg_would_qualify_under_197b_or_197c arg_would_qualify_under_197d : Bool) : Bool :=
  ((arg_notice_given && arg_care_receiver_under_16 && arg_health_professional_certified && arg_care_needed_3_to_6_months && arg_care_required_by_specified_number && arg_would_qualify_under_197b_or_197c) || (arg_notice_given && arg_care_receiver_under_16 && arg_health_professional_certified && arg_care_needed_3_to_6_months && arg_care_required_by_specified_number && arg_would_qualify_under_197d))
theorem candidate_gate_qualifies_for_carer_payment_has_true_case : candidate_gate_qualifies_for_carer_payment true true true true true false true = true := by decide
theorem candidate_gate_qualifies_for_carer_payment_has_false_case : candidate_gate_qualifies_for_carer_payment false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_qualifies_for_carer_payment_truth_table :
    [candidate_gate_qualifies_for_carer_payment false false false false false false false, candidate_gate_qualifies_for_carer_payment false false false false false false true, candidate_gate_qualifies_for_carer_payment false false false false false true false, candidate_gate_qualifies_for_carer_payment false false false false false true true, candidate_gate_qualifies_for_carer_payment false false false false true false false, candidate_gate_qualifies_for_carer_payment false false false false true false true, candidate_gate_qualifies_for_carer_payment false false false false true true false, candidate_gate_qualifies_for_carer_payment false false false false true true true, candidate_gate_qualifies_for_carer_payment false false false true false false false, candidate_gate_qualifies_for_carer_payment false false false true false false true, candidate_gate_qualifies_for_carer_payment false false false true false true false, candidate_gate_qualifies_for_carer_payment false false false true false true true, candidate_gate_qualifies_for_carer_payment false false false true true false false, candidate_gate_qualifies_for_carer_payment false false false true true false true, candidate_gate_qualifies_for_carer_payment false false false true true true false, candidate_gate_qualifies_for_carer_payment false false false true true true true, candidate_gate_qualifies_for_carer_payment false false true false false false false, candidate_gate_qualifies_for_carer_payment false false true false false false true, candidate_gate_qualifies_for_carer_payment false false true false false true false, candidate_gate_qualifies_for_carer_payment false false true false false true true, candidate_gate_qualifies_for_carer_payment false false true false true false false, candidate_gate_qualifies_for_carer_payment false false true false true false true, candidate_gate_qualifies_for_carer_payment false false true false true true false, candidate_gate_qualifies_for_carer_payment false false true false true true true, candidate_gate_qualifies_for_carer_payment false false true true false false false, candidate_gate_qualifies_for_carer_payment false false true true false false true, candidate_gate_qualifies_for_carer_payment false false true true false true false, candidate_gate_qualifies_for_carer_payment false false true true false true true, candidate_gate_qualifies_for_carer_payment false false true true true false false, candidate_gate_qualifies_for_carer_payment false false true true true false true, candidate_gate_qualifies_for_carer_payment false false true true true true false, candidate_gate_qualifies_for_carer_payment false false true true true true true, candidate_gate_qualifies_for_carer_payment false true false false false false false, candidate_gate_qualifies_for_carer_payment false true false false false false true, candidate_gate_qualifies_for_carer_payment false true false false false true false, candidate_gate_qualifies_for_carer_payment false true false false false true true, candidate_gate_qualifies_for_carer_payment false true false false true false false, candidate_gate_qualifies_for_carer_payment false true false false true false true, candidate_gate_qualifies_for_carer_payment false true false false true true false, candidate_gate_qualifies_for_carer_payment false true false false true true true, candidate_gate_qualifies_for_carer_payment false true false true false false false, candidate_gate_qualifies_for_carer_payment false true false true false false true, candidate_gate_qualifies_for_carer_payment false true false true false true false, candidate_gate_qualifies_for_carer_payment false true false true false true true, candidate_gate_qualifies_for_carer_payment false true false true true false false, candidate_gate_qualifies_for_carer_payment false true false true true false true, candidate_gate_qualifies_for_carer_payment false true false true true true false, candidate_gate_qualifies_for_carer_payment false true false true true true true, candidate_gate_qualifies_for_carer_payment false true true false false false false, candidate_gate_qualifies_for_carer_payment false true true false false false true, candidate_gate_qualifies_for_carer_payment false true true false false true false, candidate_gate_qualifies_for_carer_payment false true true false false true true, candidate_gate_qualifies_for_carer_payment false true true false true false false, candidate_gate_qualifies_for_carer_payment false true true false true false true, candidate_gate_qualifies_for_carer_payment false true true false true true false, candidate_gate_qualifies_for_carer_payment false true true false true true true, candidate_gate_qualifies_for_carer_payment false true true true false false false, candidate_gate_qualifies_for_carer_payment false true true true false false true, candidate_gate_qualifies_for_carer_payment false true true true false true false, candidate_gate_qualifies_for_carer_payment false true true true false true true, candidate_gate_qualifies_for_carer_payment false true true true true false false, candidate_gate_qualifies_for_carer_payment false true true true true false true, candidate_gate_qualifies_for_carer_payment false true true true true true false, candidate_gate_qualifies_for_carer_payment false true true true true true true, candidate_gate_qualifies_for_carer_payment true false false false false false false, candidate_gate_qualifies_for_carer_payment true false false false false false true, candidate_gate_qualifies_for_carer_payment true false false false false true false, candidate_gate_qualifies_for_carer_payment true false false false false true true, candidate_gate_qualifies_for_carer_payment true false false false true false false, candidate_gate_qualifies_for_carer_payment true false false false true false true, candidate_gate_qualifies_for_carer_payment true false false false true true false, candidate_gate_qualifies_for_carer_payment true false false false true true true, candidate_gate_qualifies_for_carer_payment true false false true false false false, candidate_gate_qualifies_for_carer_payment true false false true false false true, candidate_gate_qualifies_for_carer_payment true false false true false true false, candidate_gate_qualifies_for_carer_payment true false false true false true true, candidate_gate_qualifies_for_carer_payment true false false true true false false, candidate_gate_qualifies_for_carer_payment true false false true true false true, candidate_gate_qualifies_for_carer_payment true false false true true true false, candidate_gate_qualifies_for_carer_payment true false false true true true true, candidate_gate_qualifies_for_carer_payment true false true false false false false, candidate_gate_qualifies_for_carer_payment true false true false false false true, candidate_gate_qualifies_for_carer_payment true false true false false true false, candidate_gate_qualifies_for_carer_payment true false true false false true true, candidate_gate_qualifies_for_carer_payment true false true false true false false, candidate_gate_qualifies_for_carer_payment true false true false true false true, candidate_gate_qualifies_for_carer_payment true false true false true true false, candidate_gate_qualifies_for_carer_payment true false true false true true true, candidate_gate_qualifies_for_carer_payment true false true true false false false, candidate_gate_qualifies_for_carer_payment true false true true false false true, candidate_gate_qualifies_for_carer_payment true false true true false true false, candidate_gate_qualifies_for_carer_payment true false true true false true true, candidate_gate_qualifies_for_carer_payment true false true true true false false, candidate_gate_qualifies_for_carer_payment true false true true true false true, candidate_gate_qualifies_for_carer_payment true false true true true true false, candidate_gate_qualifies_for_carer_payment true false true true true true true, candidate_gate_qualifies_for_carer_payment true true false false false false false, candidate_gate_qualifies_for_carer_payment true true false false false false true, candidate_gate_qualifies_for_carer_payment true true false false false true false, candidate_gate_qualifies_for_carer_payment true true false false false true true, candidate_gate_qualifies_for_carer_payment true true false false true false false, candidate_gate_qualifies_for_carer_payment true true false false true false true, candidate_gate_qualifies_for_carer_payment true true false false true true false, candidate_gate_qualifies_for_carer_payment true true false false true true true, candidate_gate_qualifies_for_carer_payment true true false true false false false, candidate_gate_qualifies_for_carer_payment true true false true false false true, candidate_gate_qualifies_for_carer_payment true true false true false true false, candidate_gate_qualifies_for_carer_payment true true false true false true true, candidate_gate_qualifies_for_carer_payment true true false true true false false, candidate_gate_qualifies_for_carer_payment true true false true true false true, candidate_gate_qualifies_for_carer_payment true true false true true true false, candidate_gate_qualifies_for_carer_payment true true false true true true true, candidate_gate_qualifies_for_carer_payment true true true false false false false, candidate_gate_qualifies_for_carer_payment true true true false false false true, candidate_gate_qualifies_for_carer_payment true true true false false true false, candidate_gate_qualifies_for_carer_payment true true true false false true true, candidate_gate_qualifies_for_carer_payment true true true false true false false, candidate_gate_qualifies_for_carer_payment true true true false true false true, candidate_gate_qualifies_for_carer_payment true true true false true true false, candidate_gate_qualifies_for_carer_payment true true true false true true true, candidate_gate_qualifies_for_carer_payment true true true true false false false, candidate_gate_qualifies_for_carer_payment true true true true false false true, candidate_gate_qualifies_for_carer_payment true true true true false true false, candidate_gate_qualifies_for_carer_payment true true true true false true true, candidate_gate_qualifies_for_carer_payment true true true true true false false, candidate_gate_qualifies_for_carer_payment true true true true true false true, candidate_gate_qualifies_for_carer_payment true true true true true true false, candidate_gate_qualifies_for_carer_payment true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_217a2eff22c9ab549e2e6f9a61492b558495e9bdf5d5e7b9fb0afc85427432f0

namespace Segment_03da7a6ec33aa763d1cc19914ddd5a1cf799eb76f7c80e2cc9c2ff5ccd1c8802

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_qualification_extension (arg_care_receiver_under_16 arg_certificate_from_health_professional arg_same_or_related_condition arg_specified_number_of_persons : Bool) : Bool :=
  (arg_care_receiver_under_16 && arg_certificate_from_health_professional && arg_same_or_related_condition && arg_specified_number_of_persons)
theorem candidate_gate_qualification_extension_has_true_case : candidate_gate_qualification_extension true true true true = true := by decide
theorem candidate_gate_qualification_extension_has_false_case : candidate_gate_qualification_extension false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_qualification_extension_truth_table :
    [candidate_gate_qualification_extension false false false false, candidate_gate_qualification_extension false false false true, candidate_gate_qualification_extension false false true false, candidate_gate_qualification_extension false false true true, candidate_gate_qualification_extension false true false false, candidate_gate_qualification_extension false true false true, candidate_gate_qualification_extension false true true false, candidate_gate_qualification_extension false true true true, candidate_gate_qualification_extension true false false false, candidate_gate_qualification_extension true false false true, candidate_gate_qualification_extension true false true false, candidate_gate_qualification_extension true false true true, candidate_gate_qualification_extension true true false false, candidate_gate_qualification_extension true true false true, candidate_gate_qualification_extension true true true false, candidate_gate_qualification_extension true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03da7a6ec33aa763d1cc19914ddd5a1cf799eb76f7c80e2cc9c2ff5ccd1c8802

namespace Segment_a1a73fa7433adefa5de7fad541cae39e76ab67b613ded844db61904699a3898d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_qualification_continued (arg_qualification_under_197g_or_197h arg_care_receiver_not_yet_16 : Bool) : Bool :=
  (arg_qualification_under_197g_or_197h && arg_care_receiver_not_yet_16)
theorem candidate_carer_qualification_continued_has_true_case : candidate_carer_qualification_continued true true = true := by decide
theorem candidate_carer_qualification_continued_has_false_case : candidate_carer_qualification_continued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_qualification_continued_truth_table :
    [candidate_carer_qualification_continued false false, candidate_carer_qualification_continued false true, candidate_carer_qualification_continued true false, candidate_carer_qualification_continued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1a73fa7433adefa5de7fad541cae39e76ab67b613ded844db61904699a3898d

namespace Segment_ca0618624c6134d3d394b0a90cb55d4c645aa92fd264c75d95d62f48253bb062

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remains_qualified_after_child_turns_16 (arg_qualified_for_carer_payment_under_provision arg_care_receiver_turns_16 arg_ensures_information_given_before_16 arg_not_disqualified_by_other_rules : Bool) : Bool :=
  (arg_qualified_for_carer_payment_under_provision && arg_care_receiver_turns_16 && arg_ensures_information_given_before_16 && arg_not_disqualified_by_other_rules)
theorem candidate_remains_qualified_after_child_turns_16_has_true_case : candidate_remains_qualified_after_child_turns_16 true true true true = true := by decide
theorem candidate_remains_qualified_after_child_turns_16_has_false_case : candidate_remains_qualified_after_child_turns_16 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remains_qualified_after_child_turns_16_truth_table :
    [candidate_remains_qualified_after_child_turns_16 false false false false, candidate_remains_qualified_after_child_turns_16 false false false true, candidate_remains_qualified_after_child_turns_16 false false true false, candidate_remains_qualified_after_child_turns_16 false false true true, candidate_remains_qualified_after_child_turns_16 false true false false, candidate_remains_qualified_after_child_turns_16 false true false true, candidate_remains_qualified_after_child_turns_16 false true true false, candidate_remains_qualified_after_child_turns_16 false true true true, candidate_remains_qualified_after_child_turns_16 true false false false, candidate_remains_qualified_after_child_turns_16 true false false true, candidate_remains_qualified_after_child_turns_16 true false true false, candidate_remains_qualified_after_child_turns_16 true false true true, candidate_remains_qualified_after_child_turns_16 true true false false, candidate_remains_qualified_after_child_turns_16 true true false true, candidate_remains_qualified_after_child_turns_16 true true true false, candidate_remains_qualified_after_child_turns_16 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca0618624c6134d3d394b0a90cb55d4c645aa92fd264c75d95d62f48253bb062

namespace Segment_f3a0a1906f004dd5cc1e3eada38d4aa92b72db42edc451255887c4ca665f66be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_care_receiver_meets_adat_score (arg_adat_score_at_least_20 arg_professional_questionnaire_score_at_least_8 : Bool) : Bool :=
  (arg_adat_score_at_least_20 && arg_professional_questionnaire_score_at_least_8)
theorem candidate_care_receiver_meets_adat_score_has_true_case : candidate_care_receiver_meets_adat_score true true = true := by decide
theorem candidate_care_receiver_meets_adat_score_has_false_case : candidate_care_receiver_meets_adat_score false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_care_receiver_meets_adat_score_truth_table :
    [candidate_care_receiver_meets_adat_score false false, candidate_care_receiver_meets_adat_score false true, candidate_care_receiver_meets_adat_score true false, candidate_care_receiver_meets_adat_score true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3a0a1906f004dd5cc1e3eada38d4aa92b72db42edc451255887c4ca665f66be

namespace Segment_ae2f0c8251f8ee1837b8c0e39f4d68a24ddd97c2aadb0ece28ee8f84f25c3d01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_continued (arg_care_receiver_admitted_permanently arg_payment_cease_without_section : Bool) : Bool :=
  ((arg_care_receiver_admitted_permanently && arg_payment_cease_without_section) || (arg_care_receiver_admitted_permanently && arg_payment_cease_without_section))
theorem candidate_qualification_continued_has_true_case : candidate_qualification_continued true true = true := by decide
theorem candidate_qualification_continued_has_false_case : candidate_qualification_continued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_continued_truth_table :
    [candidate_qualification_continued false false, candidate_qualification_continued false true, candidate_qualification_continued true false, candidate_qualification_continued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae2f0c8251f8ee1837b8c0e39f4d68a24ddd97c2aadb0ece28ee8f84f25c3d01

namespace Segment_296afce501b33f59ca7bce789960690f225ebbd5761e5b3dad9b798f4db80194

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_qualifies_for_payment (arg_carer_participating_in_care arg_hospitalised_person_is_disabled_adult arg_reasonable_to_assume_qualifies arg_requirement_subsection_2_met : Bool) : Bool :=
  (arg_carer_participating_in_care && arg_hospitalised_person_is_disabled_adult && arg_reasonable_to_assume_qualifies && arg_requirement_subsection_2_met)
theorem candidate_carer_qualifies_for_payment_has_true_case : candidate_carer_qualifies_for_payment true true true true = true := by decide
theorem candidate_carer_qualifies_for_payment_has_false_case : candidate_carer_qualifies_for_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_qualifies_for_payment_truth_table :
    [candidate_carer_qualifies_for_payment false false false false, candidate_carer_qualifies_for_payment false false false true, candidate_carer_qualifies_for_payment false false true false, candidate_carer_qualifies_for_payment false false true true, candidate_carer_qualifies_for_payment false true false false, candidate_carer_qualifies_for_payment false true false true, candidate_carer_qualifies_for_payment false true true false, candidate_carer_qualifies_for_payment false true true true, candidate_carer_qualifies_for_payment true false false false, candidate_carer_qualifies_for_payment true false false true, candidate_carer_qualifies_for_payment true false true false, candidate_carer_qualifies_for_payment true false true true, candidate_carer_qualifies_for_payment true true false false, candidate_carer_qualifies_for_payment true true false true, candidate_carer_qualifies_for_payment true true true false, candidate_carer_qualifies_for_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_296afce501b33f59ca7bce789960690f225ebbd5761e5b3dad9b798f4db80194

namespace Segment_fc39b9e454a32c027cff7affb2309f302d2f4608f941eaabacb605316c9bcb8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_care_not_required_in_private_residence (arg_qualified_for_carer_payment arg_absent_from_australia arg_division_2_applies arg_portability_period_not_ended : Bool) : Bool :=
  (arg_qualified_for_carer_payment && arg_absent_from_australia && arg_division_2_applies && arg_portability_period_not_ended)
theorem candidate_care_not_required_in_private_residence_has_true_case : candidate_care_not_required_in_private_residence true true true true = true := by decide
theorem candidate_care_not_required_in_private_residence_has_false_case : candidate_care_not_required_in_private_residence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_care_not_required_in_private_residence_truth_table :
    [candidate_care_not_required_in_private_residence false false false false, candidate_care_not_required_in_private_residence false false false true, candidate_care_not_required_in_private_residence false false true false, candidate_care_not_required_in_private_residence false false true true, candidate_care_not_required_in_private_residence false true false false, candidate_care_not_required_in_private_residence false true false true, candidate_care_not_required_in_private_residence false true true false, candidate_care_not_required_in_private_residence false true true true, candidate_care_not_required_in_private_residence true false false false, candidate_care_not_required_in_private_residence true false false true, candidate_care_not_required_in_private_residence true false true false, candidate_care_not_required_in_private_residence true false true true, candidate_care_not_required_in_private_residence true true false false, candidate_care_not_required_in_private_residence true true false true, candidate_care_not_required_in_private_residence true true true false, candidate_care_not_required_in_private_residence true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc39b9e454a32c027cff7affb2309f302d2f4608f941eaabacb605316c9bcb8a

namespace Segment_b371a8b984e64f712d0f6b83a17ab51a77400841e129892a42aef41e04527b3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_continues_after_care_cessation (arg_qualification_under_197g_or_197h arg_temporary_care_cessation : Bool) : Bool :=
  (arg_qualification_under_197g_or_197h && arg_temporary_care_cessation)
theorem candidate_payment_continues_after_care_cessation_has_true_case : candidate_payment_continues_after_care_cessation true true = true := by decide
theorem candidate_payment_continues_after_care_cessation_has_false_case : candidate_payment_continues_after_care_cessation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_continues_after_care_cessation_truth_table :
    [candidate_payment_continues_after_care_cessation false false, candidate_payment_continues_after_care_cessation false true, candidate_payment_continues_after_care_cessation true false, candidate_payment_continues_after_care_cessation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b371a8b984e64f712d0f6b83a17ab51a77400841e129892a42aef41e04527b3f

namespace Segment_5ebad967c44b3b662c70bdbd0234ed8e904f40012dffdcb74df528f0b84c88e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cease_qualification (arg_cease_care : Bool) : Bool :=
  (!arg_cease_care)
theorem candidate_gate_cease_qualification_has_true_case : candidate_gate_cease_qualification false = true := by decide
theorem candidate_gate_cease_qualification_has_false_case : candidate_gate_cease_qualification true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cease_qualification_truth_table :
    [candidate_gate_cease_qualification false, candidate_gate_cease_qualification true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5ebad967c44b3b662c70bdbd0234ed8e904f40012dffdcb74df528f0b84c88e8

namespace Segment_966a39bf373d593359ba17d6cdc056897a2129638028b40b76ebfbb9dbf399fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_qualification (arg_wife_pension_before_2020 arg_carer_allowance_before_2020 arg_carer_allowance_after_2020 arg_not_qualified_elsewhere : Bool) : Bool :=
  (arg_wife_pension_before_2020 && arg_carer_allowance_before_2020 && arg_carer_allowance_after_2020 && arg_not_qualified_elsewhere)
theorem candidate_carer_payment_qualification_has_true_case : candidate_carer_payment_qualification true true true true = true := by decide
theorem candidate_carer_payment_qualification_has_false_case : candidate_carer_payment_qualification false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_qualification_truth_table :
    [candidate_carer_payment_qualification false false false false, candidate_carer_payment_qualification false false false true, candidate_carer_payment_qualification false false true false, candidate_carer_payment_qualification false false true true, candidate_carer_payment_qualification false true false false, candidate_carer_payment_qualification false true false true, candidate_carer_payment_qualification false true true false, candidate_carer_payment_qualification false true true true, candidate_carer_payment_qualification true false false false, candidate_carer_payment_qualification true false false true, candidate_carer_payment_qualification true false true false, candidate_carer_payment_qualification true false true true, candidate_carer_payment_qualification true true false false, candidate_carer_payment_qualification true true false true, candidate_carer_payment_qualification true true true false, candidate_carer_payment_qualification true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_966a39bf373d593359ba17d6cdc056897a2129638028b40b76ebfbb9dbf399fd

namespace Segment_b8589e72ec6e6a174556881778900b0d65ca65daa11dfdc5850f01655da3fcc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_income_test_passed (arg_taxable_income_not_exceeding_ceiling arg_no_taxable_income_for_appropriate_tax_year : Bool) : Bool :=
  (arg_taxable_income_not_exceeding_ceiling || arg_no_taxable_income_for_appropriate_tax_year)
theorem candidate_income_test_passed_has_true_case : candidate_income_test_passed false true = true := by decide
theorem candidate_income_test_passed_has_false_case : candidate_income_test_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_income_test_passed_truth_table :
    [candidate_income_test_passed false false, candidate_income_test_passed false true, candidate_income_test_passed true false, candidate_income_test_passed true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b8589e72ec6e6a174556881778900b0d65ca65daa11dfdc5850f01655da3fcc4

namespace Segment_616067b222a2e2a39763cefe7b64c74a9cfc7a42f06313d5d4f145efc3d044e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_includes_partner (arg_care_receiver_is_member_of_couple arg_care_receiver_is_higher_adat_score_adult : Bool) : Bool :=
  (arg_care_receiver_is_member_of_couple && arg_care_receiver_is_higher_adat_score_adult)
theorem candidate_taxable_income_includes_partner_has_true_case : candidate_taxable_income_includes_partner true true = true := by decide
theorem candidate_taxable_income_includes_partner_has_false_case : candidate_taxable_income_includes_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_includes_partner_truth_table :
    [candidate_taxable_income_includes_partner false false, candidate_taxable_income_includes_partner false true, candidate_taxable_income_includes_partner true false, candidate_taxable_income_includes_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_616067b222a2e2a39763cefe7b64c74a9cfc7a42f06313d5d4f145efc3d044e1

namespace Segment_ecb4e0ae70d51f10bb392aae2f0872f5525638efdd68bfdceb6510f1412f6751

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_by_eligible_person (arg_request_given_to_secretary arg_person_is_requester arg_care_receiver_over_16 arg_parent_of_care_receiver_under_16 : Bool) : Bool :=
  ((arg_request_given_to_secretary && arg_person_is_requester) || (arg_request_given_to_secretary && arg_care_receiver_over_16) || (arg_request_given_to_secretary && arg_parent_of_care_receiver_under_16))
theorem candidate_request_made_by_eligible_person_has_true_case : candidate_request_made_by_eligible_person true false false true = true := by decide
theorem candidate_request_made_by_eligible_person_has_false_case : candidate_request_made_by_eligible_person false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_by_eligible_person_truth_table :
    [candidate_request_made_by_eligible_person false false false false, candidate_request_made_by_eligible_person false false false true, candidate_request_made_by_eligible_person false false true false, candidate_request_made_by_eligible_person false false true true, candidate_request_made_by_eligible_person false true false false, candidate_request_made_by_eligible_person false true false true, candidate_request_made_by_eligible_person false true true false, candidate_request_made_by_eligible_person false true true true, candidate_request_made_by_eligible_person true false false false, candidate_request_made_by_eligible_person true false false true, candidate_request_made_by_eligible_person true false true false, candidate_request_made_by_eligible_person true false true true, candidate_request_made_by_eligible_person true true false false, candidate_request_made_by_eligible_person true true false true, candidate_request_made_by_eligible_person true true true false, candidate_request_made_by_eligible_person true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ecb4e0ae70d51f10bb392aae2f0872f5525638efdd68bfdceb6510f1412f6751

namespace Segment_3497ed4eee5bd0bcae23830e9c7974f2e3fac1dcf05c350ff97c5deb863dbfc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_test_passed (arg_assets_value_less_than_threshold : Bool) : Bool :=
  arg_assets_value_less_than_threshold
theorem candidate_assets_test_passed_has_true_case : candidate_assets_test_passed true = true := by decide
theorem candidate_assets_test_passed_has_false_case : candidate_assets_test_passed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_test_passed_truth_table :
    [candidate_assets_test_passed false, candidate_assets_test_passed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3497ed4eee5bd0bcae23830e9c7974f2e3fac1dcf05c350ff97c5deb863dbfc7

namespace Segment_203afbc8650e771c58fffed87e7f7ac0aa029fbba2bf3f94d249a2b7f9bc130b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_test_applies (arg_part_3_12_division_2_excluded arg_sections_198f_to_198ma_inclusive_applied arg_part_3_18_division_9_excluded : Bool) : Bool :=
  (arg_part_3_12_division_2_excluded && arg_sections_198f_to_198ma_inclusive_applied && arg_part_3_18_division_9_excluded)
theorem candidate_assets_test_applies_has_true_case : candidate_assets_test_applies true true true = true := by decide
theorem candidate_assets_test_applies_has_false_case : candidate_assets_test_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_test_applies_truth_table :
    [candidate_assets_test_applies false false false, candidate_assets_test_applies false false true, candidate_assets_test_applies false true false, candidate_assets_test_applies false true true, candidate_assets_test_applies true false false, candidate_assets_test_applies true false true, candidate_assets_test_applies true true false, candidate_assets_test_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_203afbc8650e771c58fffed87e7f7ac0aa029fbba2bf3f94d249a2b7f9bc130b

namespace Segment_7f1da25b3dfec9c8c8535ad1f038326b47e01bf1f842ee7dd25c60374a298fb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_consideration_received : Bool) : Bool :=
  (!arg_consideration_received)
theorem candidate_gate_1_has_true_case : candidate_gate_1 false = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7f1da25b3dfec9c8c8535ad1f038326b47e01bf1f842ee7dd25c60374a298fb3

namespace Segment_54ee09e2999c9953f700368ec7df270670afea63c6b402a3ed49eba5dcf439ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_received (arg_disposal_occurred arg_consideration_received : Bool) : Bool :=
  (arg_disposal_occurred && arg_consideration_received)
theorem candidate_consideration_received_has_true_case : candidate_consideration_received true true = true := by decide
theorem candidate_consideration_received_has_false_case : candidate_consideration_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_received_truth_table :
    [candidate_consideration_received false false, candidate_consideration_received false true, candidate_consideration_received true false, candidate_consideration_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54ee09e2999c9953f700368ec7df270670afea63c6b402a3ed49eba5dcf439ce

namespace Segment_d15a8a4f3fd830db1be17f784071e5110310154d6dd65290d678325375703b9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_qualifies_for_payment (arg_is_higher_adat_score_adult arg_not_member_of_couple_when_claim_made : Bool) : Bool :=
  (arg_is_higher_adat_score_adult && arg_not_member_of_couple_when_claim_made)
theorem candidate_carer_qualifies_for_payment_has_true_case : candidate_carer_qualifies_for_payment true true = true := by decide
theorem candidate_carer_qualifies_for_payment_has_false_case : candidate_carer_qualifies_for_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_qualifies_for_payment_truth_table :
    [candidate_carer_qualifies_for_payment false false, candidate_carer_qualifies_for_payment false true, candidate_carer_qualifies_for_payment true false, candidate_carer_qualifies_for_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d15a8a4f3fd830db1be17f784071e5110310154d6dd65290d678325375703b9f

namespace Segment_1e4d0bdfef533a6676021219a4f6a674c79c827bab1c3940986b49e45ec16831

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposition_in_pre_pension_year (arg_disposal_of_child_assets arg_pre_pension_year : Bool) : Bool :=
  (arg_disposal_of_child_assets && arg_pre_pension_year)
theorem candidate_disposition_in_pre_pension_year_has_true_case : candidate_disposition_in_pre_pension_year true true = true := by decide
theorem candidate_disposition_in_pre_pension_year_has_false_case : candidate_disposition_in_pre_pension_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposition_in_pre_pension_year_truth_table :
    [candidate_disposition_in_pre_pension_year false false, candidate_disposition_in_pre_pension_year false true, candidate_disposition_in_pre_pension_year true false, candidate_disposition_in_pre_pension_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e4d0bdfef533a6676021219a4f6a674c79c827bab1c3940986b49e45ec16831

namespace Segment_c242040b7e1108f0ab3491bbf53cde134a6af469ad4c93f53c199416cb38f8ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_of_asset_by_qualifying_person (arg_disposal_occurred arg_qualifying_person arg_during_pre_pension_year : Bool) : Bool :=
  (arg_disposal_occurred && arg_qualifying_person && arg_during_pre_pension_year)
theorem candidate_disposal_of_asset_by_qualifying_person_has_true_case : candidate_disposal_of_asset_by_qualifying_person true true true = true := by decide
theorem candidate_disposal_of_asset_by_qualifying_person_has_false_case : candidate_disposal_of_asset_by_qualifying_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_of_asset_by_qualifying_person_truth_table :
    [candidate_disposal_of_asset_by_qualifying_person false false false, candidate_disposal_of_asset_by_qualifying_person false false true, candidate_disposal_of_asset_by_qualifying_person false true false, candidate_disposal_of_asset_by_qualifying_person false true true, candidate_disposal_of_asset_by_qualifying_person true false false, candidate_disposal_of_asset_by_qualifying_person true false true, candidate_disposal_of_asset_by_qualifying_person true true false, candidate_disposal_of_asset_by_qualifying_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c242040b7e1108f0ab3491bbf53cde134a6af469ad4c93f53c199416cb38f8ac

namespace Segment_05399f59ca2c7cb2b7176e55ff136e15ac462dc249792bb3992f07e778bc41d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_carer_qualifies_for_pension (arg_is_higher_adat_score_adult arg_is_not_member_of_couple : Bool) : Bool :=
  (arg_is_higher_adat_score_adult && arg_is_not_member_of_couple)
theorem candidate_gate_carer_qualifies_for_pension_has_true_case : candidate_gate_carer_qualifies_for_pension true true = true := by decide
theorem candidate_gate_carer_qualifies_for_pension_has_false_case : candidate_gate_carer_qualifies_for_pension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_carer_qualifies_for_pension_truth_table :
    [candidate_gate_carer_qualifies_for_pension false false, candidate_gate_carer_qualifies_for_pension false true, candidate_gate_carer_qualifies_for_pension true false, candidate_gate_carer_qualifies_for_pension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05399f59ca2c7cb2b7176e55ff136e15ac462dc249792bb3992f07e778bc41d8

namespace Segment_1eee311c245b58f9c7031c8ed0a590b710855c7e84e90de6032716c2a958f26a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_of_assets_before_2002 (arg_disposal_of_assets_before_2002 : Bool) : Bool :=
  arg_disposal_of_assets_before_2002
theorem candidate_disposal_of_assets_before_2002_has_true_case : candidate_disposal_of_assets_before_2002 true = true := by decide
theorem candidate_disposal_of_assets_before_2002_has_false_case : candidate_disposal_of_assets_before_2002 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_of_assets_before_2002_truth_table :
    [candidate_disposal_of_assets_before_2002 false, candidate_disposal_of_assets_before_2002 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1eee311c245b58f9c7031c8ed0a590b710855c7e84e90de6032716c2a958f26a

namespace Segment_60aad43389032d7b27356bf63057613064011bf1205900d3f8d3250c03cc75b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_of_assets_before_2002 (arg_disposal_of_assets_before_2002 : Bool) : Bool :=
  arg_disposal_of_assets_before_2002
theorem candidate_disposal_of_assets_before_2002_has_true_case : candidate_disposal_of_assets_before_2002 true = true := by decide
theorem candidate_disposal_of_assets_before_2002_has_false_case : candidate_disposal_of_assets_before_2002 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_of_assets_before_2002_truth_table :
    [candidate_disposal_of_assets_before_2002 false, candidate_disposal_of_assets_before_2002 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60aad43389032d7b27356bf63057613064011bf1205900d3f8d3250c03cc75b7

namespace Segment_ea734170d6b5691b98a35b7da2f3dd7b34921d7e1b4bb39ecc072c5bf6a219b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_after_1_july_2002 (arg_disposal_after_1_july_2002 : Bool) : Bool :=
  arg_disposal_after_1_july_2002
theorem candidate_disposal_after_1_july_2002_has_true_case : candidate_disposal_after_1_july_2002 true = true := by decide
theorem candidate_disposal_after_1_july_2002_has_false_case : candidate_disposal_after_1_july_2002 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_after_1_july_2002_truth_table :
    [candidate_disposal_after_1_july_2002 false, candidate_disposal_after_1_july_2002 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea734170d6b5691b98a35b7da2f3dd7b34921d7e1b4bb39ecc072c5bf6a219b1

namespace Segment_87872adff2193aefa01b7023ac5b75facbec87793840e4468e9d2fe50b5966b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_carer_payment_qualification (arg_higher_adat_score_adult arg_not_member_of_couple : Bool) : Bool :=
  (arg_higher_adat_score_adult && arg_not_member_of_couple)
theorem candidate_gate_carer_payment_qualification_has_true_case : candidate_gate_carer_payment_qualification true true = true := by decide
theorem candidate_gate_carer_payment_qualification_has_false_case : candidate_gate_carer_payment_qualification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_carer_payment_qualification_truth_table :
    [candidate_gate_carer_payment_qualification false false, candidate_gate_carer_payment_qualification false true, candidate_gate_carer_payment_qualification true false, candidate_gate_carer_payment_qualification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87872adff2193aefa01b7023ac5b75facbec87793840e4468e9d2fe50b5966b7

namespace Segment_21830d9ec45256e3bf8a1f559c6acff65948caba23d9acc089f81ef25be29624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disposal_exceeds_threshold (arg_disposal_amount arg_other_disposals_amount : Bool) : Bool :=
  (arg_disposal_amount && arg_other_disposals_amount)
theorem candidate_gate_disposal_exceeds_threshold_has_true_case : candidate_gate_disposal_exceeds_threshold true true = true := by decide
theorem candidate_gate_disposal_exceeds_threshold_has_false_case : candidate_gate_disposal_exceeds_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disposal_exceeds_threshold_truth_table :
    [candidate_gate_disposal_exceeds_threshold false false, candidate_gate_disposal_exceeds_threshold false true, candidate_gate_disposal_exceeds_threshold true false, candidate_gate_disposal_exceeds_threshold true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21830d9ec45256e3bf8a1f559c6acff65948caba23d9acc089f81ef25be29624

namespace Segment_684f41551c2edda0bea1099e3de2894ea15aa1733622c0ad8e359709b635decf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_after_july_1_2002 (arg_disposal_date arg_disposal_year : Bool) : Bool :=
  (arg_disposal_date && arg_disposal_year)
theorem candidate_disposal_after_july_1_2002_has_true_case : candidate_disposal_after_july_1_2002 true true = true := by decide
theorem candidate_disposal_after_july_1_2002_has_false_case : candidate_disposal_after_july_1_2002 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_after_july_1_2002_truth_table :
    [candidate_disposal_after_july_1_2002 false false, candidate_disposal_after_july_1_2002 false true, candidate_disposal_after_july_1_2002 true false, candidate_disposal_after_july_1_2002 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_684f41551c2edda0bea1099e3de2894ea15aa1733622c0ad8e359709b635decf

namespace Segment_b2f884e9357b81470ffe4d7cd175a9a26c31e958a9025976914eebbce47652f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_qualifies_for_carer_payment (arg_notice_given arg_carer_receiving_payment arg_care_receivers_lower_adat_score_adult arg_multiple_care_children_or_dependent_child : Bool) : Bool :=
  (arg_notice_given && arg_carer_receiving_payment && arg_care_receivers_lower_adat_score_adult && arg_multiple_care_children_or_dependent_child)
theorem candidate_gate_qualifies_for_carer_payment_has_true_case : candidate_gate_qualifies_for_carer_payment true true true true = true := by decide
theorem candidate_gate_qualifies_for_carer_payment_has_false_case : candidate_gate_qualifies_for_carer_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_qualifies_for_carer_payment_truth_table :
    [candidate_gate_qualifies_for_carer_payment false false false false, candidate_gate_qualifies_for_carer_payment false false false true, candidate_gate_qualifies_for_carer_payment false false true false, candidate_gate_qualifies_for_carer_payment false false true true, candidate_gate_qualifies_for_carer_payment false true false false, candidate_gate_qualifies_for_carer_payment false true false true, candidate_gate_qualifies_for_carer_payment false true true false, candidate_gate_qualifies_for_carer_payment false true true true, candidate_gate_qualifies_for_carer_payment true false false false, candidate_gate_qualifies_for_carer_payment true false false true, candidate_gate_qualifies_for_carer_payment true false true false, candidate_gate_qualifies_for_carer_payment true false true true, candidate_gate_qualifies_for_carer_payment true true false false, candidate_gate_qualifies_for_carer_payment true true false true, candidate_gate_qualifies_for_carer_payment true true true false, candidate_gate_qualifies_for_carer_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2f884e9357b81470ffe4d7cd175a9a26c31e958a9025976914eebbce47652f1

namespace Segment_2535c69f384081616edb403d9c115cea8b15cd94b6fed78f5da0d4902622f331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_continues_qualify (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_carer_continues_qualify_has_true_case : candidate_carer_continues_qualify true = true := by decide
theorem candidate_carer_continues_qualify_has_false_case : candidate_carer_continues_qualify false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_continues_qualify_truth_table :
    [candidate_carer_continues_qualify false, candidate_carer_continues_qualify true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2535c69f384081616edb403d9c115cea8b15cd94b6fed78f5da0d4902622f331

namespace Segment_9336d3f0ff4d04bc86f1630a7d89263d740d4c40763f425836900eac63893461

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_of_asset_before_2002 (arg_disposal_of_asset arg_before_2002 : Bool) : Bool :=
  (arg_disposal_of_asset && arg_before_2002)
theorem candidate_disposal_of_asset_before_2002_has_true_case : candidate_disposal_of_asset_before_2002 true true = true := by decide
theorem candidate_disposal_of_asset_before_2002_has_false_case : candidate_disposal_of_asset_before_2002 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_of_asset_before_2002_truth_table :
    [candidate_disposal_of_asset_before_2002 false false, candidate_disposal_of_asset_before_2002 false true, candidate_disposal_of_asset_before_2002 true false, candidate_disposal_of_asset_before_2002 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9336d3f0ff4d04bc86f1630a7d89263d740d4c40763f425836900eac63893461

namespace Segment_e8c2ce0c7c34d6a5ce3701bc7e952a9b8075ee00d75c8a372fc74d06775faf1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposition_exceeds_threshold (arg_disposition_amount arg_other_dispositions_amount : Bool) : Bool :=
  (arg_disposition_amount && arg_other_dispositions_amount)
theorem candidate_disposition_exceeds_threshold_has_true_case : candidate_disposition_exceeds_threshold true true = true := by decide
theorem candidate_disposition_exceeds_threshold_has_false_case : candidate_disposition_exceeds_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposition_exceeds_threshold_truth_table :
    [candidate_disposition_exceeds_threshold false false, candidate_disposition_exceeds_threshold false true, candidate_disposition_exceeds_threshold true false, candidate_disposition_exceeds_threshold true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8c2ce0c7c34d6a5ce3701bc7e952a9b8075ee00d75c8a372fc74d06775faf1c

namespace Segment_5f195819a791c40424adf5fabeeca2a19cd2e508f96e98d03f37af89d8b079fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_continuation (arg_care_receiver_higher_adat arg_member_of_couple : Bool) : Bool :=
  (arg_care_receiver_higher_adat && arg_member_of_couple)
theorem candidate_carer_payment_continuation_has_true_case : candidate_carer_payment_continuation true true = true := by decide
theorem candidate_carer_payment_continuation_has_false_case : candidate_carer_payment_continuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_continuation_truth_table :
    [candidate_carer_payment_continuation false false, candidate_carer_payment_continuation false true, candidate_carer_payment_continuation true false, candidate_carer_payment_continuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f195819a791c40424adf5fabeeca2a19cd2e508f96e98d03f37af89d8b079fd

namespace Segment_842e4b650a2994fbed8e783495a6acba44ef0a2d99025622cde093177627b4b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_continues_qualify (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_carer_continues_qualify_has_true_case : candidate_carer_continues_qualify true = true := by decide
theorem candidate_carer_continues_qualify_has_false_case : candidate_carer_continues_qualify false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_continues_qualify_truth_table :
    [candidate_carer_continues_qualify false, candidate_carer_continues_qualify true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_842e4b650a2994fbed8e783495a6acba44ef0a2d99025622cde093177627b4b3

namespace Segment_6c44c2fdfe5fd0c4fd9d46b1f314260f91c38ed8952e599b96987fb08a38a55b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposition_disregarded (arg_disposer_disposition_time arg_carer_qualified_time arg_carer_provided_care arg_disposer_was_care_receiver arg_disposer_partner_was_care_receiver arg_disposer_expected_carer_qualified arg_disposition_before_9may1995 : Bool) : Bool :=
  ((arg_disposer_disposition_time && arg_carer_qualified_time && arg_carer_provided_care && arg_disposer_was_care_receiver) || (arg_disposer_disposition_time && arg_carer_qualified_time && arg_carer_provided_care && arg_disposer_partner_was_care_receiver) || (arg_disposer_disposition_time && arg_carer_qualified_time && arg_disposer_expected_carer_qualified) || arg_disposition_before_9may1995)
theorem candidate_disposition_disregarded_has_true_case : candidate_disposition_disregarded false false false false false false true = true := by decide
theorem candidate_disposition_disregarded_has_false_case : candidate_disposition_disregarded false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposition_disregarded_truth_table :
    [candidate_disposition_disregarded false false false false false false false, candidate_disposition_disregarded false false false false false false true, candidate_disposition_disregarded false false false false false true false, candidate_disposition_disregarded false false false false false true true, candidate_disposition_disregarded false false false false true false false, candidate_disposition_disregarded false false false false true false true, candidate_disposition_disregarded false false false false true true false, candidate_disposition_disregarded false false false false true true true, candidate_disposition_disregarded false false false true false false false, candidate_disposition_disregarded false false false true false false true, candidate_disposition_disregarded false false false true false true false, candidate_disposition_disregarded false false false true false true true, candidate_disposition_disregarded false false false true true false false, candidate_disposition_disregarded false false false true true false true, candidate_disposition_disregarded false false false true true true false, candidate_disposition_disregarded false false false true true true true, candidate_disposition_disregarded false false true false false false false, candidate_disposition_disregarded false false true false false false true, candidate_disposition_disregarded false false true false false true false, candidate_disposition_disregarded false false true false false true true, candidate_disposition_disregarded false false true false true false false, candidate_disposition_disregarded false false true false true false true, candidate_disposition_disregarded false false true false true true false, candidate_disposition_disregarded false false true false true true true, candidate_disposition_disregarded false false true true false false false, candidate_disposition_disregarded false false true true false false true, candidate_disposition_disregarded false false true true false true false, candidate_disposition_disregarded false false true true false true true, candidate_disposition_disregarded false false true true true false false, candidate_disposition_disregarded false false true true true false true, candidate_disposition_disregarded false false true true true true false, candidate_disposition_disregarded false false true true true true true, candidate_disposition_disregarded false true false false false false false, candidate_disposition_disregarded false true false false false false true, candidate_disposition_disregarded false true false false false true false, candidate_disposition_disregarded false true false false false true true, candidate_disposition_disregarded false true false false true false false, candidate_disposition_disregarded false true false false true false true, candidate_disposition_disregarded false true false false true true false, candidate_disposition_disregarded false true false false true true true, candidate_disposition_disregarded false true false true false false false, candidate_disposition_disregarded false true false true false false true, candidate_disposition_disregarded false true false true false true false, candidate_disposition_disregarded false true false true false true true, candidate_disposition_disregarded false true false true true false false, candidate_disposition_disregarded false true false true true false true, candidate_disposition_disregarded false true false true true true false, candidate_disposition_disregarded false true false true true true true, candidate_disposition_disregarded false true true false false false false, candidate_disposition_disregarded false true true false false false true, candidate_disposition_disregarded false true true false false true false, candidate_disposition_disregarded false true true false false true true, candidate_disposition_disregarded false true true false true false false, candidate_disposition_disregarded false true true false true false true, candidate_disposition_disregarded false true true false true true false, candidate_disposition_disregarded false true true false true true true, candidate_disposition_disregarded false true true true false false false, candidate_disposition_disregarded false true true true false false true, candidate_disposition_disregarded false true true true false true false, candidate_disposition_disregarded false true true true false true true, candidate_disposition_disregarded false true true true true false false, candidate_disposition_disregarded false true true true true false true, candidate_disposition_disregarded false true true true true true false, candidate_disposition_disregarded false true true true true true true, candidate_disposition_disregarded true false false false false false false, candidate_disposition_disregarded true false false false false false true, candidate_disposition_disregarded true false false false false true false, candidate_disposition_disregarded true false false false false true true, candidate_disposition_disregarded true false false false true false false, candidate_disposition_disregarded true false false false true false true, candidate_disposition_disregarded true false false false true true false, candidate_disposition_disregarded true false false false true true true, candidate_disposition_disregarded true false false true false false false, candidate_disposition_disregarded true false false true false false true, candidate_disposition_disregarded true false false true false true false, candidate_disposition_disregarded true false false true false true true, candidate_disposition_disregarded true false false true true false false, candidate_disposition_disregarded true false false true true false true, candidate_disposition_disregarded true false false true true true false, candidate_disposition_disregarded true false false true true true true, candidate_disposition_disregarded true false true false false false false, candidate_disposition_disregarded true false true false false false true, candidate_disposition_disregarded true false true false false true false, candidate_disposition_disregarded true false true false false true true, candidate_disposition_disregarded true false true false true false false, candidate_disposition_disregarded true false true false true false true, candidate_disposition_disregarded true false true false true true false, candidate_disposition_disregarded true false true false true true true, candidate_disposition_disregarded true false true true false false false, candidate_disposition_disregarded true false true true false false true, candidate_disposition_disregarded true false true true false true false, candidate_disposition_disregarded true false true true false true true, candidate_disposition_disregarded true false true true true false false, candidate_disposition_disregarded true false true true true false true, candidate_disposition_disregarded true false true true true true false, candidate_disposition_disregarded true false true true true true true, candidate_disposition_disregarded true true false false false false false, candidate_disposition_disregarded true true false false false false true, candidate_disposition_disregarded true true false false false true false, candidate_disposition_disregarded true true false false false true true, candidate_disposition_disregarded true true false false true false false, candidate_disposition_disregarded true true false false true false true, candidate_disposition_disregarded true true false false true true false, candidate_disposition_disregarded true true false false true true true, candidate_disposition_disregarded true true false true false false false, candidate_disposition_disregarded true true false true false false true, candidate_disposition_disregarded true true false true false true false, candidate_disposition_disregarded true true false true false true true, candidate_disposition_disregarded true true false true true false false, candidate_disposition_disregarded true true false true true false true, candidate_disposition_disregarded true true false true true true false, candidate_disposition_disregarded true true false true true true true, candidate_disposition_disregarded true true true false false false false, candidate_disposition_disregarded true true true false false false true, candidate_disposition_disregarded true true true false false true false, candidate_disposition_disregarded true true true false false true true, candidate_disposition_disregarded true true true false true false false, candidate_disposition_disregarded true true true false true false true, candidate_disposition_disregarded true true true false true true false, candidate_disposition_disregarded true true true false true true true, candidate_disposition_disregarded true true true true false false false, candidate_disposition_disregarded true true true true false false true, candidate_disposition_disregarded true true true true false true false, candidate_disposition_disregarded true true true true false true true, candidate_disposition_disregarded true true true true true false false, candidate_disposition_disregarded true true true true true false true, candidate_disposition_disregarded true true true true true true false, candidate_disposition_disregarded true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c44c2fdfe5fd0c4fd9d46b1f314260f91c38ed8952e599b96987fb08a38a55b

namespace Segment_2286b5d6711b709efe5bbe2b3a44f803e65809a206cd7fdb2aaf91a229b785f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_disregarded (arg_disposal_by_person arg_asset_of_child arg_more_than_5_years_before_qualification arg_carer_providing_care arg_child_is_care_receiver arg_child_is_one_of_two_or_more_receivers arg_less_than_5_years_before_qualification arg_before_reasonable_expectation_of_qualification : Bool) : Bool :=
  ((arg_disposal_by_person && arg_asset_of_child && arg_more_than_5_years_before_qualification && arg_carer_providing_care && arg_child_is_care_receiver && arg_child_is_one_of_two_or_more_receivers) || (arg_disposal_by_person && arg_asset_of_child && arg_less_than_5_years_before_qualification && arg_before_reasonable_expectation_of_qualification && arg_carer_providing_care))
theorem candidate_disposal_disregarded_has_true_case : candidate_disposal_disregarded true true false true false false true true = true := by decide
theorem candidate_disposal_disregarded_has_false_case : candidate_disposal_disregarded false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_disregarded_truth_table :
    [candidate_disposal_disregarded false false false false false false false false, candidate_disposal_disregarded false false false false false false false true, candidate_disposal_disregarded false false false false false false true false, candidate_disposal_disregarded false false false false false false true true, candidate_disposal_disregarded false false false false false true false false, candidate_disposal_disregarded false false false false false true false true, candidate_disposal_disregarded false false false false false true true false, candidate_disposal_disregarded false false false false false true true true, candidate_disposal_disregarded false false false false true false false false, candidate_disposal_disregarded false false false false true false false true, candidate_disposal_disregarded false false false false true false true false, candidate_disposal_disregarded false false false false true false true true, candidate_disposal_disregarded false false false false true true false false, candidate_disposal_disregarded false false false false true true false true, candidate_disposal_disregarded false false false false true true true false, candidate_disposal_disregarded false false false false true true true true, candidate_disposal_disregarded false false false true false false false false, candidate_disposal_disregarded false false false true false false false true, candidate_disposal_disregarded false false false true false false true false, candidate_disposal_disregarded false false false true false false true true, candidate_disposal_disregarded false false false true false true false false, candidate_disposal_disregarded false false false true false true false true, candidate_disposal_disregarded false false false true false true true false, candidate_disposal_disregarded false false false true false true true true, candidate_disposal_disregarded false false false true true false false false, candidate_disposal_disregarded false false false true true false false true, candidate_disposal_disregarded false false false true true false true false, candidate_disposal_disregarded false false false true true false true true, candidate_disposal_disregarded false false false true true true false false, candidate_disposal_disregarded false false false true true true false true, candidate_disposal_disregarded false false false true true true true false, candidate_disposal_disregarded false false false true true true true true, candidate_disposal_disregarded false false true false false false false false, candidate_disposal_disregarded false false true false false false false true, candidate_disposal_disregarded false false true false false false true false, candidate_disposal_disregarded false false true false false false true true, candidate_disposal_disregarded false false true false false true false false, candidate_disposal_disregarded false false true false false true false true, candidate_disposal_disregarded false false true false false true true false, candidate_disposal_disregarded false false true false false true true true, candidate_disposal_disregarded false false true false true false false false, candidate_disposal_disregarded false false true false true false false true, candidate_disposal_disregarded false false true false true false true false, candidate_disposal_disregarded false false true false true false true true, candidate_disposal_disregarded false false true false true true false false, candidate_disposal_disregarded false false true false true true false true, candidate_disposal_disregarded false false true false true true true false, candidate_disposal_disregarded false false true false true true true true, candidate_disposal_disregarded false false true true false false false false, candidate_disposal_disregarded false false true true false false false true, candidate_disposal_disregarded false false true true false false true false, candidate_disposal_disregarded false false true true false false true true, candidate_disposal_disregarded false false true true false true false false, candidate_disposal_disregarded false false true true false true false true, candidate_disposal_disregarded false false true true false true true false, candidate_disposal_disregarded false false true true false true true true, candidate_disposal_disregarded false false true true true false false false, candidate_disposal_disregarded false false true true true false false true, candidate_disposal_disregarded false false true true true false true false, candidate_disposal_disregarded false false true true true false true true, candidate_disposal_disregarded false false true true true true false false, candidate_disposal_disregarded false false true true true true false true, candidate_disposal_disregarded false false true true true true true false, candidate_disposal_disregarded false false true true true true true true, candidate_disposal_disregarded false true false false false false false false, candidate_disposal_disregarded false true false false false false false true, candidate_disposal_disregarded false true false false false false true false, candidate_disposal_disregarded false true false false false false true true, candidate_disposal_disregarded false true false false false true false false, candidate_disposal_disregarded false true false false false true false true, candidate_disposal_disregarded false true false false false true true false, candidate_disposal_disregarded false true false false false true true true, candidate_disposal_disregarded false true false false true false false false, candidate_disposal_disregarded false true false false true false false true, candidate_disposal_disregarded false true false false true false true false, candidate_disposal_disregarded false true false false true false true true, candidate_disposal_disregarded false true false false true true false false, candidate_disposal_disregarded false true false false true true false true, candidate_disposal_disregarded false true false false true true true false, candidate_disposal_disregarded false true false false true true true true, candidate_disposal_disregarded false true false true false false false false, candidate_disposal_disregarded false true false true false false false true, candidate_disposal_disregarded false true false true false false true false, candidate_disposal_disregarded false true false true false false true true, candidate_disposal_disregarded false true false true false true false false, candidate_disposal_disregarded false true false true false true false true, candidate_disposal_disregarded false true false true false true true false, candidate_disposal_disregarded false true false true false true true true, candidate_disposal_disregarded false true false true true false false false, candidate_disposal_disregarded false true false true true false false true, candidate_disposal_disregarded false true false true true false true false, candidate_disposal_disregarded false true false true true false true true, candidate_disposal_disregarded false true false true true true false false, candidate_disposal_disregarded false true false true true true false true, candidate_disposal_disregarded false true false true true true true false, candidate_disposal_disregarded false true false true true true true true, candidate_disposal_disregarded false true true false false false false false, candidate_disposal_disregarded false true true false false false false true, candidate_disposal_disregarded false true true false false false true false, candidate_disposal_disregarded false true true false false false true true, candidate_disposal_disregarded false true true false false true false false, candidate_disposal_disregarded false true true false false true false true, candidate_disposal_disregarded false true true false false true true false, candidate_disposal_disregarded false true true false false true true true, candidate_disposal_disregarded false true true false true false false false, candidate_disposal_disregarded false true true false true false false true, candidate_disposal_disregarded false true true false true false true false, candidate_disposal_disregarded false true true false true false true true, candidate_disposal_disregarded false true true false true true false false, candidate_disposal_disregarded false true true false true true false true, candidate_disposal_disregarded false true true false true true true false, candidate_disposal_disregarded false true true false true true true true, candidate_disposal_disregarded false true true true false false false false, candidate_disposal_disregarded false true true true false false false true, candidate_disposal_disregarded false true true true false false true false, candidate_disposal_disregarded false true true true false false true true, candidate_disposal_disregarded false true true true false true false false, candidate_disposal_disregarded false true true true false true false true, candidate_disposal_disregarded false true true true false true true false, candidate_disposal_disregarded false true true true false true true true, candidate_disposal_disregarded false true true true true false false false, candidate_disposal_disregarded false true true true true false false true, candidate_disposal_disregarded false true true true true false true false, candidate_disposal_disregarded false true true true true false true true, candidate_disposal_disregarded false true true true true true false false, candidate_disposal_disregarded false true true true true true false true, candidate_disposal_disregarded false true true true true true true false, candidate_disposal_disregarded false true true true true true true true, candidate_disposal_disregarded true false false false false false false false, candidate_disposal_disregarded true false false false false false false true, candidate_disposal_disregarded true false false false false false true false, candidate_disposal_disregarded true false false false false false true true, candidate_disposal_disregarded true false false false false true false false, candidate_disposal_disregarded true false false false false true false true, candidate_disposal_disregarded true false false false false true true false, candidate_disposal_disregarded true false false false false true true true, candidate_disposal_disregarded true false false false true false false false, candidate_disposal_disregarded true false false false true false false true, candidate_disposal_disregarded true false false false true false true false, candidate_disposal_disregarded true false false false true false true true, candidate_disposal_disregarded true false false false true true false false, candidate_disposal_disregarded true false false false true true false true, candidate_disposal_disregarded true false false false true true true false, candidate_disposal_disregarded true false false false true true true true, candidate_disposal_disregarded true false false true false false false false, candidate_disposal_disregarded true false false true false false false true, candidate_disposal_disregarded true false false true false false true false, candidate_disposal_disregarded true false false true false false true true, candidate_disposal_disregarded true false false true false true false false, candidate_disposal_disregarded true false false true false true false true, candidate_disposal_disregarded true false false true false true true false, candidate_disposal_disregarded true false false true false true true true, candidate_disposal_disregarded true false false true true false false false, candidate_disposal_disregarded true false false true true false false true, candidate_disposal_disregarded true false false true true false true false, candidate_disposal_disregarded true false false true true false true true, candidate_disposal_disregarded true false false true true true false false, candidate_disposal_disregarded true false false true true true false true, candidate_disposal_disregarded true false false true true true true false, candidate_disposal_disregarded true false false true true true true true, candidate_disposal_disregarded true false true false false false false false, candidate_disposal_disregarded true false true false false false false true, candidate_disposal_disregarded true false true false false false true false, candidate_disposal_disregarded true false true false false false true true, candidate_disposal_disregarded true false true false false true false false, candidate_disposal_disregarded true false true false false true false true, candidate_disposal_disregarded true false true false false true true false, candidate_disposal_disregarded true false true false false true true true, candidate_disposal_disregarded true false true false true false false false, candidate_disposal_disregarded true false true false true false false true, candidate_disposal_disregarded true false true false true false true false, candidate_disposal_disregarded true false true false true false true true, candidate_disposal_disregarded true false true false true true false false, candidate_disposal_disregarded true false true false true true false true, candidate_disposal_disregarded true false true false true true true false, candidate_disposal_disregarded true false true false true true true true, candidate_disposal_disregarded true false true true false false false false, candidate_disposal_disregarded true false true true false false false true, candidate_disposal_disregarded true false true true false false true false, candidate_disposal_disregarded true false true true false false true true, candidate_disposal_disregarded true false true true false true false false, candidate_disposal_disregarded true false true true false true false true, candidate_disposal_disregarded true false true true false true true false, candidate_disposal_disregarded true false true true false true true true, candidate_disposal_disregarded true false true true true false false false, candidate_disposal_disregarded true false true true true false false true, candidate_disposal_disregarded true false true true true false true false, candidate_disposal_disregarded true false true true true false true true, candidate_disposal_disregarded true false true true true true false false, candidate_disposal_disregarded true false true true true true false true, candidate_disposal_disregarded true false true true true true true false, candidate_disposal_disregarded true false true true true true true true, candidate_disposal_disregarded true true false false false false false false, candidate_disposal_disregarded true true false false false false false true, candidate_disposal_disregarded true true false false false false true false, candidate_disposal_disregarded true true false false false false true true, candidate_disposal_disregarded true true false false false true false false, candidate_disposal_disregarded true true false false false true false true, candidate_disposal_disregarded true true false false false true true false, candidate_disposal_disregarded true true false false false true true true, candidate_disposal_disregarded true true false false true false false false, candidate_disposal_disregarded true true false false true false false true, candidate_disposal_disregarded true true false false true false true false, candidate_disposal_disregarded true true false false true false true true, candidate_disposal_disregarded true true false false true true false false, candidate_disposal_disregarded true true false false true true false true, candidate_disposal_disregarded true true false false true true true false, candidate_disposal_disregarded true true false false true true true true, candidate_disposal_disregarded true true false true false false false false, candidate_disposal_disregarded true true false true false false false true, candidate_disposal_disregarded true true false true false false true false, candidate_disposal_disregarded true true false true false false true true, candidate_disposal_disregarded true true false true false true false false, candidate_disposal_disregarded true true false true false true false true, candidate_disposal_disregarded true true false true false true true false, candidate_disposal_disregarded true true false true false true true true, candidate_disposal_disregarded true true false true true false false false, candidate_disposal_disregarded true true false true true false false true, candidate_disposal_disregarded true true false true true false true false, candidate_disposal_disregarded true true false true true false true true, candidate_disposal_disregarded true true false true true true false false, candidate_disposal_disregarded true true false true true true false true, candidate_disposal_disregarded true true false true true true true false, candidate_disposal_disregarded true true false true true true true true, candidate_disposal_disregarded true true true false false false false false, candidate_disposal_disregarded true true true false false false false true, candidate_disposal_disregarded true true true false false false true false, candidate_disposal_disregarded true true true false false false true true, candidate_disposal_disregarded true true true false false true false false, candidate_disposal_disregarded true true true false false true false true, candidate_disposal_disregarded true true true false false true true false, candidate_disposal_disregarded true true true false false true true true, candidate_disposal_disregarded true true true false true false false false, candidate_disposal_disregarded true true true false true false false true, candidate_disposal_disregarded true true true false true false true false, candidate_disposal_disregarded true true true false true false true true, candidate_disposal_disregarded true true true false true true false false, candidate_disposal_disregarded true true true false true true false true, candidate_disposal_disregarded true true true false true true true false, candidate_disposal_disregarded true true true false true true true true, candidate_disposal_disregarded true true true true false false false false, candidate_disposal_disregarded true true true true false false false true, candidate_disposal_disregarded true true true true false false true false, candidate_disposal_disregarded true true true true false false true true, candidate_disposal_disregarded true true true true false true false false, candidate_disposal_disregarded true true true true false true false true, candidate_disposal_disregarded true true true true false true true false, candidate_disposal_disregarded true true true true false true true true, candidate_disposal_disregarded true true true true true false false false, candidate_disposal_disregarded true true true true true false false true, candidate_disposal_disregarded true true true true true false true false, candidate_disposal_disregarded true true true true true false true true, candidate_disposal_disregarded true true true true true true false false, candidate_disposal_disregarded true true true true true true false true, candidate_disposal_disregarded true true true true true true true false, candidate_disposal_disregarded true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2286b5d6711b709efe5bbe2b3a44f803e65809a206cd7fdb2aaf91a229b785f4

namespace Segment_e33e6aa2a71a81f953a168cff0480476a5333d88d38c71093e9102073a7d7c73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_assets_test (arg_subparagraph_disqualifies arg_request_lodged arg_estimate_included arg_secretary_accepts : Bool) : Bool :=
  (arg_subparagraph_disqualifies && arg_request_lodged && arg_estimate_included && arg_secretary_accepts)
theorem candidate_exemption_from_assets_test_has_true_case : candidate_exemption_from_assets_test true true true true = true := by decide
theorem candidate_exemption_from_assets_test_has_false_case : candidate_exemption_from_assets_test false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_assets_test_truth_table :
    [candidate_exemption_from_assets_test false false false false, candidate_exemption_from_assets_test false false false true, candidate_exemption_from_assets_test false false true false, candidate_exemption_from_assets_test false false true true, candidate_exemption_from_assets_test false true false false, candidate_exemption_from_assets_test false true false true, candidate_exemption_from_assets_test false true true false, candidate_exemption_from_assets_test false true true true, candidate_exemption_from_assets_test true false false false, candidate_exemption_from_assets_test true false false true, candidate_exemption_from_assets_test true false true false, candidate_exemption_from_assets_test true false true true, candidate_exemption_from_assets_test true true false false, candidate_exemption_from_assets_test true true false true, candidate_exemption_from_assets_test true true true false, candidate_exemption_from_assets_test true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e33e6aa2a71a81f953a168cff0480476a5333d88d38c71093e9102073a7d7c73

namespace Segment_dbf251938d14122be477dff55396f4b801c7654c5d92fafa248c2a4313208c42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_assets_test (arg_assets_value_more_than_608500 arg_liquid_assets_less_than_limit arg_taxable_income_less_than_threshold : Bool) : Bool :=
  (arg_assets_value_more_than_608500 && arg_liquid_assets_less_than_limit && arg_taxable_income_less_than_threshold)
theorem candidate_exemption_from_assets_test_has_true_case : candidate_exemption_from_assets_test true true true = true := by decide
theorem candidate_exemption_from_assets_test_has_false_case : candidate_exemption_from_assets_test false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_assets_test_truth_table :
    [candidate_exemption_from_assets_test false false false, candidate_exemption_from_assets_test false false true, candidate_exemption_from_assets_test false true false, candidate_exemption_from_assets_test false true true, candidate_exemption_from_assets_test true false false, candidate_exemption_from_assets_test true false true, candidate_exemption_from_assets_test true true false, candidate_exemption_from_assets_test true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbf251938d14122be477dff55396f4b801c7654c5d92fafa248c2a4313208c42

namespace Segment_d2aaf7700ab246f3acc60bbca1ce2271be0c31dc0a31beeea73d35390b45d53b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_favourable_decision_takes_effect_on_previous_day (arg_notice_given arg_review_sought_within_3_months arg_favourable_decision_made : Bool) : Bool :=
  (arg_notice_given && arg_review_sought_within_3_months && arg_favourable_decision_made)
theorem candidate_favourable_decision_takes_effect_on_previous_day_has_true_case : candidate_favourable_decision_takes_effect_on_previous_day true true true = true := by decide
theorem candidate_favourable_decision_takes_effect_on_previous_day_has_false_case : candidate_favourable_decision_takes_effect_on_previous_day false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_favourable_decision_takes_effect_on_previous_day_truth_table :
    [candidate_favourable_decision_takes_effect_on_previous_day false false false, candidate_favourable_decision_takes_effect_on_previous_day false false true, candidate_favourable_decision_takes_effect_on_previous_day false true false, candidate_favourable_decision_takes_effect_on_previous_day false true true, candidate_favourable_decision_takes_effect_on_previous_day true false false, candidate_favourable_decision_takes_effect_on_previous_day true false true, candidate_favourable_decision_takes_effect_on_previous_day true true false, candidate_favourable_decision_takes_effect_on_previous_day true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2aaf7700ab246f3acc60bbca1ce2271be0c31dc0a31beeea73d35390b45d53b

namespace Segment_620b3cd00d39bebefd688815fcb4121ad69d70fc42b0827014e8d12eeebad847

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_takes_effect (arg_request_lodged arg_decision_rejected arg_disqualification_applies : Bool) : Bool :=
  ((arg_request_lodged && arg_disqualification_applies) || (arg_decision_rejected && arg_disqualification_applies))
theorem candidate_decision_takes_effect_has_true_case : candidate_decision_takes_effect false true true = true := by decide
theorem candidate_decision_takes_effect_has_false_case : candidate_decision_takes_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_takes_effect_truth_table :
    [candidate_decision_takes_effect false false false, candidate_decision_takes_effect false false true, candidate_decision_takes_effect false true false, candidate_decision_takes_effect false true true, candidate_decision_takes_effect true false false, candidate_decision_takes_effect true false true, candidate_decision_takes_effect true true false, candidate_decision_takes_effect true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_620b3cd00d39bebefd688815fcb4121ad69d70fc42b0827014e8d12eeebad847

namespace Segment_781f5916c16bced38a34821d8e6836d9ee229212c8e13a9456872c9644aad35a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_not_payable (arg_payment_rate_nil arg_election_energy_supplement arg_election_pension_supplement : Bool) : Bool :=
  (arg_payment_rate_nil && arg_election_energy_supplement && arg_election_pension_supplement)
theorem candidate_carer_payment_not_payable_has_true_case : candidate_carer_payment_not_payable true true true = true := by decide
theorem candidate_carer_payment_not_payable_has_false_case : candidate_carer_payment_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_not_payable_truth_table :
    [candidate_carer_payment_not_payable false false false, candidate_carer_payment_not_payable false false true, candidate_carer_payment_not_payable false true false, candidate_carer_payment_not_payable false true true, candidate_carer_payment_not_payable true false false, candidate_carer_payment_not_payable true false true, candidate_carer_payment_not_payable true true false, candidate_carer_payment_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_781f5916c16bced38a34821d8e6836d9ee229212c8e13a9456872c9644aad35a

namespace Segment_3f09ce0f8830c2a9fe18eb4f8fab152df7948456299f87e8708458c18ddf9503

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_waiting_period (arg_has_entered_australia arg_not_resident_104_weeks : Bool) : Bool :=
  (arg_has_entered_australia && arg_not_resident_104_weeks)
theorem candidate_is_subject_to_waiting_period_has_true_case : candidate_is_subject_to_waiting_period true true = true := by decide
theorem candidate_is_subject_to_waiting_period_has_false_case : candidate_is_subject_to_waiting_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_waiting_period_truth_table :
    [candidate_is_subject_to_waiting_period false false, candidate_is_subject_to_waiting_period false true, candidate_is_subject_to_waiting_period true false, candidate_is_subject_to_waiting_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f09ce0f8830c2a9fe18eb4f8fab152df7948456299f87e8708458c18ddf9503

namespace Segment_54613e1753e35eb2c7aab2b4525ca06c0850cd90b67b22c162bac3ff9b742ac9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_starts (arg_resident_status_changed : Bool) : Bool :=
  arg_resident_status_changed
theorem candidate_waiting_period_starts_has_true_case : candidate_waiting_period_starts true = true := by decide
theorem candidate_waiting_period_starts_has_false_case : candidate_waiting_period_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_starts_truth_table :
    [candidate_waiting_period_starts false, candidate_waiting_period_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54613e1753e35eb2c7aab2b4525ca06c0850cd90b67b22c162bac3ff9b742ac9

namespace Segment_6b32b78a9531812e5d1009470e1fcf123d02422b5a2706598145c13436769570

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_not_payable (arg_person_receiving_carer_payment arg_another_payment_becomes_payable : Bool) : Bool :=
  (arg_person_receiving_carer_payment && arg_another_payment_becomes_payable)
theorem candidate_carer_payment_not_payable_has_true_case : candidate_carer_payment_not_payable true true = true := by decide
theorem candidate_carer_payment_not_payable_has_false_case : candidate_carer_payment_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_not_payable_truth_table :
    [candidate_carer_payment_not_payable false false, candidate_carer_payment_not_payable false true, candidate_carer_payment_not_payable true false, candidate_carer_payment_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b32b78a9531812e5d1009470e1fcf123d02422b5a2706598145c13436769570

namespace Segment_d29470925ceb1f7319b507f08de016d85da79e6a2bcf5c6da310e9e348a36018

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_not_payable (arg_payment_made_under_abstudy arg_payment_basis_full_time_student arg_living_allowance_included arg_payment_relates_to_period : Bool) : Bool :=
  (arg_payment_made_under_abstudy && arg_payment_basis_full_time_student && arg_living_allowance_included && arg_payment_relates_to_period)
theorem candidate_carer_payment_not_payable_has_true_case : candidate_carer_payment_not_payable true true true true = true := by decide
theorem candidate_carer_payment_not_payable_has_false_case : candidate_carer_payment_not_payable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_not_payable_truth_table :
    [candidate_carer_payment_not_payable false false false false, candidate_carer_payment_not_payable false false false true, candidate_carer_payment_not_payable false false true false, candidate_carer_payment_not_payable false false true true, candidate_carer_payment_not_payable false true false false, candidate_carer_payment_not_payable false true false true, candidate_carer_payment_not_payable false true true false, candidate_carer_payment_not_payable false true true true, candidate_carer_payment_not_payable true false false false, candidate_carer_payment_not_payable true false false true, candidate_carer_payment_not_payable true false true false, candidate_carer_payment_not_payable true false true true, candidate_carer_payment_not_payable true true false false, candidate_carer_payment_not_payable true true false true, candidate_carer_payment_not_payable true true true false, candidate_carer_payment_not_payable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d29470925ceb1f7319b507f08de016d85da79e6a2bcf5c6da310e9e348a36018

namespace Segment_8b6d3dee38aca53cc8ed2c95e3fa335fa5caa55e80909fdee236722609de45cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_not_payable (arg_determination_made arg_preclusion_period_subject arg_seasonal_work_preclusion_period : Bool) : Bool :=
  (arg_determination_made && arg_preclusion_period_subject && arg_seasonal_work_preclusion_period)
theorem candidate_carer_payment_not_payable_has_true_case : candidate_carer_payment_not_payable true true true = true := by decide
theorem candidate_carer_payment_not_payable_has_false_case : candidate_carer_payment_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_not_payable_truth_table :
    [candidate_carer_payment_not_payable false false false, candidate_carer_payment_not_payable false false true, candidate_carer_payment_not_payable false true false, candidate_carer_payment_not_payable false true true, candidate_carer_payment_not_payable true false false, candidate_carer_payment_not_payable true false true, candidate_carer_payment_not_payable true true false, candidate_carer_payment_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b6d3dee38aca53cc8ed2c95e3fa335fa5caa55e80909fdee236722609de45cd

namespace Segment_46cdebe43fc7e9f47dc7798cf626d79ad30f0350c30fbe2a0dda881755dff06a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_pension_rate_calculator (arg_pension_rate_calculator_a_available : Bool) : Bool :=
  arg_pension_rate_calculator_a_available
theorem candidate_use_pension_rate_calculator_has_true_case : candidate_use_pension_rate_calculator true = true := by decide
theorem candidate_use_pension_rate_calculator_has_false_case : candidate_use_pension_rate_calculator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_pension_rate_calculator_truth_table :
    [candidate_use_pension_rate_calculator false, candidate_use_pension_rate_calculator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46cdebe43fc7e9f47dc7798cf626d79ad30f0350c30fbe2a0dda881755dff06a

namespace Segment_1bfbec523448e03a0d03e27edf1b5277a6c0ea60ed65bb2f35ef36f2a917c6ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_continuation (arg_person_receiving_carer_payment arg_person_caring_for_care_receiver arg_care_receiver_dies arg_care_receiver_not_partner arg_person_cease_to_be_qualified arg_carer_payment_only_due_to_198aa_or_198ac2 arg_death_of_person_or_care_recipients arg_death_of_person_not_partner : Bool) : Bool :=
  ((arg_person_receiving_carer_payment && arg_person_caring_for_care_receiver && arg_care_receiver_dies && arg_care_receiver_not_partner && arg_person_cease_to_be_qualified) || (arg_carer_payment_only_due_to_198aa_or_198ac2 && arg_death_of_person_or_care_recipients && arg_death_of_person_not_partner))
theorem candidate_carer_payment_continuation_has_true_case : candidate_carer_payment_continuation false false false false false true true true = true := by decide
theorem candidate_carer_payment_continuation_has_false_case : candidate_carer_payment_continuation false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_continuation_truth_table :
    [candidate_carer_payment_continuation false false false false false false false false, candidate_carer_payment_continuation false false false false false false false true, candidate_carer_payment_continuation false false false false false false true false, candidate_carer_payment_continuation false false false false false false true true, candidate_carer_payment_continuation false false false false false true false false, candidate_carer_payment_continuation false false false false false true false true, candidate_carer_payment_continuation false false false false false true true false, candidate_carer_payment_continuation false false false false false true true true, candidate_carer_payment_continuation false false false false true false false false, candidate_carer_payment_continuation false false false false true false false true, candidate_carer_payment_continuation false false false false true false true false, candidate_carer_payment_continuation false false false false true false true true, candidate_carer_payment_continuation false false false false true true false false, candidate_carer_payment_continuation false false false false true true false true, candidate_carer_payment_continuation false false false false true true true false, candidate_carer_payment_continuation false false false false true true true true, candidate_carer_payment_continuation false false false true false false false false, candidate_carer_payment_continuation false false false true false false false true, candidate_carer_payment_continuation false false false true false false true false, candidate_carer_payment_continuation false false false true false false true true, candidate_carer_payment_continuation false false false true false true false false, candidate_carer_payment_continuation false false false true false true false true, candidate_carer_payment_continuation false false false true false true true false, candidate_carer_payment_continuation false false false true false true true true, candidate_carer_payment_continuation false false false true true false false false, candidate_carer_payment_continuation false false false true true false false true, candidate_carer_payment_continuation false false false true true false true false, candidate_carer_payment_continuation false false false true true false true true, candidate_carer_payment_continuation false false false true true true false false, candidate_carer_payment_continuation false false false true true true false true, candidate_carer_payment_continuation false false false true true true true false, candidate_carer_payment_continuation false false false true true true true true, candidate_carer_payment_continuation false false true false false false false false, candidate_carer_payment_continuation false false true false false false false true, candidate_carer_payment_continuation false false true false false false true false, candidate_carer_payment_continuation false false true false false false true true, candidate_carer_payment_continuation false false true false false true false false, candidate_carer_payment_continuation false false true false false true false true, candidate_carer_payment_continuation false false true false false true true false, candidate_carer_payment_continuation false false true false false true true true, candidate_carer_payment_continuation false false true false true false false false, candidate_carer_payment_continuation false false true false true false false true, candidate_carer_payment_continuation false false true false true false true false, candidate_carer_payment_continuation false false true false true false true true, candidate_carer_payment_continuation false false true false true true false false, candidate_carer_payment_continuation false false true false true true false true, candidate_carer_payment_continuation false false true false true true true false, candidate_carer_payment_continuation false false true false true true true true, candidate_carer_payment_continuation false false true true false false false false, candidate_carer_payment_continuation false false true true false false false true, candidate_carer_payment_continuation false false true true false false true false, candidate_carer_payment_continuation false false true true false false true true, candidate_carer_payment_continuation false false true true false true false false, candidate_carer_payment_continuation false false true true false true false true, candidate_carer_payment_continuation false false true true false true true false, candidate_carer_payment_continuation false false true true false true true true, candidate_carer_payment_continuation false false true true true false false false, candidate_carer_payment_continuation false false true true true false false true, candidate_carer_payment_continuation false false true true true false true false, candidate_carer_payment_continuation false false true true true false true true, candidate_carer_payment_continuation false false true true true true false false, candidate_carer_payment_continuation false false true true true true false true, candidate_carer_payment_continuation false false true true true true true false, candidate_carer_payment_continuation false false true true true true true true, candidate_carer_payment_continuation false true false false false false false false, candidate_carer_payment_continuation false true false false false false false true, candidate_carer_payment_continuation false true false false false false true false, candidate_carer_payment_continuation false true false false false false true true, candidate_carer_payment_continuation false true false false false true false false, candidate_carer_payment_continuation false true false false false true false true, candidate_carer_payment_continuation false true false false false true true false, candidate_carer_payment_continuation false true false false false true true true, candidate_carer_payment_continuation false true false false true false false false, candidate_carer_payment_continuation false true false false true false false true, candidate_carer_payment_continuation false true false false true false true false, candidate_carer_payment_continuation false true false false true false true true, candidate_carer_payment_continuation false true false false true true false false, candidate_carer_payment_continuation false true false false true true false true, candidate_carer_payment_continuation false true false false true true true false, candidate_carer_payment_continuation false true false false true true true true, candidate_carer_payment_continuation false true false true false false false false, candidate_carer_payment_continuation false true false true false false false true, candidate_carer_payment_continuation false true false true false false true false, candidate_carer_payment_continuation false true false true false false true true, candidate_carer_payment_continuation false true false true false true false false, candidate_carer_payment_continuation false true false true false true false true, candidate_carer_payment_continuation false true false true false true true false, candidate_carer_payment_continuation false true false true false true true true, candidate_carer_payment_continuation false true false true true false false false, candidate_carer_payment_continuation false true false true true false false true, candidate_carer_payment_continuation false true false true true false true false, candidate_carer_payment_continuation false true false true true false true true, candidate_carer_payment_continuation false true false true true true false false, candidate_carer_payment_continuation false true false true true true false true, candidate_carer_payment_continuation false true false true true true true false, candidate_carer_payment_continuation false true false true true true true true, candidate_carer_payment_continuation false true true false false false false false, candidate_carer_payment_continuation false true true false false false false true, candidate_carer_payment_continuation false true true false false false true false, candidate_carer_payment_continuation false true true false false false true true, candidate_carer_payment_continuation false true true false false true false false, candidate_carer_payment_continuation false true true false false true false true, candidate_carer_payment_continuation false true true false false true true false, candidate_carer_payment_continuation false true true false false true true true, candidate_carer_payment_continuation false true true false true false false false, candidate_carer_payment_continuation false true true false true false false true, candidate_carer_payment_continuation false true true false true false true false, candidate_carer_payment_continuation false true true false true false true true, candidate_carer_payment_continuation false true true false true true false false, candidate_carer_payment_continuation false true true false true true false true, candidate_carer_payment_continuation false true true false true true true false, candidate_carer_payment_continuation false true true false true true true true, candidate_carer_payment_continuation false true true true false false false false, candidate_carer_payment_continuation false true true true false false false true, candidate_carer_payment_continuation false true true true false false true false, candidate_carer_payment_continuation false true true true false false true true, candidate_carer_payment_continuation false true true true false true false false, candidate_carer_payment_continuation false true true true false true false true, candidate_carer_payment_continuation false true true true false true true false, candidate_carer_payment_continuation false true true true false true true true, candidate_carer_payment_continuation false true true true true false false false, candidate_carer_payment_continuation false true true true true false false true, candidate_carer_payment_continuation false true true true true false true false, candidate_carer_payment_continuation false true true true true false true true, candidate_carer_payment_continuation false true true true true true false false, candidate_carer_payment_continuation false true true true true true false true, candidate_carer_payment_continuation false true true true true true true false, candidate_carer_payment_continuation false true true true true true true true, candidate_carer_payment_continuation true false false false false false false false, candidate_carer_payment_continuation true false false false false false false true, candidate_carer_payment_continuation true false false false false false true false, candidate_carer_payment_continuation true false false false false false true true, candidate_carer_payment_continuation true false false false false true false false, candidate_carer_payment_continuation true false false false false true false true, candidate_carer_payment_continuation true false false false false true true false, candidate_carer_payment_continuation true false false false false true true true, candidate_carer_payment_continuation true false false false true false false false, candidate_carer_payment_continuation true false false false true false false true, candidate_carer_payment_continuation true false false false true false true false, candidate_carer_payment_continuation true false false false true false true true, candidate_carer_payment_continuation true false false false true true false false, candidate_carer_payment_continuation true false false false true true false true, candidate_carer_payment_continuation true false false false true true true false, candidate_carer_payment_continuation true false false false true true true true, candidate_carer_payment_continuation true false false true false false false false, candidate_carer_payment_continuation true false false true false false false true, candidate_carer_payment_continuation true false false true false false true false, candidate_carer_payment_continuation true false false true false false true true, candidate_carer_payment_continuation true false false true false true false false, candidate_carer_payment_continuation true false false true false true false true, candidate_carer_payment_continuation true false false true false true true false, candidate_carer_payment_continuation true false false true false true true true, candidate_carer_payment_continuation true false false true true false false false, candidate_carer_payment_continuation true false false true true false false true, candidate_carer_payment_continuation true false false true true false true false, candidate_carer_payment_continuation true false false true true false true true, candidate_carer_payment_continuation true false false true true true false false, candidate_carer_payment_continuation true false false true true true false true, candidate_carer_payment_continuation true false false true true true true false, candidate_carer_payment_continuation true false false true true true true true, candidate_carer_payment_continuation true false true false false false false false, candidate_carer_payment_continuation true false true false false false false true, candidate_carer_payment_continuation true false true false false false true false, candidate_carer_payment_continuation true false true false false false true true, candidate_carer_payment_continuation true false true false false true false false, candidate_carer_payment_continuation true false true false false true false true, candidate_carer_payment_continuation true false true false false true true false, candidate_carer_payment_continuation true false true false false true true true, candidate_carer_payment_continuation true false true false true false false false, candidate_carer_payment_continuation true false true false true false false true, candidate_carer_payment_continuation true false true false true false true false, candidate_carer_payment_continuation true false true false true false true true, candidate_carer_payment_continuation true false true false true true false false, candidate_carer_payment_continuation true false true false true true false true, candidate_carer_payment_continuation true false true false true true true false, candidate_carer_payment_continuation true false true false true true true true, candidate_carer_payment_continuation true false true true false false false false, candidate_carer_payment_continuation true false true true false false false true, candidate_carer_payment_continuation true false true true false false true false, candidate_carer_payment_continuation true false true true false false true true, candidate_carer_payment_continuation true false true true false true false false, candidate_carer_payment_continuation true false true true false true false true, candidate_carer_payment_continuation true false true true false true true false, candidate_carer_payment_continuation true false true true false true true true, candidate_carer_payment_continuation true false true true true false false false, candidate_carer_payment_continuation true false true true true false false true, candidate_carer_payment_continuation true false true true true false true false, candidate_carer_payment_continuation true false true true true false true true, candidate_carer_payment_continuation true false true true true true false false, candidate_carer_payment_continuation true false true true true true false true, candidate_carer_payment_continuation true false true true true true true false, candidate_carer_payment_continuation true false true true true true true true, candidate_carer_payment_continuation true true false false false false false false, candidate_carer_payment_continuation true true false false false false false true, candidate_carer_payment_continuation true true false false false false true false, candidate_carer_payment_continuation true true false false false false true true, candidate_carer_payment_continuation true true false false false true false false, candidate_carer_payment_continuation true true false false false true false true, candidate_carer_payment_continuation true true false false false true true false, candidate_carer_payment_continuation true true false false false true true true, candidate_carer_payment_continuation true true false false true false false false, candidate_carer_payment_continuation true true false false true false false true, candidate_carer_payment_continuation true true false false true false true false, candidate_carer_payment_continuation true true false false true false true true, candidate_carer_payment_continuation true true false false true true false false, candidate_carer_payment_continuation true true false false true true false true, candidate_carer_payment_continuation true true false false true true true false, candidate_carer_payment_continuation true true false false true true true true, candidate_carer_payment_continuation true true false true false false false false, candidate_carer_payment_continuation true true false true false false false true, candidate_carer_payment_continuation true true false true false false true false, candidate_carer_payment_continuation true true false true false false true true, candidate_carer_payment_continuation true true false true false true false false, candidate_carer_payment_continuation true true false true false true false true, candidate_carer_payment_continuation true true false true false true true false, candidate_carer_payment_continuation true true false true false true true true, candidate_carer_payment_continuation true true false true true false false false, candidate_carer_payment_continuation true true false true true false false true, candidate_carer_payment_continuation true true false true true false true false, candidate_carer_payment_continuation true true false true true false true true, candidate_carer_payment_continuation true true false true true true false false, candidate_carer_payment_continuation true true false true true true false true, candidate_carer_payment_continuation true true false true true true true false, candidate_carer_payment_continuation true true false true true true true true, candidate_carer_payment_continuation true true true false false false false false, candidate_carer_payment_continuation true true true false false false false true, candidate_carer_payment_continuation true true true false false false true false, candidate_carer_payment_continuation true true true false false false true true, candidate_carer_payment_continuation true true true false false true false false, candidate_carer_payment_continuation true true true false false true false true, candidate_carer_payment_continuation true true true false false true true false, candidate_carer_payment_continuation true true true false false true true true, candidate_carer_payment_continuation true true true false true false false false, candidate_carer_payment_continuation true true true false true false false true, candidate_carer_payment_continuation true true true false true false true false, candidate_carer_payment_continuation true true true false true false true true, candidate_carer_payment_continuation true true true false true true false false, candidate_carer_payment_continuation true true true false true true false true, candidate_carer_payment_continuation true true true false true true true false, candidate_carer_payment_continuation true true true false true true true true, candidate_carer_payment_continuation true true true true false false false false, candidate_carer_payment_continuation true true true true false false false true, candidate_carer_payment_continuation true true true true false false true false, candidate_carer_payment_continuation true true true true false false true true, candidate_carer_payment_continuation true true true true false true false false, candidate_carer_payment_continuation true true true true false true false true, candidate_carer_payment_continuation true true true true false true true false, candidate_carer_payment_continuation true true true true false true true true, candidate_carer_payment_continuation true true true true true false false false, candidate_carer_payment_continuation true true true true true false false true, candidate_carer_payment_continuation true true true true true false true false, candidate_carer_payment_continuation true true true true true false true true, candidate_carer_payment_continuation true true true true true true false false, candidate_carer_payment_continuation true true true true true true false true, candidate_carer_payment_continuation true true true true true true true false, candidate_carer_payment_continuation true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1bfbec523448e03a0d03e27edf1b5277a6c0ea60ed65bb2f35ef36f2a917c6ef

namespace Segment_28a6f15b79c7c988d1555ccbb8b6aeb57b199c2f60397c69ceaf2a0b2d932e09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_continued_carer_payment (arg_qualified_for_carer_payment_solely_due_to_235 : Bool) : Bool :=
  arg_qualified_for_carer_payment_solely_due_to_235
theorem candidate_qualifies_for_continued_carer_payment_has_true_case : candidate_qualifies_for_continued_carer_payment true = true := by decide
theorem candidate_qualifies_for_continued_carer_payment_has_false_case : candidate_qualifies_for_continued_carer_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_continued_carer_payment_truth_table :
    [candidate_qualifies_for_continued_carer_payment false, candidate_qualifies_for_continued_carer_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28a6f15b79c7c988d1555ccbb8b6aeb57b199c2f60397c69ceaf2a0b2d932e09

namespace Segment_ff89d4769a699c2e73c4245e4b667b221a551830d32b2ffe7d2b22beefc02cc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_payable (arg_qualified_for_carer_payment arg_not_member_of_couple_or_partner_not_receiving : Bool) : Bool :=
  (arg_qualified_for_carer_payment && arg_not_member_of_couple_or_partner_not_receiving)
theorem candidate_lump_sum_payable_has_true_case : candidate_lump_sum_payable true true = true := by decide
theorem candidate_lump_sum_payable_has_false_case : candidate_lump_sum_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_payable_truth_table :
    [candidate_lump_sum_payable false false, candidate_lump_sum_payable false true, candidate_lump_sum_payable true false, candidate_lump_sum_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff89d4769a699c2e73c4245e4b667b221a551830d32b2ffe7d2b22beefc02cc8

namespace Segment_213a6082157e1f3888d957cffc11e800cd950a854ba3d5872b4b50fa2fa636bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_qualification_for_bereavement_payments (arg_carer_payment_received arg_member_of_couple arg_partner_died arg_partner_was_receiving_pension arg_partner_was_receiving_service_pension arg_partner_was_receiving_income_support_supplement arg_partner_was_receiving_veteran_payment arg_partner_was_long_term_recipient : Bool) : Bool :=
  ((arg_carer_payment_received && arg_member_of_couple && arg_partner_died && arg_partner_was_receiving_pension) || (arg_carer_payment_received && arg_member_of_couple && arg_partner_died && arg_partner_was_receiving_service_pension) || (arg_carer_payment_received && arg_member_of_couple && arg_partner_died && arg_partner_was_receiving_income_support_supplement) || (arg_carer_payment_received && arg_member_of_couple && arg_partner_died && arg_partner_was_receiving_veteran_payment) || (arg_carer_payment_received && arg_member_of_couple && arg_partner_died && arg_partner_was_long_term_recipient))
theorem candidate_gate_qualification_for_bereavement_payments_has_true_case : candidate_gate_qualification_for_bereavement_payments true true true false false false false true = true := by decide
theorem candidate_gate_qualification_for_bereavement_payments_has_false_case : candidate_gate_qualification_for_bereavement_payments false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_qualification_for_bereavement_payments_truth_table :
    [candidate_gate_qualification_for_bereavement_payments false false false false false false false false, candidate_gate_qualification_for_bereavement_payments false false false false false false false true, candidate_gate_qualification_for_bereavement_payments false false false false false false true false, candidate_gate_qualification_for_bereavement_payments false false false false false false true true, candidate_gate_qualification_for_bereavement_payments false false false false false true false false, candidate_gate_qualification_for_bereavement_payments false false false false false true false true, candidate_gate_qualification_for_bereavement_payments false false false false false true true false, candidate_gate_qualification_for_bereavement_payments false false false false false true true true, candidate_gate_qualification_for_bereavement_payments false false false false true false false false, candidate_gate_qualification_for_bereavement_payments false false false false true false false true, candidate_gate_qualification_for_bereavement_payments false false false false true false true false, candidate_gate_qualification_for_bereavement_payments false false false false true false true true, candidate_gate_qualification_for_bereavement_payments false false false false true true false false, candidate_gate_qualification_for_bereavement_payments false false false false true true false true, candidate_gate_qualification_for_bereavement_payments false false false false true true true false, candidate_gate_qualification_for_bereavement_payments false false false false true true true true, candidate_gate_qualification_for_bereavement_payments false false false true false false false false, candidate_gate_qualification_for_bereavement_payments false false false true false false false true, candidate_gate_qualification_for_bereavement_payments false false false true false false true false, candidate_gate_qualification_for_bereavement_payments false false false true false false true true, candidate_gate_qualification_for_bereavement_payments false false false true false true false false, candidate_gate_qualification_for_bereavement_payments false false false true false true false true, candidate_gate_qualification_for_bereavement_payments false false false true false true true false, candidate_gate_qualification_for_bereavement_payments false false false true false true true true, candidate_gate_qualification_for_bereavement_payments false false false true true false false false, candidate_gate_qualification_for_bereavement_payments false false false true true false false true, candidate_gate_qualification_for_bereavement_payments false false false true true false true false, candidate_gate_qualification_for_bereavement_payments false false false true true false true true, candidate_gate_qualification_for_bereavement_payments false false false true true true false false, candidate_gate_qualification_for_bereavement_payments false false false true true true false true, candidate_gate_qualification_for_bereavement_payments false false false true true true true false, candidate_gate_qualification_for_bereavement_payments false false false true true true true true, candidate_gate_qualification_for_bereavement_payments false false true false false false false false, candidate_gate_qualification_for_bereavement_payments false false true false false false false true, candidate_gate_qualification_for_bereavement_payments false false true false false false true false, candidate_gate_qualification_for_bereavement_payments false false true false false false true true, candidate_gate_qualification_for_bereavement_payments false false true false false true false false, candidate_gate_qualification_for_bereavement_payments false false true false false true false true, candidate_gate_qualification_for_bereavement_payments false false true false false true true false, candidate_gate_qualification_for_bereavement_payments false false true false false true true true, candidate_gate_qualification_for_bereavement_payments false false true false true false false false, candidate_gate_qualification_for_bereavement_payments false false true false true false false true, candidate_gate_qualification_for_bereavement_payments false false true false true false true false, candidate_gate_qualification_for_bereavement_payments false false true false true false true true, candidate_gate_qualification_for_bereavement_payments false false true false true true false false, candidate_gate_qualification_for_bereavement_payments false false true false true true false true, candidate_gate_qualification_for_bereavement_payments false false true false true true true false, candidate_gate_qualification_for_bereavement_payments false false true false true true true true, candidate_gate_qualification_for_bereavement_payments false false true true false false false false, candidate_gate_qualification_for_bereavement_payments false false true true false false false true, candidate_gate_qualification_for_bereavement_payments false false true true false false true false, candidate_gate_qualification_for_bereavement_payments false false true true false false true true, candidate_gate_qualification_for_bereavement_payments false false true true false true false false, candidate_gate_qualification_for_bereavement_payments false false true true false true false true, candidate_gate_qualification_for_bereavement_payments false false true true false true true false, candidate_gate_qualification_for_bereavement_payments false false true true false true true true, candidate_gate_qualification_for_bereavement_payments false false true true true false false false, candidate_gate_qualification_for_bereavement_payments false false true true true false false true, candidate_gate_qualification_for_bereavement_payments false false true true true false true false, candidate_gate_qualification_for_bereavement_payments false false true true true false true true, candidate_gate_qualification_for_bereavement_payments false false true true true true false false, candidate_gate_qualification_for_bereavement_payments false false true true true true false true, candidate_gate_qualification_for_bereavement_payments false false true true true true true false, candidate_gate_qualification_for_bereavement_payments false false true true true true true true, candidate_gate_qualification_for_bereavement_payments false true false false false false false false, candidate_gate_qualification_for_bereavement_payments false true false false false false false true, candidate_gate_qualification_for_bereavement_payments false true false false false false true false, candidate_gate_qualification_for_bereavement_payments false true false false false false true true, candidate_gate_qualification_for_bereavement_payments false true false false false true false false, candidate_gate_qualification_for_bereavement_payments false true false false false true false true, candidate_gate_qualification_for_bereavement_payments false true false false false true true false, candidate_gate_qualification_for_bereavement_payments false true false false false true true true, candidate_gate_qualification_for_bereavement_payments false true false false true false false false, candidate_gate_qualification_for_bereavement_payments false true false false true false false true, candidate_gate_qualification_for_bereavement_payments false true false false true false true false, candidate_gate_qualification_for_bereavement_payments false true false false true false true true, candidate_gate_qualification_for_bereavement_payments false true false false true true false false, candidate_gate_qualification_for_bereavement_payments false true false false true true false true, candidate_gate_qualification_for_bereavement_payments false true false false true true true false, candidate_gate_qualification_for_bereavement_payments false true false false true true true true, candidate_gate_qualification_for_bereavement_payments false true false true false false false false, candidate_gate_qualification_for_bereavement_payments false true false true false false false true, candidate_gate_qualification_for_bereavement_payments false true false true false false true false, candidate_gate_qualification_for_bereavement_payments false true false true false false true true, candidate_gate_qualification_for_bereavement_payments false true false true false true false false, candidate_gate_qualification_for_bereavement_payments false true false true false true false true, candidate_gate_qualification_for_bereavement_payments false true false true false true true false, candidate_gate_qualification_for_bereavement_payments false true false true false true true true, candidate_gate_qualification_for_bereavement_payments false true false true true false false false, candidate_gate_qualification_for_bereavement_payments false true false true true false false true, candidate_gate_qualification_for_bereavement_payments false true false true true false true false, candidate_gate_qualification_for_bereavement_payments false true false true true false true true, candidate_gate_qualification_for_bereavement_payments false true false true true true false false, candidate_gate_qualification_for_bereavement_payments false true false true true true false true, candidate_gate_qualification_for_bereavement_payments false true false true true true true false, candidate_gate_qualification_for_bereavement_payments false true false true true true true true, candidate_gate_qualification_for_bereavement_payments false true true false false false false false, candidate_gate_qualification_for_bereavement_payments false true true false false false false true, candidate_gate_qualification_for_bereavement_payments false true true false false false true false, candidate_gate_qualification_for_bereavement_payments false true true false false false true true, candidate_gate_qualification_for_bereavement_payments false true true false false true false false, candidate_gate_qualification_for_bereavement_payments false true true false false true false true, candidate_gate_qualification_for_bereavement_payments false true true false false true true false, candidate_gate_qualification_for_bereavement_payments false true true false false true true true, candidate_gate_qualification_for_bereavement_payments false true true false true false false false, candidate_gate_qualification_for_bereavement_payments false true true false true false false true, candidate_gate_qualification_for_bereavement_payments false true true false true false true false, candidate_gate_qualification_for_bereavement_payments false true true false true false true true, candidate_gate_qualification_for_bereavement_payments false true true false true true false false, candidate_gate_qualification_for_bereavement_payments false true true false true true false true, candidate_gate_qualification_for_bereavement_payments false true true false true true true false, candidate_gate_qualification_for_bereavement_payments false true true false true true true true, candidate_gate_qualification_for_bereavement_payments false true true true false false false false, candidate_gate_qualification_for_bereavement_payments false true true true false false false true, candidate_gate_qualification_for_bereavement_payments false true true true false false true false, candidate_gate_qualification_for_bereavement_payments false true true true false false true true, candidate_gate_qualification_for_bereavement_payments false true true true false true false false, candidate_gate_qualification_for_bereavement_payments false true true true false true false true, candidate_gate_qualification_for_bereavement_payments false true true true false true true false, candidate_gate_qualification_for_bereavement_payments false true true true false true true true, candidate_gate_qualification_for_bereavement_payments false true true true true false false false, candidate_gate_qualification_for_bereavement_payments false true true true true false false true, candidate_gate_qualification_for_bereavement_payments false true true true true false true false, candidate_gate_qualification_for_bereavement_payments false true true true true false true true, candidate_gate_qualification_for_bereavement_payments false true true true true true false false, candidate_gate_qualification_for_bereavement_payments false true true true true true false true, candidate_gate_qualification_for_bereavement_payments false true true true true true true false, candidate_gate_qualification_for_bereavement_payments false true true true true true true true, candidate_gate_qualification_for_bereavement_payments true false false false false false false false, candidate_gate_qualification_for_bereavement_payments true false false false false false false true, candidate_gate_qualification_for_bereavement_payments true false false false false false true false, candidate_gate_qualification_for_bereavement_payments true false false false false false true true, candidate_gate_qualification_for_bereavement_payments true false false false false true false false, candidate_gate_qualification_for_bereavement_payments true false false false false true false true, candidate_gate_qualification_for_bereavement_payments true false false false false true true false, candidate_gate_qualification_for_bereavement_payments true false false false false true true true, candidate_gate_qualification_for_bereavement_payments true false false false true false false false, candidate_gate_qualification_for_bereavement_payments true false false false true false false true, candidate_gate_qualification_for_bereavement_payments true false false false true false true false, candidate_gate_qualification_for_bereavement_payments true false false false true false true true, candidate_gate_qualification_for_bereavement_payments true false false false true true false false, candidate_gate_qualification_for_bereavement_payments true false false false true true false true, candidate_gate_qualification_for_bereavement_payments true false false false true true true false, candidate_gate_qualification_for_bereavement_payments true false false false true true true true, candidate_gate_qualification_for_bereavement_payments true false false true false false false false, candidate_gate_qualification_for_bereavement_payments true false false true false false false true, candidate_gate_qualification_for_bereavement_payments true false false true false false true false, candidate_gate_qualification_for_bereavement_payments true false false true false false true true, candidate_gate_qualification_for_bereavement_payments true false false true false true false false, candidate_gate_qualification_for_bereavement_payments true false false true false true false true, candidate_gate_qualification_for_bereavement_payments true false false true false true true false, candidate_gate_qualification_for_bereavement_payments true false false true false true true true, candidate_gate_qualification_for_bereavement_payments true false false true true false false false, candidate_gate_qualification_for_bereavement_payments true false false true true false false true, candidate_gate_qualification_for_bereavement_payments true false false true true false true false, candidate_gate_qualification_for_bereavement_payments true false false true true false true true, candidate_gate_qualification_for_bereavement_payments true false false true true true false false, candidate_gate_qualification_for_bereavement_payments true false false true true true false true, candidate_gate_qualification_for_bereavement_payments true false false true true true true false, candidate_gate_qualification_for_bereavement_payments true false false true true true true true, candidate_gate_qualification_for_bereavement_payments true false true false false false false false, candidate_gate_qualification_for_bereavement_payments true false true false false false false true, candidate_gate_qualification_for_bereavement_payments true false true false false false true false, candidate_gate_qualification_for_bereavement_payments true false true false false false true true, candidate_gate_qualification_for_bereavement_payments true false true false false true false false, candidate_gate_qualification_for_bereavement_payments true false true false false true false true, candidate_gate_qualification_for_bereavement_payments true false true false false true true false, candidate_gate_qualification_for_bereavement_payments true false true false false true true true, candidate_gate_qualification_for_bereavement_payments true false true false true false false false, candidate_gate_qualification_for_bereavement_payments true false true false true false false true, candidate_gate_qualification_for_bereavement_payments true false true false true false true false, candidate_gate_qualification_for_bereavement_payments true false true false true false true true, candidate_gate_qualification_for_bereavement_payments true false true false true true false false, candidate_gate_qualification_for_bereavement_payments true false true false true true false true, candidate_gate_qualification_for_bereavement_payments true false true false true true true false, candidate_gate_qualification_for_bereavement_payments true false true false true true true true, candidate_gate_qualification_for_bereavement_payments true false true true false false false false, candidate_gate_qualification_for_bereavement_payments true false true true false false false true, candidate_gate_qualification_for_bereavement_payments true false true true false false true false, candidate_gate_qualification_for_bereavement_payments true false true true false false true true, candidate_gate_qualification_for_bereavement_payments true false true true false true false false, candidate_gate_qualification_for_bereavement_payments true false true true false true false true, candidate_gate_qualification_for_bereavement_payments true false true true false true true false, candidate_gate_qualification_for_bereavement_payments true false true true false true true true, candidate_gate_qualification_for_bereavement_payments true false true true true false false false, candidate_gate_qualification_for_bereavement_payments true false true true true false false true, candidate_gate_qualification_for_bereavement_payments true false true true true false true false, candidate_gate_qualification_for_bereavement_payments true false true true true false true true, candidate_gate_qualification_for_bereavement_payments true false true true true true false false, candidate_gate_qualification_for_bereavement_payments true false true true true true false true, candidate_gate_qualification_for_bereavement_payments true false true true true true true false, candidate_gate_qualification_for_bereavement_payments true false true true true true true true, candidate_gate_qualification_for_bereavement_payments true true false false false false false false, candidate_gate_qualification_for_bereavement_payments true true false false false false false true, candidate_gate_qualification_for_bereavement_payments true true false false false false true false, candidate_gate_qualification_for_bereavement_payments true true false false false false true true, candidate_gate_qualification_for_bereavement_payments true true false false false true false false, candidate_gate_qualification_for_bereavement_payments true true false false false true false true, candidate_gate_qualification_for_bereavement_payments true true false false false true true false, candidate_gate_qualification_for_bereavement_payments true true false false false true true true, candidate_gate_qualification_for_bereavement_payments true true false false true false false false, candidate_gate_qualification_for_bereavement_payments true true false false true false false true, candidate_gate_qualification_for_bereavement_payments true true false false true false true false, candidate_gate_qualification_for_bereavement_payments true true false false true false true true, candidate_gate_qualification_for_bereavement_payments true true false false true true false false, candidate_gate_qualification_for_bereavement_payments true true false false true true false true, candidate_gate_qualification_for_bereavement_payments true true false false true true true false, candidate_gate_qualification_for_bereavement_payments true true false false true true true true, candidate_gate_qualification_for_bereavement_payments true true false true false false false false, candidate_gate_qualification_for_bereavement_payments true true false true false false false true, candidate_gate_qualification_for_bereavement_payments true true false true false false true false, candidate_gate_qualification_for_bereavement_payments true true false true false false true true, candidate_gate_qualification_for_bereavement_payments true true false true false true false false, candidate_gate_qualification_for_bereavement_payments true true false true false true false true, candidate_gate_qualification_for_bereavement_payments true true false true false true true false, candidate_gate_qualification_for_bereavement_payments true true false true false true true true, candidate_gate_qualification_for_bereavement_payments true true false true true false false false, candidate_gate_qualification_for_bereavement_payments true true false true true false false true, candidate_gate_qualification_for_bereavement_payments true true false true true false true false, candidate_gate_qualification_for_bereavement_payments true true false true true false true true, candidate_gate_qualification_for_bereavement_payments true true false true true true false false, candidate_gate_qualification_for_bereavement_payments true true false true true true false true, candidate_gate_qualification_for_bereavement_payments true true false true true true true false, candidate_gate_qualification_for_bereavement_payments true true false true true true true true, candidate_gate_qualification_for_bereavement_payments true true true false false false false false, candidate_gate_qualification_for_bereavement_payments true true true false false false false true, candidate_gate_qualification_for_bereavement_payments true true true false false false true false, candidate_gate_qualification_for_bereavement_payments true true true false false false true true, candidate_gate_qualification_for_bereavement_payments true true true false false true false false, candidate_gate_qualification_for_bereavement_payments true true true false false true false true, candidate_gate_qualification_for_bereavement_payments true true true false false true true false, candidate_gate_qualification_for_bereavement_payments true true true false false true true true, candidate_gate_qualification_for_bereavement_payments true true true false true false false false, candidate_gate_qualification_for_bereavement_payments true true true false true false false true, candidate_gate_qualification_for_bereavement_payments true true true false true false true false, candidate_gate_qualification_for_bereavement_payments true true true false true false true true, candidate_gate_qualification_for_bereavement_payments true true true false true true false false, candidate_gate_qualification_for_bereavement_payments true true true false true true false true, candidate_gate_qualification_for_bereavement_payments true true true false true true true false, candidate_gate_qualification_for_bereavement_payments true true true false true true true true, candidate_gate_qualification_for_bereavement_payments true true true true false false false false, candidate_gate_qualification_for_bereavement_payments true true true true false false false true, candidate_gate_qualification_for_bereavement_payments true true true true false false true false, candidate_gate_qualification_for_bereavement_payments true true true true false false true true, candidate_gate_qualification_for_bereavement_payments true true true true false true false false, candidate_gate_qualification_for_bereavement_payments true true true true false true false true, candidate_gate_qualification_for_bereavement_payments true true true true false true true false, candidate_gate_qualification_for_bereavement_payments true true true true false true true true, candidate_gate_qualification_for_bereavement_payments true true true true true false false false, candidate_gate_qualification_for_bereavement_payments true true true true true false false true, candidate_gate_qualification_for_bereavement_payments true true true true true false true false, candidate_gate_qualification_for_bereavement_payments true true true true true false true true, candidate_gate_qualification_for_bereavement_payments true true true true true true false false, candidate_gate_qualification_for_bereavement_payments true true true true true true false true, candidate_gate_qualification_for_bereavement_payments true true true true true true true false, candidate_gate_qualification_for_bereavement_payments true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_213a6082157e1f3888d957cffc11e800cd950a854ba3d5872b4b50fa2fa636bd

namespace Segment_8fb54510bff8ad88aec70ae3b7172abc324f86e8cdde461b604b28e111a4380f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_evidence (arg_qualified_for_payments arg_not_elected_not_to_receive : Bool) : Bool :=
  (arg_qualified_for_payments && arg_not_elected_not_to_receive)
theorem candidate_gate_evidence_has_true_case : candidate_gate_evidence true true = true := by decide
theorem candidate_gate_evidence_has_false_case : candidate_gate_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_evidence_truth_table :
    [candidate_gate_evidence false false, candidate_gate_evidence false true, candidate_gate_evidence true false, candidate_gate_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fb54510bff8ad88aec70ae3b7172abc324f86e8cdde461b604b28e111a4380f

namespace Segment_ac2a2ac6c174e94499866dfcca2cca0f40ac75415a3aa26add1bab7944d92711

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_payable (arg_qualified_for_payments arg_dies_within_bereavement_period arg_secretary_notified_after_death_of_partner : Bool) : Bool :=
  (arg_qualified_for_payments && arg_dies_within_bereavement_period && arg_secretary_notified_after_death_of_partner)
theorem candidate_lump_sum_payable_has_true_case : candidate_lump_sum_payable true true true = true := by decide
theorem candidate_lump_sum_payable_has_false_case : candidate_lump_sum_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_payable_truth_table :
    [candidate_lump_sum_payable false false false, candidate_lump_sum_payable false false true, candidate_lump_sum_payable false true false, candidate_lump_sum_payable false true true, candidate_lump_sum_payable true false false, candidate_lump_sum_payable true false true, candidate_lump_sum_payable true true false, candidate_lump_sum_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac2a2ac6c174e94499866dfcca2cca0f40ac75415a3aa26add1bab7944d92711

namespace Segment_e61546ba39d820203df7ebab37f91f6b561d8b0c68559efac544035edd7a9550

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_reduced_by_bereavement_amount (arg_qualified_for_payments arg_bereavement_amount_paid arg_secretary_not_satisfied : Bool) : Bool :=
  (arg_qualified_for_payments && arg_bereavement_amount_paid && arg_secretary_not_satisfied)
theorem candidate_payment_reduced_by_bereavement_amount_has_true_case : candidate_payment_reduced_by_bereavement_amount true true true = true := by decide
theorem candidate_payment_reduced_by_bereavement_amount_has_false_case : candidate_payment_reduced_by_bereavement_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_reduced_by_bereavement_amount_truth_table :
    [candidate_payment_reduced_by_bereavement_amount false false false, candidate_payment_reduced_by_bereavement_amount false false true, candidate_payment_reduced_by_bereavement_amount false true false, candidate_payment_reduced_by_bereavement_amount false true true, candidate_payment_reduced_by_bereavement_amount true false false, candidate_payment_reduced_by_bereavement_amount true false true, candidate_payment_reduced_by_bereavement_amount true true false, candidate_payment_reduced_by_bereavement_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e61546ba39d820203df7ebab37f91f6b561d8b0c68559efac544035edd7a9550

namespace Segment_9409639ebd1161f18174a7df7c204dd124a29fa46cfbd4b58be4ccf6d3d8d9c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_not_to_apply (arg_lower_adat_score_adult_dies_simultaneously arg_dependent_child_dies_simultaneously arg_qualify_for_payments arg_sum_amounts_less_equal : Bool) : Bool :=
  ((arg_lower_adat_score_adult_dies_simultaneously && arg_dependent_child_dies_simultaneously) || (arg_qualify_for_payments && arg_sum_amounts_less_equal))
theorem candidate_subdivision_not_to_apply_has_true_case : candidate_subdivision_not_to_apply false false true true = true := by decide
theorem candidate_subdivision_not_to_apply_has_false_case : candidate_subdivision_not_to_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_not_to_apply_truth_table :
    [candidate_subdivision_not_to_apply false false false false, candidate_subdivision_not_to_apply false false false true, candidate_subdivision_not_to_apply false false true false, candidate_subdivision_not_to_apply false false true true, candidate_subdivision_not_to_apply false true false false, candidate_subdivision_not_to_apply false true false true, candidate_subdivision_not_to_apply false true true false, candidate_subdivision_not_to_apply false true true true, candidate_subdivision_not_to_apply true false false false, candidate_subdivision_not_to_apply true false false true, candidate_subdivision_not_to_apply true false true false, candidate_subdivision_not_to_apply true false true true, candidate_subdivision_not_to_apply true true false false, candidate_subdivision_not_to_apply true true false true, candidate_subdivision_not_to_apply true true true false, candidate_subdivision_not_to_apply true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9409639ebd1161f18174a7df7c204dd124a29fa46cfbd4b58be4ccf6d3d8d9c2

namespace Segment_2ac827fdaaa47bebb09d23c4df14f416b31777da68a267dd78ca4e6d9a47e76f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_instalment_paid (arg_carer_payment_instalment_paid : Bool) : Bool :=
  arg_carer_payment_instalment_paid
theorem candidate_carer_payment_instalment_paid_has_true_case : candidate_carer_payment_instalment_paid true = true := by decide
theorem candidate_carer_payment_instalment_paid_has_false_case : candidate_carer_payment_instalment_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_instalment_paid_truth_table :
    [candidate_carer_payment_instalment_paid false, candidate_carer_payment_instalment_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ac827fdaaa47bebb09d23c4df14f416b31777da68a267dd78ca4e6d9a47e76f

namespace Segment_c89560ae117737efd27d409ffbd236120ddd9f787bd1a768c6742792afcf3b2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_set (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_set_has_true_case : candidate_payment_amount_set true = true := by decide
theorem candidate_payment_amount_set_has_false_case : candidate_payment_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_set_truth_table :
    [candidate_payment_amount_set false, candidate_payment_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c89560ae117737efd27d409ffbd236120ddd9f787bd1a768c6742792afcf3b2b

namespace Segment_1c9f3a1ee65c04d1c4b2e9b4977123a009b7a75640f80b78154a7558d6908c63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_carer_payment_related (arg_instalment_paid_carer_payment arg_period_includes_10_may_2005 : Bool) : Bool :=
  (arg_instalment_paid_carer_payment && arg_period_includes_10_may_2005)
theorem candidate_qualified_for_carer_payment_related_has_true_case : candidate_qualified_for_carer_payment_related true true = true := by decide
theorem candidate_qualified_for_carer_payment_related_has_false_case : candidate_qualified_for_carer_payment_related false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_carer_payment_related_truth_table :
    [candidate_qualified_for_carer_payment_related false false, candidate_qualified_for_carer_payment_related false true, candidate_qualified_for_carer_payment_related true false, candidate_qualified_for_carer_payment_related true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c9f3a1ee65c04d1c4b2e9b4977123a009b7a75640f80b78154a7558d6908c63

namespace Segment_66cb91168fefaaafd7d919e0ad25b00719c2fb54ea139c04c5eb443e6d340f04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_set (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_set_has_true_case : candidate_payment_amount_set true = true := by decide
theorem candidate_payment_amount_set_has_false_case : candidate_payment_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_set_truth_table :
    [candidate_payment_amount_set false, candidate_payment_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66cb91168fefaaafd7d919e0ad25b00719c2fb54ea139c04c5eb443e6d340f04

namespace Segment_fd29d7f0656b5965efdf573617832b6256ba41c6c4121bd5d2998bb9463895c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_2005_one_off_payment (arg_instalment_paid_carer_service_pension arg_subclause_8_2_or_4_operated arg_period_includes_10_may_2005 : Bool) : Bool :=
  (arg_instalment_paid_carer_service_pension && arg_subclause_8_2_or_4_operated && arg_period_includes_10_may_2005)
theorem candidate_qualified_for_2005_one_off_payment_has_true_case : candidate_qualified_for_2005_one_off_payment true true true = true := by decide
theorem candidate_qualified_for_2005_one_off_payment_has_false_case : candidate_qualified_for_2005_one_off_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_2005_one_off_payment_truth_table :
    [candidate_qualified_for_2005_one_off_payment false false false, candidate_qualified_for_2005_one_off_payment false false true, candidate_qualified_for_2005_one_off_payment false true false, candidate_qualified_for_2005_one_off_payment false true true, candidate_qualified_for_2005_one_off_payment true false false, candidate_qualified_for_2005_one_off_payment true false true, candidate_qualified_for_2005_one_off_payment true true false, candidate_qualified_for_2005_one_off_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd29d7f0656b5965efdf573617832b6256ba41c6c4121bd5d2998bb9463895c4

namespace Segment_1e232b6b3fbf2987946badd58a93b8f0ce6cc70737305840a4ae2ca58f33e57d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_set (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_set_has_true_case : candidate_payment_amount_set true = true := by decide
theorem candidate_payment_amount_set_has_false_case : candidate_payment_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_set_truth_table :
    [candidate_payment_amount_set false, candidate_payment_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e232b6b3fbf2987946badd58a93b8f0ce6cc70737305840a4ae2ca58f33e57d

namespace Segment_ff870504376d745c2f521b333bc0d1d3a9507dbc1a957d7cee241508c0de6730

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_instalment_paid_before_may_9_2006 (arg_claim_made_before_may_9_2006 arg_instalment_paid_for_period_including_may_9_2006 : Bool) : Bool :=
  (arg_claim_made_before_may_9_2006 && arg_instalment_paid_for_period_including_may_9_2006)
theorem candidate_carer_payment_instalment_paid_before_may_9_2006_has_true_case : candidate_carer_payment_instalment_paid_before_may_9_2006 true true = true := by decide
theorem candidate_carer_payment_instalment_paid_before_may_9_2006_has_false_case : candidate_carer_payment_instalment_paid_before_may_9_2006 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_instalment_paid_before_may_9_2006_truth_table :
    [candidate_carer_payment_instalment_paid_before_may_9_2006 false false, candidate_carer_payment_instalment_paid_before_may_9_2006 false true, candidate_carer_payment_instalment_paid_before_may_9_2006 true false, candidate_carer_payment_instalment_paid_before_may_9_2006 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff870504376d745c2f521b333bc0d1d3a9507dbc1a957d7cee241508c0de6730

namespace Segment_bfef0d5c5061a5a226bfe91fbbe83b5f97d82e5bb36e31fbb819d2a0c3f0a82f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_fixed : Bool) : Bool :=
  arg_payment_amount_fixed
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bfef0d5c5061a5a226bfe91fbbe83b5f97d82e5bb36e31fbb819d2a0c3f0a82f

namespace Segment_360eb8feba5dbea09d28aefd51fcbc35ff634b8aa4dcbb6b8229ea0957ccc0f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_payment (arg_instalment_includes_9may2006 arg_claim_on_or_before_9may2006 arg_instalment_carer_allowance_includes_9may2006 arg_reason_not_only_clause16_17 arg_carer_allowance_claim_on_or_before_9may2006 : Bool) : Bool :=
  ((arg_instalment_includes_9may2006 && arg_claim_on_or_before_9may2006) || (arg_instalment_carer_allowance_includes_9may2006 && arg_reason_not_only_clause16_17 && arg_carer_allowance_claim_on_or_before_9may2006))
theorem candidate_qualified_for_payment_has_true_case : candidate_qualified_for_payment false false true true true = true := by decide
theorem candidate_qualified_for_payment_has_false_case : candidate_qualified_for_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_payment_truth_table :
    [candidate_qualified_for_payment false false false false false, candidate_qualified_for_payment false false false false true, candidate_qualified_for_payment false false false true false, candidate_qualified_for_payment false false false true true, candidate_qualified_for_payment false false true false false, candidate_qualified_for_payment false false true false true, candidate_qualified_for_payment false false true true false, candidate_qualified_for_payment false false true true true, candidate_qualified_for_payment false true false false false, candidate_qualified_for_payment false true false false true, candidate_qualified_for_payment false true false true false, candidate_qualified_for_payment false true false true true, candidate_qualified_for_payment false true true false false, candidate_qualified_for_payment false true true false true, candidate_qualified_for_payment false true true true false, candidate_qualified_for_payment false true true true true, candidate_qualified_for_payment true false false false false, candidate_qualified_for_payment true false false false true, candidate_qualified_for_payment true false false true false, candidate_qualified_for_payment true false false true true, candidate_qualified_for_payment true false true false false, candidate_qualified_for_payment true false true false true, candidate_qualified_for_payment true false true true false, candidate_qualified_for_payment true false true true true, candidate_qualified_for_payment true true false false false, candidate_qualified_for_payment true true false false true, candidate_qualified_for_payment true true false true false, candidate_qualified_for_payment true true false true true, candidate_qualified_for_payment true true true false false, candidate_qualified_for_payment true true true false true, candidate_qualified_for_payment true true true true false, candidate_qualified_for_payment true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_360eb8feba5dbea09d28aefd51fcbc35ff634b8aa4dcbb6b8229ea0957ccc0f1

namespace Segment_382446fbfc20543f03bcaff6ae88ad8e3a56b5bc9247fd706a0a9b19c15bfa7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_fixed : Bool) : Bool :=
  arg_payment_amount_fixed
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_382446fbfc20543f03bcaff6ae88ad8e3a56b5bc9247fd706a0a9b19c15bfa7c
