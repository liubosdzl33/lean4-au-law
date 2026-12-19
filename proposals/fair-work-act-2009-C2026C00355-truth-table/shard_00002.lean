-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_9c764fe0341921c12bd706e6e2740124ead8b03da3732558d9f05c3d908683e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_submission_made arg_fund_referenced arg_interest_exists : Bool) : Bool :=
  (arg_submission_made && arg_fund_referenced && arg_interest_exists)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false false, candidate_must_disclose_interest false false true, candidate_must_disclose_interest false true false, candidate_must_disclose_interest false true true, candidate_must_disclose_interest true false false, candidate_must_disclose_interest true false true, candidate_must_disclose_interest true true false, candidate_must_disclose_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c764fe0341921c12bd706e6e2740124ead8b03da3732558d9f05c3d908683e5

namespace Segment_119670ea837f281bf8685e5f17e277db429b28530bf735eb2153d5f773262599

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_default_fund_term_must_remove_all_funds (arg_funds_specified_in_term arg_funds_removed : Bool) : Bool :=
  (arg_funds_specified_in_term && arg_funds_removed)
theorem candidate_default_fund_term_must_remove_all_funds_has_true_case : candidate_default_fund_term_must_remove_all_funds true true = true := by decide
theorem candidate_default_fund_term_must_remove_all_funds_has_false_case : candidate_default_fund_term_must_remove_all_funds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_default_fund_term_must_remove_all_funds_truth_table :
    [candidate_default_fund_term_must_remove_all_funds false false, candidate_default_fund_term_must_remove_all_funds false true, candidate_default_fund_term_must_remove_all_funds true false, candidate_default_fund_term_must_remove_all_funds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_119670ea837f281bf8685e5f17e277db429b28530bf735eb2153d5f773262599

namespace Segment_8540f6ca2acab5a8a2479a30827ae60605aedb71461a829c58092ba7e929559e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_vary_term (arg_term_non_compliant : Bool) : Bool :=
  arg_term_non_compliant
theorem candidate_must_vary_term_has_true_case : candidate_must_vary_term true = true := by decide
theorem candidate_must_vary_term_has_false_case : candidate_must_vary_term false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_vary_term_truth_table :
    [candidate_must_vary_term false, candidate_must_vary_term true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8540f6ca2acab5a8a2479a30827ae60605aedb71461a829c58092ba7e929559e

namespace Segment_37de6a34a7102a07a80cf71405ff8733553993b1a1299c46b3a12ed5bae4cd04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitional_authorisation_may_be_made (arg_fwd_is_satisfied arg_it_is_appropriate_to_make_authorisation : Bool) : Bool :=
  (arg_fwd_is_satisfied && arg_it_is_appropriate_to_make_authorisation)
theorem candidate_transitional_authorisation_may_be_made_has_true_case : candidate_transitional_authorisation_may_be_made true true = true := by decide
theorem candidate_transitional_authorisation_may_be_made_has_false_case : candidate_transitional_authorisation_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitional_authorisation_may_be_made_truth_table :
    [candidate_transitional_authorisation_may_be_made false false, candidate_transitional_authorisation_may_be_made false true, candidate_transitional_authorisation_may_be_made true false, candidate_transitional_authorisation_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37de6a34a7102a07a80cf71405ff8733553993b1a1299c46b3a12ed5bae4cd04

namespace Segment_0aa708e6ec999cc1179706922078709d394a6e41d6c19a859cbe27069bedf0a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_must_be_amended (arg_schedule_made arg_product_determined : Bool) : Bool :=
  (arg_schedule_made && arg_product_determined)
theorem candidate_schedule_must_be_amended_has_true_case : candidate_schedule_must_be_amended true true = true := by decide
theorem candidate_schedule_must_be_amended_has_false_case : candidate_schedule_must_be_amended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_must_be_amended_truth_table :
    [candidate_schedule_must_be_amended false false, candidate_schedule_must_be_amended false true, candidate_schedule_must_be_amended true false, candidate_schedule_must_be_amended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0aa708e6ec999cc1179706922078709d394a6e41d6c19a859cbe27069bedf0a7

namespace Segment_7620e883c9ff7029610355f4da045befac6e43ecb4073d8eb6a883d75ab8bcde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_published arg_invite_superannuation_funds arg_invite_employers : Bool) : Bool :=
  (arg_notice_published && arg_invite_superannuation_funds && arg_invite_employers)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7620e883c9ff7029610355f4da045befac6e43ecb4073d8eb6a883d75ab8bcde

namespace Segment_b13b193fd70c56b1d08fd5e49fb3d110a740904b0c126ed91fd6b900554c1de1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_during_standard_period (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_application_made_during_standard_period_has_true_case : candidate_application_made_during_standard_period true = true := by decide
theorem candidate_application_made_during_standard_period_has_false_case : candidate_application_made_during_standard_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_during_standard_period_truth_table :
    [candidate_application_made_during_standard_period false, candidate_application_made_during_standard_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b13b193fd70c56b1d08fd5e49fb3d110a740904b0c126ed91fd6b900554c1de1

namespace Segment_f7c26885d005aff970f853d93a5780e42c429022e64375922840b47262bdeec8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_include_product_on_schedule (arg_satisfies_first_stage_test arg_satisfies_second_stage_test : Bool) : Bool :=
  (arg_satisfies_first_stage_test && arg_satisfies_second_stage_test)
theorem candidate_include_product_on_schedule_has_true_case : candidate_include_product_on_schedule true true = true := by decide
theorem candidate_include_product_on_schedule_has_false_case : candidate_include_product_on_schedule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_include_product_on_schedule_truth_table :
    [candidate_include_product_on_schedule false false, candidate_include_product_on_schedule false true, candidate_include_product_on_schedule true false, candidate_include_product_on_schedule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7c26885d005aff970f853d93a5780e42c429022e64375922840b47262bdeec8

namespace Segment_7e70d0eb9d8ec201ea22dfa44958853b215b0497318666cf228e55e737ad37e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_stage_test_satisfied (arg_information_provided_in_application arg_first_stage_criteria_met arg_submissions_made_in_relation_to_test : Bool) : Bool :=
  (arg_information_provided_in_application && arg_first_stage_criteria_met && arg_submissions_made_in_relation_to_test)
theorem candidate_first_stage_test_satisfied_has_true_case : candidate_first_stage_test_satisfied true true true = true := by decide
theorem candidate_first_stage_test_satisfied_has_false_case : candidate_first_stage_test_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_stage_test_satisfied_truth_table :
    [candidate_first_stage_test_satisfied false false false, candidate_first_stage_test_satisfied false false true, candidate_first_stage_test_satisfied false true false, candidate_first_stage_test_satisfied false true true, candidate_first_stage_test_satisfied true false false, candidate_first_stage_test_satisfied true false true, candidate_first_stage_test_satisfied true true false, candidate_first_stage_test_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e70d0eb9d8ec201ea22dfa44958853b215b0497318666cf228e55e737ad37e6

namespace Segment_8dcd3b3550d674be26eab3e27a8e287743b66c2b59dd0d1d1d592179125ddabc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_submission_made arg_has_interest_in_fund : Bool) : Bool :=
  (arg_submission_made && arg_has_interest_in_fund)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false, candidate_must_disclose_interest false true, candidate_must_disclose_interest true false, candidate_must_disclose_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dcd3b3550d674be26eab3e27a8e287743b66c2b59dd0d1d1d592179125ddabc

namespace Segment_fc66640273e7bfffcaf9fe8a70d2f7230f985039c37f56a18c34c9c1f7596a69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_second_stage_test (arg_fwc_satisfied arg_best_interests_of_employees : Bool) : Bool :=
  (arg_fwc_satisfied && arg_best_interests_of_employees)
theorem candidate_meets_second_stage_test_has_true_case : candidate_meets_second_stage_test true true = true := by decide
theorem candidate_meets_second_stage_test_has_false_case : candidate_meets_second_stage_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_second_stage_test_truth_table :
    [candidate_meets_second_stage_test false false, candidate_meets_second_stage_test false true, candidate_meets_second_stage_test true false, candidate_meets_second_stage_test true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc66640273e7bfffcaf9fe8a70d2f7230f985039c37f56a18c34c9c1f7596a69

namespace Segment_9830d3abe9015b904d3730bdc72e9f6d002a49f0943e3fa2b0f56083d0f7c420

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_must_be_disclosed (arg_person_or_body_has_interest arg_submission_made : Bool) : Bool :=
  ((arg_submission_made && arg_person_or_body_has_interest) || (arg_submission_made && arg_person_or_body_has_interest))
theorem candidate_submission_must_be_disclosed_has_true_case : candidate_submission_must_be_disclosed true true = true := by decide
theorem candidate_submission_must_be_disclosed_has_false_case : candidate_submission_must_be_disclosed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_must_be_disclosed_truth_table :
    [candidate_submission_must_be_disclosed false false, candidate_submission_must_be_disclosed false true, candidate_submission_must_be_disclosed true false, candidate_submission_must_be_disclosed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9830d3abe9015b904d3730bdc72e9f6d002a49f0943e3fa2b0f56083d0f7c420

namespace Segment_10ca872c3bc818202986ee7f6dc4c8396c7a217daf0360b81081d7c5ebda15b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_document (arg_fwc_required_to_publish_document arg_fwc_must_publish_on_website arg_fwc_must_publish_by_other_means : Bool) : Bool :=
  ((arg_fwc_required_to_publish_document && arg_fwc_must_publish_on_website) || (arg_fwc_required_to_publish_document && arg_fwc_must_publish_by_other_means))
theorem candidate_must_publish_document_has_true_case : candidate_must_publish_document true false true = true := by decide
theorem candidate_must_publish_document_has_false_case : candidate_must_publish_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_document_truth_table :
    [candidate_must_publish_document false false false, candidate_must_publish_document false false true, candidate_must_publish_document false true false, candidate_must_publish_document false true true, candidate_must_publish_document true false false, candidate_must_publish_document true false true, candidate_must_publish_document true true false, candidate_must_publish_document true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_10ca872c3bc818202986ee7f6dc4c8396c7a217daf0360b81081d7c5ebda15b5

namespace Segment_1733fc953d0b551626ca95e421b8a0d8e5a06d2a4f1048ed4c3d8bcf1e233530

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_determination (arg_modern_awards_objective : Bool) : Bool :=
  arg_modern_awards_objective
theorem candidate_can_make_determination_has_true_case : candidate_can_make_determination true = true := by decide
theorem candidate_can_make_determination_has_false_case : candidate_can_make_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_determination_truth_table :
    [candidate_can_make_determination false, candidate_can_make_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1733fc953d0b551626ca95e421b8a0d8e5a06d2a4f1048ed4c3d8bcf1e233530

namespace Segment_d3a0a3b612980e2eef469879a9d542e431bc275fb2f1689b3138040bd621f3e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_vary_outworker_terms (arg_applicant_is_employer arg_applicant_is_employee arg_applicant_is_outworker_entity arg_applicant_is_covered_by_outworker_terms arg_applicant_would_be_covered_by_outworker_terms : Bool) : Bool :=
  ((arg_applicant_is_employer && arg_applicant_is_employee && arg_applicant_is_outworker_entity && arg_applicant_is_covered_by_outworker_terms) || (arg_applicant_is_employer && arg_applicant_is_employee && arg_applicant_is_outworker_entity && arg_applicant_would_be_covered_by_outworker_terms))
theorem candidate_can_apply_to_vary_outworker_terms_has_true_case : candidate_can_apply_to_vary_outworker_terms true true true false true = true := by decide
theorem candidate_can_apply_to_vary_outworker_terms_has_false_case : candidate_can_apply_to_vary_outworker_terms false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_vary_outworker_terms_truth_table :
    [candidate_can_apply_to_vary_outworker_terms false false false false false, candidate_can_apply_to_vary_outworker_terms false false false false true, candidate_can_apply_to_vary_outworker_terms false false false true false, candidate_can_apply_to_vary_outworker_terms false false false true true, candidate_can_apply_to_vary_outworker_terms false false true false false, candidate_can_apply_to_vary_outworker_terms false false true false true, candidate_can_apply_to_vary_outworker_terms false false true true false, candidate_can_apply_to_vary_outworker_terms false false true true true, candidate_can_apply_to_vary_outworker_terms false true false false false, candidate_can_apply_to_vary_outworker_terms false true false false true, candidate_can_apply_to_vary_outworker_terms false true false true false, candidate_can_apply_to_vary_outworker_terms false true false true true, candidate_can_apply_to_vary_outworker_terms false true true false false, candidate_can_apply_to_vary_outworker_terms false true true false true, candidate_can_apply_to_vary_outworker_terms false true true true false, candidate_can_apply_to_vary_outworker_terms false true true true true, candidate_can_apply_to_vary_outworker_terms true false false false false, candidate_can_apply_to_vary_outworker_terms true false false false true, candidate_can_apply_to_vary_outworker_terms true false false true false, candidate_can_apply_to_vary_outworker_terms true false false true true, candidate_can_apply_to_vary_outworker_terms true false true false false, candidate_can_apply_to_vary_outworker_terms true false true false true, candidate_can_apply_to_vary_outworker_terms true false true true false, candidate_can_apply_to_vary_outworker_terms true false true true true, candidate_can_apply_to_vary_outworker_terms true true false false false, candidate_can_apply_to_vary_outworker_terms true true false false true, candidate_can_apply_to_vary_outworker_terms true true false true false, candidate_can_apply_to_vary_outworker_terms true true false true true, candidate_can_apply_to_vary_outworker_terms true true true false false, candidate_can_apply_to_vary_outworker_terms true true true false true, candidate_can_apply_to_vary_outworker_terms true true true true false, candidate_can_apply_to_vary_outworker_terms true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d3a0a3b612980e2eef469879a9d542e431bc275fb2f1689b3138040bd621f3e4

namespace Segment_565c56211e4a89704d56888907338f0cb0be3fd6b066fc1dc3608c6601d1f074

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cancel_registration (arg_registration_cancelled arg_organisation_exists : Bool) : Bool :=
  (arg_registration_cancelled && (!arg_organisation_exists))
theorem candidate_can_cancel_registration_has_true_case : candidate_can_cancel_registration true false = true := by decide
theorem candidate_can_cancel_registration_has_false_case : candidate_can_cancel_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cancel_registration_truth_table :
    [candidate_can_cancel_registration false false, candidate_can_cancel_registration false true, candidate_can_cancel_registration true false, candidate_can_cancel_registration true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_565c56211e4a89704d56888907338f0cb0be3fd6b066fc1dc3608c6601d1f074

namespace Segment_80b68cf7287ef185c241b342b67a1f4e909d6a373e7469fe6d65cb6505ece253

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80b68cf7287ef185c241b342b67a1f4e909d6a373e7469fe6d65cb6505ece253

namespace Segment_f5661db616add36f53b512e85b0a2532ab01a67f464a173c0d2786cab6f2bdd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_award_to_correct_error (arg_line_number : Bool) : Bool :=
  arg_line_number
theorem candidate_can_vary_award_to_correct_error_has_true_case : candidate_can_vary_award_to_correct_error true = true := by decide
theorem candidate_can_vary_award_to_correct_error_has_false_case : candidate_can_vary_award_to_correct_error false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_award_to_correct_error_truth_table :
    [candidate_can_vary_award_to_correct_error false, candidate_can_vary_award_to_correct_error true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5661db616add36f53b512e85b0a2532ab01a67f464a173c0d2786cab6f2bdd9

namespace Segment_0d2ca6eeb1c70425f02c59036cbd0c91b3f5fa479b085d138816016b5ef7a84e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_made_by_ahrc (arg_referral_made_by_ahrc : Bool) : Bool :=
  arg_referral_made_by_ahrc
theorem candidate_referral_made_by_ahrc_has_true_case : candidate_referral_made_by_ahrc true = true := by decide
theorem candidate_referral_made_by_ahrc_has_false_case : candidate_referral_made_by_ahrc false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_made_by_ahrc_truth_table :
    [candidate_referral_made_by_ahrc false, candidate_referral_made_by_ahrc true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d2ca6eeb1c70425f02c59036cbd0c91b3f5fa479b085d138816016b5ef7a84e

namespace Segment_d761425fd203df6d0fd89241899f7341564d8b567abd35f569572d1640623fde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_relevant_to_modern_award_powers (arg_section_582 arg_section_590 arg_section_596 arg_section_601 : Bool) : Bool :=
  (arg_section_582 && arg_section_590 && arg_section_596 && arg_section_601)
theorem candidate_provisions_relevant_to_modern_award_powers_has_true_case : candidate_provisions_relevant_to_modern_award_powers true true true true = true := by decide
theorem candidate_provisions_relevant_to_modern_award_powers_has_false_case : candidate_provisions_relevant_to_modern_award_powers false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_relevant_to_modern_award_powers_truth_table :
    [candidate_provisions_relevant_to_modern_award_powers false false false false, candidate_provisions_relevant_to_modern_award_powers false false false true, candidate_provisions_relevant_to_modern_award_powers false false true false, candidate_provisions_relevant_to_modern_award_powers false false true true, candidate_provisions_relevant_to_modern_award_powers false true false false, candidate_provisions_relevant_to_modern_award_powers false true false true, candidate_provisions_relevant_to_modern_award_powers false true true false, candidate_provisions_relevant_to_modern_award_powers false true true true, candidate_provisions_relevant_to_modern_award_powers true false false false, candidate_provisions_relevant_to_modern_award_powers true false false true, candidate_provisions_relevant_to_modern_award_powers true false true false, candidate_provisions_relevant_to_modern_award_powers true false true true, candidate_provisions_relevant_to_modern_award_powers true true false false, candidate_provisions_relevant_to_modern_award_powers true true false true, candidate_provisions_relevant_to_modern_award_powers true true true false, candidate_provisions_relevant_to_modern_award_powers true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d761425fd203df6d0fd89241899f7341564d8b567abd35f569572d1640623fde

namespace Segment_893777e99029918a21dbc3e227738e32d56fb2df1684816f2734432a8319f4d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_coverage (arg_federal_wage_commissioner_satisfied arg_other_modern_award_appropriate : Bool) : Bool :=
  (arg_federal_wage_commissioner_satisfied && arg_other_modern_award_appropriate)
theorem candidate_can_reduce_coverage_has_true_case : candidate_can_reduce_coverage true true = true := by decide
theorem candidate_can_reduce_coverage_has_false_case : candidate_can_reduce_coverage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_coverage_truth_table :
    [candidate_can_reduce_coverage false false, candidate_can_reduce_coverage false true, candidate_can_reduce_coverage true false, candidate_can_reduce_coverage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_893777e99029918a21dbc3e227738e32d56fb2df1684816f2734432a8319f4d1

namespace Segment_af474c01fa76f7f42c03f37e038099ea46a6acd1983e9bdddac8b6addc272999

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_award (arg_award_obsolete arg_employees_covered_by_other_award arg_other_award_appropriate arg_revocation_comes_into_operation : Bool) : Bool :=
  (arg_award_obsolete || (arg_employees_covered_by_other_award && arg_other_award_appropriate && arg_revocation_comes_into_operation))
theorem candidate_revoke_award_has_true_case : candidate_revoke_award false true true true = true := by decide
theorem candidate_revoke_award_has_false_case : candidate_revoke_award false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_award_truth_table :
    [candidate_revoke_award false false false false, candidate_revoke_award false false false true, candidate_revoke_award false false true false, candidate_revoke_award false false true true, candidate_revoke_award false true false false, candidate_revoke_award false true false true, candidate_revoke_award false true true false, candidate_revoke_award false true true true, candidate_revoke_award true false false false, candidate_revoke_award true false false true, candidate_revoke_award true false true false, candidate_revoke_award true false true true, candidate_revoke_award true true false false, candidate_revoke_award true true false true, candidate_revoke_award true true true false, candidate_revoke_award true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_af474c01fa76f7f42c03f37e038099ea46a6acd1983e9bdddac8b6addc272999

namespace Segment_614b6980205f1fabaca522db7cf18045d3da1da1602fc9cfdffce8521534043e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_takes_effect (arg_determination_made arg_specified_day_set arg_first_full_pay_period_after_specified_day : Bool) : Bool :=
  (arg_determination_made && arg_specified_day_set && arg_first_full_pay_period_after_specified_day)
theorem candidate_determination_takes_effect_has_true_case : candidate_determination_takes_effect true true true = true := by decide
theorem candidate_determination_takes_effect_has_false_case : candidate_determination_takes_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_takes_effect_truth_table :
    [candidate_determination_takes_effect false false false, candidate_determination_takes_effect false false true, candidate_determination_takes_effect false true false, candidate_determination_takes_effect false true true, candidate_determination_takes_effect true false false, candidate_determination_takes_effect true false true, candidate_determination_takes_effect true true false, candidate_determination_takes_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_614b6980205f1fabaca522db7cf18045d3da1da1602fc9cfdffce8521534043e

namespace Segment_1093f2e2e4ecbfb8ea5cd52cfdd251f0d76bef65092aa036cd212f88ff15f805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_comes_into_operation_on_1_july (arg_made_on_1_july arg_not_made_on_1_july : Bool) : Bool :=
  ((arg_made_on_1_july && (!arg_not_made_on_1_july)) || ((!arg_made_on_1_july) && arg_not_made_on_1_july))
theorem candidate_determination_comes_into_operation_on_1_july_has_true_case : candidate_determination_comes_into_operation_on_1_july false true = true := by decide
theorem candidate_determination_comes_into_operation_on_1_july_has_false_case : candidate_determination_comes_into_operation_on_1_july false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_comes_into_operation_on_1_july_truth_table :
    [candidate_determination_comes_into_operation_on_1_july false false, candidate_determination_comes_into_operation_on_1_july false true, candidate_determination_comes_into_operation_on_1_july true false, candidate_determination_comes_into_operation_on_1_july true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_1093f2e2e4ecbfb8ea5cd52cfdd251f0d76bef65092aa036cd212f88ff15f805

namespace Segment_b12165ced899ec06ec62dad3cfc347f86c21532c2a02da559921f40fc41c49c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retrospective_effect_applies (arg_determination_varies_modern_award arg_comes_into_operation_before_determination : Bool) : Bool :=
  (arg_determination_varies_modern_award && arg_comes_into_operation_before_determination)
theorem candidate_retrospective_effect_applies_has_true_case : candidate_retrospective_effect_applies true true = true := by decide
theorem candidate_retrospective_effect_applies_has_false_case : candidate_retrospective_effect_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retrospective_effect_applies_truth_table :
    [candidate_retrospective_effect_applies false false, candidate_retrospective_effect_applies false true, candidate_retrospective_effect_applies true false, candidate_retrospective_effect_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b12165ced899ec06ec62dad3cfc347f86c21532c2a02da559921f40fc41c49c5

namespace Segment_8ab577b49acafbbd8637bc17fd5157fad8d9b7060a87ee4170070627fc522af8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_varied_award (arg_fwwc_makes_determination arg_determination_under_part_or_part_2_6 arg_varies_modern_award : Bool) : Bool :=
  (arg_fwwc_makes_determination && arg_determination_under_part_or_part_2_6 && arg_varies_modern_award)
theorem candidate_must_publish_varied_award_has_true_case : candidate_must_publish_varied_award true true true = true := by decide
theorem candidate_must_publish_varied_award_has_false_case : candidate_must_publish_varied_award false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_varied_award_truth_table :
    [candidate_must_publish_varied_award false false false, candidate_must_publish_varied_award false false true, candidate_must_publish_varied_award false true false, candidate_must_publish_varied_award false true true, candidate_must_publish_varied_award true false false, candidate_must_publish_varied_award true false true, candidate_must_publish_varied_award true true false, candidate_must_publish_varied_award true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ab577b49acafbbd8637bc17fd5157fad8d9b7060a87ee4170070627fc522af8

namespace Segment_2b1f251277647eb137e7fb8c7099d80742877eed2265c3603c570e32309d6a4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_single_enterprise (arg_is_carried_on_by_employer arg_is_commonwealth_or_state_or_territory arg_is_public_purpose_body arg_has_controlling_interest : Bool) : Bool :=
  (arg_is_carried_on_by_employer && arg_is_commonwealth_or_state_or_territory && arg_is_public_purpose_body && arg_has_controlling_interest)
theorem candidate_is_single_enterprise_has_true_case : candidate_is_single_enterprise true true true true = true := by decide
theorem candidate_is_single_enterprise_has_false_case : candidate_is_single_enterprise false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_single_enterprise_truth_table :
    [candidate_is_single_enterprise false false false false, candidate_is_single_enterprise false false false true, candidate_is_single_enterprise false false true false, candidate_is_single_enterprise false false true true, candidate_is_single_enterprise false true false false, candidate_is_single_enterprise false true false true, candidate_is_single_enterprise false true true false, candidate_is_single_enterprise false true true true, candidate_is_single_enterprise true false false false, candidate_is_single_enterprise true false false true, candidate_is_single_enterprise true false true false, candidate_is_single_enterprise true false true true, candidate_is_single_enterprise true true false false, candidate_is_single_enterprise true true false true, candidate_is_single_enterprise true true true false, candidate_is_single_enterprise true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b1f251277647eb137e7fb8c7099d80742877eed2265c3603c570e32309d6a4f

namespace Segment_ee1a0dc706fefcdc4746045450a2d117c5298406a71fef1736255f9c1b026a06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modern_enterprise_awards_objective_applies (arg_fnc_pwr_rel_to_modern_enterprise_awards arg_section_168b_applies : Bool) : Bool :=
  (arg_fnc_pwr_rel_to_modern_enterprise_awards && arg_section_168b_applies)
theorem candidate_modern_enterprise_awards_objective_applies_has_true_case : candidate_modern_enterprise_awards_objective_applies true true = true := by decide
theorem candidate_modern_enterprise_awards_objective_applies_has_false_case : candidate_modern_enterprise_awards_objective_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modern_enterprise_awards_objective_applies_truth_table :
    [candidate_modern_enterprise_awards_objective_applies false false, candidate_modern_enterprise_awards_objective_applies false true, candidate_modern_enterprise_awards_objective_applies true false, candidate_modern_enterprise_awards_objective_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee1a0dc706fefcdc4746045450a2d117c5298406a71fef1736255f9c1b026a06

namespace Segment_1f227217e11d2e5534337afca5c9dbce3e4cf299b7497df0277fcbfbc65138b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_modern_enterprise_award (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_make_modern_enterprise_award_has_true_case : candidate_can_make_modern_enterprise_award true = true := by decide
theorem candidate_can_make_modern_enterprise_award_has_false_case : candidate_can_make_modern_enterprise_award false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_modern_enterprise_award_truth_table :
    [candidate_can_make_modern_enterprise_award false, candidate_can_make_modern_enterprise_award true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f227217e11d2e5534337afca5c9dbce3e4cf299b7497df0277fcbfbc65138b0

namespace Segment_bcc93eada83ad1c5b3c3379c91c650ee564db923cdd7367b0affb6f736c5bdae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_coverage_be_extended (arg_coverage_extension_attempted : Bool) : Bool :=
  (!arg_coverage_extension_attempted)
theorem candidate_can_coverage_be_extended_has_true_case : candidate_can_coverage_be_extended false = true := by decide
theorem candidate_can_coverage_be_extended_has_false_case : candidate_can_coverage_be_extended true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_coverage_be_extended_truth_table :
    [candidate_can_coverage_be_extended false, candidate_can_coverage_be_extended true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_bcc93eada83ad1c5b3c3379c91c650ee564db923cdd7367b0affb6f736c5bdae

namespace Segment_3a120dbcb0fe3df1555f2c2770ec4e0b0cf4b460588d7545b6218fd0cff0cc53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_reference_public_sector_employee (arg_is_national_system_employee arg_covered_by_30c_or_30m arg_is_state_public_sector_employee arg_defined_in_30a_or_30k : Bool) : Bool :=
  (arg_is_national_system_employee && arg_covered_by_30c_or_30m && arg_is_state_public_sector_employee && arg_defined_in_30a_or_30k)
theorem candidate_state_reference_public_sector_employee_has_true_case : candidate_state_reference_public_sector_employee true true true true = true := by decide
theorem candidate_state_reference_public_sector_employee_has_false_case : candidate_state_reference_public_sector_employee false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_reference_public_sector_employee_truth_table :
    [candidate_state_reference_public_sector_employee false false false false, candidate_state_reference_public_sector_employee false false false true, candidate_state_reference_public_sector_employee false false true false, candidate_state_reference_public_sector_employee false false true true, candidate_state_reference_public_sector_employee false true false false, candidate_state_reference_public_sector_employee false true false true, candidate_state_reference_public_sector_employee false true true false, candidate_state_reference_public_sector_employee false true true true, candidate_state_reference_public_sector_employee true false false false, candidate_state_reference_public_sector_employee true false false true, candidate_state_reference_public_sector_employee true false true false, candidate_state_reference_public_sector_employee true false true true, candidate_state_reference_public_sector_employee true true false false, candidate_state_reference_public_sector_employee true true false true, candidate_state_reference_public_sector_employee true true true false, candidate_state_reference_public_sector_employee true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a120dbcb0fe3df1555f2c2770ec4e0b0cf4b460588d7545b6218fd0cff0cc53

namespace Segment_62bbd592441b9e24c709167b55dd4507b94d66152772a144bc7bc39d1cffd017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modern_awards_objective_applies (arg_fnc_pwr_rel_to_state_awards : Bool) : Bool :=
  arg_fnc_pwr_rel_to_state_awards
theorem candidate_modern_awards_objective_applies_has_true_case : candidate_modern_awards_objective_applies true = true := by decide
theorem candidate_modern_awards_objective_applies_has_false_case : candidate_modern_awards_objective_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modern_awards_objective_applies_truth_table :
    [candidate_modern_awards_objective_applies false, candidate_modern_awards_objective_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62bbd592441b9e24c709167b55dd4507b94d66152772a144bc7bc39d1cffd017

namespace Segment_73291642c544676aee52a65448452fd47eef1b076350e15117088d7f219bb05e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_applicant_is_employer arg_applicant_is_organisation : Bool) : Bool :=
  (arg_applicant_is_employer && arg_applicant_is_organisation)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73291642c544676aee52a65448452fd47eef1b076350e15117088d7f219bb05e

namespace Segment_9f715c962bd9d5a3f958f5f8cd287a787a6a422f0409dd5bd0506da72e6166c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_based_differences_allowed (arg_state_reference_public_sector_modern_awards : Bool) : Bool :=
  arg_state_reference_public_sector_modern_awards
theorem candidate_state_based_differences_allowed_has_true_case : candidate_state_based_differences_allowed true = true := by decide
theorem candidate_state_based_differences_allowed_has_false_case : candidate_state_based_differences_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_based_differences_allowed_truth_table :
    [candidate_state_based_differences_allowed false, candidate_state_based_differences_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f715c962bd9d5a3f958f5f8cd287a787a6a422f0409dd5bd0506da72e6166c1

namespace Segment_4a15212807d89b8281d57c973ef5dacd50fc51805ea3c718ed156752b9ce6d81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modern_award_comes_into_operation (arg_section_49_does_not_apply arg_commence_day_not_earlier_than_made_day : Bool) : Bool :=
  (arg_section_49_does_not_apply && arg_commence_day_not_earlier_than_made_day)
theorem candidate_modern_award_comes_into_operation_has_true_case : candidate_modern_award_comes_into_operation true true = true := by decide
theorem candidate_modern_award_comes_into_operation_has_false_case : candidate_modern_award_comes_into_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modern_award_comes_into_operation_truth_table :
    [candidate_modern_award_comes_into_operation false false, candidate_modern_award_comes_into_operation false true, candidate_modern_award_comes_into_operation true false, candidate_modern_award_comes_into_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a15212807d89b8281d57c973ef5dacd50fc51805ea3c718ed156752b9ce6d81

namespace Segment_bc5978dbf9d48e02fe2304fc9df1241ee4ff99f4b5c324061719352442849668

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_application_by_employer_or_representative (arg_application_by_employer arg_application_by_representative : Bool) : Bool :=
  (arg_application_by_employer && arg_application_by_representative)
theorem candidate_revoke_application_by_employer_or_representative_has_true_case : candidate_revoke_application_by_employer_or_representative true true = true := by decide
theorem candidate_revoke_application_by_employer_or_representative_has_false_case : candidate_revoke_application_by_employer_or_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_application_by_employer_or_representative_truth_table :
    [candidate_revoke_application_by_employer_or_representative false false, candidate_revoke_application_by_employer_or_representative false true, candidate_revoke_application_by_employer_or_representative true false, candidate_revoke_application_by_employer_or_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc5978dbf9d48e02fe2304fc9df1241ee4ff99f4b5c324061719352442849668

namespace Segment_fbfaf973222237515e8f1ef2a01edd8191e76c1c8bde7f97831ca2cc203beac8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_vary_coverage (arg_is_state_reference_public_sector_employer arg_is_entitled_to_represent_industrial_interests : Bool) : Bool :=
  (arg_is_state_reference_public_sector_employer && arg_is_entitled_to_represent_industrial_interests)
theorem candidate_can_apply_to_vary_coverage_has_true_case : candidate_can_apply_to_vary_coverage true true = true := by decide
theorem candidate_can_apply_to_vary_coverage_has_false_case : candidate_can_apply_to_vary_coverage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_vary_coverage_truth_table :
    [candidate_can_apply_to_vary_coverage false false, candidate_can_apply_to_vary_coverage false true, candidate_can_apply_to_vary_coverage true false, candidate_can_apply_to_vary_coverage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbfaf973222237515e8f1ef2a01edd8191e76c1c8bde7f97831ca2cc203beac8

namespace Segment_a76cfe0f24163aad708e43002ab7049d223b58ad51cd6b8837b1467afa8503df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_enterprise_agreement (arg_made_at_enterprise_level arg_provides_terms_for_employees : Bool) : Bool :=
  (arg_made_at_enterprise_level && arg_provides_terms_for_employees)
theorem candidate_is_enterprise_agreement_has_true_case : candidate_is_enterprise_agreement true true = true := by decide
theorem candidate_is_enterprise_agreement_has_false_case : candidate_is_enterprise_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_enterprise_agreement_truth_table :
    [candidate_is_enterprise_agreement false false, candidate_is_enterprise_agreement false true, candidate_is_enterprise_agreement true false, candidate_is_enterprise_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a76cfe0f24163aad708e43002ab7049d223b58ad51cd6b8837b1467afa8503df

namespace Segment_fe0db1a1fda022e0dc40dbf5dca94a814bc8f69ec5d99c92b75cae0a47de8c86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_meaning (arg_employee_meaning : Bool) : Bool :=
  arg_employee_meaning
theorem candidate_employee_meaning_has_true_case : candidate_employee_meaning true = true := by decide
theorem candidate_employee_meaning_has_false_case : candidate_employee_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_meaning_truth_table :
    [candidate_employee_meaning false, candidate_employee_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe0db1a1fda022e0dc40dbf5dca94a814bc8f69ec5d99c92b75cae0a47de8c86

namespace Segment_2f9a1c1c59f5e6d3a8c547ecb090a72920c03bc490c6497e76c31c8279a1d237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_order_made (arg_bargaining_order_made : Bool) : Bool :=
  arg_bargaining_order_made
theorem candidate_bargaining_order_made_has_true_case : candidate_bargaining_order_made true = true := by decide
theorem candidate_bargaining_order_made_has_false_case : candidate_bargaining_order_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bargaining_order_made_truth_table :
    [candidate_bargaining_order_made false, candidate_bargaining_order_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f9a1c1c59f5e6d3a8c547ecb090a72920c03bc490c6497e76c31c8279a1d237

namespace Segment_24c150317ebf4f01624cf8d3066ccda175d8419dd31da66faf575299e590339d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_single_enterprise_agreement (arg_employer_related arg_employees_covered arg_agreement_made_at_time_of_employment : Bool) : Bool :=
  ((!arg_employer_related) && arg_employees_covered && arg_agreement_made_at_time_of_employment)
theorem candidate_can_make_single_enterprise_agreement_has_true_case : candidate_can_make_single_enterprise_agreement false true true = true := by decide
theorem candidate_can_make_single_enterprise_agreement_has_false_case : candidate_can_make_single_enterprise_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_single_enterprise_agreement_truth_table :
    [candidate_can_make_single_enterprise_agreement false false false, candidate_can_make_single_enterprise_agreement false false true, candidate_can_make_single_enterprise_agreement false true false, candidate_can_make_single_enterprise_agreement false true true, candidate_can_make_single_enterprise_agreement true false false, candidate_can_make_single_enterprise_agreement true false true, candidate_can_make_single_enterprise_agreement true true false, candidate_can_make_single_enterprise_agreement true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_24c150317ebf4f01624cf8d3066ccda175d8419dd31da66faf575299e590339d

namespace Segment_26e6cc4aebc3e9a64058de5158c099947b8321d1ac806cde30682303b956d3b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_measure_to_achieve_equality (arg_term_is_discriminatory arg_action_is_unlawful_under_anti_discrimination_law : Bool) : Bool :=
  (arg_term_is_discriminatory && arg_action_is_unlawful_under_anti_discrimination_law)
theorem candidate_special_measure_to_achieve_equality_has_true_case : candidate_special_measure_to_achieve_equality true true = true := by decide
theorem candidate_special_measure_to_achieve_equality_has_false_case : candidate_special_measure_to_achieve_equality false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_measure_to_achieve_equality_truth_table :
    [candidate_special_measure_to_achieve_equality false false, candidate_special_measure_to_achieve_equality false true, candidate_special_measure_to_achieve_equality true false, candidate_special_measure_to_achieve_equality true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26e6cc4aebc3e9a64058de5158c099947b8321d1ac806cde30682303b956d3b1

namespace Segment_e9b39c83c23360eb15f1330faabeca05d06388dc8112a32e4311a408d880fcb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_employee_covered_by_agreement arg_employee_employed_at_notification_time : Bool) : Bool :=
  (arg_employee_covered_by_agreement && arg_employee_employed_at_notification_time)
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false, candidate_notice_must_be_given false true, candidate_notice_must_be_given true false, candidate_notice_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9b39c83c23360eb15f1330faabeca05d06388dc8112a32e4311a408d880fcb4

namespace Segment_03cae8b6a77a92cfc60da62b56ab894eaf47cfb6118d03950f6d74d80def366b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_specify_appointment_rights (arg_notice_must_specify_appointment_rights : Bool) : Bool :=
  arg_notice_must_specify_appointment_rights
theorem candidate_notice_must_specify_appointment_rights_has_true_case : candidate_notice_must_specify_appointment_rights true = true := by decide
theorem candidate_notice_must_specify_appointment_rights_has_false_case : candidate_notice_must_specify_appointment_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_specify_appointment_rights_truth_table :
    [candidate_notice_must_specify_appointment_rights false, candidate_notice_must_specify_appointment_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03cae8b6a77a92cfc60da62b56ab894eaf47cfb6118d03950f6d74d80def366b

namespace Segment_a093db9e50d3a173908997ed73c666b8b0b53bcb2ec2ce2f5cf15c24833edfa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_bargaining_representative_of_employee (arg_employee_is_member_of_organisation arg_organisation_applied_for_authorisation arg_employee_has_not_appointed_another_person arg_employee_has_not_revoked_organisation_status : Bool) : Bool :=
  (arg_employee_is_member_of_organisation && arg_organisation_applied_for_authorisation && arg_employee_has_not_appointed_another_person && arg_employee_has_not_revoked_organisation_status)
theorem candidate_is_bargaining_representative_of_employee_has_true_case : candidate_is_bargaining_representative_of_employee true true true true = true := by decide
theorem candidate_is_bargaining_representative_of_employee_has_false_case : candidate_is_bargaining_representative_of_employee false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_bargaining_representative_of_employee_truth_table :
    [candidate_is_bargaining_representative_of_employee false false false false, candidate_is_bargaining_representative_of_employee false false false true, candidate_is_bargaining_representative_of_employee false false true false, candidate_is_bargaining_representative_of_employee false false true true, candidate_is_bargaining_representative_of_employee false true false false, candidate_is_bargaining_representative_of_employee false true false true, candidate_is_bargaining_representative_of_employee false true true false, candidate_is_bargaining_representative_of_employee false true true true, candidate_is_bargaining_representative_of_employee true false false false, candidate_is_bargaining_representative_of_employee true false false true, candidate_is_bargaining_representative_of_employee true false true false, candidate_is_bargaining_representative_of_employee true false true true, candidate_is_bargaining_representative_of_employee true true false false, candidate_is_bargaining_representative_of_employee true true false true, candidate_is_bargaining_representative_of_employee true true true false, candidate_is_bargaining_representative_of_employee true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a093db9e50d3a173908997ed73c666b8b0b53bcb2ec2ce2f5cf15c24833edfa8

namespace Segment_6810ffb5e6db2e9bca08bd9757007b2b9c1c72554005a1dee44dcb6f8e5b2263

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_representative_employer (arg_employer_covered_by_agreement arg_employee_organisation_entitled_to_represent arg_employer_agrees_to_bargain : Bool) : Bool :=
  (arg_employer_covered_by_agreement || (arg_employee_organisation_entitled_to_represent && arg_employer_agrees_to_bargain))
theorem candidate_bargaining_representative_employer_has_true_case : candidate_bargaining_representative_employer false true true = true := by decide
theorem candidate_bargaining_representative_employer_has_false_case : candidate_bargaining_representative_employer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bargaining_representative_employer_truth_table :
    [candidate_bargaining_representative_employer false false false, candidate_bargaining_representative_employer false false true, candidate_bargaining_representative_employer false true false, candidate_bargaining_representative_employer false true true, candidate_bargaining_representative_employer true false false, candidate_bargaining_representative_employer true false true, candidate_bargaining_representative_employer true true false, candidate_bargaining_representative_employer true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6810ffb5e6db2e9bca08bd9757007b2b9c1c72554005a1dee44dcb6f8e5b2263

namespace Segment_d135d0a7d44e79d35264933218890c140fe8d9cbe63c0ef7f26e5607fcb6c8b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_bargaining_representative (arg_is_removed_person arg_has_certificate : Bool) : Bool :=
  ((!arg_is_removed_person) && arg_has_certificate)
theorem candidate_can_be_bargaining_representative_has_true_case : candidate_can_be_bargaining_representative false true = true := by decide
theorem candidate_can_be_bargaining_representative_has_false_case : candidate_can_be_bargaining_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_bargaining_representative_truth_table :
    [candidate_can_be_bargaining_representative false false, candidate_can_be_bargaining_representative false true, candidate_can_be_bargaining_representative true false, candidate_can_be_bargaining_representative true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_d135d0a7d44e79d35264933218890c140fe8d9cbe63c0ef7f26e5607fcb6c8b3

namespace Segment_f8ec17661a6bfd2583058dab22d75dc7bd8eb6988b218c1b514482e8e6e5cda8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_given_to_employer (arg_appointment_made_by_employee arg_employee_covered_by_agreement : Bool) : Bool :=
  (arg_appointment_made_by_employee && arg_employee_covered_by_agreement)
theorem candidate_copy_given_to_employer_has_true_case : candidate_copy_given_to_employer true true = true := by decide
theorem candidate_copy_given_to_employer_has_false_case : candidate_copy_given_to_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_given_to_employer_truth_table :
    [candidate_copy_given_to_employer false false, candidate_copy_given_to_employer false true, candidate_copy_given_to_employer true false, candidate_copy_given_to_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8ec17661a6bfd2583058dab22d75dc7bd8eb6988b218c1b514482e8e6e5cda8

namespace Segment_23a190d0980f6b5f9e2d5fbec032aa1f19a5134f3c5e4ae960ce4f1b71a2e065

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_of_appointment_allowed (arg_written_instrument_used : Bool) : Bool :=
  arg_written_instrument_used
theorem candidate_revocation_of_appointment_allowed_has_true_case : candidate_revocation_of_appointment_allowed true = true := by decide
theorem candidate_revocation_of_appointment_allowed_has_false_case : candidate_revocation_of_appointment_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_of_appointment_allowed_truth_table :
    [candidate_revocation_of_appointment_allowed false, candidate_revocation_of_appointment_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23a190d0980f6b5f9e2d5fbec032aa1f19a5134f3c5e4ae960ce4f1b71a2e065

namespace Segment_1ec701b353eca9de1af51aaffb2235cb0766d0f2a049e1b2fbd6aa72d75b75db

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

end Segment_1ec701b353eca9de1af51aaffb2235cb0766d0f2a049e1b2fbd6aa72d75b75db

namespace Segment_2b6d83c0ff41c9f4d4dd65205c756f85eab9f3c81c4ffdef708e1f87286a5419

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_benefits (arg_organisation_is_bargaining_representative arg_not_an_employer_covered_by_agreement arg_beneficial_terms_lead_to_disclosable_benefit : Bool) : Bool :=
  (arg_organisation_is_bargaining_representative && arg_not_an_employer_covered_by_agreement && arg_beneficial_terms_lead_to_disclosable_benefit)
theorem candidate_must_disclose_benefits_has_true_case : candidate_must_disclose_benefits true true true = true := by decide
theorem candidate_must_disclose_benefits_has_false_case : candidate_must_disclose_benefits false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_benefits_truth_table :
    [candidate_must_disclose_benefits false false false, candidate_must_disclose_benefits false false true, candidate_must_disclose_benefits false true false, candidate_must_disclose_benefits false true true, candidate_must_disclose_benefits true false false, candidate_must_disclose_benefits true false true, candidate_must_disclose_benefits true true false, candidate_must_disclose_benefits true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b6d83c0ff41c9f4d4dd65205c756f85eab9f3c81c4ffdef708e1f87286a5419

namespace Segment_6948956613c9981403cc828c326096ec6e351f4e832622a7d0ecafbf6dff799e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_received (arg_benefit_received arg_beneficial_terms_exist : Bool) : Bool :=
  ((arg_benefit_received && arg_beneficial_terms_exist) || (arg_benefit_received && arg_beneficial_terms_exist))
theorem candidate_benefit_received_has_true_case : candidate_benefit_received true true = true := by decide
theorem candidate_benefit_received_has_false_case : candidate_benefit_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_received_truth_table :
    [candidate_benefit_received false false, candidate_benefit_received false true, candidate_benefit_received true false, candidate_benefit_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6948956613c9981403cc828c326096ec6e351f4e832622a7d0ecafbf6dff799e

namespace Segment_8106bdc8af99172d0a038ed11ba34b627ec49182c6432a76e5a2e568992f0f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_copy_or_access_to_document (arg_document_given_to_employer arg_employees_covered_by_agreement arg_voting_process_starts : Bool) : Bool :=
  (arg_document_given_to_employer && arg_employees_covered_by_agreement && arg_voting_process_starts)
theorem candidate_must_give_copy_or_access_to_document_has_true_case : candidate_must_give_copy_or_access_to_document true true true = true := by decide
theorem candidate_must_give_copy_or_access_to_document_has_false_case : candidate_must_give_copy_or_access_to_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_copy_or_access_to_document_truth_table :
    [candidate_must_give_copy_or_access_to_document false false false, candidate_must_give_copy_or_access_to_document false false true, candidate_must_give_copy_or_access_to_document false true false, candidate_must_give_copy_or_access_to_document false true true, candidate_must_give_copy_or_access_to_document true false false, candidate_must_give_copy_or_access_to_document true false true, candidate_must_give_copy_or_access_to_document true true false, candidate_must_give_copy_or_access_to_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8106bdc8af99172d0a038ed11ba34b627ec49182c6432a76e5a2e568992f0f4b

namespace Segment_70b9e8f09a5fb39eef8965da024a7e90f4875adb641c77193037f2e126f10f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_voting (arg_written_agreement_given arg_voting_request_order_permits : Bool) : Bool :=
  (arg_written_agreement_given || arg_voting_request_order_permits)
theorem candidate_can_request_voting_has_true_case : candidate_can_request_voting false true = true := by decide
theorem candidate_can_request_voting_has_false_case : candidate_can_request_voting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_voting_truth_table :
    [candidate_can_request_voting false false, candidate_can_request_voting false true, candidate_can_request_voting true false, candidate_can_request_voting true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_70b9e8f09a5fb39eef8965da024a7e90f4875adb641c77193037f2e126f10f5f

namespace Segment_45d0772618cdbdce4dd511b27bbb76f546e3c098a4d3d945cadafe05a575adf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_new_agreement_be_approved_without_voting (arg_written_agreement_given arg_voting_request_order_permits : Bool) : Bool :=
  (arg_written_agreement_given && arg_voting_request_order_permits)
theorem candidate_can_new_agreement_be_approved_without_voting_has_true_case : candidate_can_new_agreement_be_approved_without_voting true true = true := by decide
theorem candidate_can_new_agreement_be_approved_without_voting_has_false_case : candidate_can_new_agreement_be_approved_without_voting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_new_agreement_be_approved_without_voting_truth_table :
    [candidate_can_new_agreement_be_approved_without_voting false false, candidate_can_new_agreement_be_approved_without_voting false true, candidate_can_new_agreement_be_approved_without_voting true false, candidate_can_new_agreement_be_approved_without_voting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45d0772618cdbdce4dd511b27bbb76f546e3c098a4d3d945cadafe05a575adf4

namespace Segment_fb7157a8214c3b6e8831e7b5c4162549f0c1dfd2a1ca9b99c7c2a9640b5660a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_to_approve (arg_employer_covered arg_employees_covered arg_notice_given arg_twenty_one_days_passed arg_ballot_or_electronic : Bool) : Bool :=
  ((arg_employer_covered && arg_employees_covered) || (arg_notice_given && arg_twenty_one_days_passed) || arg_ballot_or_electronic)
theorem candidate_request_to_approve_has_true_case : candidate_request_to_approve false false false false true = true := by decide
theorem candidate_request_to_approve_has_false_case : candidate_request_to_approve false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_to_approve_truth_table :
    [candidate_request_to_approve false false false false false, candidate_request_to_approve false false false false true, candidate_request_to_approve false false false true false, candidate_request_to_approve false false false true true, candidate_request_to_approve false false true false false, candidate_request_to_approve false false true false true, candidate_request_to_approve false false true true false, candidate_request_to_approve false false true true true, candidate_request_to_approve false true false false false, candidate_request_to_approve false true false false true, candidate_request_to_approve false true false true false, candidate_request_to_approve false true false true true, candidate_request_to_approve false true true false false, candidate_request_to_approve false true true false true, candidate_request_to_approve false true true true false, candidate_request_to_approve false true true true true, candidate_request_to_approve true false false false false, candidate_request_to_approve true false false false true, candidate_request_to_approve true false false true false, candidate_request_to_approve true false false true true, candidate_request_to_approve true false true false false, candidate_request_to_approve true false true false true, candidate_request_to_approve true false true true false, candidate_request_to_approve true false true true true, candidate_request_to_approve true true false false false, candidate_request_to_approve true true false false true, candidate_request_to_approve true true false true false, candidate_request_to_approve true true false true true, candidate_request_to_approve true true true false false, candidate_request_to_approve true true true false true, candidate_request_to_approve true true true true false, candidate_request_to_approve true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fb7157a8214c3b6e8831e7b5c4162549f0c1dfd2a1ca9b99c7c2a9640b5660a9

namespace Segment_c612fd6d928105e759ba11e2402d95f37137ae2bfa488cc84b5a769594bbc86b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_made_by_majority_vote (arg_employees_asked_to_approve arg_majority_approved : Bool) : Bool :=
  (arg_employees_asked_to_approve && arg_majority_approved)
theorem candidate_agreement_made_by_majority_vote_has_true_case : candidate_agreement_made_by_majority_vote true true = true := by decide
theorem candidate_agreement_made_by_majority_vote_has_false_case : candidate_agreement_made_by_majority_vote false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_made_by_majority_vote_truth_table :
    [candidate_agreement_made_by_majority_vote false false, candidate_agreement_made_by_majority_vote false true, candidate_agreement_made_by_majority_vote true false, candidate_agreement_made_by_majority_vote true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c612fd6d928105e759ba11e2402d95f37137ae2bfa488cc84b5a769594bbc86b

namespace Segment_cde7d397e504185b07bf4a68a5e35e928df190decbefa75817e9531d7cc4b7af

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

end Segment_cde7d397e504185b07bf4a68a5e35e928df190decbefa75817e9531d7cc4b7af

namespace Segment_e4dbd46b0ec2b3a75c16f46725a854c9a01f4d28d9f2a5745c789fab247438de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_varied (arg_employees_approved arg_bargaining_representative_acted : Bool) : Bool :=
  (arg_employees_approved && arg_bargaining_representative_acted)
theorem candidate_agreement_varied_has_true_case : candidate_agreement_varied true true = true := by decide
theorem candidate_agreement_varied_has_false_case : candidate_agreement_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_varied_truth_table :
    [candidate_agreement_varied false false, candidate_agreement_varied false true, candidate_agreement_varied true false, candidate_agreement_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4dbd46b0ec2b3a75c16f46725a854c9a01f4d28d9f2a5745c789fab247438de

namespace Segment_1e50c4eb2b0cd300e1d2870a0d6769dc6f88703a2ddf13233d6df00399ab167c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_for_approval (arg_is_enterprise_agreement arg_is_bargaining_representative : Bool) : Bool :=
  (arg_is_enterprise_agreement && arg_is_bargaining_representative)
theorem candidate_apply_for_approval_has_true_case : candidate_apply_for_approval true true = true := by decide
theorem candidate_apply_for_approval_has_false_case : candidate_apply_for_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_for_approval_truth_table :
    [candidate_apply_for_approval false false, candidate_apply_for_approval false true, candidate_apply_for_approval true false, candidate_apply_for_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e50c4eb2b0cd300e1d2870a0d6769dc6f88703a2ddf13233d6df00399ab167c

namespace Segment_3eb352b8a90d8408e42c48a741abf98cf69d014492a9c04831dcaab7c70d7c34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_complies_with_requirements (arg_copy_of_agreement_submitted arg_required_declarations_submitted : Bool) : Bool :=
  (arg_copy_of_agreement_submitted && arg_required_declarations_submitted)
theorem candidate_application_complies_with_requirements_has_true_case : candidate_application_complies_with_requirements true true = true := by decide
theorem candidate_application_complies_with_requirements_has_false_case : candidate_application_complies_with_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_complies_with_requirements_truth_table :
    [candidate_application_complies_with_requirements false false, candidate_application_complies_with_requirements false true, candidate_application_complies_with_requirements true false, candidate_application_complies_with_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3eb352b8a90d8408e42c48a741abf98cf69d014492a9c04831dcaab7c70d7c34

namespace Segment_2f8191126b643628eb4d42f8ba5859420d35e2619d163038e41e8a03f976e317

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_approved (arg_application_made arg_requirements_met arg_undertakings_allowed : Bool) : Bool :=
  ((arg_application_made && arg_requirements_met) || arg_undertakings_allowed)
theorem candidate_agreement_approved_has_true_case : candidate_agreement_approved false false true = true := by decide
theorem candidate_agreement_approved_has_false_case : candidate_agreement_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_approved_truth_table :
    [candidate_agreement_approved false false false, candidate_agreement_approved false false true, candidate_agreement_approved false true false, candidate_agreement_approved false true true, candidate_agreement_approved true false false, candidate_agreement_approved true false true, candidate_agreement_approved true true false, candidate_agreement_approved true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2f8191126b643628eb4d42f8ba5859420d35e2619d163038e41e8a03f976e317

namespace Segment_86ea14bec0ae2d8ed159a4bfef210df422a0108acaea4552b3f1c4a66605b0ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_not_inconsistent_with_good_faith (arg_notice_given arg_bargaining_representative arg_scope_order_in_operation : Bool) : Bool :=
  (arg_notice_given && arg_bargaining_representative && arg_scope_order_in_operation)
theorem candidate_approval_not_inconsistent_with_good_faith_has_true_case : candidate_approval_not_inconsistent_with_good_faith true true true = true := by decide
theorem candidate_approval_not_inconsistent_with_good_faith_has_false_case : candidate_approval_not_inconsistent_with_good_faith false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_not_inconsistent_with_good_faith_truth_table :
    [candidate_approval_not_inconsistent_with_good_faith false false false, candidate_approval_not_inconsistent_with_good_faith false false true, candidate_approval_not_inconsistent_with_good_faith false true false, candidate_approval_not_inconsistent_with_good_faith false true true, candidate_approval_not_inconsistent_with_good_faith true false false, candidate_approval_not_inconsistent_with_good_faith true false true, candidate_approval_not_inconsistent_with_good_faith true true false, candidate_approval_not_inconsistent_with_good_faith true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86ea14bec0ae2d8ed159a4bfef210df422a0108acaea4552b3f1c4a66605b0ff

namespace Segment_4b17f5343f153ab145c0d3232660114b4b375fb68e3e9134e2f7252e0bd18daf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_of_employees (arg_sufficient_interest arg_sufficiently_representative : Bool) : Bool :=
  (arg_sufficient_interest && arg_sufficiently_representative)
theorem candidate_agreement_of_employees_has_true_case : candidate_agreement_of_employees true true = true := by decide
theorem candidate_agreement_of_employees_has_false_case : candidate_agreement_of_employees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_of_employees_truth_table :
    [candidate_agreement_of_employees false false, candidate_agreement_of_employees false true, candidate_agreement_of_employees true false, candidate_agreement_of_employees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b17f5343f153ab145c0d3232660114b4b375fb68e3e9134e2f7252e0bd18daf

namespace Segment_a61c482f1521c8f5ff7874c38455baa2c266cf917405a60f3d73105f3cf70179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_principles_published (arg_publication_method_appropriate : Bool) : Bool :=
  arg_publication_method_appropriate
theorem candidate_statement_of_principles_published_has_true_case : candidate_statement_of_principles_published true = true := by decide
theorem candidate_statement_of_principles_published_has_false_case : candidate_statement_of_principles_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_principles_published_truth_table :
    [candidate_statement_of_principles_published false, candidate_statement_of_principles_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a61c482f1521c8f5ff7874c38455baa2c266cf917405a60f3d73105f3cf70179

namespace Segment_7e1a5464a41b517a8e7b80b4148a4cb040e95a82d3da9d1b2f1b26d09f4ed023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_approves_without_better_off_test (arg_fwc_not_required_to_approve_under_186 arg_fwc_not_satisfied_better_off_test : Bool) : Bool :=
  (arg_fwc_not_required_to_approve_under_186 && arg_fwc_not_satisfied_better_off_test)
theorem candidate_fwc_approves_without_better_off_test_has_true_case : candidate_fwc_approves_without_better_off_test true true = true := by decide
theorem candidate_fwc_approves_without_better_off_test_has_false_case : candidate_fwc_approves_without_better_off_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_approves_without_better_off_test_truth_table :
    [candidate_fwc_approves_without_better_off_test false false, candidate_fwc_approves_without_better_off_test false true, candidate_fwc_approves_without_better_off_test true false, candidate_fwc_approves_without_better_off_test true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e1a5464a41b517a8e7b80b4148a4cb040e95a82d3da9d1b2f1b26d09f4ed023

namespace Segment_0ecb5fadb0a291c9f1ea9c4c676701c8e99e9054b80080fc22f192cdcbcb4fba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_approve_with_undertakings (arg_application_made_under_182_4_or_185 arg_fwc_has_concern_about_requirements : Bool) : Bool :=
  (arg_application_made_under_182_4_or_185 && arg_fwc_has_concern_about_requirements)
theorem candidate_can_approve_with_undertakings_has_true_case : candidate_can_approve_with_undertakings true true = true := by decide
theorem candidate_can_approve_with_undertakings_has_false_case : candidate_can_approve_with_undertakings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_approve_with_undertakings_truth_table :
    [candidate_can_approve_with_undertakings false false, candidate_can_approve_with_undertakings false true, candidate_can_approve_with_undertakings true false, candidate_can_approve_with_undertakings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ecb5fadb0a291c9f1ea9c4c676701c8e99e9054b80080fc22f192cdcbcb4fba

namespace Segment_8fa8ad34cddccff511fd1d91e1020ab01853bfe5c6e6d553db4114a06361a93c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_is_term_of_agreement (arg_fwd_approved_after_undertaking_accepted arg_agreement_covers_single_employer arg_agreement_covers_two_or_more_employers : Bool) : Bool :=
  ((arg_fwd_approved_after_undertaking_accepted && arg_agreement_covers_single_employer) || (arg_fwd_approved_after_undertaking_accepted && arg_agreement_covers_two_or_more_employers))
theorem candidate_undertaking_is_term_of_agreement_has_true_case : candidate_undertaking_is_term_of_agreement true false true = true := by decide
theorem candidate_undertaking_is_term_of_agreement_has_false_case : candidate_undertaking_is_term_of_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_is_term_of_agreement_truth_table :
    [candidate_undertaking_is_term_of_agreement false false false, candidate_undertaking_is_term_of_agreement false false true, candidate_undertaking_is_term_of_agreement false true false, candidate_undertaking_is_term_of_agreement false true true, candidate_undertaking_is_term_of_agreement true false false, candidate_undertaking_is_term_of_agreement true false true, candidate_undertaking_is_term_of_agreement true true false, candidate_undertaking_is_term_of_agreement true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8fa8ad34cddccff511fd1d91e1020ab01853bfe5c6e6d553db4114a06361a93c

namespace Segment_903dab1871a701479a8f223610e11166801b8f5a3e862d0b3b4167fab687babe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_approves_amended_agreement (arg_application_made_under_182_4_or_185 arg_fwc_has_concern arg_fwc_satisfied arg_fwc_intends_to_specify_amendment : Bool) : Bool :=
  ((arg_application_made_under_182_4_or_185 && arg_fwc_has_concern && arg_fwc_satisfied) || (arg_application_made_under_182_4_or_185 && arg_fwc_has_concern && arg_fwc_intends_to_specify_amendment))
theorem candidate_fwc_approves_amended_agreement_has_true_case : candidate_fwc_approves_amended_agreement true true false true = true := by decide
theorem candidate_fwc_approves_amended_agreement_has_false_case : candidate_fwc_approves_amended_agreement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_approves_amended_agreement_truth_table :
    [candidate_fwc_approves_amended_agreement false false false false, candidate_fwc_approves_amended_agreement false false false true, candidate_fwc_approves_amended_agreement false false true false, candidate_fwc_approves_amended_agreement false false true true, candidate_fwc_approves_amended_agreement false true false false, candidate_fwc_approves_amended_agreement false true false true, candidate_fwc_approves_amended_agreement false true true false, candidate_fwc_approves_amended_agreement false true true true, candidate_fwc_approves_amended_agreement true false false false, candidate_fwc_approves_amended_agreement true false false true, candidate_fwc_approves_amended_agreement true false true false, candidate_fwc_approves_amended_agreement true false true true, candidate_fwc_approves_amended_agreement true true false false, candidate_fwc_approves_amended_agreement true true false true, candidate_fwc_approves_amended_agreement true true true false, candidate_fwc_approves_amended_agreement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_903dab1871a701479a8f223610e11166801b8f5a3e862d0b3b4167fab687babe

namespace Segment_70678dd89e1909e3b108b6420e6e7f3b58f1c707d045415e0cf9bb478d126d29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_single_employer (arg_fwc_specifies_amendment arg_agreement_covers_single_employer : Bool) : Bool :=
  (arg_fwc_specifies_amendment && arg_agreement_covers_single_employer)
theorem candidate_amendment_applies_to_single_employer_has_true_case : candidate_amendment_applies_to_single_employer true true = true := by decide
theorem candidate_amendment_applies_to_single_employer_has_false_case : candidate_amendment_applies_to_single_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_single_employer_truth_table :
    [candidate_amendment_applies_to_single_employer false false, candidate_amendment_applies_to_single_employer false true, candidate_amendment_applies_to_single_employer true false, candidate_amendment_applies_to_single_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70678dd89e1909e3b108b6420e6e7f3b58f1c707d045415e0cf9bb478d126d29

namespace Segment_72045ebe357fdc2487867dfbd0a1f7ee288deb5d0e8e784d5330c7f4e2fc1ad8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_refuse_approval (arg_compliance_result_offence arg_compliance_result_penalty : Bool) : Bool :=
  (arg_compliance_result_offence && arg_compliance_result_penalty)
theorem candidate_fwc_refuse_approval_has_true_case : candidate_fwc_refuse_approval true true = true := by decide
theorem candidate_fwc_refuse_approval_has_false_case : candidate_fwc_refuse_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_refuse_approval_truth_table :
    [candidate_fwc_refuse_approval false false, candidate_fwc_refuse_approval false true, candidate_fwc_refuse_approval true false, candidate_fwc_refuse_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72045ebe357fdc2487867dfbd0a1f7ee288deb5d0e8e784d5330c7f4e2fc1ad8

namespace Segment_32047aa7eab172f9f76342f2dcd40eb8d90b86021aa78e919d5b38a663a027dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_given_to_views (arg_employer_covered arg_award_covered_employees arg_single_enterprise_employees arg_bargaining_representative : Bool) : Bool :=
  (arg_employer_covered && arg_award_covered_employees && arg_single_enterprise_employees && arg_bargaining_representative)
theorem candidate_consideration_given_to_views_has_true_case : candidate_consideration_given_to_views true true true true = true := by decide
theorem candidate_consideration_given_to_views_has_false_case : candidate_consideration_given_to_views false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_given_to_views_truth_table :
    [candidate_consideration_given_to_views false false false false, candidate_consideration_given_to_views false false false true, candidate_consideration_given_to_views false false true false, candidate_consideration_given_to_views false false true true, candidate_consideration_given_to_views false true false false, candidate_consideration_given_to_views false true false true, candidate_consideration_given_to_views false true true false, candidate_consideration_given_to_views false true true true, candidate_consideration_given_to_views true false false false, candidate_consideration_given_to_views true false false true, candidate_consideration_given_to_views true false true false, candidate_consideration_given_to_views true false true true, candidate_consideration_given_to_views true true false false, candidate_consideration_given_to_views true true false true, candidate_consideration_given_to_views true true true false, candidate_consideration_given_to_views true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32047aa7eab172f9f76342f2dcd40eb8d90b86021aa78e919d5b38a663a027dd

namespace Segment_a3f89805ec826c155a5b01caa70aef69b10f185d35f40d727c957db513e9abe3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unlawful_term (arg_discriminatory_term arg_objectionable_term arg_objectionable_emergency_management_term arg_elect_not_covered_term arg_unfair_termination_before_period arg_excludes_unfair_dismissal_provision arg_modifies_unfair_dismissal_provision arg_inconsistent_with_industrial_action_provision : Bool) : Bool :=
  (arg_discriminatory_term && arg_objectionable_term && arg_objectionable_emergency_management_term && arg_elect_not_covered_term && arg_unfair_termination_before_period && arg_excludes_unfair_dismissal_provision && arg_modifies_unfair_dismissal_provision && arg_inconsistent_with_industrial_action_provision)
theorem candidate_unlawful_term_has_true_case : candidate_unlawful_term true true true true true true true true = true := by decide
theorem candidate_unlawful_term_has_false_case : candidate_unlawful_term false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unlawful_term_truth_table :
    [candidate_unlawful_term false false false false false false false false, candidate_unlawful_term false false false false false false false true, candidate_unlawful_term false false false false false false true false, candidate_unlawful_term false false false false false false true true, candidate_unlawful_term false false false false false true false false, candidate_unlawful_term false false false false false true false true, candidate_unlawful_term false false false false false true true false, candidate_unlawful_term false false false false false true true true, candidate_unlawful_term false false false false true false false false, candidate_unlawful_term false false false false true false false true, candidate_unlawful_term false false false false true false true false, candidate_unlawful_term false false false false true false true true, candidate_unlawful_term false false false false true true false false, candidate_unlawful_term false false false false true true false true, candidate_unlawful_term false false false false true true true false, candidate_unlawful_term false false false false true true true true, candidate_unlawful_term false false false true false false false false, candidate_unlawful_term false false false true false false false true, candidate_unlawful_term false false false true false false true false, candidate_unlawful_term false false false true false false true true, candidate_unlawful_term false false false true false true false false, candidate_unlawful_term false false false true false true false true, candidate_unlawful_term false false false true false true true false, candidate_unlawful_term false false false true false true true true, candidate_unlawful_term false false false true true false false false, candidate_unlawful_term false false false true true false false true, candidate_unlawful_term false false false true true false true false, candidate_unlawful_term false false false true true false true true, candidate_unlawful_term false false false true true true false false, candidate_unlawful_term false false false true true true false true, candidate_unlawful_term false false false true true true true false, candidate_unlawful_term false false false true true true true true, candidate_unlawful_term false false true false false false false false, candidate_unlawful_term false false true false false false false true, candidate_unlawful_term false false true false false false true false, candidate_unlawful_term false false true false false false true true, candidate_unlawful_term false false true false false true false false, candidate_unlawful_term false false true false false true false true, candidate_unlawful_term false false true false false true true false, candidate_unlawful_term false false true false false true true true, candidate_unlawful_term false false true false true false false false, candidate_unlawful_term false false true false true false false true, candidate_unlawful_term false false true false true false true false, candidate_unlawful_term false false true false true false true true, candidate_unlawful_term false false true false true true false false, candidate_unlawful_term false false true false true true false true, candidate_unlawful_term false false true false true true true false, candidate_unlawful_term false false true false true true true true, candidate_unlawful_term false false true true false false false false, candidate_unlawful_term false false true true false false false true, candidate_unlawful_term false false true true false false true false, candidate_unlawful_term false false true true false false true true, candidate_unlawful_term false false true true false true false false, candidate_unlawful_term false false true true false true false true, candidate_unlawful_term false false true true false true true false, candidate_unlawful_term false false true true false true true true, candidate_unlawful_term false false true true true false false false, candidate_unlawful_term false false true true true false false true, candidate_unlawful_term false false true true true false true false, candidate_unlawful_term false false true true true false true true, candidate_unlawful_term false false true true true true false false, candidate_unlawful_term false false true true true true false true, candidate_unlawful_term false false true true true true true false, candidate_unlawful_term false false true true true true true true, candidate_unlawful_term false true false false false false false false, candidate_unlawful_term false true false false false false false true, candidate_unlawful_term false true false false false false true false, candidate_unlawful_term false true false false false false true true, candidate_unlawful_term false true false false false true false false, candidate_unlawful_term false true false false false true false true, candidate_unlawful_term false true false false false true true false, candidate_unlawful_term false true false false false true true true, candidate_unlawful_term false true false false true false false false, candidate_unlawful_term false true false false true false false true, candidate_unlawful_term false true false false true false true false, candidate_unlawful_term false true false false true false true true, candidate_unlawful_term false true false false true true false false, candidate_unlawful_term false true false false true true false true, candidate_unlawful_term false true false false true true true false, candidate_unlawful_term false true false false true true true true, candidate_unlawful_term false true false true false false false false, candidate_unlawful_term false true false true false false false true, candidate_unlawful_term false true false true false false true false, candidate_unlawful_term false true false true false false true true, candidate_unlawful_term false true false true false true false false, candidate_unlawful_term false true false true false true false true, candidate_unlawful_term false true false true false true true false, candidate_unlawful_term false true false true false true true true, candidate_unlawful_term false true false true true false false false, candidate_unlawful_term false true false true true false false true, candidate_unlawful_term false true false true true false true false, candidate_unlawful_term false true false true true false true true, candidate_unlawful_term false true false true true true false false, candidate_unlawful_term false true false true true true false true, candidate_unlawful_term false true false true true true true false, candidate_unlawful_term false true false true true true true true, candidate_unlawful_term false true true false false false false false, candidate_unlawful_term false true true false false false false true, candidate_unlawful_term false true true false false false true false, candidate_unlawful_term false true true false false false true true, candidate_unlawful_term false true true false false true false false, candidate_unlawful_term false true true false false true false true, candidate_unlawful_term false true true false false true true false, candidate_unlawful_term false true true false false true true true, candidate_unlawful_term false true true false true false false false, candidate_unlawful_term false true true false true false false true, candidate_unlawful_term false true true false true false true false, candidate_unlawful_term false true true false true false true true, candidate_unlawful_term false true true false true true false false, candidate_unlawful_term false true true false true true false true, candidate_unlawful_term false true true false true true true false, candidate_unlawful_term false true true false true true true true, candidate_unlawful_term false true true true false false false false, candidate_unlawful_term false true true true false false false true, candidate_unlawful_term false true true true false false true false, candidate_unlawful_term false true true true false false true true, candidate_unlawful_term false true true true false true false false, candidate_unlawful_term false true true true false true false true, candidate_unlawful_term false true true true false true true false, candidate_unlawful_term false true true true false true true true, candidate_unlawful_term false true true true true false false false, candidate_unlawful_term false true true true true false false true, candidate_unlawful_term false true true true true false true false, candidate_unlawful_term false true true true true false true true, candidate_unlawful_term false true true true true true false false, candidate_unlawful_term false true true true true true false true, candidate_unlawful_term false true true true true true true false, candidate_unlawful_term false true true true true true true true, candidate_unlawful_term true false false false false false false false, candidate_unlawful_term true false false false false false false true, candidate_unlawful_term true false false false false false true false, candidate_unlawful_term true false false false false false true true, candidate_unlawful_term true false false false false true false false, candidate_unlawful_term true false false false false true false true, candidate_unlawful_term true false false false false true true false, candidate_unlawful_term true false false false false true true true, candidate_unlawful_term true false false false true false false false, candidate_unlawful_term true false false false true false false true, candidate_unlawful_term true false false false true false true false, candidate_unlawful_term true false false false true false true true, candidate_unlawful_term true false false false true true false false, candidate_unlawful_term true false false false true true false true, candidate_unlawful_term true false false false true true true false, candidate_unlawful_term true false false false true true true true, candidate_unlawful_term true false false true false false false false, candidate_unlawful_term true false false true false false false true, candidate_unlawful_term true false false true false false true false, candidate_unlawful_term true false false true false false true true, candidate_unlawful_term true false false true false true false false, candidate_unlawful_term true false false true false true false true, candidate_unlawful_term true false false true false true true false, candidate_unlawful_term true false false true false true true true, candidate_unlawful_term true false false true true false false false, candidate_unlawful_term true false false true true false false true, candidate_unlawful_term true false false true true false true false, candidate_unlawful_term true false false true true false true true, candidate_unlawful_term true false false true true true false false, candidate_unlawful_term true false false true true true false true, candidate_unlawful_term true false false true true true true false, candidate_unlawful_term true false false true true true true true, candidate_unlawful_term true false true false false false false false, candidate_unlawful_term true false true false false false false true, candidate_unlawful_term true false true false false false true false, candidate_unlawful_term true false true false false false true true, candidate_unlawful_term true false true false false true false false, candidate_unlawful_term true false true false false true false true, candidate_unlawful_term true false true false false true true false, candidate_unlawful_term true false true false false true true true, candidate_unlawful_term true false true false true false false false, candidate_unlawful_term true false true false true false false true, candidate_unlawful_term true false true false true false true false, candidate_unlawful_term true false true false true false true true, candidate_unlawful_term true false true false true true false false, candidate_unlawful_term true false true false true true false true, candidate_unlawful_term true false true false true true true false, candidate_unlawful_term true false true false true true true true, candidate_unlawful_term true false true true false false false false, candidate_unlawful_term true false true true false false false true, candidate_unlawful_term true false true true false false true false, candidate_unlawful_term true false true true false false true true, candidate_unlawful_term true false true true false true false false, candidate_unlawful_term true false true true false true false true, candidate_unlawful_term true false true true false true true false, candidate_unlawful_term true false true true false true true true, candidate_unlawful_term true false true true true false false false, candidate_unlawful_term true false true true true false false true, candidate_unlawful_term true false true true true false true false, candidate_unlawful_term true false true true true false true true, candidate_unlawful_term true false true true true true false false, candidate_unlawful_term true false true true true true false true, candidate_unlawful_term true false true true true true true false, candidate_unlawful_term true false true true true true true true, candidate_unlawful_term true true false false false false false false, candidate_unlawful_term true true false false false false false true, candidate_unlawful_term true true false false false false true false, candidate_unlawful_term true true false false false false true true, candidate_unlawful_term true true false false false true false false, candidate_unlawful_term true true false false false true false true, candidate_unlawful_term true true false false false true true false, candidate_unlawful_term true true false false false true true true, candidate_unlawful_term true true false false true false false false, candidate_unlawful_term true true false false true false false true, candidate_unlawful_term true true false false true false true false, candidate_unlawful_term true true false false true false true true, candidate_unlawful_term true true false false true true false false, candidate_unlawful_term true true false false true true false true, candidate_unlawful_term true true false false true true true false, candidate_unlawful_term true true false false true true true true, candidate_unlawful_term true true false true false false false false, candidate_unlawful_term true true false true false false false true, candidate_unlawful_term true true false true false false true false, candidate_unlawful_term true true false true false false true true, candidate_unlawful_term true true false true false true false false, candidate_unlawful_term true true false true false true false true, candidate_unlawful_term true true false true false true true false, candidate_unlawful_term true true false true false true true true, candidate_unlawful_term true true false true true false false false, candidate_unlawful_term true true false true true false false true, candidate_unlawful_term true true false true true false true false, candidate_unlawful_term true true false true true false true true, candidate_unlawful_term true true false true true true false false, candidate_unlawful_term true true false true true true false true, candidate_unlawful_term true true false true true true true false, candidate_unlawful_term true true false true true true true true, candidate_unlawful_term true true true false false false false false, candidate_unlawful_term true true true false false false false true, candidate_unlawful_term true true true false false false true false, candidate_unlawful_term true true true false false false true true, candidate_unlawful_term true true true false false true false false, candidate_unlawful_term true true true false false true false true, candidate_unlawful_term true true true false false true true false, candidate_unlawful_term true true true false false true true true, candidate_unlawful_term true true true false true false false false, candidate_unlawful_term true true true false true false false true, candidate_unlawful_term true true true false true false true false, candidate_unlawful_term true true true false true false true true, candidate_unlawful_term true true true false true true false false, candidate_unlawful_term true true true false true true false true, candidate_unlawful_term true true true false true true true false, candidate_unlawful_term true true true false true true true true, candidate_unlawful_term true true true true false false false false, candidate_unlawful_term true true true true false false false true, candidate_unlawful_term true true true true false false true false, candidate_unlawful_term true true true true false false true true, candidate_unlawful_term true true true true false true false false, candidate_unlawful_term true true true true false true false true, candidate_unlawful_term true true true true false true true false, candidate_unlawful_term true true true true false true true true, candidate_unlawful_term true true true true true false false false, candidate_unlawful_term true true true true true false false true, candidate_unlawful_term true true true true true false true false, candidate_unlawful_term true true true true true false true true, candidate_unlawful_term true true true true true true false false, candidate_unlawful_term true true true true true true false true, candidate_unlawful_term true true true true true true true false, candidate_unlawful_term true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3f89805ec826c155a5b01caa70aef69b10f185d35f40d727c957db513e9abe3

namespace Segment_ec516ec08ac1c511123c2a588d4448d453fe2eca2207dc4b0132b268e5661564

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_restricts_volunteer_operations (arg_employer_covered_by_agreement arg_term_has_effect : Bool) : Bool :=
  (arg_employer_covered_by_agreement && arg_term_has_effect)
theorem candidate_term_restricts_volunteer_operations_has_true_case : candidate_term_restricts_volunteer_operations true true = true := by decide
theorem candidate_term_restricts_volunteer_operations_has_false_case : candidate_term_restricts_volunteer_operations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_restricts_volunteer_operations_truth_table :
    [candidate_term_restricts_volunteer_operations false false, candidate_term_restricts_volunteer_operations false true, candidate_term_restricts_volunteer_operations true false, candidate_term_restricts_volunteer_operations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec516ec08ac1c511123c2a588d4448d453fe2eca2207dc4b0132b268e5661564

namespace Segment_91ccd96e830c1a57ca5c491c239ce215938b29a91e772f91f96a4830bb1fe519

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shiftworker_defined_in_award (arg_modern_award_in_operation arg_employee_covered_by_award : Bool) : Bool :=
  (arg_modern_award_in_operation && arg_employee_covered_by_award)
theorem candidate_shiftworker_defined_in_award_has_true_case : candidate_shiftworker_defined_in_award true true = true := by decide
theorem candidate_shiftworker_defined_in_award_has_false_case : candidate_shiftworker_defined_in_award false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shiftworker_defined_in_award_truth_table :
    [candidate_shiftworker_defined_in_award false false, candidate_shiftworker_defined_in_award false true, candidate_shiftworker_defined_in_award true false, candidate_shiftworker_defined_in_award true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91ccd96e830c1a57ca5c491c239ce215938b29a91e772f91f96a4830bb1fe519

namespace Segment_86edd7d11eab0d4dd537dad0461990e030d9250e7372c4c37ed99f32e5e666c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_includes_pieceworker_term (arg_covers_employee arg_defines_as_pieceworker : Bool) : Bool :=
  (arg_covers_employee && arg_defines_as_pieceworker)
theorem candidate_includes_pieceworker_term_has_true_case : candidate_includes_pieceworker_term true true = true := by decide
theorem candidate_includes_pieceworker_term_has_false_case : candidate_includes_pieceworker_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_includes_pieceworker_term_truth_table :
    [candidate_includes_pieceworker_term false false, candidate_includes_pieceworker_term false true, candidate_includes_pieceworker_term true false, candidate_includes_pieceworker_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86edd7d11eab0d4dd537dad0461990e030d9250e7372c4c37ed99f32e5e666c7

namespace Segment_726cb04a918e99a7d753ed79374e219b7e290cfc5caf80f34d09a9a6b196b456

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_198_1 (arg_agreement_does_not_include_pieceworker_term arg_modern_award_includes_pieceworker_term : Bool) : Bool :=
  (arg_agreement_does_not_include_pieceworker_term && arg_modern_award_includes_pieceworker_term)
theorem candidate_gate_198_1_has_true_case : candidate_gate_198_1 true true = true := by decide
theorem candidate_gate_198_1_has_false_case : candidate_gate_198_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_198_1_truth_table :
    [candidate_gate_198_1 false false, candidate_gate_198_1 false true, candidate_gate_198_1 true false, candidate_gate_198_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_726cb04a918e99a7d753ed79374e219b7e290cfc5caf80f34d09a9a6b196b456

namespace Segment_2fc229a00314deede81a67c75e954750f5fe180271d3db0b43f430d626e01c46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_loadings_not_detrimental_to_employee (arg_agreement_loadings_amount arg_award_loadings_amount arg_agreement_loadings_rate arg_award_loadings_rate : Bool) : Bool :=
  ((arg_agreement_loadings_amount && arg_award_loadings_amount) || (arg_agreement_loadings_rate && arg_award_loadings_rate))
theorem candidate_agreement_loadings_not_detrimental_to_employee_has_true_case : candidate_agreement_loadings_not_detrimental_to_employee false false true true = true := by decide
theorem candidate_agreement_loadings_not_detrimental_to_employee_has_false_case : candidate_agreement_loadings_not_detrimental_to_employee false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_loadings_not_detrimental_to_employee_truth_table :
    [candidate_agreement_loadings_not_detrimental_to_employee false false false false, candidate_agreement_loadings_not_detrimental_to_employee false false false true, candidate_agreement_loadings_not_detrimental_to_employee false false true false, candidate_agreement_loadings_not_detrimental_to_employee false false true true, candidate_agreement_loadings_not_detrimental_to_employee false true false false, candidate_agreement_loadings_not_detrimental_to_employee false true false true, candidate_agreement_loadings_not_detrimental_to_employee false true true false, candidate_agreement_loadings_not_detrimental_to_employee false true true true, candidate_agreement_loadings_not_detrimental_to_employee true false false false, candidate_agreement_loadings_not_detrimental_to_employee true false false true, candidate_agreement_loadings_not_detrimental_to_employee true false true false, candidate_agreement_loadings_not_detrimental_to_employee true false true true, candidate_agreement_loadings_not_detrimental_to_employee true true false false, candidate_agreement_loadings_not_detrimental_to_employee true true false true, candidate_agreement_loadings_not_detrimental_to_employee true true true false, candidate_agreement_loadings_not_detrimental_to_employee true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2fc229a00314deede81a67c75e954750f5fe180271d3db0b43f430d626e01c46

namespace Segment_0f433b9796d6bac002b72add2452def5dbc77f12a2eefd76e3f46f7511115b1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_outworker_terms_included (arg_agreement_includes_outworker_terms arg_terms_not_detrimental_to_employee : Bool) : Bool :=
  (arg_agreement_includes_outworker_terms && arg_terms_not_detrimental_to_employee)
theorem candidate_outworker_terms_included_has_true_case : candidate_outworker_terms_included true true = true := by decide
theorem candidate_outworker_terms_included_has_false_case : candidate_outworker_terms_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_outworker_terms_included_truth_table :
    [candidate_outworker_terms_included false false, candidate_outworker_terms_included false true, candidate_outworker_terms_included true false, candidate_outworker_terms_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f433b9796d6bac002b72add2452def5dbc77f12a2eefd76e3f46f7511115b1f

namespace Segment_4d2d72a999e98747fb149a38407c9655d91ff5ae5f7e54f1441d864255279e78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_note_model_terms (arg_fwc_approves_agreement arg_model_flexibility_term_taken arg_model_consultation_term_taken : Bool) : Bool :=
  (arg_fwc_approves_agreement && arg_model_flexibility_term_taken && arg_model_consultation_term_taken)
theorem candidate_must_note_model_terms_has_true_case : candidate_must_note_model_terms true true true = true := by decide
theorem candidate_must_note_model_terms_has_false_case : candidate_must_note_model_terms false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_note_model_terms_truth_table :
    [candidate_must_note_model_terms false false false, candidate_must_note_model_terms false false true, candidate_must_note_model_terms false true false, candidate_must_note_model_terms false true true, candidate_must_note_model_terms true false false, candidate_must_note_model_terms true false true, candidate_must_note_model_terms true true false, candidate_must_note_model_terms true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d2d72a999e98747fb149a38407c9655d91ff5ae5f7e54f1441d864255279e78

namespace Segment_0d6eaf1b41b5b1b308dd3bd8aca5b8a90dfdbed70d3ffdcd961cc0ca1700b0ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_flexibility_term_required (arg_enterprise_agreement_exists arg_flexibility_term_defined : Bool) : Bool :=
  (arg_enterprise_agreement_exists && arg_flexibility_term_defined)
theorem candidate_flexibility_term_required_has_true_case : candidate_flexibility_term_required true true = true := by decide
theorem candidate_flexibility_term_required_has_false_case : candidate_flexibility_term_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_flexibility_term_required_truth_table :
    [candidate_flexibility_term_required false false, candidate_flexibility_term_required false true, candidate_flexibility_term_required true false, candidate_flexibility_term_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d6eaf1b41b5b1b308dd3bd8aca5b8a90dfdbed70d3ffdcd961cc0ca1700b0ec

namespace Segment_1a98c269e3ac3706c809cf352e6d70771b6bc6b1b302c6be1329d2fb0df4b138

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_flexibility_term_meets_requirements (arg_flexibility_term_exists arg_term_meets_content_requirements arg_term_meets_genuine_agreement_requirements arg_term_meets_better_off_requirements arg_term_meets_approval_requirements arg_term_meets_termination_requirements arg_term_meets_writing_and_signing_requirements : Bool) : Bool :=
  (arg_flexibility_term_exists && arg_term_meets_content_requirements && arg_term_meets_genuine_agreement_requirements && arg_term_meets_better_off_requirements && arg_term_meets_approval_requirements && arg_term_meets_termination_requirements && arg_term_meets_writing_and_signing_requirements)
theorem candidate_flexibility_term_meets_requirements_has_true_case : candidate_flexibility_term_meets_requirements true true true true true true true = true := by decide
theorem candidate_flexibility_term_meets_requirements_has_false_case : candidate_flexibility_term_meets_requirements false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_flexibility_term_meets_requirements_truth_table :
    [candidate_flexibility_term_meets_requirements false false false false false false false, candidate_flexibility_term_meets_requirements false false false false false false true, candidate_flexibility_term_meets_requirements false false false false false true false, candidate_flexibility_term_meets_requirements false false false false false true true, candidate_flexibility_term_meets_requirements false false false false true false false, candidate_flexibility_term_meets_requirements false false false false true false true, candidate_flexibility_term_meets_requirements false false false false true true false, candidate_flexibility_term_meets_requirements false false false false true true true, candidate_flexibility_term_meets_requirements false false false true false false false, candidate_flexibility_term_meets_requirements false false false true false false true, candidate_flexibility_term_meets_requirements false false false true false true false, candidate_flexibility_term_meets_requirements false false false true false true true, candidate_flexibility_term_meets_requirements false false false true true false false, candidate_flexibility_term_meets_requirements false false false true true false true, candidate_flexibility_term_meets_requirements false false false true true true false, candidate_flexibility_term_meets_requirements false false false true true true true, candidate_flexibility_term_meets_requirements false false true false false false false, candidate_flexibility_term_meets_requirements false false true false false false true, candidate_flexibility_term_meets_requirements false false true false false true false, candidate_flexibility_term_meets_requirements false false true false false true true, candidate_flexibility_term_meets_requirements false false true false true false false, candidate_flexibility_term_meets_requirements false false true false true false true, candidate_flexibility_term_meets_requirements false false true false true true false, candidate_flexibility_term_meets_requirements false false true false true true true, candidate_flexibility_term_meets_requirements false false true true false false false, candidate_flexibility_term_meets_requirements false false true true false false true, candidate_flexibility_term_meets_requirements false false true true false true false, candidate_flexibility_term_meets_requirements false false true true false true true, candidate_flexibility_term_meets_requirements false false true true true false false, candidate_flexibility_term_meets_requirements false false true true true false true, candidate_flexibility_term_meets_requirements false false true true true true false, candidate_flexibility_term_meets_requirements false false true true true true true, candidate_flexibility_term_meets_requirements false true false false false false false, candidate_flexibility_term_meets_requirements false true false false false false true, candidate_flexibility_term_meets_requirements false true false false false true false, candidate_flexibility_term_meets_requirements false true false false false true true, candidate_flexibility_term_meets_requirements false true false false true false false, candidate_flexibility_term_meets_requirements false true false false true false true, candidate_flexibility_term_meets_requirements false true false false true true false, candidate_flexibility_term_meets_requirements false true false false true true true, candidate_flexibility_term_meets_requirements false true false true false false false, candidate_flexibility_term_meets_requirements false true false true false false true, candidate_flexibility_term_meets_requirements false true false true false true false, candidate_flexibility_term_meets_requirements false true false true false true true, candidate_flexibility_term_meets_requirements false true false true true false false, candidate_flexibility_term_meets_requirements false true false true true false true, candidate_flexibility_term_meets_requirements false true false true true true false, candidate_flexibility_term_meets_requirements false true false true true true true, candidate_flexibility_term_meets_requirements false true true false false false false, candidate_flexibility_term_meets_requirements false true true false false false true, candidate_flexibility_term_meets_requirements false true true false false true false, candidate_flexibility_term_meets_requirements false true true false false true true, candidate_flexibility_term_meets_requirements false true true false true false false, candidate_flexibility_term_meets_requirements false true true false true false true, candidate_flexibility_term_meets_requirements false true true false true true false, candidate_flexibility_term_meets_requirements false true true false true true true, candidate_flexibility_term_meets_requirements false true true true false false false, candidate_flexibility_term_meets_requirements false true true true false false true, candidate_flexibility_term_meets_requirements false true true true false true false, candidate_flexibility_term_meets_requirements false true true true false true true, candidate_flexibility_term_meets_requirements false true true true true false false, candidate_flexibility_term_meets_requirements false true true true true false true, candidate_flexibility_term_meets_requirements false true true true true true false, candidate_flexibility_term_meets_requirements false true true true true true true, candidate_flexibility_term_meets_requirements true false false false false false false, candidate_flexibility_term_meets_requirements true false false false false false true, candidate_flexibility_term_meets_requirements true false false false false true false, candidate_flexibility_term_meets_requirements true false false false false true true, candidate_flexibility_term_meets_requirements true false false false true false false, candidate_flexibility_term_meets_requirements true false false false true false true, candidate_flexibility_term_meets_requirements true false false false true true false, candidate_flexibility_term_meets_requirements true false false false true true true, candidate_flexibility_term_meets_requirements true false false true false false false, candidate_flexibility_term_meets_requirements true false false true false false true, candidate_flexibility_term_meets_requirements true false false true false true false, candidate_flexibility_term_meets_requirements true false false true false true true, candidate_flexibility_term_meets_requirements true false false true true false false, candidate_flexibility_term_meets_requirements true false false true true false true, candidate_flexibility_term_meets_requirements true false false true true true false, candidate_flexibility_term_meets_requirements true false false true true true true, candidate_flexibility_term_meets_requirements true false true false false false false, candidate_flexibility_term_meets_requirements true false true false false false true, candidate_flexibility_term_meets_requirements true false true false false true false, candidate_flexibility_term_meets_requirements true false true false false true true, candidate_flexibility_term_meets_requirements true false true false true false false, candidate_flexibility_term_meets_requirements true false true false true false true, candidate_flexibility_term_meets_requirements true false true false true true false, candidate_flexibility_term_meets_requirements true false true false true true true, candidate_flexibility_term_meets_requirements true false true true false false false, candidate_flexibility_term_meets_requirements true false true true false false true, candidate_flexibility_term_meets_requirements true false true true false true false, candidate_flexibility_term_meets_requirements true false true true false true true, candidate_flexibility_term_meets_requirements true false true true true false false, candidate_flexibility_term_meets_requirements true false true true true false true, candidate_flexibility_term_meets_requirements true false true true true true false, candidate_flexibility_term_meets_requirements true false true true true true true, candidate_flexibility_term_meets_requirements true true false false false false false, candidate_flexibility_term_meets_requirements true true false false false false true, candidate_flexibility_term_meets_requirements true true false false false true false, candidate_flexibility_term_meets_requirements true true false false false true true, candidate_flexibility_term_meets_requirements true true false false true false false, candidate_flexibility_term_meets_requirements true true false false true false true, candidate_flexibility_term_meets_requirements true true false false true true false, candidate_flexibility_term_meets_requirements true true false false true true true, candidate_flexibility_term_meets_requirements true true false true false false false, candidate_flexibility_term_meets_requirements true true false true false false true, candidate_flexibility_term_meets_requirements true true false true false true false, candidate_flexibility_term_meets_requirements true true false true false true true, candidate_flexibility_term_meets_requirements true true false true true false false, candidate_flexibility_term_meets_requirements true true false true true false true, candidate_flexibility_term_meets_requirements true true false true true true false, candidate_flexibility_term_meets_requirements true true false true true true true, candidate_flexibility_term_meets_requirements true true true false false false false, candidate_flexibility_term_meets_requirements true true true false false false true, candidate_flexibility_term_meets_requirements true true true false false true false, candidate_flexibility_term_meets_requirements true true true false false true true, candidate_flexibility_term_meets_requirements true true true false true false false, candidate_flexibility_term_meets_requirements true true true false true false true, candidate_flexibility_term_meets_requirements true true true false true true false, candidate_flexibility_term_meets_requirements true true true false true true true, candidate_flexibility_term_meets_requirements true true true true false false false, candidate_flexibility_term_meets_requirements true true true true false false true, candidate_flexibility_term_meets_requirements true true true true false true false, candidate_flexibility_term_meets_requirements true true true true false true true, candidate_flexibility_term_meets_requirements true true true true true false false, candidate_flexibility_term_meets_requirements true true true true true false true, candidate_flexibility_term_meets_requirements true true true true true true false, candidate_flexibility_term_meets_requirements true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a98c269e3ac3706c809cf352e6d70771b6bc6b1b302c6be1329d2fb0df4b138

namespace Segment_d8d1981bf2d3d91699db8ceb2a0ac6e728d52bd657c7974e94cd6e3dae5da57e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_term_required (arg_employer_employees_consultation_required arg_major_workplace_change_considered arg_regular_roster_change_considered arg_employee_views_considered : Bool) : Bool :=
  ((arg_employer_employees_consultation_required && arg_major_workplace_change_considered) || (arg_regular_roster_change_considered && arg_employee_views_considered))
theorem candidate_consultation_term_required_has_true_case : candidate_consultation_term_required false false true true = true := by decide
theorem candidate_consultation_term_required_has_false_case : candidate_consultation_term_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_term_required_truth_table :
    [candidate_consultation_term_required false false false false, candidate_consultation_term_required false false false true, candidate_consultation_term_required false false true false, candidate_consultation_term_required false false true true, candidate_consultation_term_required false true false false, candidate_consultation_term_required false true false true, candidate_consultation_term_required false true true false, candidate_consultation_term_required false true true true, candidate_consultation_term_required true false false false, candidate_consultation_term_required true false false true, candidate_consultation_term_required true false true false, candidate_consultation_term_required true false true true, candidate_consultation_term_required true true false false, candidate_consultation_term_required true true false true, candidate_consultation_term_required true true true false, candidate_consultation_term_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d8d1981bf2d3d91699db8ceb2a0ac6e728d52bd657c7974e94cd6e3dae5da57e

namespace Segment_41b51a85fa4bd21eff2a8ef35e0b5779ea215cf328a26dec03490044ca90e04a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegates_rights_term_included (arg_agreement_approved : Bool) : Bool :=
  arg_agreement_approved
theorem candidate_delegates_rights_term_included_has_true_case : candidate_delegates_rights_term_included true = true := by decide
theorem candidate_delegates_rights_term_included_has_false_case : candidate_delegates_rights_term_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegates_rights_term_included_truth_table :
    [candidate_delegates_rights_term_included false, candidate_delegates_rights_term_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41b51a85fa4bd21eff2a8ef35e0b5779ea215cf328a26dec03490044ca90e04a

namespace Segment_efe5d1a36678e507b85a06f0c793dc372249bb585d0db1656c89ed03f79f8af1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_rate_not_less_than_award_rate (arg_agreement_applies_to_employee arg_modern_award_in_operation arg_employee_covered_by_modern_award : Bool) : Bool :=
  (arg_agreement_applies_to_employee && arg_modern_award_in_operation && arg_employee_covered_by_modern_award)
theorem candidate_agreement_rate_not_less_than_award_rate_has_true_case : candidate_agreement_rate_not_less_than_award_rate true true true = true := by decide
theorem candidate_agreement_rate_not_less_than_award_rate_has_false_case : candidate_agreement_rate_not_less_than_award_rate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_rate_not_less_than_award_rate_truth_table :
    [candidate_agreement_rate_not_less_than_award_rate false false false, candidate_agreement_rate_not_less_than_award_rate false false true, candidate_agreement_rate_not_less_than_award_rate false true false, candidate_agreement_rate_not_less_than_award_rate false true true, candidate_agreement_rate_not_less_than_award_rate true false false, candidate_agreement_rate_not_less_than_award_rate true false true, candidate_agreement_rate_not_less_than_award_rate true true false, candidate_agreement_rate_not_less_than_award_rate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efe5d1a36678e507b85a06f0c793dc372249bb585d0db1656c89ed03f79f8af1

namespace Segment_4aa7504b1ce96947600a77d293ffa8910f2c1c69c31b9ddc831512ab94b87a70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved_by_fwc (arg_variation_approved_by_fwc : Bool) : Bool :=
  arg_variation_approved_by_fwc
theorem candidate_variation_approved_by_fwc_has_true_case : candidate_variation_approved_by_fwc true = true := by decide
theorem candidate_variation_approved_by_fwc_has_false_case : candidate_variation_approved_by_fwc false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_by_fwc_truth_table :
    [candidate_variation_approved_by_fwc false, candidate_variation_approved_by_fwc true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4aa7504b1ce96947600a77d293ffa8910f2c1c69c31b9ddc831512ab94b87a70

namespace Segment_f1e0cf2ab461127ad7821dbadaf95237b00f0efdf1a1761f10c0f3da738c86a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_voting_without_agreement (arg_written_agreement_received arg_voting_request_order_permits : Bool) : Bool :=
  ((!arg_written_agreement_received) && (!arg_voting_request_order_permits))
theorem candidate_request_voting_without_agreement_has_true_case : candidate_request_voting_without_agreement false false = true := by decide
theorem candidate_request_voting_without_agreement_has_false_case : candidate_request_voting_without_agreement false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_voting_without_agreement_truth_table :
    [candidate_request_voting_without_agreement false false, candidate_request_voting_without_agreement false true, candidate_request_voting_without_agreement true false, candidate_request_voting_without_agreement true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f1e0cf2ab461127ad7821dbadaf95237b00f0efdf1a1761f10c0f3da738c86a8

namespace Segment_044a19ff1ca03eed6e78dd6eeba679fdc3af16db93624f0f5e69831dbab53a9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_approval (arg_employer_covered arg_proposed_variation_exists arg_request_made : Bool) : Bool :=
  (arg_employer_covered && arg_proposed_variation_exists && arg_request_made)
theorem candidate_request_for_approval_has_true_case : candidate_request_for_approval true true true = true := by decide
theorem candidate_request_for_approval_has_false_case : candidate_request_for_approval false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_approval_truth_table :
    [candidate_request_for_approval false false false, candidate_request_for_approval false false true, candidate_request_for_approval false true false, candidate_request_for_approval false true true, candidate_request_for_approval true false false, candidate_request_for_approval true false true, candidate_request_for_approval true true false, candidate_request_for_approval true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_044a19ff1ca03eed6e78dd6eeba679fdc3af16db93624f0f5e69831dbab53a9b

namespace Segment_a2b2908dc8fa1ce4f9f334656c0478168fa8ef612471092a831893e1ba0fc839

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_made (arg_approval_obtained arg_majority_approval_received : Bool) : Bool :=
  (arg_approval_obtained && arg_majority_approval_received)
theorem candidate_variation_made_has_true_case : candidate_variation_made true true = true := by decide
theorem candidate_variation_made_has_false_case : candidate_variation_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_made_truth_table :
    [candidate_variation_made false false, candidate_variation_made false true, candidate_variation_made true false, candidate_variation_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2b2908dc8fa1ce4f9f334656c0478168fa8ef612471092a831893e1ba0fc839

namespace Segment_2055efe971d8d81ad8b6940f04fe122b197955e549bac54133955bff719fc766

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made (arg_time_period_within_14_days arg_fwc_extends_period : Bool) : Bool :=
  (arg_time_period_within_14_days || arg_fwc_extends_period)
theorem candidate_application_must_be_made_has_true_case : candidate_application_must_be_made false true = true := by decide
theorem candidate_application_must_be_made_has_false_case : candidate_application_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_truth_table :
    [candidate_application_must_be_made false false, candidate_application_must_be_made false true, candidate_application_must_be_made true false, candidate_application_must_be_made true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2055efe971d8d81ad8b6940f04fe122b197955e549bac54133955bff719fc766

namespace Segment_fad890d681cab03d98b2082829cbaaa484a4703d8444b84acf3eb2451ca816e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved (arg_fwd_application_made arg_fwd_satisfied_condition_a arg_fwd_satisfied_condition_b arg_not_serious_public_interest : Bool) : Bool :=
  (arg_fwd_application_made && arg_fwd_satisfied_condition_a && arg_fwd_satisfied_condition_b && arg_not_serious_public_interest)
theorem candidate_variation_approved_has_true_case : candidate_variation_approved true true true true = true := by decide
theorem candidate_variation_approved_has_false_case : candidate_variation_approved false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_truth_table :
    [candidate_variation_approved false false false false, candidate_variation_approved false false false true, candidate_variation_approved false false true false, candidate_variation_approved false false true true, candidate_variation_approved false true false false, candidate_variation_approved false true false true, candidate_variation_approved false true true false, candidate_variation_approved false true true true, candidate_variation_approved true false false false, candidate_variation_approved true false false true, candidate_variation_approved true false true false, candidate_variation_approved true false true true, candidate_variation_approved true true false false, candidate_variation_approved true true false true, candidate_variation_approved true true true false, candidate_variation_approved true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fad890d681cab03d98b2082829cbaaa484a4703d8444b84acf3eb2451ca816e8

namespace Segment_ed51ebfa9ae285e78685cac7ccad8760e7de482424911d33607a8bb75304f0f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_provide_modifications (arg_regulations_provide_modifications : Bool) : Bool :=
  arg_regulations_provide_modifications
theorem candidate_regulations_provide_modifications_has_true_case : candidate_regulations_provide_modifications true = true := by decide
theorem candidate_regulations_provide_modifications_has_false_case : candidate_regulations_provide_modifications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_provide_modifications_truth_table :
    [candidate_regulations_provide_modifications false, candidate_regulations_provide_modifications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed51ebfa9ae285e78685cac7ccad8760e7de482424911d33607a8bb75304f0f7

namespace Segment_003821580cb9bc281b84c7c2da34d6adeaf76697309eb26f69511450e20006b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_financial_detriment_averted arg_substantial_changes_averted : Bool) : Bool :=
  (arg_financial_detriment_averted && arg_substantial_changes_averted)
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false, candidate_undertaking_accepted false true, candidate_undertaking_accepted true false, candidate_undertaking_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_003821580cb9bc281b84c7c2da34d6adeaf76697309eb26f69511450e20006b2

namespace Segment_65860d686c1484fe901a5d3285b2bef40315e7cc7dc030408e68052f5cfb73c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_is_term_of_agreement (arg_fwd_approved_variation arg_undertaking_accepted_under_212_3 arg_agreement_covers_single_employer arg_agreement_covers_two_or_more_employers : Bool) : Bool :=
  ((arg_fwd_approved_variation && arg_undertaking_accepted_under_212_3 && arg_agreement_covers_single_employer) || (arg_fwd_approved_variation && arg_undertaking_accepted_under_212_3 && arg_agreement_covers_two_or_more_employers))
theorem candidate_undertaking_is_term_of_agreement_has_true_case : candidate_undertaking_is_term_of_agreement true true false true = true := by decide
theorem candidate_undertaking_is_term_of_agreement_has_false_case : candidate_undertaking_is_term_of_agreement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_is_term_of_agreement_truth_table :
    [candidate_undertaking_is_term_of_agreement false false false false, candidate_undertaking_is_term_of_agreement false false false true, candidate_undertaking_is_term_of_agreement false false true false, candidate_undertaking_is_term_of_agreement false false true true, candidate_undertaking_is_term_of_agreement false true false false, candidate_undertaking_is_term_of_agreement false true false true, candidate_undertaking_is_term_of_agreement false true true false, candidate_undertaking_is_term_of_agreement false true true true, candidate_undertaking_is_term_of_agreement true false false false, candidate_undertaking_is_term_of_agreement true false false true, candidate_undertaking_is_term_of_agreement true false true false, candidate_undertaking_is_term_of_agreement true false true true, candidate_undertaking_is_term_of_agreement true true false false, candidate_undertaking_is_term_of_agreement true true false true, candidate_undertaking_is_term_of_agreement true true true false, candidate_undertaking_is_term_of_agreement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_65860d686c1484fe901a5d3285b2bef40315e7cc7dc030408e68052f5cfb73c3

namespace Segment_4d783c3a2c3cbffbcfed1e0aced7bf7047bfd19c5d2f5257e22076d253b3e6e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved_with_amendments (arg_application_made_under_210 arg_fwc_concern_variation_does_not_meet_requirements arg_fwc_satisfied_amendment_necessary : Bool) : Bool :=
  (arg_application_made_under_210 && arg_fwc_concern_variation_does_not_meet_requirements && arg_fwc_satisfied_amendment_necessary)
theorem candidate_variation_approved_with_amendments_has_true_case : candidate_variation_approved_with_amendments true true true = true := by decide
theorem candidate_variation_approved_with_amendments_has_false_case : candidate_variation_approved_with_amendments false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_with_amendments_truth_table :
    [candidate_variation_approved_with_amendments false false false, candidate_variation_approved_with_amendments false false true, candidate_variation_approved_with_amendments false true false, candidate_variation_approved_with_amendments false true true, candidate_variation_approved_with_amendments true false false, candidate_variation_approved_with_amendments true false true, candidate_variation_approved_with_amendments true true false, candidate_variation_approved_with_amendments true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d783c3a2c3cbffbcfed1e0aced7bf7047bfd19c5d2f5257e22076d253b3e6e9

namespace Segment_342e216884fbfdd8c1ef151616eb76a0a5e7df3f1ea542e87540e30b247c87ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_single_employer (arg_fwc_specifies_amendment_213a2 arg_agreement_covers_single_employer : Bool) : Bool :=
  (arg_fwc_specifies_amendment_213a2 && arg_agreement_covers_single_employer)
theorem candidate_amendment_applies_to_single_employer_has_true_case : candidate_amendment_applies_to_single_employer true true = true := by decide
theorem candidate_amendment_applies_to_single_employer_has_false_case : candidate_amendment_applies_to_single_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_single_employer_truth_table :
    [candidate_amendment_applies_to_single_employer false false, candidate_amendment_applies_to_single_employer false true, candidate_amendment_applies_to_single_employer true false, candidate_amendment_applies_to_single_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_342e216884fbfdd8c1ef151616eb76a0a5e7df3f1ea542e87540e30b247c87ce

namespace Segment_1dd835cf95566907c9cbd533085a7a94f627ad1bf38e53329ef3fcd35abcbbf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_refusal_basis (arg_offence_committed arg_pecuniary_liability : Bool) : Bool :=
  (arg_offence_committed && arg_pecuniary_liability)
theorem candidate_variation_refusal_basis_has_true_case : candidate_variation_refusal_basis true true = true := by decide
theorem candidate_variation_refusal_basis_has_false_case : candidate_variation_refusal_basis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_refusal_basis_truth_table :
    [candidate_variation_refusal_basis false false, candidate_variation_refusal_basis false true, candidate_variation_refusal_basis true false, candidate_variation_refusal_basis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dd835cf95566907c9cbd533085a7a94f627ad1bf38e53329ef3fcd35abcbbf6

namespace Segment_e41e73187564247cb76753e6ec6d9be00ddb58d6b9630e23a739ad49193228f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_noted_in_approval (arg_undertaking_accepted arg_approval_decision_made : Bool) : Bool :=
  (arg_undertaking_accepted && arg_approval_decision_made)
theorem candidate_undertaking_noted_in_approval_has_true_case : candidate_undertaking_noted_in_approval true true = true := by decide
theorem candidate_undertaking_noted_in_approval_has_false_case : candidate_undertaking_noted_in_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_noted_in_approval_truth_table :
    [candidate_undertaking_noted_in_approval false false, candidate_undertaking_noted_in_approval false true, candidate_undertaking_noted_in_approval true false, candidate_undertaking_noted_in_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e41e73187564247cb76753e6ec6d9be00ddb58d6b9630e23a739ad49193228f0

namespace Segment_479de1de72f8062eaec69fe239839e39588fe1e5a28aa3bbb7a19a417e1738e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_notes_amendment (arg_fwc_specifies_amendment arg_variation_of_enterprise_agreement arg_under_subsection_213a2 : Bool) : Bool :=
  (arg_fwc_specifies_amendment && arg_variation_of_enterprise_agreement && arg_under_subsection_213a2)
theorem candidate_fwc_notes_amendment_has_true_case : candidate_fwc_notes_amendment true true true = true := by decide
theorem candidate_fwc_notes_amendment_has_false_case : candidate_fwc_notes_amendment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_notes_amendment_truth_table :
    [candidate_fwc_notes_amendment false false false, candidate_fwc_notes_amendment false false true, candidate_fwc_notes_amendment false true false, candidate_fwc_notes_amendment false true true, candidate_fwc_notes_amendment true false false, candidate_fwc_notes_amendment true false true, candidate_fwc_notes_amendment true true false, candidate_fwc_notes_amendment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_479de1de72f8062eaec69fe239839e39588fe1e5a28aa3bbb7a19a417e1738e3

namespace Segment_1685f6eb7fa79d5f0215df80cb99510b77d385ee362294ae02d5eb4b7117f7f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_operates_from_specified_day (arg_decision_to_approve_variation_specifies_day : Bool) : Bool :=
  arg_decision_to_approve_variation_specifies_day
theorem candidate_variation_operates_from_specified_day_has_true_case : candidate_variation_operates_from_specified_day true = true := by decide
theorem candidate_variation_operates_from_specified_day_has_false_case : candidate_variation_operates_from_specified_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_operates_from_specified_day_truth_table :
    [candidate_variation_operates_from_specified_day false, candidate_variation_operates_from_specified_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1685f6eb7fa79d5f0215df80cb99510b77d385ee362294ae02d5eb4b7117f7f1

namespace Segment_534266f142631ecaf86e351ea1d378cedce82b0c6002576d1a911608365a6a98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved_by_fwc (arg_approved_by_fwc : Bool) : Bool :=
  arg_approved_by_fwc
theorem candidate_variation_approved_by_fwc_has_true_case : candidate_variation_approved_by_fwc true = true := by decide
theorem candidate_variation_approved_by_fwc_has_false_case : candidate_variation_approved_by_fwc false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_by_fwc_truth_table :
    [candidate_variation_approved_by_fwc false, candidate_variation_approved_by_fwc true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_534266f142631ecaf86e351ea1d378cedce82b0c6002576d1a911608365a6a98

namespace Segment_3c20692ce4d194a8417456256f038577e30c0fb1a8057880de2a49c0b522de06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanation_provided (arg_explanation_provided arg_appropriate_manner arg_particular_circumstances arg_needs_of_employees : Bool) : Bool :=
  (arg_explanation_provided && arg_appropriate_manner && arg_particular_circumstances && arg_needs_of_employees)
theorem candidate_explanation_provided_has_true_case : candidate_explanation_provided true true true true = true := by decide
theorem candidate_explanation_provided_has_false_case : candidate_explanation_provided false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanation_provided_truth_table :
    [candidate_explanation_provided false false false false, candidate_explanation_provided false false false true, candidate_explanation_provided false false true false, candidate_explanation_provided false false true true, candidate_explanation_provided false true false false, candidate_explanation_provided false true false true, candidate_explanation_provided false true true false, candidate_explanation_provided false true true true, candidate_explanation_provided true false false false, candidate_explanation_provided true false false true, candidate_explanation_provided true false true false, candidate_explanation_provided true false true true, candidate_explanation_provided true true false false, candidate_explanation_provided true true false true, candidate_explanation_provided true true true false, candidate_explanation_provided true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c20692ce4d194a8417456256f038577e30c0fb1a8057880de2a49c0b522de06

namespace Segment_c679477c432d612f8939706c21de7d7f91189506c9868d9f19bbdc2bfec351a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made (arg_variation_made arg_fwc_extends_period : Bool) : Bool :=
  ((arg_variation_made && (!arg_fwc_extends_period)) || ((!arg_variation_made) && arg_fwc_extends_period))
theorem candidate_application_must_be_made_has_true_case : candidate_application_must_be_made false true = true := by decide
theorem candidate_application_must_be_made_has_false_case : candidate_application_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_truth_table :
    [candidate_application_must_be_made false false, candidate_application_must_be_made false true, candidate_application_must_be_made true false, candidate_application_must_be_made true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_c679477c432d612f8939706c21de7d7f91189506c9868d9f19bbdc2bfec351a7

namespace Segment_4948a0b312461b30866ad1e83f5caae88d6720d6e00264b2a7c8a8a559af155b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved (arg_application_made arg_authorisation_required arg_employees_voted_majority arg_genuine_agreement arg_no_serious_public_interest arg_not_covering_building_construction arg_not_single_interest_employer : Bool) : Bool :=
  ((arg_application_made && arg_authorisation_required && arg_employees_voted_majority && arg_genuine_agreement && arg_no_serious_public_interest) || (arg_not_covering_building_construction && arg_not_single_interest_employer))
theorem candidate_variation_approved_has_true_case : candidate_variation_approved false false false false false true true = true := by decide
theorem candidate_variation_approved_has_false_case : candidate_variation_approved false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_truth_table :
    [candidate_variation_approved false false false false false false false, candidate_variation_approved false false false false false false true, candidate_variation_approved false false false false false true false, candidate_variation_approved false false false false false true true, candidate_variation_approved false false false false true false false, candidate_variation_approved false false false false true false true, candidate_variation_approved false false false false true true false, candidate_variation_approved false false false false true true true, candidate_variation_approved false false false true false false false, candidate_variation_approved false false false true false false true, candidate_variation_approved false false false true false true false, candidate_variation_approved false false false true false true true, candidate_variation_approved false false false true true false false, candidate_variation_approved false false false true true false true, candidate_variation_approved false false false true true true false, candidate_variation_approved false false false true true true true, candidate_variation_approved false false true false false false false, candidate_variation_approved false false true false false false true, candidate_variation_approved false false true false false true false, candidate_variation_approved false false true false false true true, candidate_variation_approved false false true false true false false, candidate_variation_approved false false true false true false true, candidate_variation_approved false false true false true true false, candidate_variation_approved false false true false true true true, candidate_variation_approved false false true true false false false, candidate_variation_approved false false true true false false true, candidate_variation_approved false false true true false true false, candidate_variation_approved false false true true false true true, candidate_variation_approved false false true true true false false, candidate_variation_approved false false true true true false true, candidate_variation_approved false false true true true true false, candidate_variation_approved false false true true true true true, candidate_variation_approved false true false false false false false, candidate_variation_approved false true false false false false true, candidate_variation_approved false true false false false true false, candidate_variation_approved false true false false false true true, candidate_variation_approved false true false false true false false, candidate_variation_approved false true false false true false true, candidate_variation_approved false true false false true true false, candidate_variation_approved false true false false true true true, candidate_variation_approved false true false true false false false, candidate_variation_approved false true false true false false true, candidate_variation_approved false true false true false true false, candidate_variation_approved false true false true false true true, candidate_variation_approved false true false true true false false, candidate_variation_approved false true false true true false true, candidate_variation_approved false true false true true true false, candidate_variation_approved false true false true true true true, candidate_variation_approved false true true false false false false, candidate_variation_approved false true true false false false true, candidate_variation_approved false true true false false true false, candidate_variation_approved false true true false false true true, candidate_variation_approved false true true false true false false, candidate_variation_approved false true true false true false true, candidate_variation_approved false true true false true true false, candidate_variation_approved false true true false true true true, candidate_variation_approved false true true true false false false, candidate_variation_approved false true true true false false true, candidate_variation_approved false true true true false true false, candidate_variation_approved false true true true false true true, candidate_variation_approved false true true true true false false, candidate_variation_approved false true true true true false true, candidate_variation_approved false true true true true true false, candidate_variation_approved false true true true true true true, candidate_variation_approved true false false false false false false, candidate_variation_approved true false false false false false true, candidate_variation_approved true false false false false true false, candidate_variation_approved true false false false false true true, candidate_variation_approved true false false false true false false, candidate_variation_approved true false false false true false true, candidate_variation_approved true false false false true true false, candidate_variation_approved true false false false true true true, candidate_variation_approved true false false true false false false, candidate_variation_approved true false false true false false true, candidate_variation_approved true false false true false true false, candidate_variation_approved true false false true false true true, candidate_variation_approved true false false true true false false, candidate_variation_approved true false false true true false true, candidate_variation_approved true false false true true true false, candidate_variation_approved true false false true true true true, candidate_variation_approved true false true false false false false, candidate_variation_approved true false true false false false true, candidate_variation_approved true false true false false true false, candidate_variation_approved true false true false false true true, candidate_variation_approved true false true false true false false, candidate_variation_approved true false true false true false true, candidate_variation_approved true false true false true true false, candidate_variation_approved true false true false true true true, candidate_variation_approved true false true true false false false, candidate_variation_approved true false true true false false true, candidate_variation_approved true false true true false true false, candidate_variation_approved true false true true false true true, candidate_variation_approved true false true true true false false, candidate_variation_approved true false true true true false true, candidate_variation_approved true false true true true true false, candidate_variation_approved true false true true true true true, candidate_variation_approved true true false false false false false, candidate_variation_approved true true false false false false true, candidate_variation_approved true true false false false true false, candidate_variation_approved true true false false false true true, candidate_variation_approved true true false false true false false, candidate_variation_approved true true false false true false true, candidate_variation_approved true true false false true true false, candidate_variation_approved true true false false true true true, candidate_variation_approved true true false true false false false, candidate_variation_approved true true false true false false true, candidate_variation_approved true true false true false true false, candidate_variation_approved true true false true false true true, candidate_variation_approved true true false true true false false, candidate_variation_approved true true false true true false true, candidate_variation_approved true true false true true true false, candidate_variation_approved true true false true true true true, candidate_variation_approved true true true false false false false, candidate_variation_approved true true true false false false true, candidate_variation_approved true true true false false true false, candidate_variation_approved true true true false false true true, candidate_variation_approved true true true false true false false, candidate_variation_approved true true true false true false true, candidate_variation_approved true true true false true true false, candidate_variation_approved true true true false true true true, candidate_variation_approved true true true true false false false, candidate_variation_approved true true true true false false true, candidate_variation_approved true true true true false true false, candidate_variation_approved true true true true false true true, candidate_variation_approved true true true true true false false, candidate_variation_approved true true true true true false true, candidate_variation_approved true true true true true true false, candidate_variation_approved true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4948a0b312461b30866ad1e83f5caae88d6720d6e00264b2a7c8a8a559af155b

namespace Segment_2bf74df364d07b475df1a8cd411ebcf47e1a51312d8203733cb526a75d4bdcfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_required_to_make_authorisation (arg_notice_given arg_application_submitted arg_employer_included arg_employees_covered arg_industry_declared : Bool) : Bool :=
  (arg_notice_given && arg_application_submitted && arg_employer_included && arg_employees_covered && arg_industry_declared)
theorem candidate_required_to_make_authorisation_has_true_case : candidate_required_to_make_authorisation true true true true true = true := by decide
theorem candidate_required_to_make_authorisation_has_false_case : candidate_required_to_make_authorisation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_required_to_make_authorisation_truth_table :
    [candidate_required_to_make_authorisation false false false false false, candidate_required_to_make_authorisation false false false false true, candidate_required_to_make_authorisation false false false true false, candidate_required_to_make_authorisation false false false true true, candidate_required_to_make_authorisation false false true false false, candidate_required_to_make_authorisation false false true false true, candidate_required_to_make_authorisation false false true true false, candidate_required_to_make_authorisation false false true true true, candidate_required_to_make_authorisation false true false false false, candidate_required_to_make_authorisation false true false false true, candidate_required_to_make_authorisation false true false true false, candidate_required_to_make_authorisation false true false true true, candidate_required_to_make_authorisation false true true false false, candidate_required_to_make_authorisation false true true false true, candidate_required_to_make_authorisation false true true true false, candidate_required_to_make_authorisation false true true true true, candidate_required_to_make_authorisation true false false false false, candidate_required_to_make_authorisation true false false false true, candidate_required_to_make_authorisation true false false true false, candidate_required_to_make_authorisation true false false true true, candidate_required_to_make_authorisation true false true false false, candidate_required_to_make_authorisation true false true false true, candidate_required_to_make_authorisation true false true true false, candidate_required_to_make_authorisation true false true true true, candidate_required_to_make_authorisation true true false false false, candidate_required_to_make_authorisation true true false false true, candidate_required_to_make_authorisation true true false true false, candidate_required_to_make_authorisation true true false true true, candidate_required_to_make_authorisation true true true false false, candidate_required_to_make_authorisation true true true false true, candidate_required_to_make_authorisation true true true true false, candidate_required_to_make_authorisation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bf74df364d07b475df1a8cd411ebcf47e1a51312d8203733cb526a75d4bdcfd

namespace Segment_3fe478eaf587f2d601e2578010f92b9149f3e173bf20d11a6b40c4f9bbd95fcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_agreement (arg_notice_given arg_voting_occurred arg_majority_approved arg_employees_covered arg_statement_of_principles_considered : Bool) : Bool :=
  ((arg_notice_given && arg_voting_occurred && arg_majority_approved && arg_employees_covered) || arg_statement_of_principles_considered)
theorem candidate_genuine_agreement_has_true_case : candidate_genuine_agreement false false false false true = true := by decide
theorem candidate_genuine_agreement_has_false_case : candidate_genuine_agreement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_agreement_truth_table :
    [candidate_genuine_agreement false false false false false, candidate_genuine_agreement false false false false true, candidate_genuine_agreement false false false true false, candidate_genuine_agreement false false false true true, candidate_genuine_agreement false false true false false, candidate_genuine_agreement false false true false true, candidate_genuine_agreement false false true true false, candidate_genuine_agreement false false true true true, candidate_genuine_agreement false true false false false, candidate_genuine_agreement false true false false true, candidate_genuine_agreement false true false true false, candidate_genuine_agreement false true false true true, candidate_genuine_agreement false true true false false, candidate_genuine_agreement false true true false true, candidate_genuine_agreement false true true true false, candidate_genuine_agreement false true true true true, candidate_genuine_agreement true false false false false, candidate_genuine_agreement true false false false true, candidate_genuine_agreement true false false true false, candidate_genuine_agreement true false false true true, candidate_genuine_agreement true false true false false, candidate_genuine_agreement true false true false true, candidate_genuine_agreement true false true true false, candidate_genuine_agreement true false true true true, candidate_genuine_agreement true true false false false, candidate_genuine_agreement true true false false true, candidate_genuine_agreement true true false true false, candidate_genuine_agreement true true false true true, candidate_genuine_agreement true true true false false, candidate_genuine_agreement true true true false true, candidate_genuine_agreement true true true true false, candidate_genuine_agreement true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3fe478eaf587f2d601e2578010f92b9149f3e173bf20d11a6b40c4f9bbd95fcf

namespace Segment_35c69ab074279eb00e4b47248ee5be80af69dbedcd6c84fda33c462f70eb2558

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_refuse_approval (arg_compliance_result_in_offence arg_compliance_result_in_pecuniary_penalty : Bool) : Bool :=
  (arg_compliance_result_in_offence && arg_compliance_result_in_pecuniary_penalty)
theorem candidate_fwc_refuse_approval_has_true_case : candidate_fwc_refuse_approval true true = true := by decide
theorem candidate_fwc_refuse_approval_has_false_case : candidate_fwc_refuse_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_refuse_approval_truth_table :
    [candidate_fwc_refuse_approval false false, candidate_fwc_refuse_approval false true, candidate_fwc_refuse_approval true false, candidate_fwc_refuse_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35c69ab074279eb00e4b47248ee5be80af69dbedcd6c84fda33c462f70eb2558

namespace Segment_2278ec27a4720d0245ea66a7235651fdff6661be0333490f09b55bfb055904df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_operates_from_specified_day (arg_approval_decision_specifies_day arg_variation_approved_under_216ab : Bool) : Bool :=
  (arg_approval_decision_specifies_day && arg_variation_approved_under_216ab)
theorem candidate_variation_operates_from_specified_day_has_true_case : candidate_variation_operates_from_specified_day true true = true := by decide
theorem candidate_variation_operates_from_specified_day_has_false_case : candidate_variation_operates_from_specified_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_operates_from_specified_day_truth_table :
    [candidate_variation_operates_from_specified_day false false, candidate_variation_operates_from_specified_day false true, candidate_variation_operates_from_specified_day true false, candidate_variation_operates_from_specified_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2278ec27a4720d0245ea66a7235651fdff6661be0333490f09b55bfb055904df

namespace Segment_2811a29b2634618f2de47165fbc1d7a6d2769b760a8b15442dd1eee38ac88b0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_variation (arg_covered_by_supported_bargaining_agreement arg_seeking_to_vary_agreement : Bool) : Bool :=
  (arg_covered_by_supported_bargaining_agreement && arg_seeking_to_vary_agreement)
theorem candidate_can_apply_for_variation_has_true_case : candidate_can_apply_for_variation true true = true := by decide
theorem candidate_can_apply_for_variation_has_false_case : candidate_can_apply_for_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_variation_truth_table :
    [candidate_can_apply_for_variation false false, candidate_can_apply_for_variation false true, candidate_can_apply_for_variation true false, candidate_can_apply_for_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2811a29b2634618f2de47165fbc1d7a6d2769b760a8b15442dd1eee38ac88b0b

namespace Segment_699cdf7662aaaee9edb83b21f4038b6a04c249ab933309c333805080c6f76f4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_must_be_made (arg_majority_employees_want_coverage arg_appropriate_for_employees_to_be_covered : Bool) : Bool :=
  (arg_majority_employees_want_coverage && arg_appropriate_for_employees_to_be_covered)
theorem candidate_variation_must_be_made_has_true_case : candidate_variation_must_be_made true true = true := by decide
theorem candidate_variation_must_be_made_has_false_case : candidate_variation_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_must_be_made_truth_table :
    [candidate_variation_must_be_made false false, candidate_variation_must_be_made false true, candidate_variation_must_be_made true false, candidate_variation_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_699cdf7662aaaee9edb83b21f4038b6a04c249ab933309c333805080c6f76f4a

namespace Segment_fde9739e58280c303b90da63e9d36f6f3a092a03c6314967bd547d12d7ebfd99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_refusal_basis (arg_compliance_resulting_offence arg_compliance_resulting_pecuniary_penalty : Bool) : Bool :=
  (arg_compliance_resulting_offence && arg_compliance_resulting_pecuniary_penalty)
theorem candidate_variation_refusal_basis_has_true_case : candidate_variation_refusal_basis true true = true := by decide
theorem candidate_variation_refusal_basis_has_false_case : candidate_variation_refusal_basis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_refusal_basis_truth_table :
    [candidate_variation_refusal_basis false false, candidate_variation_refusal_basis false true, candidate_variation_refusal_basis true false, candidate_variation_refusal_basis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fde9739e58280c303b90da63e9d36f6f3a092a03c6314967bd547d12d7ebfd99

namespace Segment_0c92835cf338fa69913e169ec485fb99714283c3f8af1bbcec55c09af8c8d19b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_operates_from_specified_day (arg_variation_made_under_216ba arg_day_specified_in_decision : Bool) : Bool :=
  (arg_variation_made_under_216ba && arg_day_specified_in_decision)
theorem candidate_variation_operates_from_specified_day_has_true_case : candidate_variation_operates_from_specified_day true true = true := by decide
theorem candidate_variation_operates_from_specified_day_has_false_case : candidate_variation_operates_from_specified_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_operates_from_specified_day_truth_table :
    [candidate_variation_operates_from_specified_day false false, candidate_variation_operates_from_specified_day false true, candidate_variation_operates_from_specified_day true false, candidate_variation_operates_from_specified_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c92835cf338fa69913e169ec485fb99714283c3f8af1bbcec55c09af8c8d19b

namespace Segment_3a9db342e2ed7b9b25f09c58f40d8b8ff483b09af7a1a48eb4adb53d018e8b3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved_by_fwc (arg_majority_of_affected_employees_approved arg_fwc_approved : Bool) : Bool :=
  (arg_majority_of_affected_employees_approved && arg_fwc_approved)
theorem candidate_variation_approved_by_fwc_has_true_case : candidate_variation_approved_by_fwc true true = true := by decide
theorem candidate_variation_approved_by_fwc_has_false_case : candidate_variation_approved_by_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_by_fwc_truth_table :
    [candidate_variation_approved_by_fwc false false, candidate_variation_approved_by_fwc false true, candidate_variation_approved_by_fwc true false, candidate_variation_approved_by_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a9db342e2ed7b9b25f09c58f40d8b8ff483b09af7a1a48eb4adb53d018e8b3e

namespace Segment_8796ec99234b3bb33bb1285cdf1ee43ba19fbb345fbf16e39bee78b581aa308b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanation_provided (arg_explanation_provided : Bool) : Bool :=
  arg_explanation_provided
theorem candidate_explanation_provided_has_true_case : candidate_explanation_provided true = true := by decide
theorem candidate_explanation_provided_has_false_case : candidate_explanation_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanation_provided_truth_table :
    [candidate_explanation_provided false, candidate_explanation_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8796ec99234b3bb33bb1285cdf1ee43ba19fbb345fbf16e39bee78b581aa308b

namespace Segment_d2e7a981ba678a37106b5a12179acc3b7839b4bcda21592694f74cacfaa67f06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made (arg_time_period_met arg_fmc_extends_period : Bool) : Bool :=
  (arg_time_period_met && arg_fmc_extends_period)
theorem candidate_application_must_be_made_has_true_case : candidate_application_must_be_made true true = true := by decide
theorem candidate_application_must_be_made_has_false_case : candidate_application_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_truth_table :
    [candidate_application_must_be_made false false, candidate_application_must_be_made false true, candidate_application_must_be_made true false, candidate_application_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2e7a981ba678a37106b5a12179acc3b7839b4bcda21592694f74cacfaa67f06

namespace Segment_7e31f93c2c7160a7552fa2e6f43cc6f96223aba76e3127f6abd929527376c234

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_approve_variation (arg_views_expressed arg_majority_voted arg_genuinely_agreed arg_not_against_public_interest : Bool) : Bool :=
  (arg_views_expressed && arg_majority_voted && arg_genuinely_agreed && arg_not_against_public_interest)
theorem candidate_must_approve_variation_has_true_case : candidate_must_approve_variation true true true true = true := by decide
theorem candidate_must_approve_variation_has_false_case : candidate_must_approve_variation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_approve_variation_truth_table :
    [candidate_must_approve_variation false false false false, candidate_must_approve_variation false false false true, candidate_must_approve_variation false false true false, candidate_must_approve_variation false false true true, candidate_must_approve_variation false true false false, candidate_must_approve_variation false true false true, candidate_must_approve_variation false true true false, candidate_must_approve_variation false true true true, candidate_must_approve_variation true false false false, candidate_must_approve_variation true false false true, candidate_must_approve_variation true false true false, candidate_must_approve_variation true false true true, candidate_must_approve_variation true true false false, candidate_must_approve_variation true true false true, candidate_must_approve_variation true true true false, candidate_must_approve_variation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e31f93c2c7160a7552fa2e6f43cc6f96223aba76e3127f6abd929527376c234

namespace Segment_a3cc76ae994044a9a5a11ef504f82e6d3613ee1e3c9b6bd3efd1dd6f906c0f8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_genuinely_agreed (arg_notice_given arg_employees_covered arg_voting_occurred arg_approval_received arg_statement_of_principles_considered arg_regulations_applied : Bool) : Bool :=
  ((arg_notice_given && arg_employees_covered && arg_voting_occurred && arg_approval_received) || (arg_statement_of_principles_considered && arg_regulations_applied))
theorem candidate_variation_genuinely_agreed_has_true_case : candidate_variation_genuinely_agreed false false false false true true = true := by decide
theorem candidate_variation_genuinely_agreed_has_false_case : candidate_variation_genuinely_agreed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_genuinely_agreed_truth_table :
    [candidate_variation_genuinely_agreed false false false false false false, candidate_variation_genuinely_agreed false false false false false true, candidate_variation_genuinely_agreed false false false false true false, candidate_variation_genuinely_agreed false false false false true true, candidate_variation_genuinely_agreed false false false true false false, candidate_variation_genuinely_agreed false false false true false true, candidate_variation_genuinely_agreed false false false true true false, candidate_variation_genuinely_agreed false false false true true true, candidate_variation_genuinely_agreed false false true false false false, candidate_variation_genuinely_agreed false false true false false true, candidate_variation_genuinely_agreed false false true false true false, candidate_variation_genuinely_agreed false false true false true true, candidate_variation_genuinely_agreed false false true true false false, candidate_variation_genuinely_agreed false false true true false true, candidate_variation_genuinely_agreed false false true true true false, candidate_variation_genuinely_agreed false false true true true true, candidate_variation_genuinely_agreed false true false false false false, candidate_variation_genuinely_agreed false true false false false true, candidate_variation_genuinely_agreed false true false false true false, candidate_variation_genuinely_agreed false true false false true true, candidate_variation_genuinely_agreed false true false true false false, candidate_variation_genuinely_agreed false true false true false true, candidate_variation_genuinely_agreed false true false true true false, candidate_variation_genuinely_agreed false true false true true true, candidate_variation_genuinely_agreed false true true false false false, candidate_variation_genuinely_agreed false true true false false true, candidate_variation_genuinely_agreed false true true false true false, candidate_variation_genuinely_agreed false true true false true true, candidate_variation_genuinely_agreed false true true true false false, candidate_variation_genuinely_agreed false true true true false true, candidate_variation_genuinely_agreed false true true true true false, candidate_variation_genuinely_agreed false true true true true true, candidate_variation_genuinely_agreed true false false false false false, candidate_variation_genuinely_agreed true false false false false true, candidate_variation_genuinely_agreed true false false false true false, candidate_variation_genuinely_agreed true false false false true true, candidate_variation_genuinely_agreed true false false true false false, candidate_variation_genuinely_agreed true false false true false true, candidate_variation_genuinely_agreed true false false true true false, candidate_variation_genuinely_agreed true false false true true true, candidate_variation_genuinely_agreed true false true false false false, candidate_variation_genuinely_agreed true false true false false true, candidate_variation_genuinely_agreed true false true false true false, candidate_variation_genuinely_agreed true false true false true true, candidate_variation_genuinely_agreed true false true true false false, candidate_variation_genuinely_agreed true false true true false true, candidate_variation_genuinely_agreed true false true true true false, candidate_variation_genuinely_agreed true false true true true true, candidate_variation_genuinely_agreed true true false false false false, candidate_variation_genuinely_agreed true true false false false true, candidate_variation_genuinely_agreed true true false false true false, candidate_variation_genuinely_agreed true true false false true true, candidate_variation_genuinely_agreed true true false true false false, candidate_variation_genuinely_agreed true true false true false true, candidate_variation_genuinely_agreed true true false true true false, candidate_variation_genuinely_agreed true true false true true true, candidate_variation_genuinely_agreed true true true false false false, candidate_variation_genuinely_agreed true true true false false true, candidate_variation_genuinely_agreed true true true false true false, candidate_variation_genuinely_agreed true true true false true true, candidate_variation_genuinely_agreed true true true true false false, candidate_variation_genuinely_agreed true true true true false true, candidate_variation_genuinely_agreed true true true true true false, candidate_variation_genuinely_agreed true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a3cc76ae994044a9a5a11ef504f82e6d3613ee1e3c9b6bd3efd1dd6f906c0f8b

namespace Segment_73c3cb3b2390a23a9e8c78296b36976f8859faeb2d6cdf2d5051803d7ddd6d28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_refuse_approval (arg_compliance_result_in_offence arg_compliance_result_in_pecuniary_penalty : Bool) : Bool :=
  (arg_compliance_result_in_offence && arg_compliance_result_in_pecuniary_penalty)
theorem candidate_fwc_refuse_approval_has_true_case : candidate_fwc_refuse_approval true true = true := by decide
theorem candidate_fwc_refuse_approval_has_false_case : candidate_fwc_refuse_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_refuse_approval_truth_table :
    [candidate_fwc_refuse_approval false false, candidate_fwc_refuse_approval false true, candidate_fwc_refuse_approval true false, candidate_fwc_refuse_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73c3cb3b2390a23a9e8c78296b36976f8859faeb2d6cdf2d5051803d7ddd6d28

namespace Segment_a6a077c4e83a4de5108c8e972cf3d7580cf7b53afc8c1964290ccf277210d1ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_operates_from_specified_day (arg_decision_to_approve_variation_specifies_day arg_variation_approved_under_216cb : Bool) : Bool :=
  (arg_decision_to_approve_variation_specifies_day && arg_variation_approved_under_216cb)
theorem candidate_variation_operates_from_specified_day_has_true_case : candidate_variation_operates_from_specified_day true true = true := by decide
theorem candidate_variation_operates_from_specified_day_has_false_case : candidate_variation_operates_from_specified_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_operates_from_specified_day_truth_table :
    [candidate_variation_operates_from_specified_day false false, candidate_variation_operates_from_specified_day false true, candidate_variation_operates_from_specified_day true false, candidate_variation_operates_from_specified_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6a077c4e83a4de5108c8e972cf3d7580cf7b53afc8c1964290ccf277210d1ce

namespace Segment_12beb9b8a74806f8d244b3464f3db6c83ed7bb07c64d0d966e65328a693d18eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved_by_fwc (arg_variation_approved_by_fwc : Bool) : Bool :=
  arg_variation_approved_by_fwc
theorem candidate_variation_approved_by_fwc_has_true_case : candidate_variation_approved_by_fwc true = true := by decide
theorem candidate_variation_approved_by_fwc_has_false_case : candidate_variation_approved_by_fwc false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_by_fwc_truth_table :
    [candidate_variation_approved_by_fwc false, candidate_variation_approved_by_fwc true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12beb9b8a74806f8d244b3464f3db6c83ed7bb07c64d0d966e65328a693d18eb

namespace Segment_050bf2d0350a7eee14d5449e999e35bc065b7567867467006625a14e9463713b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanation_provided (arg_explanation_provided : Bool) : Bool :=
  arg_explanation_provided
theorem candidate_explanation_provided_has_true_case : candidate_explanation_provided true = true := by decide
theorem candidate_explanation_provided_has_false_case : candidate_explanation_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanation_provided_truth_table :
    [candidate_explanation_provided false, candidate_explanation_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_050bf2d0350a7eee14d5449e999e35bc065b7567867467006625a14e9463713b

namespace Segment_53e0892837bb204c5e57dc6e6bd570d15b0544f27db05fdfa49e6c7c0fd2e6b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_for_approval (arg_variation_made_under_216d : Bool) : Bool :=
  arg_variation_made_under_216d
theorem candidate_must_apply_for_approval_has_true_case : candidate_must_apply_for_approval true = true := by decide
theorem candidate_must_apply_for_approval_has_false_case : candidate_must_apply_for_approval false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_for_approval_truth_table :
    [candidate_must_apply_for_approval false, candidate_must_apply_for_approval true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53e0892837bb204c5e57dc6e6bd570d15b0544f27db05fdfa49e6c7c0fd2e6b1

namespace Segment_4a84acd99c3a321eb73d89232b78b4d13bacf8f32cf03ecff982062ae43ce1e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_by_employee_organisation (arg_covered_by_single_interest_agreement arg_application_to_fwc_for_approval : Bool) : Bool :=
  (arg_covered_by_single_interest_agreement && arg_application_to_fwc_for_approval)
theorem candidate_application_by_employee_organisation_has_true_case : candidate_application_by_employee_organisation true true = true := by decide
theorem candidate_application_by_employee_organisation_has_false_case : candidate_application_by_employee_organisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_by_employee_organisation_truth_table :
    [candidate_application_by_employee_organisation false false, candidate_application_by_employee_organisation false true, candidate_application_by_employee_organisation true false, candidate_application_by_employee_organisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a84acd99c3a321eb73d89232b78b4d13bacf8f32cf03ecff982062ae43ce1e0

namespace Segment_6654f6b0ece631e6643ad54395e038f3a3d33dbe326faabad21f65c36b864f14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approval_required (arg_application_made_under_216da_or_216db arg_fwc_satisfied_views_expressed arg_variation_genuinely_agreed_employees arg_requirements_subsection_1a_met arg_requirements_subsection_2_or_3_met arg_operations_reasonably_comparable : Bool) : Bool :=
  (arg_application_made_under_216da_or_216db && arg_fwc_satisfied_views_expressed && arg_variation_genuinely_agreed_employees && arg_requirements_subsection_1a_met && arg_requirements_subsection_2_or_3_met && arg_operations_reasonably_comparable)
theorem candidate_variation_approval_required_has_true_case : candidate_variation_approval_required true true true true true true = true := by decide
theorem candidate_variation_approval_required_has_false_case : candidate_variation_approval_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approval_required_truth_table :
    [candidate_variation_approval_required false false false false false false, candidate_variation_approval_required false false false false false true, candidate_variation_approval_required false false false false true false, candidate_variation_approval_required false false false false true true, candidate_variation_approval_required false false false true false false, candidate_variation_approval_required false false false true false true, candidate_variation_approval_required false false false true true false, candidate_variation_approval_required false false false true true true, candidate_variation_approval_required false false true false false false, candidate_variation_approval_required false false true false false true, candidate_variation_approval_required false false true false true false, candidate_variation_approval_required false false true false true true, candidate_variation_approval_required false false true true false false, candidate_variation_approval_required false false true true false true, candidate_variation_approval_required false false true true true false, candidate_variation_approval_required false false true true true true, candidate_variation_approval_required false true false false false false, candidate_variation_approval_required false true false false false true, candidate_variation_approval_required false true false false true false, candidate_variation_approval_required false true false false true true, candidate_variation_approval_required false true false true false false, candidate_variation_approval_required false true false true false true, candidate_variation_approval_required false true false true true false, candidate_variation_approval_required false true false true true true, candidate_variation_approval_required false true true false false false, candidate_variation_approval_required false true true false false true, candidate_variation_approval_required false true true false true false, candidate_variation_approval_required false true true false true true, candidate_variation_approval_required false true true true false false, candidate_variation_approval_required false true true true false true, candidate_variation_approval_required false true true true true false, candidate_variation_approval_required false true true true true true, candidate_variation_approval_required true false false false false false, candidate_variation_approval_required true false false false false true, candidate_variation_approval_required true false false false true false, candidate_variation_approval_required true false false false true true, candidate_variation_approval_required true false false true false false, candidate_variation_approval_required true false false true false true, candidate_variation_approval_required true false false true true false, candidate_variation_approval_required true false false true true true, candidate_variation_approval_required true false true false false false, candidate_variation_approval_required true false true false false true, candidate_variation_approval_required true false true false true false, candidate_variation_approval_required true false true false true true, candidate_variation_approval_required true false true true false false, candidate_variation_approval_required true false true true false true, candidate_variation_approval_required true false true true true false, candidate_variation_approval_required true false true true true true, candidate_variation_approval_required true true false false false false, candidate_variation_approval_required true true false false false true, candidate_variation_approval_required true true false false true false, candidate_variation_approval_required true true false false true true, candidate_variation_approval_required true true false true false false, candidate_variation_approval_required true true false true false true, candidate_variation_approval_required true true false true true false, candidate_variation_approval_required true true false true true true, candidate_variation_approval_required true true true false false false, candidate_variation_approval_required true true true false false true, candidate_variation_approval_required true true true false true false, candidate_variation_approval_required true true true false true true, candidate_variation_approval_required true true true true false false, candidate_variation_approval_required true true true true false true, candidate_variation_approval_required true true true true true false, candidate_variation_approval_required true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6654f6b0ece631e6643ad54395e038f3a3d33dbe326faabad21f65c36b864f14

namespace Segment_33afbc9f67e2e018b76357bcc547d4c726e67bf13993ce9660c7e3d2ef92e3c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_not_approved (arg_employer_covered_by_agreement arg_supported_bargaining_authorisation arg_affected_employees : Bool) : Bool :=
  (arg_employer_covered_by_agreement && arg_supported_bargaining_authorisation && arg_affected_employees)
theorem candidate_variation_not_approved_has_true_case : candidate_variation_not_approved true true true = true := by decide
theorem candidate_variation_not_approved_has_false_case : candidate_variation_not_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_not_approved_truth_table :
    [candidate_variation_not_approved false false false, candidate_variation_not_approved false false true, candidate_variation_not_approved false true false, candidate_variation_not_approved false true true, candidate_variation_not_approved true false false, candidate_variation_not_approved true false true, candidate_variation_not_approved true true false, candidate_variation_not_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33afbc9f67e2e018b76357bcc547d4c726e67bf13993ce9660c7e3d2ef92e3c9

namespace Segment_ddb076ff2889a9d9fb33cc0de278a9ffbf033e49dbf98fed5d20b97322f8df1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_agreement_by_affected_employees (arg_notice_given arg_employees_covered arg_voting_occurred arg_statement_of_principles_considered arg_regulations_apply : Bool) : Bool :=
  ((arg_notice_given && arg_employees_covered && arg_voting_occurred) || (arg_statement_of_principles_considered && arg_regulations_apply))
theorem candidate_genuine_agreement_by_affected_employees_has_true_case : candidate_genuine_agreement_by_affected_employees false false false true true = true := by decide
theorem candidate_genuine_agreement_by_affected_employees_has_false_case : candidate_genuine_agreement_by_affected_employees false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_agreement_by_affected_employees_truth_table :
    [candidate_genuine_agreement_by_affected_employees false false false false false, candidate_genuine_agreement_by_affected_employees false false false false true, candidate_genuine_agreement_by_affected_employees false false false true false, candidate_genuine_agreement_by_affected_employees false false false true true, candidate_genuine_agreement_by_affected_employees false false true false false, candidate_genuine_agreement_by_affected_employees false false true false true, candidate_genuine_agreement_by_affected_employees false false true true false, candidate_genuine_agreement_by_affected_employees false false true true true, candidate_genuine_agreement_by_affected_employees false true false false false, candidate_genuine_agreement_by_affected_employees false true false false true, candidate_genuine_agreement_by_affected_employees false true false true false, candidate_genuine_agreement_by_affected_employees false true false true true, candidate_genuine_agreement_by_affected_employees false true true false false, candidate_genuine_agreement_by_affected_employees false true true false true, candidate_genuine_agreement_by_affected_employees false true true true false, candidate_genuine_agreement_by_affected_employees false true true true true, candidate_genuine_agreement_by_affected_employees true false false false false, candidate_genuine_agreement_by_affected_employees true false false false true, candidate_genuine_agreement_by_affected_employees true false false true false, candidate_genuine_agreement_by_affected_employees true false false true true, candidate_genuine_agreement_by_affected_employees true false true false false, candidate_genuine_agreement_by_affected_employees true false true false true, candidate_genuine_agreement_by_affected_employees true false true true false, candidate_genuine_agreement_by_affected_employees true false true true true, candidate_genuine_agreement_by_affected_employees true true false false false, candidate_genuine_agreement_by_affected_employees true true false false true, candidate_genuine_agreement_by_affected_employees true true false true false, candidate_genuine_agreement_by_affected_employees true true false true true, candidate_genuine_agreement_by_affected_employees true true true false false, candidate_genuine_agreement_by_affected_employees true true true false true, candidate_genuine_agreement_by_affected_employees true true true true false, candidate_genuine_agreement_by_affected_employees true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ddb076ff2889a9d9fb33cc0de278a9ffbf033e49dbf98fed5d20b97322f8df1e

namespace Segment_1184ea38c09555f623e8782936ee9ec910617bdf26e793adffc56add27b10f6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_refuse_approval (arg_person_committing_offence arg_person_liable_to_pay_pecuniary_penalty : Bool) : Bool :=
  (arg_person_committing_offence && arg_person_liable_to_pay_pecuniary_penalty)
theorem candidate_fwc_refuse_approval_has_true_case : candidate_fwc_refuse_approval true true = true := by decide
theorem candidate_fwc_refuse_approval_has_false_case : candidate_fwc_refuse_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_refuse_approval_truth_table :
    [candidate_fwc_refuse_approval false false, candidate_fwc_refuse_approval false true, candidate_fwc_refuse_approval true false, candidate_fwc_refuse_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1184ea38c09555f623e8782936ee9ec910617bdf26e793adffc56add27b10f6a

namespace Segment_0e8491b9dd95abe309c98ffee2acb21c711fa1864fc4facc4e629716c89b0427

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_operates_from_specified_day (arg_decision_to_approve_variation arg_day_specified_in_decision : Bool) : Bool :=
  (arg_decision_to_approve_variation && arg_day_specified_in_decision)
theorem candidate_variation_operates_from_specified_day_has_true_case : candidate_variation_operates_from_specified_day true true = true := by decide
theorem candidate_variation_operates_from_specified_day_has_false_case : candidate_variation_operates_from_specified_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_operates_from_specified_day_truth_table :
    [candidate_variation_operates_from_specified_day false false, candidate_variation_operates_from_specified_day false true, candidate_variation_operates_from_specified_day true false, candidate_variation_operates_from_specified_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e8491b9dd95abe309c98ffee2acb21c711fa1864fc4facc4e629716c89b0427
