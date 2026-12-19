-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_655bb8e0c78acf2502c0d29524844cb8f88cbf414edd2b184092a9110d85242c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_student_repeats_year_12 (arg_enrolled_year_12_level arg_overall_level_year_12 : Bool) : Bool :=
  (arg_enrolled_year_12_level && arg_overall_level_year_12)
theorem candidate_student_repeats_year_12_has_true_case : candidate_student_repeats_year_12 true true = true := by decide
theorem candidate_student_repeats_year_12_has_false_case : candidate_student_repeats_year_12 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_student_repeats_year_12_truth_table :
    [candidate_student_repeats_year_12 false false, candidate_student_repeats_year_12 false true, candidate_student_repeats_year_12 true false, candidate_student_repeats_year_12 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_655bb8e0c78acf2502c0d29524844cb8f88cbf414edd2b184092a9110d85242c

namespace Segment_a50fe161a38572eb7004b943fe756f5abeff807e2ff5bbca6bfdec85a403ec39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_progress_rules_satisfied (arg_time_spent_on_course arg_time_spent_on_other_courses_same_level : Bool) : Bool :=
  ((!arg_time_spent_on_course) && (!arg_time_spent_on_other_courses_same_level))
theorem candidate_progress_rules_satisfied_has_true_case : candidate_progress_rules_satisfied false false = true := by decide
theorem candidate_progress_rules_satisfied_has_false_case : candidate_progress_rules_satisfied false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_progress_rules_satisfied_truth_table :
    [candidate_progress_rules_satisfied false false, candidate_progress_rules_satisfied false true, candidate_progress_rules_satisfied true false, candidate_progress_rules_satisfied true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a50fe161a38572eb7004b943fe756f5abeff807e2ff5bbca6bfdec85a403ec39

namespace Segment_5d0596f79a4a8c4c76a30e88dd5d632c13734bcf76bca548753555be55ed5f87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_course_approved_for_austudy (arg_course_approved_for_austudy : Bool) : Bool :=
  arg_course_approved_for_austudy
theorem candidate_course_approved_for_austudy_has_true_case : candidate_course_approved_for_austudy true = true := by decide
theorem candidate_course_approved_for_austudy_has_false_case : candidate_course_approved_for_austudy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_course_approved_for_austudy_truth_table :
    [candidate_course_approved_for_austudy false, candidate_course_approved_for_austudy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d0596f79a4a8c4c76a30e88dd5d632c13734bcf76bca548753555be55ed5f87

namespace Segment_74aa523b617518a3b2faffe8d246a1db656a6e8015ff0aecc3e680cf8643ca45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_age_eligibility (arg_age_at_least_25 arg_not_receiving_youth_allowance_before_25 arg_attained_max_age_for_youth_allowance : Bool) : Bool :=
  (arg_age_at_least_25 && arg_not_receiving_youth_allowance_before_25 && arg_attained_max_age_for_youth_allowance)
theorem candidate_austudy_age_eligibility_has_true_case : candidate_austudy_age_eligibility true true true = true := by decide
theorem candidate_austudy_age_eligibility_has_false_case : candidate_austudy_age_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_age_eligibility_truth_table :
    [candidate_austudy_age_eligibility false false false, candidate_austudy_age_eligibility false false true, candidate_austudy_age_eligibility false true false, candidate_austudy_age_eligibility false true true, candidate_austudy_age_eligibility true false false, candidate_austudy_age_eligibility true false true, candidate_austudy_age_eligibility true true false, candidate_austudy_age_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74aa523b617518a3b2faffe8d246a1db656a6e8015ff0aecc3e680cf8643ca45

namespace Segment_7f5ab743fe29cb891cb0de00b96a1802ea00730f5aab67f4d669bfc479ba5ac4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_payment_not_payable (arg_payment_rate_nil arg_election_energy_supplement_not_in_force arg_advance_pharmaceutical_allowance_not_paid : Bool) : Bool :=
  (arg_payment_rate_nil && arg_election_energy_supplement_not_in_force && arg_advance_pharmaceutical_allowance_not_paid)
theorem candidate_austudy_payment_not_payable_has_true_case : candidate_austudy_payment_not_payable true true true = true := by decide
theorem candidate_austudy_payment_not_payable_has_false_case : candidate_austudy_payment_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_payment_not_payable_truth_table :
    [candidate_austudy_payment_not_payable false false false, candidate_austudy_payment_not_payable false false true, candidate_austudy_payment_not_payable false true false, candidate_austudy_payment_not_payable false true true, candidate_austudy_payment_not_payable true false false, candidate_austudy_payment_not_payable true false true, candidate_austudy_payment_not_payable true true false, candidate_austudy_payment_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f5ab743fe29cb891cb0de00b96a1802ea00730f5aab67f4d669bfc479ba5ac4

namespace Segment_908f925f623da120c836320581a8c3ae88bab38d7371964d0694922b4b7ae630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_payment_not_payable (arg_requirement_made_under_67_68_192 arg_reasonable_excuse_absent : Bool) : Bool :=
  (arg_requirement_made_under_67_68_192 && arg_reasonable_excuse_absent)
theorem candidate_austudy_payment_not_payable_has_true_case : candidate_austudy_payment_not_payable true true = true := by decide
theorem candidate_austudy_payment_not_payable_has_false_case : candidate_austudy_payment_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_payment_not_payable_truth_table :
    [candidate_austudy_payment_not_payable false false, candidate_austudy_payment_not_payable false true, candidate_austudy_payment_not_payable true false, candidate_austudy_payment_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_908f925f623da120c836320581a8c3ae88bab38d7371964d0694922b4b7ae630

namespace Segment_b59d6cbe863100ecd4b671567352bb7618530cc4cfc266d7325966f05fe6a96a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_payment_not_payable (arg_assets_value_more_than_limit : Bool) : Bool :=
  arg_assets_value_more_than_limit
theorem candidate_austudy_payment_not_payable_has_true_case : candidate_austudy_payment_not_payable true = true := by decide
theorem candidate_austudy_payment_not_payable_has_false_case : candidate_austudy_payment_not_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_payment_not_payable_truth_table :
    [candidate_austudy_payment_not_payable false, candidate_austudy_payment_not_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b59d6cbe863100ecd4b671567352bb7618530cc4cfc266d7325966f05fe6a96a

namespace Segment_68446c0056ee647ddd7431950898a39b4286069ec4d4fbfbaa5a2812d772c48d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_homeowner_and_not_member_of_couple (arg_is_homeowner arg_is_not_member_of_couple : Bool) : Bool :=
  (arg_is_homeowner && arg_is_not_member_of_couple)
theorem candidate_is_homeowner_and_not_member_of_couple_has_true_case : candidate_is_homeowner_and_not_member_of_couple true true = true := by decide
theorem candidate_is_homeowner_and_not_member_of_couple_has_false_case : candidate_is_homeowner_and_not_member_of_couple false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_homeowner_and_not_member_of_couple_truth_table :
    [candidate_is_homeowner_and_not_member_of_couple false false, candidate_is_homeowner_and_not_member_of_couple false true, candidate_is_homeowner_and_not_member_of_couple true false, candidate_is_homeowner_and_not_member_of_couple true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68446c0056ee647ddd7431950898a39b4286069ec4d4fbfbaa5a2812d772c48d

namespace Segment_6a12fc60ee04c04c302af1f69b3fec9927190adae6e851763a0d4e0f764e5a45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_test_includes_partner_assets (arg_is_member_of_couple : Bool) : Bool :=
  arg_is_member_of_couple
theorem candidate_assets_test_includes_partner_assets_has_true_case : candidate_assets_test_includes_partner_assets true = true := by decide
theorem candidate_assets_test_includes_partner_assets_has_false_case : candidate_assets_test_includes_partner_assets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_test_includes_partner_assets_truth_table :
    [candidate_assets_test_includes_partner_assets false, candidate_assets_test_includes_partner_assets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a12fc60ee04c04c302af1f69b3fec9927190adae6e851763a0d4e0f764e5a45

namespace Segment_8566490322397e2909e590195aadbfbc420fcad1bd467fcf74ee32613608ca39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_austudy_payment_not_payable (arg_is_qualified_for_austudy_payment arg_is_subject_to_waiting_period : Bool) : Bool :=
  (arg_is_qualified_for_austudy_payment && arg_is_subject_to_waiting_period)
theorem candidate_is_austudy_payment_not_payable_has_true_case : candidate_is_austudy_payment_not_payable true true = true := by decide
theorem candidate_is_austudy_payment_not_payable_has_false_case : candidate_is_austudy_payment_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_austudy_payment_not_payable_truth_table :
    [candidate_is_austudy_payment_not_payable false false, candidate_is_austudy_payment_not_payable false true, candidate_is_austudy_payment_not_payable true false, candidate_is_austudy_payment_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8566490322397e2909e590195aadbfbc420fcad1bd467fcf74ee32613608ca39

namespace Segment_3d4b643ed0d149f39abbc98d168c2e7d3a45f039c85822f3cdcbd7e6e6351177

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_liquid_assets_test_waiting_period (arg_value_of_liquid_assets_more_than_max_reserve arg_not_transferee_to_austudy_payment : Bool) : Bool :=
  (arg_value_of_liquid_assets_more_than_max_reserve && arg_not_transferee_to_austudy_payment)
theorem candidate_is_subject_to_liquid_assets_test_waiting_period_has_true_case : candidate_is_subject_to_liquid_assets_test_waiting_period true true = true := by decide
theorem candidate_is_subject_to_liquid_assets_test_waiting_period_has_false_case : candidate_is_subject_to_liquid_assets_test_waiting_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_liquid_assets_test_waiting_period_truth_table :
    [candidate_is_subject_to_liquid_assets_test_waiting_period false false, candidate_is_subject_to_liquid_assets_test_waiting_period false true, candidate_is_subject_to_liquid_assets_test_waiting_period true false, candidate_is_subject_to_liquid_assets_test_waiting_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d4b643ed0d149f39abbc98d168c2e7d3a45f039c85822f3cdcbd7e6e6351177

namespace Segment_0d872c81520483191567835fd9f65dea0228ea99779786cd3ba4481732e6af6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_starts (arg_qualified_for_austudy_payment : Bool) : Bool :=
  arg_qualified_for_austudy_payment
theorem candidate_waiting_period_starts_has_true_case : candidate_waiting_period_starts true = true := by decide
theorem candidate_waiting_period_starts_has_false_case : candidate_waiting_period_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_starts_truth_table :
    [candidate_waiting_period_starts false, candidate_waiting_period_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d872c81520483191567835fd9f65dea0228ea99779786cd3ba4481732e6af6a

namespace Segment_1d9487bd28cb0ee4d5e87ff946ee139b9e2d875acd2555100ef233a4cbf53bde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_length (arg_result_subsection_2 : Bool) : Bool :=
  arg_result_subsection_2
theorem candidate_waiting_period_length_has_true_case : candidate_waiting_period_length true = true := by decide
theorem candidate_waiting_period_length_has_false_case : candidate_waiting_period_length false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_length_truth_table :
    [candidate_waiting_period_length false, candidate_waiting_period_length true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d9487bd28cb0ee4d5e87ff946ee139b9e2d875acd2555100ef233a4cbf53bde

namespace Segment_d0cac9e83ab7e68637a3ba802de268a3e99ae1e53dc0210903002bee4f8f19d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_applies (arg_entered_australia arg_not_resident_208_weeks : Bool) : Bool :=
  (arg_entered_australia && arg_not_resident_208_weeks)
theorem candidate_waiting_period_applies_has_true_case : candidate_waiting_period_applies true true = true := by decide
theorem candidate_waiting_period_applies_has_false_case : candidate_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_applies_truth_table :
    [candidate_waiting_period_applies false false, candidate_waiting_period_applies false true, candidate_waiting_period_applies true false, candidate_waiting_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0cac9e83ab7e68637a3ba802de268a3e99ae1e53dc0210903002bee4f8f19d5

namespace Segment_a3b36b26e1b9a0daa16812f15fd7ba9f5495e50cd1319b753ee5c56de7154ff1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_applies (arg_is_australian_resident arg_has_completed_208_weeks : Bool) : Bool :=
  (arg_is_australian_resident && arg_has_completed_208_weeks)
theorem candidate_waiting_period_applies_has_true_case : candidate_waiting_period_applies true true = true := by decide
theorem candidate_waiting_period_applies_has_false_case : candidate_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_applies_truth_table :
    [candidate_waiting_period_applies false false, candidate_waiting_period_applies false true, candidate_waiting_period_applies true false, candidate_waiting_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3b36b26e1b9a0daa16812f15fd7ba9f5495e50cd1319b753ee5c56de7154ff1

namespace Segment_286df603e140fc1e8bb197bb1bed2ada7c85c730b8cba1beb20d3efbd10a0585

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seasonal_work_preclusion_period_applies (arg_claim_for_austudy_payment arg_seasonal_work_occurred arg_secretary_determination_made : Bool) : Bool :=
  (arg_claim_for_austudy_payment && arg_seasonal_work_occurred && (!arg_secretary_determination_made))
theorem candidate_seasonal_work_preclusion_period_applies_has_true_case : candidate_seasonal_work_preclusion_period_applies true true false = true := by decide
theorem candidate_seasonal_work_preclusion_period_applies_has_false_case : candidate_seasonal_work_preclusion_period_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seasonal_work_preclusion_period_applies_truth_table :
    [candidate_seasonal_work_preclusion_period_applies false false false, candidate_seasonal_work_preclusion_period_applies false false true, candidate_seasonal_work_preclusion_period_applies false true false, candidate_seasonal_work_preclusion_period_applies false true true, candidate_seasonal_work_preclusion_period_applies true false false, candidate_seasonal_work_preclusion_period_applies true false true, candidate_seasonal_work_preclusion_period_applies true true false, candidate_seasonal_work_preclusion_period_applies true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_286df603e140fc1e8bb197bb1bed2ada7c85c730b8cba1beb20d3efbd10a0585

namespace Segment_7fc250098cb22ff3229d5739705a9b85e605bf220a542b58ec76c10d927eda7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_payment_not_payable (arg_waiting_period_1_ended arg_waiting_period_2_ended : Bool) : Bool :=
  ((!arg_waiting_period_1_ended) && (!arg_waiting_period_2_ended))
theorem candidate_austudy_payment_not_payable_has_true_case : candidate_austudy_payment_not_payable false false = true := by decide
theorem candidate_austudy_payment_not_payable_has_false_case : candidate_austudy_payment_not_payable false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_payment_not_payable_truth_table :
    [candidate_austudy_payment_not_payable false false, candidate_austudy_payment_not_payable false true, candidate_austudy_payment_not_payable true false, candidate_austudy_payment_not_payable true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7fc250098cb22ff3229d5739705a9b85e605bf220a542b58ec76c10d927eda7e

namespace Segment_3c07114cfaf431541fcc794db0ccbaf6c457cdb705dd4e4d68a4892b3e1f5ae9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_participation_failure (arg_requirement_notified_under_63_2_or_4 arg_requirement_was_reasonable arg_notification_included_statement : Bool) : Bool :=
  (arg_requirement_notified_under_63_2_or_4 && arg_requirement_was_reasonable && arg_notification_included_statement)
theorem candidate_austudy_participation_failure_has_true_case : candidate_austudy_participation_failure true true true = true := by decide
theorem candidate_austudy_participation_failure_has_false_case : candidate_austudy_participation_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_participation_failure_truth_table :
    [candidate_austudy_participation_failure false false false, candidate_austudy_participation_failure false false true, candidate_austudy_participation_failure false true false, candidate_austudy_participation_failure false true true, candidate_austudy_participation_failure true false false, candidate_austudy_participation_failure true false true, candidate_austudy_participation_failure true true false, candidate_austudy_participation_failure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c07114cfaf431541fcc794db0ccbaf6c457cdb705dd4e4d68a4892b3e1f5ae9

namespace Segment_0db917a9cb317a998078f37368677a12c545cc07deaa3e183003bbcb5ad42c22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_payment_not_payable (arg_austudy_participation_failure arg_secretary_requires_compliance arg_person_fails_to_comply : Bool) : Bool :=
  (arg_austudy_participation_failure && arg_secretary_requires_compliance && arg_person_fails_to_comply)
theorem candidate_austudy_payment_not_payable_has_true_case : candidate_austudy_payment_not_payable true true true = true := by decide
theorem candidate_austudy_payment_not_payable_has_false_case : candidate_austudy_payment_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_payment_not_payable_truth_table :
    [candidate_austudy_payment_not_payable false false false, candidate_austudy_payment_not_payable false false true, candidate_austudy_payment_not_payable false true false, candidate_austudy_payment_not_payable false true true, candidate_austudy_payment_not_payable true false false, candidate_austudy_payment_not_payable true false true, candidate_austudy_payment_not_payable true true false, candidate_austudy_payment_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0db917a9cb317a998078f37368677a12c545cc07deaa3e183003bbcb5ad42c22

namespace Segment_e81828393c571e93d0795882217faab7504d81ecfe23f196e859cf0ea4e98cb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_payment_non_payable_period_starts (arg_participation_failure_instalment_period_starts : Bool) : Bool :=
  arg_participation_failure_instalment_period_starts
theorem candidate_austudy_payment_non_payable_period_starts_has_true_case : candidate_austudy_payment_non_payable_period_starts true = true := by decide
theorem candidate_austudy_payment_non_payable_period_starts_has_false_case : candidate_austudy_payment_non_payable_period_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_payment_non_payable_period_starts_truth_table :
    [candidate_austudy_payment_non_payable_period_starts false, candidate_austudy_payment_non_payable_period_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e81828393c571e93d0795882217faab7504d81ecfe23f196e859cf0ea4e98cb6

namespace Segment_3992a9445499b003706d3abc9157523f6d5a185fc7fddf3f317b435685707416

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_payment_period_ends (arg_complied_with_requirement arg_undertook_other_activity arg_complied_with_other_requirement : Bool) : Bool :=
  (arg_complied_with_requirement || arg_undertook_other_activity || arg_complied_with_other_requirement)
theorem candidate_austudy_payment_period_ends_has_true_case : candidate_austudy_payment_period_ends false false true = true := by decide
theorem candidate_austudy_payment_period_ends_has_false_case : candidate_austudy_payment_period_ends false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_payment_period_ends_truth_table :
    [candidate_austudy_payment_period_ends false false false, candidate_austudy_payment_period_ends false false true, candidate_austudy_payment_period_ends false true false, candidate_austudy_payment_period_ends false true true, candidate_austudy_payment_period_ends true false false, candidate_austudy_payment_period_ends true false true, candidate_austudy_payment_period_ends true true false, candidate_austudy_payment_period_ends true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3992a9445499b003706d3abc9157523f6d5a185fc7fddf3f317b435685707416

namespace Segment_b8999337e8d9f3ebf26f6a0849ee5cf83a9eff16f1ec960158fd28d3ea121cc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeated_failure (arg_earlier_failures arg_repeated_failure : Bool) : Bool :=
  (arg_earlier_failures && arg_repeated_failure)
theorem candidate_repeated_failure_has_true_case : candidate_repeated_failure true true = true := by decide
theorem candidate_repeated_failure_has_false_case : candidate_repeated_failure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeated_failure_truth_table :
    [candidate_repeated_failure false false, candidate_repeated_failure false true, candidate_repeated_failure true false, candidate_repeated_failure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8999337e8d9f3ebf26f6a0849ee5cf83a9eff16f1ec960158fd28d3ea121cc5

namespace Segment_ea99577a45847d91a544fedc11e7a9954b8e9defa10329b889c05004443fac74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_non_payable_start (arg_repeated_failure_occurs arg_participation_failure_instalment_period arg_secretary_aware arg_next_instalment_period : Bool) : Bool :=
  ((arg_repeated_failure_occurs && arg_participation_failure_instalment_period) || (arg_secretary_aware && arg_next_instalment_period))
theorem candidate_payment_non_payable_start_has_true_case : candidate_payment_non_payable_start false false true true = true := by decide
theorem candidate_payment_non_payable_start_has_false_case : candidate_payment_non_payable_start false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_non_payable_start_truth_table :
    [candidate_payment_non_payable_start false false false false, candidate_payment_non_payable_start false false false true, candidate_payment_non_payable_start false false true false, candidate_payment_non_payable_start false false true true, candidate_payment_non_payable_start false true false false, candidate_payment_non_payable_start false true false true, candidate_payment_non_payable_start false true true false, candidate_payment_non_payable_start false true true true, candidate_payment_non_payable_start true false false false, candidate_payment_non_payable_start true false false true, candidate_payment_non_payable_start true false true false, candidate_payment_non_payable_start true false true true, candidate_payment_non_payable_start true true false false, candidate_payment_non_payable_start true true false true, candidate_payment_non_payable_start true true true false, candidate_payment_non_payable_start true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ea99577a45847d91a544fedc11e7a9954b8e9defa10329b889c05004443fac74

namespace Segment_3b90f87b9690049a5b914b222c6564698c3b5f58e6a6b09f11f1895035ed3347

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_payment_not_payable (arg_receiving_austudy_payment arg_receiving_another_social_security_payment arg_payment_under_scheme_578a arg_assurance_of_support_applies arg_armed_services_widow_or_widower arg_receiving_weekly_amount_mrca arg_received_lump_sum_mrca : Bool) : Bool :=
  ((arg_receiving_austudy_payment && arg_receiving_another_social_security_payment && arg_payment_under_scheme_578a && arg_assurance_of_support_applies) || (arg_armed_services_widow_or_widower && arg_receiving_weekly_amount_mrca && arg_received_lump_sum_mrca))
theorem candidate_austudy_payment_not_payable_has_true_case : candidate_austudy_payment_not_payable false false false false true true true = true := by decide
theorem candidate_austudy_payment_not_payable_has_false_case : candidate_austudy_payment_not_payable false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_payment_not_payable_truth_table :
    [candidate_austudy_payment_not_payable false false false false false false false, candidate_austudy_payment_not_payable false false false false false false true, candidate_austudy_payment_not_payable false false false false false true false, candidate_austudy_payment_not_payable false false false false false true true, candidate_austudy_payment_not_payable false false false false true false false, candidate_austudy_payment_not_payable false false false false true false true, candidate_austudy_payment_not_payable false false false false true true false, candidate_austudy_payment_not_payable false false false false true true true, candidate_austudy_payment_not_payable false false false true false false false, candidate_austudy_payment_not_payable false false false true false false true, candidate_austudy_payment_not_payable false false false true false true false, candidate_austudy_payment_not_payable false false false true false true true, candidate_austudy_payment_not_payable false false false true true false false, candidate_austudy_payment_not_payable false false false true true false true, candidate_austudy_payment_not_payable false false false true true true false, candidate_austudy_payment_not_payable false false false true true true true, candidate_austudy_payment_not_payable false false true false false false false, candidate_austudy_payment_not_payable false false true false false false true, candidate_austudy_payment_not_payable false false true false false true false, candidate_austudy_payment_not_payable false false true false false true true, candidate_austudy_payment_not_payable false false true false true false false, candidate_austudy_payment_not_payable false false true false true false true, candidate_austudy_payment_not_payable false false true false true true false, candidate_austudy_payment_not_payable false false true false true true true, candidate_austudy_payment_not_payable false false true true false false false, candidate_austudy_payment_not_payable false false true true false false true, candidate_austudy_payment_not_payable false false true true false true false, candidate_austudy_payment_not_payable false false true true false true true, candidate_austudy_payment_not_payable false false true true true false false, candidate_austudy_payment_not_payable false false true true true false true, candidate_austudy_payment_not_payable false false true true true true false, candidate_austudy_payment_not_payable false false true true true true true, candidate_austudy_payment_not_payable false true false false false false false, candidate_austudy_payment_not_payable false true false false false false true, candidate_austudy_payment_not_payable false true false false false true false, candidate_austudy_payment_not_payable false true false false false true true, candidate_austudy_payment_not_payable false true false false true false false, candidate_austudy_payment_not_payable false true false false true false true, candidate_austudy_payment_not_payable false true false false true true false, candidate_austudy_payment_not_payable false true false false true true true, candidate_austudy_payment_not_payable false true false true false false false, candidate_austudy_payment_not_payable false true false true false false true, candidate_austudy_payment_not_payable false true false true false true false, candidate_austudy_payment_not_payable false true false true false true true, candidate_austudy_payment_not_payable false true false true true false false, candidate_austudy_payment_not_payable false true false true true false true, candidate_austudy_payment_not_payable false true false true true true false, candidate_austudy_payment_not_payable false true false true true true true, candidate_austudy_payment_not_payable false true true false false false false, candidate_austudy_payment_not_payable false true true false false false true, candidate_austudy_payment_not_payable false true true false false true false, candidate_austudy_payment_not_payable false true true false false true true, candidate_austudy_payment_not_payable false true true false true false false, candidate_austudy_payment_not_payable false true true false true false true, candidate_austudy_payment_not_payable false true true false true true false, candidate_austudy_payment_not_payable false true true false true true true, candidate_austudy_payment_not_payable false true true true false false false, candidate_austudy_payment_not_payable false true true true false false true, candidate_austudy_payment_not_payable false true true true false true false, candidate_austudy_payment_not_payable false true true true false true true, candidate_austudy_payment_not_payable false true true true true false false, candidate_austudy_payment_not_payable false true true true true false true, candidate_austudy_payment_not_payable false true true true true true false, candidate_austudy_payment_not_payable false true true true true true true, candidate_austudy_payment_not_payable true false false false false false false, candidate_austudy_payment_not_payable true false false false false false true, candidate_austudy_payment_not_payable true false false false false true false, candidate_austudy_payment_not_payable true false false false false true true, candidate_austudy_payment_not_payable true false false false true false false, candidate_austudy_payment_not_payable true false false false true false true, candidate_austudy_payment_not_payable true false false false true true false, candidate_austudy_payment_not_payable true false false false true true true, candidate_austudy_payment_not_payable true false false true false false false, candidate_austudy_payment_not_payable true false false true false false true, candidate_austudy_payment_not_payable true false false true false true false, candidate_austudy_payment_not_payable true false false true false true true, candidate_austudy_payment_not_payable true false false true true false false, candidate_austudy_payment_not_payable true false false true true false true, candidate_austudy_payment_not_payable true false false true true true false, candidate_austudy_payment_not_payable true false false true true true true, candidate_austudy_payment_not_payable true false true false false false false, candidate_austudy_payment_not_payable true false true false false false true, candidate_austudy_payment_not_payable true false true false false true false, candidate_austudy_payment_not_payable true false true false false true true, candidate_austudy_payment_not_payable true false true false true false false, candidate_austudy_payment_not_payable true false true false true false true, candidate_austudy_payment_not_payable true false true false true true false, candidate_austudy_payment_not_payable true false true false true true true, candidate_austudy_payment_not_payable true false true true false false false, candidate_austudy_payment_not_payable true false true true false false true, candidate_austudy_payment_not_payable true false true true false true false, candidate_austudy_payment_not_payable true false true true false true true, candidate_austudy_payment_not_payable true false true true true false false, candidate_austudy_payment_not_payable true false true true true false true, candidate_austudy_payment_not_payable true false true true true true false, candidate_austudy_payment_not_payable true false true true true true true, candidate_austudy_payment_not_payable true true false false false false false, candidate_austudy_payment_not_payable true true false false false false true, candidate_austudy_payment_not_payable true true false false false true false, candidate_austudy_payment_not_payable true true false false false true true, candidate_austudy_payment_not_payable true true false false true false false, candidate_austudy_payment_not_payable true true false false true false true, candidate_austudy_payment_not_payable true true false false true true false, candidate_austudy_payment_not_payable true true false false true true true, candidate_austudy_payment_not_payable true true false true false false false, candidate_austudy_payment_not_payable true true false true false false true, candidate_austudy_payment_not_payable true true false true false true false, candidate_austudy_payment_not_payable true true false true false true true, candidate_austudy_payment_not_payable true true false true true false false, candidate_austudy_payment_not_payable true true false true true false true, candidate_austudy_payment_not_payable true true false true true true false, candidate_austudy_payment_not_payable true true false true true true true, candidate_austudy_payment_not_payable true true true false false false false, candidate_austudy_payment_not_payable true true true false false false true, candidate_austudy_payment_not_payable true true true false false true false, candidate_austudy_payment_not_payable true true true false false true true, candidate_austudy_payment_not_payable true true true false true false false, candidate_austudy_payment_not_payable true true true false true false true, candidate_austudy_payment_not_payable true true true false true true false, candidate_austudy_payment_not_payable true true true false true true true, candidate_austudy_payment_not_payable true true true true false false false, candidate_austudy_payment_not_payable true true true true false false true, candidate_austudy_payment_not_payable true true true true false true false, candidate_austudy_payment_not_payable true true true true false true true, candidate_austudy_payment_not_payable true true true true true false false, candidate_austudy_payment_not_payable true true true true true false true, candidate_austudy_payment_not_payable true true true true true true false, candidate_austudy_payment_not_payable true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b90f87b9690049a5b914b222c6564698c3b5f58e6a6b09f11f1895035ed3347

namespace Segment_f6b8d3b331a35722f03c3552b82fac9fe644b4a393f1137ccf0c60d08f2c74f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_payment_not_payable (arg_application_made_under_abstudy_scheme arg_qualifying_study_for_6_months_or_more arg_receiving_austudy_payment_before_course_start : Bool) : Bool :=
  (arg_application_made_under_abstudy_scheme && arg_qualifying_study_for_6_months_or_more && arg_receiving_austudy_payment_before_course_start)
theorem candidate_austudy_payment_not_payable_has_true_case : candidate_austudy_payment_not_payable true true true = true := by decide
theorem candidate_austudy_payment_not_payable_has_false_case : candidate_austudy_payment_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_payment_not_payable_truth_table :
    [candidate_austudy_payment_not_payable false false false, candidate_austudy_payment_not_payable false false true, candidate_austudy_payment_not_payable false true false, candidate_austudy_payment_not_payable false true true, candidate_austudy_payment_not_payable true false false, candidate_austudy_payment_not_payable true false true, candidate_austudy_payment_not_payable true true false, candidate_austudy_payment_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6b8d3b331a35722f03c3552b82fac9fe644b4a393f1137ccf0c60d08f2c74f8

namespace Segment_b321d45d469e088e74604042e802009f7a4bef5695dfef4ffe4b3b4604f9a78e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_applies (arg_assurance_of_support_in_force arg_person_willing_and_able_to_support arg_reasonable_for_assuree_to_accept : Bool) : Bool :=
  (arg_assurance_of_support_in_force && arg_person_willing_and_able_to_support && arg_reasonable_for_assuree_to_accept)
theorem candidate_assurance_of_support_applies_has_true_case : candidate_assurance_of_support_applies true true true = true := by decide
theorem candidate_assurance_of_support_applies_has_false_case : candidate_assurance_of_support_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_applies_truth_table :
    [candidate_assurance_of_support_applies false false false, candidate_assurance_of_support_applies false false true, candidate_assurance_of_support_applies false true false, candidate_assurance_of_support_applies false true true, candidate_assurance_of_support_applies true false false, candidate_assurance_of_support_applies true false true, candidate_assurance_of_support_applies true true false, candidate_assurance_of_support_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b321d45d469e088e74604042e802009f7a4bef5695dfef4ffe4b3b4604f9a78e

namespace Segment_16818ffe82c8b0be05582ed3ea6890640cd55a50e6236db915e40f1776f8b2da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_payment_rate_calculator_used (arg_section_1067l_referenced : Bool) : Bool :=
  arg_section_1067l_referenced
theorem candidate_austudy_payment_rate_calculator_used_has_true_case : candidate_austudy_payment_rate_calculator_used true = true := by decide
theorem candidate_austudy_payment_rate_calculator_used_has_false_case : candidate_austudy_payment_rate_calculator_used false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_payment_rate_calculator_used_truth_table :
    [candidate_austudy_payment_rate_calculator_used false, candidate_austudy_payment_rate_calculator_used true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16818ffe82c8b0be05582ed3ea6890640cd55a50e6236db915e40f1776f8b2da

namespace Segment_7538e1faea89cf1ddb63effe9292b0d4e52cbc2cb5f6e9cffe95d20f4b0c6c15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_rate_continuation_period_applies (arg_qualified_for_payments arg_partner_dead arg_payday_in_period : Bool) : Bool :=
  (arg_qualified_for_payments && arg_partner_dead && arg_payday_in_period)
theorem candidate_bereavement_rate_continuation_period_applies_has_true_case : candidate_bereavement_rate_continuation_period_applies true true true = true := by decide
theorem candidate_bereavement_rate_continuation_period_applies_has_false_case : candidate_bereavement_rate_continuation_period_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bereavement_rate_continuation_period_applies_truth_table :
    [candidate_bereavement_rate_continuation_period_applies false false false, candidate_bereavement_rate_continuation_period_applies false false true, candidate_bereavement_rate_continuation_period_applies false true false, candidate_bereavement_rate_continuation_period_applies false true true, candidate_bereavement_rate_continuation_period_applies true false false, candidate_bereavement_rate_continuation_period_applies true false true, candidate_bereavement_rate_continuation_period_applies true true false, candidate_bereavement_rate_continuation_period_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7538e1faea89cf1ddb63effe9292b0d4e52cbc2cb5f6e9cffe95d20f4b0c6c15

namespace Segment_cf5d5be2d1769399d59684f0bf022063e69db35319f167afb8fd6c90c4777fe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_payable (arg_qualified_for_payments arg_dies_within_bereavement_period arg_secretary_notified_before_death : Bool) : Bool :=
  (arg_qualified_for_payments && arg_dies_within_bereavement_period && (!arg_secretary_notified_before_death))
theorem candidate_lump_sum_payable_has_true_case : candidate_lump_sum_payable true true false = true := by decide
theorem candidate_lump_sum_payable_has_false_case : candidate_lump_sum_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_payable_truth_table :
    [candidate_lump_sum_payable false false false, candidate_lump_sum_payable false false true, candidate_lump_sum_payable false true false, candidate_lump_sum_payable false true true, candidate_lump_sum_payable true false false, candidate_lump_sum_payable true false true, candidate_lump_sum_payable true true false, candidate_lump_sum_payable true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cf5d5be2d1769399d59684f0bf022063e69db35319f167afb8fd6c90c4777fe9

namespace Segment_028bf15b55c96c1b1aca97a8a7f6ac28cf170a55ea4c1a09e1db034982d3f282

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_reduction_applicable (arg_qualified_for_payments arg_amount_paid_to_partner arg_secretary_not_satisfied : Bool) : Bool :=
  (arg_qualified_for_payments && arg_amount_paid_to_partner && arg_secretary_not_satisfied)
theorem candidate_recovery_reduction_applicable_has_true_case : candidate_recovery_reduction_applicable true true true = true := by decide
theorem candidate_recovery_reduction_applicable_has_false_case : candidate_recovery_reduction_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_reduction_applicable_truth_table :
    [candidate_recovery_reduction_applicable false false false, candidate_recovery_reduction_applicable false false true, candidate_recovery_reduction_applicable false true false, candidate_recovery_reduction_applicable false true true, candidate_recovery_reduction_applicable true false false, candidate_recovery_reduction_applicable true false true, candidate_recovery_reduction_applicable true true false, candidate_recovery_reduction_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_028bf15b55c96c1b1aca97a8a7f6ac28cf170a55ea4c1a09e1db034982d3f282

namespace Segment_b3ac413a0dbf409f3b87106ca8880f7e73f2e81d36b9eb0aac898125cb380345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualifying_accommodation_scholarship_received (arg_disqualifying_accommodation_scholarship_received : Bool) : Bool :=
  arg_disqualifying_accommodation_scholarship_received
theorem candidate_disqualifying_accommodation_scholarship_received_has_true_case : candidate_disqualifying_accommodation_scholarship_received true = true := by decide
theorem candidate_disqualifying_accommodation_scholarship_received_has_false_case : candidate_disqualifying_accommodation_scholarship_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualifying_accommodation_scholarship_received_truth_table :
    [candidate_disqualifying_accommodation_scholarship_received false, candidate_disqualifying_accommodation_scholarship_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3ac413a0dbf409f3b87106ca8880f7e73f2e81d36b9eb0aac898125cb380345

namespace Segment_fb76d9947938dfe3caabe88570eb9e665bf03bbf1983da73edc036dd5c8dc0d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relocation_scholarship_payment_amount_4000 (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_relocation_scholarship_payment_amount_4000_has_true_case : candidate_relocation_scholarship_payment_amount_4000 true = true := by decide
theorem candidate_relocation_scholarship_payment_amount_4000_has_false_case : candidate_relocation_scholarship_payment_amount_4000 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relocation_scholarship_payment_amount_4000_truth_table :
    [candidate_relocation_scholarship_payment_amount_4000 false, candidate_relocation_scholarship_payment_amount_4000 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb76d9947938dfe3caabe88570eb9e665bf03bbf1983da73edc036dd5c8dc0d6

namespace Segment_b66cde85ccfbe946adae9f2f875442f2a0f0ded43e0a262f4333192c40d3dd8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_scholarship_course (arg_determination_made_for_592n arg_minister_approved_course : Bool) : Bool :=
  (arg_determination_made_for_592n && arg_minister_approved_course)
theorem candidate_approved_scholarship_course_has_true_case : candidate_approved_scholarship_course true true = true := by decide
theorem candidate_approved_scholarship_course_has_false_case : candidate_approved_scholarship_course false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_scholarship_course_truth_table :
    [candidate_approved_scholarship_course false false, candidate_approved_scholarship_course false true, candidate_approved_scholarship_course true false, candidate_approved_scholarship_course true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b66cde85ccfbe946adae9f2f875442f2a0f0ded43e0a262f4333192c40d3dd8c

namespace Segment_957fedd36dae775e23934db18b5d88eafd27b5556dc919a920fa02bcd3cdf587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_course_is_approved_scholarship (arg_minister_made_determination arg_course_of_study_or_instruction : Bool) : Bool :=
  (arg_minister_made_determination && arg_course_of_study_or_instruction)
theorem candidate_course_is_approved_scholarship_has_true_case : candidate_course_is_approved_scholarship true true = true := by decide
theorem candidate_course_is_approved_scholarship_has_false_case : candidate_course_is_approved_scholarship false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_course_is_approved_scholarship_truth_table :
    [candidate_course_is_approved_scholarship false false, candidate_course_is_approved_scholarship false true, candidate_course_is_approved_scholarship true false, candidate_course_is_approved_scholarship true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_957fedd36dae775e23934db18b5d88eafd27b5556dc919a920fa02bcd3cdf587

namespace Segment_11b803d6d612222e2e09202dcedc2137abe8370a666ff944f42d6ba764937663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_for_jobseeker_payment (arg_is_unemployed arg_is_age_22_and_not_pension_age arg_is_australian_resident_or_exempt arg_not_receiving_youth_allowance arg_has_made_claim arg_has_permanent_medical_condition arg_unreasonable_to_enter_employment_pathway_plan : Bool) : Bool :=
  (arg_is_unemployed && arg_is_age_22_and_not_pension_age && arg_is_australian_resident_or_exempt && arg_not_receiving_youth_allowance && arg_has_made_claim && arg_has_permanent_medical_condition && arg_unreasonable_to_enter_employment_pathway_plan)
theorem candidate_is_qualified_for_jobseeker_payment_has_true_case : candidate_is_qualified_for_jobseeker_payment true true true true true true true = true := by decide
theorem candidate_is_qualified_for_jobseeker_payment_has_false_case : candidate_is_qualified_for_jobseeker_payment false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_for_jobseeker_payment_truth_table :
    [candidate_is_qualified_for_jobseeker_payment false false false false false false false, candidate_is_qualified_for_jobseeker_payment false false false false false false true, candidate_is_qualified_for_jobseeker_payment false false false false false true false, candidate_is_qualified_for_jobseeker_payment false false false false false true true, candidate_is_qualified_for_jobseeker_payment false false false false true false false, candidate_is_qualified_for_jobseeker_payment false false false false true false true, candidate_is_qualified_for_jobseeker_payment false false false false true true false, candidate_is_qualified_for_jobseeker_payment false false false false true true true, candidate_is_qualified_for_jobseeker_payment false false false true false false false, candidate_is_qualified_for_jobseeker_payment false false false true false false true, candidate_is_qualified_for_jobseeker_payment false false false true false true false, candidate_is_qualified_for_jobseeker_payment false false false true false true true, candidate_is_qualified_for_jobseeker_payment false false false true true false false, candidate_is_qualified_for_jobseeker_payment false false false true true false true, candidate_is_qualified_for_jobseeker_payment false false false true true true false, candidate_is_qualified_for_jobseeker_payment false false false true true true true, candidate_is_qualified_for_jobseeker_payment false false true false false false false, candidate_is_qualified_for_jobseeker_payment false false true false false false true, candidate_is_qualified_for_jobseeker_payment false false true false false true false, candidate_is_qualified_for_jobseeker_payment false false true false false true true, candidate_is_qualified_for_jobseeker_payment false false true false true false false, candidate_is_qualified_for_jobseeker_payment false false true false true false true, candidate_is_qualified_for_jobseeker_payment false false true false true true false, candidate_is_qualified_for_jobseeker_payment false false true false true true true, candidate_is_qualified_for_jobseeker_payment false false true true false false false, candidate_is_qualified_for_jobseeker_payment false false true true false false true, candidate_is_qualified_for_jobseeker_payment false false true true false true false, candidate_is_qualified_for_jobseeker_payment false false true true false true true, candidate_is_qualified_for_jobseeker_payment false false true true true false false, candidate_is_qualified_for_jobseeker_payment false false true true true false true, candidate_is_qualified_for_jobseeker_payment false false true true true true false, candidate_is_qualified_for_jobseeker_payment false false true true true true true, candidate_is_qualified_for_jobseeker_payment false true false false false false false, candidate_is_qualified_for_jobseeker_payment false true false false false false true, candidate_is_qualified_for_jobseeker_payment false true false false false true false, candidate_is_qualified_for_jobseeker_payment false true false false false true true, candidate_is_qualified_for_jobseeker_payment false true false false true false false, candidate_is_qualified_for_jobseeker_payment false true false false true false true, candidate_is_qualified_for_jobseeker_payment false true false false true true false, candidate_is_qualified_for_jobseeker_payment false true false false true true true, candidate_is_qualified_for_jobseeker_payment false true false true false false false, candidate_is_qualified_for_jobseeker_payment false true false true false false true, candidate_is_qualified_for_jobseeker_payment false true false true false true false, candidate_is_qualified_for_jobseeker_payment false true false true false true true, candidate_is_qualified_for_jobseeker_payment false true false true true false false, candidate_is_qualified_for_jobseeker_payment false true false true true false true, candidate_is_qualified_for_jobseeker_payment false true false true true true false, candidate_is_qualified_for_jobseeker_payment false true false true true true true, candidate_is_qualified_for_jobseeker_payment false true true false false false false, candidate_is_qualified_for_jobseeker_payment false true true false false false true, candidate_is_qualified_for_jobseeker_payment false true true false false true false, candidate_is_qualified_for_jobseeker_payment false true true false false true true, candidate_is_qualified_for_jobseeker_payment false true true false true false false, candidate_is_qualified_for_jobseeker_payment false true true false true false true, candidate_is_qualified_for_jobseeker_payment false true true false true true false, candidate_is_qualified_for_jobseeker_payment false true true false true true true, candidate_is_qualified_for_jobseeker_payment false true true true false false false, candidate_is_qualified_for_jobseeker_payment false true true true false false true, candidate_is_qualified_for_jobseeker_payment false true true true false true false, candidate_is_qualified_for_jobseeker_payment false true true true false true true, candidate_is_qualified_for_jobseeker_payment false true true true true false false, candidate_is_qualified_for_jobseeker_payment false true true true true false true, candidate_is_qualified_for_jobseeker_payment false true true true true true false, candidate_is_qualified_for_jobseeker_payment false true true true true true true, candidate_is_qualified_for_jobseeker_payment true false false false false false false, candidate_is_qualified_for_jobseeker_payment true false false false false false true, candidate_is_qualified_for_jobseeker_payment true false false false false true false, candidate_is_qualified_for_jobseeker_payment true false false false false true true, candidate_is_qualified_for_jobseeker_payment true false false false true false false, candidate_is_qualified_for_jobseeker_payment true false false false true false true, candidate_is_qualified_for_jobseeker_payment true false false false true true false, candidate_is_qualified_for_jobseeker_payment true false false false true true true, candidate_is_qualified_for_jobseeker_payment true false false true false false false, candidate_is_qualified_for_jobseeker_payment true false false true false false true, candidate_is_qualified_for_jobseeker_payment true false false true false true false, candidate_is_qualified_for_jobseeker_payment true false false true false true true, candidate_is_qualified_for_jobseeker_payment true false false true true false false, candidate_is_qualified_for_jobseeker_payment true false false true true false true, candidate_is_qualified_for_jobseeker_payment true false false true true true false, candidate_is_qualified_for_jobseeker_payment true false false true true true true, candidate_is_qualified_for_jobseeker_payment true false true false false false false, candidate_is_qualified_for_jobseeker_payment true false true false false false true, candidate_is_qualified_for_jobseeker_payment true false true false false true false, candidate_is_qualified_for_jobseeker_payment true false true false false true true, candidate_is_qualified_for_jobseeker_payment true false true false true false false, candidate_is_qualified_for_jobseeker_payment true false true false true false true, candidate_is_qualified_for_jobseeker_payment true false true false true true false, candidate_is_qualified_for_jobseeker_payment true false true false true true true, candidate_is_qualified_for_jobseeker_payment true false true true false false false, candidate_is_qualified_for_jobseeker_payment true false true true false false true, candidate_is_qualified_for_jobseeker_payment true false true true false true false, candidate_is_qualified_for_jobseeker_payment true false true true false true true, candidate_is_qualified_for_jobseeker_payment true false true true true false false, candidate_is_qualified_for_jobseeker_payment true false true true true false true, candidate_is_qualified_for_jobseeker_payment true false true true true true false, candidate_is_qualified_for_jobseeker_payment true false true true true true true, candidate_is_qualified_for_jobseeker_payment true true false false false false false, candidate_is_qualified_for_jobseeker_payment true true false false false false true, candidate_is_qualified_for_jobseeker_payment true true false false false true false, candidate_is_qualified_for_jobseeker_payment true true false false false true true, candidate_is_qualified_for_jobseeker_payment true true false false true false false, candidate_is_qualified_for_jobseeker_payment true true false false true false true, candidate_is_qualified_for_jobseeker_payment true true false false true true false, candidate_is_qualified_for_jobseeker_payment true true false false true true true, candidate_is_qualified_for_jobseeker_payment true true false true false false false, candidate_is_qualified_for_jobseeker_payment true true false true false false true, candidate_is_qualified_for_jobseeker_payment true true false true false true false, candidate_is_qualified_for_jobseeker_payment true true false true false true true, candidate_is_qualified_for_jobseeker_payment true true false true true false false, candidate_is_qualified_for_jobseeker_payment true true false true true false true, candidate_is_qualified_for_jobseeker_payment true true false true true true false, candidate_is_qualified_for_jobseeker_payment true true false true true true true, candidate_is_qualified_for_jobseeker_payment true true true false false false false, candidate_is_qualified_for_jobseeker_payment true true true false false false true, candidate_is_qualified_for_jobseeker_payment true true true false false true false, candidate_is_qualified_for_jobseeker_payment true true true false false true true, candidate_is_qualified_for_jobseeker_payment true true true false true false false, candidate_is_qualified_for_jobseeker_payment true true true false true false true, candidate_is_qualified_for_jobseeker_payment true true true false true true false, candidate_is_qualified_for_jobseeker_payment true true true false true true true, candidate_is_qualified_for_jobseeker_payment true true true true false false false, candidate_is_qualified_for_jobseeker_payment true true true true false false true, candidate_is_qualified_for_jobseeker_payment true true true true false true false, candidate_is_qualified_for_jobseeker_payment true true true true false true true, candidate_is_qualified_for_jobseeker_payment true true true true true false false, candidate_is_qualified_for_jobseeker_payment true true true true true false true, candidate_is_qualified_for_jobseeker_payment true true true true true true false, candidate_is_qualified_for_jobseeker_payment true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11b803d6d612222e2e09202dcedc2137abe8370a666ff944f42d6ba764937663

namespace Segment_8854cbd75bded9754481d92d3cca7a03989f6611773e0b0e73f540728bd19488

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_activity_disregarded (arg_work_or_activity arg_secretary_opinion : Bool) : Bool :=
  ((arg_work_or_activity && arg_secretary_opinion) || ((!arg_work_or_activity) && (!arg_secretary_opinion)))
theorem candidate_is_activity_disregarded_has_true_case : candidate_is_activity_disregarded false false = true := by decide
theorem candidate_is_activity_disregarded_has_false_case : candidate_is_activity_disregarded false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_activity_disregarded_truth_table :
    [candidate_is_activity_disregarded false false, candidate_is_activity_disregarded false true, candidate_is_activity_disregarded true false, candidate_is_activity_disregarded true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8854cbd75bded9754481d92d3cca7a03989f6611773e0b0e73f540728bd19488

namespace Segment_3c375632fb437dedc5357859c80227eb1411063a21f022b9a0e0904fb759cacb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unemployment_not_due_to_industrial_action (arg_unemployment_during_period arg_industrial_action_involvement arg_others_industrial_action : Bool) : Bool :=
  ((arg_unemployment_during_period && (!arg_industrial_action_involvement)) || (arg_unemployment_during_period && arg_others_industrial_action))
theorem candidate_unemployment_not_due_to_industrial_action_has_true_case : candidate_unemployment_not_due_to_industrial_action true false false = true := by decide
theorem candidate_unemployment_not_due_to_industrial_action_has_false_case : candidate_unemployment_not_due_to_industrial_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unemployment_not_due_to_industrial_action_truth_table :
    [candidate_unemployment_not_due_to_industrial_action false false false, candidate_unemployment_not_due_to_industrial_action false false true, candidate_unemployment_not_due_to_industrial_action false true false, candidate_unemployment_not_due_to_industrial_action false true true, candidate_unemployment_not_due_to_industrial_action true false false, candidate_unemployment_not_due_to_industrial_action true false true, candidate_unemployment_not_due_to_industrial_action true true false, candidate_unemployment_not_due_to_industrial_action true true true] = [false, false, false, false, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c375632fb437dedc5357859c80227eb1411063a21f022b9a0e0904fb759cacb

namespace Segment_cafdf58ea2dc07a58d0c85a67ab85082403d89233041ab2341206285f96b0d6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_in_force (arg_assuree_has_assurance_of_support arg_support_provider_willing_and_able arg_assuree_reasonable_to_accept : Bool) : Bool :=
  (arg_assuree_has_assurance_of_support && arg_support_provider_willing_and_able && arg_assuree_reasonable_to_accept)
theorem candidate_assurance_of_support_in_force_has_true_case : candidate_assurance_of_support_in_force true true true = true := by decide
theorem candidate_assurance_of_support_in_force_has_false_case : candidate_assurance_of_support_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_in_force_truth_table :
    [candidate_assurance_of_support_in_force false false false, candidate_assurance_of_support_in_force false false true, candidate_assurance_of_support_in_force false true false, candidate_assurance_of_support_in_force false true true, candidate_assurance_of_support_in_force true false false, candidate_assurance_of_support_in_force true false true, candidate_assurance_of_support_in_force true true false, candidate_assurance_of_support_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cafdf58ea2dc07a58d0c85a67ab85082403d89233041ab2341206285f96b0d6d

namespace Segment_c241e3530b2077403bd98fd69a3505e6777e5f8b847a9f86e358b9041c0b1f6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_for_jobseeker_payment (arg_value_of_liquid_assets_exceeds_max_reserve arg_not_a_transferee : Bool) : Bool :=
  (arg_value_of_liquid_assets_exceeds_max_reserve && arg_not_a_transferee)
theorem candidate_is_qualified_for_jobseeker_payment_has_true_case : candidate_is_qualified_for_jobseeker_payment true true = true := by decide
theorem candidate_is_qualified_for_jobseeker_payment_has_false_case : candidate_is_qualified_for_jobseeker_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_for_jobseeker_payment_truth_table :
    [candidate_is_qualified_for_jobseeker_payment false false, candidate_is_qualified_for_jobseeker_payment false true, candidate_is_qualified_for_jobseeker_payment true false, candidate_is_qualified_for_jobseeker_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c241e3530b2077403bd98fd69a3505e6777e5f8b847a9f86e358b9041c0b1f6c

namespace Segment_3e926d3fef2dfa58c59892a195f1aa20b726b0af91589db6860d674f5bdc4dcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_start (arg_person_or_partner_serving_waiting_period : Bool) : Bool :=
  arg_person_or_partner_serving_waiting_period
theorem candidate_waiting_period_start_has_true_case : candidate_waiting_period_start true = true := by decide
theorem candidate_waiting_period_start_has_false_case : candidate_waiting_period_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_start_truth_table :
    [candidate_waiting_period_start false, candidate_waiting_period_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e926d3fef2dfa58c59892a195f1aa20b726b0af91589db6860d674f5bdc4dcb

namespace Segment_a2002dc245c25ffe3db5de75be15b9e9e70abe7552198d27609364ae47bb9b71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_qualify_for_jobseeker_payment (arg_is_receiving_jobseeker_payment arg_is_reasonable_to_expect_qualification arg_is_reasonable_to_expect_payment arg_will_comply_with_act arg_not_indebted_to_commonwealth arg_secretary_satisfied_for_qualification : Bool) : Bool :=
  (arg_is_receiving_jobseeker_payment && arg_is_reasonable_to_expect_qualification && arg_is_reasonable_to_expect_payment && arg_will_comply_with_act && arg_not_indebted_to_commonwealth && arg_secretary_satisfied_for_qualification)
theorem candidate_can_qualify_for_jobseeker_payment_has_true_case : candidate_can_qualify_for_jobseeker_payment true true true true true true = true := by decide
theorem candidate_can_qualify_for_jobseeker_payment_has_false_case : candidate_can_qualify_for_jobseeker_payment false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_qualify_for_jobseeker_payment_truth_table :
    [candidate_can_qualify_for_jobseeker_payment false false false false false false, candidate_can_qualify_for_jobseeker_payment false false false false false true, candidate_can_qualify_for_jobseeker_payment false false false false true false, candidate_can_qualify_for_jobseeker_payment false false false false true true, candidate_can_qualify_for_jobseeker_payment false false false true false false, candidate_can_qualify_for_jobseeker_payment false false false true false true, candidate_can_qualify_for_jobseeker_payment false false false true true false, candidate_can_qualify_for_jobseeker_payment false false false true true true, candidate_can_qualify_for_jobseeker_payment false false true false false false, candidate_can_qualify_for_jobseeker_payment false false true false false true, candidate_can_qualify_for_jobseeker_payment false false true false true false, candidate_can_qualify_for_jobseeker_payment false false true false true true, candidate_can_qualify_for_jobseeker_payment false false true true false false, candidate_can_qualify_for_jobseeker_payment false false true true false true, candidate_can_qualify_for_jobseeker_payment false false true true true false, candidate_can_qualify_for_jobseeker_payment false false true true true true, candidate_can_qualify_for_jobseeker_payment false true false false false false, candidate_can_qualify_for_jobseeker_payment false true false false false true, candidate_can_qualify_for_jobseeker_payment false true false false true false, candidate_can_qualify_for_jobseeker_payment false true false false true true, candidate_can_qualify_for_jobseeker_payment false true false true false false, candidate_can_qualify_for_jobseeker_payment false true false true false true, candidate_can_qualify_for_jobseeker_payment false true false true true false, candidate_can_qualify_for_jobseeker_payment false true false true true true, candidate_can_qualify_for_jobseeker_payment false true true false false false, candidate_can_qualify_for_jobseeker_payment false true true false false true, candidate_can_qualify_for_jobseeker_payment false true true false true false, candidate_can_qualify_for_jobseeker_payment false true true false true true, candidate_can_qualify_for_jobseeker_payment false true true true false false, candidate_can_qualify_for_jobseeker_payment false true true true false true, candidate_can_qualify_for_jobseeker_payment false true true true true false, candidate_can_qualify_for_jobseeker_payment false true true true true true, candidate_can_qualify_for_jobseeker_payment true false false false false false, candidate_can_qualify_for_jobseeker_payment true false false false false true, candidate_can_qualify_for_jobseeker_payment true false false false true false, candidate_can_qualify_for_jobseeker_payment true false false false true true, candidate_can_qualify_for_jobseeker_payment true false false true false false, candidate_can_qualify_for_jobseeker_payment true false false true false true, candidate_can_qualify_for_jobseeker_payment true false false true true false, candidate_can_qualify_for_jobseeker_payment true false false true true true, candidate_can_qualify_for_jobseeker_payment true false true false false false, candidate_can_qualify_for_jobseeker_payment true false true false false true, candidate_can_qualify_for_jobseeker_payment true false true false true false, candidate_can_qualify_for_jobseeker_payment true false true false true true, candidate_can_qualify_for_jobseeker_payment true false true true false false, candidate_can_qualify_for_jobseeker_payment true false true true false true, candidate_can_qualify_for_jobseeker_payment true false true true true false, candidate_can_qualify_for_jobseeker_payment true false true true true true, candidate_can_qualify_for_jobseeker_payment true true false false false false, candidate_can_qualify_for_jobseeker_payment true true false false false true, candidate_can_qualify_for_jobseeker_payment true true false false true false, candidate_can_qualify_for_jobseeker_payment true true false false true true, candidate_can_qualify_for_jobseeker_payment true true false true false false, candidate_can_qualify_for_jobseeker_payment true true false true false true, candidate_can_qualify_for_jobseeker_payment true true false true true false, candidate_can_qualify_for_jobseeker_payment true true false true true true, candidate_can_qualify_for_jobseeker_payment true true true false false false, candidate_can_qualify_for_jobseeker_payment true true true false false true, candidate_can_qualify_for_jobseeker_payment true true true false true false, candidate_can_qualify_for_jobseeker_payment true true true false true true, candidate_can_qualify_for_jobseeker_payment true true true true false false, candidate_can_qualify_for_jobseeker_payment true true true true false true, candidate_can_qualify_for_jobseeker_payment true true true true true false, candidate_can_qualify_for_jobseeker_payment true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2002dc245c25ffe3db5de75be15b9e9e70abe7552198d27609364ae47bb9b71

namespace Segment_afd499c2559aef69c9530845c63207220addb580d85af2f82eddd981db6363a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_payable (arg_payment_rate_nil arg_election_energy_supplement_in_force arg_pharmaceutical_allowance_paid : Bool) : Bool :=
  (arg_payment_rate_nil && (!arg_election_energy_supplement_in_force) && (!arg_pharmaceutical_allowance_paid))
theorem candidate_payment_not_payable_has_true_case : candidate_payment_not_payable true false false = true := by decide
theorem candidate_payment_not_payable_has_false_case : candidate_payment_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_payable_truth_table :
    [candidate_payment_not_payable false false false, candidate_payment_not_payable false false true, candidate_payment_not_payable false true false, candidate_payment_not_payable false true true, candidate_payment_not_payable true false false, candidate_payment_not_payable true false true, candidate_payment_not_payable true true false, candidate_payment_not_payable true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_afd499c2559aef69c9530845c63207220addb580d85af2f82eddd981db6363a1

namespace Segment_5aed2b089475aea8d0d0ebfe7ccee6d75654a0344e733696dc6e5b16c482b10e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_value_limit_exceeded (arg_assets_value_limit_calculated arg_assets_value_exceeds_limit : Bool) : Bool :=
  (arg_assets_value_limit_calculated && arg_assets_value_exceeds_limit)
theorem candidate_assets_value_limit_exceeded_has_true_case : candidate_assets_value_limit_exceeded true true = true := by decide
theorem candidate_assets_value_limit_exceeded_has_false_case : candidate_assets_value_limit_exceeded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_value_limit_exceeded_truth_table :
    [candidate_assets_value_limit_exceeded false false, candidate_assets_value_limit_exceeded false true, candidate_assets_value_limit_exceeded true false, candidate_assets_value_limit_exceeded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5aed2b089475aea8d0d0ebfe7ccee6d75654a0344e733696dc6e5b16c482b10e

namespace Segment_e3d9f975448ccc497636e5fa5f5c5eae341f1848cce0f7689cd15d400042b92d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jobseeker_payment_not_payable (arg_person_receiving_jobseeker_payment arg_social_security_pension_becomes_payable arg_another_social_security_benefit_becomes_payable arg_service_pension_becomes_payable arg_income_support_supplement_becomes_payable arg_veteran_payment_becomes_payable : Bool) : Bool :=
  (arg_person_receiving_jobseeker_payment && arg_social_security_pension_becomes_payable && arg_another_social_security_benefit_becomes_payable && arg_service_pension_becomes_payable && arg_income_support_supplement_becomes_payable && arg_veteran_payment_becomes_payable)
theorem candidate_jobseeker_payment_not_payable_has_true_case : candidate_jobseeker_payment_not_payable true true true true true true = true := by decide
theorem candidate_jobseeker_payment_not_payable_has_false_case : candidate_jobseeker_payment_not_payable false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jobseeker_payment_not_payable_truth_table :
    [candidate_jobseeker_payment_not_payable false false false false false false, candidate_jobseeker_payment_not_payable false false false false false true, candidate_jobseeker_payment_not_payable false false false false true false, candidate_jobseeker_payment_not_payable false false false false true true, candidate_jobseeker_payment_not_payable false false false true false false, candidate_jobseeker_payment_not_payable false false false true false true, candidate_jobseeker_payment_not_payable false false false true true false, candidate_jobseeker_payment_not_payable false false false true true true, candidate_jobseeker_payment_not_payable false false true false false false, candidate_jobseeker_payment_not_payable false false true false false true, candidate_jobseeker_payment_not_payable false false true false true false, candidate_jobseeker_payment_not_payable false false true false true true, candidate_jobseeker_payment_not_payable false false true true false false, candidate_jobseeker_payment_not_payable false false true true false true, candidate_jobseeker_payment_not_payable false false true true true false, candidate_jobseeker_payment_not_payable false false true true true true, candidate_jobseeker_payment_not_payable false true false false false false, candidate_jobseeker_payment_not_payable false true false false false true, candidate_jobseeker_payment_not_payable false true false false true false, candidate_jobseeker_payment_not_payable false true false false true true, candidate_jobseeker_payment_not_payable false true false true false false, candidate_jobseeker_payment_not_payable false true false true false true, candidate_jobseeker_payment_not_payable false true false true true false, candidate_jobseeker_payment_not_payable false true false true true true, candidate_jobseeker_payment_not_payable false true true false false false, candidate_jobseeker_payment_not_payable false true true false false true, candidate_jobseeker_payment_not_payable false true true false true false, candidate_jobseeker_payment_not_payable false true true false true true, candidate_jobseeker_payment_not_payable false true true true false false, candidate_jobseeker_payment_not_payable false true true true false true, candidate_jobseeker_payment_not_payable false true true true true false, candidate_jobseeker_payment_not_payable false true true true true true, candidate_jobseeker_payment_not_payable true false false false false false, candidate_jobseeker_payment_not_payable true false false false false true, candidate_jobseeker_payment_not_payable true false false false true false, candidate_jobseeker_payment_not_payable true false false false true true, candidate_jobseeker_payment_not_payable true false false true false false, candidate_jobseeker_payment_not_payable true false false true false true, candidate_jobseeker_payment_not_payable true false false true true false, candidate_jobseeker_payment_not_payable true false false true true true, candidate_jobseeker_payment_not_payable true false true false false false, candidate_jobseeker_payment_not_payable true false true false false true, candidate_jobseeker_payment_not_payable true false true false true false, candidate_jobseeker_payment_not_payable true false true false true true, candidate_jobseeker_payment_not_payable true false true true false false, candidate_jobseeker_payment_not_payable true false true true false true, candidate_jobseeker_payment_not_payable true false true true true false, candidate_jobseeker_payment_not_payable true false true true true true, candidate_jobseeker_payment_not_payable true true false false false false, candidate_jobseeker_payment_not_payable true true false false false true, candidate_jobseeker_payment_not_payable true true false false true false, candidate_jobseeker_payment_not_payable true true false false true true, candidate_jobseeker_payment_not_payable true true false true false false, candidate_jobseeker_payment_not_payable true true false true false true, candidate_jobseeker_payment_not_payable true true false true true false, candidate_jobseeker_payment_not_payable true true false true true true, candidate_jobseeker_payment_not_payable true true true false false false, candidate_jobseeker_payment_not_payable true true true false false true, candidate_jobseeker_payment_not_payable true true true false true false, candidate_jobseeker_payment_not_payable true true true false true true, candidate_jobseeker_payment_not_payable true true true true false false, candidate_jobseeker_payment_not_payable true true true true false true, candidate_jobseeker_payment_not_payable true true true true true false, candidate_jobseeker_payment_not_payable true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3d9f975448ccc497636e5fa5f5c5eae341f1848cce0f7689cd15d400042b92d

namespace Segment_0f320ac308c79bafc61333e03d2a22421349b3dadb375dba8bdf89e03603ce43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jobseeker_payment_not_payable (arg_department_contacted_before_or_after_claim arg_requirement_to_attend_interview arg_requirement_to_enter_employment_pathway_plan arg_person_failed_to_comply : Bool) : Bool :=
  (arg_department_contacted_before_or_after_claim && arg_requirement_to_attend_interview && arg_requirement_to_enter_employment_pathway_plan && arg_person_failed_to_comply)
theorem candidate_jobseeker_payment_not_payable_has_true_case : candidate_jobseeker_payment_not_payable true true true true = true := by decide
theorem candidate_jobseeker_payment_not_payable_has_false_case : candidate_jobseeker_payment_not_payable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jobseeker_payment_not_payable_truth_table :
    [candidate_jobseeker_payment_not_payable false false false false, candidate_jobseeker_payment_not_payable false false false true, candidate_jobseeker_payment_not_payable false false true false, candidate_jobseeker_payment_not_payable false false true true, candidate_jobseeker_payment_not_payable false true false false, candidate_jobseeker_payment_not_payable false true false true, candidate_jobseeker_payment_not_payable false true true false, candidate_jobseeker_payment_not_payable false true true true, candidate_jobseeker_payment_not_payable true false false false, candidate_jobseeker_payment_not_payable true false false true, candidate_jobseeker_payment_not_payable true false true false, candidate_jobseeker_payment_not_payable true false true true, candidate_jobseeker_payment_not_payable true true false false, candidate_jobseeker_payment_not_payable true true false true, candidate_jobseeker_payment_not_payable true true true false, candidate_jobseeker_payment_not_payable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f320ac308c79bafc61333e03d2a22421349b3dadb375dba8bdf89e03603ce43

namespace Segment_8f8fc133e524a5784fd889edfa22581aabc9ea1ebf482e0dbc77d9ebad2ff663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_not_applicable (arg_received_income_support_payment arg_experiencing_personal_financial_crisis : Bool) : Bool :=
  (arg_received_income_support_payment && arg_experiencing_personal_financial_crisis)
theorem candidate_waiting_period_not_applicable_has_true_case : candidate_waiting_period_not_applicable true true = true := by decide
theorem candidate_waiting_period_not_applicable_has_false_case : candidate_waiting_period_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_not_applicable_truth_table :
    [candidate_waiting_period_not_applicable false false, candidate_waiting_period_not_applicable false true, candidate_waiting_period_not_applicable true false, candidate_waiting_period_not_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f8fc133e524a5784fd889edfa22581aabc9ea1ebf482e0dbc77d9ebad2ff663

namespace Segment_8bff652bfa854a64149cfa7723810ed5e555f25a767d80f7dd259ac7fa7c68b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ordinary_waiting_period_duration (arg_is_subject_to_ordinary_waiting_period arg_not_disqualified_for_jobseeker_payment_under_598 arg_start_day_not_in_exclusion_periods : Bool) : Bool :=
  (arg_is_subject_to_ordinary_waiting_period && arg_not_disqualified_for_jobseeker_payment_under_598 && arg_start_day_not_in_exclusion_periods)
theorem candidate_ordinary_waiting_period_duration_has_true_case : candidate_ordinary_waiting_period_duration true true true = true := by decide
theorem candidate_ordinary_waiting_period_duration_has_false_case : candidate_ordinary_waiting_period_duration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ordinary_waiting_period_duration_truth_table :
    [candidate_ordinary_waiting_period_duration false false false, candidate_ordinary_waiting_period_duration false false true, candidate_ordinary_waiting_period_duration false true false, candidate_ordinary_waiting_period_duration false true true, candidate_ordinary_waiting_period_duration true false false, candidate_ordinary_waiting_period_duration true false true, candidate_ordinary_waiting_period_duration true true false, candidate_ordinary_waiting_period_duration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bff652bfa854a64149cfa7723810ed5e555f25a767d80f7dd259ac7fa7c68b2

namespace Segment_2a263a3a5b04d55e8c8b1caa196fb0bc6f20db8f39131382cec135c9e8a96f78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_newly_arrived_resident_waiting_period_applies (arg_has_entered_australia arg_not_australian_resident_208_weeks : Bool) : Bool :=
  (arg_has_entered_australia && arg_not_australian_resident_208_weeks)
theorem candidate_newly_arrived_resident_waiting_period_applies_has_true_case : candidate_newly_arrived_resident_waiting_period_applies true true = true := by decide
theorem candidate_newly_arrived_resident_waiting_period_applies_has_false_case : candidate_newly_arrived_resident_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_newly_arrived_resident_waiting_period_applies_truth_table :
    [candidate_newly_arrived_resident_waiting_period_applies false false, candidate_newly_arrived_resident_waiting_period_applies false true, candidate_newly_arrived_resident_waiting_period_applies true false, candidate_newly_arrived_resident_waiting_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a263a3a5b04d55e8c8b1caa196fb0bc6f20db8f39131382cec135c9e8a96f78

namespace Segment_2f299e42846d967e860ae5d027e810133154b56fc66373cf07ce62c343b212fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_ends (arg_resident_status arg_residence_duration : Bool) : Bool :=
  (arg_resident_status && arg_residence_duration)
theorem candidate_waiting_period_ends_has_true_case : candidate_waiting_period_ends true true = true := by decide
theorem candidate_waiting_period_ends_has_false_case : candidate_waiting_period_ends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_ends_truth_table :
    [candidate_waiting_period_ends false false, candidate_waiting_period_ends false true, candidate_waiting_period_ends true false, candidate_waiting_period_ends true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f299e42846d967e860ae5d027e810133154b56fc66373cf07ce62c343b212fb

namespace Segment_43b9b0753b7f7c8d16f8aaec99a5dc56894e587dacaebe687123d3ce02981747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_payable (arg_requirement_made arg_refuses_or_fails arg_no_reasonable_excuse : Bool) : Bool :=
  (arg_requirement_made && arg_refuses_or_fails && arg_no_reasonable_excuse)
theorem candidate_payment_not_payable_has_true_case : candidate_payment_not_payable true true true = true := by decide
theorem candidate_payment_not_payable_has_false_case : candidate_payment_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_payable_truth_table :
    [candidate_payment_not_payable false false false, candidate_payment_not_payable false false true, candidate_payment_not_payable false true false, candidate_payment_not_payable false true true, candidate_payment_not_payable true false false, candidate_payment_not_payable true false true, candidate_payment_not_payable true true false, candidate_payment_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43b9b0753b7f7c8d16f8aaec99a5dc56894e587dacaebe687123d3ce02981747

namespace Segment_4fda32363deba2e0230620f6f5a7b320ae9df78767a655ebe9329512c991ba85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seasonal_work_preclusion_period_applies (arg_seasonal_work_preclusion_period arg_secretary_determination_not_made : Bool) : Bool :=
  (arg_seasonal_work_preclusion_period && arg_secretary_determination_not_made)
theorem candidate_seasonal_work_preclusion_period_applies_has_true_case : candidate_seasonal_work_preclusion_period_applies true true = true := by decide
theorem candidate_seasonal_work_preclusion_period_applies_has_false_case : candidate_seasonal_work_preclusion_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seasonal_work_preclusion_period_applies_truth_table :
    [candidate_seasonal_work_preclusion_period_applies false false, candidate_seasonal_work_preclusion_period_applies false true, candidate_seasonal_work_preclusion_period_applies true false, candidate_seasonal_work_preclusion_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fda32363deba2e0230620f6f5a7b320ae9df78767a655ebe9329512c991ba85

namespace Segment_c6d83765ea511a9144b0e749d6d7d7383ac603263cbc28e1b95ec13708b94e92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_move_without_sufficient_reason (arg_moved_to_new_residence arg_sufficient_reason : Bool) : Bool :=
  (arg_moved_to_new_residence && (!arg_sufficient_reason))
theorem candidate_move_without_sufficient_reason_has_true_case : candidate_move_without_sufficient_reason true false = true := by decide
theorem candidate_move_without_sufficient_reason_has_false_case : candidate_move_without_sufficient_reason false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_move_without_sufficient_reason_truth_table :
    [candidate_move_without_sufficient_reason false false, candidate_move_without_sufficient_reason false true, candidate_move_without_sufficient_reason true false, candidate_move_without_sufficient_reason true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c6d83765ea511a9144b0e749d6d7d7383ac603263cbc28e1b95ec13708b94e92

namespace Segment_93c03c99e4fed4f66e4c4b04c49d0a9d67f75cfd6c6a7608f169629b35721150

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_benefit_rate_calculator_b (arg_subject_to_this_division : Bool) : Bool :=
  arg_subject_to_this_division
theorem candidate_use_benefit_rate_calculator_b_has_true_case : candidate_use_benefit_rate_calculator_b true = true := by decide
theorem candidate_use_benefit_rate_calculator_b_has_false_case : candidate_use_benefit_rate_calculator_b false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_benefit_rate_calculator_b_truth_table :
    [candidate_use_benefit_rate_calculator_b false, candidate_use_benefit_rate_calculator_b true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93c03c99e4fed4f66e4c4b04c49d0a9d67f75cfd6c6a7608f169629b35721150

namespace Segment_1ea612420655341b06830405f8913597be27f402233f3ea258abb01753c56ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_program_of_work_supplement_applies (arg_is_receiving_jobseeker_payment arg_is_participating_in_approved_program_of_work : Bool) : Bool :=
  (arg_is_receiving_jobseeker_payment && arg_is_participating_in_approved_program_of_work)
theorem candidate_approved_program_of_work_supplement_applies_has_true_case : candidate_approved_program_of_work_supplement_applies true true = true := by decide
theorem candidate_approved_program_of_work_supplement_applies_has_false_case : candidate_approved_program_of_work_supplement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_program_of_work_supplement_applies_truth_table :
    [candidate_approved_program_of_work_supplement_applies false false, candidate_approved_program_of_work_supplement_applies false true, candidate_approved_program_of_work_supplement_applies true false, candidate_approved_program_of_work_supplement_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ea612420655341b06830405f8913597be27f402233f3ea258abb01753c56ccc

namespace Segment_afe86d9dc62f798dd94b273426ccd3531d7d017704ba97518689e8a1e2ef354c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_qualified_for_jobseeker_payment (arg_notice_given arg_determination_made : Bool) : Bool :=
  (arg_notice_given && arg_determination_made)
theorem candidate_gate_qualified_for_jobseeker_payment_has_true_case : candidate_gate_qualified_for_jobseeker_payment true true = true := by decide
theorem candidate_gate_qualified_for_jobseeker_payment_has_false_case : candidate_gate_qualified_for_jobseeker_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_qualified_for_jobseeker_payment_truth_table :
    [candidate_gate_qualified_for_jobseeker_payment false false, candidate_gate_qualified_for_jobseeker_payment false true, candidate_gate_qualified_for_jobseeker_payment true false, candidate_gate_qualified_for_jobseeker_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afe86d9dc62f798dd94b273426ccd3531d7d017704ba97518689e8a1e2ef354c

namespace Segment_dd345b6577caa3a6c78c79da7204bd59ca0343f1409651e396a830740446a2ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_under_step_5_or_9 (arg_reduction_under_step_5 arg_reduction_under_step_9 : Bool) : Bool :=
  ((arg_reduction_under_step_5 && arg_reduction_under_step_9) || (arg_reduction_under_step_5 && arg_reduction_under_step_9))
theorem candidate_reduction_under_step_5_or_9_has_true_case : candidate_reduction_under_step_5_or_9 true true = true := by decide
theorem candidate_reduction_under_step_5_or_9_has_false_case : candidate_reduction_under_step_5_or_9 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_under_step_5_or_9_truth_table :
    [candidate_reduction_under_step_5_or_9 false false, candidate_reduction_under_step_5_or_9 false true, candidate_reduction_under_step_5_or_9 true false, candidate_reduction_under_step_5_or_9 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd345b6577caa3a6c78c79da7204bd59ca0343f1409651e396a830740446a2ac

namespace Segment_a384ec93b6505c9aa41e02a909afa0d71785f14ecf6ada9371346cb76b132bb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_payment_eligibility (arg_jobseeker_payment_received arg_long_term_recipient arg_member_of_couple arg_partner_death arg_partner_was_receiving_pension arg_partner_was_service_veteran arg_partner_was_long_term_recipient arg_bereavement_adjustment_condition : Bool) : Bool :=
  ((arg_jobseeker_payment_received && arg_long_term_recipient && arg_member_of_couple && arg_partner_death && arg_partner_was_receiving_pension && arg_partner_was_service_veteran && arg_partner_was_long_term_recipient && arg_bereavement_adjustment_condition) || (arg_jobseeker_payment_received && arg_long_term_recipient && arg_member_of_couple && arg_partner_death && arg_partner_was_receiving_pension && arg_partner_was_service_veteran && arg_partner_was_long_term_recipient && arg_bereavement_adjustment_condition))
theorem candidate_bereavement_payment_eligibility_has_true_case : candidate_bereavement_payment_eligibility true true true true true true true true = true := by decide
theorem candidate_bereavement_payment_eligibility_has_false_case : candidate_bereavement_payment_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bereavement_payment_eligibility_truth_table :
    [candidate_bereavement_payment_eligibility false false false false false false false false, candidate_bereavement_payment_eligibility false false false false false false false true, candidate_bereavement_payment_eligibility false false false false false false true false, candidate_bereavement_payment_eligibility false false false false false false true true, candidate_bereavement_payment_eligibility false false false false false true false false, candidate_bereavement_payment_eligibility false false false false false true false true, candidate_bereavement_payment_eligibility false false false false false true true false, candidate_bereavement_payment_eligibility false false false false false true true true, candidate_bereavement_payment_eligibility false false false false true false false false, candidate_bereavement_payment_eligibility false false false false true false false true, candidate_bereavement_payment_eligibility false false false false true false true false, candidate_bereavement_payment_eligibility false false false false true false true true, candidate_bereavement_payment_eligibility false false false false true true false false, candidate_bereavement_payment_eligibility false false false false true true false true, candidate_bereavement_payment_eligibility false false false false true true true false, candidate_bereavement_payment_eligibility false false false false true true true true, candidate_bereavement_payment_eligibility false false false true false false false false, candidate_bereavement_payment_eligibility false false false true false false false true, candidate_bereavement_payment_eligibility false false false true false false true false, candidate_bereavement_payment_eligibility false false false true false false true true, candidate_bereavement_payment_eligibility false false false true false true false false, candidate_bereavement_payment_eligibility false false false true false true false true, candidate_bereavement_payment_eligibility false false false true false true true false, candidate_bereavement_payment_eligibility false false false true false true true true, candidate_bereavement_payment_eligibility false false false true true false false false, candidate_bereavement_payment_eligibility false false false true true false false true, candidate_bereavement_payment_eligibility false false false true true false true false, candidate_bereavement_payment_eligibility false false false true true false true true, candidate_bereavement_payment_eligibility false false false true true true false false, candidate_bereavement_payment_eligibility false false false true true true false true, candidate_bereavement_payment_eligibility false false false true true true true false, candidate_bereavement_payment_eligibility false false false true true true true true, candidate_bereavement_payment_eligibility false false true false false false false false, candidate_bereavement_payment_eligibility false false true false false false false true, candidate_bereavement_payment_eligibility false false true false false false true false, candidate_bereavement_payment_eligibility false false true false false false true true, candidate_bereavement_payment_eligibility false false true false false true false false, candidate_bereavement_payment_eligibility false false true false false true false true, candidate_bereavement_payment_eligibility false false true false false true true false, candidate_bereavement_payment_eligibility false false true false false true true true, candidate_bereavement_payment_eligibility false false true false true false false false, candidate_bereavement_payment_eligibility false false true false true false false true, candidate_bereavement_payment_eligibility false false true false true false true false, candidate_bereavement_payment_eligibility false false true false true false true true, candidate_bereavement_payment_eligibility false false true false true true false false, candidate_bereavement_payment_eligibility false false true false true true false true, candidate_bereavement_payment_eligibility false false true false true true true false, candidate_bereavement_payment_eligibility false false true false true true true true, candidate_bereavement_payment_eligibility false false true true false false false false, candidate_bereavement_payment_eligibility false false true true false false false true, candidate_bereavement_payment_eligibility false false true true false false true false, candidate_bereavement_payment_eligibility false false true true false false true true, candidate_bereavement_payment_eligibility false false true true false true false false, candidate_bereavement_payment_eligibility false false true true false true false true, candidate_bereavement_payment_eligibility false false true true false true true false, candidate_bereavement_payment_eligibility false false true true false true true true, candidate_bereavement_payment_eligibility false false true true true false false false, candidate_bereavement_payment_eligibility false false true true true false false true, candidate_bereavement_payment_eligibility false false true true true false true false, candidate_bereavement_payment_eligibility false false true true true false true true, candidate_bereavement_payment_eligibility false false true true true true false false, candidate_bereavement_payment_eligibility false false true true true true false true, candidate_bereavement_payment_eligibility false false true true true true true false, candidate_bereavement_payment_eligibility false false true true true true true true, candidate_bereavement_payment_eligibility false true false false false false false false, candidate_bereavement_payment_eligibility false true false false false false false true, candidate_bereavement_payment_eligibility false true false false false false true false, candidate_bereavement_payment_eligibility false true false false false false true true, candidate_bereavement_payment_eligibility false true false false false true false false, candidate_bereavement_payment_eligibility false true false false false true false true, candidate_bereavement_payment_eligibility false true false false false true true false, candidate_bereavement_payment_eligibility false true false false false true true true, candidate_bereavement_payment_eligibility false true false false true false false false, candidate_bereavement_payment_eligibility false true false false true false false true, candidate_bereavement_payment_eligibility false true false false true false true false, candidate_bereavement_payment_eligibility false true false false true false true true, candidate_bereavement_payment_eligibility false true false false true true false false, candidate_bereavement_payment_eligibility false true false false true true false true, candidate_bereavement_payment_eligibility false true false false true true true false, candidate_bereavement_payment_eligibility false true false false true true true true, candidate_bereavement_payment_eligibility false true false true false false false false, candidate_bereavement_payment_eligibility false true false true false false false true, candidate_bereavement_payment_eligibility false true false true false false true false, candidate_bereavement_payment_eligibility false true false true false false true true, candidate_bereavement_payment_eligibility false true false true false true false false, candidate_bereavement_payment_eligibility false true false true false true false true, candidate_bereavement_payment_eligibility false true false true false true true false, candidate_bereavement_payment_eligibility false true false true false true true true, candidate_bereavement_payment_eligibility false true false true true false false false, candidate_bereavement_payment_eligibility false true false true true false false true, candidate_bereavement_payment_eligibility false true false true true false true false, candidate_bereavement_payment_eligibility false true false true true false true true, candidate_bereavement_payment_eligibility false true false true true true false false, candidate_bereavement_payment_eligibility false true false true true true false true, candidate_bereavement_payment_eligibility false true false true true true true false, candidate_bereavement_payment_eligibility false true false true true true true true, candidate_bereavement_payment_eligibility false true true false false false false false, candidate_bereavement_payment_eligibility false true true false false false false true, candidate_bereavement_payment_eligibility false true true false false false true false, candidate_bereavement_payment_eligibility false true true false false false true true, candidate_bereavement_payment_eligibility false true true false false true false false, candidate_bereavement_payment_eligibility false true true false false true false true, candidate_bereavement_payment_eligibility false true true false false true true false, candidate_bereavement_payment_eligibility false true true false false true true true, candidate_bereavement_payment_eligibility false true true false true false false false, candidate_bereavement_payment_eligibility false true true false true false false true, candidate_bereavement_payment_eligibility false true true false true false true false, candidate_bereavement_payment_eligibility false true true false true false true true, candidate_bereavement_payment_eligibility false true true false true true false false, candidate_bereavement_payment_eligibility false true true false true true false true, candidate_bereavement_payment_eligibility false true true false true true true false, candidate_bereavement_payment_eligibility false true true false true true true true, candidate_bereavement_payment_eligibility false true true true false false false false, candidate_bereavement_payment_eligibility false true true true false false false true, candidate_bereavement_payment_eligibility false true true true false false true false, candidate_bereavement_payment_eligibility false true true true false false true true, candidate_bereavement_payment_eligibility false true true true false true false false, candidate_bereavement_payment_eligibility false true true true false true false true, candidate_bereavement_payment_eligibility false true true true false true true false, candidate_bereavement_payment_eligibility false true true true false true true true, candidate_bereavement_payment_eligibility false true true true true false false false, candidate_bereavement_payment_eligibility false true true true true false false true, candidate_bereavement_payment_eligibility false true true true true false true false, candidate_bereavement_payment_eligibility false true true true true false true true, candidate_bereavement_payment_eligibility false true true true true true false false, candidate_bereavement_payment_eligibility false true true true true true false true, candidate_bereavement_payment_eligibility false true true true true true true false, candidate_bereavement_payment_eligibility false true true true true true true true, candidate_bereavement_payment_eligibility true false false false false false false false, candidate_bereavement_payment_eligibility true false false false false false false true, candidate_bereavement_payment_eligibility true false false false false false true false, candidate_bereavement_payment_eligibility true false false false false false true true, candidate_bereavement_payment_eligibility true false false false false true false false, candidate_bereavement_payment_eligibility true false false false false true false true, candidate_bereavement_payment_eligibility true false false false false true true false, candidate_bereavement_payment_eligibility true false false false false true true true, candidate_bereavement_payment_eligibility true false false false true false false false, candidate_bereavement_payment_eligibility true false false false true false false true, candidate_bereavement_payment_eligibility true false false false true false true false, candidate_bereavement_payment_eligibility true false false false true false true true, candidate_bereavement_payment_eligibility true false false false true true false false, candidate_bereavement_payment_eligibility true false false false true true false true, candidate_bereavement_payment_eligibility true false false false true true true false, candidate_bereavement_payment_eligibility true false false false true true true true, candidate_bereavement_payment_eligibility true false false true false false false false, candidate_bereavement_payment_eligibility true false false true false false false true, candidate_bereavement_payment_eligibility true false false true false false true false, candidate_bereavement_payment_eligibility true false false true false false true true, candidate_bereavement_payment_eligibility true false false true false true false false, candidate_bereavement_payment_eligibility true false false true false true false true, candidate_bereavement_payment_eligibility true false false true false true true false, candidate_bereavement_payment_eligibility true false false true false true true true, candidate_bereavement_payment_eligibility true false false true true false false false, candidate_bereavement_payment_eligibility true false false true true false false true, candidate_bereavement_payment_eligibility true false false true true false true false, candidate_bereavement_payment_eligibility true false false true true false true true, candidate_bereavement_payment_eligibility true false false true true true false false, candidate_bereavement_payment_eligibility true false false true true true false true, candidate_bereavement_payment_eligibility true false false true true true true false, candidate_bereavement_payment_eligibility true false false true true true true true, candidate_bereavement_payment_eligibility true false true false false false false false, candidate_bereavement_payment_eligibility true false true false false false false true, candidate_bereavement_payment_eligibility true false true false false false true false, candidate_bereavement_payment_eligibility true false true false false false true true, candidate_bereavement_payment_eligibility true false true false false true false false, candidate_bereavement_payment_eligibility true false true false false true false true, candidate_bereavement_payment_eligibility true false true false false true true false, candidate_bereavement_payment_eligibility true false true false false true true true, candidate_bereavement_payment_eligibility true false true false true false false false, candidate_bereavement_payment_eligibility true false true false true false false true, candidate_bereavement_payment_eligibility true false true false true false true false, candidate_bereavement_payment_eligibility true false true false true false true true, candidate_bereavement_payment_eligibility true false true false true true false false, candidate_bereavement_payment_eligibility true false true false true true false true, candidate_bereavement_payment_eligibility true false true false true true true false, candidate_bereavement_payment_eligibility true false true false true true true true, candidate_bereavement_payment_eligibility true false true true false false false false, candidate_bereavement_payment_eligibility true false true true false false false true, candidate_bereavement_payment_eligibility true false true true false false true false, candidate_bereavement_payment_eligibility true false true true false false true true, candidate_bereavement_payment_eligibility true false true true false true false false, candidate_bereavement_payment_eligibility true false true true false true false true, candidate_bereavement_payment_eligibility true false true true false true true false, candidate_bereavement_payment_eligibility true false true true false true true true, candidate_bereavement_payment_eligibility true false true true true false false false, candidate_bereavement_payment_eligibility true false true true true false false true, candidate_bereavement_payment_eligibility true false true true true false true false, candidate_bereavement_payment_eligibility true false true true true false true true, candidate_bereavement_payment_eligibility true false true true true true false false, candidate_bereavement_payment_eligibility true false true true true true false true, candidate_bereavement_payment_eligibility true false true true true true true false, candidate_bereavement_payment_eligibility true false true true true true true true, candidate_bereavement_payment_eligibility true true false false false false false false, candidate_bereavement_payment_eligibility true true false false false false false true, candidate_bereavement_payment_eligibility true true false false false false true false, candidate_bereavement_payment_eligibility true true false false false false true true, candidate_bereavement_payment_eligibility true true false false false true false false, candidate_bereavement_payment_eligibility true true false false false true false true, candidate_bereavement_payment_eligibility true true false false false true true false, candidate_bereavement_payment_eligibility true true false false false true true true, candidate_bereavement_payment_eligibility true true false false true false false false, candidate_bereavement_payment_eligibility true true false false true false false true, candidate_bereavement_payment_eligibility true true false false true false true false, candidate_bereavement_payment_eligibility true true false false true false true true, candidate_bereavement_payment_eligibility true true false false true true false false, candidate_bereavement_payment_eligibility true true false false true true false true, candidate_bereavement_payment_eligibility true true false false true true true false, candidate_bereavement_payment_eligibility true true false false true true true true, candidate_bereavement_payment_eligibility true true false true false false false false, candidate_bereavement_payment_eligibility true true false true false false false true, candidate_bereavement_payment_eligibility true true false true false false true false, candidate_bereavement_payment_eligibility true true false true false false true true, candidate_bereavement_payment_eligibility true true false true false true false false, candidate_bereavement_payment_eligibility true true false true false true false true, candidate_bereavement_payment_eligibility true true false true false true true false, candidate_bereavement_payment_eligibility true true false true false true true true, candidate_bereavement_payment_eligibility true true false true true false false false, candidate_bereavement_payment_eligibility true true false true true false false true, candidate_bereavement_payment_eligibility true true false true true false true false, candidate_bereavement_payment_eligibility true true false true true false true true, candidate_bereavement_payment_eligibility true true false true true true false false, candidate_bereavement_payment_eligibility true true false true true true false true, candidate_bereavement_payment_eligibility true true false true true true true false, candidate_bereavement_payment_eligibility true true false true true true true true, candidate_bereavement_payment_eligibility true true true false false false false false, candidate_bereavement_payment_eligibility true true true false false false false true, candidate_bereavement_payment_eligibility true true true false false false true false, candidate_bereavement_payment_eligibility true true true false false false true true, candidate_bereavement_payment_eligibility true true true false false true false false, candidate_bereavement_payment_eligibility true true true false false true false true, candidate_bereavement_payment_eligibility true true true false false true true false, candidate_bereavement_payment_eligibility true true true false false true true true, candidate_bereavement_payment_eligibility true true true false true false false false, candidate_bereavement_payment_eligibility true true true false true false false true, candidate_bereavement_payment_eligibility true true true false true false true false, candidate_bereavement_payment_eligibility true true true false true false true true, candidate_bereavement_payment_eligibility true true true false true true false false, candidate_bereavement_payment_eligibility true true true false true true false true, candidate_bereavement_payment_eligibility true true true false true true true false, candidate_bereavement_payment_eligibility true true true false true true true true, candidate_bereavement_payment_eligibility true true true true false false false false, candidate_bereavement_payment_eligibility true true true true false false false true, candidate_bereavement_payment_eligibility true true true true false false true false, candidate_bereavement_payment_eligibility true true true true false false true true, candidate_bereavement_payment_eligibility true true true true false true false false, candidate_bereavement_payment_eligibility true true true true false true false true, candidate_bereavement_payment_eligibility true true true true false true true false, candidate_bereavement_payment_eligibility true true true true false true true true, candidate_bereavement_payment_eligibility true true true true true false false false, candidate_bereavement_payment_eligibility true true true true true false false true, candidate_bereavement_payment_eligibility true true true true true false true false, candidate_bereavement_payment_eligibility true true true true true false true true, candidate_bereavement_payment_eligibility true true true true true true false false, candidate_bereavement_payment_eligibility true true true true true true false true, candidate_bereavement_payment_eligibility true true true true true true true false, candidate_bereavement_payment_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a384ec93b6505c9aa41e02a909afa0d71785f14ecf6ada9371346cb76b132bb0

namespace Segment_8a8bac3ca7f78a533634bc6e819943d50b3173de76af088c36c1fc0063aed28c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligibility (arg_partner_death arg_qualification_status : Bool) : Bool :=
  (arg_partner_death && arg_qualification_status)
theorem candidate_payment_eligibility_has_true_case : candidate_payment_eligibility true true = true := by decide
theorem candidate_payment_eligibility_has_false_case : candidate_payment_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligibility_truth_table :
    [candidate_payment_eligibility false false, candidate_payment_eligibility false true, candidate_payment_eligibility true false, candidate_payment_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a8bac3ca7f78a533634bc6e819943d50b3173de76af088c36c1fc0063aed28c

namespace Segment_464b5907a11e6f699cd6233fd0ef82340024f073938b5a981b7ea9718e401a13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_rate_adjusted (arg_qualified_for_payments arg_evidence : Bool) : Bool :=
  (arg_qualified_for_payments && arg_evidence)
theorem candidate_payment_rate_adjusted_has_true_case : candidate_payment_rate_adjusted true true = true := by decide
theorem candidate_payment_rate_adjusted_has_false_case : candidate_payment_rate_adjusted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_rate_adjusted_truth_table :
    [candidate_payment_rate_adjusted false false, candidate_payment_rate_adjusted false true, candidate_payment_rate_adjusted true false, candidate_payment_rate_adjusted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_464b5907a11e6f699cd6233fd0ef82340024f073938b5a981b7ea9718e401a13

namespace Segment_738f62eabe5142087cd86ef681b4484de2a9f5a1a1fce1e28efeebd224004e81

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

end Segment_738f62eabe5142087cd86ef681b4484de2a9f5a1a1fce1e28efeebd224004e81

namespace Segment_04a35f40c425fb8e9eb9bb6dbd1ea4f8483a5ca0dc8affdff9108312f8f28135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_reduced_by_bereavement_amount (arg_person_qualified_for_payments arg_bereavement_amount_paid arg_secretary_not_satisfied : Bool) : Bool :=
  (arg_person_qualified_for_payments && arg_bereavement_amount_paid && arg_secretary_not_satisfied)
theorem candidate_payment_reduced_by_bereavement_amount_has_true_case : candidate_payment_reduced_by_bereavement_amount true true true = true := by decide
theorem candidate_payment_reduced_by_bereavement_amount_has_false_case : candidate_payment_reduced_by_bereavement_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_reduced_by_bereavement_amount_truth_table :
    [candidate_payment_reduced_by_bereavement_amount false false false, candidate_payment_reduced_by_bereavement_amount false false true, candidate_payment_reduced_by_bereavement_amount false true false, candidate_payment_reduced_by_bereavement_amount false true true, candidate_payment_reduced_by_bereavement_amount true false false, candidate_payment_reduced_by_bereavement_amount true false true, candidate_payment_reduced_by_bereavement_amount true true false, candidate_payment_reduced_by_bereavement_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04a35f40c425fb8e9eb9bb6dbd1ea4f8483a5ca0dc8affdff9108312f8f28135

namespace Segment_747528aa4c9ca89706d142af583b9ecc6420594704d4627e896fbd7ec5dd48c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_death_notification_received (arg_notification_made arg_relevant_day_matches : Bool) : Bool :=
  (arg_notification_made && arg_relevant_day_matches)
theorem candidate_partner_death_notification_received_has_true_case : candidate_partner_death_notification_received true true = true := by decide
theorem candidate_partner_death_notification_received_has_false_case : candidate_partner_death_notification_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_death_notification_received_truth_table :
    [candidate_partner_death_notification_received false false, candidate_partner_death_notification_received false true, candidate_partner_death_notification_received true false, candidate_partner_death_notification_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_747528aa4c9ca89706d142af583b9ecc6420594704d4627e896fbd7ec5dd48c9

namespace Segment_c4e50e19ca5e5a462b06e14e9678665bf5994b921b6373f7dbe750af4903b774

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_formula_applies (arg_not_660lh_g_applies : Bool) : Bool :=
  arg_not_660lh_g_applies
theorem candidate_payment_amount_formula_applies_has_true_case : candidate_payment_amount_formula_applies true = true := by decide
theorem candidate_payment_amount_formula_applies_has_false_case : candidate_payment_amount_formula_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_formula_applies_truth_table :
    [candidate_payment_amount_formula_applies false, candidate_payment_amount_formula_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e50e19ca5e5a462b06e14e9678665bf5994b921b6373f7dbe750af4903b774

namespace Segment_26d72069933a652c3e38def61f3928cfd4e590272536305399bdeb65fe9341cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuation_of_payment_rate (arg_is_receiving_jobseeker_payment arg_is_principal_carer_of_child arg_rate_would_be_reduced_without_this_section : Bool) : Bool :=
  (arg_is_receiving_jobseeker_payment && arg_is_principal_carer_of_child && arg_rate_would_be_reduced_without_this_section)
theorem candidate_continuation_of_payment_rate_has_true_case : candidate_continuation_of_payment_rate true true true = true := by decide
theorem candidate_continuation_of_payment_rate_has_false_case : candidate_continuation_of_payment_rate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuation_of_payment_rate_truth_table :
    [candidate_continuation_of_payment_rate false false false, candidate_continuation_of_payment_rate false false true, candidate_continuation_of_payment_rate false true false, candidate_continuation_of_payment_rate false true true, candidate_continuation_of_payment_rate true false false, candidate_continuation_of_payment_rate true false true, candidate_continuation_of_payment_rate true true false, candidate_continuation_of_payment_rate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26d72069933a652c3e38def61f3928cfd4e590272536305399bdeb65fe9341cd

namespace Segment_f04c7fd3be3424f7db3d87a55b0d05cf4ac23d5511c11246de5f9ae3952fb366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_remote_engagement_payment (arg_qualifying_remote_income_support_payment arg_receiving_employment_services arg_agreed_to_participate_and_participating arg_satisfies_qualification_requirements : Bool) : Bool :=
  (arg_qualifying_remote_income_support_payment && arg_receiving_employment_services && arg_agreed_to_participate_and_participating && arg_satisfies_qualification_requirements)
theorem candidate_qualifies_for_remote_engagement_payment_has_true_case : candidate_qualifies_for_remote_engagement_payment true true true true = true := by decide
theorem candidate_qualifies_for_remote_engagement_payment_has_false_case : candidate_qualifies_for_remote_engagement_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_remote_engagement_payment_truth_table :
    [candidate_qualifies_for_remote_engagement_payment false false false false, candidate_qualifies_for_remote_engagement_payment false false false true, candidate_qualifies_for_remote_engagement_payment false false true false, candidate_qualifies_for_remote_engagement_payment false false true true, candidate_qualifies_for_remote_engagement_payment false true false false, candidate_qualifies_for_remote_engagement_payment false true false true, candidate_qualifies_for_remote_engagement_payment false true true false, candidate_qualifies_for_remote_engagement_payment false true true true, candidate_qualifies_for_remote_engagement_payment true false false false, candidate_qualifies_for_remote_engagement_payment true false false true, candidate_qualifies_for_remote_engagement_payment true false true false, candidate_qualifies_for_remote_engagement_payment true false true true, candidate_qualifies_for_remote_engagement_payment true true false false, candidate_qualifies_for_remote_engagement_payment true true false true, candidate_qualifies_for_remote_engagement_payment true true true false, candidate_qualifies_for_remote_engagement_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f04c7fd3be3424f7db3d87a55b0d05cf4ac23d5511c11246de5f9ae3952fb366

namespace Segment_46d15a2874a1dca4fe0a84c8dcbb395fbc3dd2c394186fbbf784cf59594b7a73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_disability_support_pension (arg_notice_given arg_participation_requirements_met arg_exemption_applies : Bool) : Bool :=
  ((arg_notice_given && arg_participation_requirements_met) || (arg_notice_given && arg_exemption_applies))
theorem candidate_qualifies_for_disability_support_pension_has_true_case : candidate_qualifies_for_disability_support_pension true false true = true := by decide
theorem candidate_qualifies_for_disability_support_pension_has_false_case : candidate_qualifies_for_disability_support_pension false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_disability_support_pension_truth_table :
    [candidate_qualifies_for_disability_support_pension false false false, candidate_qualifies_for_disability_support_pension false false true, candidate_qualifies_for_disability_support_pension false true false, candidate_qualifies_for_disability_support_pension false true true, candidate_qualifies_for_disability_support_pension true false false, candidate_qualifies_for_disability_support_pension true false true, candidate_qualifies_for_disability_support_pension true true false, candidate_qualifies_for_disability_support_pension true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_46d15a2874a1dca4fe0a84c8dcbb395fbc3dd2c394186fbbf784cf59594b7a73

namespace Segment_37b304ac43dfafde7f30f144e44d6d878618b0aa1a3c38faad8e619ad5bef64a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remote_engagement_payment_not_payable (arg_legislative_instrument_specified arg_circumstances_exist : Bool) : Bool :=
  (arg_legislative_instrument_specified && arg_circumstances_exist)
theorem candidate_remote_engagement_payment_not_payable_has_true_case : candidate_remote_engagement_payment_not_payable true true = true := by decide
theorem candidate_remote_engagement_payment_not_payable_has_false_case : candidate_remote_engagement_payment_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remote_engagement_payment_not_payable_truth_table :
    [candidate_remote_engagement_payment_not_payable false false, candidate_remote_engagement_payment_not_payable false true, candidate_remote_engagement_payment_not_payable true false, candidate_remote_engagement_payment_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37b304ac43dfafde7f30f144e44d6d878618b0aa1a3c38faad8e619ad5bef64a

namespace Segment_c4ca3bdb13131e6c4d37fe0e8d45536132a33cb090ef62b4f61c94fb1caeca4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remote_engagement_payment_not_payable (arg_period_start_after_july_1_2024 arg_continuous_period_104_weeks : Bool) : Bool :=
  (arg_period_start_after_july_1_2024 && arg_continuous_period_104_weeks)
theorem candidate_remote_engagement_payment_not_payable_has_true_case : candidate_remote_engagement_payment_not_payable true true = true := by decide
theorem candidate_remote_engagement_payment_not_payable_has_false_case : candidate_remote_engagement_payment_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remote_engagement_payment_not_payable_truth_table :
    [candidate_remote_engagement_payment_not_payable false false, candidate_remote_engagement_payment_not_payable false true, candidate_remote_engagement_payment_not_payable true false, candidate_remote_engagement_payment_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4ca3bdb13131e6c4d37fe0e8d45536132a33cb090ef62b4f61c94fb1caeca4f

namespace Segment_55b1a8a5d3ad98986e0c73cf31702dc0e17f3988fd0078f0fc3d67b180a75984

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_within_fortnight_range (arg_rate_not_less_than_100 arg_rate_not_more_than_190 : Bool) : Bool :=
  (arg_rate_not_less_than_100 && arg_rate_not_more_than_190)
theorem candidate_rate_within_fortnight_range_has_true_case : candidate_rate_within_fortnight_range true true = true := by decide
theorem candidate_rate_within_fortnight_range_has_false_case : candidate_rate_within_fortnight_range false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_within_fortnight_range_truth_table :
    [candidate_rate_within_fortnight_range false false, candidate_rate_within_fortnight_range false true, candidate_rate_within_fortnight_range true false, candidate_rate_within_fortnight_range true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55b1a8a5d3ad98986e0c73cf31702dc0e17f3988fd0078f0fc3d67b180a75984

namespace Segment_a5b714d0419adaebc0ed4abad9daffa8379b1212790fdbdd8dc025c98c6ad30c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_taken_to_be_worker (arg_undertakes_activity : Bool) : Bool :=
  arg_undertakes_activity
theorem candidate_not_taken_to_be_worker_has_true_case : candidate_not_taken_to_be_worker true = true := by decide
theorem candidate_not_taken_to_be_worker_has_false_case : candidate_not_taken_to_be_worker false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_taken_to_be_worker_truth_table :
    [candidate_not_taken_to_be_worker false, candidate_not_taken_to_be_worker true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5b714d0419adaebc0ed4abad9daffa8379b1212790fdbdd8dc025c98c6ad30c

namespace Segment_05ff99eca52dea1eb882e0c216816312adbeeb9bdbb7bd74deb0a84e95d05c4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_education_entry_payment (arg_receiving_pension_pp_single arg_pensioner_education_supplement_payable arg_not_received_payment_current_year : Bool) : Bool :=
  (arg_receiving_pension_pp_single && arg_pensioner_education_supplement_payable && arg_not_received_payment_current_year)
theorem candidate_qualified_for_education_entry_payment_has_true_case : candidate_qualified_for_education_entry_payment true true true = true := by decide
theorem candidate_qualified_for_education_entry_payment_has_false_case : candidate_qualified_for_education_entry_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_education_entry_payment_truth_table :
    [candidate_qualified_for_education_entry_payment false false false, candidate_qualified_for_education_entry_payment false false true, candidate_qualified_for_education_entry_payment false true false, candidate_qualified_for_education_entry_payment false true true, candidate_qualified_for_education_entry_payment true false false, candidate_qualified_for_education_entry_payment true false true, candidate_qualified_for_education_entry_payment true true false, candidate_qualified_for_education_entry_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05ff99eca52dea1eb882e0c216816312adbeeb9bdbb7bd74deb0a84e95d05c4d

namespace Segment_fbf10568f6c3f0d9337004ef17982b44976d42b4ab8a59588c1a01015a185333

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_entry_payment_amount (arg_education_entry_payment_amount : Bool) : Bool :=
  arg_education_entry_payment_amount
theorem candidate_education_entry_payment_amount_has_true_case : candidate_education_entry_payment_amount true = true := by decide
theorem candidate_education_entry_payment_amount_has_false_case : candidate_education_entry_payment_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_entry_payment_amount_truth_table :
    [candidate_education_entry_payment_amount false, candidate_education_entry_payment_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fbf10568f6c3f0d9337004ef17982b44976d42b4ab8a59588c1a01015a185333

namespace Segment_b5e8b4b325aa49a43d0689b04fb2f415e811b01d2168c689f3ba5467269a40ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made (arg_claim_made : Bool) : Bool :=
  arg_claim_made
theorem candidate_claim_made_has_true_case : candidate_claim_made true = true := by decide
theorem candidate_claim_made_has_false_case : candidate_claim_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_truth_table :
    [candidate_claim_made false, candidate_claim_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5e8b4b325aa49a43d0689b04fb2f415e811b01d2168c689f3ba5467269a40ba

namespace Segment_cf2062cd8a3f14256ccb704a096f944db3f0e01135ea67458b19f31670a3b7ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_education_entry_payment (arg_receiving_disability_support_pension arg_pensioner_education_supplement_payable arg_not_received_payment_current_calendar_year : Bool) : Bool :=
  (arg_receiving_disability_support_pension && arg_pensioner_education_supplement_payable && arg_not_received_payment_current_calendar_year)
theorem candidate_qualified_for_education_entry_payment_has_true_case : candidate_qualified_for_education_entry_payment true true true = true := by decide
theorem candidate_qualified_for_education_entry_payment_has_false_case : candidate_qualified_for_education_entry_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_education_entry_payment_truth_table :
    [candidate_qualified_for_education_entry_payment false false false, candidate_qualified_for_education_entry_payment false false true, candidate_qualified_for_education_entry_payment false true false, candidate_qualified_for_education_entry_payment false true true, candidate_qualified_for_education_entry_payment true false false, candidate_qualified_for_education_entry_payment true false true, candidate_qualified_for_education_entry_payment true true false, candidate_qualified_for_education_entry_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf2062cd8a3f14256ccb704a096f944db3f0e01135ea67458b19f31670a3b7ab

namespace Segment_b34b5c59b2f3834f8125caed239ddc98eabdb08a4bb8a1f04e8ba946c9abaae9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_entry_payment_amount (arg_education_entry_payment_amount : Bool) : Bool :=
  arg_education_entry_payment_amount
theorem candidate_education_entry_payment_amount_has_true_case : candidate_education_entry_payment_amount true = true := by decide
theorem candidate_education_entry_payment_amount_has_false_case : candidate_education_entry_payment_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_entry_payment_amount_truth_table :
    [candidate_education_entry_payment_amount false, candidate_education_entry_payment_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b34b5c59b2f3834f8125caed239ddc98eabdb08a4bb8a1f04e8ba946c9abaae9

namespace Segment_f5dee1526ee3204e796b83964dd4eaf6f0ed84217a53f23beeabad21735f498c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made (arg_claim_made : Bool) : Bool :=
  arg_claim_made
theorem candidate_claim_made_has_true_case : candidate_claim_made true = true := by decide
theorem candidate_claim_made_has_false_case : candidate_claim_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_truth_table :
    [candidate_claim_made false, candidate_claim_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5dee1526ee3204e796b83964dd4eaf6f0ed84217a53f23beeabad21735f498c

namespace Segment_4195529335d1871296151a75f85d1f519171b941e1080d695b0b7cb3dd4d63e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_education_entry_payment (arg_qualified_for_pension_pp_single arg_receiving_special_benefit arg_pensioner_education_supplement_payable arg_not_received_payment_current_year : Bool) : Bool :=
  (arg_qualified_for_pension_pp_single && arg_receiving_special_benefit && arg_pensioner_education_supplement_payable && arg_not_received_payment_current_year)
theorem candidate_qualified_for_education_entry_payment_has_true_case : candidate_qualified_for_education_entry_payment true true true true = true := by decide
theorem candidate_qualified_for_education_entry_payment_has_false_case : candidate_qualified_for_education_entry_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_education_entry_payment_truth_table :
    [candidate_qualified_for_education_entry_payment false false false false, candidate_qualified_for_education_entry_payment false false false true, candidate_qualified_for_education_entry_payment false false true false, candidate_qualified_for_education_entry_payment false false true true, candidate_qualified_for_education_entry_payment false true false false, candidate_qualified_for_education_entry_payment false true false true, candidate_qualified_for_education_entry_payment false true true false, candidate_qualified_for_education_entry_payment false true true true, candidate_qualified_for_education_entry_payment true false false false, candidate_qualified_for_education_entry_payment true false false true, candidate_qualified_for_education_entry_payment true false true false, candidate_qualified_for_education_entry_payment true false true true, candidate_qualified_for_education_entry_payment true true false false, candidate_qualified_for_education_entry_payment true true false true, candidate_qualified_for_education_entry_payment true true true false, candidate_qualified_for_education_entry_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4195529335d1871296151a75f85d1f519171b941e1080d695b0b7cb3dd4d63e8

namespace Segment_97f8ca013f4ecb68f715348f0e7916f65f39e2a03db6b30f2d360cfccc2e6d3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_entry_payment_amount (arg_education_entry_payment_amount : Bool) : Bool :=
  arg_education_entry_payment_amount
theorem candidate_education_entry_payment_amount_has_true_case : candidate_education_entry_payment_amount true = true := by decide
theorem candidate_education_entry_payment_amount_has_false_case : candidate_education_entry_payment_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_entry_payment_amount_truth_table :
    [candidate_education_entry_payment_amount false, candidate_education_entry_payment_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97f8ca013f4ecb68f715348f0e7916f65f39e2a03db6b30f2d360cfccc2e6d3d

namespace Segment_1ed34c8544c48ceff35148fa6944fbee2d7a820679de5d3b125ede6305548925

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made (arg_claim_made : Bool) : Bool :=
  arg_claim_made
theorem candidate_claim_made_has_true_case : candidate_claim_made true = true := by decide
theorem candidate_claim_made_has_false_case : candidate_claim_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_truth_table :
    [candidate_claim_made false, candidate_claim_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ed34c8544c48ceff35148fa6944fbee2d7a820679de5d3b125ede6305548925

namespace Segment_5a9ae9c00a167d07520320712a77e42cbd6cedbaa48e30d048b341a8fea3a4f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolled_in_course (arg_enrolled_in_course : Bool) : Bool :=
  arg_enrolled_in_course
theorem candidate_enrolled_in_course_has_true_case : candidate_enrolled_in_course true = true := by decide
theorem candidate_enrolled_in_course_has_false_case : candidate_enrolled_in_course false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolled_in_course_truth_table :
    [candidate_enrolled_in_course false, candidate_enrolled_in_course true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a9ae9c00a167d07520320712a77e42cbd6cedbaa48e30d048b341a8fea3a4f1

namespace Segment_8278dae766bf04d92d0d8b5abb0489ef85a6512969636bca3a5b6c51170e23a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_entry_payment_amount (arg_education_entry_payment_amount : Bool) : Bool :=
  arg_education_entry_payment_amount
theorem candidate_education_entry_payment_amount_has_true_case : candidate_education_entry_payment_amount true = true := by decide
theorem candidate_education_entry_payment_amount_has_false_case : candidate_education_entry_payment_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_entry_payment_amount_truth_table :
    [candidate_education_entry_payment_amount false, candidate_education_entry_payment_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8278dae766bf04d92d0d8b5abb0489ef85a6512969636bca3a5b6c51170e23a1

namespace Segment_70a2b2e3702ea8dc2ace33aa65db39c57ca65c4322989672ea1be8f20ff9b728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made (arg_claim_made : Bool) : Bool :=
  arg_claim_made
theorem candidate_claim_made_has_true_case : candidate_claim_made true = true := by decide
theorem candidate_claim_made_has_false_case : candidate_claim_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_truth_table :
    [candidate_claim_made false, candidate_claim_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70a2b2e3702ea8dc2ace33aa65db39c57ca65c4322989672ea1be8f20ff9b728

namespace Segment_2bc2d2a6cb95b089dc764dda3a8466d7a0c4a539c393178d87473797c01ce275

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_education_entry_payment (arg_receiving_carer_payment arg_pensioner_education_supplement_payable arg_not_received_payment_current_year : Bool) : Bool :=
  (arg_receiving_carer_payment && arg_pensioner_education_supplement_payable && arg_not_received_payment_current_year)
theorem candidate_qualified_for_education_entry_payment_has_true_case : candidate_qualified_for_education_entry_payment true true true = true := by decide
theorem candidate_qualified_for_education_entry_payment_has_false_case : candidate_qualified_for_education_entry_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_education_entry_payment_truth_table :
    [candidate_qualified_for_education_entry_payment false false false, candidate_qualified_for_education_entry_payment false false true, candidate_qualified_for_education_entry_payment false true false, candidate_qualified_for_education_entry_payment false true true, candidate_qualified_for_education_entry_payment true false false, candidate_qualified_for_education_entry_payment true false true, candidate_qualified_for_education_entry_payment true true false, candidate_qualified_for_education_entry_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bc2d2a6cb95b089dc764dda3a8466d7a0c4a539c393178d87473797c01ce275

namespace Segment_cf79120147fa1d8959e701abe0b2a609946dff1e6b1d4fe94f04da2f30ac9bb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_entry_payment_amount (arg_education_entry_payment_amount : Bool) : Bool :=
  arg_education_entry_payment_amount
theorem candidate_education_entry_payment_amount_has_true_case : candidate_education_entry_payment_amount true = true := by decide
theorem candidate_education_entry_payment_amount_has_false_case : candidate_education_entry_payment_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_entry_payment_amount_truth_table :
    [candidate_education_entry_payment_amount false, candidate_education_entry_payment_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf79120147fa1d8959e701abe0b2a609946dff1e6b1d4fe94f04da2f30ac9bb4

namespace Segment_a61c6c983b1a94a04693e66363fadc64305477aa8855d9b72ae49a6b93412688

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_made_claim (arg_has_made_claim : Bool) : Bool :=
  arg_has_made_claim
theorem candidate_has_made_claim_has_true_case : candidate_has_made_claim true = true := by decide
theorem candidate_has_made_claim_has_false_case : candidate_has_made_claim false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_made_claim_truth_table :
    [candidate_has_made_claim false, candidate_has_made_claim true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a61c6c983b1a94a04693e66363fadc64305477aa8855d9b72ae49a6b93412688

namespace Segment_a339d1436014125ca297ddb5ba6bb791e0f66e6e50d59aed9bb14a9d3eb1c58d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_entry_payment_amount (arg_education_entry_payment_amount : Bool) : Bool :=
  arg_education_entry_payment_amount
theorem candidate_education_entry_payment_amount_has_true_case : candidate_education_entry_payment_amount true = true := by decide
theorem candidate_education_entry_payment_amount_has_false_case : candidate_education_entry_payment_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_entry_payment_amount_truth_table :
    [candidate_education_entry_payment_amount false, candidate_education_entry_payment_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a339d1436014125ca297ddb5ba6bb791e0f66e6e50d59aed9bb14a9d3eb1c58d

namespace Segment_44de69b9f9903b877b75a243c7d81785c0d45e8c605cabe9b6aab70b864d3f33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made (arg_claim_made : Bool) : Bool :=
  arg_claim_made
theorem candidate_claim_made_has_true_case : candidate_claim_made true = true := by decide
theorem candidate_claim_made_has_false_case : candidate_claim_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_truth_table :
    [candidate_claim_made false, candidate_claim_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44de69b9f9903b877b75a243c7d81785c0d45e8c605cabe9b6aab70b864d3f33

namespace Segment_a157314c95bf1b17b5f7d3ccfb82afb143097eac3c44aaf48a8d012fa4c9ea3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_absolutely_inalienable (arg_notice_given arg_deduction_requested arg_consent_given : Bool) : Bool :=
  ((arg_notice_given && arg_deduction_requested) || arg_consent_given)
theorem candidate_payment_absolutely_inalienable_has_true_case : candidate_payment_absolutely_inalienable false false true = true := by decide
theorem candidate_payment_absolutely_inalienable_has_false_case : candidate_payment_absolutely_inalienable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_absolutely_inalienable_truth_table :
    [candidate_payment_absolutely_inalienable false false false, candidate_payment_absolutely_inalienable false false true, candidate_payment_absolutely_inalienable false true false, candidate_payment_absolutely_inalienable false true true, candidate_payment_absolutely_inalienable true false false, candidate_payment_absolutely_inalienable true false true, candidate_payment_absolutely_inalienable true true false, candidate_payment_absolutely_inalienable true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a157314c95bf1b17b5f7d3ccfb82afb143097eac3c44aaf48a8d012fa4c9ea3e

namespace Segment_589fee4da7c64e70976e200cfe9ad8bd58df1f2497d265fc1c23057cf336b096

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_garnishee_order_applies (arg_court_order_comes_into_force arg_account_has_education_entry_payment arg_payment_paid_to_account_in_4_week_period : Bool) : Bool :=
  (arg_court_order_comes_into_force && arg_account_has_education_entry_payment && arg_payment_paid_to_account_in_4_week_period)
theorem candidate_garnishee_order_applies_has_true_case : candidate_garnishee_order_applies true true true = true := by decide
theorem candidate_garnishee_order_applies_has_false_case : candidate_garnishee_order_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_garnishee_order_applies_truth_table :
    [candidate_garnishee_order_applies false false false, candidate_garnishee_order_applies false false true, candidate_garnishee_order_applies false true false, candidate_garnishee_order_applies false true true, candidate_garnishee_order_applies true false false, candidate_garnishee_order_applies true false true, candidate_garnishee_order_applies true true false, candidate_garnishee_order_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_589fee4da7c64e70976e200cfe9ad8bd58df1f2497d265fc1c23057cf336b096

namespace Segment_a61e058e79c9682a173062f4bd311497c31fbf2b5e0eecadd2701d3f3476968b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_benefit_granted (arg_secretary_determines_grant arg_no_social_security_pension arg_no_other_social_security_benefit arg_not_disqualified_for_benefit_pp arg_not_disqualified_from_parenting_payment arg_not_disqualified_for_jobseeker_payment arg_not_disqualified_for_youth_allowance arg_not_disqualified_for_austudy_payment : Bool) : Bool :=
  (arg_secretary_determines_grant && arg_no_social_security_pension && arg_no_other_social_security_benefit && arg_not_disqualified_for_benefit_pp && arg_not_disqualified_from_parenting_payment && arg_not_disqualified_for_jobseeker_payment && arg_not_disqualified_for_youth_allowance && arg_not_disqualified_for_austudy_payment)
theorem candidate_special_benefit_granted_has_true_case : candidate_special_benefit_granted true true true true true true true true = true := by decide
theorem candidate_special_benefit_granted_has_false_case : candidate_special_benefit_granted false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_benefit_granted_truth_table :
    [candidate_special_benefit_granted false false false false false false false false, candidate_special_benefit_granted false false false false false false false true, candidate_special_benefit_granted false false false false false false true false, candidate_special_benefit_granted false false false false false false true true, candidate_special_benefit_granted false false false false false true false false, candidate_special_benefit_granted false false false false false true false true, candidate_special_benefit_granted false false false false false true true false, candidate_special_benefit_granted false false false false false true true true, candidate_special_benefit_granted false false false false true false false false, candidate_special_benefit_granted false false false false true false false true, candidate_special_benefit_granted false false false false true false true false, candidate_special_benefit_granted false false false false true false true true, candidate_special_benefit_granted false false false false true true false false, candidate_special_benefit_granted false false false false true true false true, candidate_special_benefit_granted false false false false true true true false, candidate_special_benefit_granted false false false false true true true true, candidate_special_benefit_granted false false false true false false false false, candidate_special_benefit_granted false false false true false false false true, candidate_special_benefit_granted false false false true false false true false, candidate_special_benefit_granted false false false true false false true true, candidate_special_benefit_granted false false false true false true false false, candidate_special_benefit_granted false false false true false true false true, candidate_special_benefit_granted false false false true false true true false, candidate_special_benefit_granted false false false true false true true true, candidate_special_benefit_granted false false false true true false false false, candidate_special_benefit_granted false false false true true false false true, candidate_special_benefit_granted false false false true true false true false, candidate_special_benefit_granted false false false true true false true true, candidate_special_benefit_granted false false false true true true false false, candidate_special_benefit_granted false false false true true true false true, candidate_special_benefit_granted false false false true true true true false, candidate_special_benefit_granted false false false true true true true true, candidate_special_benefit_granted false false true false false false false false, candidate_special_benefit_granted false false true false false false false true, candidate_special_benefit_granted false false true false false false true false, candidate_special_benefit_granted false false true false false false true true, candidate_special_benefit_granted false false true false false true false false, candidate_special_benefit_granted false false true false false true false true, candidate_special_benefit_granted false false true false false true true false, candidate_special_benefit_granted false false true false false true true true, candidate_special_benefit_granted false false true false true false false false, candidate_special_benefit_granted false false true false true false false true, candidate_special_benefit_granted false false true false true false true false, candidate_special_benefit_granted false false true false true false true true, candidate_special_benefit_granted false false true false true true false false, candidate_special_benefit_granted false false true false true true false true, candidate_special_benefit_granted false false true false true true true false, candidate_special_benefit_granted false false true false true true true true, candidate_special_benefit_granted false false true true false false false false, candidate_special_benefit_granted false false true true false false false true, candidate_special_benefit_granted false false true true false false true false, candidate_special_benefit_granted false false true true false false true true, candidate_special_benefit_granted false false true true false true false false, candidate_special_benefit_granted false false true true false true false true, candidate_special_benefit_granted false false true true false true true false, candidate_special_benefit_granted false false true true false true true true, candidate_special_benefit_granted false false true true true false false false, candidate_special_benefit_granted false false true true true false false true, candidate_special_benefit_granted false false true true true false true false, candidate_special_benefit_granted false false true true true false true true, candidate_special_benefit_granted false false true true true true false false, candidate_special_benefit_granted false false true true true true false true, candidate_special_benefit_granted false false true true true true true false, candidate_special_benefit_granted false false true true true true true true, candidate_special_benefit_granted false true false false false false false false, candidate_special_benefit_granted false true false false false false false true, candidate_special_benefit_granted false true false false false false true false, candidate_special_benefit_granted false true false false false false true true, candidate_special_benefit_granted false true false false false true false false, candidate_special_benefit_granted false true false false false true false true, candidate_special_benefit_granted false true false false false true true false, candidate_special_benefit_granted false true false false false true true true, candidate_special_benefit_granted false true false false true false false false, candidate_special_benefit_granted false true false false true false false true, candidate_special_benefit_granted false true false false true false true false, candidate_special_benefit_granted false true false false true false true true, candidate_special_benefit_granted false true false false true true false false, candidate_special_benefit_granted false true false false true true false true, candidate_special_benefit_granted false true false false true true true false, candidate_special_benefit_granted false true false false true true true true, candidate_special_benefit_granted false true false true false false false false, candidate_special_benefit_granted false true false true false false false true, candidate_special_benefit_granted false true false true false false true false, candidate_special_benefit_granted false true false true false false true true, candidate_special_benefit_granted false true false true false true false false, candidate_special_benefit_granted false true false true false true false true, candidate_special_benefit_granted false true false true false true true false, candidate_special_benefit_granted false true false true false true true true, candidate_special_benefit_granted false true false true true false false false, candidate_special_benefit_granted false true false true true false false true, candidate_special_benefit_granted false true false true true false true false, candidate_special_benefit_granted false true false true true false true true, candidate_special_benefit_granted false true false true true true false false, candidate_special_benefit_granted false true false true true true false true, candidate_special_benefit_granted false true false true true true true false, candidate_special_benefit_granted false true false true true true true true, candidate_special_benefit_granted false true true false false false false false, candidate_special_benefit_granted false true true false false false false true, candidate_special_benefit_granted false true true false false false true false, candidate_special_benefit_granted false true true false false false true true, candidate_special_benefit_granted false true true false false true false false, candidate_special_benefit_granted false true true false false true false true, candidate_special_benefit_granted false true true false false true true false, candidate_special_benefit_granted false true true false false true true true, candidate_special_benefit_granted false true true false true false false false, candidate_special_benefit_granted false true true false true false false true, candidate_special_benefit_granted false true true false true false true false, candidate_special_benefit_granted false true true false true false true true, candidate_special_benefit_granted false true true false true true false false, candidate_special_benefit_granted false true true false true true false true, candidate_special_benefit_granted false true true false true true true false, candidate_special_benefit_granted false true true false true true true true, candidate_special_benefit_granted false true true true false false false false, candidate_special_benefit_granted false true true true false false false true, candidate_special_benefit_granted false true true true false false true false, candidate_special_benefit_granted false true true true false false true true, candidate_special_benefit_granted false true true true false true false false, candidate_special_benefit_granted false true true true false true false true, candidate_special_benefit_granted false true true true false true true false, candidate_special_benefit_granted false true true true false true true true, candidate_special_benefit_granted false true true true true false false false, candidate_special_benefit_granted false true true true true false false true, candidate_special_benefit_granted false true true true true false true false, candidate_special_benefit_granted false true true true true false true true, candidate_special_benefit_granted false true true true true true false false, candidate_special_benefit_granted false true true true true true false true, candidate_special_benefit_granted false true true true true true true false, candidate_special_benefit_granted false true true true true true true true, candidate_special_benefit_granted true false false false false false false false, candidate_special_benefit_granted true false false false false false false true, candidate_special_benefit_granted true false false false false false true false, candidate_special_benefit_granted true false false false false false true true, candidate_special_benefit_granted true false false false false true false false, candidate_special_benefit_granted true false false false false true false true, candidate_special_benefit_granted true false false false false true true false, candidate_special_benefit_granted true false false false false true true true, candidate_special_benefit_granted true false false false true false false false, candidate_special_benefit_granted true false false false true false false true, candidate_special_benefit_granted true false false false true false true false, candidate_special_benefit_granted true false false false true false true true, candidate_special_benefit_granted true false false false true true false false, candidate_special_benefit_granted true false false false true true false true, candidate_special_benefit_granted true false false false true true true false, candidate_special_benefit_granted true false false false true true true true, candidate_special_benefit_granted true false false true false false false false, candidate_special_benefit_granted true false false true false false false true, candidate_special_benefit_granted true false false true false false true false, candidate_special_benefit_granted true false false true false false true true, candidate_special_benefit_granted true false false true false true false false, candidate_special_benefit_granted true false false true false true false true, candidate_special_benefit_granted true false false true false true true false, candidate_special_benefit_granted true false false true false true true true, candidate_special_benefit_granted true false false true true false false false, candidate_special_benefit_granted true false false true true false false true, candidate_special_benefit_granted true false false true true false true false, candidate_special_benefit_granted true false false true true false true true, candidate_special_benefit_granted true false false true true true false false, candidate_special_benefit_granted true false false true true true false true, candidate_special_benefit_granted true false false true true true true false, candidate_special_benefit_granted true false false true true true true true, candidate_special_benefit_granted true false true false false false false false, candidate_special_benefit_granted true false true false false false false true, candidate_special_benefit_granted true false true false false false true false, candidate_special_benefit_granted true false true false false false true true, candidate_special_benefit_granted true false true false false true false false, candidate_special_benefit_granted true false true false false true false true, candidate_special_benefit_granted true false true false false true true false, candidate_special_benefit_granted true false true false false true true true, candidate_special_benefit_granted true false true false true false false false, candidate_special_benefit_granted true false true false true false false true, candidate_special_benefit_granted true false true false true false true false, candidate_special_benefit_granted true false true false true false true true, candidate_special_benefit_granted true false true false true true false false, candidate_special_benefit_granted true false true false true true false true, candidate_special_benefit_granted true false true false true true true false, candidate_special_benefit_granted true false true false true true true true, candidate_special_benefit_granted true false true true false false false false, candidate_special_benefit_granted true false true true false false false true, candidate_special_benefit_granted true false true true false false true false, candidate_special_benefit_granted true false true true false false true true, candidate_special_benefit_granted true false true true false true false false, candidate_special_benefit_granted true false true true false true false true, candidate_special_benefit_granted true false true true false true true false, candidate_special_benefit_granted true false true true false true true true, candidate_special_benefit_granted true false true true true false false false, candidate_special_benefit_granted true false true true true false false true, candidate_special_benefit_granted true false true true true false true false, candidate_special_benefit_granted true false true true true false true true, candidate_special_benefit_granted true false true true true true false false, candidate_special_benefit_granted true false true true true true false true, candidate_special_benefit_granted true false true true true true true false, candidate_special_benefit_granted true false true true true true true true, candidate_special_benefit_granted true true false false false false false false, candidate_special_benefit_granted true true false false false false false true, candidate_special_benefit_granted true true false false false false true false, candidate_special_benefit_granted true true false false false false true true, candidate_special_benefit_granted true true false false false true false false, candidate_special_benefit_granted true true false false false true false true, candidate_special_benefit_granted true true false false false true true false, candidate_special_benefit_granted true true false false false true true true, candidate_special_benefit_granted true true false false true false false false, candidate_special_benefit_granted true true false false true false false true, candidate_special_benefit_granted true true false false true false true false, candidate_special_benefit_granted true true false false true false true true, candidate_special_benefit_granted true true false false true true false false, candidate_special_benefit_granted true true false false true true false true, candidate_special_benefit_granted true true false false true true true false, candidate_special_benefit_granted true true false false true true true true, candidate_special_benefit_granted true true false true false false false false, candidate_special_benefit_granted true true false true false false false true, candidate_special_benefit_granted true true false true false false true false, candidate_special_benefit_granted true true false true false false true true, candidate_special_benefit_granted true true false true false true false false, candidate_special_benefit_granted true true false true false true false true, candidate_special_benefit_granted true true false true false true true false, candidate_special_benefit_granted true true false true false true true true, candidate_special_benefit_granted true true false true true false false false, candidate_special_benefit_granted true true false true true false false true, candidate_special_benefit_granted true true false true true false true false, candidate_special_benefit_granted true true false true true false true true, candidate_special_benefit_granted true true false true true true false false, candidate_special_benefit_granted true true false true true true false true, candidate_special_benefit_granted true true false true true true true false, candidate_special_benefit_granted true true false true true true true true, candidate_special_benefit_granted true true true false false false false false, candidate_special_benefit_granted true true true false false false false true, candidate_special_benefit_granted true true true false false false true false, candidate_special_benefit_granted true true true false false false true true, candidate_special_benefit_granted true true true false false true false false, candidate_special_benefit_granted true true true false false true false true, candidate_special_benefit_granted true true true false false true true false, candidate_special_benefit_granted true true true false false true true true, candidate_special_benefit_granted true true true false true false false false, candidate_special_benefit_granted true true true false true false false true, candidate_special_benefit_granted true true true false true false true false, candidate_special_benefit_granted true true true false true false true true, candidate_special_benefit_granted true true true false true true false false, candidate_special_benefit_granted true true true false true true false true, candidate_special_benefit_granted true true true false true true true false, candidate_special_benefit_granted true true true false true true true true, candidate_special_benefit_granted true true true true false false false false, candidate_special_benefit_granted true true true true false false false true, candidate_special_benefit_granted true true true true false false true false, candidate_special_benefit_granted true true true true false false true true, candidate_special_benefit_granted true true true true false true false false, candidate_special_benefit_granted true true true true false true false true, candidate_special_benefit_granted true true true true false true true false, candidate_special_benefit_granted true true true true false true true true, candidate_special_benefit_granted true true true true true false false false, candidate_special_benefit_granted true true true true true false false true, candidate_special_benefit_granted true true true true true false true false, candidate_special_benefit_granted true true true true true false true true, candidate_special_benefit_granted true true true true true true false false, candidate_special_benefit_granted true true true true true true false true, candidate_special_benefit_granted true true true true true true true false, candidate_special_benefit_granted true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a61e058e79c9682a173062f4bd311497c31fbf2b5e0eecadd2701d3f3476968b

namespace Segment_8fce5dab37b70315425e2abad81237fee492b1643e514c81675440053b360145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_qualify_for_special_benefit (arg_max_benefit_period_13_weeks arg_secretary_determines_applicable : Bool) : Bool :=
  (arg_max_benefit_period_13_weeks && arg_secretary_determines_applicable)
theorem candidate_can_qualify_for_special_benefit_has_true_case : candidate_can_qualify_for_special_benefit true true = true := by decide
theorem candidate_can_qualify_for_special_benefit_has_false_case : candidate_can_qualify_for_special_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_qualify_for_special_benefit_truth_table :
    [candidate_can_qualify_for_special_benefit false false, candidate_can_qualify_for_special_benefit false true, candidate_can_qualify_for_special_benefit true false, candidate_can_qualify_for_special_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fce5dab37b70315425e2abad81237fee492b1643e514c81675440053b360145

namespace Segment_09fd8c960aac86ce7ed772e950bd540ab093aef1c71b80c13308ef63f3fe0bf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_inability_arises_ceased_employed arg_cessation_attributable_industrial_action : Bool) : Bool :=
  (arg_inability_arises_ceased_employed && arg_cessation_attributable_industrial_action)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09fd8c960aac86ce7ed772e950bd540ab093aef1c71b80c13308ef63f3fe0bf3

namespace Segment_2e427bd0a6f6f5f43d4d028cd1dff326ab5993c13c4cd4a9c0a517fb1212ff84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_ceases_after_52_weeks (arg_qualification_ceases_after_52_weeks : Bool) : Bool :=
  arg_qualification_ceases_after_52_weeks
theorem candidate_qualification_ceases_after_52_weeks_has_true_case : candidate_qualification_ceases_after_52_weeks true = true := by decide
theorem candidate_qualification_ceases_after_52_weeks_has_false_case : candidate_qualification_ceases_after_52_weeks false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_ceases_after_52_weeks_truth_table :
    [candidate_qualification_ceases_after_52_weeks false, candidate_qualification_ceases_after_52_weeks true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e427bd0a6f6f5f43d4d028cd1dff326ab5993c13c4cd4a9c0a517fb1212ff84

namespace Segment_c33dca1be4dcf800ae39fa75d32b638abe10bbc9fdf570e96bb65c4baadd5dc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_cease (arg_has_received_65_weeks arg_secretary_satisfied_apply : Bool) : Bool :=
  (arg_has_received_65_weeks && arg_secretary_satisfied_apply)
theorem candidate_benefit_cease_has_true_case : candidate_benefit_cease true true = true := by decide
theorem candidate_benefit_cease_has_false_case : candidate_benefit_cease false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_cease_truth_table :
    [candidate_benefit_cease false false, candidate_benefit_cease false true, candidate_benefit_cease true false, candidate_benefit_cease true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c33dca1be4dcf800ae39fa75d32b638abe10bbc9fdf570e96bb65c4baadd5dc9

namespace Segment_9894ee545b85ca74b4c92793779749c6c733ad8053abefc8e09d2abd8afc2a4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_start_day_not_before (arg_start_day_not_before : Bool) : Bool :=
  arg_start_day_not_before
theorem candidate_start_day_not_before_has_true_case : candidate_start_day_not_before true = true := by decide
theorem candidate_start_day_not_before_has_false_case : candidate_start_day_not_before false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_start_day_not_before_truth_table :
    [candidate_start_day_not_before false, candidate_start_day_not_before true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9894ee545b85ca74b4c92793779749c6c733ad8053abefc8e09d2abd8afc2a4d

namespace Segment_76ded894ddd4d53b46e9de497441cd9ced8623bb79f9eda61637c508bf97e214

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_benefit_not_payable (arg_benefit_rate_nil arg_election_915a_in_force arg_election_1061va_in_force arg_pharmaceutical_allowance_paid : Bool) : Bool :=
  (arg_benefit_rate_nil && (!arg_election_915a_in_force) && (!arg_election_1061va_in_force) && (!arg_pharmaceutical_allowance_paid))
theorem candidate_special_benefit_not_payable_has_true_case : candidate_special_benefit_not_payable true false false false = true := by decide
theorem candidate_special_benefit_not_payable_has_false_case : candidate_special_benefit_not_payable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_benefit_not_payable_truth_table :
    [candidate_special_benefit_not_payable false false false false, candidate_special_benefit_not_payable false false false true, candidate_special_benefit_not_payable false false true false, candidate_special_benefit_not_payable false false true true, candidate_special_benefit_not_payable false true false false, candidate_special_benefit_not_payable false true false true, candidate_special_benefit_not_payable false true true false, candidate_special_benefit_not_payable false true true true, candidate_special_benefit_not_payable true false false false, candidate_special_benefit_not_payable true false false true, candidate_special_benefit_not_payable true false true false, candidate_special_benefit_not_payable true false true true, candidate_special_benefit_not_payable true true false false, candidate_special_benefit_not_payable true true false true, candidate_special_benefit_not_payable true true true false, candidate_special_benefit_not_payable true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_76ded894ddd4d53b46e9de497441cd9ced8623bb79f9eda61637c508bf97e214

namespace Segment_56c07aaef49eb3622b07cbbcde431651f936ba98fcfb2612f1e715f8fbd5125c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_not_payable (arg_person_not_excluded arg_assets_exceed_limit : Bool) : Bool :=
  (arg_person_not_excluded && arg_assets_exceed_limit)
theorem candidate_benefit_not_payable_has_true_case : candidate_benefit_not_payable true true = true := by decide
theorem candidate_benefit_not_payable_has_false_case : candidate_benefit_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_not_payable_truth_table :
    [candidate_benefit_not_payable false false, candidate_benefit_not_payable false true, candidate_benefit_not_payable true false, candidate_benefit_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56c07aaef49eb3622b07cbbcde431651f936ba98fcfb2612f1e715f8fbd5125c

namespace Segment_993d63717bb62ccd0517eeb9dc414cef14b0a168c031d7c3fdcedaf9026f15fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_not_in_receipt_of_pension_or_benefit (arg_partner_not_in_receipt_of_pension_or_benefit : Bool) : Bool :=
  arg_partner_not_in_receipt_of_pension_or_benefit
theorem candidate_partner_not_in_receipt_of_pension_or_benefit_has_true_case : candidate_partner_not_in_receipt_of_pension_or_benefit true = true := by decide
theorem candidate_partner_not_in_receipt_of_pension_or_benefit_has_false_case : candidate_partner_not_in_receipt_of_pension_or_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_not_in_receipt_of_pension_or_benefit_truth_table :
    [candidate_partner_not_in_receipt_of_pension_or_benefit false, candidate_partner_not_in_receipt_of_pension_or_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_993d63717bb62ccd0517eeb9dc414cef14b0a168c031d7c3fdcedaf9026f15fe

namespace Segment_f94e9bed648bc96f348bcec37e3fcc94a4b2e37b1b722f92acf5f677fa5aa937

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_non_payable (arg_secretary_notifies_requirements arg_person_does_not_comply : Bool) : Bool :=
  (arg_secretary_notifies_requirements && arg_person_does_not_comply)
theorem candidate_benefit_non_payable_has_true_case : candidate_benefit_non_payable true true = true := by decide
theorem candidate_benefit_non_payable_has_false_case : candidate_benefit_non_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_non_payable_truth_table :
    [candidate_benefit_non_payable false false, candidate_benefit_non_payable false true, candidate_benefit_non_payable true false, candidate_benefit_non_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f94e9bed648bc96f348bcec37e3fcc94a4b2e37b1b722f92acf5f677fa5aa937

namespace Segment_ff0c2e4ed82fc899d2d7f29f86364a52e770533e42a148ff0b913c4fefe7f314

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_payable (arg_age_less_than_16 arg_not_spb_homeless arg_enrolled_full_time : Bool) : Bool :=
  (arg_age_less_than_16 && arg_not_spb_homeless && arg_enrolled_full_time)
theorem candidate_benefit_payable_has_true_case : candidate_benefit_payable true true true = true := by decide
theorem candidate_benefit_payable_has_false_case : candidate_benefit_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_payable_truth_table :
    [candidate_benefit_payable false false false, candidate_benefit_payable false false true, candidate_benefit_payable false true false, candidate_benefit_payable false true true, candidate_benefit_payable true false false, candidate_benefit_payable true false true, candidate_benefit_payable true true false, candidate_benefit_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff0c2e4ed82fc899d2d7f29f86364a52e770533e42a148ff0b913c4fefe7f314

namespace Segment_3f97ffc19379ddf1e36a5e74b94939bff98aa009203604a422e8befb855673a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligibility (arg_age_less_16 arg_not_spb_homeless : Bool) : Bool :=
  ((arg_age_less_16 && arg_not_spb_homeless) || (arg_age_less_16 && arg_not_spb_homeless) || (arg_age_less_16 && arg_not_spb_homeless))
theorem candidate_payment_eligibility_has_true_case : candidate_payment_eligibility true true = true := by decide
theorem candidate_payment_eligibility_has_false_case : candidate_payment_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligibility_truth_table :
    [candidate_payment_eligibility false false, candidate_payment_eligibility false true, candidate_payment_eligibility true false, candidate_payment_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f97ffc19379ddf1e36a5e74b94939bff98aa009203604a422e8befb855673a1

namespace Segment_a888bea4a4055943e922e33adcd5716cf2b8300c415da59486f1a372622f49c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_spb_homeless_person (arg_is_not_member_of_couple arg_has_no_dependent_child arg_meets_1067a_9_conditions : Bool) : Bool :=
  (arg_is_not_member_of_couple && arg_has_no_dependent_child && arg_meets_1067a_9_conditions)
theorem candidate_is_spb_homeless_person_has_true_case : candidate_is_spb_homeless_person true true true = true := by decide
theorem candidate_is_spb_homeless_person_has_false_case : candidate_is_spb_homeless_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_spb_homeless_person_truth_table :
    [candidate_is_spb_homeless_person false false false, candidate_is_spb_homeless_person false false true, candidate_is_spb_homeless_person false true false, candidate_is_spb_homeless_person false true true, candidate_is_spb_homeless_person true false false, candidate_is_spb_homeless_person true false true, candidate_is_spb_homeless_person true true false, candidate_is_spb_homeless_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a888bea4a4055943e922e33adcd5716cf2b8300c415da59486f1a372622f49c3

namespace Segment_2539bf1b4f8e752691c50d18b414bd4093c53fc378e041195666c66f1294fc89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_act_in_accordance_with_guidelines (arg_guidelines_in_force : Bool) : Bool :=
  arg_guidelines_in_force
theorem candidate_secretary_act_in_accordance_with_guidelines_has_true_case : candidate_secretary_act_in_accordance_with_guidelines true = true := by decide
theorem candidate_secretary_act_in_accordance_with_guidelines_has_false_case : candidate_secretary_act_in_accordance_with_guidelines false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_act_in_accordance_with_guidelines_truth_table :
    [candidate_secretary_act_in_accordance_with_guidelines false, candidate_secretary_act_in_accordance_with_guidelines true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2539bf1b4f8e752691c50d18b414bd4093c53fc378e041195666c66f1294fc89

namespace Segment_fd067115b1e6a2b5f216d63310b3ae0f7c079c37c3394f1626a503c8e793f898

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_set (arg_legislative_instrument_used arg_guidelines_for_powers_established : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_guidelines_for_powers_established)
theorem candidate_guidelines_set_has_true_case : candidate_guidelines_set true true = true := by decide
theorem candidate_guidelines_set_has_false_case : candidate_guidelines_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_set_truth_table :
    [candidate_guidelines_set false false, candidate_guidelines_set false true, candidate_guidelines_set true false, candidate_guidelines_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd067115b1e6a2b5f216d63310b3ae0f7c079c37c3394f1626a503c8e793f898

namespace Segment_0f39ecfd07e8862333ab4cec4ed6edfd98732930e709d344993ae6a4a40c3898

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refuses_or_fails_without_reasonable_excuse (arg_refuses_to_comply arg_fails_to_comply arg_no_reasonable_excuse : Bool) : Bool :=
  (arg_refuses_to_comply && arg_fails_to_comply && arg_no_reasonable_excuse)
theorem candidate_gate_refuses_or_fails_without_reasonable_excuse_has_true_case : candidate_gate_refuses_or_fails_without_reasonable_excuse true true true = true := by decide
theorem candidate_gate_refuses_or_fails_without_reasonable_excuse_has_false_case : candidate_gate_refuses_or_fails_without_reasonable_excuse false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refuses_or_fails_without_reasonable_excuse_truth_table :
    [candidate_gate_refuses_or_fails_without_reasonable_excuse false false false, candidate_gate_refuses_or_fails_without_reasonable_excuse false false true, candidate_gate_refuses_or_fails_without_reasonable_excuse false true false, candidate_gate_refuses_or_fails_without_reasonable_excuse false true true, candidate_gate_refuses_or_fails_without_reasonable_excuse true false false, candidate_gate_refuses_or_fails_without_reasonable_excuse true false true, candidate_gate_refuses_or_fails_without_reasonable_excuse true true false, candidate_gate_refuses_or_fails_without_reasonable_excuse true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f39ecfd07e8862333ab4cec4ed6edfd98732930e709d344993ae6a4a40c3898

namespace Segment_ac97628985be7be1e05a07384bcd8338ce9ead58830b692f50b79db156b9378d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seasonal_work_preclusion_period_applies (arg_seasonal_work_preclusion_period_exists arg_determination_not_made : Bool) : Bool :=
  (arg_seasonal_work_preclusion_period_exists && arg_determination_not_made)
theorem candidate_seasonal_work_preclusion_period_applies_has_true_case : candidate_seasonal_work_preclusion_period_applies true true = true := by decide
theorem candidate_seasonal_work_preclusion_period_applies_has_false_case : candidate_seasonal_work_preclusion_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seasonal_work_preclusion_period_applies_truth_table :
    [candidate_seasonal_work_preclusion_period_applies false false, candidate_seasonal_work_preclusion_period_applies false true, candidate_seasonal_work_preclusion_period_applies true false, candidate_seasonal_work_preclusion_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac97628985be7be1e05a07384bcd8338ce9ead58830b692f50b79db156b9378d

namespace Segment_ec3b13b385b4cb37fbc6a18f475db3baa59b93c1af2a7b07ecb70dfd6ec44814

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_benefit_not_payable (arg_nominated_visa_holder arg_reduced_employment_prospects arg_no_sufficient_reason : Bool) : Bool :=
  (arg_nominated_visa_holder && arg_reduced_employment_prospects && arg_no_sufficient_reason)
theorem candidate_special_benefit_not_payable_has_true_case : candidate_special_benefit_not_payable true true true = true := by decide
theorem candidate_special_benefit_not_payable_has_false_case : candidate_special_benefit_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_benefit_not_payable_truth_table :
    [candidate_special_benefit_not_payable false false false, candidate_special_benefit_not_payable false false true, candidate_special_benefit_not_payable false true false, candidate_special_benefit_not_payable false true true, candidate_special_benefit_not_payable true false false, candidate_special_benefit_not_payable true false true, candidate_special_benefit_not_payable true true false, candidate_special_benefit_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec3b13b385b4cb37fbc6a18f475db3baa59b93c1af2a7b07ecb70dfd6ec44814

namespace Segment_9605308205c6a0558bac377f1a8975cff76610eee7349520a9c46856f555deaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_benefit_rate_not_exceed_youth_allowance (arg_person_qualified_for_youth_allowance arg_youth_allowance_payable_to_person arg_person_qualified_for_austudy_payment arg_austudy_payment_payable_to_person arg_person_qualified_for_jobseeker_payment arg_jobseeker_payment_payable_to_person : Bool) : Bool :=
  ((arg_person_qualified_for_youth_allowance && arg_youth_allowance_payable_to_person) || (arg_person_qualified_for_austudy_payment && arg_austudy_payment_payable_to_person) || (arg_person_qualified_for_jobseeker_payment && arg_jobseeker_payment_payable_to_person))
theorem candidate_special_benefit_rate_not_exceed_youth_allowance_has_true_case : candidate_special_benefit_rate_not_exceed_youth_allowance false false false false true true = true := by decide
theorem candidate_special_benefit_rate_not_exceed_youth_allowance_has_false_case : candidate_special_benefit_rate_not_exceed_youth_allowance false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_benefit_rate_not_exceed_youth_allowance_truth_table :
    [candidate_special_benefit_rate_not_exceed_youth_allowance false false false false false false, candidate_special_benefit_rate_not_exceed_youth_allowance false false false false false true, candidate_special_benefit_rate_not_exceed_youth_allowance false false false false true false, candidate_special_benefit_rate_not_exceed_youth_allowance false false false false true true, candidate_special_benefit_rate_not_exceed_youth_allowance false false false true false false, candidate_special_benefit_rate_not_exceed_youth_allowance false false false true false true, candidate_special_benefit_rate_not_exceed_youth_allowance false false false true true false, candidate_special_benefit_rate_not_exceed_youth_allowance false false false true true true, candidate_special_benefit_rate_not_exceed_youth_allowance false false true false false false, candidate_special_benefit_rate_not_exceed_youth_allowance false false true false false true, candidate_special_benefit_rate_not_exceed_youth_allowance false false true false true false, candidate_special_benefit_rate_not_exceed_youth_allowance false false true false true true, candidate_special_benefit_rate_not_exceed_youth_allowance false false true true false false, candidate_special_benefit_rate_not_exceed_youth_allowance false false true true false true, candidate_special_benefit_rate_not_exceed_youth_allowance false false true true true false, candidate_special_benefit_rate_not_exceed_youth_allowance false false true true true true, candidate_special_benefit_rate_not_exceed_youth_allowance false true false false false false, candidate_special_benefit_rate_not_exceed_youth_allowance false true false false false true, candidate_special_benefit_rate_not_exceed_youth_allowance false true false false true false, candidate_special_benefit_rate_not_exceed_youth_allowance false true false false true true, candidate_special_benefit_rate_not_exceed_youth_allowance false true false true false false, candidate_special_benefit_rate_not_exceed_youth_allowance false true false true false true, candidate_special_benefit_rate_not_exceed_youth_allowance false true false true true false, candidate_special_benefit_rate_not_exceed_youth_allowance false true false true true true, candidate_special_benefit_rate_not_exceed_youth_allowance false true true false false false, candidate_special_benefit_rate_not_exceed_youth_allowance false true true false false true, candidate_special_benefit_rate_not_exceed_youth_allowance false true true false true false, candidate_special_benefit_rate_not_exceed_youth_allowance false true true false true true, candidate_special_benefit_rate_not_exceed_youth_allowance false true true true false false, candidate_special_benefit_rate_not_exceed_youth_allowance false true true true false true, candidate_special_benefit_rate_not_exceed_youth_allowance false true true true true false, candidate_special_benefit_rate_not_exceed_youth_allowance false true true true true true, candidate_special_benefit_rate_not_exceed_youth_allowance true false false false false false, candidate_special_benefit_rate_not_exceed_youth_allowance true false false false false true, candidate_special_benefit_rate_not_exceed_youth_allowance true false false false true false, candidate_special_benefit_rate_not_exceed_youth_allowance true false false false true true, candidate_special_benefit_rate_not_exceed_youth_allowance true false false true false false, candidate_special_benefit_rate_not_exceed_youth_allowance true false false true false true, candidate_special_benefit_rate_not_exceed_youth_allowance true false false true true false, candidate_special_benefit_rate_not_exceed_youth_allowance true false false true true true, candidate_special_benefit_rate_not_exceed_youth_allowance true false true false false false, candidate_special_benefit_rate_not_exceed_youth_allowance true false true false false true, candidate_special_benefit_rate_not_exceed_youth_allowance true false true false true false, candidate_special_benefit_rate_not_exceed_youth_allowance true false true false true true, candidate_special_benefit_rate_not_exceed_youth_allowance true false true true false false, candidate_special_benefit_rate_not_exceed_youth_allowance true false true true false true, candidate_special_benefit_rate_not_exceed_youth_allowance true false true true true false, candidate_special_benefit_rate_not_exceed_youth_allowance true false true true true true, candidate_special_benefit_rate_not_exceed_youth_allowance true true false false false false, candidate_special_benefit_rate_not_exceed_youth_allowance true true false false false true, candidate_special_benefit_rate_not_exceed_youth_allowance true true false false true false, candidate_special_benefit_rate_not_exceed_youth_allowance true true false false true true, candidate_special_benefit_rate_not_exceed_youth_allowance true true false true false false, candidate_special_benefit_rate_not_exceed_youth_allowance true true false true false true, candidate_special_benefit_rate_not_exceed_youth_allowance true true false true true false, candidate_special_benefit_rate_not_exceed_youth_allowance true true false true true true, candidate_special_benefit_rate_not_exceed_youth_allowance true true true false false false, candidate_special_benefit_rate_not_exceed_youth_allowance true true true false false true, candidate_special_benefit_rate_not_exceed_youth_allowance true true true false true false, candidate_special_benefit_rate_not_exceed_youth_allowance true true true false true true, candidate_special_benefit_rate_not_exceed_youth_allowance true true true true false false, candidate_special_benefit_rate_not_exceed_youth_allowance true true true true false true, candidate_special_benefit_rate_not_exceed_youth_allowance true true true true true false, candidate_special_benefit_rate_not_exceed_youth_allowance true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9605308205c6a0558bac377f1a8975cff76610eee7349520a9c46856f555deaa

namespace Segment_1d6338a61b3e54dc1831c0ab885e858cc4a4b5971bdb54cb333154cf6cbff3b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_benefit_increased (arg_special_benefit_received arg_approved_program_participation : Bool) : Bool :=
  (arg_special_benefit_received && arg_approved_program_participation)
theorem candidate_special_benefit_increased_has_true_case : candidate_special_benefit_increased true true = true := by decide
theorem candidate_special_benefit_increased_has_false_case : candidate_special_benefit_increased false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_benefit_increased_truth_table :
    [candidate_special_benefit_increased false false, candidate_special_benefit_increased false true, candidate_special_benefit_increased true false, candidate_special_benefit_increased true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d6338a61b3e54dc1831c0ab885e858cc4a4b5971bdb54cb333154cf6cbff3b4

namespace Segment_097e25a569990c94b629f76d1ae68f8c493574853e1c79195027f6c93d62959f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_rate_adjusted (arg_benefit_received arg_industrial_action_lead_to_unemployment : Bool) : Bool :=
  (arg_benefit_received && arg_industrial_action_lead_to_unemployment)
theorem candidate_benefit_rate_adjusted_has_true_case : candidate_benefit_rate_adjusted true true = true := by decide
theorem candidate_benefit_rate_adjusted_has_false_case : candidate_benefit_rate_adjusted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_rate_adjusted_truth_table :
    [candidate_benefit_rate_adjusted false false, candidate_benefit_rate_adjusted false true, candidate_benefit_rate_adjusted true false, candidate_benefit_rate_adjusted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_097e25a569990c94b629f76d1ae68f8c493574853e1c79195027f6c93d62959f

namespace Segment_5c3bcf8b583b5c8426877cf2523aa1e134c47c949fb36be96c584d135d09bc5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligibility (arg_partner_deceased arg_person_qualified : Bool) : Bool :=
  (arg_partner_deceased && arg_person_qualified)
theorem candidate_payment_eligibility_has_true_case : candidate_payment_eligibility true true = true := by decide
theorem candidate_payment_eligibility_has_false_case : candidate_payment_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligibility_truth_table :
    [candidate_payment_eligibility false false, candidate_payment_eligibility false true, candidate_payment_eligibility true false, candidate_payment_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c3bcf8b583b5c8426877cf2523aa1e134c47c949fb36be96c584d135d09bc5c

namespace Segment_f1782163976f2d8a20f361c792ac24edafc605c3dbbf7339b530644f899868ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_rate_continuation_period_rate (arg_qualified_for_payments arg_did_not_elect_out arg_bereavement_rate_continuation_period : Bool) : Bool :=
  (arg_qualified_for_payments && arg_did_not_elect_out && arg_bereavement_rate_continuation_period)
theorem candidate_bereavement_rate_continuation_period_rate_has_true_case : candidate_bereavement_rate_continuation_period_rate true true true = true := by decide
theorem candidate_bereavement_rate_continuation_period_rate_has_false_case : candidate_bereavement_rate_continuation_period_rate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bereavement_rate_continuation_period_rate_truth_table :
    [candidate_bereavement_rate_continuation_period_rate false false false, candidate_bereavement_rate_continuation_period_rate false false true, candidate_bereavement_rate_continuation_period_rate false true false, candidate_bereavement_rate_continuation_period_rate false true true, candidate_bereavement_rate_continuation_period_rate true false false, candidate_bereavement_rate_continuation_period_rate true false true, candidate_bereavement_rate_continuation_period_rate true true false, candidate_bereavement_rate_continuation_period_rate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1782163976f2d8a20f361c792ac24edafc605c3dbbf7339b530644f899868ad

namespace Segment_985b3c900eb0dff4d59eb339e4c3373993098b4189ad129381808adbdd6a6a53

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

end Segment_985b3c900eb0dff4d59eb339e4c3373993098b4189ad129381808adbdd6a6a53

namespace Segment_fbbe31f03fcd68d16a7a03a19fe0929cbc3a687508c457e42568f1574ef7b048

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_reduced_by_partner_entitlement (arg_person_qualified_for_payments arg_partner_entitlement_paid arg_secretary_not_satisfied : Bool) : Bool :=
  (arg_person_qualified_for_payments && arg_partner_entitlement_paid && arg_secretary_not_satisfied)
theorem candidate_payment_reduced_by_partner_entitlement_has_true_case : candidate_payment_reduced_by_partner_entitlement true true true = true := by decide
theorem candidate_payment_reduced_by_partner_entitlement_has_false_case : candidate_payment_reduced_by_partner_entitlement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_reduced_by_partner_entitlement_truth_table :
    [candidate_payment_reduced_by_partner_entitlement false false false, candidate_payment_reduced_by_partner_entitlement false false true, candidate_payment_reduced_by_partner_entitlement false true false, candidate_payment_reduced_by_partner_entitlement false true true, candidate_payment_reduced_by_partner_entitlement true false false, candidate_payment_reduced_by_partner_entitlement true false true, candidate_payment_reduced_by_partner_entitlement true true false, candidate_payment_reduced_by_partner_entitlement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbbe31f03fcd68d16a7a03a19fe0929cbc3a687508c457e42568f1574ef7b048

namespace Segment_135662f51199959b97367da5463ffab978a2715a85a7bf872037598bcc11763e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_special_needs_wife_pension (arg_claim_lodged_before_june_30_1995 arg_qualifies_for_pension_before_june_30_1995 : Bool) : Bool :=
  (arg_claim_lodged_before_june_30_1995 && arg_qualifies_for_pension_before_june_30_1995)
theorem candidate_grant_special_needs_wife_pension_has_true_case : candidate_grant_special_needs_wife_pension true true = true := by decide
theorem candidate_grant_special_needs_wife_pension_has_false_case : candidate_grant_special_needs_wife_pension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_special_needs_wife_pension_truth_table :
    [candidate_grant_special_needs_wife_pension false false, candidate_grant_special_needs_wife_pension false true, candidate_grant_special_needs_wife_pension true false, candidate_grant_special_needs_wife_pension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_135662f51199959b97367da5463ffab978a2715a85a7bf872037598bcc11763e

namespace Segment_c315f1d3da596a77ffa67e5445cb202ad1d465e43581bbb789804928b08b548f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_special_needs_pension (arg_claim_lodged_before_20_september_2000 arg_qualifies_for_pension_before_20_september_2000 : Bool) : Bool :=
  (arg_claim_lodged_before_20_september_2000 && arg_qualifies_for_pension_before_20_september_2000)
theorem candidate_grant_special_needs_pension_has_true_case : candidate_grant_special_needs_pension true true = true := by decide
theorem candidate_grant_special_needs_pension_has_false_case : candidate_grant_special_needs_pension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_special_needs_pension_truth_table :
    [candidate_grant_special_needs_pension false false, candidate_grant_special_needs_pension false true, candidate_grant_special_needs_pension true false, candidate_grant_special_needs_pension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c315f1d3da596a77ffa67e5445cb202ad1d465e43581bbb789804928b08b548f

namespace Segment_d3f39d68942d9f95a192e49eeca0ad262a89f0d59e4fcfd803028d28a01f04c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resided_in_australia_after_1973 (arg_resided_in_australia_after_1973 : Bool) : Bool :=
  (!arg_resided_in_australia_after_1973)
theorem candidate_resided_in_australia_after_1973_has_true_case : candidate_resided_in_australia_after_1973 false = true := by decide
theorem candidate_resided_in_australia_after_1973_has_false_case : candidate_resided_in_australia_after_1973 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resided_in_australia_after_1973_truth_table :
    [candidate_resided_in_australia_after_1973 false, candidate_resided_in_australia_after_1973 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d3f39d68942d9f95a192e49eeca0ad262a89f0d59e4fcfd803028d28a01f04c8

namespace Segment_51aa9c34f759cea3f8ee0b2c3add226b507cab1444be80bab249278e84d054a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_for_special_needs_wife_pension (arg_is_woman_member_of_couple arg_partner_receiving_special_needs_pension : Bool) : Bool :=
  (arg_is_woman_member_of_couple && arg_partner_receiving_special_needs_pension)
theorem candidate_qualification_for_special_needs_wife_pension_has_true_case : candidate_qualification_for_special_needs_wife_pension true true = true := by decide
theorem candidate_qualification_for_special_needs_wife_pension_has_false_case : candidate_qualification_for_special_needs_wife_pension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_for_special_needs_wife_pension_truth_table :
    [candidate_qualification_for_special_needs_wife_pension false false, candidate_qualification_for_special_needs_wife_pension false true, candidate_qualification_for_special_needs_wife_pension true false, candidate_qualification_for_special_needs_wife_pension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51aa9c34f759cea3f8ee0b2c3add226b507cab1444be80bab249278e84d054a6

namespace Segment_ec8fe472317e9ce92d5c8e13481970e22b5f047c7a68c9fe409675e8ea32ad65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_needs_pension_not_payable (arg_pension_rate_nil : Bool) : Bool :=
  arg_pension_rate_nil
theorem candidate_special_needs_pension_not_payable_has_true_case : candidate_special_needs_pension_not_payable true = true := by decide
theorem candidate_special_needs_pension_not_payable_has_false_case : candidate_special_needs_pension_not_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_needs_pension_not_payable_truth_table :
    [candidate_special_needs_pension_not_payable false, candidate_special_needs_pension_not_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec8fe472317e9ce92d5c8e13481970e22b5f047c7a68c9fe409675e8ea32ad65

namespace Segment_43bf2956445b6be75fc59bafdbd63a59f383c92b56b5d4cd9ccc68cb74297278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_another_special_needs_pension_not_payable (arg_special_needs_pension_payable arg_special_needs_pension_cancelled : Bool) : Bool :=
  (arg_special_needs_pension_payable && arg_special_needs_pension_cancelled)
theorem candidate_another_special_needs_pension_not_payable_has_true_case : candidate_another_special_needs_pension_not_payable true true = true := by decide
theorem candidate_another_special_needs_pension_not_payable_has_false_case : candidate_another_special_needs_pension_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_another_special_needs_pension_not_payable_truth_table :
    [candidate_another_special_needs_pension_not_payable false false, candidate_another_special_needs_pension_not_payable false true, candidate_another_special_needs_pension_not_payable true false, candidate_another_special_needs_pension_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43bf2956445b6be75fc59bafdbd63a59f383c92b56b5d4cd9ccc68cb74297278

namespace Segment_dc8c1452f2b50a6eb941b5189a362d8c870f2ccd5adefc4e57b39cda69e12527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_entitlement_exclusion (arg_service_pension_received arg_veteran_payment_received : Bool) : Bool :=
  (arg_service_pension_received && arg_veteran_payment_received)
theorem candidate_multiple_entitlement_exclusion_has_true_case : candidate_multiple_entitlement_exclusion true true = true := by decide
theorem candidate_multiple_entitlement_exclusion_has_false_case : candidate_multiple_entitlement_exclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_entitlement_exclusion_truth_table :
    [candidate_multiple_entitlement_exclusion false false, candidate_multiple_entitlement_exclusion false true, candidate_multiple_entitlement_exclusion true false, candidate_multiple_entitlement_exclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc8c1452f2b50a6eb941b5189a362d8c870f2ccd5adefc4e57b39cda69e12527

namespace Segment_bc58e92d70cd3bc2064e580acf5a2d36b84a2950da95c63105c3fc3e6ca6f4e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_rate_determined_by_age_pension (arg_pension_is_special_needs_age_pension : Bool) : Bool :=
  arg_pension_is_special_needs_age_pension
theorem candidate_pension_rate_determined_by_age_pension_has_true_case : candidate_pension_rate_determined_by_age_pension true = true := by decide
theorem candidate_pension_rate_determined_by_age_pension_has_false_case : candidate_pension_rate_determined_by_age_pension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_rate_determined_by_age_pension_truth_table :
    [candidate_pension_rate_determined_by_age_pension false, candidate_pension_rate_determined_by_age_pension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc58e92d70cd3bc2064e580acf5a2d36b84a2950da95c63105c3fc3e6ca6f4e5

namespace Segment_ace06a5453fa46ec007aeb9bbfd33171cbda294ecb9332caea0ec3218ed4692a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_for_payments (arg_qualified_for_payments : Bool) : Bool :=
  arg_qualified_for_payments
theorem candidate_is_qualified_for_payments_has_true_case : candidate_is_qualified_for_payments true = true := by decide
theorem candidate_is_qualified_for_payments_has_false_case : candidate_is_qualified_for_payments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_for_payments_truth_table :
    [candidate_is_qualified_for_payments false, candidate_is_qualified_for_payments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ace06a5453fa46ec007aeb9bbfd33171cbda294ecb9332caea0ec3218ed4692a

namespace Segment_d31560a8bfd1f30e0b9e1337ad4e650e4bb45c936d7d61844f693cf25a282604

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_reduction_applies (arg_qualified_for_payments arg_amount_paid_to_partner arg_secretary_not_satisfied : Bool) : Bool :=
  (arg_qualified_for_payments && arg_amount_paid_to_partner && arg_secretary_not_satisfied)
theorem candidate_benefit_reduction_applies_has_true_case : candidate_benefit_reduction_applies true true true = true := by decide
theorem candidate_benefit_reduction_applies_has_false_case : candidate_benefit_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_reduction_applies_truth_table :
    [candidate_benefit_reduction_applies false false false, candidate_benefit_reduction_applies false false true, candidate_benefit_reduction_applies false true false, candidate_benefit_reduction_applies false true true, candidate_benefit_reduction_applies true false false, candidate_benefit_reduction_applies true false true, candidate_benefit_reduction_applies true true false, candidate_benefit_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d31560a8bfd1f30e0b9e1337ad4e650e4bb45c936d7d61844f693cf25a282604

namespace Segment_2fbf7adb018efa290fb71030b0a873a7a635a37a7c4a73a5097f8690983ab2fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_economic_security_strategy_payment (arg_subsection_2_applies arg_subsection_3_applies arg_subsection_4_applies : Bool) : Bool :=
  (arg_subsection_2_applies && arg_subsection_3_applies && arg_subsection_4_applies)
theorem candidate_qualified_for_economic_security_strategy_payment_has_true_case : candidate_qualified_for_economic_security_strategy_payment true true true = true := by decide
theorem candidate_qualified_for_economic_security_strategy_payment_has_false_case : candidate_qualified_for_economic_security_strategy_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_economic_security_strategy_payment_truth_table :
    [candidate_qualified_for_economic_security_strategy_payment false false false, candidate_qualified_for_economic_security_strategy_payment false false true, candidate_qualified_for_economic_security_strategy_payment false true false, candidate_qualified_for_economic_security_strategy_payment false true true, candidate_qualified_for_economic_security_strategy_payment true false false, candidate_qualified_for_economic_security_strategy_payment true false true, candidate_qualified_for_economic_security_strategy_payment true true false, candidate_qualified_for_economic_security_strategy_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fbf7adb018efa290fb71030b0a873a7a635a37a7c4a73a5097f8690983ab2fd

namespace Segment_9a7e11cad30df76feb7f02dbe7c64db40c4595b1780de88b95af8cf74202a6d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_payment (arg_not_excluded_by_section_900 arg_family_situation_in_table : Bool) : Bool :=
  (arg_not_excluded_by_section_900 && arg_family_situation_in_table)
theorem candidate_is_eligible_for_payment_has_true_case : candidate_is_eligible_for_payment true true = true := by decide
theorem candidate_is_eligible_for_payment_has_false_case : candidate_is_eligible_for_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_payment_truth_table :
    [candidate_is_eligible_for_payment false false, candidate_is_eligible_for_payment false true, candidate_is_eligible_for_payment true false, candidate_is_eligible_for_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a7e11cad30df76feb7f02dbe7c64db40c4595b1780de88b95af8cf74202a6d7

namespace Segment_5f984b713f15e3ffeedff33867f7b542d09a30e14fed404a1a06105c6d67763f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_for_payment (arg_qualification_for_payment : Bool) : Bool :=
  arg_qualification_for_payment
theorem candidate_qualification_for_payment_has_true_case : candidate_qualification_for_payment true = true := by decide
theorem candidate_qualification_for_payment_has_false_case : candidate_qualification_for_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_for_payment_truth_table :
    [candidate_qualification_for_payment false, candidate_qualification_for_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f984b713f15e3ffeedff33867f7b542d09a30e14fed404a1a06105c6d67763f

namespace Segment_9b2e56b1ed72637617b061bdcc5a41a780ead1ddd1b9eb6403fe1e673f7606da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_training_and_learning_bonus (arg_subsection_2_applies arg_subsection_4_applies : Bool) : Bool :=
  (arg_subsection_2_applies || arg_subsection_4_applies)
theorem candidate_qualified_for_training_and_learning_bonus_has_true_case : candidate_qualified_for_training_and_learning_bonus false true = true := by decide
theorem candidate_qualified_for_training_and_learning_bonus_has_false_case : candidate_qualified_for_training_and_learning_bonus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_training_and_learning_bonus_truth_table :
    [candidate_qualified_for_training_and_learning_bonus false false, candidate_qualified_for_training_and_learning_bonus false true, candidate_qualified_for_training_and_learning_bonus true false, candidate_qualified_for_training_and_learning_bonus true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9b2e56b1ed72637617b061bdcc5a41a780ead1ddd1b9eb6403fe1e673f7606da
