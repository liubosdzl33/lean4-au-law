-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_463c218a86aab8f48b8fd2967dcc3ac8b19391a70a6050a099fcddcec146db9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_must_be_issued (arg_order_given_under_139_60 arg_superannuation_provider_holds_interests arg_perpetrator_of_offence : Bool) : Bool :=
  (arg_order_given_under_139_60 && arg_superannuation_provider_holds_interests && arg_perpetrator_of_offence)
theorem candidate_release_authority_must_be_issued_has_true_case : candidate_release_authority_must_be_issued true true true = true := by decide
theorem candidate_release_authority_must_be_issued_has_false_case : candidate_release_authority_must_be_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_must_be_issued_truth_table :
    [candidate_release_authority_must_be_issued false false false, candidate_release_authority_must_be_issued false false true, candidate_release_authority_must_be_issued false true false, candidate_release_authority_must_be_issued false true true, candidate_release_authority_must_be_issued true false false, candidate_release_authority_must_be_issued true false true, candidate_release_authority_must_be_issued true true false, candidate_release_authority_must_be_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_463c218a86aab8f48b8fd2967dcc3ac8b19391a70a6050a099fcddcec146db9d

namespace Segment_7041d05765ea643eefcae381b4c9349ced260304be679fa2b2311019a46e20a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_amount_equals_order_amount (arg_amount_released arg_amount_specified_in_order : Bool) : Bool :=
  (arg_amount_released && arg_amount_specified_in_order)
theorem candidate_release_amount_equals_order_amount_has_true_case : candidate_release_amount_equals_order_amount true true = true := by decide
theorem candidate_release_amount_equals_order_amount_has_false_case : candidate_release_amount_equals_order_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_amount_equals_order_amount_truth_table :
    [candidate_release_amount_equals_order_amount false false, candidate_release_amount_equals_order_amount false true, candidate_release_amount_equals_order_amount true false, candidate_release_amount_equals_order_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7041d05765ea643eefcae381b4c9349ced260304be679fa2b2311019a46e20a5

namespace Segment_2476974caa5a0167d6506b34ecf17784ba868212089624d0f9f32cd9fea22867

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_valid (arg_notice_given arg_amount_specified arg_date_stated arg_order_reference arg_relevance_stated : Bool) : Bool :=
  ((arg_notice_given && arg_amount_specified && arg_date_stated && arg_order_reference && arg_relevance_stated) || (arg_notice_given && arg_amount_specified && arg_date_stated && arg_order_reference && arg_relevance_stated) || (arg_notice_given && arg_amount_specified && arg_date_stated && arg_order_reference && arg_relevance_stated) || (arg_notice_given && arg_amount_specified && arg_date_stated && arg_order_reference && arg_relevance_stated) || (arg_notice_given && arg_amount_specified && arg_date_stated && arg_order_reference && arg_relevance_stated))
theorem candidate_release_authority_valid_has_true_case : candidate_release_authority_valid true true true true true = true := by decide
theorem candidate_release_authority_valid_has_false_case : candidate_release_authority_valid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_valid_truth_table :
    [candidate_release_authority_valid false false false false false, candidate_release_authority_valid false false false false true, candidate_release_authority_valid false false false true false, candidate_release_authority_valid false false false true true, candidate_release_authority_valid false false true false false, candidate_release_authority_valid false false true false true, candidate_release_authority_valid false false true true false, candidate_release_authority_valid false false true true true, candidate_release_authority_valid false true false false false, candidate_release_authority_valid false true false false true, candidate_release_authority_valid false true false true false, candidate_release_authority_valid false true false true true, candidate_release_authority_valid false true true false false, candidate_release_authority_valid false true true false true, candidate_release_authority_valid false true true true false, candidate_release_authority_valid false true true true true, candidate_release_authority_valid true false false false false, candidate_release_authority_valid true false false false true, candidate_release_authority_valid true false false true false, candidate_release_authority_valid true false false true true, candidate_release_authority_valid true false true false false, candidate_release_authority_valid true false true false true, candidate_release_authority_valid true false true true false, candidate_release_authority_valid true false true true true, candidate_release_authority_valid true true false false false, candidate_release_authority_valid true true false false true, candidate_release_authority_valid true true false true false, candidate_release_authority_valid true true false true true, candidate_release_authority_valid true true true false false, candidate_release_authority_valid true true true false true, candidate_release_authority_valid true true true true false, candidate_release_authority_valid true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2476974caa5a0167d6506b34ecf17784ba868212089624d0f9f32cd9fea22867

namespace Segment_51c3ad798c2d90105d09807952fa787a9996b0a80d25d5bfa46fb6fbe350de76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_varying_allowed (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_release_authority_varying_allowed_has_true_case : candidate_release_authority_varying_allowed false = true := by decide
theorem candidate_release_authority_varying_allowed_has_false_case : candidate_release_authority_varying_allowed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_varying_allowed_truth_table :
    [candidate_release_authority_varying_allowed false, candidate_release_authority_varying_allowed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_51c3ad798c2d90105d09807952fa787a9996b0a80d25d5bfa46fb6fbe350de76

namespace Segment_7bbbfb446832914034904a5f90c1df55efd90d213cc62f17d520acfe4eb3afed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_amount (arg_release_authority_issued arg_not_subject_to_exception : Bool) : Bool :=
  (arg_release_authority_issued && arg_not_subject_to_exception)
theorem candidate_must_pay_amount_has_true_case : candidate_must_pay_amount true true = true := by decide
theorem candidate_must_pay_amount_has_false_case : candidate_must_pay_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_amount_truth_table :
    [candidate_must_pay_amount false false, candidate_must_pay_amount false true, candidate_must_pay_amount true false, candidate_must_pay_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bbbfb446832914034904a5f90c1df55efd90d213cc62f17d520acfe4eb3afed

namespace Segment_c152969c38d56b3e674ed45dfb6b4e1a2580fee76a505b54a123aaf516ec0336

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_within_deadline (arg_release_authority_issued arg_payment_made : Bool) : Bool :=
  (arg_release_authority_issued && arg_payment_made)
theorem candidate_payment_made_within_deadline_has_true_case : candidate_payment_made_within_deadline true true = true := by decide
theorem candidate_payment_made_within_deadline_has_false_case : candidate_payment_made_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_within_deadline_truth_table :
    [candidate_payment_made_within_deadline false false, candidate_payment_made_within_deadline false true, candidate_payment_made_within_deadline true false, candidate_payment_made_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c152969c38d56b3e674ed45dfb6b4e1a2580fee76a505b54a123aaf516ec0336

namespace Segment_2055944ec13dbd10909f859fb107747107743cbf43d65527876592c78a065939

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_commissioner (arg_release_authority_issued arg_not_required_to_pay_or_less_than_stated : Bool) : Bool :=
  (arg_release_authority_issued && arg_not_required_to_pay_or_less_than_stated)
theorem candidate_must_notify_commissioner_has_true_case : candidate_must_notify_commissioner true true = true := by decide
theorem candidate_must_notify_commissioner_has_false_case : candidate_must_notify_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_commissioner_truth_table :
    [candidate_must_notify_commissioner false false, candidate_must_notify_commissioner false true, candidate_must_notify_commissioner true false, candidate_must_notify_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2055944ec13dbd10909f859fb107747107743cbf43d65527876592c78a065939

namespace Segment_a4247b4805e0407c2fb4d451c12067d1160b93b4d4eb19571ba06ac50fa3c171

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authorities_issued (arg_total_amount_paid_reaches_order_amount arg_commissioner_satisfied_no_further_release : Bool) : Bool :=
  (arg_total_amount_paid_reaches_order_amount && arg_commissioner_satisfied_no_further_release)
theorem candidate_release_authorities_issued_has_true_case : candidate_release_authorities_issued true true = true := by decide
theorem candidate_release_authorities_issued_has_false_case : candidate_release_authorities_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authorities_issued_truth_table :
    [candidate_release_authorities_issued false false, candidate_release_authorities_issued false true, candidate_release_authorities_issued true false, candidate_release_authorities_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4247b4805e0407c2fb4d451c12067d1160b93b4d4eb19571ba06ac50fa3c171

namespace Segment_f719255fddd03963d65ea83807c88f2e0a6055c1416942ed4ef460b3f3f4e1fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_acquisition_within_constitution_meaning arg_acquisition_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_acquisition_within_constitution_meaning && arg_acquisition_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false false, candidate_compensation_liability false false true, candidate_compensation_liability false true false, candidate_compensation_liability false true true, candidate_compensation_liability true false false, candidate_compensation_liability true false true, candidate_compensation_liability true true false, candidate_compensation_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f719255fddd03963d65ea83807c88f2e0a6055c1416942ed4ef460b3f3f4e1fb

namespace Segment_71b57947280bb3292d86ea4a6b4bc26d6e6b1522d37021821beaad074fc8f771

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_to_victim (arg_superannuation_provider_pays_amount arg_release_authority_issued : Bool) : Bool :=
  (arg_superannuation_provider_pays_amount && arg_release_authority_issued)
theorem candidate_payment_to_victim_has_true_case : candidate_payment_to_victim true true = true := by decide
theorem candidate_payment_to_victim_has_false_case : candidate_payment_to_victim false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_to_victim_truth_table :
    [candidate_payment_to_victim false false, candidate_payment_to_victim false true, candidate_payment_to_victim true false, candidate_payment_to_victim true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71b57947280bb3292d86ea4a6b4bc26d6e6b1522d37021821beaad074fc8f771

namespace Segment_6e56a1b31b91bb6bf0e2724a2b4acb98288d07ac671750848942533732ca8429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_amount_recoverable (arg_sum_paid_exceeds_unpaid_compensation : Bool) : Bool :=
  arg_sum_paid_exceeds_unpaid_compensation
theorem candidate_excess_amount_recoverable_has_true_case : candidate_excess_amount_recoverable true = true := by decide
theorem candidate_excess_amount_recoverable_has_false_case : candidate_excess_amount_recoverable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_amount_recoverable_truth_table :
    [candidate_excess_amount_recoverable false, candidate_excess_amount_recoverable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e56a1b31b91bb6bf0e2724a2b4acb98288d07ac671750848942533732ca8429

namespace Segment_e3b62f247a174d411cf8a3a32b550b59baaf127bcfa6dd6fd45a5bf6f53247e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proportioning_rule_does_not_apply (arg_payment_made_as_required_or_permitted arg_subdivision_applies : Bool) : Bool :=
  (arg_payment_made_as_required_or_permitted && arg_subdivision_applies)
theorem candidate_proportioning_rule_does_not_apply_has_true_case : candidate_proportioning_rule_does_not_apply true true = true := by decide
theorem candidate_proportioning_rule_does_not_apply_has_false_case : candidate_proportioning_rule_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proportioning_rule_does_not_apply_truth_table :
    [candidate_proportioning_rule_does_not_apply false false, candidate_proportioning_rule_does_not_apply false true, candidate_proportioning_rule_does_not_apply true false, candidate_proportioning_rule_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3b62f247a174d411cf8a3a32b550b59baaf127bcfa6dd6fd45a5bf6f53247e5

namespace Segment_381ffb5b3d394a40fb7cd00fc0873aae09d421c599530655ebee945abb7b171c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_notice_given arg_twelve_months_passed : Bool) : Bool :=
  (arg_notice_given && arg_twelve_months_passed)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false, candidate_appeal_allowed false true, candidate_appeal_allowed true false, candidate_appeal_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_381ffb5b3d394a40fb7cd00fc0873aae09d421c599530655ebee945abb7b171c

namespace Segment_48bd28fa02f1023df1509b714b03afe6f6008c62862b20194a610169840ad663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_modifications (arg_section_145_10_to_145_25_defined : Bool) : Bool :=
  arg_section_145_10_to_145_25_defined
theorem candidate_apply_modifications_has_true_case : candidate_apply_modifications true = true := by decide
theorem candidate_apply_modifications_has_false_case : candidate_apply_modifications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_modifications_truth_table :
    [candidate_apply_modifications false, candidate_apply_modifications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48bd28fa02f1023df1509b714b03afe6f6008c62862b20194a610169840ad663

namespace Segment_30ddde77565e41a0b495d9b92d560e2b5ba7582459f74607efea4c9116f96ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dpt_assessment_can_be_made (arg_notice_given arg_income_year_specified arg_period_of_7_years : Bool) : Bool :=
  (arg_notice_given && arg_income_year_specified && arg_period_of_7_years)
theorem candidate_dpt_assessment_can_be_made_has_true_case : candidate_dpt_assessment_can_be_made true true true = true := by decide
theorem candidate_dpt_assessment_can_be_made_has_false_case : candidate_dpt_assessment_can_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dpt_assessment_can_be_made_truth_table :
    [candidate_dpt_assessment_can_be_made false false false, candidate_dpt_assessment_can_be_made false false true, candidate_dpt_assessment_can_be_made false true false, candidate_dpt_assessment_can_be_made false true true, candidate_dpt_assessment_can_be_made true false false, candidate_dpt_assessment_can_be_made true false true, candidate_dpt_assessment_can_be_made true true false, candidate_dpt_assessment_can_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30ddde77565e41a0b495d9b92d560e2b5ba7582459f74607efea4c9116f96ccc

namespace Segment_951af3b237f3eb1f631bc215acc34b7ca6295b76cf9b181e64df6c7fcb6da154

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_period_starts (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_review_period_starts_has_true_case : candidate_review_period_starts true = true := by decide
theorem candidate_review_period_starts_has_false_case : candidate_review_period_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_period_starts_truth_table :
    [candidate_review_period_starts false, candidate_review_period_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_951af3b237f3eb1f631bc215acc34b7ca6295b76cf9b181e64df6c7fcb6da154

namespace Segment_f35684c99146be5effcaf80dfa52ced80388974696a836a223874aa9cbce773e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appeal_right_exists (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_appeal_right_exists_has_true_case : candidate_gate_appeal_right_exists true = true := by decide
theorem candidate_gate_appeal_right_exists_has_false_case : candidate_gate_appeal_right_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appeal_right_exists_truth_table :
    [candidate_gate_appeal_right_exists false, candidate_gate_appeal_right_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f35684c99146be5effcaf80dfa52ced80388974696a836a223874aa9cbce773e

namespace Segment_7e99623aeb851106aa085862864c24a600a317ff23fd19835cae299e9ae57952

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restricted_dpt_evidence_admissible (arg_commissioner_consent_given arg_court_considers_necessary arg_expert_evidence_meets_criteria : Bool) : Bool :=
  (arg_commissioner_consent_given && arg_court_considers_necessary && arg_expert_evidence_meets_criteria)
theorem candidate_restricted_dpt_evidence_admissible_has_true_case : candidate_restricted_dpt_evidence_admissible true true true = true := by decide
theorem candidate_restricted_dpt_evidence_admissible_has_false_case : candidate_restricted_dpt_evidence_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restricted_dpt_evidence_admissible_truth_table :
    [candidate_restricted_dpt_evidence_admissible false false false, candidate_restricted_dpt_evidence_admissible false false true, candidate_restricted_dpt_evidence_admissible false true false, candidate_restricted_dpt_evidence_admissible false true true, candidate_restricted_dpt_evidence_admissible true false false, candidate_restricted_dpt_evidence_admissible true false true, candidate_restricted_dpt_evidence_admissible true true false, candidate_restricted_dpt_evidence_admissible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e99623aeb851106aa085862864c24a600a317ff23fd19835cae299e9ae57952

namespace Segment_aa83de4570a0fb67a39687df13666477b412e86992234764f0d233cb0823b8aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_rules_applied (arg_rules_in_division_apply : Bool) : Bool :=
  arg_rules_in_division_apply
theorem candidate_assessment_rules_applied_has_true_case : candidate_assessment_rules_applied true = true := by decide
theorem candidate_assessment_rules_applied_has_false_case : candidate_assessment_rules_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_rules_applied_truth_table :
    [candidate_assessment_rules_applied false, candidate_assessment_rules_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa83de4570a0fb67a39687df13666477b412e86992234764f0d233cb0823b8aa

namespace Segment_496fea3a2401abed6c18994b6bc3c4bbca131094386a782b20f3e33baf3b0a36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_may_be_made (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_assessment_may_be_made_has_true_case : candidate_assessment_may_be_made true = true := by decide
theorem candidate_assessment_may_be_made_has_false_case : candidate_assessment_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_may_be_made_truth_table :
    [candidate_assessment_may_be_made false, candidate_assessment_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_496fea3a2401abed6c18994b6bc3c4bbca131094386a782b20f3e33baf3b0a36

namespace Segment_629a6088f1bc6208a701260c05a57ba71805e3b1174831f217c7cbb57f13d71e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_assessment_made arg_return_lodged_electronically : Bool) : Bool :=
  (arg_assessment_made && arg_return_lodged_electronically)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_629a6088f1bc6208a701260c05a57ba71805e3b1174831f217c7cbb57f13d71e

namespace Segment_10b36481d59d9bda9b523aa2bfa146a6a4b0405c007ee4bbf3e0d152480e2ae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_made (arg_document_given arg_recipient_match : Bool) : Bool :=
  (arg_document_given && arg_recipient_match)
theorem candidate_assessment_made_has_true_case : candidate_assessment_made true true = true := by decide
theorem candidate_assessment_made_has_false_case : candidate_assessment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_made_truth_table :
    [candidate_assessment_made false false, candidate_assessment_made false true, candidate_assessment_made true false, candidate_assessment_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10b36481d59d9bda9b523aa2bfa146a6a4b0405c007ee4bbf3e0d152480e2ae5

namespace Segment_2a59f03e3e0d82fbf9fc04596ba019a42d740c9f12c12d45ab84ffc137b5e443

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_allow_partial_period_as_full (arg_allow_partial_period_as_full : Bool) : Bool :=
  arg_allow_partial_period_as_full
theorem candidate_gate_allow_partial_period_as_full_has_true_case : candidate_gate_allow_partial_period_as_full true = true := by decide
theorem candidate_gate_allow_partial_period_as_full_has_false_case : candidate_gate_allow_partial_period_as_full false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_allow_partial_period_as_full_truth_table :
    [candidate_gate_allow_partial_period_as_full false, candidate_gate_allow_partial_period_as_full true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a59f03e3e0d82fbf9fc04596ba019a42d740c9f12c12d45ab84ffc137b5e443

namespace Segment_89b4e51c2b91a97310c82824ae5360e943eccf87ebf374c2fb66d3b05918b0af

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

end Segment_89b4e51c2b91a97310c82824ae5360e943eccf87ebf374c2fb66d3b05918b0af

namespace Segment_6a6cc3b868cffcb2adee4c1c57ef5eee364db100a3c9348256e917176963894d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed_during_review_period (arg_notice_given arg_period_of_review_active : Bool) : Bool :=
  (arg_notice_given && arg_period_of_review_active)
theorem candidate_amendment_allowed_during_review_period_has_true_case : candidate_amendment_allowed_during_review_period true true = true := by decide
theorem candidate_amendment_allowed_during_review_period_has_false_case : candidate_amendment_allowed_during_review_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_during_review_period_truth_table :
    [candidate_amendment_allowed_during_review_period false false, candidate_amendment_allowed_during_review_period false true, candidate_amendment_allowed_during_review_period true false, candidate_amendment_allowed_during_review_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a6cc3b868cffcb2adee4c1c57ef5eee364db100a3c9348256e917176963894d

namespace Segment_79c88fafc14cac4fe04a8ab7f52c7d7fbfbad2c4612169f3af35e562be38b636

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_treated_as_notice (arg_application_in_approved_form arg_amendment_gives_effect_to_decision arg_amendment_during_period_of_review arg_amendment_entire_for_application arg_nothing_else_amended : Bool) : Bool :=
  (arg_application_in_approved_form && arg_amendment_gives_effect_to_decision && arg_amendment_during_period_of_review && arg_amendment_entire_for_application && arg_nothing_else_amended)
theorem candidate_application_treated_as_notice_has_true_case : candidate_application_treated_as_notice true true true true true = true := by decide
theorem candidate_application_treated_as_notice_has_false_case : candidate_application_treated_as_notice false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_treated_as_notice_truth_table :
    [candidate_application_treated_as_notice false false false false false, candidate_application_treated_as_notice false false false false true, candidate_application_treated_as_notice false false false true false, candidate_application_treated_as_notice false false false true true, candidate_application_treated_as_notice false false true false false, candidate_application_treated_as_notice false false true false true, candidate_application_treated_as_notice false false true true false, candidate_application_treated_as_notice false false true true true, candidate_application_treated_as_notice false true false false false, candidate_application_treated_as_notice false true false false true, candidate_application_treated_as_notice false true false true false, candidate_application_treated_as_notice false true false true true, candidate_application_treated_as_notice false true true false false, candidate_application_treated_as_notice false true true false true, candidate_application_treated_as_notice false true true true false, candidate_application_treated_as_notice false true true true true, candidate_application_treated_as_notice true false false false false, candidate_application_treated_as_notice true false false false true, candidate_application_treated_as_notice true false false true false, candidate_application_treated_as_notice true false false true true, candidate_application_treated_as_notice true false true false false, candidate_application_treated_as_notice true false true false true, candidate_application_treated_as_notice true false true true false, candidate_application_treated_as_notice true false true true true, candidate_application_treated_as_notice true true false false false, candidate_application_treated_as_notice true true false false true, candidate_application_treated_as_notice true true false true false, candidate_application_treated_as_notice true true false true true, candidate_application_treated_as_notice true true true false false, candidate_application_treated_as_notice true true true false true, candidate_application_treated_as_notice true true true true false, candidate_application_treated_as_notice true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79c88fafc14cac4fe04a8ab7f52c7d7fbfbad2c4612169f3af35e562be38b636

namespace Segment_824b744af3f75f9bbb5260ccec458fb6d3064529840fe5352bb276dbd3961740

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_application_submitted arg_form_approved arg_within_review_period : Bool) : Bool :=
  (arg_application_submitted && arg_form_approved && arg_within_review_period)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false, candidate_amendment_allowed false false true, candidate_amendment_allowed false true false, candidate_amendment_allowed false true true, candidate_amendment_allowed true false false, candidate_amendment_allowed true false true, candidate_amendment_allowed true true false, candidate_amendment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_824b744af3f75f9bbb5260ccec458fb6d3064529840fe5352bb276dbd3961740

namespace Segment_47a8ddeb80f18a11b762257388d743526d5213794856c33b4c6a6bd3902fc72c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_assessment (arg_apply_for_private_ruling arg_commissioner_makes_private_ruling : Bool) : Bool :=
  (arg_apply_for_private_ruling && arg_commissioner_makes_private_ruling)
theorem candidate_amend_assessment_has_true_case : candidate_amend_assessment true true = true := by decide
theorem candidate_amend_assessment_has_false_case : candidate_amend_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_assessment_truth_table :
    [candidate_amend_assessment false false, candidate_amend_assessment false true, candidate_amend_assessment true false, candidate_amend_assessment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47a8ddeb80f18a11b762257388d743526d5213794856c33b4c6a6bd3902fc72c

namespace Segment_92f8e95083b2edd4ad0254aab25feead9dcbd5fc49c7444e4049561051c3b8f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_assessment (arg_declaration_made arg_amendment_allowed : Bool) : Bool :=
  (arg_declaration_made && arg_amendment_allowed)
theorem candidate_amend_assessment_has_true_case : candidate_amend_assessment true true = true := by decide
theorem candidate_amend_assessment_has_false_case : candidate_amend_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_assessment_truth_table :
    [candidate_amend_assessment false false, candidate_amend_assessment false true, candidate_amend_assessment true false, candidate_amend_assessment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92f8e95083b2edd4ad0254aab25feead9dcbd5fc49c7444e4049561051c3b8f2

namespace Segment_ccfb2fade6c6d090b5b79b640c29d47a2ebc3f9c4319cb018888eb2cfe8b739b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_assessment (arg_decision_review_or_appeal arg_objection_or_pending_review_or_appeal arg_fraud_or_evasion_opinion : Bool) : Bool :=
  (arg_decision_review_or_appeal && arg_objection_or_pending_review_or_appeal && arg_fraud_or_evasion_opinion)
theorem candidate_amend_assessment_has_true_case : candidate_amend_assessment true true true = true := by decide
theorem candidate_amend_assessment_has_false_case : candidate_amend_assessment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_assessment_truth_table :
    [candidate_amend_assessment false false false, candidate_amend_assessment false false true, candidate_amend_assessment false true false, candidate_amend_assessment false true true, candidate_amend_assessment true false false, candidate_amend_assessment true false true, candidate_amend_assessment true true false, candidate_amend_assessment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccfb2fade6c6d090b5b79b640c29d47a2ebc3f9c4319cb018888eb2cfe8b739b

namespace Segment_42c8172c28bacba3ab12a98ed423ed4fce27f0fc19c6db7c1a395d969328d638

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_amend_amended_assessment (arg_period_of_review_ended arg_not_applicable_section_155_45_to_155_60 : Bool) : Bool :=
  (((!arg_period_of_review_ended) && arg_not_applicable_section_155_45_to_155_60) || (arg_period_of_review_ended && (!arg_not_applicable_section_155_45_to_155_60)))
theorem candidate_can_amend_amended_assessment_has_true_case : candidate_can_amend_amended_assessment false true = true := by decide
theorem candidate_can_amend_amended_assessment_has_false_case : candidate_can_amend_amended_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_amend_amended_assessment_truth_table :
    [candidate_can_amend_amended_assessment false false, candidate_can_amend_amended_assessment false true, candidate_can_amend_amended_assessment true false, candidate_can_amend_amended_assessment true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_42c8172c28bacba3ab12a98ed423ed4fce27f0fc19c6db7c1a395d969328d638

namespace Segment_4a730a1d8058739dd27425ca8990cf3d659de873270c064999bbf095ae62de6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_notice_given arg_period_of_4_years_elapsed arg_amendment_about_particular arg_no_previous_amendment : Bool) : Bool :=
  (arg_notice_given && arg_period_of_4_years_elapsed && arg_amendment_about_particular && arg_no_previous_amendment)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false false, candidate_amendment_allowed false false false true, candidate_amendment_allowed false false true false, candidate_amendment_allowed false false true true, candidate_amendment_allowed false true false false, candidate_amendment_allowed false true false true, candidate_amendment_allowed false true true false, candidate_amendment_allowed false true true true, candidate_amendment_allowed true false false false, candidate_amendment_allowed true false false true, candidate_amendment_allowed true false true false, candidate_amendment_allowed true false true true, candidate_amendment_allowed true true false false, candidate_amendment_allowed true true false true, candidate_amendment_allowed true true true false, candidate_amendment_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a730a1d8058739dd27425ca8990cf3d659de873270c064999bbf095ae62de6b

namespace Segment_34283397e7ba6b09d43e5e5733ba955070b960d3747b1e57f86618e26bb532f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_assessment_amended arg_tax_liability_reduced : Bool) : Bool :=
  (arg_assessment_amended && arg_tax_liability_reduced)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34283397e7ba6b09d43e5e5733ba955070b960d3747b1e57f86618e26bb532f6

namespace Segment_a13842c90aca5eb899b596a69a8ecf8dbe8bb5f76a8ff50c221ee1f946eea0b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_assessment_is_assessment (arg_amended_assessment_exists arg_taxation_law_applies : Bool) : Bool :=
  (arg_amended_assessment_exists && arg_taxation_law_applies)
theorem candidate_amended_assessment_is_assessment_has_true_case : candidate_amended_assessment_is_assessment true true = true := by decide
theorem candidate_amended_assessment_is_assessment_has_false_case : candidate_amended_assessment_is_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_assessment_is_assessment_truth_table :
    [candidate_amended_assessment_is_assessment false false, candidate_amended_assessment_is_assessment false true, candidate_amended_assessment_is_assessment true false, candidate_amended_assessment_is_assessment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a13842c90aca5eb899b596a69a8ecf8dbe8bb5f76a8ff50c221ee1f946eea0b1

namespace Segment_5af3a57bde2bbbc033291b94a2248c857280da8838a0a49f756860f602a40faf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_validity_unaffected_by_non_compliance (arg_non_compliance_with_act arg_non_compliance_with_other_taxation_law : Bool) : Bool :=
  ((!arg_non_compliance_with_act) && (!arg_non_compliance_with_other_taxation_law))
theorem candidate_assessment_validity_unaffected_by_non_compliance_has_true_case : candidate_assessment_validity_unaffected_by_non_compliance false false = true := by decide
theorem candidate_assessment_validity_unaffected_by_non_compliance_has_false_case : candidate_assessment_validity_unaffected_by_non_compliance false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_validity_unaffected_by_non_compliance_truth_table :
    [candidate_assessment_validity_unaffected_by_non_compliance false false, candidate_assessment_validity_unaffected_by_non_compliance false true, candidate_assessment_validity_unaffected_by_non_compliance true false, candidate_assessment_validity_unaffected_by_non_compliance true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5af3a57bde2bbbc033291b94a2248c857280da8838a0a49f756860f602a40faf

namespace Segment_757d2783f16f36068725bc68b36f7ddea7adad4f5ad30ca77608cf2d0e9ac577

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_to_assessment (arg_is_dissatisfied arg_assessment_of_assessable_amount : Bool) : Bool :=
  (arg_is_dissatisfied && arg_assessment_of_assessable_amount)
theorem candidate_can_object_to_assessment_has_true_case : candidate_can_object_to_assessment true true = true := by decide
theorem candidate_can_object_to_assessment_has_false_case : candidate_can_object_to_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_to_assessment_truth_table :
    [candidate_can_object_to_assessment false false, candidate_can_object_to_assessment false true, candidate_can_object_to_assessment true false, candidate_can_object_to_assessment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_757d2783f16f36068725bc68b36f7ddea7adad4f5ad30ca77608cf2d0e9ac577

namespace Segment_e004426607be8dd5bde55cd40fb03b9d53b49d5ee04df41d09d1f17965c7b6ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_entity (arg_taxation_law_entity arg_division_applies_same_as_income_tax_act : Bool) : Bool :=
  (arg_taxation_law_entity && arg_division_applies_same_as_income_tax_act)
theorem candidate_division_applies_to_entity_has_true_case : candidate_division_applies_to_entity true true = true := by decide
theorem candidate_division_applies_to_entity_has_false_case : candidate_division_applies_to_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_entity_truth_table :
    [candidate_division_applies_to_entity false false, candidate_division_applies_to_entity false true, candidate_division_applies_to_entity true false, candidate_division_applies_to_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e004426607be8dd5bde55cd40fb03b9d53b49d5ee04df41d09d1f17965c7b6ec

namespace Segment_c178a5eea5c20cbaca8cb33a086a05f36e2fb5b1812f44a1135b94efaccc0d97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_affect_you (arg_liability_to_pay_tax_related_liability arg_relationship_to_somone_liable : Bool) : Bool :=
  (arg_liability_to_pay_tax_related_liability && arg_relationship_to_somone_liable)
theorem candidate_rules_affect_you_has_true_case : candidate_rules_affect_you true true = true := by decide
theorem candidate_rules_affect_you_has_false_case : candidate_rules_affect_you false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_affect_you_truth_table :
    [candidate_rules_affect_you false false, candidate_rules_affect_you false true, candidate_rules_affect_you true false, candidate_rules_affect_you true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c178a5eea5c20cbaca8cb33a086a05f36e2fb5b1812f44a1135b94efaccc0d97

namespace Segment_d93db23cf1bf4788a68bc89afac6f29b4d700a856d5e670a0a4664a188ede3be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_assessed_before_due (arg_assessment_made arg_amount_due : Bool) : Bool :=
  (arg_assessment_made && (!arg_amount_due))
theorem candidate_liability_assessed_before_due_has_true_case : candidate_liability_assessed_before_due true false = true := by decide
theorem candidate_liability_assessed_before_due_has_false_case : candidate_liability_assessed_before_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_assessed_before_due_truth_table :
    [candidate_liability_assessed_before_due false false, candidate_liability_assessed_before_due false true, candidate_liability_assessed_before_due true false, candidate_liability_assessed_before_due true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d93db23cf1bf4788a68bc89afac6f29b4d700a856d5e670a0a4664a188ede3be

namespace Segment_df643258f35d88a522f124ed95344324516d1f611a4114467081230b19caab4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_related_liability_due (arg_provision_specified arg_liability_exists : Bool) : Bool :=
  (arg_provision_specified && arg_liability_exists)
theorem candidate_tax_related_liability_due_has_true_case : candidate_tax_related_liability_due true true = true := by decide
theorem candidate_tax_related_liability_due_has_false_case : candidate_tax_related_liability_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_related_liability_due_truth_table :
    [candidate_tax_related_liability_due false false, candidate_tax_related_liability_due false true, candidate_tax_related_liability_due true false, candidate_tax_related_liability_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df643258f35d88a522f124ed95344324516d1f611a4114467081230b19caab4f

namespace Segment_ab2b165edd95880f55d55f29134b4e69ffa46ccfae7596b791168aba734f5bff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_exists (arg_build_to_rent_development_misuse_tax arg_untainting_tax arg_excess_non_concessional_contributions_tax arg_division_293_tax arg_division_296_tax arg_franking_tax arg_excess_transfer_balance_tax arg_first_home_super_saver_tax : Bool) : Bool :=
  ((arg_build_to_rent_development_misuse_tax && arg_untainting_tax) || (arg_excess_non_concessional_contributions_tax && arg_division_293_tax) || (arg_division_296_tax && arg_franking_tax) || (arg_excess_transfer_balance_tax && arg_first_home_super_saver_tax))
theorem candidate_tax_liability_exists_has_true_case : candidate_tax_liability_exists false false false false false false true true = true := by decide
theorem candidate_tax_liability_exists_has_false_case : candidate_tax_liability_exists false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_exists_truth_table :
    [candidate_tax_liability_exists false false false false false false false false, candidate_tax_liability_exists false false false false false false false true, candidate_tax_liability_exists false false false false false false true false, candidate_tax_liability_exists false false false false false false true true, candidate_tax_liability_exists false false false false false true false false, candidate_tax_liability_exists false false false false false true false true, candidate_tax_liability_exists false false false false false true true false, candidate_tax_liability_exists false false false false false true true true, candidate_tax_liability_exists false false false false true false false false, candidate_tax_liability_exists false false false false true false false true, candidate_tax_liability_exists false false false false true false true false, candidate_tax_liability_exists false false false false true false true true, candidate_tax_liability_exists false false false false true true false false, candidate_tax_liability_exists false false false false true true false true, candidate_tax_liability_exists false false false false true true true false, candidate_tax_liability_exists false false false false true true true true, candidate_tax_liability_exists false false false true false false false false, candidate_tax_liability_exists false false false true false false false true, candidate_tax_liability_exists false false false true false false true false, candidate_tax_liability_exists false false false true false false true true, candidate_tax_liability_exists false false false true false true false false, candidate_tax_liability_exists false false false true false true false true, candidate_tax_liability_exists false false false true false true true false, candidate_tax_liability_exists false false false true false true true true, candidate_tax_liability_exists false false false true true false false false, candidate_tax_liability_exists false false false true true false false true, candidate_tax_liability_exists false false false true true false true false, candidate_tax_liability_exists false false false true true false true true, candidate_tax_liability_exists false false false true true true false false, candidate_tax_liability_exists false false false true true true false true, candidate_tax_liability_exists false false false true true true true false, candidate_tax_liability_exists false false false true true true true true, candidate_tax_liability_exists false false true false false false false false, candidate_tax_liability_exists false false true false false false false true, candidate_tax_liability_exists false false true false false false true false, candidate_tax_liability_exists false false true false false false true true, candidate_tax_liability_exists false false true false false true false false, candidate_tax_liability_exists false false true false false true false true, candidate_tax_liability_exists false false true false false true true false, candidate_tax_liability_exists false false true false false true true true, candidate_tax_liability_exists false false true false true false false false, candidate_tax_liability_exists false false true false true false false true, candidate_tax_liability_exists false false true false true false true false, candidate_tax_liability_exists false false true false true false true true, candidate_tax_liability_exists false false true false true true false false, candidate_tax_liability_exists false false true false true true false true, candidate_tax_liability_exists false false true false true true true false, candidate_tax_liability_exists false false true false true true true true, candidate_tax_liability_exists false false true true false false false false, candidate_tax_liability_exists false false true true false false false true, candidate_tax_liability_exists false false true true false false true false, candidate_tax_liability_exists false false true true false false true true, candidate_tax_liability_exists false false true true false true false false, candidate_tax_liability_exists false false true true false true false true, candidate_tax_liability_exists false false true true false true true false, candidate_tax_liability_exists false false true true false true true true, candidate_tax_liability_exists false false true true true false false false, candidate_tax_liability_exists false false true true true false false true, candidate_tax_liability_exists false false true true true false true false, candidate_tax_liability_exists false false true true true false true true, candidate_tax_liability_exists false false true true true true false false, candidate_tax_liability_exists false false true true true true false true, candidate_tax_liability_exists false false true true true true true false, candidate_tax_liability_exists false false true true true true true true, candidate_tax_liability_exists false true false false false false false false, candidate_tax_liability_exists false true false false false false false true, candidate_tax_liability_exists false true false false false false true false, candidate_tax_liability_exists false true false false false false true true, candidate_tax_liability_exists false true false false false true false false, candidate_tax_liability_exists false true false false false true false true, candidate_tax_liability_exists false true false false false true true false, candidate_tax_liability_exists false true false false false true true true, candidate_tax_liability_exists false true false false true false false false, candidate_tax_liability_exists false true false false true false false true, candidate_tax_liability_exists false true false false true false true false, candidate_tax_liability_exists false true false false true false true true, candidate_tax_liability_exists false true false false true true false false, candidate_tax_liability_exists false true false false true true false true, candidate_tax_liability_exists false true false false true true true false, candidate_tax_liability_exists false true false false true true true true, candidate_tax_liability_exists false true false true false false false false, candidate_tax_liability_exists false true false true false false false true, candidate_tax_liability_exists false true false true false false true false, candidate_tax_liability_exists false true false true false false true true, candidate_tax_liability_exists false true false true false true false false, candidate_tax_liability_exists false true false true false true false true, candidate_tax_liability_exists false true false true false true true false, candidate_tax_liability_exists false true false true false true true true, candidate_tax_liability_exists false true false true true false false false, candidate_tax_liability_exists false true false true true false false true, candidate_tax_liability_exists false true false true true false true false, candidate_tax_liability_exists false true false true true false true true, candidate_tax_liability_exists false true false true true true false false, candidate_tax_liability_exists false true false true true true false true, candidate_tax_liability_exists false true false true true true true false, candidate_tax_liability_exists false true false true true true true true, candidate_tax_liability_exists false true true false false false false false, candidate_tax_liability_exists false true true false false false false true, candidate_tax_liability_exists false true true false false false true false, candidate_tax_liability_exists false true true false false false true true, candidate_tax_liability_exists false true true false false true false false, candidate_tax_liability_exists false true true false false true false true, candidate_tax_liability_exists false true true false false true true false, candidate_tax_liability_exists false true true false false true true true, candidate_tax_liability_exists false true true false true false false false, candidate_tax_liability_exists false true true false true false false true, candidate_tax_liability_exists false true true false true false true false, candidate_tax_liability_exists false true true false true false true true, candidate_tax_liability_exists false true true false true true false false, candidate_tax_liability_exists false true true false true true false true, candidate_tax_liability_exists false true true false true true true false, candidate_tax_liability_exists false true true false true true true true, candidate_tax_liability_exists false true true true false false false false, candidate_tax_liability_exists false true true true false false false true, candidate_tax_liability_exists false true true true false false true false, candidate_tax_liability_exists false true true true false false true true, candidate_tax_liability_exists false true true true false true false false, candidate_tax_liability_exists false true true true false true false true, candidate_tax_liability_exists false true true true false true true false, candidate_tax_liability_exists false true true true false true true true, candidate_tax_liability_exists false true true true true false false false, candidate_tax_liability_exists false true true true true false false true, candidate_tax_liability_exists false true true true true false true false, candidate_tax_liability_exists false true true true true false true true, candidate_tax_liability_exists false true true true true true false false, candidate_tax_liability_exists false true true true true true false true, candidate_tax_liability_exists false true true true true true true false, candidate_tax_liability_exists false true true true true true true true, candidate_tax_liability_exists true false false false false false false false, candidate_tax_liability_exists true false false false false false false true, candidate_tax_liability_exists true false false false false false true false, candidate_tax_liability_exists true false false false false false true true, candidate_tax_liability_exists true false false false false true false false, candidate_tax_liability_exists true false false false false true false true, candidate_tax_liability_exists true false false false false true true false, candidate_tax_liability_exists true false false false false true true true, candidate_tax_liability_exists true false false false true false false false, candidate_tax_liability_exists true false false false true false false true, candidate_tax_liability_exists true false false false true false true false, candidate_tax_liability_exists true false false false true false true true, candidate_tax_liability_exists true false false false true true false false, candidate_tax_liability_exists true false false false true true false true, candidate_tax_liability_exists true false false false true true true false, candidate_tax_liability_exists true false false false true true true true, candidate_tax_liability_exists true false false true false false false false, candidate_tax_liability_exists true false false true false false false true, candidate_tax_liability_exists true false false true false false true false, candidate_tax_liability_exists true false false true false false true true, candidate_tax_liability_exists true false false true false true false false, candidate_tax_liability_exists true false false true false true false true, candidate_tax_liability_exists true false false true false true true false, candidate_tax_liability_exists true false false true false true true true, candidate_tax_liability_exists true false false true true false false false, candidate_tax_liability_exists true false false true true false false true, candidate_tax_liability_exists true false false true true false true false, candidate_tax_liability_exists true false false true true false true true, candidate_tax_liability_exists true false false true true true false false, candidate_tax_liability_exists true false false true true true false true, candidate_tax_liability_exists true false false true true true true false, candidate_tax_liability_exists true false false true true true true true, candidate_tax_liability_exists true false true false false false false false, candidate_tax_liability_exists true false true false false false false true, candidate_tax_liability_exists true false true false false false true false, candidate_tax_liability_exists true false true false false false true true, candidate_tax_liability_exists true false true false false true false false, candidate_tax_liability_exists true false true false false true false true, candidate_tax_liability_exists true false true false false true true false, candidate_tax_liability_exists true false true false false true true true, candidate_tax_liability_exists true false true false true false false false, candidate_tax_liability_exists true false true false true false false true, candidate_tax_liability_exists true false true false true false true false, candidate_tax_liability_exists true false true false true false true true, candidate_tax_liability_exists true false true false true true false false, candidate_tax_liability_exists true false true false true true false true, candidate_tax_liability_exists true false true false true true true false, candidate_tax_liability_exists true false true false true true true true, candidate_tax_liability_exists true false true true false false false false, candidate_tax_liability_exists true false true true false false false true, candidate_tax_liability_exists true false true true false false true false, candidate_tax_liability_exists true false true true false false true true, candidate_tax_liability_exists true false true true false true false false, candidate_tax_liability_exists true false true true false true false true, candidate_tax_liability_exists true false true true false true true false, candidate_tax_liability_exists true false true true false true true true, candidate_tax_liability_exists true false true true true false false false, candidate_tax_liability_exists true false true true true false false true, candidate_tax_liability_exists true false true true true false true false, candidate_tax_liability_exists true false true true true false true true, candidate_tax_liability_exists true false true true true true false false, candidate_tax_liability_exists true false true true true true false true, candidate_tax_liability_exists true false true true true true true false, candidate_tax_liability_exists true false true true true true true true, candidate_tax_liability_exists true true false false false false false false, candidate_tax_liability_exists true true false false false false false true, candidate_tax_liability_exists true true false false false false true false, candidate_tax_liability_exists true true false false false false true true, candidate_tax_liability_exists true true false false false true false false, candidate_tax_liability_exists true true false false false true false true, candidate_tax_liability_exists true true false false false true true false, candidate_tax_liability_exists true true false false false true true true, candidate_tax_liability_exists true true false false true false false false, candidate_tax_liability_exists true true false false true false false true, candidate_tax_liability_exists true true false false true false true false, candidate_tax_liability_exists true true false false true false true true, candidate_tax_liability_exists true true false false true true false false, candidate_tax_liability_exists true true false false true true false true, candidate_tax_liability_exists true true false false true true true false, candidate_tax_liability_exists true true false false true true true true, candidate_tax_liability_exists true true false true false false false false, candidate_tax_liability_exists true true false true false false false true, candidate_tax_liability_exists true true false true false false true false, candidate_tax_liability_exists true true false true false false true true, candidate_tax_liability_exists true true false true false true false false, candidate_tax_liability_exists true true false true false true false true, candidate_tax_liability_exists true true false true false true true false, candidate_tax_liability_exists true true false true false true true true, candidate_tax_liability_exists true true false true true false false false, candidate_tax_liability_exists true true false true true false false true, candidate_tax_liability_exists true true false true true false true false, candidate_tax_liability_exists true true false true true false true true, candidate_tax_liability_exists true true false true true true false false, candidate_tax_liability_exists true true false true true true false true, candidate_tax_liability_exists true true false true true true true false, candidate_tax_liability_exists true true false true true true true true, candidate_tax_liability_exists true true true false false false false false, candidate_tax_liability_exists true true true false false false false true, candidate_tax_liability_exists true true true false false false true false, candidate_tax_liability_exists true true true false false false true true, candidate_tax_liability_exists true true true false false true false false, candidate_tax_liability_exists true true true false false true false true, candidate_tax_liability_exists true true true false false true true false, candidate_tax_liability_exists true true true false false true true true, candidate_tax_liability_exists true true true false true false false false, candidate_tax_liability_exists true true true false true false false true, candidate_tax_liability_exists true true true false true false true false, candidate_tax_liability_exists true true true false true false true true, candidate_tax_liability_exists true true true false true true false false, candidate_tax_liability_exists true true true false true true false true, candidate_tax_liability_exists true true true false true true true false, candidate_tax_liability_exists true true true false true true true true, candidate_tax_liability_exists true true true true false false false false, candidate_tax_liability_exists true true true true false false false true, candidate_tax_liability_exists true true true true false false true false, candidate_tax_liability_exists true true true true false false true true, candidate_tax_liability_exists true true true true false true false false, candidate_tax_liability_exists true true true true false true false true, candidate_tax_liability_exists true true true true false true true false, candidate_tax_liability_exists true true true true false true true true, candidate_tax_liability_exists true true true true true false false false, candidate_tax_liability_exists true true true true true false false true, candidate_tax_liability_exists true true true true true false true false, candidate_tax_liability_exists true true true true true false true true, candidate_tax_liability_exists true true true true true true false false, candidate_tax_liability_exists true true true true true true false true, candidate_tax_liability_exists true true true true true true true false, candidate_tax_liability_exists true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ab2b165edd95880f55d55f29134b4e69ffa46ccfae7596b791168aba734f5bff

namespace Segment_5b99363b7a1851adaab45472fe9e38dfafc33ab3db4e4a27df7e480507f64b09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_related_liabilities_collected (arg_tax_related_liabilities_unpaid arg_timely_manner : Bool) : Bool :=
  (arg_tax_related_liabilities_unpaid && arg_timely_manner)
theorem candidate_tax_related_liabilities_collected_has_true_case : candidate_tax_related_liabilities_collected true true = true := by decide
theorem candidate_tax_related_liabilities_collected_has_false_case : candidate_tax_related_liabilities_collected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_related_liabilities_collected_truth_table :
    [candidate_tax_related_liabilities_collected false false, candidate_tax_related_liabilities_collected false true, candidate_tax_related_liabilities_collected true false, candidate_tax_related_liabilities_collected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b99363b7a1851adaab45472fe9e38dfafc33ab3db4e4a27df7e480507f64b09

namespace Segment_033ca7246116d9f2640363f8641ed95757177dd7cd54a0ff69752fb07c2e4125

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_related_liability (arg_taxation_law_applied arg_pecuniary_liability_to_commonwealth arg_arising_directly_under_taxation_law arg_amount_not_yet_due_and_payable : Bool) : Bool :=
  ((arg_taxation_law_applied && arg_pecuniary_liability_to_commonwealth && arg_arising_directly_under_taxation_law) || (arg_taxation_law_applied && arg_pecuniary_liability_to_commonwealth && arg_amount_not_yet_due_and_payable))
theorem candidate_tax_related_liability_has_true_case : candidate_tax_related_liability true true false true = true := by decide
theorem candidate_tax_related_liability_has_false_case : candidate_tax_related_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_related_liability_truth_table :
    [candidate_tax_related_liability false false false false, candidate_tax_related_liability false false false true, candidate_tax_related_liability false false true false, candidate_tax_related_liability false false true true, candidate_tax_related_liability false true false false, candidate_tax_related_liability false true false true, candidate_tax_related_liability false true true false, candidate_tax_related_liability false true true true, candidate_tax_related_liability true false false false, candidate_tax_related_liability true false false true, candidate_tax_related_liability true false true false, candidate_tax_related_liability true false true true, candidate_tax_related_liability true true false false, candidate_tax_related_liability true true false true, candidate_tax_related_liability true true true false, candidate_tax_related_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_033ca7246116d9f2640363f8641ed95757177dd7cd54a0ff69752fb07c2e4125

namespace Segment_a8c3b285358767b693adde85db61c6b4ad8f8cbc9afa8c3d013de3461257cfe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_related_liability_due_and_payable (arg_commonwealth_debt arg_commissioner_payable : Bool) : Bool :=
  (arg_commonwealth_debt && arg_commissioner_payable)
theorem candidate_tax_related_liability_due_and_payable_has_true_case : candidate_tax_related_liability_due_and_payable true true = true := by decide
theorem candidate_tax_related_liability_due_and_payable_has_false_case : candidate_tax_related_liability_due_and_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_related_liability_due_and_payable_truth_table :
    [candidate_tax_related_liability_due_and_payable false false, candidate_tax_related_liability_due_and_payable false true, candidate_tax_related_liability_due_and_payable true false, candidate_tax_related_liability_due_and_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8c3b285358767b693adde85db61c6b4ad8f8cbc9afa8c3d013de3461257cfe8

namespace Segment_225a003fc7567afc5e3b637d80a629695eb5e7a759516adeeb91a4fbce7ad6aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferred_payment_time (arg_notice_given arg_liability_exists arg_liability_has_not_arisen arg_liability_has_arisen arg_notice_published arg_form_required arg_form_given : Bool) : Bool :=
  ((arg_notice_given && arg_liability_exists && arg_liability_has_not_arisen) || (arg_notice_given && arg_liability_exists && arg_liability_has_arisen) || (arg_notice_published && arg_liability_exists && arg_liability_has_not_arisen) || (arg_notice_published && arg_liability_exists && arg_liability_has_arisen) || (arg_form_required && arg_form_given))
theorem candidate_deferred_payment_time_has_true_case : candidate_deferred_payment_time false false false false false true true = true := by decide
theorem candidate_deferred_payment_time_has_false_case : candidate_deferred_payment_time false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferred_payment_time_truth_table :
    [candidate_deferred_payment_time false false false false false false false, candidate_deferred_payment_time false false false false false false true, candidate_deferred_payment_time false false false false false true false, candidate_deferred_payment_time false false false false false true true, candidate_deferred_payment_time false false false false true false false, candidate_deferred_payment_time false false false false true false true, candidate_deferred_payment_time false false false false true true false, candidate_deferred_payment_time false false false false true true true, candidate_deferred_payment_time false false false true false false false, candidate_deferred_payment_time false false false true false false true, candidate_deferred_payment_time false false false true false true false, candidate_deferred_payment_time false false false true false true true, candidate_deferred_payment_time false false false true true false false, candidate_deferred_payment_time false false false true true false true, candidate_deferred_payment_time false false false true true true false, candidate_deferred_payment_time false false false true true true true, candidate_deferred_payment_time false false true false false false false, candidate_deferred_payment_time false false true false false false true, candidate_deferred_payment_time false false true false false true false, candidate_deferred_payment_time false false true false false true true, candidate_deferred_payment_time false false true false true false false, candidate_deferred_payment_time false false true false true false true, candidate_deferred_payment_time false false true false true true false, candidate_deferred_payment_time false false true false true true true, candidate_deferred_payment_time false false true true false false false, candidate_deferred_payment_time false false true true false false true, candidate_deferred_payment_time false false true true false true false, candidate_deferred_payment_time false false true true false true true, candidate_deferred_payment_time false false true true true false false, candidate_deferred_payment_time false false true true true false true, candidate_deferred_payment_time false false true true true true false, candidate_deferred_payment_time false false true true true true true, candidate_deferred_payment_time false true false false false false false, candidate_deferred_payment_time false true false false false false true, candidate_deferred_payment_time false true false false false true false, candidate_deferred_payment_time false true false false false true true, candidate_deferred_payment_time false true false false true false false, candidate_deferred_payment_time false true false false true false true, candidate_deferred_payment_time false true false false true true false, candidate_deferred_payment_time false true false false true true true, candidate_deferred_payment_time false true false true false false false, candidate_deferred_payment_time false true false true false false true, candidate_deferred_payment_time false true false true false true false, candidate_deferred_payment_time false true false true false true true, candidate_deferred_payment_time false true false true true false false, candidate_deferred_payment_time false true false true true false true, candidate_deferred_payment_time false true false true true true false, candidate_deferred_payment_time false true false true true true true, candidate_deferred_payment_time false true true false false false false, candidate_deferred_payment_time false true true false false false true, candidate_deferred_payment_time false true true false false true false, candidate_deferred_payment_time false true true false false true true, candidate_deferred_payment_time false true true false true false false, candidate_deferred_payment_time false true true false true false true, candidate_deferred_payment_time false true true false true true false, candidate_deferred_payment_time false true true false true true true, candidate_deferred_payment_time false true true true false false false, candidate_deferred_payment_time false true true true false false true, candidate_deferred_payment_time false true true true false true false, candidate_deferred_payment_time false true true true false true true, candidate_deferred_payment_time false true true true true false false, candidate_deferred_payment_time false true true true true false true, candidate_deferred_payment_time false true true true true true false, candidate_deferred_payment_time false true true true true true true, candidate_deferred_payment_time true false false false false false false, candidate_deferred_payment_time true false false false false false true, candidate_deferred_payment_time true false false false false true false, candidate_deferred_payment_time true false false false false true true, candidate_deferred_payment_time true false false false true false false, candidate_deferred_payment_time true false false false true false true, candidate_deferred_payment_time true false false false true true false, candidate_deferred_payment_time true false false false true true true, candidate_deferred_payment_time true false false true false false false, candidate_deferred_payment_time true false false true false false true, candidate_deferred_payment_time true false false true false true false, candidate_deferred_payment_time true false false true false true true, candidate_deferred_payment_time true false false true true false false, candidate_deferred_payment_time true false false true true false true, candidate_deferred_payment_time true false false true true true false, candidate_deferred_payment_time true false false true true true true, candidate_deferred_payment_time true false true false false false false, candidate_deferred_payment_time true false true false false false true, candidate_deferred_payment_time true false true false false true false, candidate_deferred_payment_time true false true false false true true, candidate_deferred_payment_time true false true false true false false, candidate_deferred_payment_time true false true false true false true, candidate_deferred_payment_time true false true false true true false, candidate_deferred_payment_time true false true false true true true, candidate_deferred_payment_time true false true true false false false, candidate_deferred_payment_time true false true true false false true, candidate_deferred_payment_time true false true true false true false, candidate_deferred_payment_time true false true true false true true, candidate_deferred_payment_time true false true true true false false, candidate_deferred_payment_time true false true true true false true, candidate_deferred_payment_time true false true true true true false, candidate_deferred_payment_time true false true true true true true, candidate_deferred_payment_time true true false false false false false, candidate_deferred_payment_time true true false false false false true, candidate_deferred_payment_time true true false false false true false, candidate_deferred_payment_time true true false false false true true, candidate_deferred_payment_time true true false false true false false, candidate_deferred_payment_time true true false false true false true, candidate_deferred_payment_time true true false false true true false, candidate_deferred_payment_time true true false false true true true, candidate_deferred_payment_time true true false true false false false, candidate_deferred_payment_time true true false true false false true, candidate_deferred_payment_time true true false true false true false, candidate_deferred_payment_time true true false true false true true, candidate_deferred_payment_time true true false true true false false, candidate_deferred_payment_time true true false true true false true, candidate_deferred_payment_time true true false true true true false, candidate_deferred_payment_time true true false true true true true, candidate_deferred_payment_time true true true false false false false, candidate_deferred_payment_time true true true false false false true, candidate_deferred_payment_time true true true false false true false, candidate_deferred_payment_time true true true false false true true, candidate_deferred_payment_time true true true false true false false, candidate_deferred_payment_time true true true false true false true, candidate_deferred_payment_time true true true false true true false, candidate_deferred_payment_time true true true false true true true, candidate_deferred_payment_time true true true true false false false, candidate_deferred_payment_time true true true true false false true, candidate_deferred_payment_time true true true true false true false, candidate_deferred_payment_time true true true true false true true, candidate_deferred_payment_time true true true true true false false, candidate_deferred_payment_time true true true true true false true, candidate_deferred_payment_time true true true true true true false, candidate_deferred_payment_time true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_225a003fc7567afc5e3b637d80a629695eb5e7a759516adeeb91a4fbce7ad6aa

namespace Segment_568f9ba9d9042ac0dabdf9bb80acc0288f80c4dee918a5a14014f8fc1b57593b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_allow_instalment_payment (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_allow_instalment_payment_has_true_case : candidate_gate_allow_instalment_payment true = true := by decide
theorem candidate_gate_allow_instalment_payment_has_false_case : candidate_gate_allow_instalment_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_allow_instalment_payment_truth_table :
    [candidate_gate_allow_instalment_payment false, candidate_gate_allow_instalment_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_568f9ba9d9042ac0dabdf9bb80acc0288f80c4dee918a5a14014f8fc1b57593b

namespace Segment_aa67a62f391095f1afeb6ef740fcd34faeda504822c2ab82fa110606914dd7de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_commissioner_reasonably_believes arg_taxpayer_may_leave_australia arg_time_tax_related_liability_due : Bool) : Bool :=
  (arg_commissioner_reasonably_believes && arg_taxpayer_may_leave_australia && arg_time_tax_related_liability_due)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa67a62f391095f1afeb6ef740fcd34faeda504822c2ab82fa110606914dd7de

namespace Segment_5b86806f5c4389aac6a88633847933752e7b3ead526372ea11bf20e23c33427b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_of_documents_applicable (arg_person_absent_from_australia arg_person_cannot_be_found : Bool) : Bool :=
  (arg_person_absent_from_australia && arg_person_cannot_be_found)
theorem candidate_service_of_documents_applicable_has_true_case : candidate_service_of_documents_applicable true true = true := by decide
theorem candidate_service_of_documents_applicable_has_false_case : candidate_service_of_documents_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_of_documents_applicable_truth_table :
    [candidate_service_of_documents_applicable false false, candidate_service_of_documents_applicable false true, candidate_service_of_documents_applicable true false, candidate_service_of_documents_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b86806f5c4389aac6a88633847933752e7b3ead526372ea11bf20e23c33427b

namespace Segment_797b8fb1da8f8fd42020ebeab27f0e89935b8eca7e94a83a29278d5b32e5118d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_by_post_allowed (arg_commissioner_satisfied arg_reasonable_inquiries_made : Bool) : Bool :=
  ((arg_commissioner_satisfied && arg_reasonable_inquiries_made) || (arg_commissioner_satisfied && arg_reasonable_inquiries_made))
theorem candidate_service_by_post_allowed_has_true_case : candidate_service_by_post_allowed true true = true := by decide
theorem candidate_service_by_post_allowed_has_false_case : candidate_service_by_post_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_by_post_allowed_truth_table :
    [candidate_service_by_post_allowed false false, candidate_service_by_post_allowed false true, candidate_service_by_post_allowed true false, candidate_service_by_post_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_797b8fb1da8f8fd42020ebeab27f0e89935b8eca7e94a83a29278d5b32e5118d

namespace Segment_c41101ff7d870563dfae36cfcba769a049a7090e9daa339f56ef721b9235f04e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_deposit_required (arg_commissioner_has_reason arg_enterprise_established_in_australia arg_enterprise_carried_on_for_limited_time arg_requirement_appropriate : Bool) : Bool :=
  ((arg_commissioner_has_reason && arg_enterprise_established_in_australia && arg_enterprise_carried_on_for_limited_time) || (arg_commissioner_has_reason && arg_requirement_appropriate))
theorem candidate_security_deposit_required_has_true_case : candidate_security_deposit_required true false false true = true := by decide
theorem candidate_security_deposit_required_has_false_case : candidate_security_deposit_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_deposit_required_truth_table :
    [candidate_security_deposit_required false false false false, candidate_security_deposit_required false false false true, candidate_security_deposit_required false false true false, candidate_security_deposit_required false false true true, candidate_security_deposit_required false true false false, candidate_security_deposit_required false true false true, candidate_security_deposit_required false true true false, candidate_security_deposit_required false true true true, candidate_security_deposit_required true false false false, candidate_security_deposit_required true false false true, candidate_security_deposit_required true false true false, candidate_security_deposit_required true false true true, candidate_security_deposit_required true true false false, candidate_security_deposit_required true true false true, candidate_security_deposit_required true true true false, candidate_security_deposit_required true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c41101ff7d870563dfae36cfcba769a049a7090e9daa339f56ef721b9235f04e

namespace Segment_c2232b8cc12aa89d27d21fc2ad5ec780e443bc2657a13abfa6d0d83c6aa25478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_committer_is_commissioner arg_notice_left_or_posted arg_time_of_notice : Bool) : Bool :=
  ((arg_committer_is_commissioner && arg_notice_left_or_posted && arg_time_of_notice) || (arg_committer_is_commissioner && arg_notice_left_or_posted && arg_time_of_notice))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2232b8cc12aa89d27d21fc2ad5ec780e443bc2657a13abfa6d0d83c6aa25478

namespace Segment_d6efcca089117bdc2a3d58673804418b5c0a6494f2bdb90ee6008c5d5cc5209b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_committer_required_to_give_security arg_evidence_line_ids : Bool) : Bool :=
  (arg_committer_required_to_give_security && arg_evidence_line_ids)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6efcca089117bdc2a3d58673804418b5c0a6494f2bdb90ee6008c5d5cc5209b

namespace Segment_ec81560790e0ae60d05421bc3cc70c8a7737b65cbe7867597ba8ebc93a69b89d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_comply_with_requirement (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_order_to_comply_with_requirement_has_true_case : candidate_order_to_comply_with_requirement true = true := by decide
theorem candidate_order_to_comply_with_requirement_has_false_case : candidate_order_to_comply_with_requirement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_comply_with_requirement_truth_table :
    [candidate_order_to_comply_with_requirement false, candidate_order_to_comply_with_requirement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec81560790e0ae60d05421bc3cc70c8a7737b65cbe7867597ba8ebc93a69b89d

namespace Segment_f82a6cde458bceabfcc12f23c127476f2026127ee0dc327ee60c74d15c782331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_order (arg_order_under_255_115 arg_compliance_with_order : Bool) : Bool :=
  (arg_order_under_255_115 && arg_compliance_with_order)
theorem candidate_complies_with_order_has_true_case : candidate_complies_with_order true true = true := by decide
theorem candidate_complies_with_order_has_false_case : candidate_complies_with_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_order_truth_table :
    [candidate_complies_with_order false false, candidate_complies_with_order false true, candidate_complies_with_order true false, candidate_complies_with_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f82a6cde458bceabfcc12f23c127476f2026127ee0dc327ee60c74d15c782331

namespace Segment_cb9e9f1cd331156f7d9e3dd0edc245b0bcd5c331f36a4c106f07b39b6f0bf261

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_related_liability_collection (arg_amount_is_tax_related_liability arg_person_not_personally_liable : Bool) : Bool :=
  (arg_amount_is_tax_related_liability && arg_person_not_personally_liable)
theorem candidate_tax_related_liability_collection_has_true_case : candidate_tax_related_liability_collection true true = true := by decide
theorem candidate_tax_related_liability_collection_has_false_case : candidate_tax_related_liability_collection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_related_liability_collection_truth_table :
    [candidate_tax_related_liability_collection false false, candidate_tax_related_liability_collection false true, candidate_tax_related_liability_collection true false, candidate_tax_related_liability_collection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb9e9f1cd331156f7d9e3dd0edc245b0bcd5c331f36a4c106f07b39b6f0bf261

namespace Segment_48b77f665cbc868b864cfe736f32ed6638adc626c1411891bb27ffe960da44b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_owed_money (arg_third_party_owed_money : Bool) : Bool :=
  arg_third_party_owed_money
theorem candidate_third_party_owed_money_has_true_case : candidate_third_party_owed_money true = true := by decide
theorem candidate_third_party_owed_money_has_false_case : candidate_third_party_owed_money false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_owed_money_truth_table :
    [candidate_third_party_owed_money false, candidate_third_party_owed_money true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48b77f665cbc868b864cfe736f32ed6638adc626c1411891bb27ffe960da44b1

namespace Segment_b06663d12c4227b27566afc6647fa009603ab7d024f5c6e82beb06747b1d576e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_to_commonwealth_state_or_territory (arg_employed_by_commonwealth_state_or_territory arg_has_duty_of_disbursing_public_money : Bool) : Bool :=
  (arg_employed_by_commonwealth_state_or_territory && arg_has_duty_of_disbursing_public_money)
theorem candidate_notice_to_commonwealth_state_or_territory_has_true_case : candidate_notice_to_commonwealth_state_or_territory true true = true := by decide
theorem candidate_notice_to_commonwealth_state_or_territory_has_false_case : candidate_notice_to_commonwealth_state_or_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_to_commonwealth_state_or_territory_truth_table :
    [candidate_notice_to_commonwealth_state_or_territory false false, candidate_notice_to_commonwealth_state_or_territory false true, candidate_notice_to_commonwealth_state_or_territory true false, candidate_notice_to_commonwealth_state_or_territory true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b06663d12c4227b27566afc6647fa009603ab7d024f5c6e82beb06747b1d576e

namespace Segment_40d7dc6b641e32fddb855164cca789a7817a4bae5493ef9d9946fedb2e2300b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_indemnified (arg_debtor_authorizes_payment arg_entitled_person_authorizes_payment : Bool) : Bool :=
  (arg_debtor_authorizes_payment && arg_entitled_person_authorizes_payment)
theorem candidate_third_party_indemnified_has_true_case : candidate_third_party_indemnified true true = true := by decide
theorem candidate_third_party_indemnified_has_false_case : candidate_third_party_indemnified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_indemnified_truth_table :
    [candidate_third_party_indemnified false false, candidate_third_party_indemnified false true, candidate_third_party_indemnified true false, candidate_third_party_indemnified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40d7dc6b641e32fddb855164cca789a7817a4bae5493ef9d9946fedb2e2300b6

namespace Segment_dbce6c981746067ec4a2d245f97fdbaeb1122d5f867a0c24dffd313db3759bf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_compliance (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_third_party_compliance_has_true_case : candidate_third_party_compliance true = true := by decide
theorem candidate_third_party_compliance_has_false_case : candidate_third_party_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_compliance_truth_table :
    [candidate_third_party_compliance false, candidate_third_party_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbce6c981746067ec4a2d245f97fdbaeb1122d5f867a0c24dffd313db3759bf0

namespace Segment_d1329a2a1c2bc813605014b265130cb3d7d6cc4392081dfb20baf1b4cd9c44fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_does_not_apply (arg_subdivision_does_not_apply arg_tax_related_liability arg_superannuation_guarantee_charge : Bool) : Bool :=
  (arg_subdivision_does_not_apply && arg_tax_related_liability && arg_superannuation_guarantee_charge)
theorem candidate_subdivision_does_not_apply_has_true_case : candidate_subdivision_does_not_apply true true true = true := by decide
theorem candidate_subdivision_does_not_apply_has_false_case : candidate_subdivision_does_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_does_not_apply_truth_table :
    [candidate_subdivision_does_not_apply false false false, candidate_subdivision_does_not_apply false false true, candidate_subdivision_does_not_apply false true false, candidate_subdivision_does_not_apply false true true, candidate_subdivision_does_not_apply true false false, candidate_subdivision_does_not_apply true false true, candidate_subdivision_does_not_apply true true false, candidate_subdivision_does_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1329a2a1c2bc813605014b265130cb3d7d6cc4392081dfb20baf1b4cd9c44fa

namespace Segment_1da2a875cc3260aaa3427c0619c8555ef8d6fd48562d1bda30be3d42c5a2224e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_liquidator_becomes_liquidator arg_notice_given : Bool) : Bool :=
  (arg_liquidator_becomes_liquidator && arg_notice_given)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1da2a875cc3260aaa3427c0619c8555ef8d6fd48562d1bda30be3d42c5a2224e

namespace Segment_fba68232d4ae78337b40a0310ee1726a35661ff6856904efa491ecabc23b156b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_complies_with_subsection (arg_complies_with_260_45_2 arg_complies_with_260_45_4 arg_complies_with_260_45_5 arg_complies_with_260_45_6 arg_complies_with_260_45_7 : Bool) : Bool :=
  (arg_complies_with_260_45_2 && arg_complies_with_260_45_4 && arg_complies_with_260_45_5 && arg_complies_with_260_45_6 && arg_complies_with_260_45_7)
theorem candidate_liquidator_complies_with_subsection_has_true_case : candidate_liquidator_complies_with_subsection true true true true true = true := by decide
theorem candidate_liquidator_complies_with_subsection_has_false_case : candidate_liquidator_complies_with_subsection false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_complies_with_subsection_truth_table :
    [candidate_liquidator_complies_with_subsection false false false false false, candidate_liquidator_complies_with_subsection false false false false true, candidate_liquidator_complies_with_subsection false false false true false, candidate_liquidator_complies_with_subsection false false false true true, candidate_liquidator_complies_with_subsection false false true false false, candidate_liquidator_complies_with_subsection false false true false true, candidate_liquidator_complies_with_subsection false false true true false, candidate_liquidator_complies_with_subsection false false true true true, candidate_liquidator_complies_with_subsection false true false false false, candidate_liquidator_complies_with_subsection false true false false true, candidate_liquidator_complies_with_subsection false true false true false, candidate_liquidator_complies_with_subsection false true false true true, candidate_liquidator_complies_with_subsection false true true false false, candidate_liquidator_complies_with_subsection false true true false true, candidate_liquidator_complies_with_subsection false true true true false, candidate_liquidator_complies_with_subsection false true true true true, candidate_liquidator_complies_with_subsection true false false false false, candidate_liquidator_complies_with_subsection true false false false true, candidate_liquidator_complies_with_subsection true false false true false, candidate_liquidator_complies_with_subsection true false false true true, candidate_liquidator_complies_with_subsection true false true false false, candidate_liquidator_complies_with_subsection true false true false true, candidate_liquidator_complies_with_subsection true false true true false, candidate_liquidator_complies_with_subsection true false true true true, candidate_liquidator_complies_with_subsection true true false false false, candidate_liquidator_complies_with_subsection true true false false true, candidate_liquidator_complies_with_subsection true true false true false, candidate_liquidator_complies_with_subsection true true false true true, candidate_liquidator_complies_with_subsection true true true false false, candidate_liquidator_complies_with_subsection true true true false true, candidate_liquidator_complies_with_subsection true true true true false, candidate_liquidator_complies_with_subsection true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fba68232d4ae78337b40a0310ee1726a35661ff6856904efa491ecabc23b156b

namespace Segment_e6bf8fd7f2315b9b59ad5c30e3fd8dcf68483df0441d4d74eb739826f2d366b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_any_liquidator_discharges_obligation (arg_liquidator_exists arg_obligation_exists : Bool) : Bool :=
  (arg_liquidator_exists && arg_obligation_exists)
theorem candidate_any_liquidator_discharges_obligation_has_true_case : candidate_any_liquidator_discharges_obligation true true = true := by decide
theorem candidate_any_liquidator_discharges_obligation_has_false_case : candidate_any_liquidator_discharges_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_any_liquidator_discharges_obligation_truth_table :
    [candidate_any_liquidator_discharges_obligation false false, candidate_any_liquidator_discharges_obligation false true, candidate_any_liquidator_discharges_obligation true false, candidate_any_liquidator_discharges_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6bf8fd7f2315b9b59ad5c30e3fd8dcf68483df0441d4d74eb739826f2d366b6

namespace Segment_ef8251f16db05e0543f169aae1fb2bca4eb4994c32e10f9c545f86ecc0189eba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_obligation_unaffected (arg_subdivision_260_60_applies : Bool) : Bool :=
  arg_subdivision_260_60_applies
theorem candidate_liquidator_obligation_unaffected_has_true_case : candidate_liquidator_obligation_unaffected true = true := by decide
theorem candidate_liquidator_obligation_unaffected_has_false_case : candidate_liquidator_obligation_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_obligation_unaffected_truth_table :
    [candidate_liquidator_obligation_unaffected false, candidate_liquidator_obligation_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef8251f16db05e0543f169aae1fb2bca4eb4994c32e10f9c545f86ecc0189eba

namespace Segment_3e3883696e31b85dfbc4194ffceb3802ed972c011dbf330494aedd2333e33b2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_complies_with_subsections (arg_complies_with_260_75_2 arg_complies_with_260_75_4 arg_complies_with_260_75_5 arg_complies_with_260_75_6 arg_complies_with_260_75_7 : Bool) : Bool :=
  (arg_complies_with_260_75_2 && arg_complies_with_260_75_4 && arg_complies_with_260_75_5 && arg_complies_with_260_75_6 && arg_complies_with_260_75_7)
theorem candidate_receiver_complies_with_subsections_has_true_case : candidate_receiver_complies_with_subsections true true true true true = true := by decide
theorem candidate_receiver_complies_with_subsections_has_false_case : candidate_receiver_complies_with_subsections false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_complies_with_subsections_truth_table :
    [candidate_receiver_complies_with_subsections false false false false false, candidate_receiver_complies_with_subsections false false false false true, candidate_receiver_complies_with_subsections false false false true false, candidate_receiver_complies_with_subsections false false false true true, candidate_receiver_complies_with_subsections false false true false false, candidate_receiver_complies_with_subsections false false true false true, candidate_receiver_complies_with_subsections false false true true false, candidate_receiver_complies_with_subsections false false true true true, candidate_receiver_complies_with_subsections false true false false false, candidate_receiver_complies_with_subsections false true false false true, candidate_receiver_complies_with_subsections false true false true false, candidate_receiver_complies_with_subsections false true false true true, candidate_receiver_complies_with_subsections false true true false false, candidate_receiver_complies_with_subsections false true true false true, candidate_receiver_complies_with_subsections false true true true false, candidate_receiver_complies_with_subsections false true true true true, candidate_receiver_complies_with_subsections true false false false false, candidate_receiver_complies_with_subsections true false false false true, candidate_receiver_complies_with_subsections true false false true false, candidate_receiver_complies_with_subsections true false false true true, candidate_receiver_complies_with_subsections true false true false false, candidate_receiver_complies_with_subsections true false true false true, candidate_receiver_complies_with_subsections true false true true false, candidate_receiver_complies_with_subsections true false true true true, candidate_receiver_complies_with_subsections true true false false false, candidate_receiver_complies_with_subsections true true false false true, candidate_receiver_complies_with_subsections true true false true false, candidate_receiver_complies_with_subsections true true false true true, candidate_receiver_complies_with_subsections true true true false false, candidate_receiver_complies_with_subsections true true true false true, candidate_receiver_complies_with_subsections true true true true false, candidate_receiver_complies_with_subsections true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e3883696e31b85dfbc4194ffceb3802ed972c011dbf330494aedd2333e33b2d

namespace Segment_5ef08fa7c094f5c3e6fc4e21a4e536bbcb776a42ea844dd5a3afcbbe360eb040

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_joint_liability_applicable (arg_receivers_present : Bool) : Bool :=
  arg_receivers_present
theorem candidate_gate_joint_liability_applicable_has_true_case : candidate_gate_joint_liability_applicable true = true := by decide
theorem candidate_gate_joint_liability_applicable_has_false_case : candidate_gate_joint_liability_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_joint_liability_applicable_truth_table :
    [candidate_gate_joint_liability_applicable false, candidate_gate_joint_liability_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ef08fa7c094f5c3e6fc4e21a4e536bbcb776a42ea844dd5a3afcbbe360eb040

namespace Segment_dfdf11b8108702930f50304c7ef0ebbbef7df2deb464353578a8b8caffaac12b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_obligation_unaffected (arg_subdivision_260_90_applies : Bool) : Bool :=
  arg_subdivision_260_90_applies
theorem candidate_receiver_obligation_unaffected_has_true_case : candidate_receiver_obligation_unaffected true = true := by decide
theorem candidate_receiver_obligation_unaffected_has_false_case : candidate_receiver_obligation_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_obligation_unaffected_truth_table :
    [candidate_receiver_obligation_unaffected false, candidate_receiver_obligation_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dfdf11b8108702930f50304c7ef0ebbbef7df2deb464353578a8b8caffaac12b

namespace Segment_f2ce17d882b6ac96c7c8f7381eab36b7d348ed1efc33cf7e9b96f8ca3ebb7148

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

end Segment_f2ce17d882b6ac96c7c8f7381eab36b7d348ed1efc33cf7e9b96f8ca3ebb7148

namespace Segment_685e2b89638e13dd22fee4f1079cd8b433c994e9d361ce9549430b91366d349e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_subsection_260_105 (arg_comply_with_subsection_260_105_2 arg_comply_with_subsection_260_105_4 arg_comply_with_subsection_260_105_5 arg_comply_with_subsection_260_105_6 : Bool) : Bool :=
  (arg_comply_with_subsection_260_105_2 && arg_comply_with_subsection_260_105_4 && arg_comply_with_subsection_260_105_5 && arg_comply_with_subsection_260_105_6)
theorem candidate_comply_with_subsection_260_105_has_true_case : candidate_comply_with_subsection_260_105 true true true true = true := by decide
theorem candidate_comply_with_subsection_260_105_has_false_case : candidate_comply_with_subsection_260_105 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_subsection_260_105_truth_table :
    [candidate_comply_with_subsection_260_105 false false false false, candidate_comply_with_subsection_260_105 false false false true, candidate_comply_with_subsection_260_105 false false true false, candidate_comply_with_subsection_260_105 false false true true, candidate_comply_with_subsection_260_105 false true false false, candidate_comply_with_subsection_260_105 false true false true, candidate_comply_with_subsection_260_105 false true true false, candidate_comply_with_subsection_260_105 false true true true, candidate_comply_with_subsection_260_105 true false false false, candidate_comply_with_subsection_260_105 true false false true, candidate_comply_with_subsection_260_105 true false true false, candidate_comply_with_subsection_260_105 true false true true, candidate_comply_with_subsection_260_105 true true false false, candidate_comply_with_subsection_260_105 true true false true, candidate_comply_with_subsection_260_105 true true true false, candidate_comply_with_subsection_260_105 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_685e2b89638e13dd22fee4f1079cd8b433c994e9d361ce9549430b91366d349e

namespace Segment_5ff4a42044b2f84597320c069277b47762b1c78480ed40f900f23f8402c4b381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_any_of (arg_agents_jointly_instructed : Bool) : Bool :=
  arg_agents_jointly_instructed
theorem candidate_any_of_has_true_case : candidate_any_of true = true := by decide
theorem candidate_any_of_has_false_case : candidate_any_of false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_any_of_truth_table :
    [candidate_any_of false, candidate_any_of true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ff4a42044b2f84597320c069277b47762b1c78480ed40f900f23f8402c4b381

namespace Segment_14b857b11a78e4af65eb20751137957f8ef1c1e71a32cd8c5968b9eb8ae2a307

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_obligation_unaffected (arg_subdivision_260_120_applies : Bool) : Bool :=
  arg_subdivision_260_120_applies
theorem candidate_agent_obligation_unaffected_has_true_case : candidate_agent_obligation_unaffected true = true := by decide
theorem candidate_agent_obligation_unaffected_has_false_case : candidate_agent_obligation_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_obligation_unaffected_truth_table :
    [candidate_agent_obligation_unaffected false, candidate_agent_obligation_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14b857b11a78e4af65eb20751137957f8ef1c1e71a32cd8c5968b9eb8ae2a307

namespace Segment_c80e8996264c964568dca1dbc1ecd3e972baf2ec4a56c803979abacc6836b1f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_must_discharge_liability (arg_trustee_representative_capacity arg_deceased_person_liability_exists : Bool) : Bool :=
  (arg_trustee_representative_capacity && arg_deceased_person_liability_exists)
theorem candidate_trustee_must_discharge_liability_has_true_case : candidate_trustee_must_discharge_liability true true = true := by decide
theorem candidate_trustee_must_discharge_liability_has_false_case : candidate_trustee_must_discharge_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_must_discharge_liability_truth_table :
    [candidate_trustee_must_discharge_liability false false, candidate_trustee_must_discharge_liability false true, candidate_trustee_must_discharge_liability true false, candidate_trustee_must_discharge_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c80e8996264c964568dca1dbc1ecd3e972baf2ec4a56c803979abacc6836b1f5

namespace Segment_4038b344ca060b8a4958390517cf7ff79eb033791dc5adc40a146d623953da1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_probate_or_administration_granted (arg_probate_granted arg_administration_granted : Bool) : Bool :=
  (arg_probate_granted && arg_administration_granted)
theorem candidate_probate_or_administration_granted_has_true_case : candidate_probate_or_administration_granted true true = true := by decide
theorem candidate_probate_or_administration_granted_has_false_case : candidate_probate_or_administration_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_probate_or_administration_granted_truth_table :
    [candidate_probate_or_administration_granted false false, candidate_probate_or_administration_granted false true, candidate_probate_or_administration_granted true false, candidate_probate_or_administration_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4038b344ca060b8a4958390517cf7ff79eb033791dc5adc40a146d623953da1c

namespace Segment_934f2ec5d99bd645aefa501ffd72fc03ade50b9375c6aa903f46ae290ca1860e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_person_can_recover_amount (arg_authorised_person arg_amount_to_recover : Bool) : Bool :=
  (arg_authorised_person && arg_amount_to_recover)
theorem candidate_authorised_person_can_recover_amount_has_true_case : candidate_authorised_person_can_recover_amount true true = true := by decide
theorem candidate_authorised_person_can_recover_amount_has_false_case : candidate_authorised_person_can_recover_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_person_can_recover_amount_truth_table :
    [candidate_authorised_person_can_recover_amount false false, candidate_authorised_person_can_recover_amount false true, candidate_authorised_person_can_recover_amount true false, candidate_authorised_person_can_recover_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_934f2ec5d99bd645aefa501ffd72fc03ade50b9375c6aa903f46ae290ca1860e

namespace Segment_cb378f23fd20b64f85332e95eeed14fe8e9fff5b89d102b25d3c3e80ce7db519

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_activated (arg_agreement_in_force arg_article_on_assistance_in_collection : Bool) : Bool :=
  (arg_agreement_in_force && arg_article_on_assistance_in_collection)
theorem candidate_subdivision_activated_has_true_case : candidate_subdivision_activated true true = true := by decide
theorem candidate_subdivision_activated_has_false_case : candidate_subdivision_activated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_activated_truth_table :
    [candidate_subdivision_activated false false, candidate_subdivision_activated false true, candidate_subdivision_activated true false, candidate_subdivision_activated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb378f23fd20b64f85332e95eeed14fe8e9fff5b89d102b25d3c3e80ce7db519

namespace Segment_cc2f0e20a1dc279dad5cf8e39d162fd98cd83d2f3dffc898dd787b1df9314268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_revenue_claim (arg_international_agreement arg_foreign_country_or_territory arg_recovery_of_taxes arg_conserving_assets_for_recovery : Bool) : Bool :=
  ((arg_international_agreement && arg_foreign_country_or_territory) || (arg_recovery_of_taxes && arg_conserving_assets_for_recovery))
theorem candidate_foreign_revenue_claim_has_true_case : candidate_foreign_revenue_claim false false true true = true := by decide
theorem candidate_foreign_revenue_claim_has_false_case : candidate_foreign_revenue_claim false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_revenue_claim_truth_table :
    [candidate_foreign_revenue_claim false false false false, candidate_foreign_revenue_claim false false false true, candidate_foreign_revenue_claim false false true false, candidate_foreign_revenue_claim false false true true, candidate_foreign_revenue_claim false true false false, candidate_foreign_revenue_claim false true false true, candidate_foreign_revenue_claim false true true false, candidate_foreign_revenue_claim false true true true, candidate_foreign_revenue_claim true false false false, candidate_foreign_revenue_claim true false false true, candidate_foreign_revenue_claim true false true false, candidate_foreign_revenue_claim true false true true, candidate_foreign_revenue_claim true true false false, candidate_foreign_revenue_claim true true false true, candidate_foreign_revenue_claim true true true false, candidate_foreign_revenue_claim true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cc2f0e20a1dc279dad5cf8e39d162fd98cd83d2f3dffc898dd787b1df9314268

namespace Segment_5c728fc9977bf4e9fb5066a030b8874e9dca04f4450743599ba15fc3b70045b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_revenue_claim_valid (arg_entity_competent_authority arg_claim_consistent_with_agreement arg_claim_approved_form arg_amount_in_australian_currency arg_declaration_competent_authority : Bool) : Bool :=
  (arg_entity_competent_authority && arg_claim_consistent_with_agreement && arg_claim_approved_form && arg_amount_in_australian_currency && arg_declaration_competent_authority)
theorem candidate_foreign_revenue_claim_valid_has_true_case : candidate_foreign_revenue_claim_valid true true true true true = true := by decide
theorem candidate_foreign_revenue_claim_valid_has_false_case : candidate_foreign_revenue_claim_valid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_revenue_claim_valid_truth_table :
    [candidate_foreign_revenue_claim_valid false false false false false, candidate_foreign_revenue_claim_valid false false false false true, candidate_foreign_revenue_claim_valid false false false true false, candidate_foreign_revenue_claim_valid false false false true true, candidate_foreign_revenue_claim_valid false false true false false, candidate_foreign_revenue_claim_valid false false true false true, candidate_foreign_revenue_claim_valid false false true true false, candidate_foreign_revenue_claim_valid false false true true true, candidate_foreign_revenue_claim_valid false true false false false, candidate_foreign_revenue_claim_valid false true false false true, candidate_foreign_revenue_claim_valid false true false true false, candidate_foreign_revenue_claim_valid false true false true true, candidate_foreign_revenue_claim_valid false true true false false, candidate_foreign_revenue_claim_valid false true true false true, candidate_foreign_revenue_claim_valid false true true true false, candidate_foreign_revenue_claim_valid false true true true true, candidate_foreign_revenue_claim_valid true false false false false, candidate_foreign_revenue_claim_valid true false false false true, candidate_foreign_revenue_claim_valid true false false true false, candidate_foreign_revenue_claim_valid true false false true true, candidate_foreign_revenue_claim_valid true false true false false, candidate_foreign_revenue_claim_valid true false true false true, candidate_foreign_revenue_claim_valid true false true true false, candidate_foreign_revenue_claim_valid true false true true true, candidate_foreign_revenue_claim_valid true true false false false, candidate_foreign_revenue_claim_valid true true false false true, candidate_foreign_revenue_claim_valid true true false true false, candidate_foreign_revenue_claim_valid true true false true true, candidate_foreign_revenue_claim_valid true true true false false, candidate_foreign_revenue_claim_valid true true true false true, candidate_foreign_revenue_claim_valid true true true true false, candidate_foreign_revenue_claim_valid true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c728fc9977bf4e9fb5066a030b8874e9dca04f4450743599ba15fc3b70045b4

namespace Segment_95d7ac6a5c5a9ff912ffd3c329deb84e4f7d82b46d42dfda35ef3cf1ee59e24a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_is_not_legislative_instrument (arg_register_is_not_legislative_instrument : Bool) : Bool :=
  arg_register_is_not_legislative_instrument
theorem candidate_register_is_not_legislative_instrument_has_true_case : candidate_register_is_not_legislative_instrument true = true := by decide
theorem candidate_register_is_not_legislative_instrument_has_false_case : candidate_register_is_not_legislative_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_is_not_legislative_instrument_truth_table :
    [candidate_register_is_not_legislative_instrument false, candidate_register_is_not_legislative_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95d7ac6a5c5a9ff912ffd3c329deb84e4f7d82b46d42dfda35ef3cf1ee59e24a

namespace Segment_09352f45b1fc91b5ebad3990b3a4086c9fde0a62bf978546ee0e5d06fc7b3166

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_registered (arg_foreign_revenue_claim_made arg_section_263_15_compliance arg_within_90_days : Bool) : Bool :=
  (arg_foreign_revenue_claim_made && arg_section_263_15_compliance && arg_within_90_days)
theorem candidate_claim_registered_has_true_case : candidate_claim_registered true true true = true := by decide
theorem candidate_claim_registered_has_false_case : candidate_claim_registered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_registered_truth_table :
    [candidate_claim_registered false false false, candidate_claim_registered false false true, candidate_claim_registered false true false, candidate_claim_registered false true true, candidate_claim_registered true false false, candidate_claim_registered true false true, candidate_claim_registered true true false, candidate_claim_registered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09352f45b1fc91b5ebad3990b3a4086c9fde0a62bf978546ee0e5d06fc7b3166

namespace Segment_39e6c9c9eeab1c94e84a72657fc621b6c133900ff6aee3ac82dd6ba91ca9bcb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_due_and_payable (arg_notice_given arg_day_specified : Bool) : Bool :=
  (arg_notice_given && arg_day_specified)
theorem candidate_amount_due_and_payable_has_true_case : candidate_amount_due_and_payable true true = true := by decide
theorem candidate_amount_due_and_payable_has_false_case : candidate_amount_due_and_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_due_and_payable_truth_table :
    [candidate_amount_due_and_payable false false, candidate_amount_due_and_payable false true, candidate_amount_due_and_payable true false, candidate_amount_due_and_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39e6c9c9eeab1c94e84a72657fc621b6c133900ff6aee3ac82dd6ba91ca9bcb2

namespace Segment_c036ea91788c12ea1b3d6ab437e5db419dfad1b820335c57f6de3d424b607f23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_register_with_agreement (arg_agreement_of_relevant_competent_authority arg_error_to_correct : Bool) : Bool :=
  ((arg_agreement_of_relevant_competent_authority && arg_error_to_correct) || (arg_agreement_of_relevant_competent_authority && arg_error_to_correct))
theorem candidate_amend_register_with_agreement_has_true_case : candidate_amend_register_with_agreement true true = true := by decide
theorem candidate_amend_register_with_agreement_has_false_case : candidate_amend_register_with_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_register_with_agreement_truth_table :
    [candidate_amend_register_with_agreement false false, candidate_amend_register_with_agreement false true, candidate_amend_register_with_agreement true false, candidate_amend_register_with_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c036ea91788c12ea1b3d6ab437e5db419dfad1b820335c57f6de3d424b607f23

namespace Segment_0133a7142522c687922792db0839c950f8b10fba051b6e291ce881934cdc142b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_to_competent_authority (arg_recovery_of_amount_from_debtor arg_registered_foreign_revenue_claim : Bool) : Bool :=
  ((arg_recovery_of_amount_from_debtor && arg_registered_foreign_revenue_claim) || (arg_recovery_of_amount_from_debtor && arg_registered_foreign_revenue_claim) || (arg_recovery_of_amount_from_debtor && arg_registered_foreign_revenue_claim))
theorem candidate_payment_to_competent_authority_has_true_case : candidate_payment_to_competent_authority true true = true := by decide
theorem candidate_payment_to_competent_authority_has_false_case : candidate_payment_to_competent_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_to_competent_authority_truth_table :
    [candidate_payment_to_competent_authority false false, candidate_payment_to_competent_authority false true, candidate_payment_to_competent_authority true false, candidate_payment_to_competent_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0133a7142522c687922792db0839c950f8b10fba051b6e291ce881934cdc142b

namespace Segment_6dacc062a088f6f09a76889a291db151927074c46a289c78cf6711bb75f80ec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_service_of_document_request (arg_agreement_in_force arg_foreign_government_agency_request : Bool) : Bool :=
  ((arg_agreement_in_force && arg_foreign_government_agency_request) || (arg_agreement_in_force && arg_foreign_government_agency_request))
theorem candidate_foreign_service_of_document_request_has_true_case : candidate_foreign_service_of_document_request true true = true := by decide
theorem candidate_foreign_service_of_document_request_has_false_case : candidate_foreign_service_of_document_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_service_of_document_request_truth_table :
    [candidate_foreign_service_of_document_request false false, candidate_foreign_service_of_document_request false true, candidate_foreign_service_of_document_request true false, candidate_foreign_service_of_document_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dacc062a088f6f09a76889a291db151927074c46a289c78cf6711bb75f80ec4

namespace Segment_b287ce221b3598332342fcb81c614af68791cffe016217fd074c4e6aa7b0a8ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_service_of_document_request (arg_international_agreement arg_foreign_country_or_constituent_part arg_foreign_territory arg_foreign_government_agency arg_entity_in_australia arg_taxes_imposed_otherwise_than_by_australian_law : Bool) : Bool :=
  ((arg_international_agreement && arg_foreign_country_or_constituent_part && arg_foreign_territory) || (arg_foreign_government_agency && arg_entity_in_australia && arg_taxes_imposed_otherwise_than_by_australian_law))
theorem candidate_foreign_service_of_document_request_has_true_case : candidate_foreign_service_of_document_request false false false true true true = true := by decide
theorem candidate_foreign_service_of_document_request_has_false_case : candidate_foreign_service_of_document_request false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_service_of_document_request_truth_table :
    [candidate_foreign_service_of_document_request false false false false false false, candidate_foreign_service_of_document_request false false false false false true, candidate_foreign_service_of_document_request false false false false true false, candidate_foreign_service_of_document_request false false false false true true, candidate_foreign_service_of_document_request false false false true false false, candidate_foreign_service_of_document_request false false false true false true, candidate_foreign_service_of_document_request false false false true true false, candidate_foreign_service_of_document_request false false false true true true, candidate_foreign_service_of_document_request false false true false false false, candidate_foreign_service_of_document_request false false true false false true, candidate_foreign_service_of_document_request false false true false true false, candidate_foreign_service_of_document_request false false true false true true, candidate_foreign_service_of_document_request false false true true false false, candidate_foreign_service_of_document_request false false true true false true, candidate_foreign_service_of_document_request false false true true true false, candidate_foreign_service_of_document_request false false true true true true, candidate_foreign_service_of_document_request false true false false false false, candidate_foreign_service_of_document_request false true false false false true, candidate_foreign_service_of_document_request false true false false true false, candidate_foreign_service_of_document_request false true false false true true, candidate_foreign_service_of_document_request false true false true false false, candidate_foreign_service_of_document_request false true false true false true, candidate_foreign_service_of_document_request false true false true true false, candidate_foreign_service_of_document_request false true false true true true, candidate_foreign_service_of_document_request false true true false false false, candidate_foreign_service_of_document_request false true true false false true, candidate_foreign_service_of_document_request false true true false true false, candidate_foreign_service_of_document_request false true true false true true, candidate_foreign_service_of_document_request false true true true false false, candidate_foreign_service_of_document_request false true true true false true, candidate_foreign_service_of_document_request false true true true true false, candidate_foreign_service_of_document_request false true true true true true, candidate_foreign_service_of_document_request true false false false false false, candidate_foreign_service_of_document_request true false false false false true, candidate_foreign_service_of_document_request true false false false true false, candidate_foreign_service_of_document_request true false false false true true, candidate_foreign_service_of_document_request true false false true false false, candidate_foreign_service_of_document_request true false false true false true, candidate_foreign_service_of_document_request true false false true true false, candidate_foreign_service_of_document_request true false false true true true, candidate_foreign_service_of_document_request true false true false false false, candidate_foreign_service_of_document_request true false true false false true, candidate_foreign_service_of_document_request true false true false true false, candidate_foreign_service_of_document_request true false true false true true, candidate_foreign_service_of_document_request true false true true false false, candidate_foreign_service_of_document_request true false true true false true, candidate_foreign_service_of_document_request true false true true true false, candidate_foreign_service_of_document_request true false true true true true, candidate_foreign_service_of_document_request true true false false false false, candidate_foreign_service_of_document_request true true false false false true, candidate_foreign_service_of_document_request true true false false true false, candidate_foreign_service_of_document_request true true false false true true, candidate_foreign_service_of_document_request true true false true false false, candidate_foreign_service_of_document_request true true false true false true, candidate_foreign_service_of_document_request true true false true true false, candidate_foreign_service_of_document_request true true false true true true, candidate_foreign_service_of_document_request true true true false false false, candidate_foreign_service_of_document_request true true true false false true, candidate_foreign_service_of_document_request true true true false true false, candidate_foreign_service_of_document_request true true true false true true, candidate_foreign_service_of_document_request true true true true false false, candidate_foreign_service_of_document_request true true true true false true, candidate_foreign_service_of_document_request true true true true true false, candidate_foreign_service_of_document_request true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b287ce221b3598332342fcb81c614af68791cffe016217fd074c4e6aa7b0a8ff

namespace Segment_9359c61ba81ca01991a956767be150c475d2cade4e3b8be36405d246c186f2a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_translation_required (arg_document_language_not_english arg_entity_does_not_understand_language : Bool) : Bool :=
  (arg_document_language_not_english && arg_entity_does_not_understand_language)
theorem candidate_translation_required_has_true_case : candidate_translation_required true true = true := by decide
theorem candidate_translation_required_has_false_case : candidate_translation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_translation_required_truth_table :
    [candidate_translation_required false false, candidate_translation_required false true, candidate_translation_required true false, candidate_translation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9359c61ba81ca01991a956767be150c475d2cade4e3b8be36405d246c186f2a3

namespace Segment_6e490d915c185c2abb445156b2b5ca323c4b77df223bff02faf578d0271c5b23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_right_exists (arg_payment_made_for_other_person : Bool) : Bool :=
  arg_payment_made_for_other_person
theorem candidate_recovery_right_exists_has_true_case : candidate_recovery_right_exists true = true := by decide
theorem candidate_recovery_right_exists_has_false_case : candidate_recovery_right_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_right_exists_truth_table :
    [candidate_recovery_right_exists false, candidate_recovery_right_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e490d915c185c2abb445156b2b5ca323c4b77df223bff02faf578d0271c5b23

namespace Segment_57176ed3235195c359175ce595d435f624a8ee05ce016bfb8cbd174ade532c06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_amount (arg_has_paid_amount arg_is_tax_related_liability arg_is_on_behalf_of_another : Bool) : Bool :=
  (arg_has_paid_amount && arg_is_tax_related_liability && arg_is_on_behalf_of_another)
theorem candidate_can_recover_amount_has_true_case : candidate_can_recover_amount true true true = true := by decide
theorem candidate_can_recover_amount_has_false_case : candidate_can_recover_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_amount_truth_table :
    [candidate_can_recover_amount false false false, candidate_can_recover_amount false false true, candidate_can_recover_amount false true false, candidate_can_recover_amount false true true, candidate_can_recover_amount true false false, candidate_can_recover_amount true false true, candidate_can_recover_amount true true false, candidate_can_recover_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57176ed3235195c359175ce595d435f624a8ee05ce016bfb8cbd174ade532c06

namespace Segment_85c3ce6cbe982f6094c26bf826d3912d06882bc606d0a034f2aebb63950cdfcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_possible (arg_court_of_competent_jurisdiction : Bool) : Bool :=
  arg_court_of_competent_jurisdiction
theorem candidate_recovery_possible_has_true_case : candidate_recovery_possible true = true := by decide
theorem candidate_recovery_possible_has_false_case : candidate_recovery_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_possible_truth_table :
    [candidate_recovery_possible false, candidate_recovery_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85c3ce6cbe982f6094c26bf826d3912d06882bc606d0a034f2aebb63950cdfcb

namespace Segment_8944a449074b88ff0fc93b1f202e0259524744eb67c4c2e95ef116f0346d2094

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_application_of_taxation_law (arg_taxation_law_prescribed_by_regulations : Bool) : Bool :=
  arg_taxation_law_prescribed_by_regulations
theorem candidate_non_application_of_taxation_law_has_true_case : candidate_non_application_of_taxation_law true = true := by decide
theorem candidate_non_application_of_taxation_law_has_false_case : candidate_non_application_of_taxation_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_application_of_taxation_law_truth_table :
    [candidate_non_application_of_taxation_law false, candidate_non_application_of_taxation_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8944a449074b88ff0fc93b1f202e0259524744eb67c4c2e95ef116f0346d2094

namespace Segment_83f643005d5867e2689721a803a80120015d30bc9fa8fc9ba3129a65993cae99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_to_pay (arg_commissioner_directed_to_pay arg_amount_of_superannuation_charge : Bool) : Bool :=
  (arg_commissioner_directed_to_pay && arg_amount_of_superannuation_charge)
theorem candidate_direction_to_pay_has_true_case : candidate_direction_to_pay true true = true := by decide
theorem candidate_direction_to_pay_has_false_case : candidate_direction_to_pay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_to_pay_truth_table :
    [candidate_direction_to_pay false false, candidate_direction_to_pay false true, candidate_direction_to_pay true false, candidate_direction_to_pay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83f643005d5867e2689721a803a80120015d30bc9fa8fc9ba3129a65993cae99

namespace Segment_438b3ad0b59cb6e5844a8b6c654624f59a3acd181daf2599e4e819951df2fa5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given arg_estimate_in_force arg_liability_exists : Bool) : Bool :=
  (arg_notice_given && arg_estimate_in_force && arg_liability_exists)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_438b3ad0b59cb6e5844a8b6c654624f59a3acd181daf2599e4e819951df2fa5d

namespace Segment_4b7c59577d70f818e30944bec87e1b6dc95705b4a2e15cb159308b305ed8fcf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_direction_given arg_liability_not_discharged : Bool) : Bool :=
  (arg_direction_given && arg_liability_not_discharged)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b7c59577d70f818e30944bec87e1b6dc95705b4a2e15cb159308b305ed8fcf3

namespace Segment_5fd3e59624adaf44509cb28277f3a10ec4a29441a331deb3c1f275d31ffaaa19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_varyed_or_revoked (arg_direction_given arg_period_not_expired : Bool) : Bool :=
  ((arg_direction_given && arg_period_not_expired) || (arg_direction_given && (!arg_period_not_expired)) || ((!arg_direction_given) && arg_period_not_expired))
theorem candidate_direction_varyed_or_revoked_has_true_case : candidate_direction_varyed_or_revoked false true = true := by decide
theorem candidate_direction_varyed_or_revoked_has_false_case : candidate_direction_varyed_or_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_varyed_or_revoked_truth_table :
    [candidate_direction_varyed_or_revoked false false, candidate_direction_varyed_or_revoked false true, candidate_direction_varyed_or_revoked true false, candidate_direction_varyed_or_revoked true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5fd3e59624adaf44509cb28277f3a10ec4a29441a331deb3c1f275d31ffaaa19

namespace Segment_baef41097df463f9cf5979fdea6e8f80d3b0f10409fbd2f286b0a4975ef14919

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_revoked (arg_direction_given arg_period_not_expired arg_liability_reduced_to_nil arg_liability_ceases_to_exist : Bool) : Bool :=
  ((arg_direction_given && arg_period_not_expired && arg_liability_reduced_to_nil) || (arg_direction_given && arg_period_not_expired && arg_liability_ceases_to_exist))
theorem candidate_direction_revoked_has_true_case : candidate_direction_revoked true true false true = true := by decide
theorem candidate_direction_revoked_has_false_case : candidate_direction_revoked false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_revoked_truth_table :
    [candidate_direction_revoked false false false false, candidate_direction_revoked false false false true, candidate_direction_revoked false false true false, candidate_direction_revoked false false true true, candidate_direction_revoked false true false false, candidate_direction_revoked false true false true, candidate_direction_revoked false true true false, candidate_direction_revoked false true true true, candidate_direction_revoked true false false false, candidate_direction_revoked true false false true, candidate_direction_revoked true false true false, candidate_direction_revoked true false true true, candidate_direction_revoked true true false false, candidate_direction_revoked true true false true, candidate_direction_revoked true true true false, candidate_direction_revoked true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_baef41097df463f9cf5979fdea6e8f80d3b0f10409fbd2f286b0a4975ef14919

namespace Segment_2d9c97f30a14c6135298e4471e9d50b3eaf27ef6c170c32b6ddb472a60be4d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_right_exists (arg_direction_given arg_period_not_expired : Bool) : Bool :=
  (arg_direction_given && arg_period_not_expired)
theorem candidate_object_right_exists_has_true_case : candidate_object_right_exists true true = true := by decide
theorem candidate_object_right_exists_has_false_case : candidate_object_right_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_right_exists_truth_table :
    [candidate_object_right_exists false false, candidate_object_right_exists false true, candidate_object_right_exists true false, candidate_object_right_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d9c97f30a14c6135298e4471e9d50b3eaf27ef6c170c32b6ddb472a60be4d0f

namespace Segment_1a6ac5981df015fc596ecc24c5e9f5523322c5481952a241cef4b90bc4cfb2b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_made (arg_direction_given arg_period_not_expired arg_objection_made : Bool) : Bool :=
  (arg_direction_given && arg_period_not_expired && arg_objection_made)
theorem candidate_objection_made_has_true_case : candidate_objection_made true true true = true := by decide
theorem candidate_objection_made_has_false_case : candidate_objection_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_made_truth_table :
    [candidate_objection_made false false false, candidate_objection_made false false true, candidate_objection_made false true false, candidate_objection_made false true true, candidate_objection_made true false false, candidate_objection_made true false true, candidate_objection_made true true false, candidate_objection_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a6ac5981df015fc596ecc24c5e9f5523322c5481952a241cef4b90bc4cfb2b2

namespace Segment_73e9532db0716c12bcd193f4888038126aa3448cfed3de6231df1ce6355cb569

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_may_be_made (arg_part_2_5_withholding_unpaid arg_superannuation_charge_unpaid arg_gst_wine_luxury_tax_net_unpaid : Bool) : Bool :=
  ((arg_part_2_5_withholding_unpaid && arg_superannuation_charge_unpaid && arg_gst_wine_luxury_tax_net_unpaid) || (arg_part_2_5_withholding_unpaid && arg_superannuation_charge_unpaid && arg_gst_wine_luxury_tax_net_unpaid) || (arg_part_2_5_withholding_unpaid && arg_superannuation_charge_unpaid && arg_gst_wine_luxury_tax_net_unpaid))
theorem candidate_estimate_may_be_made_has_true_case : candidate_estimate_may_be_made true true true = true := by decide
theorem candidate_estimate_may_be_made_has_false_case : candidate_estimate_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_may_be_made_truth_table :
    [candidate_estimate_may_be_made false false false, candidate_estimate_may_be_made false false true, candidate_estimate_may_be_made false true false, candidate_estimate_may_be_made false true true, candidate_estimate_may_be_made true false false, candidate_estimate_may_be_made true false true, candidate_estimate_may_be_made true true false, candidate_estimate_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73e9532db0716c12bcd193f4888038126aa3448cfed3de6231df1ce6355cb569

namespace Segment_d8fe03c727d4b6cda1fe775b3f7a0422e76f718a0fce6b2bdf06a5ed07fe105b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_enabled (arg_amounts_paid_required_part2_5 arg_unpaid_superannuation_charge_assessed arg_net_amounts_gst_act : Bool) : Bool :=
  (((!arg_amounts_paid_required_part2_5) && (!arg_unpaid_superannuation_charge_assessed) && (!arg_net_amounts_gst_act)) || (arg_amounts_paid_required_part2_5 && (!arg_unpaid_superannuation_charge_assessed) && (!arg_net_amounts_gst_act)) || ((!arg_amounts_paid_required_part2_5) && arg_unpaid_superannuation_charge_assessed && (!arg_net_amounts_gst_act)) || ((!arg_amounts_paid_required_part2_5) && (!arg_unpaid_superannuation_charge_assessed) && arg_net_amounts_gst_act))
theorem candidate_recovery_enabled_has_true_case : candidate_recovery_enabled false false false = true := by decide
theorem candidate_recovery_enabled_has_false_case : candidate_recovery_enabled false true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_enabled_truth_table :
    [candidate_recovery_enabled false false false, candidate_recovery_enabled false false true, candidate_recovery_enabled false true false, candidate_recovery_enabled false true true, candidate_recovery_enabled true false false, candidate_recovery_enabled true false true, candidate_recovery_enabled true true false, candidate_recovery_enabled true true true] = [true, true, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d8fe03c727d4b6cda1fe775b3f7a0422e76f718a0fce6b2bdf06a5ed07fe105b

namespace Segment_0a0b0313139f114a078f8f9f7b65c7c91b740be4e80d73d64645ebcbb47acec1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_may_be_made (arg_underlying_liability_exists arg_liability_not_assessed_before_estimate arg_commissioner_has_authority : Bool) : Bool :=
  (arg_underlying_liability_exists && arg_liability_not_assessed_before_estimate && arg_commissioner_has_authority)
theorem candidate_estimate_may_be_made_has_true_case : candidate_estimate_may_be_made true true true = true := by decide
theorem candidate_estimate_may_be_made_has_false_case : candidate_estimate_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_may_be_made_truth_table :
    [candidate_estimate_may_be_made false false false, candidate_estimate_may_be_made false false true, candidate_estimate_may_be_made false true false, candidate_estimate_may_be_made false true true, candidate_estimate_may_be_made true false false, candidate_estimate_may_be_made true false true, candidate_estimate_may_be_made true true false, candidate_estimate_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a0b0313139f114a078f8f9f7b65c7c91b740be4e80d73d64645ebcbb47acec1

namespace Segment_86b6f2ec607e8de7491abe0749136f445eb3911bea66619eea533928ccaa1819

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_left_or_posted arg_complies_with_subsection_2 : Bool) : Bool :=
  (arg_notice_left_or_posted && arg_complies_with_subsection_2)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86b6f2ec607e8de7491abe0749136f445eb3911bea66619eea533928ccaa1819

namespace Segment_17da23cd10fd7be59168f53cc3078f55b2f800615394313c0a3c46bf23824671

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

end Segment_17da23cd10fd7be59168f53cc3078f55b2f800615394313c0a3c46bf23824671

namespace Segment_0843b78f2f33325e2d07e2f435a5950bd6ebcd054276b27ab2eefd59a7dd29f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_pay_unpaid_estimate (arg_underlying_liability_never_existed arg_underlying_liability_discharged_in_full arg_unpaid_amount_less_than_estimate : Bool) : Bool :=
  ((arg_underlying_liability_never_existed && arg_underlying_liability_discharged_in_full) || arg_unpaid_amount_less_than_estimate)
theorem candidate_liability_to_pay_unpaid_estimate_has_true_case : candidate_liability_to_pay_unpaid_estimate false false true = true := by decide
theorem candidate_liability_to_pay_unpaid_estimate_has_false_case : candidate_liability_to_pay_unpaid_estimate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_pay_unpaid_estimate_truth_table :
    [candidate_liability_to_pay_unpaid_estimate false false false, candidate_liability_to_pay_unpaid_estimate false false true, candidate_liability_to_pay_unpaid_estimate false true false, candidate_liability_to_pay_unpaid_estimate false true true, candidate_liability_to_pay_unpaid_estimate true false false, candidate_liability_to_pay_unpaid_estimate true false true, candidate_liability_to_pay_unpaid_estimate true true false, candidate_liability_to_pay_unpaid_estimate true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0843b78f2f33325e2d07e2f435a5950bd6ebcd054276b27ab2eefd59a7dd29f4

namespace Segment_30f298219ee0e4631c2599e18e7424f1b8dbc9e000c6ea3d1b3580e8aa8ffabb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_liability_provable (arg_estimate_made_after_bankruptcy_date arg_estimate_made_after_relevant_date : Bool) : Bool :=
  ((!arg_estimate_made_after_bankruptcy_date) && (!arg_estimate_made_after_relevant_date))
theorem candidate_estimate_liability_provable_has_true_case : candidate_estimate_liability_provable false false = true := by decide
theorem candidate_estimate_liability_provable_has_false_case : candidate_estimate_liability_provable false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_liability_provable_truth_table :
    [candidate_estimate_liability_provable false false, candidate_estimate_liability_provable false true, candidate_estimate_liability_provable true false, candidate_estimate_liability_provable true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_30f298219ee0e4631c2599e18e7424f1b8dbc9e000c6ea3d1b3580e8aa8ffabb

namespace Segment_b93b09b0f750a3a417dfe1ad9123773b57ed7612b85811e12ce691ae9d440677

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_may_reduce_estimate (arg_estimate_exists : Bool) : Bool :=
  arg_estimate_exists
theorem candidate_commissioner_may_reduce_estimate_has_true_case : candidate_commissioner_may_reduce_estimate true = true := by decide
theorem candidate_commissioner_may_reduce_estimate_has_false_case : candidate_commissioner_may_reduce_estimate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_may_reduce_estimate_truth_table :
    [candidate_commissioner_may_reduce_estimate false, candidate_commissioner_may_reduce_estimate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b93b09b0f750a3a417dfe1ad9123773b57ed7612b85811e12ce691ae9d440677

namespace Segment_5e7d8e58bdd00f720b666bca6100b53f704f25c84029c6d9b3124e8728766c29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_revoked_by_statutory_declaration (arg_statutory_declaration arg_affidavit : Bool) : Bool :=
  (arg_statutory_declaration && arg_affidavit)
theorem candidate_estimate_revoked_by_statutory_declaration_has_true_case : candidate_estimate_revoked_by_statutory_declaration true true = true := by decide
theorem candidate_estimate_revoked_by_statutory_declaration_has_false_case : candidate_estimate_revoked_by_statutory_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_revoked_by_statutory_declaration_truth_table :
    [candidate_estimate_revoked_by_statutory_declaration false false, candidate_estimate_revoked_by_statutory_declaration false true, candidate_estimate_revoked_by_statutory_declaration true false, candidate_estimate_revoked_by_statutory_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e7d8e58bdd00f720b666bca6100b53f704f25c84029c6d9b3124e8728766c29

namespace Segment_660b15a608ca23a57d40acfc3e4a5882b8cb956acdb71d82b2a74e5e145e0991

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proof_rejected_in_whole_discharge_full (arg_proof_rejected_in_whole arg_discharge_full : Bool) : Bool :=
  ((arg_proof_rejected_in_whole && arg_discharge_full) || (arg_proof_rejected_in_whole && arg_discharge_full) || (arg_proof_rejected_in_whole && arg_discharge_full))
theorem candidate_proof_rejected_in_whole_discharge_full_has_true_case : candidate_proof_rejected_in_whole_discharge_full true true = true := by decide
theorem candidate_proof_rejected_in_whole_discharge_full_has_false_case : candidate_proof_rejected_in_whole_discharge_full false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proof_rejected_in_whole_discharge_full_truth_table :
    [candidate_proof_rejected_in_whole_discharge_full false false, candidate_proof_rejected_in_whole_discharge_full false true, candidate_proof_rejected_in_whole_discharge_full true false, candidate_proof_rejected_in_whole_discharge_full true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_660b15a608ca23a57d40acfc3e4a5882b8cb956acdb71d82b2a74e5e145e0991

namespace Segment_93f454fd449f0d4166c3a7b83eddfdacbb933c79f3d06936e02326342f66ad4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_reduction_eligible (arg_amount_paid_or_applied arg_unpaid_amount_exceeded : Bool) : Bool :=
  (arg_amount_paid_or_applied && arg_unpaid_amount_exceeded)
theorem candidate_estimate_reduction_eligible_has_true_case : candidate_estimate_reduction_eligible true true = true := by decide
theorem candidate_estimate_reduction_eligible_has_false_case : candidate_estimate_reduction_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_reduction_eligible_truth_table :
    [candidate_estimate_reduction_eligible false false, candidate_estimate_reduction_eligible false true, candidate_estimate_reduction_eligible true false, candidate_estimate_reduction_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93f454fd449f0d4166c3a7b83eddfdacbb933c79f3d06936e02326342f66ad4e

namespace Segment_9d05894d33c05c62110a5aaeb090c18519f277dfe2c162c58adb4ec69d4e4cfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_revoked (arg_estimate_revoked : Bool) : Bool :=
  arg_estimate_revoked
theorem candidate_estimate_revoked_has_true_case : candidate_estimate_revoked true = true := by decide
theorem candidate_estimate_revoked_has_false_case : candidate_estimate_revoked false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_revoked_truth_table :
    [candidate_estimate_revoked false, candidate_estimate_revoked true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d05894d33c05c62110a5aaeb090c18519f277dfe2c162c58adb4ec69d4e4cfc

namespace Segment_94a8949a1c76ee482383f0af26430a3a3d239a330583e0bf083d0e2451fcce17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_owed (arg_amount_paid arg_unpaid_estimate_before_payment : Bool) : Bool :=
  (arg_amount_paid && (!arg_unpaid_estimate_before_payment))
theorem candidate_refund_owed_has_true_case : candidate_refund_owed true false = true := by decide
theorem candidate_refund_owed_has_false_case : candidate_refund_owed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_owed_truth_table :
    [candidate_refund_owed false false, candidate_refund_owed false true, candidate_refund_owed true false, candidate_refund_owed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_94a8949a1c76ee482383f0af26430a3a3d239a330583e0bf083d0e2451fcce17

namespace Segment_2ba15893aa60f31b1218b787fa7d3e31e2bec2a51fb17ae316bb23626f6329f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_demand_set_aside (arg_estimate_reduced_or_revoked arg_statutory_demand_served arg_debt_amount_below_statutory_minimum : Bool) : Bool :=
  (arg_estimate_reduced_or_revoked && arg_statutory_demand_served && arg_debt_amount_below_statutory_minimum)
theorem candidate_statutory_demand_set_aside_has_true_case : candidate_statutory_demand_set_aside true true true = true := by decide
theorem candidate_statutory_demand_set_aside_has_false_case : candidate_statutory_demand_set_aside false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_demand_set_aside_truth_table :
    [candidate_statutory_demand_set_aside false false false, candidate_statutory_demand_set_aside false false true, candidate_statutory_demand_set_aside false true false, candidate_statutory_demand_set_aside false true true, candidate_statutory_demand_set_aside true false false, candidate_statutory_demand_set_aside true false true, candidate_statutory_demand_set_aside true true false, candidate_statutory_demand_set_aside true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ba15893aa60f31b1218b787fa7d3e31e2bec2a51fb17ae316bb23626f6329f9

namespace Segment_bec7116683dd0c0e5bff7e3658c825dd25a6ede0afc4409b317e0c4c9dda8e0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_underlying_liability_remains (arg_reduction_of_estimate arg_revocation_of_estimate : Bool) : Bool :=
  (arg_reduction_of_estimate && arg_revocation_of_estimate)
theorem candidate_underlying_liability_remains_has_true_case : candidate_underlying_liability_remains true true = true := by decide
theorem candidate_underlying_liability_remains_has_false_case : candidate_underlying_liability_remains false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_underlying_liability_remains_truth_table :
    [candidate_underlying_liability_remains false false, candidate_underlying_liability_remains false true, candidate_underlying_liability_remains true false, candidate_underlying_liability_remains true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bec7116683dd0c0e5bff7e3658c825dd25a6ede0afc4409b317e0c4c9dda8e0b

namespace Segment_6643f636fefa0d45a58d24c91a006615992cad4d8830db50cfe5ca73d804a5d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_pay_general_interest_charge (arg_notice_given arg_underlying_liability_not_superannuation_charge arg_estimate_amount_unpaid arg_general_interest_charge_unpaid : Bool) : Bool :=
  ((arg_notice_given && arg_underlying_liability_not_superannuation_charge) || (arg_estimate_amount_unpaid && arg_general_interest_charge_unpaid))
theorem candidate_liability_to_pay_general_interest_charge_has_true_case : candidate_liability_to_pay_general_interest_charge false false true true = true := by decide
theorem candidate_liability_to_pay_general_interest_charge_has_false_case : candidate_liability_to_pay_general_interest_charge false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_pay_general_interest_charge_truth_table :
    [candidate_liability_to_pay_general_interest_charge false false false false, candidate_liability_to_pay_general_interest_charge false false false true, candidate_liability_to_pay_general_interest_charge false false true false, candidate_liability_to_pay_general_interest_charge false false true true, candidate_liability_to_pay_general_interest_charge false true false false, candidate_liability_to_pay_general_interest_charge false true false true, candidate_liability_to_pay_general_interest_charge false true true false, candidate_liability_to_pay_general_interest_charge false true true true, candidate_liability_to_pay_general_interest_charge true false false false, candidate_liability_to_pay_general_interest_charge true false false true, candidate_liability_to_pay_general_interest_charge true false true false, candidate_liability_to_pay_general_interest_charge true false true true, candidate_liability_to_pay_general_interest_charge true true false false, candidate_liability_to_pay_general_interest_charge true true false true, candidate_liability_to_pay_general_interest_charge true true true false, candidate_liability_to_pay_general_interest_charge true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6643f636fefa0d45a58d24c91a006615992cad4d8830db50cfe5ca73d804a5d5

namespace Segment_da3dd30563cd9e8e3047a886398a8b77189d64278ccb1a163c92cd13fb00ff04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_discharge_liability_on_payment (arg_amount_paid arg_liability_discharged : Bool) : Bool :=
  (arg_amount_paid && arg_liability_discharged)
theorem candidate_gate_discharge_liability_on_payment_has_true_case : candidate_gate_discharge_liability_on_payment true true = true := by decide
theorem candidate_gate_discharge_liability_on_payment_has_false_case : candidate_gate_discharge_liability_on_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_discharge_liability_on_payment_truth_table :
    [candidate_gate_discharge_liability_on_payment false false, candidate_gate_discharge_liability_on_payment false true, candidate_gate_discharge_liability_on_payment true false, candidate_gate_discharge_liability_on_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da3dd30563cd9e8e3047a886398a8b77189d64278ccb1a163c92cd13fb00ff04

namespace Segment_e56391d6f49d73e2f3e52ac2b823727872e18a4448d06faa5d802bd9d3a2dcf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judgment_does_not_stop_liability (arg_judgment_given : Bool) : Bool :=
  arg_judgment_given
theorem candidate_judgment_does_not_stop_liability_has_true_case : candidate_judgment_does_not_stop_liability true = true := by decide
theorem candidate_judgment_does_not_stop_liability_has_false_case : candidate_judgment_does_not_stop_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judgment_does_not_stop_liability_truth_table :
    [candidate_judgment_does_not_stop_liability false, candidate_judgment_does_not_stop_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e56391d6f49d73e2f3e52ac2b823727872e18a4448d06faa5d802bd9d3a2dcf7

namespace Segment_3faf7950b9f0df6abb2db2b8962063eb32605ffbfdb546e0fe45e96d4edda9f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_must_include_withheld_amounts (arg_withheld_amounts_div12 arg_no_withheld_amounts_div12 : Bool) : Bool :=
  (arg_withheld_amounts_div12 && (!arg_no_withheld_amounts_div12))
theorem candidate_declaration_must_include_withheld_amounts_has_true_case : candidate_declaration_must_include_withheld_amounts true false = true := by decide
theorem candidate_declaration_must_include_withheld_amounts_has_false_case : candidate_declaration_must_include_withheld_amounts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_must_include_withheld_amounts_truth_table :
    [candidate_declaration_must_include_withheld_amounts false false, candidate_declaration_must_include_withheld_amounts false true, candidate_declaration_must_include_withheld_amounts true false, candidate_declaration_must_include_withheld_amounts true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3faf7950b9f0df6abb2db2b8962063eb32605ffbfdb546e0fe45e96d4edda9f6

namespace Segment_23364b21090734eb9400e91cf95c59db0cba0a8ed21c5cc2243c7e863a2de42d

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

end Segment_23364b21090734eb9400e91cf95c59db0cba0a8ed21c5cc2243c7e863a2de42d

namespace Segment_79d3b6657dbaa9b5d129ff4360825b7fa5afb978283dd445593a265b53ee1428

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_not_limit_corporations_act (arg_chapter_5_corporations_act_operation arg_schedule_2_corporations_act_operation arg_bankruptcy_act_operation : Bool) : Bool :=
  (arg_chapter_5_corporations_act_operation && arg_schedule_2_corporations_act_operation && arg_bankruptcy_act_operation)
theorem candidate_gate_division_not_limit_corporations_act_has_true_case : candidate_gate_division_not_limit_corporations_act true true true = true := by decide
theorem candidate_gate_division_not_limit_corporations_act_has_false_case : candidate_gate_division_not_limit_corporations_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_not_limit_corporations_act_truth_table :
    [candidate_gate_division_not_limit_corporations_act false false false, candidate_gate_division_not_limit_corporations_act false false true, candidate_gate_division_not_limit_corporations_act false true false, candidate_gate_division_not_limit_corporations_act false true true, candidate_gate_division_not_limit_corporations_act true false false, candidate_gate_division_not_limit_corporations_act true false true, candidate_gate_division_not_limit_corporations_act true true false, candidate_gate_division_not_limit_corporations_act true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79d3b6657dbaa9b5d129ff4360825b7fa5afb978283dd445593a265b53ee1428

namespace Segment_af923658030844fbb702733ae79d57ffa164411b98d7dd7eb1ae91695b76c3b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_duty_enforced (arg_penalties_imposed : Bool) : Bool :=
  arg_penalties_imposed
theorem candidate_director_duty_enforced_has_true_case : candidate_director_duty_enforced true = true := by decide
theorem candidate_director_duty_enforced_has_false_case : candidate_director_duty_enforced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_duty_enforced_truth_table :
    [candidate_director_duty_enforced false, candidate_director_duty_enforced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af923658030844fbb702733ae79d57ffa164411b98d7dd7eb1ae91695b76c3b2

namespace Segment_7139ec48907cbcc9449c324caea1daaaba8edc5e332edfb8c3a1792196f806d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_met (arg_subdivision_16_b arg_division_268 arg_part_3_superannuation_act arg_divisions_33_35_gst_act arg_division_162_gst_act : Bool) : Bool :=
  (arg_subdivision_16_b && arg_division_268 && arg_part_3_superannuation_act && arg_divisions_33_35_gst_act && arg_division_162_gst_act)
theorem candidate_obligation_met_has_true_case : candidate_obligation_met true true true true true = true := by decide
theorem candidate_obligation_met_has_false_case : candidate_obligation_met false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_met_truth_table :
    [candidate_obligation_met false false false false false, candidate_obligation_met false false false false true, candidate_obligation_met false false false true false, candidate_obligation_met false false false true true, candidate_obligation_met false false true false false, candidate_obligation_met false false true false true, candidate_obligation_met false false true true false, candidate_obligation_met false false true true true, candidate_obligation_met false true false false false, candidate_obligation_met false true false false true, candidate_obligation_met false true false true false, candidate_obligation_met false true false true true, candidate_obligation_met false true true false false, candidate_obligation_met false true true false true, candidate_obligation_met false true true true false, candidate_obligation_met false true true true true, candidate_obligation_met true false false false false, candidate_obligation_met true false false false true, candidate_obligation_met true false false true false, candidate_obligation_met true false false true true, candidate_obligation_met true false true false false, candidate_obligation_met true false true false true, candidate_obligation_met true false true true false, candidate_obligation_met true false true true true, candidate_obligation_met true true false false false, candidate_obligation_met true true false false true, candidate_obligation_met true true false true false, candidate_obligation_met true true false true true, candidate_obligation_met true true true false false, candidate_obligation_met true true true false true, candidate_obligation_met true true true true false, candidate_obligation_met true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7139ec48907cbcc9449c324caea1daaaba8edc5e332edfb8c3a1792196f806d5

namespace Segment_b47ac3c7e466c1302422b9295b7f28d60060b8af208680badca30804fc0be741

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_registered_and_obliged_to_pay (arg_company_registered arg_obliged_to_pay : Bool) : Bool :=
  (arg_company_registered && arg_obliged_to_pay)
theorem candidate_company_registered_and_obliged_to_pay_has_true_case : candidate_company_registered_and_obliged_to_pay true true = true := by decide
theorem candidate_company_registered_and_obliged_to_pay_has_false_case : candidate_company_registered_and_obliged_to_pay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_registered_and_obliged_to_pay_truth_table :
    [candidate_company_registered_and_obliged_to_pay false false, candidate_company_registered_and_obliged_to_pay false true, candidate_company_registered_and_obliged_to_pay true false, candidate_company_registered_and_obliged_to_pay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b47ac3c7e466c1302422b9295b7f28d60060b8af208680badca30804fc0be741

namespace Segment_56ff9fd8e5fd1bf6d8ce754bcf4597abf68af8ef624dbe58f4b132db3acbe05f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_obligation_continues (arg_company_complies arg_administrator_appointed arg_small_business_practitioner_appointed arg_company_wound_up : Bool) : Bool :=
  ((!arg_company_complies) && (!arg_administrator_appointed) && (!arg_small_business_practitioner_appointed) && (!arg_company_wound_up))
theorem candidate_director_obligation_continues_has_true_case : candidate_director_obligation_continues false false false false = true := by decide
theorem candidate_director_obligation_continues_has_false_case : candidate_director_obligation_continues false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_obligation_continues_truth_table :
    [candidate_director_obligation_continues false false false false, candidate_director_obligation_continues false false false true, candidate_director_obligation_continues false false true false, candidate_director_obligation_continues false false true true, candidate_director_obligation_continues false true false false, candidate_director_obligation_continues false true false true, candidate_director_obligation_continues false true true false, candidate_director_obligation_continues false true true true, candidate_director_obligation_continues true false false false, candidate_director_obligation_continues true false false true, candidate_director_obligation_continues true false true false, candidate_director_obligation_continues true false true true, candidate_director_obligation_continues true true false false, candidate_director_obligation_continues true true false true, candidate_director_obligation_continues true true true false, candidate_director_obligation_continues true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_56ff9fd8e5fd1bf6d8ce754bcf4597abf68af8ef624dbe58f4b132db3acbe05f

namespace Segment_ee786f64d894005b5cf60521182bfa90028a4b5c33aef1da3af88a655699c1b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_obligation_continues (arg_director_obligation_under_269_15 arg_due_day_passed : Bool) : Bool :=
  (arg_director_obligation_under_269_15 && arg_due_day_passed)
theorem candidate_director_obligation_continues_has_true_case : candidate_director_obligation_continues true true = true := by decide
theorem candidate_director_obligation_continues_has_false_case : candidate_director_obligation_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_obligation_continues_truth_table :
    [candidate_director_obligation_continues false false, candidate_director_obligation_continues false true, candidate_director_obligation_continues true false, candidate_director_obligation_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee786f64d894005b5cf60521182bfa90028a4b5c33aef1da3af88a655699c1b8

namespace Segment_e4e0e0ca8cd1ab48257c87c87864087df3eedfb3a2349d098a02101af75334c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_left_or_posted arg_time_of_giving : Bool) : Bool :=
  (arg_notice_left_or_posted && arg_time_of_giving)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4e0e0ca8cd1ab48257c87c87864087df3eedfb3a2349d098a02101af75334c7

namespace Segment_e4c2f4e82481fecb8a2b409aff22b3b94fca78dba4a5b9d656cb82a7fc367d3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_remitted (arg_directors_stop_obligation_before_notice arg_directors_stop_obligation_within_21_days : Bool) : Bool :=
  (arg_directors_stop_obligation_before_notice || arg_directors_stop_obligation_within_21_days)
theorem candidate_penalty_remitted_has_true_case : candidate_penalty_remitted false true = true := by decide
theorem candidate_penalty_remitted_has_false_case : candidate_penalty_remitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_remitted_truth_table :
    [candidate_penalty_remitted false false, candidate_penalty_remitted false true, candidate_penalty_remitted true false, candidate_penalty_remitted true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e4c2f4e82481fecb8a2b409aff22b3b94fca78dba4a5b9d656cb82a7fc367d3e

namespace Segment_644d61e38dbf97217936f1ca63e4aaded406baaca57ae5ab7820dc8813d29144

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_illness (arg_director arg_illness arg_unreasonable_expectation arg_director_status arg_director_obligations : Bool) : Bool :=
  (arg_director && arg_illness && arg_unreasonable_expectation && arg_director_status && arg_director_obligations)
theorem candidate_director_illness_has_true_case : candidate_director_illness true true true true true = true := by decide
theorem candidate_director_illness_has_false_case : candidate_director_illness false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_illness_truth_table :
    [candidate_director_illness false false false false false, candidate_director_illness false false false false true, candidate_director_illness false false false true false, candidate_director_illness false false false true true, candidate_director_illness false false true false false, candidate_director_illness false false true false true, candidate_director_illness false false true true false, candidate_director_illness false false true true true, candidate_director_illness false true false false false, candidate_director_illness false true false false true, candidate_director_illness false true false true false, candidate_director_illness false true false true true, candidate_director_illness false true true false false, candidate_director_illness false true true false true, candidate_director_illness false true true true false, candidate_director_illness false true true true true, candidate_director_illness true false false false false, candidate_director_illness true false false false true, candidate_director_illness true false false true false, candidate_director_illness true false false true true, candidate_director_illness true false true false false, candidate_director_illness true false true false true, candidate_director_illness true false true true false, candidate_director_illness true false true true true, candidate_director_illness true true false false false, candidate_director_illness true true false false true, candidate_director_illness true true false true false, candidate_director_illness true true false true true, candidate_director_illness true true true false false, candidate_director_illness true true true false true, candidate_director_illness true true true true false, candidate_director_illness true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_644d61e38dbf97217936f1ca63e4aaded406baaca57ae5ab7820dc8813d29144

namespace Segment_0b36b92c80eec161a4d81794e537839e9c8b66fa0ffbeb667bbf59a5c2b6d5fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discharge_liability (arg_amount_paid arg_liability_exists arg_time_of_payment : Bool) : Bool :=
  (arg_amount_paid && arg_liability_exists && arg_time_of_payment)
theorem candidate_discharge_liability_has_true_case : candidate_discharge_liability true true true = true := by decide
theorem candidate_discharge_liability_has_false_case : candidate_discharge_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discharge_liability_truth_table :
    [candidate_discharge_liability false false false, candidate_discharge_liability false false true, candidate_discharge_liability false true false, candidate_discharge_liability false true true, candidate_discharge_liability true false false, candidate_discharge_liability true false true, candidate_discharge_liability true true false, candidate_discharge_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b36b92c80eec161a4d81794e537839e9c8b66fa0ffbeb667bbf59a5c2b6d5fc

namespace Segment_d250928ca8e1ae7e07bc47d0e411a189188dd031b5f725291d5de17a5298a023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_right_of_indemnity (arg_payment_made_under_division arg_company_liability_exists : Bool) : Bool :=
  ((arg_payment_made_under_division && arg_company_liability_exists) || (arg_payment_made_under_division && arg_company_liability_exists))
theorem candidate_has_right_of_indemnity_has_true_case : candidate_has_right_of_indemnity true true = true := by decide
theorem candidate_has_right_of_indemnity_has_false_case : candidate_has_right_of_indemnity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_right_of_indemnity_truth_table :
    [candidate_has_right_of_indemnity false false, candidate_has_right_of_indemnity false true, candidate_has_right_of_indemnity true false, candidate_has_right_of_indemnity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d250928ca8e1ae7e07bc47d0e411a189188dd031b5f725291d5de17a5298a023

namespace Segment_937b2b553da4838fc4945878263287b3099a81cfb2ecfe51c1d6b8ecf1983b4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_address_correct arg_evidence_from_asic arg_within_last_7_days : Bool) : Bool :=
  (arg_address_correct && arg_evidence_from_asic && arg_within_last_7_days)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_937b2b553da4838fc4945878263287b3099a81cfb2ecfe51c1d6b8ecf1983b4d
