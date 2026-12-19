-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_6854a1a36c469e00ba890fb5f3c68918618d6104b0d4714af6705bdb17f2399a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_model_term_set (arg_section_737_act : Bool) : Bool :=
  arg_section_737_act
theorem candidate_model_term_set_has_true_case : candidate_model_term_set true = true := by decide
theorem candidate_model_term_set_has_false_case : candidate_model_term_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_model_term_set_truth_table :
    [candidate_model_term_set false, candidate_model_term_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6854a1a36c469e00ba890fb5f3c68918618d6104b0d4714af6705bdb17f2399a

namespace Segment_48b36b6b5df1cad1a4565f97319a0000cbbf07d9d3073396ab93ad16b482e519

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_base_rate_of_pay_defined (arg_state_industrial_instrument_applies arg_rate_provided_in_instrument : Bool) : Bool :=
  (arg_state_industrial_instrument_applies && arg_rate_provided_in_instrument)
theorem candidate_base_rate_of_pay_defined_has_true_case : candidate_base_rate_of_pay_defined true true = true := by decide
theorem candidate_base_rate_of_pay_defined_has_false_case : candidate_base_rate_of_pay_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_base_rate_of_pay_defined_truth_table :
    [candidate_base_rate_of_pay_defined false false, candidate_base_rate_of_pay_defined false true, candidate_base_rate_of_pay_defined true false, candidate_base_rate_of_pay_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48b36b6b5df1cad1a4565f97319a0000cbbf07d9d3073396ab93ad16b482e519

namespace Segment_07fbf095f5ebe49813b6bf6bb5d9b54acb11409445d10dadf609d13a11549467

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pieceworker (arg_paid_by_output arg_not_paid_by_time : Bool) : Bool :=
  (arg_paid_by_output && arg_not_paid_by_time)
theorem candidate_is_pieceworker_has_true_case : candidate_is_pieceworker true true = true := by decide
theorem candidate_is_pieceworker_has_false_case : candidate_is_pieceworker false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pieceworker_truth_table :
    [candidate_is_pieceworker false false, candidate_is_pieceworker false true, candidate_is_pieceworker true false, candidate_is_pieceworker true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07fbf095f5ebe49813b6bf6bb5d9b54acb11409445d10dadf609d13a11549467

namespace Segment_d4a70509d545461d083b0ca1e81f947b1e5d0e1b1a7d07461aeff6fa885ed560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_on_application_by_new_employer (arg_application_by_new_employer arg_application_by_person_likely_to_be_new_employer : Bool) : Bool :=
  ((arg_application_by_new_employer && arg_application_by_person_likely_to_be_new_employer) || (arg_application_by_new_employer && arg_application_by_person_likely_to_be_new_employer) || (arg_application_by_new_employer && arg_application_by_person_likely_to_be_new_employer) || (arg_application_by_new_employer && arg_application_by_person_likely_to_be_new_employer))
theorem candidate_order_made_on_application_by_new_employer_has_true_case : candidate_order_made_on_application_by_new_employer true true = true := by decide
theorem candidate_order_made_on_application_by_new_employer_has_false_case : candidate_order_made_on_application_by_new_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_on_application_by_new_employer_truth_table :
    [candidate_order_made_on_application_by_new_employer false false, candidate_order_made_on_application_by_new_employer false true, candidate_order_made_on_application_by_new_employer true false, candidate_order_made_on_application_by_new_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4a70509d545461d083b0ca1e81f947b1e5d0e1b1a7d07461aeff6fa885ed560

namespace Segment_da2ba381df9a84b848ce6d7265c4af10b042a21f30d73a355866ee4c912502e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_model_term_applies (arg_section_768bk_referenced arg_schedule_6_1a_exists : Bool) : Bool :=
  (arg_section_768bk_referenced && arg_schedule_6_1a_exists)
theorem candidate_model_term_applies_has_true_case : candidate_model_term_applies true true = true := by decide
theorem candidate_model_term_applies_has_false_case : candidate_model_term_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_model_term_applies_truth_table :
    [candidate_model_term_applies false false, candidate_model_term_applies false true, candidate_model_term_applies true false, candidate_model_term_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da2ba381df9a84b848ce6d7265c4af10b042a21f30d73a355866ee4c912502e1

namespace Segment_8bbf2a05f6f917b81f79845086bd3b64a69c69d0f4ddd74e72da412ae0f4aa4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_kind_of_illness_or_injury (arg_medical_certificate_given arg_statutory_declaration_given arg_within_24_hours arg_reasonable_period arg_notified_employer arg_substantiated_absence arg_complied_with_terms : Bool) : Bool :=
  ((arg_medical_certificate_given && arg_statutory_declaration_given && arg_within_24_hours && arg_reasonable_period) || (arg_notified_employer && arg_substantiated_absence && arg_complied_with_terms))
theorem candidate_is_prescribed_kind_of_illness_or_injury_has_true_case : candidate_is_prescribed_kind_of_illness_or_injury false false false false true true true = true := by decide
theorem candidate_is_prescribed_kind_of_illness_or_injury_has_false_case : candidate_is_prescribed_kind_of_illness_or_injury false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_kind_of_illness_or_injury_truth_table :
    [candidate_is_prescribed_kind_of_illness_or_injury false false false false false false false, candidate_is_prescribed_kind_of_illness_or_injury false false false false false false true, candidate_is_prescribed_kind_of_illness_or_injury false false false false false true false, candidate_is_prescribed_kind_of_illness_or_injury false false false false false true true, candidate_is_prescribed_kind_of_illness_or_injury false false false false true false false, candidate_is_prescribed_kind_of_illness_or_injury false false false false true false true, candidate_is_prescribed_kind_of_illness_or_injury false false false false true true false, candidate_is_prescribed_kind_of_illness_or_injury false false false false true true true, candidate_is_prescribed_kind_of_illness_or_injury false false false true false false false, candidate_is_prescribed_kind_of_illness_or_injury false false false true false false true, candidate_is_prescribed_kind_of_illness_or_injury false false false true false true false, candidate_is_prescribed_kind_of_illness_or_injury false false false true false true true, candidate_is_prescribed_kind_of_illness_or_injury false false false true true false false, candidate_is_prescribed_kind_of_illness_or_injury false false false true true false true, candidate_is_prescribed_kind_of_illness_or_injury false false false true true true false, candidate_is_prescribed_kind_of_illness_or_injury false false false true true true true, candidate_is_prescribed_kind_of_illness_or_injury false false true false false false false, candidate_is_prescribed_kind_of_illness_or_injury false false true false false false true, candidate_is_prescribed_kind_of_illness_or_injury false false true false false true false, candidate_is_prescribed_kind_of_illness_or_injury false false true false false true true, candidate_is_prescribed_kind_of_illness_or_injury false false true false true false false, candidate_is_prescribed_kind_of_illness_or_injury false false true false true false true, candidate_is_prescribed_kind_of_illness_or_injury false false true false true true false, candidate_is_prescribed_kind_of_illness_or_injury false false true false true true true, candidate_is_prescribed_kind_of_illness_or_injury false false true true false false false, candidate_is_prescribed_kind_of_illness_or_injury false false true true false false true, candidate_is_prescribed_kind_of_illness_or_injury false false true true false true false, candidate_is_prescribed_kind_of_illness_or_injury false false true true false true true, candidate_is_prescribed_kind_of_illness_or_injury false false true true true false false, candidate_is_prescribed_kind_of_illness_or_injury false false true true true false true, candidate_is_prescribed_kind_of_illness_or_injury false false true true true true false, candidate_is_prescribed_kind_of_illness_or_injury false false true true true true true, candidate_is_prescribed_kind_of_illness_or_injury false true false false false false false, candidate_is_prescribed_kind_of_illness_or_injury false true false false false false true, candidate_is_prescribed_kind_of_illness_or_injury false true false false false true false, candidate_is_prescribed_kind_of_illness_or_injury false true false false false true true, candidate_is_prescribed_kind_of_illness_or_injury false true false false true false false, candidate_is_prescribed_kind_of_illness_or_injury false true false false true false true, candidate_is_prescribed_kind_of_illness_or_injury false true false false true true false, candidate_is_prescribed_kind_of_illness_or_injury false true false false true true true, candidate_is_prescribed_kind_of_illness_or_injury false true false true false false false, candidate_is_prescribed_kind_of_illness_or_injury false true false true false false true, candidate_is_prescribed_kind_of_illness_or_injury false true false true false true false, candidate_is_prescribed_kind_of_illness_or_injury false true false true false true true, candidate_is_prescribed_kind_of_illness_or_injury false true false true true false false, candidate_is_prescribed_kind_of_illness_or_injury false true false true true false true, candidate_is_prescribed_kind_of_illness_or_injury false true false true true true false, candidate_is_prescribed_kind_of_illness_or_injury false true false true true true true, candidate_is_prescribed_kind_of_illness_or_injury false true true false false false false, candidate_is_prescribed_kind_of_illness_or_injury false true true false false false true, candidate_is_prescribed_kind_of_illness_or_injury false true true false false true false, candidate_is_prescribed_kind_of_illness_or_injury false true true false false true true, candidate_is_prescribed_kind_of_illness_or_injury false true true false true false false, candidate_is_prescribed_kind_of_illness_or_injury false true true false true false true, candidate_is_prescribed_kind_of_illness_or_injury false true true false true true false, candidate_is_prescribed_kind_of_illness_or_injury false true true false true true true, candidate_is_prescribed_kind_of_illness_or_injury false true true true false false false, candidate_is_prescribed_kind_of_illness_or_injury false true true true false false true, candidate_is_prescribed_kind_of_illness_or_injury false true true true false true false, candidate_is_prescribed_kind_of_illness_or_injury false true true true false true true, candidate_is_prescribed_kind_of_illness_or_injury false true true true true false false, candidate_is_prescribed_kind_of_illness_or_injury false true true true true false true, candidate_is_prescribed_kind_of_illness_or_injury false true true true true true false, candidate_is_prescribed_kind_of_illness_or_injury false true true true true true true, candidate_is_prescribed_kind_of_illness_or_injury true false false false false false false, candidate_is_prescribed_kind_of_illness_or_injury true false false false false false true, candidate_is_prescribed_kind_of_illness_or_injury true false false false false true false, candidate_is_prescribed_kind_of_illness_or_injury true false false false false true true, candidate_is_prescribed_kind_of_illness_or_injury true false false false true false false, candidate_is_prescribed_kind_of_illness_or_injury true false false false true false true, candidate_is_prescribed_kind_of_illness_or_injury true false false false true true false, candidate_is_prescribed_kind_of_illness_or_injury true false false false true true true, candidate_is_prescribed_kind_of_illness_or_injury true false false true false false false, candidate_is_prescribed_kind_of_illness_or_injury true false false true false false true, candidate_is_prescribed_kind_of_illness_or_injury true false false true false true false, candidate_is_prescribed_kind_of_illness_or_injury true false false true false true true, candidate_is_prescribed_kind_of_illness_or_injury true false false true true false false, candidate_is_prescribed_kind_of_illness_or_injury true false false true true false true, candidate_is_prescribed_kind_of_illness_or_injury true false false true true true false, candidate_is_prescribed_kind_of_illness_or_injury true false false true true true true, candidate_is_prescribed_kind_of_illness_or_injury true false true false false false false, candidate_is_prescribed_kind_of_illness_or_injury true false true false false false true, candidate_is_prescribed_kind_of_illness_or_injury true false true false false true false, candidate_is_prescribed_kind_of_illness_or_injury true false true false false true true, candidate_is_prescribed_kind_of_illness_or_injury true false true false true false false, candidate_is_prescribed_kind_of_illness_or_injury true false true false true false true, candidate_is_prescribed_kind_of_illness_or_injury true false true false true true false, candidate_is_prescribed_kind_of_illness_or_injury true false true false true true true, candidate_is_prescribed_kind_of_illness_or_injury true false true true false false false, candidate_is_prescribed_kind_of_illness_or_injury true false true true false false true, candidate_is_prescribed_kind_of_illness_or_injury true false true true false true false, candidate_is_prescribed_kind_of_illness_or_injury true false true true false true true, candidate_is_prescribed_kind_of_illness_or_injury true false true true true false false, candidate_is_prescribed_kind_of_illness_or_injury true false true true true false true, candidate_is_prescribed_kind_of_illness_or_injury true false true true true true false, candidate_is_prescribed_kind_of_illness_or_injury true false true true true true true, candidate_is_prescribed_kind_of_illness_or_injury true true false false false false false, candidate_is_prescribed_kind_of_illness_or_injury true true false false false false true, candidate_is_prescribed_kind_of_illness_or_injury true true false false false true false, candidate_is_prescribed_kind_of_illness_or_injury true true false false false true true, candidate_is_prescribed_kind_of_illness_or_injury true true false false true false false, candidate_is_prescribed_kind_of_illness_or_injury true true false false true false true, candidate_is_prescribed_kind_of_illness_or_injury true true false false true true false, candidate_is_prescribed_kind_of_illness_or_injury true true false false true true true, candidate_is_prescribed_kind_of_illness_or_injury true true false true false false false, candidate_is_prescribed_kind_of_illness_or_injury true true false true false false true, candidate_is_prescribed_kind_of_illness_or_injury true true false true false true false, candidate_is_prescribed_kind_of_illness_or_injury true true false true false true true, candidate_is_prescribed_kind_of_illness_or_injury true true false true true false false, candidate_is_prescribed_kind_of_illness_or_injury true true false true true false true, candidate_is_prescribed_kind_of_illness_or_injury true true false true true true false, candidate_is_prescribed_kind_of_illness_or_injury true true false true true true true, candidate_is_prescribed_kind_of_illness_or_injury true true true false false false false, candidate_is_prescribed_kind_of_illness_or_injury true true true false false false true, candidate_is_prescribed_kind_of_illness_or_injury true true true false false true false, candidate_is_prescribed_kind_of_illness_or_injury true true true false false true true, candidate_is_prescribed_kind_of_illness_or_injury true true true false true false false, candidate_is_prescribed_kind_of_illness_or_injury true true true false true false true, candidate_is_prescribed_kind_of_illness_or_injury true true true false true true false, candidate_is_prescribed_kind_of_illness_or_injury true true true false true true true, candidate_is_prescribed_kind_of_illness_or_injury true true true true false false false, candidate_is_prescribed_kind_of_illness_or_injury true true true true false false true, candidate_is_prescribed_kind_of_illness_or_injury true true true true false true false, candidate_is_prescribed_kind_of_illness_or_injury true true true true false true true, candidate_is_prescribed_kind_of_illness_or_injury true true true true true false false, candidate_is_prescribed_kind_of_illness_or_injury true true true true true false true, candidate_is_prescribed_kind_of_illness_or_injury true true true true true true false, candidate_is_prescribed_kind_of_illness_or_injury true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8bbf2a05f6f917b81f79845086bd3b64a69c69d0f4ddd74e72da412ae0f4aa4c

namespace Segment_d1afcd73d7bc059fce73b66b90956a9c69ae2c91c3501d4247ed1f3781578ba9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid_and_application_discontinued (arg_fee_paid arg_application_discontinued : Bool) : Bool :=
  (arg_fee_paid && arg_application_discontinued)
theorem candidate_fee_paid_and_application_discontinued_has_true_case : candidate_fee_paid_and_application_discontinued true true = true := by decide
theorem candidate_fee_paid_and_application_discontinued_has_false_case : candidate_fee_paid_and_application_discontinued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_and_application_discontinued_truth_table :
    [candidate_fee_paid_and_application_discontinued false false, candidate_fee_paid_and_application_discontinued false true, candidate_fee_paid_and_application_discontinued true false, candidate_fee_paid_and_application_discontinued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1afcd73d7bc059fce73b66b90956a9c69ae2c91c3501d4247ed1f3781578ba9

namespace Segment_bb61f0038dca45e240babb53809eff738fa7769a8f3ec1b0cbaf9af8b2929e6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_awarded_within_schedule_limits (arg_item_of_expenditure_mentioned_in_schedule_3_1 arg_rate_or_amount_not_exceeding_schedule_3_1 : Bool) : Bool :=
  (arg_item_of_expenditure_mentioned_in_schedule_3_1 && arg_rate_or_amount_not_exceeding_schedule_3_1)
theorem candidate_costs_awarded_within_schedule_limits_has_true_case : candidate_costs_awarded_within_schedule_limits true true = true := by decide
theorem candidate_costs_awarded_within_schedule_limits_has_false_case : candidate_costs_awarded_within_schedule_limits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_awarded_within_schedule_limits_truth_table :
    [candidate_costs_awarded_within_schedule_limits false false, candidate_costs_awarded_within_schedule_limits false true, candidate_costs_awarded_within_schedule_limits true false, candidate_costs_awarded_within_schedule_limits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb61f0038dca45e240babb53809eff738fa7769a8f3ec1b0cbaf9af8b2929e6f

namespace Segment_a599ac589ba0b7c230a9dd1731879369f4b7be5951eb43862476cccdc4a521d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_form_provided (arg_form_used : Bool) : Bool :=
  arg_form_used
theorem candidate_notice_form_provided_has_true_case : candidate_notice_form_provided true = true := by decide
theorem candidate_notice_form_provided_has_false_case : candidate_notice_form_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_form_provided_truth_table :
    [candidate_notice_form_provided false, candidate_notice_form_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a599ac589ba0b7c230a9dd1731879369f4b7be5951eb43862476cccdc4a521d6

namespace Segment_0e990c4c7e77dc3ea5440b7a73b3270f1ceddb62cd5483ec0bc2436b16d16d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid (arg_fee_paid : Bool) : Bool :=
  arg_fee_paid
theorem candidate_fee_paid_has_true_case : candidate_fee_paid true = true := by decide
theorem candidate_fee_paid_has_false_case : candidate_fee_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_truth_table :
    [candidate_fee_paid false, candidate_fee_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e990c4c7e77dc3ea5440b7a73b3270f1ceddb62cd5483ec0bc2436b16d16d53

namespace Segment_95eb2baf16e1ca10168d9830d4b29cbf936b29228ebf13e7a63f94e56bcda4b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_turnover_test_modified (arg_current_gst_turnover_calculated arg_jobkeeper_payment_rules_defined : Bool) : Bool :=
  ((arg_current_gst_turnover_calculated && arg_jobkeeper_payment_rules_defined) || (arg_current_gst_turnover_calculated && arg_jobkeeper_payment_rules_defined))
theorem candidate_turnover_test_modified_has_true_case : candidate_turnover_test_modified true true = true := by decide
theorem candidate_turnover_test_modified_has_false_case : candidate_turnover_test_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_turnover_test_modified_truth_table :
    [candidate_turnover_test_modified false false, candidate_turnover_test_modified false true, candidate_turnover_test_modified true false, candidate_turnover_test_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95eb2baf16e1ca10168d9830d4b29cbf936b29228ebf13e7a63f94e56bcda4b9

namespace Segment_01677f25dcc857d6a8756024369a4920e546f0486b94ac880d3750abd7475d7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hours_of_work_non_covid_reasons (arg_reasons_non_covid arg_not_attributable_to_covid_pandemic arg_not_attributable_to_government_initiatives : Bool) : Bool :=
  (arg_reasons_non_covid && arg_not_attributable_to_covid_pandemic && arg_not_attributable_to_government_initiatives)
theorem candidate_hours_of_work_non_covid_reasons_has_true_case : candidate_hours_of_work_non_covid_reasons true true true = true := by decide
theorem candidate_hours_of_work_non_covid_reasons_has_false_case : candidate_hours_of_work_non_covid_reasons false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hours_of_work_non_covid_reasons_truth_table :
    [candidate_hours_of_work_non_covid_reasons false false false, candidate_hours_of_work_non_covid_reasons false false true, candidate_hours_of_work_non_covid_reasons false true false, candidate_hours_of_work_non_covid_reasons false true true, candidate_hours_of_work_non_covid_reasons true false false, candidate_hours_of_work_non_covid_reasons true false true, candidate_hours_of_work_non_covid_reasons true true false, candidate_hours_of_work_non_covid_reasons true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01677f25dcc857d6a8756024369a4920e546f0486b94ac880d3750abd7475d7d

namespace Segment_fe8f290706e7225dccc7291b4503778e519646ce53f6d0528524346bc67b1c13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_allowance_eligible (arg_meeting_attended arg_travel_related_to_forum_purpose arg_tier_2_office_holder_rate_applies : Bool) : Bool :=
  (arg_meeting_attended && arg_travel_related_to_forum_purpose && arg_tier_2_office_holder_rate_applies)
theorem candidate_travel_allowance_eligible_has_true_case : candidate_travel_allowance_eligible true true true = true := by decide
theorem candidate_travel_allowance_eligible_has_false_case : candidate_travel_allowance_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_allowance_eligible_truth_table :
    [candidate_travel_allowance_eligible false false false, candidate_travel_allowance_eligible false false true, candidate_travel_allowance_eligible false true false, candidate_travel_allowance_eligible false true true, candidate_travel_allowance_eligible true false false, candidate_travel_allowance_eligible true false true, candidate_travel_allowance_eligible true true false, candidate_travel_allowance_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe8f290706e7225dccc7291b4503778e519646ce53f6d0528524346bc67b1c13

namespace Segment_d79d411b371b326386f008b9956027ee65f7931995382d8109b7c579d9bc8b5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_of_division_stated (arg_purpose_of_division_stated : Bool) : Bool :=
  arg_purpose_of_division_stated
theorem candidate_purpose_of_division_stated_has_true_case : candidate_purpose_of_division_stated true = true := by decide
theorem candidate_purpose_of_division_stated_has_false_case : candidate_purpose_of_division_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_of_division_stated_truth_table :
    [candidate_purpose_of_division_stated false, candidate_purpose_of_division_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d79d411b371b326386f008b9956027ee65f7931995382d8109b7c579d9bc8b5d

namespace Segment_525837242ffecf158b122c9a3099a41e4f40b78a1ed6d664da6bbf6ff6bcfe90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_may_dismiss_preserved_application (arg_other_application_made arg_same_or_substantially_same_matters arg_same_or_substantially_same_remedies : Bool) : Bool :=
  ((arg_other_application_made && arg_same_or_substantially_same_matters && arg_same_or_substantially_same_remedies) || (arg_other_application_made && arg_same_or_substantially_same_matters && arg_same_or_substantially_same_remedies))
theorem candidate_fwc_may_dismiss_preserved_application_has_true_case : candidate_fwc_may_dismiss_preserved_application true true true = true := by decide
theorem candidate_fwc_may_dismiss_preserved_application_has_false_case : candidate_fwc_may_dismiss_preserved_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_may_dismiss_preserved_application_truth_table :
    [candidate_fwc_may_dismiss_preserved_application false false false, candidate_fwc_may_dismiss_preserved_application false false true, candidate_fwc_may_dismiss_preserved_application false true false, candidate_fwc_may_dismiss_preserved_application false true true, candidate_fwc_may_dismiss_preserved_application true false false, candidate_fwc_may_dismiss_preserved_application true false true, candidate_fwc_may_dismiss_preserved_application true true false, candidate_fwc_may_dismiss_preserved_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_525837242ffecf158b122c9a3099a41e4f40b78a1ed6d664da6bbf6ff6bcfe90

namespace Segment_2303c8bda820cb9796c0159ce347deef93e1928f3eb4d002cfb04d3463a31f38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_after_transition_time (arg_proceedings_instituted_after_transition_time : Bool) : Bool :=
  arg_proceedings_instituted_after_transition_time
theorem candidate_proceedings_instituted_after_transition_time_has_true_case : candidate_proceedings_instituted_after_transition_time true = true := by decide
theorem candidate_proceedings_instituted_after_transition_time_has_false_case : candidate_proceedings_instituted_after_transition_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_after_transition_time_truth_table :
    [candidate_proceedings_instituted_after_transition_time false, candidate_proceedings_instituted_after_transition_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2303c8bda820cb9796c0159ce347deef93e1928f3eb4d002cfb04d3463a31f38

namespace Segment_c96d2004ea7cc96d095b70da37ae62c9a0b571e913ba82425110b2cbd8023fa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_for_795_5_a (arg_is_defence_force_member arg_is_northern_territory_police_member : Bool) : Bool :=
  (arg_is_defence_force_member && arg_is_northern_territory_police_member)
theorem candidate_is_prescribed_for_795_5_a_has_true_case : candidate_is_prescribed_for_795_5_a true true = true := by decide
theorem candidate_is_prescribed_for_795_5_a_has_false_case : candidate_is_prescribed_for_795_5_a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_for_795_5_a_truth_table :
    [candidate_is_prescribed_for_795_5_a false false, candidate_is_prescribed_for_795_5_a false true, candidate_is_prescribed_for_795_5_a true false, candidate_is_prescribed_for_795_5_a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c96d2004ea7cc96d095b70da37ae62c9a0b571e913ba82425110b2cbd8023fa2

namespace Segment_43fa26862e992129c11f3764ba58e35a3484659dc4a84ca2a9542215af55e4c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employing_authority_defined (arg_schedule_6_3_item_referenced arg_employing_authority_identified : Bool) : Bool :=
  (arg_schedule_6_3_item_referenced && arg_employing_authority_identified)
theorem candidate_employing_authority_defined_has_true_case : candidate_employing_authority_defined true true = true := by decide
theorem candidate_employing_authority_defined_has_false_case : candidate_employing_authority_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employing_authority_defined_truth_table :
    [candidate_employing_authority_defined false false, candidate_employing_authority_defined false true, candidate_employing_authority_defined true false, candidate_employing_authority_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43fa26862e992129c11f3764ba58e35a3484659dc4a84ca2a9542215af55e4c0

namespace Segment_a4ebd64cda1eb2e372f70be60040a79417eb60aeeed42b7555c8baa1d248db4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defamation_action_allowed (arg_commonwealth_involved arg_electoral_official_conducting_ballot arg_document_printed_by_official : Bool) : Bool :=
  (arg_commonwealth_involved && arg_electoral_official_conducting_ballot && arg_document_printed_by_official)
theorem candidate_defamation_action_allowed_has_true_case : candidate_defamation_action_allowed true true true = true := by decide
theorem candidate_defamation_action_allowed_has_false_case : candidate_defamation_action_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defamation_action_allowed_truth_table :
    [candidate_defamation_action_allowed false false false, candidate_defamation_action_allowed false false true, candidate_defamation_action_allowed false true false, candidate_defamation_action_allowed false true true, candidate_defamation_action_allowed true false false, candidate_defamation_action_allowed true false true, candidate_defamation_action_allowed true true false, candidate_defamation_action_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4ebd64cda1eb2e372f70be60040a79417eb60aeeed42b7555c8baa1d248db4a

namespace Segment_3c78f85828de9db8dacb7820a305ab3667f6bed33707a9e096abbfda197e7e8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_notice_given arg_after_commencement : Bool) : Bool :=
  (arg_notice_given && arg_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c78f85828de9db8dacb7820a305ab3667f6bed33707a9e096abbfda197e7e8b

namespace Segment_10a9fac323623f9c3de97d07aa706f6e64a21bcb9483a27778f5c0fdd6108cb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_documents_given_179_1 arg_schedule_commences : Bool) : Bool :=
  ((arg_documents_given_179_1 && arg_schedule_commences) || (arg_documents_given_179_1 && arg_schedule_commences))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10a9fac323623f9c3de97d07aa706f6e64a21bcb9483a27778f5c0fdd6108cb0

namespace Segment_a1b001bcf6a73196db2deb3dfb400037a279be9105c89a655dbe37e61d5bd7d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_2_03a_applies (arg_employment_period_occurs_before arg_employment_period_occurs_on arg_employment_period_occurs_after : Bool) : Bool :=
  ((arg_employment_period_occurs_before && arg_employment_period_occurs_on && arg_employment_period_occurs_after) || (arg_employment_period_occurs_before && arg_employment_period_occurs_on && arg_employment_period_occurs_after))
theorem candidate_regulation_2_03a_applies_has_true_case : candidate_regulation_2_03a_applies true true true = true := by decide
theorem candidate_regulation_2_03a_applies_has_false_case : candidate_regulation_2_03a_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_2_03a_applies_truth_table :
    [candidate_regulation_2_03a_applies false false false, candidate_regulation_2_03a_applies false false true, candidate_regulation_2_03a_applies false true false, candidate_regulation_2_03a_applies false true true, candidate_regulation_2_03a_applies true false false, candidate_regulation_2_03a_applies true false true, candidate_regulation_2_03a_applies true true false, candidate_regulation_2_03a_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1b001bcf6a73196db2deb3dfb400037a279be9105c89a655dbe37e61d5bd7d7

namespace Segment_b5b63bdd1c92441dccba2eb9d35074d786811b18f664a85d887e452d3b2b6687

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_instrument_defined (arg_amending_instrument : Bool) : Bool :=
  arg_amending_instrument
theorem candidate_amending_instrument_defined_has_true_case : candidate_amending_instrument_defined true = true := by decide
theorem candidate_amending_instrument_defined_has_false_case : candidate_amending_instrument_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_instrument_defined_truth_table :
    [candidate_amending_instrument_defined false, candidate_amending_instrument_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5b63bdd1c92441dccba2eb9d35074d786811b18f664a85d887e452d3b2b6687

namespace Segment_57619a44692c6537d4bc5da3fc9f015c61d7ce48fce6ce9345665628a8882634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_pay_slips (arg_pay_slips_given_on_or_after_commencement_day : Bool) : Bool :=
  arg_pay_slips_given_on_or_after_commencement_day
theorem candidate_amendments_apply_to_pay_slips_has_true_case : candidate_amendments_apply_to_pay_slips true = true := by decide
theorem candidate_amendments_apply_to_pay_slips_has_false_case : candidate_amendments_apply_to_pay_slips false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_pay_slips_truth_table :
    [candidate_amendments_apply_to_pay_slips false, candidate_amendments_apply_to_pay_slips true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57619a44692c6537d4bc5da3fc9f015c61d7ce48fce6ce9345665628a8882634

namespace Segment_9c8f1825e7e76c147d9b7240f057d2f468ef82f1830e6bbdfb699db159e2ae59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_as_other_leave (arg_amount_paid arg_grace_period : Bool) : Bool :=
  (arg_amount_paid && arg_grace_period)
theorem candidate_report_as_other_leave_has_true_case : candidate_report_as_other_leave true true = true := by decide
theorem candidate_report_as_other_leave_has_false_case : candidate_report_as_other_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_as_other_leave_truth_table :
    [candidate_report_as_other_leave false false, candidate_report_as_other_leave false true, candidate_report_as_other_leave true false, candidate_report_as_other_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c8f1825e7e76c147d9b7240f057d2f468ef82f1830e6bbdfb699db159e2ae59

namespace Segment_8fecfea579836a8b2f347a8b2fb791332e8f2da4e26d61053dc2052b7742c133

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_instrument_defined (arg_amending_instrument_defined : Bool) : Bool :=
  arg_amending_instrument_defined
theorem candidate_amending_instrument_defined_has_true_case : candidate_amending_instrument_defined true = true := by decide
theorem candidate_amending_instrument_defined_has_false_case : candidate_amending_instrument_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_instrument_defined_truth_table :
    [candidate_amending_instrument_defined false, candidate_amending_instrument_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8fecfea579836a8b2f347a8b2fb791332e8f2da4e26d61053dc2052b7742c133

namespace Segment_e5bdfe973882974c2d8a2ac31f8046e72083f163e559aa15795071b9176742c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_instrument_defined (arg_amending_instrument : Bool) : Bool :=
  arg_amending_instrument
theorem candidate_amending_instrument_defined_has_true_case : candidate_amending_instrument_defined true = true := by decide
theorem candidate_amending_instrument_defined_has_false_case : candidate_amending_instrument_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_instrument_defined_truth_table :
    [candidate_amending_instrument_defined false, candidate_amending_instrument_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5bdfe973882974c2d8a2ac31f8046e72083f163e559aa15795071b9176742c6

namespace Segment_778f664927cbf1e88c34ab4b6763110e9bcbcc7cede1c599bd274f08e0d221a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_contract_date arg_amendment_item : Bool) : Bool :=
  (arg_contract_date && arg_amendment_item)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_778f664927cbf1e88c34ab4b6763110e9bcbcc7cede1c599bd274f08e0d221a8

namespace Segment_52805e1f34d4ed53edce87433d4e71728f92dbc0d1b188a8675c77d1249b3880

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_contract_date arg_after_2026_11_01 : Bool) : Bool :=
  (arg_contract_date && arg_after_2026_11_01)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52805e1f34d4ed53edce87433d4e71728f92dbc0d1b188a8675c77d1249b3880

namespace Segment_7a6c02fcfb45bbe5641f62d62ff9ddfe3ebea7b0540dc0458bc9f1c376145ba1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_continues_to_apply (arg_circumstance_existed_before_commencement : Bool) : Bool :=
  arg_circumstance_existed_before_commencement
theorem candidate_amendment_continues_to_apply_has_true_case : candidate_amendment_continues_to_apply true = true := by decide
theorem candidate_amendment_continues_to_apply_has_false_case : candidate_amendment_continues_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_continues_to_apply_truth_table :
    [candidate_amendment_continues_to_apply false, candidate_amendment_continues_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a6c02fcfb45bbe5641f62d62ff9ddfe3ebea7b0540dc0458bc9f1c376145ba1

namespace Segment_c6bffbb3e7d4c34b1e23119c8c913b5556be678f083db8e76818d139364eb347

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_order (arg_order_published_under_536pg1b arg_commencement_date_reached arg_order_not_made_before_commencement : Bool) : Bool :=
  ((arg_order_published_under_536pg1b && arg_commencement_date_reached) || (arg_order_not_made_before_commencement && arg_commencement_date_reached))
theorem candidate_amendment_applies_to_order_has_true_case : candidate_amendment_applies_to_order false true true = true := by decide
theorem candidate_amendment_applies_to_order_has_false_case : candidate_amendment_applies_to_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_order_truth_table :
    [candidate_amendment_applies_to_order false false false, candidate_amendment_applies_to_order false false true, candidate_amendment_applies_to_order false true false, candidate_amendment_applies_to_order false true true, candidate_amendment_applies_to_order true false false, candidate_amendment_applies_to_order true false true, candidate_amendment_applies_to_order true true false, candidate_amendment_applies_to_order true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_c6bffbb3e7d4c34b1e23119c8c913b5556be678f083db8e76818d139364eb347
