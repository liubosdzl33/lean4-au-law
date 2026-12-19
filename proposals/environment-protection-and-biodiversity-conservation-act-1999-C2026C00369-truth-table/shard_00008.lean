-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8d1eea1cbcc73fdd5025a8c23c603ddf899b2038c9a9d0284c6399bcbc9fd89a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_term_of_office (arg_instrument_of_appointment_specified arg_term_not_exceeding_7_years : Bool) : Bool :=
  (arg_instrument_of_appointment_specified && arg_term_not_exceeding_7_years)
theorem candidate_director_term_of_office_has_true_case : candidate_director_term_of_office true true = true := by decide
theorem candidate_director_term_of_office_has_false_case : candidate_director_term_of_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_term_of_office_truth_table :
    [candidate_director_term_of_office false false, candidate_director_term_of_office false true, candidate_director_term_of_office true false, candidate_director_term_of_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d1eea1cbcc73fdd5025a8c23c603ddf899b2038c9a9d0284c6399bcbc9fd89a

namespace Segment_784957eae9895c6cdad316dc769548dff113a25f1a02019a0a62ad88b270f0ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_tribunal (arg_determination_in_operation : Bool) : Bool :=
  (!arg_determination_in_operation)
theorem candidate_remuneration_determined_by_tribunal_has_true_case : candidate_remuneration_determined_by_tribunal false = true := by decide
theorem candidate_remuneration_determined_by_tribunal_has_false_case : candidate_remuneration_determined_by_tribunal true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_tribunal_truth_table :
    [candidate_remuneration_determined_by_tribunal false, candidate_remuneration_determined_by_tribunal true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_784957eae9895c6cdad316dc769548dff113a25f1a02019a0a62ad88b270f0ca

namespace Segment_0aa3af0a9d6018e056b0e71e49a8c0c9a6f9f5295e318808446d8e94a54fc877

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_outside_employment (arg_director_paid_employment arg_employment_within_duties arg_minister_approval : Bool) : Bool :=
  (arg_director_paid_employment && (!arg_employment_within_duties) && (!arg_minister_approval))
theorem candidate_director_outside_employment_has_true_case : candidate_director_outside_employment true false false = true := by decide
theorem candidate_director_outside_employment_has_false_case : candidate_director_outside_employment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_outside_employment_truth_table :
    [candidate_director_outside_employment false false false, candidate_director_outside_employment false false true, candidate_director_outside_employment false true false, candidate_director_outside_employment false true true, candidate_director_outside_employment true false false, candidate_director_outside_employment true false true, candidate_director_outside_employment true true false, candidate_director_outside_employment true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0aa3af0a9d6018e056b0e71e49a8c0c9a6f9f5295e318808446d8e94a54fc877

namespace Segment_a2fcb31c47794899a2335ceab78d91bf41343d796dcbb73c3fc8ea2d2445acfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_grants_leave_of_absence (arg_minister_determines_terms arg_leave_is_not_recreation : Bool) : Bool :=
  (arg_minister_determines_terms && arg_leave_is_not_recreation)
theorem candidate_minister_grants_leave_of_absence_has_true_case : candidate_minister_grants_leave_of_absence true true = true := by decide
theorem candidate_minister_grants_leave_of_absence_has_false_case : candidate_minister_grants_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_grants_leave_of_absence_truth_table :
    [candidate_minister_grants_leave_of_absence false false, candidate_minister_grants_leave_of_absence false true, candidate_minister_grants_leave_of_absence true false, candidate_minister_grants_leave_of_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2fcb31c47794899a2335ceab78d91bf41343d796dcbb73c3fc8ea2d2445acfe

namespace Segment_f58d93c7422aad871484ff7ecc229ca5ede2797dfe5d674f6da79b5bf7b7b8dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_submitted (arg_resignation_submitted arg_written_resignation_given : Bool) : Bool :=
  (arg_written_resignation_given && arg_resignation_submitted)
theorem candidate_resignation_submitted_has_true_case : candidate_resignation_submitted true true = true := by decide
theorem candidate_resignation_submitted_has_false_case : candidate_resignation_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_submitted_truth_table :
    [candidate_resignation_submitted false false, candidate_resignation_submitted false true, candidate_resignation_submitted true false, candidate_resignation_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f58d93c7422aad871484ff7ecc229ca5ede2797dfe5d674f6da79b5bf7b7b8dc

namespace Segment_2284a8ec9cfe05f2b7a61e043e7331d0e27547359eb067dfc8da4c936f3a6059

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_by_governor_general (arg_governor_general_authority arg_misbehaviour arg_physical_or_mental_incapacity : Bool) : Bool :=
  ((arg_governor_general_authority && arg_misbehaviour) || (arg_governor_general_authority && arg_physical_or_mental_incapacity))
theorem candidate_termination_by_governor_general_has_true_case : candidate_termination_by_governor_general true false true = true := by decide
theorem candidate_termination_by_governor_general_has_false_case : candidate_termination_by_governor_general false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_by_governor_general_truth_table :
    [candidate_termination_by_governor_general false false false, candidate_termination_by_governor_general false false true, candidate_termination_by_governor_general false true false, candidate_termination_by_governor_general false true true, candidate_termination_by_governor_general true false false, candidate_termination_by_governor_general true false true, candidate_termination_by_governor_general true true false, candidate_termination_by_governor_general true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2284a8ec9cfe05f2b7a61e043e7331d0e27547359eb067dfc8da4c936f3a6059

namespace Segment_8f792261cb461b5c3e46993346b3972db4d673781f203d808f0369beefbaf67e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_office_terms (arg_governor_general_determines_terms : Bool) : Bool :=
  (arg_governor_general_determines_terms || arg_governor_general_determines_terms)
theorem candidate_director_office_terms_has_true_case : candidate_director_office_terms true = true := by decide
theorem candidate_director_office_terms_has_false_case : candidate_director_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_office_terms_truth_table :
    [candidate_director_office_terms false, candidate_director_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f792261cb461b5c3e46993346b3972db4d673781f203d808f0369beefbaf67e

namespace Segment_d554c4ea1f3d3587cb54bcd6003683133577d19648ad66f6076d43b2e6785f69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fund_continues_in_existence (arg_section_45_act_1975 : Bool) : Bool :=
  arg_section_45_act_1975
theorem candidate_fund_continues_in_existence_has_true_case : candidate_fund_continues_in_existence true = true := by decide
theorem candidate_fund_continues_in_existence_has_false_case : candidate_fund_continues_in_existence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fund_continues_in_existence_truth_table :
    [candidate_fund_continues_in_existence false, candidate_fund_continues_in_existence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d554c4ea1f3d3587cb54bcd6003683133577d19648ad66f6076d43b2e6785f69

namespace Segment_b76aa2e1b1bac38e4f189a60f085b956acbdd22d176a6001da2f2cc31fcb7713

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_applied_for_director_functions (arg_money_of_australian_national_parks_fund arg_costs_expenses_obligations_incurred_by_director arg_performance_of_director_functions : Bool) : Bool :=
  (arg_money_of_australian_national_parks_fund && arg_costs_expenses_obligations_incurred_by_director && arg_performance_of_director_functions)
theorem candidate_money_applied_for_director_functions_has_true_case : candidate_money_applied_for_director_functions true true true = true := by decide
theorem candidate_money_applied_for_director_functions_has_false_case : candidate_money_applied_for_director_functions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_applied_for_director_functions_truth_table :
    [candidate_money_applied_for_director_functions false false false, candidate_money_applied_for_director_functions false false true, candidate_money_applied_for_director_functions false true false, candidate_money_applied_for_director_functions false true true, candidate_money_applied_for_director_functions true false false, candidate_money_applied_for_director_functions true false true, candidate_money_applied_for_director_functions true true false, candidate_money_applied_for_director_functions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b76aa2e1b1bac38e4f189a60f085b956acbdd22d176a6001da2f2cc31fcb7713

namespace Segment_d46edf5c0e06279f10f2280defe186a5ad868dac5737c66b93c03faa68fb449d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_is_accountable_authority (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_director_is_accountable_authority_has_true_case : candidate_director_is_accountable_authority true = true := by decide
theorem candidate_director_is_accountable_authority_has_false_case : candidate_director_is_accountable_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_is_accountable_authority_truth_table :
    [candidate_director_is_accountable_authority false, candidate_director_is_accountable_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d46edf5c0e06279f10f2280defe186a5ad868dac5737c66b93c03faa68fb449d

namespace Segment_1da56f1c2f5a6483395a6e00a1d818dd5f43f6646185313b783602d5fc797ca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_given (arg_directions_given : Bool) : Bool :=
  arg_directions_given
theorem candidate_directions_given_has_true_case : candidate_directions_given true = true := by decide
theorem candidate_directions_given_has_false_case : candidate_directions_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_given_truth_table :
    [candidate_directions_given false, candidate_directions_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1da56f1c2f5a6483395a6e00a1d818dd5f43f6646185313b783602d5fc797ca1

namespace Segment_32cf2c14c164c9956559b9a4304336942f8cf0d1b86fbd3013e4f128ccdf1682

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_exemption_granted (arg_fund_income_tax_exempt arg_director_property_tax_exempt arg_director_transactions_tax_exempt : Bool) : Bool :=
  (arg_fund_income_tax_exempt && arg_director_property_tax_exempt && arg_director_transactions_tax_exempt)
theorem candidate_tax_exemption_granted_has_true_case : candidate_tax_exemption_granted true true true = true := by decide
theorem candidate_tax_exemption_granted_has_false_case : candidate_tax_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_exemption_granted_truth_table :
    [candidate_tax_exemption_granted false false false, candidate_tax_exemption_granted false false true, candidate_tax_exemption_granted false true false, candidate_tax_exemption_granted false true true, candidate_tax_exemption_granted true false false, candidate_tax_exemption_granted true false true, candidate_tax_exemption_granted true true false, candidate_tax_exemption_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32cf2c14c164c9956559b9a4304336942f8cf0d1b86fbd3013e4f128ccdf1682

namespace Segment_e732dee839cbb9679d7c22130ce14b1afa518bc5c4162384123dd4718938c06e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_continues (arg_person_ceasing_to_hold_office arg_authority_given_or_delegation_made : Bool) : Bool :=
  ((!arg_person_ceasing_to_hold_office) && arg_authority_given_or_delegation_made)
theorem candidate_authority_continues_has_true_case : candidate_authority_continues false true = true := by decide
theorem candidate_authority_continues_has_false_case : candidate_authority_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_continues_truth_table :
    [candidate_authority_continues false false, candidate_authority_continues false true, candidate_authority_continues true false, candidate_authority_continues true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e732dee839cbb9679d7c22130ce14b1afa518bc5c4162384123dd4718938c06e

namespace Segment_160334f2c7eab26ffc32261f4941e462b0b3d57d43de188da583c8e276a0980a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_reconsideration (arg_fee_worked_out_by_delegated_person arg_method_prescribed_used arg_person_dissatisfied_with_method : Bool) : Bool :=
  (arg_fee_worked_out_by_delegated_person && arg_method_prescribed_used && arg_person_dissatisfied_with_method)
theorem candidate_can_apply_for_reconsideration_has_true_case : candidate_can_apply_for_reconsideration true true true = true := by decide
theorem candidate_can_apply_for_reconsideration_has_false_case : candidate_can_apply_for_reconsideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_reconsideration_truth_table :
    [candidate_can_apply_for_reconsideration false false false, candidate_can_apply_for_reconsideration false false true, candidate_can_apply_for_reconsideration false true false, candidate_can_apply_for_reconsideration false true true, candidate_can_apply_for_reconsideration true false false, candidate_can_apply_for_reconsideration true false true, candidate_can_apply_for_reconsideration true true false, candidate_can_apply_for_reconsideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_160334f2c7eab26ffc32261f4941e462b0b3d57d43de188da583c8e276a0980a

namespace Segment_2dfa08ee1dbb533a3788b04dead421b7064d45c0bf103841db6277ac81d12cd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_required (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_reconsideration_required_has_true_case : candidate_reconsideration_required true = true := by decide
theorem candidate_reconsideration_required_has_false_case : candidate_reconsideration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_required_truth_table :
    [candidate_reconsideration_required false, candidate_reconsideration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2dfa08ee1dbb533a3788b04dead421b7064d45c0bf103841db6277ac81d12cd1

namespace Segment_aaadd452fc751fdf2a2c519349ddbd6b6ba47638c830058e6a6e7dbcdcaf7b89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_satisfied (arg_notice_given arg_standard_promotes_objects arg_not_inconsistent_with_international_agreements : Bool) : Bool :=
  ((arg_notice_given && arg_standard_promotes_objects && arg_not_inconsistent_with_international_agreements) || (arg_notice_given && arg_standard_promotes_objects && arg_not_inconsistent_with_international_agreements) || (arg_notice_given && arg_standard_promotes_objects && arg_not_inconsistent_with_international_agreements))
theorem candidate_must_be_satisfied_has_true_case : candidate_must_be_satisfied true true true = true := by decide
theorem candidate_must_be_satisfied_has_false_case : candidate_must_be_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_satisfied_truth_table :
    [candidate_must_be_satisfied false false false, candidate_must_be_satisfied false false true, candidate_must_be_satisfied false true false, candidate_must_be_satisfied false true true, candidate_must_be_satisfied true false false, candidate_must_be_satisfied true false true, candidate_must_be_satisfied true true false, candidate_must_be_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aaadd452fc751fdf2a2c519349ddbd6b6ba47638c830058e6a6e7dbcdcaf7b89

namespace Segment_7eff9d871632ca0928dc6aa79cd3d1d386fc55191d8fe8e830226dc3368232dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_promotes_objects (arg_standard_promotes_objects : Bool) : Bool :=
  arg_standard_promotes_objects
theorem candidate_standard_promotes_objects_has_true_case : candidate_standard_promotes_objects true = true := by decide
theorem candidate_standard_promotes_objects_has_false_case : candidate_standard_promotes_objects false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_promotes_objects_truth_table :
    [candidate_standard_promotes_objects false, candidate_standard_promotes_objects true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7eff9d871632ca0928dc6aa79cd3d1d386fc55191d8fe8e830226dc3368232dc

namespace Segment_a0736ef52f15bce3804f33a71e207288cbf961369fcd7842da069cf75fbbe240

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_incorporated (arg_instrument_exists arg_time_specified : Bool) : Bool :=
  (arg_instrument_exists && arg_time_specified)
theorem candidate_standard_incorporated_has_true_case : candidate_standard_incorporated true true = true := by decide
theorem candidate_standard_incorporated_has_false_case : candidate_standard_incorporated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_incorporated_truth_table :
    [candidate_standard_incorporated false false, candidate_standard_incorporated false true, candidate_standard_incorporated true false, candidate_standard_incorporated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0736ef52f15bce3804f33a71e207288cbf961369fcd7842da069cf75fbbe240

namespace Segment_083374b5688b3ad230a4d6e4122a604b0255254a63aac789e952b58732783464

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_vary_or_revoke_standard (arg_legislative_instrument_used : Bool) : Bool :=
  arg_legislative_instrument_used
theorem candidate_minister_may_vary_or_revoke_standard_has_true_case : candidate_minister_may_vary_or_revoke_standard true = true := by decide
theorem candidate_minister_may_vary_or_revoke_standard_has_false_case : candidate_minister_may_vary_or_revoke_standard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_vary_or_revoke_standard_truth_table :
    [candidate_minister_may_vary_or_revoke_standard false, candidate_minister_may_vary_or_revoke_standard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_083374b5688b3ad230a4d6e4122a604b0255254a63aac789e952b58732783464

namespace Segment_3dd62a2075dc6df3ef92874edf224d4408d9e3b9ac13267723cf2db8d5d86d85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_regression (arg_protections_of_environment arg_reduction : Bool) : Bool :=
  (arg_protections_of_environment && (!arg_reduction))
theorem candidate_no_regression_has_true_case : candidate_no_regression true false = true := by decide
theorem candidate_no_regression_has_false_case : candidate_no_regression false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_regression_truth_table :
    [candidate_no_regression false false, candidate_no_regression false true, candidate_no_regression true false, candidate_no_regression true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3dd62a2075dc6df3ef92874edf224d4408d9e3b9ac13267723cf2db8d5d86d85

namespace Segment_f3c833f6364b2c276c19018715cba8dc93eea79287d335fe73c209533333b748

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_draft_published arg_public_comment_invited arg_comments_considered : Bool) : Bool :=
  (arg_draft_published && arg_public_comment_invited && arg_comments_considered)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false false, candidate_consultation_required false false true, candidate_consultation_required false true false, candidate_consultation_required false true true, candidate_consultation_required true false false, candidate_consultation_required true false true, candidate_consultation_required true true false, candidate_consultation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3c833f6364b2c276c19018715cba8dc93eea79287d335fe73c209533333b748

namespace Segment_50e91d9ecc3d0152d598b6c380f48230d780d457e2fc3edfc889b102ce7f590b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comments_received_within_period (arg_comment_submitted arg_period_elapsed : Bool) : Bool :=
  (arg_comment_submitted && (!arg_period_elapsed))
theorem candidate_comments_received_within_period_has_true_case : candidate_comments_received_within_period true false = true := by decide
theorem candidate_comments_received_within_period_has_false_case : candidate_comments_received_within_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comments_received_within_period_truth_table :
    [candidate_comments_received_within_period false false, candidate_comments_received_within_period false true, candidate_comments_received_within_period true false, candidate_comments_received_within_period true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_50e91d9ecc3d0152d598b6c380f48230d780d457e2fc3edfc889b102ce7f590b

namespace Segment_b014624a7c6127a6fb30967708b8cfc8b7841a122ff199b3b219b1cee8a4cdfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_started (arg_standard_commenced arg_variation_occurred : Bool) : Bool :=
  ((arg_standard_commenced && arg_variation_occurred) || (arg_standard_commenced && arg_variation_occurred))
theorem candidate_review_must_be_started_has_true_case : candidate_review_must_be_started true true = true := by decide
theorem candidate_review_must_be_started_has_false_case : candidate_review_must_be_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_started_truth_table :
    [candidate_review_must_be_started false false, candidate_review_must_be_started false true, candidate_review_must_be_started true false, candidate_review_must_be_started true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b014624a7c6127a6fb30967708b8cfc8b7841a122ff199b3b219b1cee8a4cdfd

namespace Segment_fa938f0fc31f14f40fa3ff7ec451588084e94af0aeff5e6752aaa79cadc75c5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_standard (arg_regulation_prescribes_decision arg_provision_requires_application : Bool) : Bool :=
  ((arg_regulation_prescribes_decision && arg_provision_requires_application) || (arg_regulation_prescribes_decision && arg_provision_requires_application))
theorem candidate_must_apply_standard_has_true_case : candidate_must_apply_standard true true = true := by decide
theorem candidate_must_apply_standard_has_false_case : candidate_must_apply_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_standard_truth_table :
    [candidate_must_apply_standard false false, candidate_must_apply_standard false true, candidate_must_apply_standard true false, candidate_must_apply_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa938f0fc31f14f40fa3ff7ec451588084e94af0aeff5e6752aaa79cadc75c5d

namespace Segment_463c64a31bcaf43365920b64ab0dfd6b0a08c1b833fb396df0537a3ca1506125

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_followed (arg_ruling_published arg_decision_maker_satisfied arg_reasons_published : Bool) : Bool :=
  ((arg_ruling_published && (!arg_decision_maker_satisfied)) || (arg_ruling_published && arg_reasons_published))
theorem candidate_ruling_followed_has_true_case : candidate_ruling_followed true false false = true := by decide
theorem candidate_ruling_followed_has_false_case : candidate_ruling_followed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_followed_truth_table :
    [candidate_ruling_followed false false false, candidate_ruling_followed false false true, candidate_ruling_followed false true false, candidate_ruling_followed false true true, candidate_ruling_followed true false false, candidate_ruling_followed true false true, candidate_ruling_followed true true false, candidate_ruling_followed true true true] = [false, false, false, false, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_463c64a31bcaf43365920b64ab0dfd6b0a08c1b833fb396df0537a3ca1506125

namespace Segment_34a97c0fd773e8030e65d0ddd8c911c78e9d52b84f904c391daf6d47365dedd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_make_ruling (arg_minister_has_authority arg_environment_provision_exists arg_ruling_purpose_is_valid : Bool) : Bool :=
  (arg_minister_has_authority && arg_environment_provision_exists && arg_ruling_purpose_is_valid)
theorem candidate_minister_can_make_ruling_has_true_case : candidate_minister_can_make_ruling true true true = true := by decide
theorem candidate_minister_can_make_ruling_has_false_case : candidate_minister_can_make_ruling false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_make_ruling_truth_table :
    [candidate_minister_can_make_ruling false false false, candidate_minister_can_make_ruling false false true, candidate_minister_can_make_ruling false true false, candidate_minister_can_make_ruling false true true, candidate_minister_can_make_ruling true false false, candidate_minister_can_make_ruling true false true, candidate_minister_can_make_ruling true true false, candidate_minister_can_make_ruling true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34a97c0fd773e8030e65d0ddd8c911c78e9d52b84f904c391daf6d47365dedd5

namespace Segment_4a668894dc7c174c071f58c0e1aac7c587199a71b3615edadc8d0fba77c32bff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_may_set_out_circumstances (arg_ruling_may_set_out_circumstances : Bool) : Bool :=
  arg_ruling_may_set_out_circumstances
theorem candidate_ruling_may_set_out_circumstances_has_true_case : candidate_ruling_may_set_out_circumstances true = true := by decide
theorem candidate_ruling_may_set_out_circumstances_has_false_case : candidate_ruling_may_set_out_circumstances false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_may_set_out_circumstances_truth_table :
    [candidate_ruling_may_set_out_circumstances false, candidate_ruling_may_set_out_circumstances true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a668894dc7c174c071f58c0e1aac7c587199a71b3615edadc8d0fba77c32bff

namespace Segment_f5aad81bfae398b459a7e3ce658864d9fea20c299effaeac6781c0389be43759

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_is_appropriate (arg_minister_satisfied arg_ceo_satisfied : Bool) : Bool :=
  (arg_minister_satisfied && arg_ceo_satisfied)
theorem candidate_variation_is_appropriate_has_true_case : candidate_variation_is_appropriate true true = true := by decide
theorem candidate_variation_is_appropriate_has_false_case : candidate_variation_is_appropriate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_is_appropriate_truth_table :
    [candidate_variation_is_appropriate false false, candidate_variation_is_appropriate false true, candidate_variation_is_appropriate true false, candidate_variation_is_appropriate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5aad81bfae398b459a7e3ce658864d9fea20c299effaeac6781c0389be43759

namespace Segment_49e0965ef087ae5b6a0b97443b554091f3cdcbb4cdeec952c04443cdc8c90676

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_website_published arg_period_specified : Bool) : Bool :=
  (arg_website_published && arg_period_specified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49e0965ef087ae5b6a0b97443b554091f3cdcbb4cdeec952c04443cdc8c90676

namespace Segment_58ec97561ae39cf646f93943322350faf45873bd4c70f30197b6eb26700f21ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_allowed (arg_authority_satisfied arg_ruling_no_longer_appropriate : Bool) : Bool :=
  (arg_authority_satisfied && arg_ruling_no_longer_appropriate)
theorem candidate_revocation_allowed_has_true_case : candidate_revocation_allowed true true = true := by decide
theorem candidate_revocation_allowed_has_false_case : candidate_revocation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_allowed_truth_table :
    [candidate_revocation_allowed false false, candidate_revocation_allowed false true, candidate_revocation_allowed true false, candidate_revocation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58ec97561ae39cf646f93943322350faf45873bd4c70f30197b6eb26700f21ef

namespace Segment_2e071ca3d2ac4b4d17b3f6b4459f0033292da4e8a86c3749fa3bf3ee58f0a25c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_started (arg_maker_must_arrange_review arg_within_5_years_of_ruling_taking_effect arg_at_least_every_5_years_after_that : Bool) : Bool :=
  ((arg_maker_must_arrange_review && arg_within_5_years_of_ruling_taking_effect && arg_at_least_every_5_years_after_that) || (arg_maker_must_arrange_review && arg_within_5_years_of_ruling_taking_effect && arg_at_least_every_5_years_after_that))
theorem candidate_review_must_be_started_has_true_case : candidate_review_must_be_started true true true = true := by decide
theorem candidate_review_must_be_started_has_false_case : candidate_review_must_be_started false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_started_truth_table :
    [candidate_review_must_be_started false false false, candidate_review_must_be_started false false true, candidate_review_must_be_started false true false, candidate_review_must_be_started false true true, candidate_review_must_be_started true false false, candidate_review_must_be_started true false true, candidate_review_must_be_started true true false, candidate_review_must_be_started true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e071ca3d2ac4b4d17b3f6b4459f0033292da4e8a86c3749fa3bf3ee58f0a25c

namespace Segment_431f5adcd4f8b7c9a14cb7b295ca901f59efb0526795d989c28f83e9eab66259

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_notice (arg_person_act_inconsistently arg_published_notice : Bool) : Bool :=
  (arg_person_act_inconsistently && arg_published_notice)
theorem candidate_must_publish_notice_has_true_case : candidate_must_publish_notice true true = true := by decide
theorem candidate_must_publish_notice_has_false_case : candidate_must_publish_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_notice_truth_table :
    [candidate_must_publish_notice false false, candidate_must_publish_notice false true, candidate_must_publish_notice true false, candidate_must_publish_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_431f5adcd4f8b7c9a14cb7b295ca901f59efb0526795d989c28f83e9eab66259

namespace Segment_93329b5a78b0e56eeefc6031edbeb052b5801ae782321d416de4281715bbd6e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_ceo (arg_minister_has_power arg_ceo_exists : Bool) : Bool :=
  ((arg_minister_has_power && arg_ceo_exists) || (arg_minister_has_power && arg_ceo_exists))
theorem candidate_can_delegate_to_ceo_has_true_case : candidate_can_delegate_to_ceo true true = true := by decide
theorem candidate_can_delegate_to_ceo_has_false_case : candidate_can_delegate_to_ceo false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_ceo_truth_table :
    [candidate_can_delegate_to_ceo false false, candidate_can_delegate_to_ceo false true, candidate_can_delegate_to_ceo true false, candidate_can_delegate_to_ceo true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93329b5a78b0e56eeefc6031edbeb052b5801ae782321d416de4281715bbd6e2

namespace Segment_87abf34f07c107fe2fde84f3f5a9d5585983b206247279329578fa7a21355dd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_delegation_allowed arg_power_relates_to_marine_park arg_function_incidental_to_marine_park : Bool) : Bool :=
  (arg_delegation_allowed && arg_power_relates_to_marine_park && arg_function_incidental_to_marine_park)
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false false, candidate_delegation_allowed false false true, candidate_delegation_allowed false true false, candidate_delegation_allowed false true true, candidate_delegation_allowed true false false, candidate_delegation_allowed true false true, candidate_delegation_allowed true true false, candidate_delegation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87abf34f07c107fe2fde84f3f5a9d5585983b206247279329578fa7a21355dd0

namespace Segment_6265717ee09e3c69b5f5f71fc390bde340b4b4fbd242be855130274e7320588d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_authority (arg_is_power_or_function_applicable arg_is_delegate_authority : Bool) : Bool :=
  (arg_is_power_or_function_applicable && arg_is_delegate_authority)
theorem candidate_can_delegate_to_authority_has_true_case : candidate_can_delegate_to_authority true true = true := by decide
theorem candidate_can_delegate_to_authority_has_false_case : candidate_can_delegate_to_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_authority_truth_table :
    [candidate_can_delegate_to_authority false false, candidate_can_delegate_to_authority false true, candidate_can_delegate_to_authority true false, candidate_can_delegate_to_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6265717ee09e3c69b5f5f71fc390bde340b4b4fbd242be855130274e7320588d

namespace Segment_4eb906432bc3b69095a4ca0cd277c8fc5a960e5d5b47d32005aadb778e906a1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_publish_permits (arg_ceo_publish_permits : Bool) : Bool :=
  arg_ceo_publish_permits
theorem candidate_ceo_publish_permits_has_true_case : candidate_ceo_publish_permits true = true := by decide
theorem candidate_ceo_publish_permits_has_false_case : candidate_ceo_publish_permits false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_publish_permits_truth_table :
    [candidate_ceo_publish_permits false, candidate_ceo_publish_permits true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4eb906432bc3b69095a4ca0cd277c8fc5a960e5d5b47d32005aadb778e906a1f

namespace Segment_dbff1d77aa88f68a1ce163910e6e1c11dfad466a1ed65600a7f3cc92e596cc92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_relevant_information (arg_obtained_by_entusted_person_under_act arg_generated_by_entusted_person_under_act arg_administering_act arg_monitoring_compliance arg_assisting_another_to_administer_act arg_assisting_another_to_monitor_compliance : Bool) : Bool :=
  ((arg_obtained_by_entusted_person_under_act && arg_generated_by_entusted_person_under_act) || (arg_administering_act && arg_monitoring_compliance) || (arg_assisting_another_to_administer_act && arg_assisting_another_to_monitor_compliance))
theorem candidate_is_relevant_information_has_true_case : candidate_is_relevant_information false false false false true true = true := by decide
theorem candidate_is_relevant_information_has_false_case : candidate_is_relevant_information false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_relevant_information_truth_table :
    [candidate_is_relevant_information false false false false false false, candidate_is_relevant_information false false false false false true, candidate_is_relevant_information false false false false true false, candidate_is_relevant_information false false false false true true, candidate_is_relevant_information false false false true false false, candidate_is_relevant_information false false false true false true, candidate_is_relevant_information false false false true true false, candidate_is_relevant_information false false false true true true, candidate_is_relevant_information false false true false false false, candidate_is_relevant_information false false true false false true, candidate_is_relevant_information false false true false true false, candidate_is_relevant_information false false true false true true, candidate_is_relevant_information false false true true false false, candidate_is_relevant_information false false true true false true, candidate_is_relevant_information false false true true true false, candidate_is_relevant_information false false true true true true, candidate_is_relevant_information false true false false false false, candidate_is_relevant_information false true false false false true, candidate_is_relevant_information false true false false true false, candidate_is_relevant_information false true false false true true, candidate_is_relevant_information false true false true false false, candidate_is_relevant_information false true false true false true, candidate_is_relevant_information false true false true true false, candidate_is_relevant_information false true false true true true, candidate_is_relevant_information false true true false false false, candidate_is_relevant_information false true true false false true, candidate_is_relevant_information false true true false true false, candidate_is_relevant_information false true true false true true, candidate_is_relevant_information false true true true false false, candidate_is_relevant_information false true true true false true, candidate_is_relevant_information false true true true true false, candidate_is_relevant_information false true true true true true, candidate_is_relevant_information true false false false false false, candidate_is_relevant_information true false false false false true, candidate_is_relevant_information true false false false true false, candidate_is_relevant_information true false false false true true, candidate_is_relevant_information true false false true false false, candidate_is_relevant_information true false false true false true, candidate_is_relevant_information true false false true true false, candidate_is_relevant_information true false false true true true, candidate_is_relevant_information true false true false false false, candidate_is_relevant_information true false true false false true, candidate_is_relevant_information true false true false true false, candidate_is_relevant_information true false true false true true, candidate_is_relevant_information true false true true false false, candidate_is_relevant_information true false true true false true, candidate_is_relevant_information true false true true true false, candidate_is_relevant_information true false true true true true, candidate_is_relevant_information true true false false false false, candidate_is_relevant_information true true false false false true, candidate_is_relevant_information true true false false true false, candidate_is_relevant_information true true false false true true, candidate_is_relevant_information true true false true false false, candidate_is_relevant_information true true false true false true, candidate_is_relevant_information true true false true true false, candidate_is_relevant_information true true false true true true, candidate_is_relevant_information true true true false false false, candidate_is_relevant_information true true true false false true, candidate_is_relevant_information true true true false true false, candidate_is_relevant_information true true true false true true, candidate_is_relevant_information true true true true false false, candidate_is_relevant_information true true true true false true, candidate_is_relevant_information true true true true true false, candidate_is_relevant_information true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dbff1d77aa88f68a1ce163910e6e1c11dfad466a1ed65600a7f3cc92e596cc92

namespace Segment_2132b117d9a3c5784e808a7d176ec1225334baa44c51eb533ecd631ebe873f68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_minister_satisfied : Bool) : Bool :=
  arg_minister_satisfied
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false, candidate_disclosure_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2132b117d9a3c5784e808a7d176ec1225334baa44c51eb533ecd631ebe873f68

namespace Segment_888127cafdb58707bed1308ef5da96e41a58021a548289a8cf7f639ced3dd7a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_reasonably_believes (arg_minister_reasonably_believes : Bool) : Bool :=
  arg_minister_reasonably_believes
theorem candidate_minister_reasonably_believes_has_true_case : candidate_minister_reasonably_believes true = true := by decide
theorem candidate_minister_reasonably_believes_has_false_case : candidate_minister_reasonably_believes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_reasonably_believes_truth_table :
    [candidate_minister_reasonably_believes false, candidate_minister_reasonably_believes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_888127cafdb58707bed1308ef5da96e41a58021a548289a8cf7f639ced3dd7a2

namespace Segment_c0673d7d47d73303c47b701bc20317603a326fb7d6e0d6f68b6a608225e39b3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_criminal_law (arg_minister_reasonably_believes arg_enforce_criminal_law_necessary : Bool) : Bool :=
  (arg_minister_reasonably_believes && arg_enforce_criminal_law_necessary)
theorem candidate_enforce_criminal_law_has_true_case : candidate_enforce_criminal_law true true = true := by decide
theorem candidate_enforce_criminal_law_has_false_case : candidate_enforce_criminal_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_criminal_law_truth_table :
    [candidate_enforce_criminal_law false false, candidate_enforce_criminal_law false true, candidate_enforce_criminal_law true false, candidate_enforce_criminal_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0673d7d47d73303c47b701bc20317603a326fb7d6e0d6f68b6a608225e39b3a

namespace Segment_58a6b85e007bbd789193d08ec124f82cd7b4f21a2121ed278c50a0c280c2e991

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclose_to_reduce_risk (arg_reasonably_believes arg_use_or_disclose_necessary arg_serious_risk_to_human_health : Bool) : Bool :=
  (arg_reasonably_believes && arg_use_or_disclose_necessary && arg_serious_risk_to_human_health)
theorem candidate_use_or_disclose_to_reduce_risk_has_true_case : candidate_use_or_disclose_to_reduce_risk true true true = true := by decide
theorem candidate_use_or_disclose_to_reduce_risk_has_false_case : candidate_use_or_disclose_to_reduce_risk false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclose_to_reduce_risk_truth_table :
    [candidate_use_or_disclose_to_reduce_risk false false false, candidate_use_or_disclose_to_reduce_risk false false true, candidate_use_or_disclose_to_reduce_risk false true false, candidate_use_or_disclose_to_reduce_risk false true true, candidate_use_or_disclose_to_reduce_risk true false false, candidate_use_or_disclose_to_reduce_risk true false true, candidate_use_or_disclose_to_reduce_risk true true false, candidate_use_or_disclose_to_reduce_risk true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58a6b85e007bbd789193d08ec124f82cd7b4f21a2121ed278c50a0c280c2e991

namespace Segment_25be13384a9d5979606862c6065b06f986d826d2d15c97fe230ad0f0354a8e8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_to_reduce_serious_risk (arg_reasonably_believes arg_use_or_disclosure_necessary arg_serious_risk_to_environment : Bool) : Bool :=
  (arg_reasonably_believes && arg_use_or_disclosure_necessary && arg_serious_risk_to_environment)
theorem candidate_use_or_disclosure_to_reduce_serious_risk_has_true_case : candidate_use_or_disclosure_to_reduce_serious_risk true true true = true := by decide
theorem candidate_use_or_disclosure_to_reduce_serious_risk_has_false_case : candidate_use_or_disclosure_to_reduce_serious_risk false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_to_reduce_serious_risk_truth_table :
    [candidate_use_or_disclosure_to_reduce_serious_risk false false false, candidate_use_or_disclosure_to_reduce_serious_risk false false true, candidate_use_or_disclosure_to_reduce_serious_risk false true false, candidate_use_or_disclosure_to_reduce_serious_risk false true true, candidate_use_or_disclosure_to_reduce_serious_risk true false false, candidate_use_or_disclosure_to_reduce_serious_risk true false true, candidate_use_or_disclosure_to_reduce_serious_risk true true false, candidate_use_or_disclosure_to_reduce_serious_risk true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25be13384a9d5979606862c6065b06f986d826d2d15c97fe230ad0f0354a8e8c

namespace Segment_5e3a9df758e2e64dac6e4155f87ca5879f3aeff0ca17c8c3e51cea519d46c78b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_for_head_functions (arg_disclosure_to_environment_information_australia arg_purpose_assisting_head_functions arg_purpose_exercise_head_powers : Bool) : Bool :=
  ((arg_disclosure_to_environment_information_australia && arg_purpose_assisting_head_functions) || (arg_disclosure_to_environment_information_australia && arg_purpose_exercise_head_powers))
theorem candidate_disclosure_for_head_functions_has_true_case : candidate_disclosure_for_head_functions true false true = true := by decide
theorem candidate_disclosure_for_head_functions_has_false_case : candidate_disclosure_for_head_functions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_for_head_functions_truth_table :
    [candidate_disclosure_for_head_functions false false false, candidate_disclosure_for_head_functions false false true, candidate_disclosure_for_head_functions false true false, candidate_disclosure_for_head_functions false true true, candidate_disclosure_for_head_functions true false false, candidate_disclosure_for_head_functions true false true, candidate_disclosure_for_head_functions true true false, candidate_disclosure_for_head_functions true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5e3a9df758e2e64dac6e4155f87ca5879f3aeff0ca17c8c3e51cea519d46c78b

namespace Segment_29398b20281ceb79191dfc40add9e6cc2b0b1c29477636bb7d74759373f6988e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_international_obligations (arg_use_for_international_obligations : Bool) : Bool :=
  arg_use_for_international_obligations
theorem candidate_use_for_international_obligations_has_true_case : candidate_use_for_international_obligations true = true := by decide
theorem candidate_use_for_international_obligations_has_false_case : candidate_use_for_international_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_international_obligations_truth_table :
    [candidate_use_for_international_obligations false, candidate_use_for_international_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29398b20281ceb79191dfc40add9e6cc2b0b1c29477636bb7d74759373f6988e

namespace Segment_9989468c1e1fa47f4d8105d6c9c9c5e1bae313df07d626f180ac0f0ea8e32b6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_or_disclose (arg_information_available_to_public : Bool) : Bool :=
  arg_information_available_to_public
theorem candidate_can_use_or_disclose_has_true_case : candidate_can_use_or_disclose true = true := by decide
theorem candidate_can_use_or_disclose_has_false_case : candidate_can_use_or_disclose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_or_disclose_truth_table :
    [candidate_can_use_or_disclose false, candidate_can_use_or_disclose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9989468c1e1fa47f4d8105d6c9c9c5e1bae313df07d626f180ac0f0ea8e32b6e

namespace Segment_c8b3b28d4095e75efc30572a1d073da13e3f692f703f018d14fc5c88e1a2abb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_recipient (arg_is_entusted_person arg_is_relevant_information arg_is_information_to_recipient : Bool) : Bool :=
  (arg_is_entusted_person && arg_is_relevant_information && arg_is_information_to_recipient)
theorem candidate_can_disclose_to_recipient_has_true_case : candidate_can_disclose_to_recipient true true true = true := by decide
theorem candidate_can_disclose_to_recipient_has_false_case : candidate_can_disclose_to_recipient false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_recipient_truth_table :
    [candidate_can_disclose_to_recipient false false false, candidate_can_disclose_to_recipient false false true, candidate_can_disclose_to_recipient false true false, candidate_can_disclose_to_recipient false true true, candidate_can_disclose_to_recipient true false false, candidate_can_disclose_to_recipient true false true, candidate_can_disclose_to_recipient true true false, candidate_can_disclose_to_recipient true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8b3b28d4095e75efc30572a1d073da13e3f692f703f018d14fc5c88e1a2abb1

namespace Segment_ee6f383b9fa54103d45b3342ddfb1ca7cdd2e3115afc3b90f60a611fafcc19c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_with_consent (arg_consent_given arg_compliance_with_consent : Bool) : Bool :=
  (arg_consent_given && arg_compliance_with_consent)
theorem candidate_use_or_disclosure_with_consent_has_true_case : candidate_use_or_disclosure_with_consent true true = true := by decide
theorem candidate_use_or_disclosure_with_consent_has_false_case : candidate_use_or_disclosure_with_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_with_consent_truth_table :
    [candidate_use_or_disclosure_with_consent false false, candidate_use_or_disclosure_with_consent false true, candidate_use_or_disclosure_with_consent true false, candidate_use_or_disclosure_with_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee6f383b9fa54103d45b3342ddfb1ca7cdd2e3115afc3b90f60a611fafcc19c6

namespace Segment_0b6314d6d56f4ac0b08d67a6104ed42a9f6626d2b370a27b25f5b01cb211f383

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_provider (arg_is_entru_sted_person arg_is_relevant_information arg_is_person_who_provided_information : Bool) : Bool :=
  (arg_is_entru_sted_person && arg_is_relevant_information && arg_is_person_who_provided_information)
theorem candidate_can_disclose_to_provider_has_true_case : candidate_can_disclose_to_provider true true true = true := by decide
theorem candidate_can_disclose_to_provider_has_false_case : candidate_can_disclose_to_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_provider_truth_table :
    [candidate_can_disclose_to_provider false false false, candidate_can_disclose_to_provider false false true, candidate_can_disclose_to_provider false true false, candidate_can_disclose_to_provider false true true, candidate_can_disclose_to_provider true false false, candidate_can_disclose_to_provider true false true, candidate_can_disclose_to_provider true true false, candidate_can_disclose_to_provider true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b6314d6d56f4ac0b08d67a6104ed42a9f6626d2b370a27b25f5b01cb211f383

namespace Segment_079921ec98e3a19f09aff9b6a63ee58139dc818e68b055dd340dc2989afc2e80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_disclose_summaries_statistics (arg_summaries_of_relevant_information arg_statistics_derived_from_relevant_information : Bool) : Bool :=
  (arg_summaries_of_relevant_information && arg_statistics_derived_from_relevant_information)
theorem candidate_can_use_disclose_summaries_statistics_has_true_case : candidate_can_use_disclose_summaries_statistics true true = true := by decide
theorem candidate_can_use_disclose_summaries_statistics_has_false_case : candidate_can_use_disclose_summaries_statistics false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_disclose_summaries_statistics_truth_table :
    [candidate_can_use_disclose_summaries_statistics false false, candidate_can_use_disclose_summaries_statistics false true, candidate_can_use_disclose_summaries_statistics true false, candidate_can_use_disclose_summaries_statistics true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_079921ec98e3a19f09aff9b6a63ee58139dc818e68b055dd340dc2989afc2e80

namespace Segment_ee8a9cad04a5cc8afac6b9efb6a4c39e2abc2d6427e676d632ba2fb72319fc9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_court (arg_court_exercises_federal_jurisdiction : Bool) : Bool :=
  arg_court_exercises_federal_jurisdiction
theorem candidate_can_disclose_to_court_has_true_case : candidate_can_disclose_to_court true = true := by decide
theorem candidate_can_disclose_to_court_has_false_case : candidate_can_disclose_to_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_court_truth_table :
    [candidate_can_disclose_to_court false, candidate_can_disclose_to_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee8a9cad04a5cc8afac6b9efb6a4c39e2abc2d6427e676d632ba2fb72319fc9a

namespace Segment_8112cc88d471202b4511c942a6a6f17e6453f924c8fe1db3f3d9be7cd620d07e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_disclosure (arg_entru_sted_person arg_relevant_information : Bool) : Bool :=
  (arg_entru_sted_person && arg_relevant_information)
theorem candidate_use_for_disclosure_has_true_case : candidate_use_for_disclosure true true = true := by decide
theorem candidate_use_for_disclosure_has_false_case : candidate_use_for_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_disclosure_truth_table :
    [candidate_use_for_disclosure false false, candidate_use_for_disclosure false true, candidate_use_for_disclosure true false, candidate_use_for_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8112cc88d471202b4511c942a6a6f17e6453f924c8fe1db3f3d9be7cd620d07e

namespace Segment_ddb52efbd8560b63772b0ff1e7764cbaeaa1b23f35703f5905048f7e1eb471dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_use_or_disclosure (arg_entrusted_person arg_obtained_relevant_information arg_information_is_protected arg_use_or_disclosure : Bool) : Bool :=
  (arg_entrusted_person && arg_obtained_relevant_information && arg_information_is_protected && arg_use_or_disclosure)
theorem candidate_unauthorised_use_or_disclosure_has_true_case : candidate_unauthorised_use_or_disclosure true true true true = true := by decide
theorem candidate_unauthorised_use_or_disclosure_has_false_case : candidate_unauthorised_use_or_disclosure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_use_or_disclosure_truth_table :
    [candidate_unauthorised_use_or_disclosure false false false false, candidate_unauthorised_use_or_disclosure false false false true, candidate_unauthorised_use_or_disclosure false false true false, candidate_unauthorised_use_or_disclosure false false true true, candidate_unauthorised_use_or_disclosure false true false false, candidate_unauthorised_use_or_disclosure false true false true, candidate_unauthorised_use_or_disclosure false true true false, candidate_unauthorised_use_or_disclosure false true true true, candidate_unauthorised_use_or_disclosure true false false false, candidate_unauthorised_use_or_disclosure true false false true, candidate_unauthorised_use_or_disclosure true false true false, candidate_unauthorised_use_or_disclosure true false true true, candidate_unauthorised_use_or_disclosure true true false false, candidate_unauthorised_use_or_disclosure true true false true, candidate_unauthorised_use_or_disclosure true true true false, candidate_unauthorised_use_or_disclosure true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddb52efbd8560b63772b0ff1e7764cbaeaa1b23f35703f5905048f7e1eb471dd

namespace Segment_df684a0d3f8806f1baf3507463b287ebbf4351cb8ac3963d0eb88a5d5f54db7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_use_or_disclosure (arg_official_of_commonwealth_entity arg_obtained_relevant_information arg_information_is_protected arg_not_department_or_nepa : Bool) : Bool :=
  (arg_official_of_commonwealth_entity && arg_obtained_relevant_information && arg_information_is_protected && arg_not_department_or_nepa)
theorem candidate_unauthorised_use_or_disclosure_has_true_case : candidate_unauthorised_use_or_disclosure true true true true = true := by decide
theorem candidate_unauthorised_use_or_disclosure_has_false_case : candidate_unauthorised_use_or_disclosure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_use_or_disclosure_truth_table :
    [candidate_unauthorised_use_or_disclosure false false false false, candidate_unauthorised_use_or_disclosure false false false true, candidate_unauthorised_use_or_disclosure false false true false, candidate_unauthorised_use_or_disclosure false false true true, candidate_unauthorised_use_or_disclosure false true false false, candidate_unauthorised_use_or_disclosure false true false true, candidate_unauthorised_use_or_disclosure false true true false, candidate_unauthorised_use_or_disclosure false true true true, candidate_unauthorised_use_or_disclosure true false false false, candidate_unauthorised_use_or_disclosure true false false true, candidate_unauthorised_use_or_disclosure true false true false, candidate_unauthorised_use_or_disclosure true false true true, candidate_unauthorised_use_or_disclosure true true false false, candidate_unauthorised_use_or_disclosure true true false true, candidate_unauthorised_use_or_disclosure true true true false, candidate_unauthorised_use_or_disclosure true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df684a0d3f8806f1baf3507463b287ebbf4351cb8ac3963d0eb88a5d5f54db7a

namespace Segment_bcda9058a76327e10f560deb54ada5c702b1769587b8d2f706f8f4ab9b7c661f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_prepared_on_time (arg_secretary_prepared_report arg_report_given_to_minister : Bool) : Bool :=
  (arg_secretary_prepared_report && arg_report_given_to_minister)
theorem candidate_report_prepared_on_time_has_true_case : candidate_report_prepared_on_time true true = true := by decide
theorem candidate_report_prepared_on_time_has_false_case : candidate_report_prepared_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_prepared_on_time_truth_table :
    [candidate_report_prepared_on_time false false, candidate_report_prepared_on_time false true, candidate_report_prepared_on_time true false, candidate_report_prepared_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcda9058a76327e10f560deb54ada5c702b1769587b8d2f706f8f4ab9b7c661f

namespace Segment_3a757036e546f385f4b6c6752af4b593835bb733d6037585e0ff0e8d38209d92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_complies_with_subsection_6 (arg_report_on_ecologically_sustainable_development arg_identify_outcomes_in_appropriations_act arg_document_environmental_effect arg_identify_measures_to_minimise_impact arg_identify_review_mechanisms : Bool) : Bool :=
  (arg_report_on_ecologically_sustainable_development && arg_identify_outcomes_in_appropriations_act && arg_document_environmental_effect && arg_identify_measures_to_minimise_impact && arg_identify_review_mechanisms)
theorem candidate_report_complies_with_subsection_6_has_true_case : candidate_report_complies_with_subsection_6 true true true true true = true := by decide
theorem candidate_report_complies_with_subsection_6_has_false_case : candidate_report_complies_with_subsection_6 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_complies_with_subsection_6_truth_table :
    [candidate_report_complies_with_subsection_6 false false false false false, candidate_report_complies_with_subsection_6 false false false false true, candidate_report_complies_with_subsection_6 false false false true false, candidate_report_complies_with_subsection_6 false false false true true, candidate_report_complies_with_subsection_6 false false true false false, candidate_report_complies_with_subsection_6 false false true false true, candidate_report_complies_with_subsection_6 false false true true false, candidate_report_complies_with_subsection_6 false false true true true, candidate_report_complies_with_subsection_6 false true false false false, candidate_report_complies_with_subsection_6 false true false false true, candidate_report_complies_with_subsection_6 false true false true false, candidate_report_complies_with_subsection_6 false true false true true, candidate_report_complies_with_subsection_6 false true true false false, candidate_report_complies_with_subsection_6 false true true false true, candidate_report_complies_with_subsection_6 false true true true false, candidate_report_complies_with_subsection_6 false true true true true, candidate_report_complies_with_subsection_6 true false false false false, candidate_report_complies_with_subsection_6 true false false false true, candidate_report_complies_with_subsection_6 true false false true false, candidate_report_complies_with_subsection_6 true false false true true, candidate_report_complies_with_subsection_6 true false true false false, candidate_report_complies_with_subsection_6 true false true false true, candidate_report_complies_with_subsection_6 true false true true false, candidate_report_complies_with_subsection_6 true false true true true, candidate_report_complies_with_subsection_6 true true false false false, candidate_report_complies_with_subsection_6 true true false false true, candidate_report_complies_with_subsection_6 true true false true false, candidate_report_complies_with_subsection_6 true true false true true, candidate_report_complies_with_subsection_6 true true true false false, candidate_report_complies_with_subsection_6 true true true false true, candidate_report_complies_with_subsection_6 true true true true false, candidate_report_complies_with_subsection_6 true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a757036e546f385f4b6c6752af4b593835bb733d6037585e0ff0e8d38209d92

namespace Segment_5004c8ccf8c1a9a758705ab75f069a73ce49ad5ed74a369fd8d9d3989d7d7e0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_program_prescribed (arg_legislative_instrument_used arg_parliamentary_legislative_power_exists : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_parliamentary_legislative_power_exists)
theorem candidate_program_prescribed_has_true_case : candidate_program_prescribed true true = true := by decide
theorem candidate_program_prescribed_has_false_case : candidate_program_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_program_prescribed_truth_table :
    [candidate_program_prescribed false false, candidate_program_prescribed false true, candidate_program_prescribed true false, candidate_program_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5004c8ccf8c1a9a758705ab75f069a73ce49ad5ed74a369fd8d9d3989d7d7e0e

namespace Segment_88261c31ea6d75b4ebd3655e1ef8741d68d396d681cdcda8e96a1d05d8083545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_may_administer_arrangement (arg_legislative_instrument_made_under_516c1 arg_constitutional_corporation_or_person arg_money_payable_by_commonwealth : Bool) : Bool :=
  (arg_legislative_instrument_made_under_516c1 && arg_constitutional_corporation_or_person && arg_money_payable_by_commonwealth)
theorem candidate_commonwealth_may_administer_arrangement_has_true_case : candidate_commonwealth_may_administer_arrangement true true true = true := by decide
theorem candidate_commonwealth_may_administer_arrangement_has_false_case : candidate_commonwealth_may_administer_arrangement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_may_administer_arrangement_truth_table :
    [candidate_commonwealth_may_administer_arrangement false false false, candidate_commonwealth_may_administer_arrangement false false true, candidate_commonwealth_may_administer_arrangement false true false, candidate_commonwealth_may_administer_arrangement false true true, candidate_commonwealth_may_administer_arrangement true false false, candidate_commonwealth_may_administer_arrangement true false true, candidate_commonwealth_may_administer_arrangement true true false, candidate_commonwealth_may_administer_arrangement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88261c31ea6d75b4ebd3655e1ef8741d68d396d681cdcda8e96a1d05d8083545

namespace Segment_35285addbc6158ef37b85a608d3e14a43f24d236c7280d3bf0843b271c961ffd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_must_be_written (arg_constitutional_corporation arg_state_territory : Bool) : Bool :=
  (arg_constitutional_corporation && arg_state_territory)
theorem candidate_agreement_must_be_written_has_true_case : candidate_agreement_must_be_written true true = true := by decide
theorem candidate_agreement_must_be_written_has_false_case : candidate_agreement_must_be_written false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_must_be_written_truth_table :
    [candidate_agreement_must_be_written false false, candidate_agreement_must_be_written false true, candidate_agreement_must_be_written true false, candidate_agreement_must_be_written true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35285addbc6158ef37b85a608d3e14a43f24d236c7280d3bf0843b271c961ffd

namespace Segment_341d148b04ac1ce685a937ebbb5c0c46eaf71e816f47a627ca547b98c26a7d49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_executive_power_unlimited (arg_part_does_not_limit_power : Bool) : Bool :=
  arg_part_does_not_limit_power
theorem candidate_commonwealth_executive_power_unlimited_has_true_case : candidate_commonwealth_executive_power_unlimited true = true := by decide
theorem candidate_commonwealth_executive_power_unlimited_has_false_case : candidate_commonwealth_executive_power_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_executive_power_unlimited_truth_table :
    [candidate_commonwealth_executive_power_unlimited false, candidate_commonwealth_executive_power_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_341d148b04ac1ce685a937ebbb5c0c46eaf71e816f47a627ca547b98c26a7d49

namespace Segment_0cc131f5a35669f65bb54c9aa505945fa8f32563df724b5340f715f541cccede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_23_authorises : Bool) : Bool :=
  (!arg_section_23_authorises)
theorem candidate_gate_has_true_case : candidate_gate false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0cc131f5a35669f65bb54c9aa505945fa8f32563df724b5340f715f541cccede

namespace Segment_bc055206cd81b5d80eb2646702cdeaf095b63f6a1ecd8c73d79d470bbe1171a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_applies (arg_determination_made arg_part_13a_excluded : Bool) : Bool :=
  (arg_determination_made && arg_part_13a_excluded)
theorem candidate_determination_applies_has_true_case : candidate_determination_applies true true = true := by decide
theorem candidate_determination_applies_has_false_case : candidate_determination_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_applies_truth_table :
    [candidate_determination_applies false false, candidate_determination_applies false true, candidate_determination_applies true false, candidate_determination_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc055206cd81b5d80eb2646702cdeaf095b63f6a1ecd8c73d79d470bbe1171a4

namespace Segment_4bb94268b9a4a02bb61a17488c302da390ef99057d82e9b55b2ba9c152230d05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_minister_satisfied arg_species_introduced arg_conservation_purpose arg_impact_incidental arg_agreement_for_introduction : Bool) : Bool :=
  (arg_minister_satisfied && arg_species_introduced && arg_conservation_purpose && arg_impact_incidental && arg_agreement_for_introduction)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false false false, candidate_exemption_granted false false false false true, candidate_exemption_granted false false false true false, candidate_exemption_granted false false false true true, candidate_exemption_granted false false true false false, candidate_exemption_granted false false true false true, candidate_exemption_granted false false true true false, candidate_exemption_granted false false true true true, candidate_exemption_granted false true false false false, candidate_exemption_granted false true false false true, candidate_exemption_granted false true false true false, candidate_exemption_granted false true false true true, candidate_exemption_granted false true true false false, candidate_exemption_granted false true true false true, candidate_exemption_granted false true true true false, candidate_exemption_granted false true true true true, candidate_exemption_granted true false false false false, candidate_exemption_granted true false false false true, candidate_exemption_granted true false false true false, candidate_exemption_granted true false false true true, candidate_exemption_granted true false true false false, candidate_exemption_granted true false true false true, candidate_exemption_granted true false true true false, candidate_exemption_granted true false true true true, candidate_exemption_granted true true false false false, candidate_exemption_granted true true false false true, candidate_exemption_granted true true false true false, candidate_exemption_granted true true false true true, candidate_exemption_granted true true true false false, candidate_exemption_granted true true true false true, candidate_exemption_granted true true true true false, candidate_exemption_granted true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bb94268b9a4a02bb61a17488c302da390ef99057d82e9b55b2ba9c152230d05

namespace Segment_e3f60021acc50dd707740bce3483e4700cfc99ccb45c698b5dbfefa08f6333c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_compliance_with_time_limits (arg_thing_required_to_be_done arg_period_required_by_act_or_regulations : Bool) : Bool :=
  ((arg_thing_required_to_be_done && arg_period_required_by_act_or_regulations) || (arg_thing_required_to_be_done && (!arg_period_required_by_act_or_regulations)) || ((!arg_thing_required_to_be_done) && arg_period_required_by_act_or_regulations))
theorem candidate_non_compliance_with_time_limits_has_true_case : candidate_non_compliance_with_time_limits false true = true := by decide
theorem candidate_non_compliance_with_time_limits_has_false_case : candidate_non_compliance_with_time_limits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_compliance_with_time_limits_truth_table :
    [candidate_non_compliance_with_time_limits false false, candidate_non_compliance_with_time_limits false true, candidate_non_compliance_with_time_limits true false, candidate_non_compliance_with_time_limits true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e3f60021acc50dd707740bce3483e4700cfc99ccb45c698b5dbfefa08f6333c3

namespace Segment_dd4b0d4d1a3875a377e04adc998f116a4b39d7a226e9b33826ed5b244eaa1dcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_required (arg_operation_results_in_acquisition arg_acquisition_invalid_under_constitution_51xxx1 : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_acquisition_invalid_under_constitution_51xxx1)
theorem candidate_compensation_required_has_true_case : candidate_compensation_required true true = true := by decide
theorem candidate_compensation_required_has_false_case : candidate_compensation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_required_truth_table :
    [candidate_compensation_required false false, candidate_compensation_required false true, candidate_compensation_required true false, candidate_compensation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd4b0d4d1a3875a377e04adc998f116a4b39d7a226e9b33826ed5b244eaa1dcb

namespace Segment_94b451985e34b1fd1540cce04b887e91ad75eb57b3aebf572a39777771a44706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_minister_approved : Bool) : Bool :=
  arg_minister_approved
theorem candidate_form_approved_has_true_case : candidate_form_approved true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false, candidate_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94b451985e34b1fd1540cce04b887e91ad75eb57b3aebf572a39777771a44706

namespace Segment_b0548bf541e2a8b0d0c3000dec53a678dd84fa7d911c35ee49b7cf23cbf3c961

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_prescribe_penalties (arg_penalty_prescribed : Bool) : Bool :=
  arg_penalty_prescribed
theorem candidate_regulations_may_prescribe_penalties_has_true_case : candidate_regulations_may_prescribe_penalties true = true := by decide
theorem candidate_regulations_may_prescribe_penalties_has_false_case : candidate_regulations_may_prescribe_penalties false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_prescribe_penalties_truth_table :
    [candidate_regulations_may_prescribe_penalties false, candidate_regulations_may_prescribe_penalties true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0548bf541e2a8b0d0c3000dec53a678dd84fa7d911c35ee49b7cf23cbf3c961

namespace Segment_39a57ce7872e98af85beaf3637f42aef32240e987ab3dfd34b01e1aa169e8aa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_not_tax (arg_fee_or_charge_provided_by_act arg_reasonably_related_to_expenses arg_not_amount_to_taxation : Bool) : Bool :=
  ((arg_fee_or_charge_provided_by_act && arg_reasonably_related_to_expenses && arg_not_amount_to_taxation) || (arg_fee_or_charge_provided_by_act && arg_reasonably_related_to_expenses && arg_not_amount_to_taxation))
theorem candidate_fee_not_tax_has_true_case : candidate_fee_not_tax true true true = true := by decide
theorem candidate_fee_not_tax_has_false_case : candidate_fee_not_tax false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_not_tax_truth_table :
    [candidate_fee_not_tax false false false, candidate_fee_not_tax false false true, candidate_fee_not_tax false true false, candidate_fee_not_tax false true true, candidate_fee_not_tax true false false, candidate_fee_not_tax true false true, candidate_fee_not_tax true true false, candidate_fee_not_tax true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39a57ce7872e98af85beaf3637f42aef32240e987ab3dfd34b01e1aa169e8aa2

namespace Segment_f4a7270f82d5f5f17e10e3dbe5d5199bb91f4de0af0211bdd51adc337dfc8404

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_unpaid_and_service_fee_exists (arg_fee_unpaid arg_service_fee_exists : Bool) : Bool :=
  (arg_fee_unpaid && arg_service_fee_exists)
theorem candidate_fee_unpaid_and_service_fee_exists_has_true_case : candidate_fee_unpaid_and_service_fee_exists true true = true := by decide
theorem candidate_fee_unpaid_and_service_fee_exists_has_false_case : candidate_fee_unpaid_and_service_fee_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_unpaid_and_service_fee_exists_truth_table :
    [candidate_fee_unpaid_and_service_fee_exists false false, candidate_fee_unpaid_and_service_fee_exists false true, candidate_fee_unpaid_and_service_fee_exists true false, candidate_fee_unpaid_and_service_fee_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4a7270f82d5f5f17e10e3dbe5d5199bb91f4de0af0211bdd51adc337dfc8404

namespace Segment_b5f3fdad919c835615be611c6e33603afa907b4f5782a3352809c32d4d3bc917

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_from_appropriated_money (arg_appropriated_money_for_purpose arg_financial_assistance_payment : Bool) : Bool :=
  (arg_appropriated_money_for_purpose && arg_financial_assistance_payment)
theorem candidate_payment_from_appropriated_money_has_true_case : candidate_payment_from_appropriated_money true true = true := by decide
theorem candidate_payment_from_appropriated_money_has_false_case : candidate_payment_from_appropriated_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_from_appropriated_money_truth_table :
    [candidate_payment_from_appropriated_money false false, candidate_payment_from_appropriated_money false true, candidate_payment_from_appropriated_money true false, candidate_payment_from_appropriated_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5f3fdad919c835615be611c6e33603afa907b4f5782a3352809c32d4d3bc917

namespace Segment_bfc4cfa62e448f87cc0fa422e32449ee09e4aea8573a73e58ffe3691c3d509be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_laid_before_parliament (arg_report_received arg_parliamentary_houses_notified : Bool) : Bool :=
  (arg_report_received && arg_parliamentary_houses_notified)
theorem candidate_report_laid_before_parliament_has_true_case : candidate_report_laid_before_parliament true true = true := by decide
theorem candidate_report_laid_before_parliament_has_false_case : candidate_report_laid_before_parliament false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_laid_before_parliament_truth_table :
    [candidate_report_laid_before_parliament false false, candidate_report_laid_before_parliament false true, candidate_report_laid_before_parliament true false, candidate_report_laid_before_parliament true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfc4cfa62e448f87cc0fa422e32449ee09e4aea8573a73e58ffe3691c3d509be

namespace Segment_c69b5fea73d12abf60c1ab6797be9336828efb65e0f5d53eb25c69d91746cd3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_includes_project (arg_project : Bool) : Bool :=
  arg_project
theorem candidate_action_includes_project_has_true_case : candidate_action_includes_project true = true := by decide
theorem candidate_action_includes_project_has_false_case : candidate_action_includes_project false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_includes_project_truth_table :
    [candidate_action_includes_project false, candidate_action_includes_project true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c69b5fea73d12abf60c1ab6797be9336828efb65e0f5d53eb25c69d91746cd3e

namespace Segment_e2a56613e2e668f232fc5f2fbf588e8d4c0514868ac8cb438738d0a1233c86cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_funding_not_action (arg_commonwealth_provision arg_agency_provision arg_state_provision arg_territory_provision arg_state_agency_provision arg_non_self_governing_territory_authority_provision : Bool) : Bool :=
  (arg_commonwealth_provision && arg_agency_provision && arg_state_provision && arg_territory_provision && arg_state_agency_provision && arg_non_self_governing_territory_authority_provision)
theorem candidate_grant_funding_not_action_has_true_case : candidate_grant_funding_not_action true true true true true true = true := by decide
theorem candidate_grant_funding_not_action_has_false_case : candidate_grant_funding_not_action false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_funding_not_action_truth_table :
    [candidate_grant_funding_not_action false false false false false false, candidate_grant_funding_not_action false false false false false true, candidate_grant_funding_not_action false false false false true false, candidate_grant_funding_not_action false false false false true true, candidate_grant_funding_not_action false false false true false false, candidate_grant_funding_not_action false false false true false true, candidate_grant_funding_not_action false false false true true false, candidate_grant_funding_not_action false false false true true true, candidate_grant_funding_not_action false false true false false false, candidate_grant_funding_not_action false false true false false true, candidate_grant_funding_not_action false false true false true false, candidate_grant_funding_not_action false false true false true true, candidate_grant_funding_not_action false false true true false false, candidate_grant_funding_not_action false false true true false true, candidate_grant_funding_not_action false false true true true false, candidate_grant_funding_not_action false false true true true true, candidate_grant_funding_not_action false true false false false false, candidate_grant_funding_not_action false true false false false true, candidate_grant_funding_not_action false true false false true false, candidate_grant_funding_not_action false true false false true true, candidate_grant_funding_not_action false true false true false false, candidate_grant_funding_not_action false true false true false true, candidate_grant_funding_not_action false true false true true false, candidate_grant_funding_not_action false true false true true true, candidate_grant_funding_not_action false true true false false false, candidate_grant_funding_not_action false true true false false true, candidate_grant_funding_not_action false true true false true false, candidate_grant_funding_not_action false true true false true true, candidate_grant_funding_not_action false true true true false false, candidate_grant_funding_not_action false true true true false true, candidate_grant_funding_not_action false true true true true false, candidate_grant_funding_not_action false true true true true true, candidate_grant_funding_not_action true false false false false false, candidate_grant_funding_not_action true false false false false true, candidate_grant_funding_not_action true false false false true false, candidate_grant_funding_not_action true false false false true true, candidate_grant_funding_not_action true false false true false false, candidate_grant_funding_not_action true false false true false true, candidate_grant_funding_not_action true false false true true false, candidate_grant_funding_not_action true false false true true true, candidate_grant_funding_not_action true false true false false false, candidate_grant_funding_not_action true false true false false true, candidate_grant_funding_not_action true false true false true false, candidate_grant_funding_not_action true false true false true true, candidate_grant_funding_not_action true false true true false false, candidate_grant_funding_not_action true false true true false true, candidate_grant_funding_not_action true false true true true false, candidate_grant_funding_not_action true false true true true true, candidate_grant_funding_not_action true true false false false false, candidate_grant_funding_not_action true true false false false true, candidate_grant_funding_not_action true true false false true false, candidate_grant_funding_not_action true true false false true true, candidate_grant_funding_not_action true true false true false false, candidate_grant_funding_not_action true true false true false true, candidate_grant_funding_not_action true true false true true false, candidate_grant_funding_not_action true true false true true true, candidate_grant_funding_not_action true true true false false false, candidate_grant_funding_not_action true true true false false true, candidate_grant_funding_not_action true true true false true false, candidate_grant_funding_not_action true true true false true true, candidate_grant_funding_not_action true true true true false false, candidate_grant_funding_not_action true true true true false true, candidate_grant_funding_not_action true true true true true false, candidate_grant_funding_not_action true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2a56613e2e668f232fc5f2fbf588e8d4c0514868ac8cb438738d0a1233c86cc

namespace Segment_8eac80902e415df7965a13dad0787c2cb906099d0674a25c0c344f1a723829e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsidiary_corporate_act (arg_subsidiary_corporate_act : Bool) : Bool :=
  arg_subsidiary_corporate_act
theorem candidate_subsidiary_corporate_act_has_true_case : candidate_subsidiary_corporate_act true = true := by decide
theorem candidate_subsidiary_corporate_act_has_false_case : candidate_subsidiary_corporate_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsidiary_corporate_act_truth_table :
    [candidate_subsidiary_corporate_act false, candidate_subsidiary_corporate_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8eac80902e415df7965a13dad0787c2cb906099d0674a25c0c344f1a723829e5

namespace Segment_c88e69a9d61e97402516ec24a89eb809e2c595a6a8351b498e316a1449ad31c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conviction_includes_order (arg_order_made_under_19b_crimes_act_1914 arg_person_related_to_offence : Bool) : Bool :=
  (arg_order_made_under_19b_crimes_act_1914 && arg_person_related_to_offence)
theorem candidate_conviction_includes_order_has_true_case : candidate_conviction_includes_order true true = true := by decide
theorem candidate_conviction_includes_order_has_false_case : candidate_conviction_includes_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conviction_includes_order_truth_table :
    [candidate_conviction_includes_order false false, candidate_conviction_includes_order false true, candidate_conviction_includes_order true false, candidate_conviction_includes_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c88e69a9d61e97402516ec24a89eb809e2c595a6a8351b498e316a1449ad31c0

namespace Segment_ef4ea79e7da97bf93748998892dcf6da97f42b8a312eb9271f2bdaebcd8c86f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_animal_or_plant (arg_is_animal arg_is_plant : Bool) : Bool :=
  (arg_is_animal && arg_is_plant)
theorem candidate_is_animal_or_plant_has_true_case : candidate_is_animal_or_plant true true = true := by decide
theorem candidate_is_animal_or_plant_has_false_case : candidate_is_animal_or_plant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_animal_or_plant_truth_table :
    [candidate_is_animal_or_plant false false, candidate_is_animal_or_plant false true, candidate_is_animal_or_plant true false, candidate_is_animal_or_plant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef4ea79e7da97bf93748998892dcf6da97f42b8a312eb9271f2bdaebcd8c86f8

namespace Segment_228ee061655c51b4f193ed1e1dddf0e43602052ecc1b42d5cb55c38b3faac3b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breeding_in_captivity (arg_regulations_declare_circumstances arg_animal_kind_match arg_class_includes_kind : Bool) : Bool :=
  ((arg_regulations_declare_circumstances && arg_animal_kind_match) || (arg_regulations_declare_circumstances && arg_class_includes_kind) || (arg_regulations_declare_circumstances && arg_animal_kind_match && arg_class_includes_kind))
theorem candidate_breeding_in_captivity_has_true_case : candidate_breeding_in_captivity true false true = true := by decide
theorem candidate_breeding_in_captivity_has_false_case : candidate_breeding_in_captivity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breeding_in_captivity_truth_table :
    [candidate_breeding_in_captivity false false false, candidate_breeding_in_captivity false false true, candidate_breeding_in_captivity false true false, candidate_breeding_in_captivity false true true, candidate_breeding_in_captivity true false false, candidate_breeding_in_captivity true false true, candidate_breeding_in_captivity true true false, candidate_breeding_in_captivity true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_228ee061655c51b4f193ed1e1dddf0e43602052ecc1b42d5cb55c38b3faac3b6

namespace Segment_7816c3961d89a459cd272e1d66b76afa573a13172970dd0fb9e91d0766cfc820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_artificial_propagation (arg_circumstances_declared_by_regulations : Bool) : Bool :=
  arg_circumstances_declared_by_regulations
theorem candidate_artificial_propagation_has_true_case : candidate_artificial_propagation true = true := by decide
theorem candidate_artificial_propagation_has_false_case : candidate_artificial_propagation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_artificial_propagation_truth_table :
    [candidate_artificial_propagation false, candidate_artificial_propagation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7816c3961d89a459cd272e1d66b76afa573a13172970dd0fb9e91d0766cfc820

namespace Segment_458a447677d14f239bad3d8a2f9ffb0c1291a7379f917c75d9f3ada3f896132d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cites_specimen (arg_representation_made arg_document_present arg_package_mark_label arg_other_circumstances : Bool) : Bool :=
  (arg_representation_made && arg_document_present && arg_package_mark_label && arg_other_circumstances)
theorem candidate_is_cites_specimen_has_true_case : candidate_is_cites_specimen true true true true = true := by decide
theorem candidate_is_cites_specimen_has_false_case : candidate_is_cites_specimen false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cites_specimen_truth_table :
    [candidate_is_cites_specimen false false false false, candidate_is_cites_specimen false false false true, candidate_is_cites_specimen false false true false, candidate_is_cites_specimen false false true true, candidate_is_cites_specimen false true false false, candidate_is_cites_specimen false true false true, candidate_is_cites_specimen false true true false, candidate_is_cites_specimen false true true true, candidate_is_cites_specimen true false false false, candidate_is_cites_specimen true false false true, candidate_is_cites_specimen true false true false, candidate_is_cites_specimen true false true true, candidate_is_cites_specimen true true false false, candidate_is_cites_specimen true true false true, candidate_is_cites_specimen true true true false, candidate_is_cites_specimen true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_458a447677d14f239bad3d8a2f9ffb0c1291a7379f917c75d9f3ada3f896132d

namespace Segment_5fe366910e2c47886650d6b015b665af8d127318886f12c64c856270e2e8b11a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_impact_on_world_heritage_values (arg_impact_significant arg_world_heritage_values_of_declared_property arg_loss_damage_or_alteration_to_values : Bool) : Bool :=
  (arg_impact_significant && arg_world_heritage_values_of_declared_property && arg_loss_damage_or_alteration_to_values)
theorem candidate_unacceptable_impact_on_world_heritage_values_has_true_case : candidate_unacceptable_impact_on_world_heritage_values true true true = true := by decide
theorem candidate_unacceptable_impact_on_world_heritage_values_has_false_case : candidate_unacceptable_impact_on_world_heritage_values false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_impact_on_world_heritage_values_truth_table :
    [candidate_unacceptable_impact_on_world_heritage_values false false false, candidate_unacceptable_impact_on_world_heritage_values false false true, candidate_unacceptable_impact_on_world_heritage_values false true false, candidate_unacceptable_impact_on_world_heritage_values false true true, candidate_unacceptable_impact_on_world_heritage_values true false false, candidate_unacceptable_impact_on_world_heritage_values true false true, candidate_unacceptable_impact_on_world_heritage_values true true false, candidate_unacceptable_impact_on_world_heritage_values true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fe366910e2c47886650d6b015b665af8d127318886f12c64c856270e2e8b11a

namespace Segment_95a51852d829a92c9cff7a1c46973571d7be10767b05fa5a305b6216cfa7f8ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_impact (arg_marine_ecosystem_impairment arg_heritage_value_damage : Bool) : Bool :=
  (arg_marine_ecosystem_impairment && arg_heritage_value_damage)
theorem candidate_unacceptable_impact_has_true_case : candidate_unacceptable_impact true true = true := by decide
theorem candidate_unacceptable_impact_has_false_case : candidate_unacceptable_impact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_impact_truth_table :
    [candidate_unacceptable_impact false false, candidate_unacceptable_impact false true, candidate_unacceptable_impact true false, candidate_unacceptable_impact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95a51852d829a92c9cff7a1c46973571d7be10767b05fa5a305b6216cfa7f8ea

namespace Segment_bcafedb6aca732a183de5927480457a1d1bfe2a430b652c1da0462a76ee1fa43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_damage (arg_damage_severe arg_damage_extent : Bool) : Bool :=
  (arg_damage_severe && arg_damage_extent)
theorem candidate_serious_damage_has_true_case : candidate_serious_damage true true = true := by decide
theorem candidate_serious_damage_has_false_case : candidate_serious_damage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_serious_damage_truth_table :
    [candidate_serious_damage false false, candidate_serious_damage false true, candidate_serious_damage true false, candidate_serious_damage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcafedb6aca732a183de5927480457a1d1bfe2a430b652c1da0462a76ee1fa43

namespace Segment_c121f14c7b5090f904c1fb19b0e120d5cb74e243f7dbe6673428453824c0244d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_accredited_for_declaration (arg_written_instrument_in_force arg_purpose_declaration : Bool) : Bool :=
  (arg_written_instrument_in_force && arg_purpose_declaration)
theorem candidate_is_accredited_for_declaration_has_true_case : candidate_is_accredited_for_declaration true true = true := by decide
theorem candidate_is_accredited_for_declaration_has_false_case : candidate_is_accredited_for_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_accredited_for_declaration_truth_table :
    [candidate_is_accredited_for_declaration false false, candidate_is_accredited_for_declaration false true, candidate_is_accredited_for_declaration true false, candidate_is_accredited_for_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c121f14c7b5090f904c1fb19b0e120d5cb74e243f7dbe6673428453824c0244d

namespace Segment_940affc4f813efed7bedf2a55106fa28ea9647532e359dcbbc1f6e62476ecb73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seriously_impair (arg_impact_severity arg_impact_extent arg_action_taken : Bool) : Bool :=
  (arg_impact_severity && arg_impact_extent && arg_action_taken)
theorem candidate_seriously_impair_has_true_case : candidate_seriously_impair true true true = true := by decide
theorem candidate_seriously_impair_has_false_case : candidate_seriously_impair false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seriously_impair_truth_table :
    [candidate_seriously_impair false false false, candidate_seriously_impair false false true, candidate_seriously_impair false true false, candidate_seriously_impair false true true, candidate_seriously_impair true false false, candidate_seriously_impair true false true, candidate_seriously_impair true true false, candidate_seriously_impair true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_940affc4f813efed7bedf2a55106fa28ea9647532e359dcbbc1f6e62476ecb73

namespace Segment_c3632652314a5ac940af3092ba9d7f082608b730bc1ed3380b8b2968cdb9af9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residual_significant_impact (arg_impact_significant arg_cannot_avoid arg_cannot_mitigate arg_cannot_repair arg_cannot_avoid_class arg_cannot_mitigate_class arg_cannot_repair_class : Bool) : Bool :=
  ((arg_impact_significant && arg_cannot_avoid && arg_cannot_mitigate && arg_cannot_repair) || (arg_impact_significant && arg_cannot_avoid_class && arg_cannot_mitigate_class && arg_cannot_repair_class))
theorem candidate_residual_significant_impact_has_true_case : candidate_residual_significant_impact true false false false true true true = true := by decide
theorem candidate_residual_significant_impact_has_false_case : candidate_residual_significant_impact false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residual_significant_impact_truth_table :
    [candidate_residual_significant_impact false false false false false false false, candidate_residual_significant_impact false false false false false false true, candidate_residual_significant_impact false false false false false true false, candidate_residual_significant_impact false false false false false true true, candidate_residual_significant_impact false false false false true false false, candidate_residual_significant_impact false false false false true false true, candidate_residual_significant_impact false false false false true true false, candidate_residual_significant_impact false false false false true true true, candidate_residual_significant_impact false false false true false false false, candidate_residual_significant_impact false false false true false false true, candidate_residual_significant_impact false false false true false true false, candidate_residual_significant_impact false false false true false true true, candidate_residual_significant_impact false false false true true false false, candidate_residual_significant_impact false false false true true false true, candidate_residual_significant_impact false false false true true true false, candidate_residual_significant_impact false false false true true true true, candidate_residual_significant_impact false false true false false false false, candidate_residual_significant_impact false false true false false false true, candidate_residual_significant_impact false false true false false true false, candidate_residual_significant_impact false false true false false true true, candidate_residual_significant_impact false false true false true false false, candidate_residual_significant_impact false false true false true false true, candidate_residual_significant_impact false false true false true true false, candidate_residual_significant_impact false false true false true true true, candidate_residual_significant_impact false false true true false false false, candidate_residual_significant_impact false false true true false false true, candidate_residual_significant_impact false false true true false true false, candidate_residual_significant_impact false false true true false true true, candidate_residual_significant_impact false false true true true false false, candidate_residual_significant_impact false false true true true false true, candidate_residual_significant_impact false false true true true true false, candidate_residual_significant_impact false false true true true true true, candidate_residual_significant_impact false true false false false false false, candidate_residual_significant_impact false true false false false false true, candidate_residual_significant_impact false true false false false true false, candidate_residual_significant_impact false true false false false true true, candidate_residual_significant_impact false true false false true false false, candidate_residual_significant_impact false true false false true false true, candidate_residual_significant_impact false true false false true true false, candidate_residual_significant_impact false true false false true true true, candidate_residual_significant_impact false true false true false false false, candidate_residual_significant_impact false true false true false false true, candidate_residual_significant_impact false true false true false true false, candidate_residual_significant_impact false true false true false true true, candidate_residual_significant_impact false true false true true false false, candidate_residual_significant_impact false true false true true false true, candidate_residual_significant_impact false true false true true true false, candidate_residual_significant_impact false true false true true true true, candidate_residual_significant_impact false true true false false false false, candidate_residual_significant_impact false true true false false false true, candidate_residual_significant_impact false true true false false true false, candidate_residual_significant_impact false true true false false true true, candidate_residual_significant_impact false true true false true false false, candidate_residual_significant_impact false true true false true false true, candidate_residual_significant_impact false true true false true true false, candidate_residual_significant_impact false true true false true true true, candidate_residual_significant_impact false true true true false false false, candidate_residual_significant_impact false true true true false false true, candidate_residual_significant_impact false true true true false true false, candidate_residual_significant_impact false true true true false true true, candidate_residual_significant_impact false true true true true false false, candidate_residual_significant_impact false true true true true false true, candidate_residual_significant_impact false true true true true true false, candidate_residual_significant_impact false true true true true true true, candidate_residual_significant_impact true false false false false false false, candidate_residual_significant_impact true false false false false false true, candidate_residual_significant_impact true false false false false true false, candidate_residual_significant_impact true false false false false true true, candidate_residual_significant_impact true false false false true false false, candidate_residual_significant_impact true false false false true false true, candidate_residual_significant_impact true false false false true true false, candidate_residual_significant_impact true false false false true true true, candidate_residual_significant_impact true false false true false false false, candidate_residual_significant_impact true false false true false false true, candidate_residual_significant_impact true false false true false true false, candidate_residual_significant_impact true false false true false true true, candidate_residual_significant_impact true false false true true false false, candidate_residual_significant_impact true false false true true false true, candidate_residual_significant_impact true false false true true true false, candidate_residual_significant_impact true false false true true true true, candidate_residual_significant_impact true false true false false false false, candidate_residual_significant_impact true false true false false false true, candidate_residual_significant_impact true false true false false true false, candidate_residual_significant_impact true false true false false true true, candidate_residual_significant_impact true false true false true false false, candidate_residual_significant_impact true false true false true false true, candidate_residual_significant_impact true false true false true true false, candidate_residual_significant_impact true false true false true true true, candidate_residual_significant_impact true false true true false false false, candidate_residual_significant_impact true false true true false false true, candidate_residual_significant_impact true false true true false true false, candidate_residual_significant_impact true false true true false true true, candidate_residual_significant_impact true false true true true false false, candidate_residual_significant_impact true false true true true false true, candidate_residual_significant_impact true false true true true true false, candidate_residual_significant_impact true false true true true true true, candidate_residual_significant_impact true true false false false false false, candidate_residual_significant_impact true true false false false false true, candidate_residual_significant_impact true true false false false true false, candidate_residual_significant_impact true true false false false true true, candidate_residual_significant_impact true true false false true false false, candidate_residual_significant_impact true true false false true false true, candidate_residual_significant_impact true true false false true true false, candidate_residual_significant_impact true true false false true true true, candidate_residual_significant_impact true true false true false false false, candidate_residual_significant_impact true true false true false false true, candidate_residual_significant_impact true true false true false true false, candidate_residual_significant_impact true true false true false true true, candidate_residual_significant_impact true true false true true false false, candidate_residual_significant_impact true true false true true false true, candidate_residual_significant_impact true true false true true true false, candidate_residual_significant_impact true true false true true true true, candidate_residual_significant_impact true true true false false false false, candidate_residual_significant_impact true true true false false false true, candidate_residual_significant_impact true true true false false true false, candidate_residual_significant_impact true true true false false true true, candidate_residual_significant_impact true true true false true false false, candidate_residual_significant_impact true true true false true false true, candidate_residual_significant_impact true true true false true true false, candidate_residual_significant_impact true true true false true true true, candidate_residual_significant_impact true true true true false false false, candidate_residual_significant_impact true true true true false false true, candidate_residual_significant_impact true true true true false true false, candidate_residual_significant_impact true true true true false true true, candidate_residual_significant_impact true true true true true false false, candidate_residual_significant_impact true true true true true false true, candidate_residual_significant_impact true true true true true true false, candidate_residual_significant_impact true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c3632652314a5ac940af3092ba9d7f082608b730bc1ed3380b8b2968cdb9af9c

namespace Segment_9284cd4ccbe34ed0d2385bbe1881c80c2358f64664ddf1c1db789ce4af0dfcb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biodiversity_convention_in_force (arg_biodiversity_convention arg_in_force_for_australia : Bool) : Bool :=
  (arg_biodiversity_convention && arg_in_force_for_australia)
theorem candidate_biodiversity_convention_in_force_has_true_case : candidate_biodiversity_convention_in_force true true = true := by decide
theorem candidate_biodiversity_convention_in_force_has_false_case : candidate_biodiversity_convention_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biodiversity_convention_in_force_truth_table :
    [candidate_biodiversity_convention_in_force false false, candidate_biodiversity_convention_in_force false true, candidate_biodiversity_convention_in_force true false, candidate_biodiversity_convention_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9284cd4ccbe34ed0d2385bbe1881c80c2358f64664ddf1c1db789ce4af0dfcb6

namespace Segment_7e057f19b9f3e5a89d3d2a621fef7c57e81c259f00e31ab46a654d135f80e3a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control (arg_occupy_or_use_place arg_take_actions_potentially_impact_heritage_values : Bool) : Bool :=
  (arg_occupy_or_use_place && arg_take_actions_potentially_impact_heritage_values)
theorem candidate_control_has_true_case : candidate_control true true = true := by decide
theorem candidate_control_has_false_case : candidate_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_truth_table :
    [candidate_control false false, candidate_control false true, candidate_control true false, candidate_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e057f19b9f3e5a89d3d2a621fef7c57e81c259f00e31ab46a654d135f80e3a8

namespace Segment_80a6d3828f3eba78b486d30f80c670b352254fe9439d230fc260cc08c7528deb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ecological_community (arg_inhabits_area arg_meets_criteria : Bool) : Bool :=
  (arg_inhabits_area && arg_meets_criteria)
theorem candidate_ecological_community_has_true_case : candidate_ecological_community true true = true := by decide
theorem candidate_ecological_community_has_false_case : candidate_ecological_community false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ecological_community_truth_table :
    [candidate_ecological_community false false, candidate_ecological_community false true, candidate_ecological_community true false, candidate_ecological_community true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80a6d3828f3eba78b486d30f80c670b352254fe9439d230fc260cc08c7528deb

namespace Segment_ec3367a8cc0a326b542b2574709da740cbcd8b1c1b375187c0004d15a1aa0e66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_holder_of_approval_under_part_9 (arg_approval_under_part_9 arg_paragraph_133_2_c : Bool) : Bool :=
  (arg_approval_under_part_9 && arg_paragraph_133_2_c)
theorem candidate_holder_of_approval_under_part_9_has_true_case : candidate_holder_of_approval_under_part_9 true true = true := by decide
theorem candidate_holder_of_approval_under_part_9_has_false_case : candidate_holder_of_approval_under_part_9 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_holder_of_approval_under_part_9_truth_table :
    [candidate_holder_of_approval_under_part_9 false false, candidate_holder_of_approval_under_part_9 false true, candidate_holder_of_approval_under_part_9 true false, candidate_holder_of_approval_under_part_9 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec3367a8cc0a326b542b2574709da740cbcd8b1c1b375187c0004d15a1aa0e66

namespace Segment_c95879f6fd452196c28f0925ffe3d042489deb07c62e66d660c9170a23f41798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_native_species (arg_indigenous_to_australia arg_indigenous_to_seabed arg_indigenous_to_continental_shelf arg_indigenous_to_exclusive_economic_zone arg_periodically_visits_australia arg_occasionally_visits_exclusive_economic_zone arg_present_before_1400 : Bool) : Bool :=
  ((arg_indigenous_to_australia && arg_indigenous_to_seabed && arg_indigenous_to_continental_shelf && arg_indigenous_to_exclusive_economic_zone && arg_periodically_visits_australia && arg_occasionally_visits_exclusive_economic_zone && arg_present_before_1400) || (arg_indigenous_to_australia && arg_indigenous_to_seabed && arg_indigenous_to_continental_shelf && arg_indigenous_to_exclusive_economic_zone && arg_periodically_visits_australia && arg_occasionally_visits_exclusive_economic_zone && arg_present_before_1400) || (arg_indigenous_to_australia && arg_indigenous_to_seabed && arg_indigenous_to_continental_shelf && arg_indigenous_to_exclusive_economic_zone && arg_periodically_visits_australia && arg_occasionally_visits_exclusive_economic_zone && arg_present_before_1400))
theorem candidate_native_species_has_true_case : candidate_native_species true true true true true true true = true := by decide
theorem candidate_native_species_has_false_case : candidate_native_species false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_native_species_truth_table :
    [candidate_native_species false false false false false false false, candidate_native_species false false false false false false true, candidate_native_species false false false false false true false, candidate_native_species false false false false false true true, candidate_native_species false false false false true false false, candidate_native_species false false false false true false true, candidate_native_species false false false false true true false, candidate_native_species false false false false true true true, candidate_native_species false false false true false false false, candidate_native_species false false false true false false true, candidate_native_species false false false true false true false, candidate_native_species false false false true false true true, candidate_native_species false false false true true false false, candidate_native_species false false false true true false true, candidate_native_species false false false true true true false, candidate_native_species false false false true true true true, candidate_native_species false false true false false false false, candidate_native_species false false true false false false true, candidate_native_species false false true false false true false, candidate_native_species false false true false false true true, candidate_native_species false false true false true false false, candidate_native_species false false true false true false true, candidate_native_species false false true false true true false, candidate_native_species false false true false true true true, candidate_native_species false false true true false false false, candidate_native_species false false true true false false true, candidate_native_species false false true true false true false, candidate_native_species false false true true false true true, candidate_native_species false false true true true false false, candidate_native_species false false true true true false true, candidate_native_species false false true true true true false, candidate_native_species false false true true true true true, candidate_native_species false true false false false false false, candidate_native_species false true false false false false true, candidate_native_species false true false false false true false, candidate_native_species false true false false false true true, candidate_native_species false true false false true false false, candidate_native_species false true false false true false true, candidate_native_species false true false false true true false, candidate_native_species false true false false true true true, candidate_native_species false true false true false false false, candidate_native_species false true false true false false true, candidate_native_species false true false true false true false, candidate_native_species false true false true false true true, candidate_native_species false true false true true false false, candidate_native_species false true false true true false true, candidate_native_species false true false true true true false, candidate_native_species false true false true true true true, candidate_native_species false true true false false false false, candidate_native_species false true true false false false true, candidate_native_species false true true false false true false, candidate_native_species false true true false false true true, candidate_native_species false true true false true false false, candidate_native_species false true true false true false true, candidate_native_species false true true false true true false, candidate_native_species false true true false true true true, candidate_native_species false true true true false false false, candidate_native_species false true true true false false true, candidate_native_species false true true true false true false, candidate_native_species false true true true false true true, candidate_native_species false true true true true false false, candidate_native_species false true true true true false true, candidate_native_species false true true true true true false, candidate_native_species false true true true true true true, candidate_native_species true false false false false false false, candidate_native_species true false false false false false true, candidate_native_species true false false false false true false, candidate_native_species true false false false false true true, candidate_native_species true false false false true false false, candidate_native_species true false false false true false true, candidate_native_species true false false false true true false, candidate_native_species true false false false true true true, candidate_native_species true false false true false false false, candidate_native_species true false false true false false true, candidate_native_species true false false true false true false, candidate_native_species true false false true false true true, candidate_native_species true false false true true false false, candidate_native_species true false false true true false true, candidate_native_species true false false true true true false, candidate_native_species true false false true true true true, candidate_native_species true false true false false false false, candidate_native_species true false true false false false true, candidate_native_species true false true false false true false, candidate_native_species true false true false false true true, candidate_native_species true false true false true false false, candidate_native_species true false true false true false true, candidate_native_species true false true false true true false, candidate_native_species true false true false true true true, candidate_native_species true false true true false false false, candidate_native_species true false true true false false true, candidate_native_species true false true true false true false, candidate_native_species true false true true false true true, candidate_native_species true false true true true false false, candidate_native_species true false true true true false true, candidate_native_species true false true true true true false, candidate_native_species true false true true true true true, candidate_native_species true true false false false false false, candidate_native_species true true false false false false true, candidate_native_species true true false false false true false, candidate_native_species true true false false false true true, candidate_native_species true true false false true false false, candidate_native_species true true false false true false true, candidate_native_species true true false false true true false, candidate_native_species true true false false true true true, candidate_native_species true true false true false false false, candidate_native_species true true false true false false true, candidate_native_species true true false true false true false, candidate_native_species true true false true false true true, candidate_native_species true true false true true false false, candidate_native_species true true false true true false true, candidate_native_species true true false true true true false, candidate_native_species true true false true true true true, candidate_native_species true true true false false false false, candidate_native_species true true true false false false true, candidate_native_species true true true false false true false, candidate_native_species true true true false false true true, candidate_native_species true true true false true false false, candidate_native_species true true true false true false true, candidate_native_species true true true false true true false, candidate_native_species true true true false true true true, candidate_native_species true true true true false false false, candidate_native_species true true true true false false true, candidate_native_species true true true true false true false, candidate_native_species true true true true false true true, candidate_native_species true true true true true false false, candidate_native_species true true true true true false true, candidate_native_species true true true true true true false, candidate_native_species true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c95879f6fd452196c28f0925ffe3d042489deb07c62e66d660c9170a23f41798

namespace Segment_257dbf4ac49ba8c5b5eb9a5bff76379836b7495fb7b0d04320281438dd4ad037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_used_for_commercial_fishing (arg_vessel_used_for_commercial_fishing : Bool) : Bool :=
  arg_vessel_used_for_commercial_fishing
theorem candidate_vessel_used_for_commercial_fishing_has_true_case : candidate_vessel_used_for_commercial_fishing true = true := by decide
theorem candidate_vessel_used_for_commercial_fishing_has_false_case : candidate_vessel_used_for_commercial_fishing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_used_for_commercial_fishing_truth_table :
    [candidate_vessel_used_for_commercial_fishing false, candidate_vessel_used_for_commercial_fishing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_257dbf4ac49ba8c5b5eb9a5bff76379836b7495fb7b0d04320281438dd4ad037

namespace Segment_a903b641defe8f406cd5407a7b7be636b500e70cf06bbe507cd39311202868ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_environment_detention_eligibility (arg_reasonably_suspected_offence arg_not_australian_citizen_or_resident : Bool) : Bool :=
  ((arg_reasonably_suspected_offence && arg_not_australian_citizen_or_resident) || (arg_reasonably_suspected_offence && arg_not_australian_citizen_or_resident) || (arg_reasonably_suspected_offence && arg_not_australian_citizen_or_resident))
theorem candidate_environment_detention_eligibility_has_true_case : candidate_environment_detention_eligibility true true = true := by decide
theorem candidate_environment_detention_eligibility_has_false_case : candidate_environment_detention_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_environment_detention_eligibility_truth_table :
    [candidate_environment_detention_eligibility false false, candidate_environment_detention_eligibility false true, candidate_environment_detention_eligibility true false, candidate_environment_detention_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a903b641defe8f406cd5407a7b7be636b500e70cf06bbe507cd39311202868ec

namespace Segment_158b8bc274e9cb6b4d842242c5856357e5c6f5123a608686ad1a008c99925b0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_officer (arg_authorised_officer arg_not_authorised_officer_due_to_subsection_397_3 arg_approved_under_division_4 : Bool) : Bool :=
  (arg_authorised_officer && (!arg_not_authorised_officer_due_to_subsection_397_3) && arg_approved_under_division_4)
theorem candidate_approved_officer_has_true_case : candidate_approved_officer true false true = true := by decide
theorem candidate_approved_officer_has_false_case : candidate_approved_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_officer_truth_table :
    [candidate_approved_officer false false false, candidate_approved_officer false false true, candidate_approved_officer false true false, candidate_approved_officer false true true, candidate_approved_officer true false false, candidate_approved_officer true false true, candidate_approved_officer true true false, candidate_approved_officer true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_158b8bc274e9cb6b4d842242c5856357e5c6f5123a608686ad1a008c99925b0a

namespace Segment_318878676d0a5fc4be09247095f2cc82ddf28092bc5d26f8e5acaf55b747f1c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_detention_officers (arg_ceo_exists arg_persons_not_authorised_officers : Bool) : Bool :=
  (arg_ceo_exists && arg_persons_not_authorised_officers)
theorem candidate_can_appoint_detention_officers_has_true_case : candidate_can_appoint_detention_officers true true = true := by decide
theorem candidate_can_appoint_detention_officers_has_false_case : candidate_can_appoint_detention_officers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_detention_officers_truth_table :
    [candidate_can_appoint_detention_officers false false, candidate_can_appoint_detention_officers false true, candidate_can_appoint_detention_officers true false, candidate_can_appoint_detention_officers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_318878676d0a5fc4be09247095f2cc82ddf28092bc5d26f8e5acaf55b747f1c9

namespace Segment_9dd077ed098ecd799eefb20e982bad8ad7eaf188a4fc08a6db551ab8009e50e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_ceo_gives_direction arg_subclause_1_applies : Bool) : Bool :=
  ((arg_ceo_gives_direction && arg_subclause_1_applies) || (arg_ceo_gives_direction && arg_subclause_1_applies))
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dd077ed098ecd799eefb20e982bad8ad7eaf188a4fc08a6db551ab8009e50e5

namespace Segment_58e0647351ba8aea0cd2957169405fe61479591d31f28a438c8a717e34a506c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_officer_not_liable (arg_good_faith arg_power_conferral : Bool) : Bool :=
  (arg_good_faith && arg_power_conferral)
theorem candidate_detention_officer_not_liable_has_true_case : candidate_detention_officer_not_liable true true = true := by decide
theorem candidate_detention_officer_not_liable_has_false_case : candidate_detention_officer_not_liable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_officer_not_liable_truth_table :
    [candidate_detention_officer_not_liable false false, candidate_detention_officer_not_liable false true, candidate_detention_officer_not_liable true false, candidate_detention_officer_not_liable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58e0647351ba8aea0cd2957169405fe61479591d31f28a438c8a717e34a506c3

namespace Segment_1b92807b029643fe353ab478cb1ef260525ab48a0346142ef01e984e5e90c1cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_approve_officers (arg_ceo_authority : Bool) : Bool :=
  arg_ceo_authority
theorem candidate_can_approve_officers_has_true_case : candidate_can_approve_officers true = true := by decide
theorem candidate_can_approve_officers_has_false_case : candidate_can_approve_officers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_approve_officers_truth_table :
    [candidate_can_approve_officers false, candidate_can_approve_officers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b92807b029643fe353ab478cb1ef260525ab48a0346142ef01e984e5e90c1cd

namespace Segment_4ad72bef5f5ae4fbdf0e8c5ab6a7d806458eab0f631a46ba6ba868572f659521

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_for_schedule (arg_is_authorised_officer arg_is_authorised_migration_act_officer arg_meets_conditions : Bool) : Bool :=
  (arg_is_authorised_officer && arg_is_authorised_migration_act_officer && arg_meets_conditions)
theorem candidate_approved_for_schedule_has_true_case : candidate_approved_for_schedule true true true = true := by decide
theorem candidate_approved_for_schedule_has_false_case : candidate_approved_for_schedule false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_for_schedule_truth_table :
    [candidate_approved_for_schedule false false false, candidate_approved_for_schedule false false true, candidate_approved_for_schedule false true false, candidate_approved_for_schedule false true true, candidate_approved_for_schedule true false false, candidate_approved_for_schedule true false true, candidate_approved_for_schedule true true false, candidate_approved_for_schedule true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ad72bef5f5ae4fbdf0e8c5ab6a7d806458eab0f631a46ba6ba868572f659521

namespace Segment_242a96dbdb66d3d9f90e0cefc767d043d7b02bc2b8f2c28f2b12eb38ca1314d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_detain (arg_is_not_aus_citizen_or_resident arg_was_on_foreign_vessel arg_committed_offence_outside_migration_zone : Bool) : Bool :=
  ((arg_is_not_aus_citizen_or_resident && arg_was_on_foreign_vessel) || (arg_is_not_aus_citizen_or_resident && arg_committed_offence_outside_migration_zone) || (arg_is_not_aus_citizen_or_resident && arg_was_on_foreign_vessel && arg_committed_offence_outside_migration_zone))
theorem candidate_can_detain_has_true_case : candidate_can_detain true false true = true := by decide
theorem candidate_can_detain_has_false_case : candidate_can_detain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_detain_truth_table :
    [candidate_can_detain false false false, candidate_can_detain false false true, candidate_can_detain false true false, candidate_can_detain false true true, candidate_can_detain true false false, candidate_can_detain true false true, candidate_can_detain true true false, candidate_can_detain true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_242a96dbdb66d3d9f90e0cefc767d043d7b02bc2b8f2c28f2b12eb38ca1314d4

namespace Segment_cef60efdaf77148c7fedeb11b739f6ab7ba4dc22e081784c8a835993c2d20abd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorized_officer_investigating_official (arg_authorised_officer arg_investigating_official : Bool) : Bool :=
  (arg_authorised_officer && arg_investigating_official)
theorem candidate_gate_authorized_officer_investigating_official_has_true_case : candidate_gate_authorized_officer_investigating_official true true = true := by decide
theorem candidate_gate_authorized_officer_investigating_official_has_false_case : candidate_gate_authorized_officer_investigating_official false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorized_officer_investigating_official_truth_table :
    [candidate_gate_authorized_officer_investigating_official false false, candidate_gate_authorized_officer_investigating_official false true, candidate_gate_authorized_officer_investigating_official true false, candidate_gate_authorized_officer_investigating_official true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cef60efdaf77148c7fedeb11b739f6ab7ba4dc22e081784c8a835993c2d20abd

namespace Segment_07568a0ab5225357821a9bfef1eeb40887b5731d06ff20722e42157ab9814998

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_detain_person (arg_has_been_detained_by_authorised_officer arg_has_been_presented_to_detention_officer : Bool) : Bool :=
  (arg_has_been_detained_by_authorised_officer && arg_has_been_presented_to_detention_officer)
theorem candidate_can_detain_person_has_true_case : candidate_can_detain_person true true = true := by decide
theorem candidate_can_detain_person_has_false_case : candidate_can_detain_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_detain_person_truth_table :
    [candidate_can_detain_person false false, candidate_can_detain_person false true, candidate_can_detain_person true false, candidate_can_detain_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07568a0ab5225357821a9bfef1eeb40887b5731d06ff20722e42157ab9814998

namespace Segment_742847d41f76a4f660c8fa83df5bdeb71e24862bf3aae18464b68be281ba8780

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detained_by_authorised_officer (arg_in_prison_or_remand_centre arg_in_police_station_or_watch_house arg_in_hospital_or_medical_treatment arg_approved_place_by_ceo arg_on_vessel : Bool) : Bool :=
  ((arg_in_prison_or_remand_centre && arg_in_police_station_or_watch_house && arg_in_hospital_or_medical_treatment && arg_approved_place_by_ceo && arg_on_vessel) || (arg_in_prison_or_remand_centre && arg_in_police_station_or_watch_house && arg_in_hospital_or_medical_treatment && arg_approved_place_by_ceo && arg_on_vessel) || (arg_in_prison_or_remand_centre && arg_in_police_station_or_watch_house && arg_in_hospital_or_medical_treatment && arg_approved_place_by_ceo && arg_on_vessel) || (arg_in_prison_or_remand_centre && arg_in_police_station_or_watch_house && arg_in_hospital_or_medical_treatment && arg_approved_place_by_ceo && arg_on_vessel) || (arg_in_prison_or_remand_centre && arg_in_police_station_or_watch_house && arg_in_hospital_or_medical_treatment && arg_approved_place_by_ceo && arg_on_vessel))
theorem candidate_detained_by_authorised_officer_has_true_case : candidate_detained_by_authorised_officer true true true true true = true := by decide
theorem candidate_detained_by_authorised_officer_has_false_case : candidate_detained_by_authorised_officer false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detained_by_authorised_officer_truth_table :
    [candidate_detained_by_authorised_officer false false false false false, candidate_detained_by_authorised_officer false false false false true, candidate_detained_by_authorised_officer false false false true false, candidate_detained_by_authorised_officer false false false true true, candidate_detained_by_authorised_officer false false true false false, candidate_detained_by_authorised_officer false false true false true, candidate_detained_by_authorised_officer false false true true false, candidate_detained_by_authorised_officer false false true true true, candidate_detained_by_authorised_officer false true false false false, candidate_detained_by_authorised_officer false true false false true, candidate_detained_by_authorised_officer false true false true false, candidate_detained_by_authorised_officer false true false true true, candidate_detained_by_authorised_officer false true true false false, candidate_detained_by_authorised_officer false true true false true, candidate_detained_by_authorised_officer false true true true false, candidate_detained_by_authorised_officer false true true true true, candidate_detained_by_authorised_officer true false false false false, candidate_detained_by_authorised_officer true false false false true, candidate_detained_by_authorised_officer true false false true false, candidate_detained_by_authorised_officer true false false true true, candidate_detained_by_authorised_officer true false true false false, candidate_detained_by_authorised_officer true false true false true, candidate_detained_by_authorised_officer true false true true false, candidate_detained_by_authorised_officer true false true true true, candidate_detained_by_authorised_officer true true false false false, candidate_detained_by_authorised_officer true true false false true, candidate_detained_by_authorised_officer true true false true false, candidate_detained_by_authorised_officer true true false true true, candidate_detained_by_authorised_officer true true true false false, candidate_detained_by_authorised_officer true true true false true, candidate_detained_by_authorised_officer true true true true false, candidate_detained_by_authorised_officer true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_742847d41f76a4f660c8fa83df5bdeb71e24862bf3aae18464b68be281ba8780

namespace Segment_170b13cf10d51da3df2c11381e426074cadf5bf069f6affd1cc6895be6cb6b73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used_reasonable (arg_force_used arg_reasonableness : Bool) : Bool :=
  (arg_force_used && arg_reasonableness)
theorem candidate_force_used_reasonable_has_true_case : candidate_force_used_reasonable true true = true := by decide
theorem candidate_force_used_reasonable_has_false_case : candidate_force_used_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_reasonable_truth_table :
    [candidate_force_used_reasonable false false, candidate_force_used_reasonable false true, candidate_force_used_reasonable true false, candidate_force_used_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_170b13cf10d51da3df2c11381e426074cadf5bf069f6affd1cc6895be6cb6b73

namespace Segment_21a015df1f8c34d1f87d2f56d95a8500748535b9926d0bac5bfc3487d1cf2e95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_from_detention (arg_authorised_officer_knows arg_detention_officer_believes arg_magistrate_charges arg_decision_not_charge arg_detention_duration_exceeded : Bool) : Bool :=
  ((arg_authorised_officer_knows && arg_detention_officer_believes) || arg_magistrate_charges || arg_decision_not_charge || arg_detention_duration_exceeded)
theorem candidate_release_from_detention_has_true_case : candidate_release_from_detention false false false false true = true := by decide
theorem candidate_release_from_detention_has_false_case : candidate_release_from_detention false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_from_detention_truth_table :
    [candidate_release_from_detention false false false false false, candidate_release_from_detention false false false false true, candidate_release_from_detention false false false true false, candidate_release_from_detention false false false true true, candidate_release_from_detention false false true false false, candidate_release_from_detention false false true false true, candidate_release_from_detention false false true true false, candidate_release_from_detention false false true true true, candidate_release_from_detention false true false false false, candidate_release_from_detention false true false false true, candidate_release_from_detention false true false true false, candidate_release_from_detention false true false true true, candidate_release_from_detention false true true false false, candidate_release_from_detention false true true false true, candidate_release_from_detention false true true true false, candidate_release_from_detention false true true true true, candidate_release_from_detention true false false false false, candidate_release_from_detention true false false false true, candidate_release_from_detention true false false true false, candidate_release_from_detention true false false true true, candidate_release_from_detention true false true false false, candidate_release_from_detention true false true false true, candidate_release_from_detention true false true true false, candidate_release_from_detention true false true true true, candidate_release_from_detention true true false false false, candidate_release_from_detention true true false false true, candidate_release_from_detention true true false true false, candidate_release_from_detention true true false true true, candidate_release_from_detention true true true false false, candidate_release_from_detention true true true false true, candidate_release_from_detention true true true true false, candidate_release_from_detention true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_21a015df1f8c34d1f87d2f56d95a8500748535b9926d0bac5bfc3487d1cf2e95

namespace Segment_b9287dc7b9e5f249225f405a7b16a328a79ec5c14d8df6ce862be39c036f4911

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_escape_from_detention (arg_in_detention arg_escaped : Bool) : Bool :=
  (arg_in_detention && arg_escaped)
theorem candidate_escape_from_detention_has_true_case : candidate_escape_from_detention true true = true := by decide
theorem candidate_escape_from_detention_has_false_case : candidate_escape_from_detention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_escape_from_detention_truth_table :
    [candidate_escape_from_detention false false, candidate_escape_from_detention false true, candidate_escape_from_detention true false, candidate_escape_from_detention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9287dc7b9e5f249225f405a7b16a328a79ec5c14d8df6ce862be39c036f4911

namespace Segment_c890304a98c4782fc8d03429332b4fe2bd74fe7c3e5bc36c55540e1bb6080f1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_authorised (arg_detainee_detained arg_purpose_in_2a_or_2b : Bool) : Bool :=
  ((arg_detainee_detained && arg_purpose_in_2a_or_2b) || (arg_detainee_detained && arg_purpose_in_2a_or_2b))
theorem candidate_search_authorised_has_true_case : candidate_search_authorised true true = true := by decide
theorem candidate_search_authorised_has_false_case : candidate_search_authorised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_authorised_truth_table :
    [candidate_search_authorised false false, candidate_search_authorised false true, candidate_search_authorised true false, candidate_search_authorised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c890304a98c4782fc8d03429332b4fe2bd74fe7c3e5bc36c55540e1bb6080f1a

namespace Segment_e61c999c4d1a705ca6de9f72e3734a300a8d4674c7387911ebe83ecc002d6c98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_screening_procedure_allowed (arg_approved_officer arg_detainee_not_exempt arg_no_warrant_required arg_not_exceeding_reasonable_force arg_no_clothing_removal arg_independent_of_other_searches : Bool) : Bool :=
  (arg_approved_officer && arg_detainee_not_exempt && arg_no_warrant_required && arg_not_exceeding_reasonable_force && arg_no_clothing_removal && arg_independent_of_other_searches)
theorem candidate_screening_procedure_allowed_has_true_case : candidate_screening_procedure_allowed true true true true true true = true := by decide
theorem candidate_screening_procedure_allowed_has_false_case : candidate_screening_procedure_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_screening_procedure_allowed_truth_table :
    [candidate_screening_procedure_allowed false false false false false false, candidate_screening_procedure_allowed false false false false false true, candidate_screening_procedure_allowed false false false false true false, candidate_screening_procedure_allowed false false false false true true, candidate_screening_procedure_allowed false false false true false false, candidate_screening_procedure_allowed false false false true false true, candidate_screening_procedure_allowed false false false true true false, candidate_screening_procedure_allowed false false false true true true, candidate_screening_procedure_allowed false false true false false false, candidate_screening_procedure_allowed false false true false false true, candidate_screening_procedure_allowed false false true false true false, candidate_screening_procedure_allowed false false true false true true, candidate_screening_procedure_allowed false false true true false false, candidate_screening_procedure_allowed false false true true false true, candidate_screening_procedure_allowed false false true true true false, candidate_screening_procedure_allowed false false true true true true, candidate_screening_procedure_allowed false true false false false false, candidate_screening_procedure_allowed false true false false false true, candidate_screening_procedure_allowed false true false false true false, candidate_screening_procedure_allowed false true false false true true, candidate_screening_procedure_allowed false true false true false false, candidate_screening_procedure_allowed false true false true false true, candidate_screening_procedure_allowed false true false true true false, candidate_screening_procedure_allowed false true false true true true, candidate_screening_procedure_allowed false true true false false false, candidate_screening_procedure_allowed false true true false false true, candidate_screening_procedure_allowed false true true false true false, candidate_screening_procedure_allowed false true true false true true, candidate_screening_procedure_allowed false true true true false false, candidate_screening_procedure_allowed false true true true false true, candidate_screening_procedure_allowed false true true true true false, candidate_screening_procedure_allowed false true true true true true, candidate_screening_procedure_allowed true false false false false false, candidate_screening_procedure_allowed true false false false false true, candidate_screening_procedure_allowed true false false false true false, candidate_screening_procedure_allowed true false false false true true, candidate_screening_procedure_allowed true false false true false false, candidate_screening_procedure_allowed true false false true false true, candidate_screening_procedure_allowed true false false true true false, candidate_screening_procedure_allowed true false false true true true, candidate_screening_procedure_allowed true false true false false false, candidate_screening_procedure_allowed true false true false false true, candidate_screening_procedure_allowed true false true false true false, candidate_screening_procedure_allowed true false true false true true, candidate_screening_procedure_allowed true false true true false false, candidate_screening_procedure_allowed true false true true false true, candidate_screening_procedure_allowed true false true true true false, candidate_screening_procedure_allowed true false true true true true, candidate_screening_procedure_allowed true true false false false false, candidate_screening_procedure_allowed true true false false false true, candidate_screening_procedure_allowed true true false false true false, candidate_screening_procedure_allowed true true false false true true, candidate_screening_procedure_allowed true true false true false false, candidate_screening_procedure_allowed true true false true false true, candidate_screening_procedure_allowed true true false true true false, candidate_screening_procedure_allowed true true false true true true, candidate_screening_procedure_allowed true true true false false false, candidate_screening_procedure_allowed true true true false false true, candidate_screening_procedure_allowed true true true false true false, candidate_screening_procedure_allowed true true true false true true, candidate_screening_procedure_allowed true true true true false false, candidate_screening_procedure_allowed true true true true false true, candidate_screening_procedure_allowed true true true true true false, candidate_screening_procedure_allowed true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e61c999c4d1a705ca6de9f72e3734a300a8d4674c7387911ebe83ecc002d6c98

namespace Segment_3804def3092490c74d5245b69f101fded199f8c0003fda537708bf927e3acbc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strip_search_allowed (arg_approved_officer arg_reasonable_grounds_for_suspicion arg_authorisation_received : Bool) : Bool :=
  (arg_approved_officer && arg_reasonable_grounds_for_suspicion && arg_authorisation_received)
theorem candidate_strip_search_allowed_has_true_case : candidate_strip_search_allowed true true true = true := by decide
theorem candidate_strip_search_allowed_has_false_case : candidate_strip_search_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strip_search_allowed_truth_table :
    [candidate_strip_search_allowed false false false, candidate_strip_search_allowed false false true, candidate_strip_search_allowed false true false, candidate_strip_search_allowed false true true, candidate_strip_search_allowed true false false, candidate_strip_search_allowed true false true, candidate_strip_search_allowed true true false, candidate_strip_search_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3804def3092490c74d5245b69f101fded199f8c0003fda537708bf927e3acbc4

namespace Segment_cdb9c039c5feca657367c21d4dedf81eafc9865e5192a09cdd48b2db50239e1d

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

end Segment_cdb9c039c5feca657367c21d4dedf81eafc9865e5192a09cdd48b2db50239e1d

namespace Segment_4f11a5f39068773eb920d9a338f700ceff7eb8155f0b024fc3eaac6e443c525e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_retention (arg_possession_taken arg_proceedings_not_started : Bool) : Bool :=
  (arg_possession_taken && arg_proceedings_not_started)
theorem candidate_can_apply_for_retention_has_true_case : candidate_can_apply_for_retention true true = true := by decide
theorem candidate_can_apply_for_retention_has_false_case : candidate_can_apply_for_retention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_retention_truth_table :
    [candidate_can_apply_for_retention false false, candidate_can_apply_for_retention false true, candidate_can_apply_for_retention true false, candidate_can_apply_for_retention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f11a5f39068773eb920d9a338f700ceff7eb8155f0b024fc3eaac6e443c525e

namespace Segment_8086e05c4cf7c1c423130a8712e141757e6afa918849232c50f728ced9face0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retain_thing (arg_approved_officer_application arg_investigation_purpose arg_evidence_secure : Bool) : Bool :=
  ((arg_approved_officer_application && arg_investigation_purpose) || (arg_approved_officer_application && arg_evidence_secure))
theorem candidate_retain_thing_has_true_case : candidate_retain_thing true false true = true := by decide
theorem candidate_retain_thing_has_false_case : candidate_retain_thing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retain_thing_truth_table :
    [candidate_retain_thing false false false, candidate_retain_thing false false true, candidate_retain_thing false true false, candidate_retain_thing false true true, candidate_retain_thing true false false, candidate_retain_thing true false true, candidate_retain_thing true true false, candidate_retain_thing true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8086e05c4cf7c1c423130a8712e141757e6afa918849232c50f728ced9face0a

namespace Segment_b382fe92093388eaca574fae0a649ae1cef89febd7fcf57d88ab760cbad0112b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_inspection_of_persons_possession (arg_suspected_person arg_reasonable_grounds : Bool) : Bool :=
  ((arg_suspected_person && arg_reasonable_grounds) || (arg_suspected_person && arg_reasonable_grounds))
theorem candidate_can_request_inspection_of_persons_possession_has_true_case : candidate_can_request_inspection_of_persons_possession true true = true := by decide
theorem candidate_can_request_inspection_of_persons_possession_has_false_case : candidate_can_request_inspection_of_persons_possession false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_inspection_of_persons_possession_truth_table :
    [candidate_can_request_inspection_of_persons_possession false false, candidate_can_request_inspection_of_persons_possession false true, candidate_can_request_inspection_of_persons_possession true false, candidate_can_request_inspection_of_persons_possession true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b382fe92093388eaca574fae0a649ae1cef89febd7fcf57d88ab760cbad0112b

namespace Segment_355e50ce62d2597bd6af390497e9e4b1a92f3475033291c5a505c4f70517d244

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_search_power (arg_law_of_state_territory : Bool) : Bool :=
  arg_law_of_state_territory
theorem candidate_state_territory_search_power_has_true_case : candidate_state_territory_search_power true = true := by decide
theorem candidate_state_territory_search_power_has_false_case : candidate_state_territory_search_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_search_power_truth_table :
    [candidate_state_territory_search_power false, candidate_state_territory_search_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_355e50ce62d2597bd6af390497e9e4b1a92f3475033291c5a505c4f70517d244

namespace Segment_1fceec2f6348f8479da96a04b397c9fb4aac46133b9d6570f1a7ee5d5f5f0f45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_afford_reasonable_facilities (arg_detainee_has_right_to_legal_advice arg_detainee_has_right_to_legal_proceedings : Bool) : Bool :=
  (arg_detainee_has_right_to_legal_advice && arg_detainee_has_right_to_legal_proceedings)
theorem candidate_afford_reasonable_facilities_has_true_case : candidate_afford_reasonable_facilities true true = true := by decide
theorem candidate_afford_reasonable_facilities_has_false_case : candidate_afford_reasonable_facilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_afford_reasonable_facilities_truth_table :
    [candidate_afford_reasonable_facilities false false, candidate_afford_reasonable_facilities false true, candidate_afford_reasonable_facilities true false, candidate_afford_reasonable_facilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fceec2f6348f8479da96a04b397c9fb4aac46133b9d6570f1a7ee5d5f5f0f45

namespace Segment_11c6a47ed6891e48e3ff741692cbe584174b4f58a7b677e8c81ecd936cdcc083

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_independent_person (arg_capable_of_representing_interests arg_acceptable_to_non_citizen arg_capable_of_representing_minor_interests : Bool) : Bool :=
  ((arg_capable_of_representing_interests && arg_acceptable_to_non_citizen && arg_capable_of_representing_minor_interests) || (arg_capable_of_representing_interests && arg_acceptable_to_non_citizen) || (arg_capable_of_representing_interests && arg_capable_of_representing_minor_interests) || (arg_acceptable_to_non_citizen && arg_capable_of_representing_minor_interests))
theorem candidate_independent_person_has_true_case : candidate_independent_person false true true = true := by decide
theorem candidate_independent_person_has_false_case : candidate_independent_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_independent_person_truth_table :
    [candidate_independent_person false false false, candidate_independent_person false false true, candidate_independent_person false true false, candidate_independent_person false true true, candidate_independent_person true false false, candidate_independent_person true false true, candidate_independent_person true true false, candidate_independent_person true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_11c6a47ed6891e48e3ff741692cbe584174b4f58a7b677e8c81ecd936cdcc083

namespace Segment_dcd7831725860f38c6316854d1da213ea1cf6787dcdf0f962b4688daa08604eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_officer_can_carry_out_test (arg_test_type_specified arg_officer_approved_for_test : Bool) : Bool :=
  (arg_test_type_specified && arg_officer_approved_for_test)
theorem candidate_approved_officer_can_carry_out_test_has_true_case : candidate_approved_officer_can_carry_out_test true true = true := by decide
theorem candidate_approved_officer_can_carry_out_test_has_false_case : candidate_approved_officer_can_carry_out_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_officer_can_carry_out_test_truth_table :
    [candidate_approved_officer_can_carry_out_test false false, candidate_approved_officer_can_carry_out_test false true, candidate_approved_officer_can_carry_out_test true false, candidate_approved_officer_can_carry_out_test true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcd7831725860f38c6316854d1da213ea1cf6787dcdf0f962b4688daa08604eb

namespace Segment_bcfd6ac91723fe750c5a19112659645036a5c227e8150e36e78ef23c9ebd3bf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_personal_identifiers (arg_detainee_is_non_citizen arg_not_in_prescribed_circumstances : Bool) : Bool :=
  (arg_detainee_is_non_citizen && arg_not_in_prescribed_circumstances)
theorem candidate_must_provide_personal_identifiers_has_true_case : candidate_must_provide_personal_identifiers true true = true := by decide
theorem candidate_must_provide_personal_identifiers_has_false_case : candidate_must_provide_personal_identifiers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_personal_identifiers_truth_table :
    [candidate_must_provide_personal_identifiers false false, candidate_must_provide_personal_identifiers false true, candidate_must_provide_personal_identifiers true false, candidate_must_provide_personal_identifiers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcfd6ac91723fe750c5a19112659645036a5c227e8150e36e78ef23c9ebd3bf1

namespace Segment_a3382c0ac2714609c0ed8929cc9805534d65e12d22b2504d6de05a61298c79da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identification_tests_required (arg_approved_officer_authorization arg_non_citizen_status : Bool) : Bool :=
  ((arg_approved_officer_authorization && arg_non_citizen_status) || (arg_approved_officer_authorization && arg_non_citizen_status))
theorem candidate_identification_tests_required_has_true_case : candidate_identification_tests_required true true = true := by decide
theorem candidate_identification_tests_required_has_false_case : candidate_identification_tests_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identification_tests_required_truth_table :
    [candidate_identification_tests_required false false, candidate_identification_tests_required false true, candidate_identification_tests_required true false, candidate_identification_tests_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3382c0ac2714609c0ed8929cc9805534d65e12d22b2504d6de05a61298c79da

namespace Segment_1bbb18c94b818f234539ac27485c13fd29859ad3963d87e9d291fa64711f87ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_independent_person_present (arg_informed_of_right_to_independent_person : Bool) : Bool :=
  arg_informed_of_right_to_independent_person
theorem candidate_independent_person_present_has_true_case : candidate_independent_person_present true = true := by decide
theorem candidate_independent_person_present_has_false_case : candidate_independent_person_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_independent_person_present_truth_table :
    [candidate_independent_person_present false, candidate_independent_person_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bbb18c94b818f234539ac27485c13fd29859ad3963d87e9d291fa64711f87ec

namespace Segment_55777a0b709b6bcdd302e44d503462da0ddc159b8ce14e17169c6b47308679bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identification_test_must_be_in_private (arg_reasonable_privacy : Bool) : Bool :=
  arg_reasonable_privacy
theorem candidate_identification_test_must_be_in_private_has_true_case : candidate_identification_test_must_be_in_private true = true := by decide
theorem candidate_identification_test_must_be_in_private_has_false_case : candidate_identification_test_must_be_in_private false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identification_test_must_be_in_private_truth_table :
    [candidate_identification_test_must_be_in_private false, candidate_identification_test_must_be_in_private true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55777a0b709b6bcdd302e44d503462da0ddc159b8ce14e17169c6b47308679bf

namespace Segment_aea13c03768e7f253ac7e54fabbad0156556e07bdf84a17643e75cceb73caa9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_permitted (arg_non_citizen_refused arg_measures_exhausted arg_force_authorised : Bool) : Bool :=
  (arg_non_citizen_refused && arg_measures_exhausted && arg_force_authorised)
theorem candidate_force_permitted_has_true_case : candidate_force_permitted true true true = true := by decide
theorem candidate_force_permitted_has_false_case : candidate_force_permitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_permitted_truth_table :
    [candidate_force_permitted false false false, candidate_force_permitted false false true, candidate_force_permitted false true false, candidate_force_permitted false true true, candidate_force_permitted true false false, candidate_force_permitted true false true, candidate_force_permitted true true false, candidate_force_permitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aea13c03768e7f253ac7e54fabbad0156556e07bdf84a17643e75cceb73caa9b

namespace Segment_25b77e1d865289d5dff3bb5027c7231b508f0df31f68592797b7b3267cb0aa84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identification_test_not_cruel (arg_test_carried_out arg_manner_not_cruel arg_manner_not_inhuman arg_manner_not_degrading : Bool) : Bool :=
  (arg_test_carried_out && arg_manner_not_cruel && arg_manner_not_inhuman && arg_manner_not_degrading)
theorem candidate_identification_test_not_cruel_has_true_case : candidate_identification_test_not_cruel true true true true = true := by decide
theorem candidate_identification_test_not_cruel_has_false_case : candidate_identification_test_not_cruel false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identification_test_not_cruel_truth_table :
    [candidate_identification_test_not_cruel false false false false, candidate_identification_test_not_cruel false false false true, candidate_identification_test_not_cruel false false true false, candidate_identification_test_not_cruel false false true true, candidate_identification_test_not_cruel false true false false, candidate_identification_test_not_cruel false true false true, candidate_identification_test_not_cruel false true true false, candidate_identification_test_not_cruel false true true true, candidate_identification_test_not_cruel true false false false, candidate_identification_test_not_cruel true false false true, candidate_identification_test_not_cruel true false true false, candidate_identification_test_not_cruel true false true true, candidate_identification_test_not_cruel true true false false, candidate_identification_test_not_cruel true true false true, candidate_identification_test_not_cruel true true true false, candidate_identification_test_not_cruel true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25b77e1d865289d5dff3bb5027c7231b508f0df31f68592797b7b3267cb0aa84

namespace Segment_6c59bc15bb68f6be8e56585a5ad36b35bbbd252adf1ef61f9c66e4f575b228b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_officer_request_help (arg_approved_officer arg_another_approved_officer arg_authorised_officer arg_detention_officer : Bool) : Bool :=
  (arg_approved_officer && arg_another_approved_officer && arg_authorised_officer && arg_detention_officer)
theorem candidate_can_officer_request_help_has_true_case : candidate_can_officer_request_help true true true true = true := by decide
theorem candidate_can_officer_request_help_has_false_case : candidate_can_officer_request_help false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_officer_request_help_truth_table :
    [candidate_can_officer_request_help false false false false, candidate_can_officer_request_help false false false true, candidate_can_officer_request_help false false true false, candidate_can_officer_request_help false false true true, candidate_can_officer_request_help false true false false, candidate_can_officer_request_help false true false true, candidate_can_officer_request_help false true true false, candidate_can_officer_request_help false true true true, candidate_can_officer_request_help true false false false, candidate_can_officer_request_help true false false true, candidate_can_officer_request_help true false true false, candidate_can_officer_request_help true false true true, candidate_can_officer_request_help true true false false, candidate_can_officer_request_help true true false true, candidate_can_officer_request_help true true true false, candidate_can_officer_request_help true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c59bc15bb68f6be8e56585a5ad36b35bbbd252adf1ef61f9c66e4f575b228b6

namespace Segment_057fa9bd9b279d343e17ee7dfd0c638a2a7d1c54436ae8a91dad97b0272483f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_conducted_by_approved_officer_of_same_sex (arg_non_citizen_requests_same_sex_officer arg_approved_officer_of_same_sex_available : Bool) : Bool :=
  (arg_non_citizen_requests_same_sex_officer && arg_approved_officer_of_same_sex_available)
theorem candidate_test_conducted_by_approved_officer_of_same_sex_has_true_case : candidate_test_conducted_by_approved_officer_of_same_sex true true = true := by decide
theorem candidate_test_conducted_by_approved_officer_of_same_sex_has_false_case : candidate_test_conducted_by_approved_officer_of_same_sex false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_conducted_by_approved_officer_of_same_sex_truth_table :
    [candidate_test_conducted_by_approved_officer_of_same_sex false false, candidate_test_conducted_by_approved_officer_of_same_sex false true, candidate_test_conducted_by_approved_officer_of_same_sex true false, candidate_test_conducted_by_approved_officer_of_same_sex true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_057fa9bd9b279d343e17ee7dfd0c638a2a7d1c54436ae8a91dad97b0272483f8

namespace Segment_3ad6a058cd7fc5832cce394dee2bcdf7040a236ace67da36607049cc8e10b26d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_independent_person_present (arg_force_used arg_non_citizen_requests arg_independent_person_available arg_independent_person_willing : Bool) : Bool :=
  (arg_force_used || (arg_non_citizen_requests && arg_independent_person_available && arg_independent_person_willing))
theorem candidate_independent_person_present_has_true_case : candidate_independent_person_present false true true true = true := by decide
theorem candidate_independent_person_present_has_false_case : candidate_independent_person_present false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_independent_person_present_truth_table :
    [candidate_independent_person_present false false false false, candidate_independent_person_present false false false true, candidate_independent_person_present false false true false, candidate_independent_person_present false false true true, candidate_independent_person_present false true false false, candidate_independent_person_present false true false true, candidate_independent_person_present false true true false, candidate_independent_person_present false true true true, candidate_independent_person_present true false false false, candidate_independent_person_present true false false true, candidate_independent_person_present true false true false, candidate_independent_person_present true false true true, candidate_independent_person_present true true false false, candidate_independent_person_present true true false true, candidate_independent_person_present true true true false, candidate_independent_person_present true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3ad6a058cd7fc5832cce394dee2bcdf7040a236ace67da36607049cc8e10b26d

namespace Segment_eb9642893d65dcb0608998387b46fad540137891942181661375039e486e736d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_record_identification_test (arg_approved_officer : Bool) : Bool :=
  arg_approved_officer
theorem candidate_must_record_identification_test_has_true_case : candidate_must_record_identification_test true = true := by decide
theorem candidate_must_record_identification_test_has_false_case : candidate_must_record_identification_test false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_record_identification_test_truth_table :
    [candidate_must_record_identification_test false, candidate_must_record_identification_test true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb9642893d65dcb0608998387b46fad540137891942181661375039e486e736d

namespace Segment_e59ecf41f03f2dd87f7f1d159fdacd5610d91d6276825026656a7b4601f97f7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retest_permitted (arg_approved_officer_carried_out_test arg_non_citizen_involved arg_test_conducted_in_accordance_with_division arg_personal_identifier_unusable arg_integrity_of_identifier_in_doubt : Bool) : Bool :=
  ((arg_approved_officer_carried_out_test && arg_non_citizen_involved && arg_test_conducted_in_accordance_with_division) || (arg_personal_identifier_unusable && arg_integrity_of_identifier_in_doubt))
theorem candidate_retest_permitted_has_true_case : candidate_retest_permitted false false false true true = true := by decide
theorem candidate_retest_permitted_has_false_case : candidate_retest_permitted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retest_permitted_truth_table :
    [candidate_retest_permitted false false false false false, candidate_retest_permitted false false false false true, candidate_retest_permitted false false false true false, candidate_retest_permitted false false false true true, candidate_retest_permitted false false true false false, candidate_retest_permitted false false true false true, candidate_retest_permitted false false true true false, candidate_retest_permitted false false true true true, candidate_retest_permitted false true false false false, candidate_retest_permitted false true false false true, candidate_retest_permitted false true false true false, candidate_retest_permitted false true false true true, candidate_retest_permitted false true true false false, candidate_retest_permitted false true true false true, candidate_retest_permitted false true true true false, candidate_retest_permitted false true true true true, candidate_retest_permitted true false false false false, candidate_retest_permitted true false false false true, candidate_retest_permitted true false false true false, candidate_retest_permitted true false false true true, candidate_retest_permitted true false true false false, candidate_retest_permitted true false true false true, candidate_retest_permitted true false true true false, candidate_retest_permitted true false true true true, candidate_retest_permitted true true false false false, candidate_retest_permitted true true false false true, candidate_retest_permitted true true false true false, candidate_retest_permitted true true false true true, candidate_retest_permitted true true true false false, candidate_retest_permitted true true true false true, candidate_retest_permitted true true true true false, candidate_retest_permitted true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e59ecf41f03f2dd87f7f1d159fdacd5610d91d6276825026656a7b4601f97f7b

namespace Segment_c7dd83c4a2b7cb409ffc2a0671eb794465d8377446d518f4b04bb98592c416e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_document (arg_identity_apparent arg_identity_reasonably_ascertained : Bool) : Bool :=
  (arg_identity_apparent && arg_identity_reasonably_ascertained)
theorem candidate_related_document_has_true_case : candidate_related_document true true = true := by decide
theorem candidate_related_document_has_false_case : candidate_related_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_document_truth_table :
    [candidate_related_document false false, candidate_related_document false true, candidate_related_document true false, candidate_related_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7dd83c4a2b7cb409ffc2a0671eb794465d8377446d518f4b04bb98592c416e5

namespace Segment_cb127b322e11c770373005519f329474c98f0a0ce87ee75e2684a4fbfced42d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_access (arg_accesses_video_recording arg_not_authorised_for_purpose : Bool) : Bool :=
  (arg_accesses_video_recording && arg_not_authorised_for_purpose)
theorem candidate_unauthorised_access_has_true_case : candidate_unauthorised_access true true = true := by decide
theorem candidate_unauthorised_access_has_false_case : candidate_unauthorised_access false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_access_truth_table :
    [candidate_unauthorised_access false false, candidate_unauthorised_access false true, candidate_unauthorised_access true false, candidate_unauthorised_access true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb127b322e11c770373005519f329474c98f0a0ce87ee75e2684a4fbfced42d1
