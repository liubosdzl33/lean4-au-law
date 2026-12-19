-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_affa66886632e9c87a3a472705e0dec2997d840c613c07736ee5aa8c18d3d1b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved_by_fwc (arg_fwc_approval_received arg_variation_approved_by_fwc : Bool) : Bool :=
  (arg_fwc_approval_received && arg_variation_approved_by_fwc)
theorem candidate_variation_approved_by_fwc_has_true_case : candidate_variation_approved_by_fwc true true = true := by decide
theorem candidate_variation_approved_by_fwc_has_false_case : candidate_variation_approved_by_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_by_fwc_truth_table :
    [candidate_variation_approved_by_fwc false false, candidate_variation_approved_by_fwc false true, candidate_variation_approved_by_fwc true false, candidate_variation_approved_by_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_affa66886632e9c87a3a472705e0dec2997d840c613c07736ee5aa8c18d3d1b0

namespace Segment_5c40fcbdeafcc19bcf3d2727912fb4fa089f9ce46228d55c3b044d1cd86a6dca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approval_required (arg_variation_made arg_application_made : Bool) : Bool :=
  (arg_variation_made && arg_application_made)
theorem candidate_variation_approval_required_has_true_case : candidate_variation_approval_required true true = true := by decide
theorem candidate_variation_approval_required_has_false_case : candidate_variation_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approval_required_truth_table :
    [candidate_variation_approval_required false false, candidate_variation_approval_required false true, candidate_variation_approval_required true false, candidate_variation_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c40fcbdeafcc19bcf3d2727912fb4fa089f9ce46228d55c3b044d1cd86a6dca

namespace Segment_3f04ee0c72cf1f66de7760a5c7041501d60e92fd27cbbe6c272722420b5ad091

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_approve_variation (arg_complied_with_216e5 arg_majority_approved_by_vote arg_no_reasonable_grounds_for_disapproval arg_employee_organisations_agree : Bool) : Bool :=
  (arg_complied_with_216e5 && arg_majority_approved_by_vote && arg_no_reasonable_grounds_for_disapproval && arg_employee_organisations_agree)
theorem candidate_must_approve_variation_has_true_case : candidate_must_approve_variation true true true true = true := by decide
theorem candidate_must_approve_variation_has_false_case : candidate_must_approve_variation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_approve_variation_truth_table :
    [candidate_must_approve_variation false false false false, candidate_must_approve_variation false false false true, candidate_must_approve_variation false false true false, candidate_must_approve_variation false false true true, candidate_must_approve_variation false true false false, candidate_must_approve_variation false true false true, candidate_must_approve_variation false true true false, candidate_must_approve_variation false true true true, candidate_must_approve_variation true false false false, candidate_must_approve_variation true false false true, candidate_must_approve_variation true false true false, candidate_must_approve_variation true false true true, candidate_must_approve_variation true true false false, candidate_must_approve_variation true true false true, candidate_must_approve_variation true true true false, candidate_must_approve_variation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f04ee0c72cf1f66de7760a5c7041501d60e92fd27cbbe6c272722420b5ad091

namespace Segment_069849d54c1459926c6f5e9ce48d074daec0ec56dae4902083a18cd9ba436562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_operates_from_specified_day (arg_variation_approved_under_216eb arg_day_specified_in_approval_decision : Bool) : Bool :=
  (arg_variation_approved_under_216eb && arg_day_specified_in_approval_decision)
theorem candidate_variation_operates_from_specified_day_has_true_case : candidate_variation_operates_from_specified_day true true = true := by decide
theorem candidate_variation_operates_from_specified_day_has_false_case : candidate_variation_operates_from_specified_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_operates_from_specified_day_truth_table :
    [candidate_variation_operates_from_specified_day false false, candidate_variation_operates_from_specified_day false true, candidate_variation_operates_from_specified_day true false, candidate_variation_operates_from_specified_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_069849d54c1459926c6f5e9ce48d074daec0ec56dae4902083a18cd9ba436562

namespace Segment_694b6a319bdd1dc29d6ae308137cf6975efb853c4102766cd5faf24a443769cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_multi_enterprise_agreement_after_variation (arg_is_varied_under_subdivision arg_remains_multi_enterprise_agreement : Bool) : Bool :=
  (arg_is_varied_under_subdivision && arg_remains_multi_enterprise_agreement)
theorem candidate_is_multi_enterprise_agreement_after_variation_has_true_case : candidate_is_multi_enterprise_agreement_after_variation true true = true := by decide
theorem candidate_is_multi_enterprise_agreement_after_variation_has_false_case : candidate_is_multi_enterprise_agreement_after_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_multi_enterprise_agreement_after_variation_truth_table :
    [candidate_is_multi_enterprise_agreement_after_variation false false, candidate_is_multi_enterprise_agreement_after_variation false true, candidate_is_multi_enterprise_agreement_after_variation true false, candidate_is_multi_enterprise_agreement_after_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_694b6a319bdd1dc29d6ae308137cf6975efb853c4102766cd5faf24a443769cc

namespace Segment_98c463fa5f691109ae5456b36ba55189efcb4c12eafe24882c431e11f0d51301

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_federal_legislation_in_force arg_application_received arg_ambiguity_or_uncertainty_present : Bool) : Bool :=
  (arg_federal_legislation_in_force && arg_application_received && arg_ambiguity_or_uncertainty_present)
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false false, candidate_variation_allowed false false true, candidate_variation_allowed false true false, candidate_variation_allowed false true true, candidate_variation_allowed true false false, candidate_variation_allowed true false true, candidate_variation_allowed true true false, candidate_variation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98c463fa5f691109ae5456b36ba55189efcb4c12eafe24882c431e11f0d51301

namespace Segment_a03c2f280c375959d2e49a31ba7361ce2cae61fc3085af4ff0db1c6407ea2679

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_dealt_with (arg_variation_proposed arg_dispute_exists arg_unable_to_resolve : Bool) : Bool :=
  (arg_variation_proposed && arg_dispute_exists && arg_unable_to_resolve)
theorem candidate_dispute_dealt_with_has_true_case : candidate_dispute_dealt_with true true true = true := by decide
theorem candidate_dispute_dealt_with_has_false_case : candidate_dispute_dealt_with false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_dealt_with_truth_table :
    [candidate_dispute_dealt_with false false false, candidate_dispute_dealt_with false false true, candidate_dispute_dealt_with false true false, candidate_dispute_dealt_with false true true, candidate_dispute_dealt_with true false false, candidate_dispute_dealt_with true false true, candidate_dispute_dealt_with true true false, candidate_dispute_dealt_with true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a03c2f280c375959d2e49a31ba7361ce2cae61fc3085af4ff0db1c6407ea2679

namespace Segment_2a53861d8a75feaea4d4d613cabbd8db2301fdae769fb72c97ada6a4dc01e1d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_variate_agreement (arg_referral_under_46pw arg_unlawful_act_under_age_act arg_unlawful_act_under_disability_act arg_unlawful_act_under_sex_act : Bool) : Bool :=
  ((arg_referral_under_46pw && arg_unlawful_act_under_age_act) || (arg_referral_under_46pw && arg_unlawful_act_under_disability_act) || (arg_referral_under_46pw && arg_unlawful_act_under_sex_act))
theorem candidate_must_variate_agreement_has_true_case : candidate_must_variate_agreement true false false true = true := by decide
theorem candidate_must_variate_agreement_has_false_case : candidate_must_variate_agreement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_variate_agreement_truth_table :
    [candidate_must_variate_agreement false false false false, candidate_must_variate_agreement false false false true, candidate_must_variate_agreement false false true false, candidate_must_variate_agreement false false true true, candidate_must_variate_agreement false true false false, candidate_must_variate_agreement false true false true, candidate_must_variate_agreement false true true false, candidate_must_variate_agreement false true true true, candidate_must_variate_agreement true false false false, candidate_must_variate_agreement true false false true, candidate_must_variate_agreement true false true false, candidate_must_variate_agreement true false true true, candidate_must_variate_agreement true true false false, candidate_must_variate_agreement true true false true, candidate_must_variate_agreement true true true false, candidate_must_variate_agreement true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2a53861d8a75feaea4d4d613cabbd8db2301fdae769fb72c97ada6a4dc01e1d7

namespace Segment_c5d26dd2552a5e14b29ac31c5b5ffb2269eab6cfff9477ecd98131d29a5cf182

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_may_vary_agreement (arg_obvious_error arg_obvious_defect arg_obvious_irregularity arg_in_substance_or_form : Bool) : Bool :=
  (arg_obvious_error && arg_obvious_defect && arg_obvious_irregularity && arg_in_substance_or_form)
theorem candidate_fwc_may_vary_agreement_has_true_case : candidate_fwc_may_vary_agreement true true true true = true := by decide
theorem candidate_fwc_may_vary_agreement_has_false_case : candidate_fwc_may_vary_agreement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_may_vary_agreement_truth_table :
    [candidate_fwc_may_vary_agreement false false false false, candidate_fwc_may_vary_agreement false false false true, candidate_fwc_may_vary_agreement false false true false, candidate_fwc_may_vary_agreement false false true true, candidate_fwc_may_vary_agreement false true false false, candidate_fwc_may_vary_agreement false true false true, candidate_fwc_may_vary_agreement false true true false, candidate_fwc_may_vary_agreement false true true true, candidate_fwc_may_vary_agreement true false false false, candidate_fwc_may_vary_agreement true false false true, candidate_fwc_may_vary_agreement true false true false, candidate_fwc_may_vary_agreement true false true true, candidate_fwc_may_vary_agreement true true false false, candidate_fwc_may_vary_agreement true true false true, candidate_fwc_may_vary_agreement true true true false, candidate_fwc_may_vary_agreement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5d26dd2552a5e14b29ac31c5b5ffb2269eab6cfff9477ecd98131d29a5cf182

namespace Segment_ea1c25641ee661c5f339c6bb864154e2b92b56a656d4e33c758b13cabaff72e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_approved_by_fwc (arg_termination_of_enterprise_agreement arg_approved_by_fwc : Bool) : Bool :=
  (arg_termination_of_enterprise_agreement && arg_approved_by_fwc)
theorem candidate_termination_approved_by_fwc_has_true_case : candidate_termination_approved_by_fwc true true = true := by decide
theorem candidate_termination_approved_by_fwc_has_false_case : candidate_termination_approved_by_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_approved_by_fwc_truth_table :
    [candidate_termination_approved_by_fwc false false, candidate_termination_approved_by_fwc false true, candidate_termination_approved_by_fwc true false, candidate_termination_approved_by_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea1c25641ee661c5f339c6bb864154e2b92b56a656d4e33c758b13cabaff72e8

namespace Segment_eb5db8d383431ed752f5066cb915655e40803c9c3656ef1a7abdaa218b2d596c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_employer_covered arg_employees_covered : Bool) : Bool :=
  ((arg_employer_covered && arg_employees_covered) || (arg_employer_covered && arg_employees_covered))
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb5db8d383431ed752f5066cb915655e40803c9c3656ef1a7abdaa218b2d596c

namespace Segment_069741caf5d57c8f292a4ef400a140e8c281dec70e6bbd9d4548761c6a67a9aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_agreed (arg_majority_approved_single arg_majority_approved_multi : Bool) : Bool :=
  (arg_majority_approved_single && arg_majority_approved_multi)
theorem candidate_termination_agreed_has_true_case : candidate_termination_agreed true true = true := by decide
theorem candidate_termination_agreed_has_false_case : candidate_termination_agreed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_agreed_truth_table :
    [candidate_termination_agreed false false, candidate_termination_agreed false true, candidate_termination_agreed true false, candidate_termination_agreed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_069741caf5d57c8f292a4ef400a140e8c281dec70e6bbd9d4548761c6a67a9aa

namespace Segment_f09d0f5f2434f97b607a2997449c13f46ed691d09f9ea42ccc917425149e74b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made (arg_application_made_within_14_days arg_fwc_extends_period : Bool) : Bool :=
  (arg_application_made_within_14_days && arg_fwc_extends_period)
theorem candidate_application_must_be_made_has_true_case : candidate_application_must_be_made true true = true := by decide
theorem candidate_application_must_be_made_has_false_case : candidate_application_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_truth_table :
    [candidate_application_must_be_made false false, candidate_application_must_be_made false true, candidate_application_must_be_made true false, candidate_application_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f09d0f5f2434f97b607a2997449c13f46ed691d09f9ea42ccc917425149e74b5

namespace Segment_6fd968f18ac589d8175cfcfe9b2769e3f960d9c785bca85079d1b01000d6ddaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_opera_from_day_specified (arg_decision_to_approve_termination arg_day_specified_in_decision : Bool) : Bool :=
  (arg_decision_to_approve_termination && arg_day_specified_in_decision)
theorem candidate_termination_opera_from_day_specified_has_true_case : candidate_termination_opera_from_day_specified true true = true := by decide
theorem candidate_termination_opera_from_day_specified_has_false_case : candidate_termination_opera_from_day_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_opera_from_day_specified_truth_table :
    [candidate_termination_opera_from_day_specified false false, candidate_termination_opera_from_day_specified false true, candidate_termination_opera_from_day_specified true false, candidate_termination_opera_from_day_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fd968f18ac589d8175cfcfe9b2769e3f960d9c785bca85079d1b01000d6ddaa

namespace Segment_6af533e9a877f9c3b26d4120abee7d2cf6afad80164a8ae2ecf9e099bf58689c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_termination (arg_is_employer_covered arg_is_employee_covered arg_is_employee_organization_covered : Bool) : Bool :=
  (arg_is_employer_covered && arg_is_employee_covered && arg_is_employee_organization_covered)
theorem candidate_can_apply_for_termination_has_true_case : candidate_can_apply_for_termination true true true = true := by decide
theorem candidate_can_apply_for_termination_has_false_case : candidate_can_apply_for_termination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_termination_truth_table :
    [candidate_can_apply_for_termination false false false, candidate_can_apply_for_termination false false true, candidate_can_apply_for_termination false true false, candidate_can_apply_for_termination false true true, candidate_can_apply_for_termination true false false, candidate_can_apply_for_termination true false true, candidate_can_apply_for_termination true true false, candidate_can_apply_for_termination true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6af533e9a877f9c3b26d4120abee7d2cf6afad80164a8ae2ecf9e099bf58689c

namespace Segment_3df4becd19191d4157693cacb27e2a0e966e5ad333ae553d4825822a26428938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_required (arg_fwc_satisfied_appropriate : Bool) : Bool :=
  arg_fwc_satisfied_appropriate
theorem candidate_termination_required_has_true_case : candidate_termination_required true = true := by decide
theorem candidate_termination_required_has_false_case : candidate_termination_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_required_truth_table :
    [candidate_termination_required false, candidate_termination_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3df4becd19191d4157693cacb27e2a0e966e5ad333ae553d4825822a26428938

namespace Segment_6a505ff0ef2d4ef5088d760ce355913dea3b979f0a3695f9537575c8245b2ebe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_operates_from_specified_day (arg_decision_to_terminate_specifies_day arg_termination_under_section_226 : Bool) : Bool :=
  (arg_decision_to_terminate_specifies_day && arg_termination_under_section_226)
theorem candidate_termination_operates_from_specified_day_has_true_case : candidate_termination_operates_from_specified_day true true = true := by decide
theorem candidate_termination_operates_from_specified_day_has_false_case : candidate_termination_operates_from_specified_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_operates_from_specified_day_truth_table :
    [candidate_termination_operates_from_specified_day false false, candidate_termination_operates_from_specified_day false true, candidate_termination_operates_from_specified_day true false, candidate_termination_operates_from_specified_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a505ff0ef2d4ef5088d760ce355913dea3b979f0a3695f9537575c8245b2ebe

namespace Segment_a341199038f7edd7eb21dd07e7457ef10129c4e114f9b3c3fd3cf557cfe3fc83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_satisfied (arg_fwd_regard_award_employees arg_fwd_no_regard_other_work : Bool) : Bool :=
  (arg_fwd_regard_award_employees && arg_fwd_no_regard_other_work)
theorem candidate_condition_satisfied_has_true_case : candidate_condition_satisfied true true = true := by decide
theorem candidate_condition_satisfied_has_false_case : candidate_condition_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_satisfied_truth_table :
    [candidate_condition_satisfied false false, candidate_condition_satisfied false true, candidate_condition_satisfied true false, candidate_condition_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a341199038f7edd7eb21dd07e7457ef10129c4e114f9b3c3fd3cf557cfe3fc83

namespace Segment_65bfe80392e0f90fcd9e275a63d9b735f290e070d38db827445a8781bbf2ae68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwwa_227b_reconsideration_required (arg_application_made_under_227a1 : Bool) : Bool :=
  arg_application_made_under_227a1
theorem candidate_fwwa_227b_reconsideration_required_has_true_case : candidate_fwwa_227b_reconsideration_required true = true := by decide
theorem candidate_fwwa_227b_reconsideration_required_has_false_case : candidate_fwwa_227b_reconsideration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwwa_227b_reconsideration_required_truth_table :
    [candidate_fwwa_227b_reconsideration_required false, candidate_fwwa_227b_reconsideration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65bfe80392e0f90fcd9e275a63d9b735f290e070d38db827445a8781bbf2ae68

namespace Segment_b31eb6de3f762e3742630cc9a4aeb4fe85eab386d99db6cdf0fae2ef02b29810

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_is_term_of_agreement (arg_fwd_accepted_undertaking_227b3a arg_agreement_covers_single_employer arg_agreement_covers_two_or_more_employers : Bool) : Bool :=
  ((arg_fwd_accepted_undertaking_227b3a && arg_agreement_covers_single_employer) || (arg_fwd_accepted_undertaking_227b3a && arg_agreement_covers_two_or_more_employers))
theorem candidate_undertaking_is_term_of_agreement_has_true_case : candidate_undertaking_is_term_of_agreement true false true = true := by decide
theorem candidate_undertaking_is_term_of_agreement_has_false_case : candidate_undertaking_is_term_of_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_is_term_of_agreement_truth_table :
    [candidate_undertaking_is_term_of_agreement false false false, candidate_undertaking_is_term_of_agreement false false true, candidate_undertaking_is_term_of_agreement false true false, candidate_undertaking_is_term_of_agreement false true true, candidate_undertaking_is_term_of_agreement true false false, candidate_undertaking_is_term_of_agreement true false true, candidate_undertaking_is_term_of_agreement true true false, candidate_undertaking_is_term_of_agreement true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b31eb6de3f762e3742630cc9a4aeb4fe85eab386d99db6cdf0fae2ef02b29810

namespace Segment_6733a0650fe3ade8812f01f742b8726376891bd92c2c442289dd5f8e0c207f8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_single_employer (arg_amendment_made arg_agreement_covers_single_employer : Bool) : Bool :=
  (arg_amendment_made && arg_agreement_covers_single_employer)
theorem candidate_amendment_applies_to_single_employer_has_true_case : candidate_amendment_applies_to_single_employer true true = true := by decide
theorem candidate_amendment_applies_to_single_employer_has_false_case : candidate_amendment_applies_to_single_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_single_employer_truth_table :
    [candidate_amendment_applies_to_single_employer false false, candidate_amendment_applies_to_single_employer false true, candidate_amendment_applies_to_single_employer true false, candidate_amendment_applies_to_single_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6733a0650fe3ade8812f01f742b8726376891bd92c2c442289dd5f8e0c207f8d

namespace Segment_f93192cec9c18d14bb9a41cf833dda5c37123a0d6b6af0e11c247d183ed094fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_retrospective_effect (arg_amendment_retrospective_effect : Bool) : Bool :=
  arg_amendment_retrospective_effect
theorem candidate_amendment_retrospective_effect_has_true_case : candidate_amendment_retrospective_effect true = true := by decide
theorem candidate_amendment_retrospective_effect_has_false_case : candidate_amendment_retrospective_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_retrospective_effect_truth_table :
    [candidate_amendment_retrospective_effect false, candidate_amendment_retrospective_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f93192cec9c18d14bb9a41cf833dda5c37123a0d6b6af0e11c247d183ed094fb

namespace Segment_94e846032b44217fbb81a0a8a1afac58547e76238cf2497d1b0f202ca47b3b10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_consideration_given (arg_proposals_received arg_reasons_provided : Bool) : Bool :=
  (arg_proposals_received && arg_reasons_provided)
theorem candidate_genuine_consideration_given_has_true_case : candidate_genuine_consideration_given true true = true := by decide
theorem candidate_genuine_consideration_given_has_false_case : candidate_genuine_consideration_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_consideration_given_truth_table :
    [candidate_genuine_consideration_given false false, candidate_genuine_consideration_given false true, candidate_genuine_consideration_given true false, candidate_genuine_consideration_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94e846032b44217fbb81a0a8a1afac58547e76238cf2497d1b0f202ca47b3b10

namespace Segment_22eda3093746bd640126c92fbf801dd892aae247efc78aa29ca8c4ccaea00290

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_bargaining_order (arg_is_bargaining_representative arg_is_not_multi_enterprise_agreement arg_is_within_timeframe arg_has_concerns_about_bargaining_process arg_has_given_written_notice arg_has_given_reasonable_time_to_respond arg_has_received_inappropriate_response : Bool) : Bool :=
  (arg_is_bargaining_representative && arg_is_not_multi_enterprise_agreement && arg_is_within_timeframe && arg_has_concerns_about_bargaining_process && arg_has_given_written_notice && arg_has_given_reasonable_time_to_respond && arg_has_received_inappropriate_response)
theorem candidate_can_apply_for_bargaining_order_has_true_case : candidate_can_apply_for_bargaining_order true true true true true true true = true := by decide
theorem candidate_can_apply_for_bargaining_order_has_false_case : candidate_can_apply_for_bargaining_order false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_bargaining_order_truth_table :
    [candidate_can_apply_for_bargaining_order false false false false false false false, candidate_can_apply_for_bargaining_order false false false false false false true, candidate_can_apply_for_bargaining_order false false false false false true false, candidate_can_apply_for_bargaining_order false false false false false true true, candidate_can_apply_for_bargaining_order false false false false true false false, candidate_can_apply_for_bargaining_order false false false false true false true, candidate_can_apply_for_bargaining_order false false false false true true false, candidate_can_apply_for_bargaining_order false false false false true true true, candidate_can_apply_for_bargaining_order false false false true false false false, candidate_can_apply_for_bargaining_order false false false true false false true, candidate_can_apply_for_bargaining_order false false false true false true false, candidate_can_apply_for_bargaining_order false false false true false true true, candidate_can_apply_for_bargaining_order false false false true true false false, candidate_can_apply_for_bargaining_order false false false true true false true, candidate_can_apply_for_bargaining_order false false false true true true false, candidate_can_apply_for_bargaining_order false false false true true true true, candidate_can_apply_for_bargaining_order false false true false false false false, candidate_can_apply_for_bargaining_order false false true false false false true, candidate_can_apply_for_bargaining_order false false true false false true false, candidate_can_apply_for_bargaining_order false false true false false true true, candidate_can_apply_for_bargaining_order false false true false true false false, candidate_can_apply_for_bargaining_order false false true false true false true, candidate_can_apply_for_bargaining_order false false true false true true false, candidate_can_apply_for_bargaining_order false false true false true true true, candidate_can_apply_for_bargaining_order false false true true false false false, candidate_can_apply_for_bargaining_order false false true true false false true, candidate_can_apply_for_bargaining_order false false true true false true false, candidate_can_apply_for_bargaining_order false false true true false true true, candidate_can_apply_for_bargaining_order false false true true true false false, candidate_can_apply_for_bargaining_order false false true true true false true, candidate_can_apply_for_bargaining_order false false true true true true false, candidate_can_apply_for_bargaining_order false false true true true true true, candidate_can_apply_for_bargaining_order false true false false false false false, candidate_can_apply_for_bargaining_order false true false false false false true, candidate_can_apply_for_bargaining_order false true false false false true false, candidate_can_apply_for_bargaining_order false true false false false true true, candidate_can_apply_for_bargaining_order false true false false true false false, candidate_can_apply_for_bargaining_order false true false false true false true, candidate_can_apply_for_bargaining_order false true false false true true false, candidate_can_apply_for_bargaining_order false true false false true true true, candidate_can_apply_for_bargaining_order false true false true false false false, candidate_can_apply_for_bargaining_order false true false true false false true, candidate_can_apply_for_bargaining_order false true false true false true false, candidate_can_apply_for_bargaining_order false true false true false true true, candidate_can_apply_for_bargaining_order false true false true true false false, candidate_can_apply_for_bargaining_order false true false true true false true, candidate_can_apply_for_bargaining_order false true false true true true false, candidate_can_apply_for_bargaining_order false true false true true true true, candidate_can_apply_for_bargaining_order false true true false false false false, candidate_can_apply_for_bargaining_order false true true false false false true, candidate_can_apply_for_bargaining_order false true true false false true false, candidate_can_apply_for_bargaining_order false true true false false true true, candidate_can_apply_for_bargaining_order false true true false true false false, candidate_can_apply_for_bargaining_order false true true false true false true, candidate_can_apply_for_bargaining_order false true true false true true false, candidate_can_apply_for_bargaining_order false true true false true true true, candidate_can_apply_for_bargaining_order false true true true false false false, candidate_can_apply_for_bargaining_order false true true true false false true, candidate_can_apply_for_bargaining_order false true true true false true false, candidate_can_apply_for_bargaining_order false true true true false true true, candidate_can_apply_for_bargaining_order false true true true true false false, candidate_can_apply_for_bargaining_order false true true true true false true, candidate_can_apply_for_bargaining_order false true true true true true false, candidate_can_apply_for_bargaining_order false true true true true true true, candidate_can_apply_for_bargaining_order true false false false false false false, candidate_can_apply_for_bargaining_order true false false false false false true, candidate_can_apply_for_bargaining_order true false false false false true false, candidate_can_apply_for_bargaining_order true false false false false true true, candidate_can_apply_for_bargaining_order true false false false true false false, candidate_can_apply_for_bargaining_order true false false false true false true, candidate_can_apply_for_bargaining_order true false false false true true false, candidate_can_apply_for_bargaining_order true false false false true true true, candidate_can_apply_for_bargaining_order true false false true false false false, candidate_can_apply_for_bargaining_order true false false true false false true, candidate_can_apply_for_bargaining_order true false false true false true false, candidate_can_apply_for_bargaining_order true false false true false true true, candidate_can_apply_for_bargaining_order true false false true true false false, candidate_can_apply_for_bargaining_order true false false true true false true, candidate_can_apply_for_bargaining_order true false false true true true false, candidate_can_apply_for_bargaining_order true false false true true true true, candidate_can_apply_for_bargaining_order true false true false false false false, candidate_can_apply_for_bargaining_order true false true false false false true, candidate_can_apply_for_bargaining_order true false true false false true false, candidate_can_apply_for_bargaining_order true false true false false true true, candidate_can_apply_for_bargaining_order true false true false true false false, candidate_can_apply_for_bargaining_order true false true false true false true, candidate_can_apply_for_bargaining_order true false true false true true false, candidate_can_apply_for_bargaining_order true false true false true true true, candidate_can_apply_for_bargaining_order true false true true false false false, candidate_can_apply_for_bargaining_order true false true true false false true, candidate_can_apply_for_bargaining_order true false true true false true false, candidate_can_apply_for_bargaining_order true false true true false true true, candidate_can_apply_for_bargaining_order true false true true true false false, candidate_can_apply_for_bargaining_order true false true true true false true, candidate_can_apply_for_bargaining_order true false true true true true false, candidate_can_apply_for_bargaining_order true false true true true true true, candidate_can_apply_for_bargaining_order true true false false false false false, candidate_can_apply_for_bargaining_order true true false false false false true, candidate_can_apply_for_bargaining_order true true false false false true false, candidate_can_apply_for_bargaining_order true true false false false true true, candidate_can_apply_for_bargaining_order true true false false true false false, candidate_can_apply_for_bargaining_order true true false false true false true, candidate_can_apply_for_bargaining_order true true false false true true false, candidate_can_apply_for_bargaining_order true true false false true true true, candidate_can_apply_for_bargaining_order true true false true false false false, candidate_can_apply_for_bargaining_order true true false true false false true, candidate_can_apply_for_bargaining_order true true false true false true false, candidate_can_apply_for_bargaining_order true true false true false true true, candidate_can_apply_for_bargaining_order true true false true true false false, candidate_can_apply_for_bargaining_order true true false true true false true, candidate_can_apply_for_bargaining_order true true false true true true false, candidate_can_apply_for_bargaining_order true true false true true true true, candidate_can_apply_for_bargaining_order true true true false false false false, candidate_can_apply_for_bargaining_order true true true false false false true, candidate_can_apply_for_bargaining_order true true true false false true false, candidate_can_apply_for_bargaining_order true true true false false true true, candidate_can_apply_for_bargaining_order true true true false true false false, candidate_can_apply_for_bargaining_order true true true false true false true, candidate_can_apply_for_bargaining_order true true true false true true false, candidate_can_apply_for_bargaining_order true true true false true true true, candidate_can_apply_for_bargaining_order true true true true false false false, candidate_can_apply_for_bargaining_order true true true true false false true, candidate_can_apply_for_bargaining_order true true true true false true false, candidate_can_apply_for_bargaining_order true true true true false true true, candidate_can_apply_for_bargaining_order true true true true true false false, candidate_can_apply_for_bargaining_order true true true true true false true, candidate_can_apply_for_bargaining_order true true true true true true false, candidate_can_apply_for_bargaining_order true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22eda3093746bd640126c92fbf801dd892aae247efc78aa29ca8c4ccaea00290

namespace Segment_28e2478adb154ad0a2af829f0a91dcfcf0ea7eb24366fc7775151b477b357b68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_order_may_be_made (arg_application_made arg_requirements_met arg_reasonable_circumstances : Bool) : Bool :=
  (arg_application_made && arg_requirements_met && arg_reasonable_circumstances)
theorem candidate_bargaining_order_may_be_made_has_true_case : candidate_bargaining_order_may_be_made true true true = true := by decide
theorem candidate_bargaining_order_may_be_made_has_false_case : candidate_bargaining_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bargaining_order_may_be_made_truth_table :
    [candidate_bargaining_order_may_be_made false false false, candidate_bargaining_order_may_be_made false false true, candidate_bargaining_order_may_be_made false true false, candidate_bargaining_order_may_be_made false true true, candidate_bargaining_order_may_be_made true false false, candidate_bargaining_order_may_be_made true false true, candidate_bargaining_order_may_be_made true true false, candidate_bargaining_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28e2478adb154ad0a2af829f0a91dcfcf0ea7eb24366fc7775151b477b357b68

namespace Segment_0acad8557e4be3de7f6172be19803dc0e3d8044c4cfcca88268c4d19576eb593

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_order_in_operation (arg_order_revoked arg_agreement_approved arg_workplace_determination_in_operation arg_bargaining_ceased : Bool) : Bool :=
  (((!arg_order_revoked) && (!arg_agreement_approved) && (!arg_workplace_determination_in_operation) && (!arg_bargaining_ceased)) || (arg_order_revoked && arg_agreement_approved && arg_workplace_determination_in_operation && arg_bargaining_ceased))
theorem candidate_bargaining_order_in_operation_has_true_case : candidate_bargaining_order_in_operation false false false false = true := by decide
theorem candidate_bargaining_order_in_operation_has_false_case : candidate_bargaining_order_in_operation false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bargaining_order_in_operation_truth_table :
    [candidate_bargaining_order_in_operation false false false false, candidate_bargaining_order_in_operation false false false true, candidate_bargaining_order_in_operation false false true false, candidate_bargaining_order_in_operation false false true true, candidate_bargaining_order_in_operation false true false false, candidate_bargaining_order_in_operation false true false true, candidate_bargaining_order_in_operation false true true false, candidate_bargaining_order_in_operation false true true true, candidate_bargaining_order_in_operation true false false false, candidate_bargaining_order_in_operation true false false true, candidate_bargaining_order_in_operation true false true false, candidate_bargaining_order_in_operation true false true true, candidate_bargaining_order_in_operation true true false false, candidate_bargaining_order_in_operation true true false true, candidate_bargaining_order_in_operation true true true false, candidate_bargaining_order_in_operation true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0acad8557e4be3de7f6172be19803dc0e3d8044c4cfcca88268c4d19576eb593

namespace Segment_8775c1e08dce0761fb5c2a7b042a469fc36a4770a536f9f3e3bb38f60f3ed032

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_order_term (arg_bargaining_order_applies arg_term_of_order_violated : Bool) : Bool :=
  (arg_bargaining_order_applies && arg_term_of_order_violated)
theorem candidate_contravene_order_term_has_true_case : candidate_contravene_order_term true true = true := by decide
theorem candidate_contravene_order_term_has_false_case : candidate_contravene_order_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_order_term_truth_table :
    [candidate_contravene_order_term false false, candidate_contravene_order_term false true, candidate_contravene_order_term true false, candidate_contravene_order_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8775c1e08dce0761fb5c2a7b042a469fc36a4770a536f9f3e3bb38f60f3ed032

namespace Segment_a0412ed59749ad2c2a4aa8528f690fbbe45ccadb43dfa51af6b9f949a8116132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_declaration (arg_is_not_greenfields_agreement : Bool) : Bool :=
  arg_is_not_greenfields_agreement
theorem candidate_can_apply_for_declaration_has_true_case : candidate_can_apply_for_declaration true = true := by decide
theorem candidate_can_apply_for_declaration_has_false_case : candidate_can_apply_for_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_declaration_truth_table :
    [candidate_can_apply_for_declaration false, candidate_can_apply_for_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0412ed59749ad2c2a4aa8528f690fbbe45ccadb43dfa51af6b9f949a8116132

namespace Segment_226fbc3af2a796fca5d612fc1cdbfc645050c7d84a06beb428b31073ba967453

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_declaration (arg_application_made arg_matters_satisfied arg_after_minimum_period : Bool) : Bool :=
  (arg_application_made && arg_matters_satisfied && arg_after_minimum_period)
theorem candidate_can_make_declaration_has_true_case : candidate_can_make_declaration true true true = true := by decide
theorem candidate_can_make_declaration_has_false_case : candidate_can_make_declaration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_declaration_truth_table :
    [candidate_can_make_declaration false false false, candidate_can_make_declaration false false true, candidate_can_make_declaration false true false, candidate_can_make_declaration false true true, candidate_can_make_declaration true false false, candidate_can_make_declaration true false true, candidate_can_make_declaration true true false, candidate_can_make_declaration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_226fbc3af2a796fca5d612fc1cdbfc645050c7d84a06beb428b31073ba967453

namespace Segment_084e8f78f7774aced47dc1f93021b38b242a76a4c31410895b9f78c66afdde78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_negotiating_period (arg_consider_appropriate arg_take_views_into_account : Bool) : Bool :=
  (arg_consider_appropriate && arg_take_views_into_account)
theorem candidate_can_extend_negotiating_period_has_true_case : candidate_can_extend_negotiating_period true true = true := by decide
theorem candidate_can_extend_negotiating_period_has_false_case : candidate_can_extend_negotiating_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_negotiating_period_truth_table :
    [candidate_can_extend_negotiating_period false false, candidate_can_extend_negotiating_period false true, candidate_can_extend_negotiating_period true false, candidate_can_extend_negotiating_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_084e8f78f7774aced47dc1f93021b38b242a76a4c31410895b9f78c66afdde78

namespace Segment_0fc10e717af93a965dfe04f55fa32051b077faa48d31375b5e8d095e2868a7de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_majority_support_determination (arg_supported_bargaining_authorisation_in_operation arg_single_interest_employer_agreement_in_place arg_supported_bargaining_agreement_in_place arg_agreement_has_passed_nominal_expiry_date : Bool) : Bool :=
  ((!arg_supported_bargaining_authorisation_in_operation) && (!arg_single_interest_employer_agreement_in_place) && (!arg_supported_bargaining_agreement_in_place) && arg_agreement_has_passed_nominal_expiry_date)
theorem candidate_can_apply_for_majority_support_determination_has_true_case : candidate_can_apply_for_majority_support_determination false false false true = true := by decide
theorem candidate_can_apply_for_majority_support_determination_has_false_case : candidate_can_apply_for_majority_support_determination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_majority_support_determination_truth_table :
    [candidate_can_apply_for_majority_support_determination false false false false, candidate_can_apply_for_majority_support_determination false false false true, candidate_can_apply_for_majority_support_determination false false true false, candidate_can_apply_for_majority_support_determination false false true true, candidate_can_apply_for_majority_support_determination false true false false, candidate_can_apply_for_majority_support_determination false true false true, candidate_can_apply_for_majority_support_determination false true true false, candidate_can_apply_for_majority_support_determination false true true true, candidate_can_apply_for_majority_support_determination true false false false, candidate_can_apply_for_majority_support_determination true false false true, candidate_can_apply_for_majority_support_determination true false true false, candidate_can_apply_for_majority_support_determination true false true true, candidate_can_apply_for_majority_support_determination true true false false, candidate_can_apply_for_majority_support_determination true true false true, candidate_can_apply_for_majority_support_determination true true true false, candidate_can_apply_for_majority_support_determination true true true true] = [false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0fc10e717af93a965dfe04f55fa32051b077faa48d31375b5e8d095e2868a7de

namespace Segment_762a544728c3ad239b86e326c673a4dbca8216dbf8bc957b6b9e0cc0a68e7353

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_scope_order (arg_concerns_not_proceeding_efficiently_fairly arg_agreement_does_not_cover_appropriate_employees : Bool) : Bool :=
  (arg_concerns_not_proceeding_efficiently_fairly && arg_agreement_does_not_cover_appropriate_employees)
theorem candidate_can_apply_for_scope_order_has_true_case : candidate_can_apply_for_scope_order true true = true := by decide
theorem candidate_can_apply_for_scope_order_has_false_case : candidate_can_apply_for_scope_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_scope_order_truth_table :
    [candidate_can_apply_for_scope_order false false, candidate_can_apply_for_scope_order false true, candidate_can_apply_for_scope_order true false, candidate_can_apply_for_scope_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_762a544728c3ad239b86e326c673a4dbca8216dbf8bc957b6b9e0cc0a68e7353

namespace Segment_e8bcba535625c8f75a5c1f02f63a24e4dc0d5f950a989b857ce22601fa2d695b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scope_order_in_operation (arg_order_revoked arg_agreement_approved arg_workplace_determination_in_operation arg_bargaining_ceased : Bool) : Bool :=
  (((!arg_order_revoked) && (!arg_agreement_approved) && (!arg_workplace_determination_in_operation) && (!arg_bargaining_ceased)) || (arg_order_revoked && (!arg_agreement_approved) && (!arg_workplace_determination_in_operation) && (!arg_bargaining_ceased)) || ((!arg_order_revoked) && arg_agreement_approved && (!arg_workplace_determination_in_operation) && (!arg_bargaining_ceased)) || ((!arg_order_revoked) && (!arg_agreement_approved) && arg_workplace_determination_in_operation && (!arg_bargaining_ceased)) || ((!arg_order_revoked) && (!arg_agreement_approved) && (!arg_workplace_determination_in_operation) && arg_bargaining_ceased))
theorem candidate_scope_order_in_operation_has_true_case : candidate_scope_order_in_operation false false false false = true := by decide
theorem candidate_scope_order_in_operation_has_false_case : candidate_scope_order_in_operation false false true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scope_order_in_operation_truth_table :
    [candidate_scope_order_in_operation false false false false, candidate_scope_order_in_operation false false false true, candidate_scope_order_in_operation false false true false, candidate_scope_order_in_operation false false true true, candidate_scope_order_in_operation false true false false, candidate_scope_order_in_operation false true false true, candidate_scope_order_in_operation false true true false, candidate_scope_order_in_operation false true true true, candidate_scope_order_in_operation true false false false, candidate_scope_order_in_operation true false false true, candidate_scope_order_in_operation true false true false, candidate_scope_order_in_operation true false true true, candidate_scope_order_in_operation true true false false, candidate_scope_order_in_operation true true false true, candidate_scope_order_in_operation true true true false, candidate_scope_order_in_operation true true true true] = [true, true, true, false, true, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e8bcba535625c8f75a5c1f02f63a24e4dc0d5f950a989b857ce22601fa2d695b

namespace Segment_6c0ccbaa53dc24e195b3b4aad9173883565dbc84afbb6f4ffc230e1ce2e7e32f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_fwc (arg_is_single_enterprise_agreement arg_is_supported_bargaining_agreement arg_is_multi_enterprise_with_authorisation arg_all_representatives_agreed : Bool) : Bool :=
  ((arg_is_single_enterprise_agreement && arg_is_supported_bargaining_agreement && arg_is_multi_enterprise_with_authorisation) || arg_all_representatives_agreed)
theorem candidate_can_apply_for_fwc_has_true_case : candidate_can_apply_for_fwc false false false true = true := by decide
theorem candidate_can_apply_for_fwc_has_false_case : candidate_can_apply_for_fwc false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_fwc_truth_table :
    [candidate_can_apply_for_fwc false false false false, candidate_can_apply_for_fwc false false false true, candidate_can_apply_for_fwc false false true false, candidate_can_apply_for_fwc false false true true, candidate_can_apply_for_fwc false true false false, candidate_can_apply_for_fwc false true false true, candidate_can_apply_for_fwc false true true false, candidate_can_apply_for_fwc false true true true, candidate_can_apply_for_fwc true false false false, candidate_can_apply_for_fwc true false false true, candidate_can_apply_for_fwc true false true false, candidate_can_apply_for_fwc true false true true, candidate_can_apply_for_fwc true true false false, candidate_can_apply_for_fwc true true false true, candidate_can_apply_for_fwc true true true false, candidate_can_apply_for_fwc true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c0ccbaa53dc24e195b3b4aad9173883565dbc84afbb6f4ffc230e1ce2e7e32f

namespace Segment_a87ec954e9ffdb6aea37075ea850b3f2c6f69a89d545e30a5855f52baba3e2f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_request_order_possible (arg_written_agreement_requested arg_written_agreement_not_provided : Bool) : Bool :=
  ((arg_written_agreement_requested && arg_written_agreement_not_provided) || (arg_written_agreement_requested && arg_written_agreement_not_provided) || (arg_written_agreement_requested && arg_written_agreement_not_provided))
theorem candidate_voting_request_order_possible_has_true_case : candidate_voting_request_order_possible true true = true := by decide
theorem candidate_voting_request_order_possible_has_false_case : candidate_voting_request_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_request_order_possible_truth_table :
    [candidate_voting_request_order_possible false false, candidate_voting_request_order_possible false true, candidate_voting_request_order_possible true false, candidate_voting_request_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a87ec954e9ffdb6aea37075ea850b3f2c6f69a89d545e30a5855f52baba3e2f8

namespace Segment_48da6c88a0f7a4cf2999199b721440d1cf703ac3150117c571f97f8080993204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_make_voting_request_order (arg_application_made arg_failure_unreasonable arg_request_consistent_with_good_faith : Bool) : Bool :=
  (arg_application_made && arg_failure_unreasonable && arg_request_consistent_with_good_faith)
theorem candidate_make_voting_request_order_has_true_case : candidate_make_voting_request_order true true true = true := by decide
theorem candidate_make_voting_request_order_has_false_case : candidate_make_voting_request_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_make_voting_request_order_truth_table :
    [candidate_make_voting_request_order false false false, candidate_make_voting_request_order false false true, candidate_make_voting_request_order false true false, candidate_make_voting_request_order false true true, candidate_make_voting_request_order true false false, candidate_make_voting_request_order true false true, candidate_make_voting_request_order true true false, candidate_make_voting_request_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48da6c88a0f7a4cf2999199b721440d1cf703ac3150117c571f97f8080993204

namespace Segment_027a1a5c381784c5aca471af2a63ece2f3c532ce7126d7b9773157c56cb01ee2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_assistance_available (arg_federal_work_commission_involved arg_bargaining_for_enterprise_agreement : Bool) : Bool :=
  (arg_federal_work_commission_involved && arg_bargaining_for_enterprise_agreement)
theorem candidate_bargaining_assistance_available_has_true_case : candidate_bargaining_assistance_available true true = true := by decide
theorem candidate_bargaining_assistance_available_has_false_case : candidate_bargaining_assistance_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bargaining_assistance_available_truth_table :
    [candidate_bargaining_assistance_available false false, candidate_bargaining_assistance_available false true, candidate_bargaining_assistance_available true false, candidate_bargaining_assistance_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_027a1a5c381784c5aca471af2a63ece2f3c532ce7126d7b9773157c56cb01ee2

namespace Segment_9771ccfae43d39ad01d408537b8b515f49827adeaa74771dfa4dc47668516858

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_authorisation (arg_is_bargaining_representative arg_is_qualified_employee_org : Bool) : Bool :=
  ((arg_is_bargaining_representative && arg_is_qualified_employee_org) || (arg_is_bargaining_representative && arg_is_qualified_employee_org))
theorem candidate_can_apply_for_authorisation_has_true_case : candidate_can_apply_for_authorisation true true = true := by decide
theorem candidate_can_apply_for_authorisation_has_false_case : candidate_can_apply_for_authorisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_authorisation_truth_table :
    [candidate_can_apply_for_authorisation false false, candidate_can_apply_for_authorisation false true, candidate_can_apply_for_authorisation true false, candidate_can_apply_for_authorisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9771ccfae43d39ad01d408537b8b515f49827adeaa74771dfa4dc47668516858

namespace Segment_2d1a0465ce2334fa48ffd1bf65b3d6cb2b1d2f622d8bf5abe3de3458170e327b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_must_be_made (arg_application_made arg_fwc_satisfied_appropriate_bargaining arg_fwc_satisfied_employees_represented : Bool) : Bool :=
  (arg_application_made && arg_fwc_satisfied_appropriate_bargaining && arg_fwc_satisfied_employees_represented)
theorem candidate_authorisation_must_be_made_has_true_case : candidate_authorisation_must_be_made true true true = true := by decide
theorem candidate_authorisation_must_be_made_has_false_case : candidate_authorisation_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_must_be_made_truth_table :
    [candidate_authorisation_must_be_made false false false, candidate_authorisation_must_be_made false false true, candidate_authorisation_must_be_made false true false, candidate_authorisation_must_be_made false true true, candidate_authorisation_must_be_made true false false, candidate_authorisation_must_be_made true false true, candidate_authorisation_must_be_made true true false, candidate_authorisation_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d1a0465ce2334fa48ffd1bf65b3d6cb2b1d2f622d8bf5abe3de3458170e327b

namespace Segment_b4936dda3fd3c43473fed5d1b5a683378915bf0065e7f1a151a1ef9e86ae0dc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorise_employer (arg_employer_specified_in_application arg_employer_applies_to_not_be_specified arg_fwc_satisfied_on_circumstances : Bool) : Bool :=
  (arg_employer_specified_in_application && arg_employer_applies_to_not_be_specified && arg_fwc_satisfied_on_circumstances)
theorem candidate_can_authorise_employer_has_true_case : candidate_can_authorise_employer true true true = true := by decide
theorem candidate_can_authorise_employer_has_false_case : candidate_can_authorise_employer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorise_employer_truth_table :
    [candidate_can_authorise_employer false false false, candidate_can_authorise_employer false false true, candidate_can_authorise_employer false true false, candidate_can_authorise_employer false true true, candidate_can_authorise_employer true false false, candidate_can_authorise_employer true false true, candidate_can_authorise_employer true true false, candidate_can_authorise_employer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4936dda3fd3c43473fed5d1b5a683378915bf0065e7f1a151a1ef9e86ae0dc7

namespace Segment_b4958e9ff019b790e9c8f84b658e25b28b4add300c0c687218e344aff4e5ae05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_to_remove_employer (arg_notice_given arg_change_in_circumstances arg_employer_specified : Bool) : Bool :=
  (arg_notice_given && arg_change_in_circumstances && arg_employer_specified)
theorem candidate_variation_to_remove_employer_has_true_case : candidate_variation_to_remove_employer true true true = true := by decide
theorem candidate_variation_to_remove_employer_has_false_case : candidate_variation_to_remove_employer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_to_remove_employer_truth_table :
    [candidate_variation_to_remove_employer false false false, candidate_variation_to_remove_employer false false true, candidate_variation_to_remove_employer false true false, candidate_variation_to_remove_employer false true true, candidate_variation_to_remove_employer true false false, candidate_variation_to_remove_employer true false true, candidate_variation_to_remove_employer true true false, candidate_variation_to_remove_employer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4958e9ff019b790e9c8f84b658e25b28b4add300c0c687218e344aff4e5ae05

namespace Segment_0d77093e488b4bbfd5beda9b3a56f9a982a2174d6cb961157e41d3ae2167dc99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_varied_authorisation (arg_employer_name_removed arg_employees_covered arg_enterprise_agreement_in_operation arg_workplace_determination_in_operation : Bool) : Bool :=
  (arg_employer_name_removed && arg_employees_covered && arg_enterprise_agreement_in_operation && arg_workplace_determination_in_operation)
theorem candidate_gate_varied_authorisation_has_true_case : candidate_gate_varied_authorisation true true true true = true := by decide
theorem candidate_gate_varied_authorisation_has_false_case : candidate_gate_varied_authorisation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_varied_authorisation_truth_table :
    [candidate_gate_varied_authorisation false false false false, candidate_gate_varied_authorisation false false false true, candidate_gate_varied_authorisation false false true false, candidate_gate_varied_authorisation false false true true, candidate_gate_varied_authorisation false true false false, candidate_gate_varied_authorisation false true false true, candidate_gate_varied_authorisation false true true false, candidate_gate_varied_authorisation false true true true, candidate_gate_varied_authorisation true false false false, candidate_gate_varied_authorisation true false false true, candidate_gate_varied_authorisation true false true false, candidate_gate_varied_authorisation true false true true, candidate_gate_varied_authorisation true true false false, candidate_gate_varied_authorisation true true false true, candidate_gate_varied_authorisation true true true false, candidate_gate_varied_authorisation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d77093e488b4bbfd5beda9b3a56f9a982a2174d6cb961157e41d3ae2167dc99

namespace Segment_f7589fc7fb36634d0905c7b87252b5dfb7e294e83c63ed824df3068fb7d3158b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_available (arg_supported_bargaining_authorisation_in_operation arg_fwc_may_provide_appropriate_assistance arg_fwc_may_direct_person_to_attend_conference : Bool) : Bool :=
  ((arg_supported_bargaining_authorisation_in_operation && arg_fwc_may_provide_appropriate_assistance) || (arg_supported_bargaining_authorisation_in_operation && arg_fwc_may_direct_person_to_attend_conference))
theorem candidate_assistance_available_has_true_case : candidate_assistance_available true false true = true := by decide
theorem candidate_assistance_available_has_false_case : candidate_assistance_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_available_truth_table :
    [candidate_assistance_available false false false, candidate_assistance_available false false true, candidate_assistance_available false true false, candidate_assistance_available false true true, candidate_assistance_available true false false, candidate_assistance_available true false true, candidate_assistance_available true true false, candidate_assistance_available true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f7589fc7fb36634d0905c7b87252b5dfb7e294e83c63ed824df3068fb7d3158b

namespace Segment_4476da9cf68a9cfe5b0234155f71c02e260e3659e8b4f2eade6ed5e7cb7537f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_applicable (arg_employers_covered arg_bargaining_representative : Bool) : Bool :=
  (arg_employers_covered && arg_bargaining_representative)
theorem candidate_authorisation_applicable_has_true_case : candidate_authorisation_applicable true true = true := by decide
theorem candidate_authorisation_applicable_has_false_case : candidate_authorisation_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_applicable_truth_table :
    [candidate_authorisation_applicable false false, candidate_authorisation_applicable false true, candidate_authorisation_applicable true false, candidate_authorisation_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4476da9cf68a9cfe5b0234155f71c02e260e3659e8b4f2eade6ed5e7cb7537f3

namespace Segment_82d516cd099897f83da4603f77cfbff682dc9d66c29bb0449949671d1f41f863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_interest_authorisation_prohibited (arg_fwb_authorisation_requested arg_agreement_covers_building_construction_employees : Bool) : Bool :=
  (arg_fwb_authorisation_requested && arg_agreement_covers_building_construction_employees)
theorem candidate_single_interest_authorisation_prohibited_has_true_case : candidate_single_interest_authorisation_prohibited true true = true := by decide
theorem candidate_single_interest_authorisation_prohibited_has_false_case : candidate_single_interest_authorisation_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_interest_authorisation_prohibited_truth_table :
    [candidate_single_interest_authorisation_prohibited false false, candidate_single_interest_authorisation_prohibited false true, candidate_single_interest_authorisation_prohibited true false, candidate_single_interest_authorisation_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82d516cd099897f83da4603f77cfbff682dc9d66c29bb0449949671d1f41f863

namespace Segment_684fbbbfd9a9430cde3863f33063a4ad08c10b9c5d243e15eda44e4ed3123e4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_must_specify_employers (arg_employers_covered : Bool) : Bool :=
  arg_employers_covered
theorem candidate_authorisation_must_specify_employers_has_true_case : candidate_authorisation_must_specify_employers true = true := by decide
theorem candidate_authorisation_must_specify_employers_has_false_case : candidate_authorisation_must_specify_employers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_must_specify_employers_truth_table :
    [candidate_authorisation_must_specify_employers false, candidate_authorisation_must_specify_employers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_684fbbbfd9a9430cde3863f33063a4ad08c10b9c5d243e15eda44e4ed3123e4c

namespace Segment_351c3a34b9644221799836b0a7221c3015ea85da1860af970c88b6461298b508

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_to_remove_employer (arg_application_made arg_requirements_met : Bool) : Bool :=
  (arg_application_made && arg_requirements_met)
theorem candidate_variation_to_remove_employer_has_true_case : candidate_variation_to_remove_employer true true = true := by decide
theorem candidate_variation_to_remove_employer_has_false_case : candidate_variation_to_remove_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_to_remove_employer_truth_table :
    [candidate_variation_to_remove_employer false false, candidate_variation_to_remove_employer false true, candidate_variation_to_remove_employer true false, candidate_variation_to_remove_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_351c3a34b9644221799836b0a7221c3015ea85da1860af970c88b6461298b508

namespace Segment_f1bd2902c813b14e8578a2857cd759940c9d6c706da6a6818739d4f8dab7e43c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_count_casual_employee (arg_employee_type arg_new_employer : Bool) : Bool :=
  ((!arg_employee_type) && arg_new_employer)
theorem candidate_count_casual_employee_has_true_case : candidate_count_casual_employee false true = true := by decide
theorem candidate_count_casual_employee_has_false_case : candidate_count_casual_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_count_casual_employee_truth_table :
    [candidate_count_casual_employee false false, candidate_count_casual_employee false true, candidate_count_casual_employee true false, candidate_count_casual_employee true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_f1bd2902c813b14e8578a2857cd759940c9d6c706da6a6818739d4f8dab7e43c

namespace Segment_ed5973b20dcc31e0a92598cecf633377633e6b9d01ebc9db7c1c987532a1ca90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_prohibited (arg_authorisation_exists arg_variation_proposed arg_employees_covered arg_work_type_matches : Bool) : Bool :=
  (arg_authorisation_exists && arg_variation_proposed && arg_employees_covered && arg_work_type_matches)
theorem candidate_variation_prohibited_has_true_case : candidate_variation_prohibited true true true true = true := by decide
theorem candidate_variation_prohibited_has_false_case : candidate_variation_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_prohibited_truth_table :
    [candidate_variation_prohibited false false false false, candidate_variation_prohibited false false false true, candidate_variation_prohibited false false true false, candidate_variation_prohibited false false true true, candidate_variation_prohibited false true false false, candidate_variation_prohibited false true false true, candidate_variation_prohibited false true true false, candidate_variation_prohibited false true true true, candidate_variation_prohibited true false false false, candidate_variation_prohibited true false false true, candidate_variation_prohibited true false true false, candidate_variation_prohibited true false true true, candidate_variation_prohibited true true false false, candidate_variation_prohibited true true false true, candidate_variation_prohibited true true true false, candidate_variation_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed5973b20dcc31e0a92598cecf633377633e6b9d01ebc9db7c1c987532a1ca90

namespace Segment_056b15f36e03a85464f925ce31e08c517d6f41822f0bc005f1c525f7becb48b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extend_authorisation_period (arg_reasonable_prospects arg_appropriate_circumstances : Bool) : Bool :=
  (arg_reasonable_prospects && arg_appropriate_circumstances)
theorem candidate_extend_authorisation_period_has_true_case : candidate_extend_authorisation_period true true = true := by decide
theorem candidate_extend_authorisation_period_has_false_case : candidate_extend_authorisation_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extend_authorisation_period_truth_table :
    [candidate_extend_authorisation_period false false, candidate_extend_authorisation_period false true, candidate_extend_authorisation_period true false, candidate_extend_authorisation_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_056b15f36e03a85464f925ce31e08c517d6f41822f0bc005f1c525f7becb48b4

namespace Segment_aca993a1e18a044347bb3b28f60c008c0d6539c2c83568ca72a2acbdb59d834f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_has_no_effect (arg_is_not_permitted_matter arg_is_unlawful_term arg_is_designated_outworker_term arg_contravenes_section_55 arg_relates_to_deductions_or_payments : Bool) : Bool :=
  ((arg_is_not_permitted_matter && arg_is_unlawful_term && arg_is_designated_outworker_term) || arg_contravenes_section_55 || arg_relates_to_deductions_or_payments)
theorem candidate_term_has_no_effect_has_true_case : candidate_term_has_no_effect false false false false true = true := by decide
theorem candidate_term_has_no_effect_has_false_case : candidate_term_has_no_effect false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_has_no_effect_truth_table :
    [candidate_term_has_no_effect false false false false false, candidate_term_has_no_effect false false false false true, candidate_term_has_no_effect false false false true false, candidate_term_has_no_effect false false false true true, candidate_term_has_no_effect false false true false false, candidate_term_has_no_effect false false true false true, candidate_term_has_no_effect false false true true false, candidate_term_has_no_effect false false true true true, candidate_term_has_no_effect false true false false false, candidate_term_has_no_effect false true false false true, candidate_term_has_no_effect false true false true false, candidate_term_has_no_effect false true false true true, candidate_term_has_no_effect false true true false false, candidate_term_has_no_effect false true true false true, candidate_term_has_no_effect false true true true false, candidate_term_has_no_effect false true true true true, candidate_term_has_no_effect true false false false false, candidate_term_has_no_effect true false false false true, candidate_term_has_no_effect true false false true false, candidate_term_has_no_effect true false false true true, candidate_term_has_no_effect true false true false false, candidate_term_has_no_effect true false true false true, candidate_term_has_no_effect true false true true false, candidate_term_has_no_effect true false true true true, candidate_term_has_no_effect true true false false false, candidate_term_has_no_effect true true false false true, candidate_term_has_no_effect true true false true false, candidate_term_has_no_effect true true false true true, candidate_term_has_no_effect true true true false false, candidate_term_has_no_effect true true true false true, candidate_term_has_no_effect true true true true false, candidate_term_has_no_effect true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_aca993a1e18a044347bb3b28f60c008c0d6539c2c83568ca72a2acbdb59d834f

namespace Segment_768fe0a41eb75144efcc2c45d0d843d69e38555f237d38891e441a299a7539f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_on_behalf (arg_agreement_covers_more_than_one_employer arg_other_bargaining_representatives_agreed : Bool) : Bool :=
  (arg_agreement_covers_more_than_one_employer && arg_other_bargaining_representatives_agreed)
theorem candidate_can_apply_on_behalf_has_true_case : candidate_can_apply_on_behalf true true = true := by decide
theorem candidate_can_apply_on_behalf_has_false_case : candidate_can_apply_on_behalf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_on_behalf_truth_table :
    [candidate_can_apply_on_behalf false false, candidate_can_apply_on_behalf false true, candidate_can_apply_on_behalf true false, candidate_can_apply_on_behalf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_768fe0a41eb75144efcc2c45d0d843d69e38555f237d38891e441a299a7539f3

namespace Segment_957acd1c64c6c2e451c9aa23a7f724448de70109ef89c72f231dc0b5dcec6b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_make_submission (arg_matter_arises_under_this_part arg_matter_affects_or_could_affect_volunteers : Bool) : Bool :=
  (arg_matter_arises_under_this_part && arg_matter_affects_or_could_affect_volunteers)
theorem candidate_entitled_to_make_submission_has_true_case : candidate_entitled_to_make_submission true true = true := by decide
theorem candidate_entitled_to_make_submission_has_false_case : candidate_entitled_to_make_submission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_make_submission_truth_table :
    [candidate_entitled_to_make_submission false false, candidate_entitled_to_make_submission false true, candidate_entitled_to_make_submission true false, candidate_entitled_to_make_submission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_957acd1c64c6c2e451c9aa23a7f724448de70109ef89c72f231dc0b5dcec6b94

namespace Segment_89ef4542a90f4567ba877b3eb06a656939a7b1f1324ef7e03aa53cee40e7ba2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_include_content (arg_order_may_include_content : Bool) : Bool :=
  arg_order_may_include_content
theorem candidate_order_may_include_content_has_true_case : candidate_order_may_include_content true = true := by decide
theorem candidate_order_may_include_content_has_false_case : candidate_order_may_include_content false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_include_content_truth_table :
    [candidate_order_may_include_content false, candidate_order_may_include_content true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89ef4542a90f4567ba877b3eb06a656939a7b1f1324ef7e03aa53cee40e7ba2e

namespace Segment_1785806a7d681000578ab80de263c112bd493100c98fba0dace805e5734723ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_greenfields_agreement_negotiation_complete (arg_greenfields_agreement arg_notified_negotiation_period arg_notified_negotiation_ended : Bool) : Bool :=
  (arg_greenfields_agreement && arg_notified_negotiation_period && arg_notified_negotiation_ended)
theorem candidate_greenfields_agreement_negotiation_complete_has_true_case : candidate_greenfields_agreement_negotiation_complete true true true = true := by decide
theorem candidate_greenfields_agreement_negotiation_complete_has_false_case : candidate_greenfields_agreement_negotiation_complete false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_greenfields_agreement_negotiation_complete_truth_table :
    [candidate_greenfields_agreement_negotiation_complete false false false, candidate_greenfields_agreement_negotiation_complete false false true, candidate_greenfields_agreement_negotiation_complete false true false, candidate_greenfields_agreement_negotiation_complete false true true, candidate_greenfields_agreement_negotiation_complete true false false, candidate_greenfields_agreement_negotiation_complete true false true, candidate_greenfields_agreement_negotiation_complete true true false, candidate_greenfields_agreement_negotiation_complete true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1785806a7d681000578ab80de263c112bd493100c98fba0dace805e5734723ef

namespace Segment_15f5ada90d4f020cc87157f8f0305a6c11d614cf22e95914894f957379f40e0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_specified_by_name (arg_employee_specified_by_name : Bool) : Bool :=
  arg_employee_specified_by_name
theorem candidate_employee_specified_by_name_has_true_case : candidate_employee_specified_by_name true = true := by decide
theorem candidate_employee_specified_by_name_has_false_case : candidate_employee_specified_by_name false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_specified_by_name_truth_table :
    [candidate_employee_specified_by_name false, candidate_employee_specified_by_name true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15f5ada90d4f020cc87157f8f0305a6c11d614cf22e95914894f957379f40e0d

namespace Segment_cf2aad9fdae57096514807320bea13a97fbe49ec12922c22e012d080654fea54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_incorporate_material (arg_instrument_exists arg_writing_exists : Bool) : Bool :=
  (arg_instrument_exists && arg_writing_exists)
theorem candidate_can_incorporate_material_has_true_case : candidate_can_incorporate_material true true = true := by decide
theorem candidate_can_incorporate_material_has_false_case : candidate_can_incorporate_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_incorporate_material_truth_table :
    [candidate_can_incorporate_material false false, candidate_can_incorporate_material false true, candidate_can_incorporate_material true false, candidate_can_incorporate_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf2aad9fdae57096514807320bea13a97fbe49ec12922c22e012d080654fea54

namespace Segment_3c442a6f26d91f6e5f7ba9554a3fb07b6386afa3e915b584296458bcd74b1092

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

end Segment_3c442a6f26d91f6e5f7ba9554a3fb07b6386afa3e915b584296458bcd74b1092

namespace Segment_af533815b3c80996a17cbbe5504ed9f5679536c77b28aaf13ac2636c80d0eb22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_must_make_determination (arg_termination_of_industrial_action arg_post_industrial_action_period_ended arg_bargaining_representatives_unsettled : Bool) : Bool :=
  (arg_termination_of_industrial_action && arg_post_industrial_action_period_ended && arg_bargaining_representatives_unsettled)
theorem candidate_fwc_must_make_determination_has_true_case : candidate_fwc_must_make_determination true true true = true := by decide
theorem candidate_fwc_must_make_determination_has_false_case : candidate_fwc_must_make_determination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_must_make_determination_truth_table :
    [candidate_fwc_must_make_determination false false false, candidate_fwc_must_make_determination false false true, candidate_fwc_must_make_determination false true false, candidate_fwc_must_make_determination false true true, candidate_fwc_must_make_determination true false false, candidate_fwc_must_make_determination true false true, candidate_fwc_must_make_determination true true false, candidate_fwc_must_make_determination true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af533815b3c80996a17cbbe5504ed9f5679536c77b28aaf13ac2636c80d0eb22

namespace Segment_1c915df5437bd2594a6975deb8561bc5c7e10b6ed48156eefff5d1a596535946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_included (arg_agreed_terms_included arg_matters_at_issue_terms_included : Bool) : Bool :=
  (arg_agreed_terms_included && arg_matters_at_issue_terms_included)
theorem candidate_terms_included_has_true_case : candidate_terms_included true true = true := by decide
theorem candidate_terms_included_has_false_case : candidate_terms_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_included_truth_table :
    [candidate_terms_included false false, candidate_terms_included false true, candidate_terms_included true false, candidate_terms_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c915df5437bd2594a6975deb8561bc5c7e10b6ed48156eefff5d1a596535946

namespace Segment_d1cf64dd0bcacb178d8a4185127fb48fcdfa240b3938ecc60bc6d5922c9c2c05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_other_terms (arg_terms_required_by_267_1 : Bool) : Bool :=
  arg_terms_required_by_267_1
theorem candidate_no_other_terms_has_true_case : candidate_no_other_terms true = true := by decide
theorem candidate_no_other_terms_has_false_case : candidate_no_other_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_other_terms_truth_table :
    [candidate_no_other_terms false, candidate_no_other_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1cf64dd0bcacb178d8a4185127fb48fcdfa240b3938ecc60bc6d5922c9c2c05

namespace Segment_1cf38a607ee1eb1ca3220c51fc652ee2aa14734610bddb73d423b4fc624c8f2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_must_be_made (arg_intractable_bargaining_declaration_made arg_negotiating_period_ended : Bool) : Bool :=
  (arg_intractable_bargaining_declaration_made && arg_negotiating_period_ended)
theorem candidate_determination_must_be_made_has_true_case : candidate_determination_must_be_made true true = true := by decide
theorem candidate_determination_must_be_made_has_false_case : candidate_determination_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_must_be_made_truth_table :
    [candidate_determination_must_be_made false false, candidate_determination_must_be_made false true, candidate_determination_must_be_made true false, candidate_determination_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cf38a607ee1eb1ca3220c51fc652ee2aa14734610bddb73d423b4fc624c8f2b

namespace Segment_7274c080f08ffb0b44c539e0a475b38af9b4c04e5f536ca2eefcacefbd4db7b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_include_core_mandatory (arg_core_terms_included arg_mandatory_terms_included : Bool) : Bool :=
  (arg_core_terms_included && arg_mandatory_terms_included)
theorem candidate_terms_include_core_mandatory_has_true_case : candidate_terms_include_core_mandatory true true = true := by decide
theorem candidate_terms_include_core_mandatory_has_false_case : candidate_terms_include_core_mandatory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_include_core_mandatory_truth_table :
    [candidate_terms_include_core_mandatory false false, candidate_terms_include_core_mandatory false true, candidate_terms_include_core_mandatory true false, candidate_terms_include_core_mandatory true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7274c080f08ffb0b44c539e0a475b38af9b4c04e5f536ca2eefcacefbd4db7b7

namespace Segment_a72f4a5de1ed6f31c474f9b108c1af873acbaa37590d8067e0e275fa4f4c77ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_not_less_favourable (arg_term_in_determination arg_term_in_enterprise_agreement : Bool) : Bool :=
  ((arg_term_in_determination && arg_term_in_enterprise_agreement) || (arg_term_in_determination && arg_term_in_enterprise_agreement) || (arg_term_in_determination && arg_term_in_enterprise_agreement))
theorem candidate_term_not_less_favourable_has_true_case : candidate_term_not_less_favourable true true = true := by decide
theorem candidate_term_not_less_favourable_has_false_case : candidate_term_not_less_favourable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_not_less_favourable_truth_table :
    [candidate_term_not_less_favourable false false, candidate_term_not_less_favourable false true, candidate_term_not_less_favourable true false, candidate_term_not_less_favourable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a72f4a5de1ed6f31c474f9b108c1af873acbaa37590d8067e0e275fa4f4c77ef

namespace Segment_6d488ceaa41910c081f78014ac3f6a1b91898bcb98890f02e3623b377bbaad85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_other_terms (arg_determination_included_terms arg_terms_required_by_270_1 : Bool) : Bool :=
  ((!arg_determination_included_terms) && arg_terms_required_by_270_1)
theorem candidate_no_other_terms_has_true_case : candidate_no_other_terms false true = true := by decide
theorem candidate_no_other_terms_has_false_case : candidate_no_other_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_other_terms_truth_table :
    [candidate_no_other_terms false false, candidate_no_other_terms false true, candidate_no_other_terms true false, candidate_no_other_terms true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_6d488ceaa41910c081f78014ac3f6a1b91898bcb98890f02e3623b377bbaad85

namespace Segment_d7a0e360132e5aae5a5f915b4a59a1ce548a0fa841c5fce55528bcbfc99a2aaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominal_expiry_date_valid (arg_nominal_expiry_date arg_determination_operation_date : Bool) : Bool :=
  (arg_nominal_expiry_date && arg_determination_operation_date)
theorem candidate_nominal_expiry_date_valid_has_true_case : candidate_nominal_expiry_date_valid true true = true := by decide
theorem candidate_nominal_expiry_date_valid_has_false_case : candidate_nominal_expiry_date_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominal_expiry_date_valid_truth_table :
    [candidate_nominal_expiry_date_valid false false, candidate_nominal_expiry_date_valid false true, candidate_nominal_expiry_date_valid true false, candidate_nominal_expiry_date_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7a0e360132e5aae5a5f915b4a59a1ce548a0fa841c5fce55528bcbfc99a2aaa

namespace Segment_d467bf5ad95dea57af8bf2fd5623d9dae2bc1c567aca00075679ea7de7852761

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_dispute_settling_term (arg_dispute_settling_procedure arg_matters_under_determination arg_national_employment_standards : Bool) : Bool :=
  (arg_dispute_settling_procedure && arg_matters_under_determination && arg_national_employment_standards)
theorem candidate_must_include_dispute_settling_term_has_true_case : candidate_must_include_dispute_settling_term true true true = true := by decide
theorem candidate_must_include_dispute_settling_term_has_false_case : candidate_must_include_dispute_settling_term false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_dispute_settling_term_truth_table :
    [candidate_must_include_dispute_settling_term false false false, candidate_must_include_dispute_settling_term false false true, candidate_must_include_dispute_settling_term false true false, candidate_must_include_dispute_settling_term false true true, candidate_must_include_dispute_settling_term true false false, candidate_must_include_dispute_settling_term true false true, candidate_must_include_dispute_settling_term true true false, candidate_must_include_dispute_settling_term true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d467bf5ad95dea57af8bf2fd5623d9dae2bc1c567aca00075679ea7de7852761

namespace Segment_808576d67b58b84df2d46bef0ecbedfa35b1dca81998821f26db45e63c67edde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_ceases_to_operate (arg_termination_comes_into_operation arg_no_employee_applies : Bool) : Bool :=
  (arg_termination_comes_into_operation && arg_no_employee_applies)
theorem candidate_determination_ceases_to_operate_has_true_case : candidate_determination_ceases_to_operate true true = true := by decide
theorem candidate_determination_ceases_to_operate_has_false_case : candidate_determination_ceases_to_operate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_ceases_to_operate_truth_table :
    [candidate_determination_ceases_to_operate false false, candidate_determination_ceases_to_operate false true, candidate_determination_ceases_to_operate true false, candidate_determination_ceases_to_operate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_808576d67b58b84df2d46bef0ecbedfa35b1dca81998821f26db45e63c67edde

namespace Segment_d7773a949e216c6b552928b6b1b90ff03e3be43f40c7b3fd6435940b90e3fd2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_determination (arg_determination_expresses_coverage arg_provision_of_act_provides_coverage arg_fwc_order_under_act_provides_coverage arg_court_order_provides_coverage arg_another_provision_of_act_excludes arg_fwc_order_under_another_provision_excludes arg_court_order_excludes arg_determination_has_ceased_to_operate : Bool) : Bool :=
  (arg_determination_expresses_coverage || (arg_provision_of_act_provides_coverage && arg_fwc_order_under_act_provides_coverage && arg_court_order_provides_coverage) || (arg_another_provision_of_act_excludes && arg_fwc_order_under_another_provision_excludes && arg_court_order_excludes) || arg_determination_has_ceased_to_operate)
theorem candidate_covered_by_determination_has_true_case : candidate_covered_by_determination false false false false false false false true = true := by decide
theorem candidate_covered_by_determination_has_false_case : candidate_covered_by_determination false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_determination_truth_table :
    [candidate_covered_by_determination false false false false false false false false, candidate_covered_by_determination false false false false false false false true, candidate_covered_by_determination false false false false false false true false, candidate_covered_by_determination false false false false false false true true, candidate_covered_by_determination false false false false false true false false, candidate_covered_by_determination false false false false false true false true, candidate_covered_by_determination false false false false false true true false, candidate_covered_by_determination false false false false false true true true, candidate_covered_by_determination false false false false true false false false, candidate_covered_by_determination false false false false true false false true, candidate_covered_by_determination false false false false true false true false, candidate_covered_by_determination false false false false true false true true, candidate_covered_by_determination false false false false true true false false, candidate_covered_by_determination false false false false true true false true, candidate_covered_by_determination false false false false true true true false, candidate_covered_by_determination false false false false true true true true, candidate_covered_by_determination false false false true false false false false, candidate_covered_by_determination false false false true false false false true, candidate_covered_by_determination false false false true false false true false, candidate_covered_by_determination false false false true false false true true, candidate_covered_by_determination false false false true false true false false, candidate_covered_by_determination false false false true false true false true, candidate_covered_by_determination false false false true false true true false, candidate_covered_by_determination false false false true false true true true, candidate_covered_by_determination false false false true true false false false, candidate_covered_by_determination false false false true true false false true, candidate_covered_by_determination false false false true true false true false, candidate_covered_by_determination false false false true true false true true, candidate_covered_by_determination false false false true true true false false, candidate_covered_by_determination false false false true true true false true, candidate_covered_by_determination false false false true true true true false, candidate_covered_by_determination false false false true true true true true, candidate_covered_by_determination false false true false false false false false, candidate_covered_by_determination false false true false false false false true, candidate_covered_by_determination false false true false false false true false, candidate_covered_by_determination false false true false false false true true, candidate_covered_by_determination false false true false false true false false, candidate_covered_by_determination false false true false false true false true, candidate_covered_by_determination false false true false false true true false, candidate_covered_by_determination false false true false false true true true, candidate_covered_by_determination false false true false true false false false, candidate_covered_by_determination false false true false true false false true, candidate_covered_by_determination false false true false true false true false, candidate_covered_by_determination false false true false true false true true, candidate_covered_by_determination false false true false true true false false, candidate_covered_by_determination false false true false true true false true, candidate_covered_by_determination false false true false true true true false, candidate_covered_by_determination false false true false true true true true, candidate_covered_by_determination false false true true false false false false, candidate_covered_by_determination false false true true false false false true, candidate_covered_by_determination false false true true false false true false, candidate_covered_by_determination false false true true false false true true, candidate_covered_by_determination false false true true false true false false, candidate_covered_by_determination false false true true false true false true, candidate_covered_by_determination false false true true false true true false, candidate_covered_by_determination false false true true false true true true, candidate_covered_by_determination false false true true true false false false, candidate_covered_by_determination false false true true true false false true, candidate_covered_by_determination false false true true true false true false, candidate_covered_by_determination false false true true true false true true, candidate_covered_by_determination false false true true true true false false, candidate_covered_by_determination false false true true true true false true, candidate_covered_by_determination false false true true true true true false, candidate_covered_by_determination false false true true true true true true, candidate_covered_by_determination false true false false false false false false, candidate_covered_by_determination false true false false false false false true, candidate_covered_by_determination false true false false false false true false, candidate_covered_by_determination false true false false false false true true, candidate_covered_by_determination false true false false false true false false, candidate_covered_by_determination false true false false false true false true, candidate_covered_by_determination false true false false false true true false, candidate_covered_by_determination false true false false false true true true, candidate_covered_by_determination false true false false true false false false, candidate_covered_by_determination false true false false true false false true, candidate_covered_by_determination false true false false true false true false, candidate_covered_by_determination false true false false true false true true, candidate_covered_by_determination false true false false true true false false, candidate_covered_by_determination false true false false true true false true, candidate_covered_by_determination false true false false true true true false, candidate_covered_by_determination false true false false true true true true, candidate_covered_by_determination false true false true false false false false, candidate_covered_by_determination false true false true false false false true, candidate_covered_by_determination false true false true false false true false, candidate_covered_by_determination false true false true false false true true, candidate_covered_by_determination false true false true false true false false, candidate_covered_by_determination false true false true false true false true, candidate_covered_by_determination false true false true false true true false, candidate_covered_by_determination false true false true false true true true, candidate_covered_by_determination false true false true true false false false, candidate_covered_by_determination false true false true true false false true, candidate_covered_by_determination false true false true true false true false, candidate_covered_by_determination false true false true true false true true, candidate_covered_by_determination false true false true true true false false, candidate_covered_by_determination false true false true true true false true, candidate_covered_by_determination false true false true true true true false, candidate_covered_by_determination false true false true true true true true, candidate_covered_by_determination false true true false false false false false, candidate_covered_by_determination false true true false false false false true, candidate_covered_by_determination false true true false false false true false, candidate_covered_by_determination false true true false false false true true, candidate_covered_by_determination false true true false false true false false, candidate_covered_by_determination false true true false false true false true, candidate_covered_by_determination false true true false false true true false, candidate_covered_by_determination false true true false false true true true, candidate_covered_by_determination false true true false true false false false, candidate_covered_by_determination false true true false true false false true, candidate_covered_by_determination false true true false true false true false, candidate_covered_by_determination false true true false true false true true, candidate_covered_by_determination false true true false true true false false, candidate_covered_by_determination false true true false true true false true, candidate_covered_by_determination false true true false true true true false, candidate_covered_by_determination false true true false true true true true, candidate_covered_by_determination false true true true false false false false, candidate_covered_by_determination false true true true false false false true, candidate_covered_by_determination false true true true false false true false, candidate_covered_by_determination false true true true false false true true, candidate_covered_by_determination false true true true false true false false, candidate_covered_by_determination false true true true false true false true, candidate_covered_by_determination false true true true false true true false, candidate_covered_by_determination false true true true false true true true, candidate_covered_by_determination false true true true true false false false, candidate_covered_by_determination false true true true true false false true, candidate_covered_by_determination false true true true true false true false, candidate_covered_by_determination false true true true true false true true, candidate_covered_by_determination false true true true true true false false, candidate_covered_by_determination false true true true true true false true, candidate_covered_by_determination false true true true true true true false, candidate_covered_by_determination false true true true true true true true, candidate_covered_by_determination true false false false false false false false, candidate_covered_by_determination true false false false false false false true, candidate_covered_by_determination true false false false false false true false, candidate_covered_by_determination true false false false false false true true, candidate_covered_by_determination true false false false false true false false, candidate_covered_by_determination true false false false false true false true, candidate_covered_by_determination true false false false false true true false, candidate_covered_by_determination true false false false false true true true, candidate_covered_by_determination true false false false true false false false, candidate_covered_by_determination true false false false true false false true, candidate_covered_by_determination true false false false true false true false, candidate_covered_by_determination true false false false true false true true, candidate_covered_by_determination true false false false true true false false, candidate_covered_by_determination true false false false true true false true, candidate_covered_by_determination true false false false true true true false, candidate_covered_by_determination true false false false true true true true, candidate_covered_by_determination true false false true false false false false, candidate_covered_by_determination true false false true false false false true, candidate_covered_by_determination true false false true false false true false, candidate_covered_by_determination true false false true false false true true, candidate_covered_by_determination true false false true false true false false, candidate_covered_by_determination true false false true false true false true, candidate_covered_by_determination true false false true false true true false, candidate_covered_by_determination true false false true false true true true, candidate_covered_by_determination true false false true true false false false, candidate_covered_by_determination true false false true true false false true, candidate_covered_by_determination true false false true true false true false, candidate_covered_by_determination true false false true true false true true, candidate_covered_by_determination true false false true true true false false, candidate_covered_by_determination true false false true true true false true, candidate_covered_by_determination true false false true true true true false, candidate_covered_by_determination true false false true true true true true, candidate_covered_by_determination true false true false false false false false, candidate_covered_by_determination true false true false false false false true, candidate_covered_by_determination true false true false false false true false, candidate_covered_by_determination true false true false false false true true, candidate_covered_by_determination true false true false false true false false, candidate_covered_by_determination true false true false false true false true, candidate_covered_by_determination true false true false false true true false, candidate_covered_by_determination true false true false false true true true, candidate_covered_by_determination true false true false true false false false, candidate_covered_by_determination true false true false true false false true, candidate_covered_by_determination true false true false true false true false, candidate_covered_by_determination true false true false true false true true, candidate_covered_by_determination true false true false true true false false, candidate_covered_by_determination true false true false true true false true, candidate_covered_by_determination true false true false true true true false, candidate_covered_by_determination true false true false true true true true, candidate_covered_by_determination true false true true false false false false, candidate_covered_by_determination true false true true false false false true, candidate_covered_by_determination true false true true false false true false, candidate_covered_by_determination true false true true false false true true, candidate_covered_by_determination true false true true false true false false, candidate_covered_by_determination true false true true false true false true, candidate_covered_by_determination true false true true false true true false, candidate_covered_by_determination true false true true false true true true, candidate_covered_by_determination true false true true true false false false, candidate_covered_by_determination true false true true true false false true, candidate_covered_by_determination true false true true true false true false, candidate_covered_by_determination true false true true true false true true, candidate_covered_by_determination true false true true true true false false, candidate_covered_by_determination true false true true true true false true, candidate_covered_by_determination true false true true true true true false, candidate_covered_by_determination true false true true true true true true, candidate_covered_by_determination true true false false false false false false, candidate_covered_by_determination true true false false false false false true, candidate_covered_by_determination true true false false false false true false, candidate_covered_by_determination true true false false false false true true, candidate_covered_by_determination true true false false false true false false, candidate_covered_by_determination true true false false false true false true, candidate_covered_by_determination true true false false false true true false, candidate_covered_by_determination true true false false false true true true, candidate_covered_by_determination true true false false true false false false, candidate_covered_by_determination true true false false true false false true, candidate_covered_by_determination true true false false true false true false, candidate_covered_by_determination true true false false true false true true, candidate_covered_by_determination true true false false true true false false, candidate_covered_by_determination true true false false true true false true, candidate_covered_by_determination true true false false true true true false, candidate_covered_by_determination true true false false true true true true, candidate_covered_by_determination true true false true false false false false, candidate_covered_by_determination true true false true false false false true, candidate_covered_by_determination true true false true false false true false, candidate_covered_by_determination true true false true false false true true, candidate_covered_by_determination true true false true false true false false, candidate_covered_by_determination true true false true false true false true, candidate_covered_by_determination true true false true false true true false, candidate_covered_by_determination true true false true false true true true, candidate_covered_by_determination true true false true true false false false, candidate_covered_by_determination true true false true true false false true, candidate_covered_by_determination true true false true true false true false, candidate_covered_by_determination true true false true true false true true, candidate_covered_by_determination true true false true true true false false, candidate_covered_by_determination true true false true true true false true, candidate_covered_by_determination true true false true true true true false, candidate_covered_by_determination true true false true true true true true, candidate_covered_by_determination true true true false false false false false, candidate_covered_by_determination true true true false false false false true, candidate_covered_by_determination true true true false false false true false, candidate_covered_by_determination true true true false false false true true, candidate_covered_by_determination true true true false false true false false, candidate_covered_by_determination true true true false false true false true, candidate_covered_by_determination true true true false false true true false, candidate_covered_by_determination true true true false false true true true, candidate_covered_by_determination true true true false true false false false, candidate_covered_by_determination true true true false true false false true, candidate_covered_by_determination true true true false true false true false, candidate_covered_by_determination true true true false true false true true, candidate_covered_by_determination true true true false true true false false, candidate_covered_by_determination true true true false true true false true, candidate_covered_by_determination true true true false true true true false, candidate_covered_by_determination true true true false true true true true, candidate_covered_by_determination true true true true false false false false, candidate_covered_by_determination true true true true false false false true, candidate_covered_by_determination true true true true false false true false, candidate_covered_by_determination true true true true false false true true, candidate_covered_by_determination true true true true false true false false, candidate_covered_by_determination true true true true false true false true, candidate_covered_by_determination true true true true false true true false, candidate_covered_by_determination true true true true false true true true, candidate_covered_by_determination true true true true true false false false, candidate_covered_by_determination true true true true true false false true, candidate_covered_by_determination true true true true true false true false, candidate_covered_by_determination true true true true true false true true, candidate_covered_by_determination true true true true true true false false, candidate_covered_by_determination true true true true true true false true, candidate_covered_by_determination true true true true true true true false, candidate_covered_by_determination true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d7773a949e216c6b552928b6b1b90ff03e3be43f40c7b3fd6435940b90e3fd2f

namespace Segment_1e662c246c68baf5eb5aed2977a2691c651b2ec7da90df0105606c539bd5e625

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enterprise_agreement_ceases (arg_enterprise_agreement_applies arg_workplace_determination_covers : Bool) : Bool :=
  (arg_enterprise_agreement_applies && arg_workplace_determination_covers)
theorem candidate_enterprise_agreement_ceases_has_true_case : candidate_enterprise_agreement_ceases true true = true := by decide
theorem candidate_enterprise_agreement_ceases_has_false_case : candidate_enterprise_agreement_ceases false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enterprise_agreement_ceases_truth_table :
    [candidate_enterprise_agreement_ceases false false, candidate_enterprise_agreement_ceases false true, candidate_enterprise_agreement_ceases true false, candidate_enterprise_agreement_ceases true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e662c246c68baf5eb5aed2977a2691c651b2ec7da90df0105606c539bd5e625

namespace Segment_e0a6681298de7dcc36c6d452958ec5855c76056e3b4a7fc2e2594aec7fa154cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_applies_as_enterprise_agreement (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_act_applies_as_enterprise_agreement_has_true_case : candidate_act_applies_as_enterprise_agreement true = true := by decide
theorem candidate_act_applies_as_enterprise_agreement_has_false_case : candidate_act_applies_as_enterprise_agreement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_applies_as_enterprise_agreement_truth_table :
    [candidate_act_applies_as_enterprise_agreement false, candidate_act_applies_as_enterprise_agreement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0a6681298de7dcc36c6d452958ec5855c76056e3b4a7fc2e2594aec7fa154cd

namespace Segment_8b0dedd728702e6533eb78b044dd0e7df257c562282a4573b740fbca416536ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_term (arg_determination_applies arg_not_civil_remedy : Bool) : Bool :=
  (arg_determination_applies && (!arg_not_civil_remedy))
theorem candidate_contravene_term_has_true_case : candidate_contravene_term true false = true := by decide
theorem candidate_contravene_term_has_false_case : candidate_contravene_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_term_truth_table :
    [candidate_contravene_term false false, candidate_contravene_term false true, candidate_contravene_term true false, candidate_contravene_term true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8b0dedd728702e6533eb78b044dd0e7df257c562282a4573b740fbca416536ff

namespace Segment_a456acbc6b66d54b9849c4295b7ab653fb321309161ff78862548ea5a4c36629

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_on_behalf (arg_agreement_covers_more_than_one_employer arg_other_bargaining_representatives_agreed : Bool) : Bool :=
  (arg_agreement_covers_more_than_one_employer && arg_other_bargaining_representatives_agreed)
theorem candidate_can_apply_on_behalf_has_true_case : candidate_can_apply_on_behalf true true = true := by decide
theorem candidate_can_apply_on_behalf_has_false_case : candidate_can_apply_on_behalf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_on_behalf_truth_table :
    [candidate_can_apply_on_behalf false false, candidate_can_apply_on_behalf false true, candidate_can_apply_on_behalf true false, candidate_can_apply_on_behalf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a456acbc6b66d54b9849c4295b7ab653fb321309161ff78862548ea5a4c36629

namespace Segment_7c9a5795876e4e10276c482fb9c19f52bc8f6e4e08e5382cd0314ca92b090e2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_submit (arg_matter_arises_under_part arg_matter_affects_volunteers : Bool) : Bool :=
  (arg_matter_arises_under_part && arg_matter_affects_volunteers)
theorem candidate_entitled_to_submit_has_true_case : candidate_entitled_to_submit true true = true := by decide
theorem candidate_entitled_to_submit_has_false_case : candidate_entitled_to_submit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_submit_truth_table :
    [candidate_entitled_to_submit false false, candidate_entitled_to_submit false true, candidate_entitled_to_submit true false, candidate_entitled_to_submit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c9a5795876e4e10276c482fb9c19f52bc8f6e4e08e5382cd0314ca92b090e2a

namespace Segment_ba05540c39e90247fa2c2c7ff7ebc4a724fbf0b81a34dbb693d756d45c9277a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_specified_by_name (arg_employee_specified_by_name : Bool) : Bool :=
  arg_employee_specified_by_name
theorem candidate_employee_specified_by_name_has_true_case : candidate_employee_specified_by_name true = true := by decide
theorem candidate_employee_specified_by_name_has_false_case : candidate_employee_specified_by_name false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_specified_by_name_truth_table :
    [candidate_employee_specified_by_name false, candidate_employee_specified_by_name true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ba05540c39e90247fa2c2c7ff7ebc4a724fbf0b81a34dbb693d756d45c9277a4

namespace Segment_d2022d8b62c83bdb787c01048ea6c41b8fe13985ec07b9c684c550e7554a6dfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_wage_order_required (arg_annual_wage_review_conducted arg_fwc_has_authority arg_minimum_wage_order_required : Bool) : Bool :=
  (arg_annual_wage_review_conducted && arg_fwc_has_authority && arg_minimum_wage_order_required)
theorem candidate_minimum_wage_order_required_has_true_case : candidate_minimum_wage_order_required true true true = true := by decide
theorem candidate_minimum_wage_order_required_has_false_case : candidate_minimum_wage_order_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_wage_order_required_truth_table :
    [candidate_minimum_wage_order_required false false false, candidate_minimum_wage_order_required false false true, candidate_minimum_wage_order_required false true false, candidate_minimum_wage_order_required false true true, candidate_minimum_wage_order_required true false false, candidate_minimum_wage_order_required true false true, candidate_minimum_wage_order_required true true false, candidate_minimum_wage_order_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2022d8b62c83bdb787c01048ea6c41b8fe13985ec07b9c684c550e7554a6dfe

namespace Segment_8c5dd20c3787e8f8a1b1dfcdb0bf43633a61298cff4b8a6771a17e31e445bccb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_defined (arg_employee_defined : Bool) : Bool :=
  arg_employee_defined
theorem candidate_employee_defined_has_true_case : candidate_employee_defined true = true := by decide
theorem candidate_employee_defined_has_false_case : candidate_employee_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_defined_truth_table :
    [candidate_employee_defined false, candidate_employee_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c5dd20c3787e8f8a1b1dfcdb0bf43633a61298cff4b8a6771a17e31e445bccb

namespace Segment_4a15373ad1346696355bed3cc6591335f48d1985b09acef3301dfb4826a2919a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_wages_objective_applies (arg_fwd_functions arg_part_2_3_functions : Bool) : Bool :=
  ((arg_fwd_functions && arg_part_2_3_functions) || (arg_fwd_functions && arg_part_2_3_functions))
theorem candidate_minimum_wages_objective_applies_has_true_case : candidate_minimum_wages_objective_applies true true = true := by decide
theorem candidate_minimum_wages_objective_applies_has_false_case : candidate_minimum_wages_objective_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_wages_objective_applies_truth_table :
    [candidate_minimum_wages_objective_applies false false, candidate_minimum_wages_objective_applies false true, candidate_minimum_wages_objective_applies true false, candidate_minimum_wages_objective_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a15373ad1346696355bed3cc6591335f48d1985b09acef3301dfb4826a2919a

namespace Segment_527e0ab5824b62729cb259821a29b4451a17dd234c14df18037f6d9a1a755886

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_include_modern_award (arg_review_must_include_modern_award : Bool) : Bool :=
  arg_review_must_include_modern_award
theorem candidate_review_must_include_modern_award_has_true_case : candidate_review_must_include_modern_award true = true := by decide
theorem candidate_review_must_include_modern_award_has_false_case : candidate_review_must_include_modern_award false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_include_modern_award_truth_table :
    [candidate_review_must_include_modern_award false, candidate_review_must_include_modern_award true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_527e0ab5824b62729cb259821a29b4451a17dd234c14df18037f6d9a1a755886

namespace Segment_a7e7a5372faed424b2d94cded2ab18fe7b65ea12163553450ed71647139be562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_comes_into_operation_on_1_july (arg_determination_made_in_annual_wage_review arg_variation_of_modern_award_minimum_wages : Bool) : Bool :=
  (arg_determination_made_in_annual_wage_review && arg_variation_of_modern_award_minimum_wages)
theorem candidate_determination_comes_into_operation_on_1_july_has_true_case : candidate_determination_comes_into_operation_on_1_july true true = true := by decide
theorem candidate_determination_comes_into_operation_on_1_july_has_false_case : candidate_determination_comes_into_operation_on_1_july false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_comes_into_operation_on_1_july_truth_table :
    [candidate_determination_comes_into_operation_on_1_july false false, candidate_determination_comes_into_operation_on_1_july false true, candidate_determination_comes_into_operation_on_1_july true false, candidate_determination_comes_into_operation_on_1_july true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7e7a5372faed424b2d94cded2ab18fe7b65ea12163553450ed71647139be562

namespace Segment_5fec57bbac65a96a37f3d457dc39b374c4148090c5488269e7e6f9edaafd28cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wage_same_for_all (arg_fwd_satisfied_exceptional_circumstances arg_adjustment_limited_to_situation : Bool) : Bool :=
  (arg_fwd_satisfied_exceptional_circumstances && arg_adjustment_limited_to_situation)
theorem candidate_wage_same_for_all_has_true_case : candidate_wage_same_for_all true true = true := by decide
theorem candidate_wage_same_for_all_has_false_case : candidate_wage_same_for_all false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wage_same_for_all_truth_table :
    [candidate_wage_same_for_all false false, candidate_wage_same_for_all false true, candidate_wage_same_for_all true false, candidate_wage_same_for_all true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fec57bbac65a96a37f3d457dc39b374c4148090c5488269e7e6f9edaafd28cb

namespace Segment_052c84ada55a825bf9526751b63da514909d2687fdcc7cc105e964394b3c8e41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_relevant_to_annual_wage_reviews (arg_subdivision_contains_specific_provisions arg_other_provisions_referenced : Bool) : Bool :=
  (arg_subdivision_contains_specific_provisions && arg_other_provisions_referenced)
theorem candidate_provisions_relevant_to_annual_wage_reviews_has_true_case : candidate_provisions_relevant_to_annual_wage_reviews true true = true := by decide
theorem candidate_provisions_relevant_to_annual_wage_reviews_has_false_case : candidate_provisions_relevant_to_annual_wage_reviews false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_relevant_to_annual_wage_reviews_truth_table :
    [candidate_provisions_relevant_to_annual_wage_reviews false false, candidate_provisions_relevant_to_annual_wage_reviews false true, candidate_provisions_relevant_to_annual_wage_reviews true false, candidate_provisions_relevant_to_annual_wage_reviews true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_052c84ada55a825bf9526751b63da514909d2687fdcc7cc105e964394b3c8e41

namespace Segment_d0a2627c36c84f0512f8ff1123182df55d6692a6c662b0bc7217913c6dc13c15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_published (arg_submission_made arg_fwc_satisfied_confidential arg_fwc_decided_not_publish arg_summary_published arg_statement_published : Bool) : Bool :=
  ((arg_submission_made && arg_fwc_satisfied_confidential && arg_summary_published && arg_statement_published) || (arg_submission_made && arg_fwc_satisfied_confidential && arg_fwc_decided_not_publish))
theorem candidate_submission_published_has_true_case : candidate_submission_published true true false true true = true := by decide
theorem candidate_submission_published_has_false_case : candidate_submission_published false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_published_truth_table :
    [candidate_submission_published false false false false false, candidate_submission_published false false false false true, candidate_submission_published false false false true false, candidate_submission_published false false false true true, candidate_submission_published false false true false false, candidate_submission_published false false true false true, candidate_submission_published false false true true false, candidate_submission_published false false true true true, candidate_submission_published false true false false false, candidate_submission_published false true false false true, candidate_submission_published false true false true false, candidate_submission_published false true false true true, candidate_submission_published false true true false false, candidate_submission_published false true true false true, candidate_submission_published false true true true false, candidate_submission_published false true true true true, candidate_submission_published true false false false false, candidate_submission_published true false false false true, candidate_submission_published true false false true false, candidate_submission_published true false false true true, candidate_submission_published true false true false false, candidate_submission_published true false true false true, candidate_submission_published true false true true false, candidate_submission_published true false true true true, candidate_submission_published true true false false false, candidate_submission_published true true false false true, candidate_submission_published true true false true false, candidate_submission_published true true false true true, candidate_submission_published true true true false false, candidate_submission_published true true true false true, candidate_submission_published true true true true false, candidate_submission_published true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d0a2627c36c84f0512f8ff1123182df55d6692a6c662b0bc7217913c6dc13c15

namespace Segment_b4eac1c79c86137507cb8dafb8295b1cb25d2d71dd370628112041af7c42399c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given_to_expert_panel (arg_direction_given arg_expert_panel_recipient : Bool) : Bool :=
  (arg_direction_given && arg_expert_panel_recipient)
theorem candidate_direction_given_to_expert_panel_has_true_case : candidate_direction_given_to_expert_panel true true = true := by decide
theorem candidate_direction_given_to_expert_panel_has_false_case : candidate_direction_given_to_expert_panel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_to_expert_panel_truth_table :
    [candidate_direction_given_to_expert_panel false false, candidate_direction_given_to_expert_panel false true, candidate_direction_given_to_expert_panel true false, candidate_direction_given_to_expert_panel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4eac1c79c86137507cb8dafb8295b1cb25d2d71dd370628112041af7c42399c

namespace Segment_f8e68aaf2763e88e430d27e79ec696faafda32013217ade3cd50af8a9bea254e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_research_published (arg_research_undertaken arg_publication_method_appropriate : Bool) : Bool :=
  (arg_research_undertaken && arg_publication_method_appropriate)
theorem candidate_research_published_has_true_case : candidate_research_published true true = true := by decide
theorem candidate_research_published_has_false_case : candidate_research_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_research_published_truth_table :
    [candidate_research_published false false, candidate_research_published false true, candidate_research_published true false, candidate_research_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8e68aaf2763e88e430d27e79ec696faafda32013217ade3cd50af8a9bea254e

namespace Segment_dca00891835c6fd7a4f5d1a9a27b1e488081d20afe7f1960e5c6c46f98bab233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_required (arg_determination_made arg_publication_medium : Bool) : Bool :=
  (arg_determination_made && arg_publication_medium)
theorem candidate_publication_required_has_true_case : candidate_publication_required true true = true := by decide
theorem candidate_publication_required_has_false_case : candidate_publication_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_required_truth_table :
    [candidate_publication_required false false, candidate_publication_required false true, candidate_publication_required true false, candidate_publication_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dca00891835c6fd7a4f5d1a9a27b1e488081d20afe7f1960e5c6c46f98bab233

namespace Segment_572d6b22e8865f70846d47555ff1d374ccc7c5a1c90165f4486344823153f0ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_order_term (arg_employer_exists arg_order_term_exists arg_action_taken : Bool) : Bool :=
  (arg_employer_exists && arg_order_term_exists && arg_action_taken)
theorem candidate_contravene_order_term_has_true_case : candidate_contravene_order_term true true true = true := by decide
theorem candidate_contravene_order_term_has_false_case : candidate_contravene_order_term false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_order_term_truth_table :
    [candidate_contravene_order_term false false false, candidate_contravene_order_term false false true, candidate_contravene_order_term false true false, candidate_contravene_order_term false true true, candidate_contravene_order_term true false false, candidate_contravene_order_term true false true, candidate_contravene_order_term true true false, candidate_contravene_order_term true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_572d6b22e8865f70846d47555ff1d374ccc7c5a1c90165f4486344823153f0ee

namespace Segment_f187aa99b34bf6f3094211c154c002946b61f2b54bfc74a7d6725575c978be13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_nm_wage_applies (arg_is_award_free arg_is_junior arg_is_training_applicable arg_has_disability : Bool) : Bool :=
  ((arg_is_award_free && arg_is_junior && (!arg_is_training_applicable) && (!arg_has_disability)) || (arg_is_award_free && (!arg_is_junior) && arg_is_training_applicable && (!arg_has_disability)) || (arg_is_award_free && (!arg_is_junior) && (!arg_is_training_applicable) && arg_has_disability))
theorem candidate_special_nm_wage_applies_has_true_case : candidate_special_nm_wage_applies true false false true = true := by decide
theorem candidate_special_nm_wage_applies_has_false_case : candidate_special_nm_wage_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_nm_wage_applies_truth_table :
    [candidate_special_nm_wage_applies false false false false, candidate_special_nm_wage_applies false false false true, candidate_special_nm_wage_applies false false true false, candidate_special_nm_wage_applies false false true true, candidate_special_nm_wage_applies false true false false, candidate_special_nm_wage_applies false true false true, candidate_special_nm_wage_applies false true true false, candidate_special_nm_wage_applies false true true true, candidate_special_nm_wage_applies true false false false, candidate_special_nm_wage_applies true false false true, candidate_special_nm_wage_applies true false true false, candidate_special_nm_wage_applies true false true true, candidate_special_nm_wage_applies true true false false, candidate_special_nm_wage_applies true true false true, candidate_special_nm_wage_applies true true true false, candidate_special_nm_wage_applies true true true true] = [false, false, false, false, false, false, false, false, false, true, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f187aa99b34bf6f3094211c154c002946b61f2b54bfc74a7d6725575c978be13

namespace Segment_5094630b43d6bd47de4aa78605ecdb94e58743dcbbf96480e50f50f73d45e7a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_casual_loading_percentage_required (arg_casual_loading_percentage_required : Bool) : Bool :=
  arg_casual_loading_percentage_required
theorem candidate_casual_loading_percentage_required_has_true_case : candidate_casual_loading_percentage_required true = true := by decide
theorem candidate_casual_loading_percentage_required_has_false_case : candidate_casual_loading_percentage_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_casual_loading_percentage_required_truth_table :
    [candidate_casual_loading_percentage_required false, candidate_casual_loading_percentage_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5094630b43d6bd47de4aa78605ecdb94e58743dcbbf96480e50f50f73d45e7a7

namespace Segment_e536dec2bd762692799e9b9c8354bbe7a5cbda541b726a8e8e4a61086fac1208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_variate_order (arg_federal_wage_commission arg_order_to_variate : Bool) : Bool :=
  ((arg_federal_wage_commission && arg_order_to_variate) || (arg_federal_wage_commission && arg_order_to_variate) || (arg_federal_wage_commission && arg_order_to_variate))
theorem candidate_can_variate_order_has_true_case : candidate_can_variate_order true true = true := by decide
theorem candidate_can_variate_order_has_false_case : candidate_can_variate_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_variate_order_truth_table :
    [candidate_can_variate_order false false, candidate_can_variate_order false true, candidate_can_variate_order true false, candidate_can_variate_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e536dec2bd762692799e9b9c8354bbe7a5cbda541b726a8e8e4a61086fac1208

namespace Segment_529e82f0e6532f23c73fef4f449f5bca1ce45bc9fd6357c5e6dfb490349aafa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_takes_effect (arg_determination_made arg_exceptional_circumstances arg_first_full_pay_period_after_operation : Bool) : Bool :=
  ((arg_determination_made && arg_exceptional_circumstances) || arg_first_full_pay_period_after_operation)
theorem candidate_determination_takes_effect_has_true_case : candidate_determination_takes_effect false false true = true := by decide
theorem candidate_determination_takes_effect_has_false_case : candidate_determination_takes_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_takes_effect_truth_table :
    [candidate_determination_takes_effect false false false, candidate_determination_takes_effect false false true, candidate_determination_takes_effect false true false, candidate_determination_takes_effect false true true, candidate_determination_takes_effect true false false, candidate_determination_takes_effect true false true, candidate_determination_takes_effect true true false, candidate_determination_takes_effect true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_529e82f0e6532f23c73fef4f449f5bca1ce45bc9fd6357c5e6dfb490349aafa9

namespace Segment_51694addb91dfc6651f903c77e39d01c0791511008a8772c8af3a6776d2f5785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retrospective_variation_applies (arg_determination_varies_order arg_retrospective_effect arg_comes_into_operation_before_determination : Bool) : Bool :=
  (arg_determination_varies_order && arg_retrospective_effect && arg_comes_into_operation_before_determination)
theorem candidate_retrospective_variation_applies_has_true_case : candidate_retrospective_variation_applies true true true = true := by decide
theorem candidate_retrospective_variation_applies_has_false_case : candidate_retrospective_variation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retrospective_variation_applies_truth_table :
    [candidate_retrospective_variation_applies false false false, candidate_retrospective_variation_applies false false true, candidate_retrospective_variation_applies false true false, candidate_retrospective_variation_applies false true true, candidate_retrospective_variation_applies true false false, candidate_retrospective_variation_applies true false true, candidate_retrospective_variation_applies true true false, candidate_retrospective_variation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51694addb91dfc6651f903c77e39d01c0791511008a8772c8af3a6776d2f5785

namespace Segment_5ac35b23fe3d8ea91116b2f73f6fcfc8a1b9c1457bdeb39b32bed454e283d5d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_continues_in_operation (arg_order_in_operation : Bool) : Bool :=
  arg_order_in_operation
theorem candidate_order_continues_in_operation_has_true_case : candidate_order_continues_in_operation true = true := by decide
theorem candidate_order_continues_in_operation_has_false_case : candidate_order_continues_in_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_continues_in_operation_truth_table :
    [candidate_order_continues_in_operation false, candidate_order_continues_in_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ac35b23fe3d8ea91116b2f73f6fcfc8a1b9c1457bdeb39b32bed454e283d5d3

namespace Segment_6cb841173a8a06b19be9ed5f94dcc61bd1f78480d25cfdfbcf3b56e108c7053a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equal_remuneration_ensured (arg_federal_work_commission_action : Bool) : Bool :=
  arg_federal_work_commission_action
theorem candidate_equal_remuneration_ensured_has_true_case : candidate_equal_remuneration_ensured true = true := by decide
theorem candidate_equal_remuneration_ensured_has_false_case : candidate_equal_remuneration_ensured false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equal_remuneration_ensured_truth_table :
    [candidate_equal_remuneration_ensured false, candidate_equal_remuneration_ensured true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6cb841173a8a06b19be9ed5f94dcc61bd1f78480d25cfdfbcf3b56e108c7053a

namespace Segment_d984afa264a1099da04afcb4991001e6dc290f0b3755bf380ffde710a7a7a0c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_defined (arg_employee_defined : Bool) : Bool :=
  arg_employee_defined
theorem candidate_employee_defined_has_true_case : candidate_employee_defined true = true := by decide
theorem candidate_employee_defined_has_false_case : candidate_employee_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_defined_truth_table :
    [candidate_employee_defined false, candidate_employee_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d984afa264a1099da04afcb4991001e6dc290f0b3755bf380ffde710a7a7a0c7

namespace Segment_fc99d9b83d214239618adebd3ce3460e1fb9cdf9d3685293be9ccac522bcb0a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_federal_work_commissioner_exists arg_expert_panel_constituted : Bool) : Bool :=
  (arg_federal_work_commissioner_exists && arg_expert_panel_constituted)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc99d9b83d214239618adebd3ce3460e1fb9cdf9d3685293be9ccac522bcb0a2

namespace Segment_229f09b7c7c9b7368e02d63672daa1df0904a14f9d0c503e375a8ece38c29d64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_rate_may_increase (arg_equal_remuneration_order arg_rate_of_remuneration : Bool) : Bool :=
  (arg_equal_remuneration_order && arg_rate_of_remuneration)
theorem candidate_remuneration_rate_may_increase_has_true_case : candidate_remuneration_rate_may_increase true true = true := by decide
theorem candidate_remuneration_rate_may_increase_has_false_case : candidate_remuneration_rate_may_increase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_rate_may_increase_truth_table :
    [candidate_remuneration_rate_may_increase false false, candidate_remuneration_rate_may_increase false true, candidate_remuneration_rate_may_increase true false, candidate_remuneration_rate_may_increase true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_229f09b7c7c9b7368e02d63672daa1df0904a14f9d0c503e375a8ece38c29d64

namespace Segment_1e60da768e9bc0added529e2a744647727d6d1c8d2f3c27c660a0fb91b70d4d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_implement_in_stages (arg_fwc_considers_not_feasible arg_order_comes_into_operation : Bool) : Bool :=
  (arg_fwc_considers_not_feasible && arg_order_comes_into_operation)
theorem candidate_order_may_implement_in_stages_has_true_case : candidate_order_may_implement_in_stages true true = true := by decide
theorem candidate_order_may_implement_in_stages_has_false_case : candidate_order_may_implement_in_stages false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_implement_in_stages_truth_table :
    [candidate_order_may_implement_in_stages false false, candidate_order_may_implement_in_stages false true, candidate_order_may_implement_in_stages true false, candidate_order_may_implement_in_stages true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e60da768e9bc0added529e2a744647727d6d1c8d2f3c27c660a0fb91b70d4d8

namespace Segment_d920f5af70a86c2b0222c4fb194538b15a878dcdbab553850e919fabcce1258b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_order_term (arg_employer arg_must_not_contravene arg_term_of_order : Bool) : Bool :=
  (arg_employer && arg_must_not_contravene && arg_term_of_order)
theorem candidate_contravene_order_term_has_true_case : candidate_contravene_order_term true true true = true := by decide
theorem candidate_contravene_order_term_has_false_case : candidate_contravene_order_term false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_order_term_truth_table :
    [candidate_contravene_order_term false false false, candidate_contravene_order_term false false true, candidate_contravene_order_term false true false, candidate_contravene_order_term false true true, candidate_contravene_order_term true false false, candidate_contravene_order_term true false true, candidate_contravene_order_term true true false, candidate_contravene_order_term true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d920f5af70a86c2b0222c4fb194538b15a878dcdbab553850e919fabcce1258b

namespace Segment_eb7133c0fbcf4111e744ff31821f678468b4e68eab3867e71c174cff3b166707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_has_no_effect (arg_term_is_less_beneficial arg_equal_remuneration_order_applies : Bool) : Bool :=
  (arg_term_is_less_beneficial && arg_equal_remuneration_order_applies)
theorem candidate_term_has_no_effect_has_true_case : candidate_term_has_no_effect true true = true := by decide
theorem candidate_term_has_no_effect_has_false_case : candidate_term_has_no_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_has_no_effect_truth_table :
    [candidate_term_has_no_effect false false, candidate_term_has_no_effect false true, candidate_term_has_no_effect true false, candidate_term_has_no_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb7133c0fbcf4111e744ff31821f678468b4e68eab3867e71c174cff3b166707

namespace Segment_976f9257899c7b64e1f30ea635399a03b19dc66c98dc4624a2f6ae9215037a17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_making_authority (arg_federal_works_commissioner arg_division_2 : Bool) : Bool :=
  (arg_federal_works_commissioner && arg_division_2)
theorem candidate_order_making_authority_has_true_case : candidate_order_making_authority true true = true := by decide
theorem candidate_order_making_authority_has_false_case : candidate_order_making_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_making_authority_truth_table :
    [candidate_order_making_authority false false, candidate_order_making_authority false true, candidate_order_making_authority true false, candidate_order_making_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_976f9257899c7b64e1f30ea635399a03b19dc66c98dc4624a2f6ae9215037a17

namespace Segment_d36628c450734c34a4132178cc19ed2a05350fe19bb32827e3ca6be30542066b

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

end Segment_d36628c450734c34a4132178cc19ed2a05350fe19bb32827e3ca6be30542066b

namespace Segment_ac4d5be0dfdc65b6d8bd8714ca692545507e769c895862d9282439526c88e06b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_performed_for_person (arg_person arg_enterprise_carried_on_by_person arg_joint_venture_or_common_enterprise : Bool) : Bool :=
  ((arg_person && arg_enterprise_carried_on_by_person && arg_joint_venture_or_common_enterprise) || (arg_person && arg_enterprise_carried_on_by_person) || (arg_person && arg_joint_venture_or_common_enterprise) || (arg_enterprise_carried_on_by_person && arg_joint_venture_or_common_enterprise))
theorem candidate_work_performed_for_person_has_true_case : candidate_work_performed_for_person false true true = true := by decide
theorem candidate_work_performed_for_person_has_false_case : candidate_work_performed_for_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_performed_for_person_truth_table :
    [candidate_work_performed_for_person false false false, candidate_work_performed_for_person false false true, candidate_work_performed_for_person false true false, candidate_work_performed_for_person false true true, candidate_work_performed_for_person true false false, candidate_work_performed_for_person true false true, candidate_work_performed_for_person true true false, candidate_work_performed_for_person true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ac4d5be0dfdc65b6d8bd8714ca692545507e769c895862d9282439526c88e06b

namespace Segment_b6215f5933b9e1a4ec83a530d8c5346d0738cf709800dded9b1e3506f5e8a1d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_order_may_be_made (arg_notice_given arg_application_received : Bool) : Bool :=
  (arg_notice_given && arg_application_received)
theorem candidate_regulation_order_may_be_made_has_true_case : candidate_regulation_order_may_be_made true true = true := by decide
theorem candidate_regulation_order_may_be_made_has_false_case : candidate_regulation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_order_may_be_made_truth_table :
    [candidate_regulation_order_may_be_made false false, candidate_regulation_order_may_be_made false true, candidate_regulation_order_may_be_made true false, candidate_regulation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6215f5933b9e1a4ec83a530d8c5346d0738cf709800dded9b1e3506f5e8a1d8

namespace Segment_a74a36eeea58e05c4f2a3bc1d83d6a05e7e04dc8afe03441c7f3f7669b9f1e1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_ceases_to_be_in_force (arg_order_specifies_termination_date : Bool) : Bool :=
  arg_order_specifies_termination_date
theorem candidate_order_ceases_to_be_in_force_has_true_case : candidate_order_ceases_to_be_in_force true = true := by decide
theorem candidate_order_ceases_to_be_in_force_has_false_case : candidate_order_ceases_to_be_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_ceases_to_be_in_force_truth_table :
    [candidate_order_ceases_to_be_in_force false, candidate_order_ceases_to_be_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a74a36eeea58e05c4f2a3bc1d83d6a05e7e04dc8afe03441c7f3f7669b9f1e1d

namespace Segment_8420d2979910be5120f7a9f66078c48e6817ba82f1f344bfe9a1123af7cbb992

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_application_made arg_fwc_involved : Bool) : Bool :=
  (arg_application_made && arg_fwc_involved)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8420d2979910be5120f7a9f66078c48e6817ba82f1f344bfe9a1123af7cbb992

namespace Segment_df9b8384fa7941911a86b0ce11d0cff2148d1234894c1b4aa5fbe4db5b98e5a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_continues_to_apply (arg_regulated_order_in_force arg_host_employment_ceases arg_new_instrument_applies arg_new_instrument_applies_to_employees : Bool) : Bool :=
  (arg_regulated_order_in_force && arg_host_employment_ceases && arg_new_instrument_applies && arg_new_instrument_applies_to_employees)
theorem candidate_order_continues_to_apply_has_true_case : candidate_order_continues_to_apply true true true true = true := by decide
theorem candidate_order_continues_to_apply_has_false_case : candidate_order_continues_to_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_continues_to_apply_truth_table :
    [candidate_order_continues_to_apply false false false false, candidate_order_continues_to_apply false false false true, candidate_order_continues_to_apply false false true false, candidate_order_continues_to_apply false false true true, candidate_order_continues_to_apply false true false false, candidate_order_continues_to_apply false true false true, candidate_order_continues_to_apply false true true false, candidate_order_continues_to_apply false true true true, candidate_order_continues_to_apply true false false false, candidate_order_continues_to_apply true false false true, candidate_order_continues_to_apply true false true false, candidate_order_continues_to_apply true false true true, candidate_order_continues_to_apply true true false false, candidate_order_continues_to_apply true true false true, candidate_order_continues_to_apply true true true false, candidate_order_continues_to_apply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df9b8384fa7941911a86b0ce11d0cff2148d1234894c1b4aa5fbe4db5b98e5a6

namespace Segment_2f26415af67cad75a868652842704184c522412f82ac8333ed8fa79c4854a2bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_event_occurs arg_order_in_force arg_regulated_host : Bool) : Bool :=
  (arg_event_occurs && arg_order_in_force && arg_regulated_host)
theorem candidate_notification_required_has_true_case : candidate_notification_required true true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false false, candidate_notification_required false false true, candidate_notification_required false true false, candidate_notification_required false true true, candidate_notification_required true false false, candidate_notification_required true false true, candidate_notification_required true true false, candidate_notification_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f26415af67cad75a868652842704184c522412f82ac8333ed8fa79c4854a2bf

namespace Segment_14fc870b2fa7e2d9a10fb69ad3f084ec08970e7d567f79d1c38c61ce840b5a0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_can_be_varied (arg_regulated_host_and_new_employer_agree arg_fwc_satisfied_matters_306e1 arg_fwc_not_satisfied_service_supply arg_fwc_not_fair_reasonable : Bool) : Bool :=
  ((arg_regulated_host_and_new_employer_agree && arg_fwc_satisfied_matters_306e1 && (!arg_fwc_not_satisfied_service_supply) && (!arg_fwc_not_fair_reasonable)) || ((!arg_regulated_host_and_new_employer_agree) && arg_fwc_satisfied_matters_306e1 && arg_fwc_not_satisfied_service_supply && (!arg_fwc_not_fair_reasonable)) || ((!arg_regulated_host_and_new_employer_agree) && arg_fwc_satisfied_matters_306e1 && (!arg_fwc_not_satisfied_service_supply) && arg_fwc_not_fair_reasonable))
theorem candidate_order_can_be_varied_has_true_case : candidate_order_can_be_varied false true false true = true := by decide
theorem candidate_order_can_be_varied_has_false_case : candidate_order_can_be_varied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_can_be_varied_truth_table :
    [candidate_order_can_be_varied false false false false, candidate_order_can_be_varied false false false true, candidate_order_can_be_varied false false true false, candidate_order_can_be_varied false false true true, candidate_order_can_be_varied false true false false, candidate_order_can_be_varied false true false true, candidate_order_can_be_varied false true true false, candidate_order_can_be_varied false true true true, candidate_order_can_be_varied true false false false, candidate_order_can_be_varied true false false true, candidate_order_can_be_varied true false true false, candidate_order_can_be_varied true false true true, candidate_order_can_be_varied true true false false, candidate_order_can_be_varied true true false true, candidate_order_can_be_varied true true true false, candidate_order_can_be_varied true true true true] = [false, false, false, false, false, true, true, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_14fc870b2fa7e2d9a10fb69ad3f084ec08970e7d567f79d1c38c61ce840b5a0d

namespace Segment_2e9e35f05576de32b0368f9e08f97f41ee9b641fb1f22be278f763fa6cdbbf46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tender_process_conducted_by_host (arg_tender_process_conducted_by_host : Bool) : Bool :=
  arg_tender_process_conducted_by_host
theorem candidate_tender_process_conducted_by_host_has_true_case : candidate_tender_process_conducted_by_host true = true := by decide
theorem candidate_tender_process_conducted_by_host_has_false_case : candidate_tender_process_conducted_by_host false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tender_process_conducted_by_host_truth_table :
    [candidate_tender_process_conducted_by_host false, candidate_tender_process_conducted_by_host true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e9e35f05576de32b0368f9e08f97f41ee9b641fb1f22be278f763fa6cdbbf46

namespace Segment_c3336f66128039be99f4de9e5952a54d9bb7955ee07b1ed4de84b854256b3625

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_must_pay_protected_rate (arg_regulated_labour_hire_arrangement_order_in_force arg_regulated_host_covered arg_employer_covered arg_regulated_employee_of_employer : Bool) : Bool :=
  (arg_regulated_labour_hire_arrangement_order_in_force && arg_regulated_host_covered && arg_employer_covered && arg_regulated_employee_of_employer)
theorem candidate_employer_must_pay_protected_rate_has_true_case : candidate_employer_must_pay_protected_rate true true true true = true := by decide
theorem candidate_employer_must_pay_protected_rate_has_false_case : candidate_employer_must_pay_protected_rate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_must_pay_protected_rate_truth_table :
    [candidate_employer_must_pay_protected_rate false false false false, candidate_employer_must_pay_protected_rate false false false true, candidate_employer_must_pay_protected_rate false false true false, candidate_employer_must_pay_protected_rate false false true true, candidate_employer_must_pay_protected_rate false true false false, candidate_employer_must_pay_protected_rate false true false true, candidate_employer_must_pay_protected_rate false true true false, candidate_employer_must_pay_protected_rate false true true true, candidate_employer_must_pay_protected_rate true false false false, candidate_employer_must_pay_protected_rate true false false true, candidate_employer_must_pay_protected_rate true false true false, candidate_employer_must_pay_protected_rate true false true true, candidate_employer_must_pay_protected_rate true true false false, candidate_employer_must_pay_protected_rate true true false true, candidate_employer_must_pay_protected_rate true true true false, candidate_employer_must_pay_protected_rate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3336f66128039be99f4de9e5952a54d9bb7955ee07b1ed4de84b854256b3625

namespace Segment_6228603533a40564ff760c06480fbd77fda64bd5d610843105eec09507d29b09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_training_arrangement_applies arg_exemption_period_not_in_force arg_work_duration_within_limit : Bool) : Bool :=
  (arg_training_arrangement_applies || (arg_exemption_period_not_in_force && arg_work_duration_within_limit))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6228603533a40564ff760c06480fbd77fda64bd5d610843105eec09507d29b09

namespace Segment_2bd3c9f64dc68a9b54d5b3b4dc4c473ec8c62c487a8ebecc4b2a39a7ea498063

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_information (arg_employer_has_reasonable_basis : Bool) : Bool :=
  arg_employer_has_reasonable_basis
theorem candidate_can_request_information_has_true_case : candidate_can_request_information true = true := by decide
theorem candidate_can_request_information_has_false_case : candidate_can_request_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_information_truth_table :
    [candidate_can_request_information false, candidate_can_request_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2bd3c9f64dc68a9b54d5b3b4dc4c473ec8c62c487a8ebecc4b2a39a7ea498063

namespace Segment_8632056b83f271f67485ac6a2c01e06b29a418da598d6688f97d85a5d10a8a8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_period_altered (arg_application_made arg_order_in_force arg_order_not_in_force : Bool) : Bool :=
  (arg_application_made && arg_order_in_force && arg_order_not_in_force)
theorem candidate_exemption_period_altered_has_true_case : candidate_exemption_period_altered true true true = true := by decide
theorem candidate_exemption_period_altered_has_false_case : candidate_exemption_period_altered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_period_altered_truth_table :
    [candidate_exemption_period_altered false false false, candidate_exemption_period_altered false false true, candidate_exemption_period_altered false true false, candidate_exemption_period_altered false true true, candidate_exemption_period_altered true false false, candidate_exemption_period_altered true false true, candidate_exemption_period_altered true true false, candidate_exemption_period_altered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8632056b83f271f67485ac6a2c01e06b29a418da598d6688f97d85a5d10a8a8f

namespace Segment_7411e25bb3c28dde133e9ced2279334bebe456cbe42b53582e9de440d8f433d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recurring_extended_exemption_period (arg_fwc_determined arg_period_exceeds_3_months arg_recurring : Bool) : Bool :=
  ((arg_fwc_determined && arg_period_exceeds_3_months && arg_recurring) || (arg_fwc_determined && arg_period_exceeds_3_months && arg_recurring) || (arg_fwc_determined && arg_period_exceeds_3_months && arg_recurring))
theorem candidate_recurring_extended_exemption_period_has_true_case : candidate_recurring_extended_exemption_period true true true = true := by decide
theorem candidate_recurring_extended_exemption_period_has_false_case : candidate_recurring_extended_exemption_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recurring_extended_exemption_period_truth_table :
    [candidate_recurring_extended_exemption_period false false false, candidate_recurring_extended_exemption_period false false true, candidate_recurring_extended_exemption_period false true false, candidate_recurring_extended_exemption_period false true true, candidate_recurring_extended_exemption_period true false false, candidate_recurring_extended_exemption_period true false true, candidate_recurring_extended_exemption_period true true false, candidate_recurring_extended_exemption_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7411e25bb3c28dde133e9ced2279334bebe456cbe42b53582e9de440d8f433d7

namespace Segment_e75341da909282d71bad3e333c7972f6812258260a79535897cc7fdb6e40c6ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_exceptional_circumstances arg_purpose_of_exemption_period arg_industry arg_circumstances_of_regulated_host arg_relevant_employers arg_views_of_applicants arg_period_length_for_determination arg_recurring_period_length_and_frequency : Bool) : Bool :=
  (arg_exceptional_circumstances && arg_purpose_of_exemption_period && arg_industry && arg_circumstances_of_regulated_host && arg_relevant_employers && arg_views_of_applicants && arg_period_length_for_determination && arg_recurring_period_length_and_frequency)
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made true true true true true true true true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false false false false false false false false, candidate_determination_may_be_made false false false false false false false true, candidate_determination_may_be_made false false false false false false true false, candidate_determination_may_be_made false false false false false false true true, candidate_determination_may_be_made false false false false false true false false, candidate_determination_may_be_made false false false false false true false true, candidate_determination_may_be_made false false false false false true true false, candidate_determination_may_be_made false false false false false true true true, candidate_determination_may_be_made false false false false true false false false, candidate_determination_may_be_made false false false false true false false true, candidate_determination_may_be_made false false false false true false true false, candidate_determination_may_be_made false false false false true false true true, candidate_determination_may_be_made false false false false true true false false, candidate_determination_may_be_made false false false false true true false true, candidate_determination_may_be_made false false false false true true true false, candidate_determination_may_be_made false false false false true true true true, candidate_determination_may_be_made false false false true false false false false, candidate_determination_may_be_made false false false true false false false true, candidate_determination_may_be_made false false false true false false true false, candidate_determination_may_be_made false false false true false false true true, candidate_determination_may_be_made false false false true false true false false, candidate_determination_may_be_made false false false true false true false true, candidate_determination_may_be_made false false false true false true true false, candidate_determination_may_be_made false false false true false true true true, candidate_determination_may_be_made false false false true true false false false, candidate_determination_may_be_made false false false true true false false true, candidate_determination_may_be_made false false false true true false true false, candidate_determination_may_be_made false false false true true false true true, candidate_determination_may_be_made false false false true true true false false, candidate_determination_may_be_made false false false true true true false true, candidate_determination_may_be_made false false false true true true true false, candidate_determination_may_be_made false false false true true true true true, candidate_determination_may_be_made false false true false false false false false, candidate_determination_may_be_made false false true false false false false true, candidate_determination_may_be_made false false true false false false true false, candidate_determination_may_be_made false false true false false false true true, candidate_determination_may_be_made false false true false false true false false, candidate_determination_may_be_made false false true false false true false true, candidate_determination_may_be_made false false true false false true true false, candidate_determination_may_be_made false false true false false true true true, candidate_determination_may_be_made false false true false true false false false, candidate_determination_may_be_made false false true false true false false true, candidate_determination_may_be_made false false true false true false true false, candidate_determination_may_be_made false false true false true false true true, candidate_determination_may_be_made false false true false true true false false, candidate_determination_may_be_made false false true false true true false true, candidate_determination_may_be_made false false true false true true true false, candidate_determination_may_be_made false false true false true true true true, candidate_determination_may_be_made false false true true false false false false, candidate_determination_may_be_made false false true true false false false true, candidate_determination_may_be_made false false true true false false true false, candidate_determination_may_be_made false false true true false false true true, candidate_determination_may_be_made false false true true false true false false, candidate_determination_may_be_made false false true true false true false true, candidate_determination_may_be_made false false true true false true true false, candidate_determination_may_be_made false false true true false true true true, candidate_determination_may_be_made false false true true true false false false, candidate_determination_may_be_made false false true true true false false true, candidate_determination_may_be_made false false true true true false true false, candidate_determination_may_be_made false false true true true false true true, candidate_determination_may_be_made false false true true true true false false, candidate_determination_may_be_made false false true true true true false true, candidate_determination_may_be_made false false true true true true true false, candidate_determination_may_be_made false false true true true true true true, candidate_determination_may_be_made false true false false false false false false, candidate_determination_may_be_made false true false false false false false true, candidate_determination_may_be_made false true false false false false true false, candidate_determination_may_be_made false true false false false false true true, candidate_determination_may_be_made false true false false false true false false, candidate_determination_may_be_made false true false false false true false true, candidate_determination_may_be_made false true false false false true true false, candidate_determination_may_be_made false true false false false true true true, candidate_determination_may_be_made false true false false true false false false, candidate_determination_may_be_made false true false false true false false true, candidate_determination_may_be_made false true false false true false true false, candidate_determination_may_be_made false true false false true false true true, candidate_determination_may_be_made false true false false true true false false, candidate_determination_may_be_made false true false false true true false true, candidate_determination_may_be_made false true false false true true true false, candidate_determination_may_be_made false true false false true true true true, candidate_determination_may_be_made false true false true false false false false, candidate_determination_may_be_made false true false true false false false true, candidate_determination_may_be_made false true false true false false true false, candidate_determination_may_be_made false true false true false false true true, candidate_determination_may_be_made false true false true false true false false, candidate_determination_may_be_made false true false true false true false true, candidate_determination_may_be_made false true false true false true true false, candidate_determination_may_be_made false true false true false true true true, candidate_determination_may_be_made false true false true true false false false, candidate_determination_may_be_made false true false true true false false true, candidate_determination_may_be_made false true false true true false true false, candidate_determination_may_be_made false true false true true false true true, candidate_determination_may_be_made false true false true true true false false, candidate_determination_may_be_made false true false true true true false true, candidate_determination_may_be_made false true false true true true true false, candidate_determination_may_be_made false true false true true true true true, candidate_determination_may_be_made false true true false false false false false, candidate_determination_may_be_made false true true false false false false true, candidate_determination_may_be_made false true true false false false true false, candidate_determination_may_be_made false true true false false false true true, candidate_determination_may_be_made false true true false false true false false, candidate_determination_may_be_made false true true false false true false true, candidate_determination_may_be_made false true true false false true true false, candidate_determination_may_be_made false true true false false true true true, candidate_determination_may_be_made false true true false true false false false, candidate_determination_may_be_made false true true false true false false true, candidate_determination_may_be_made false true true false true false true false, candidate_determination_may_be_made false true true false true false true true, candidate_determination_may_be_made false true true false true true false false, candidate_determination_may_be_made false true true false true true false true, candidate_determination_may_be_made false true true false true true true false, candidate_determination_may_be_made false true true false true true true true, candidate_determination_may_be_made false true true true false false false false, candidate_determination_may_be_made false true true true false false false true, candidate_determination_may_be_made false true true true false false true false, candidate_determination_may_be_made false true true true false false true true, candidate_determination_may_be_made false true true true false true false false, candidate_determination_may_be_made false true true true false true false true, candidate_determination_may_be_made false true true true false true true false, candidate_determination_may_be_made false true true true false true true true, candidate_determination_may_be_made false true true true true false false false, candidate_determination_may_be_made false true true true true false false true, candidate_determination_may_be_made false true true true true false true false, candidate_determination_may_be_made false true true true true false true true, candidate_determination_may_be_made false true true true true true false false, candidate_determination_may_be_made false true true true true true false true, candidate_determination_may_be_made false true true true true true true false, candidate_determination_may_be_made false true true true true true true true, candidate_determination_may_be_made true false false false false false false false, candidate_determination_may_be_made true false false false false false false true, candidate_determination_may_be_made true false false false false false true false, candidate_determination_may_be_made true false false false false false true true, candidate_determination_may_be_made true false false false false true false false, candidate_determination_may_be_made true false false false false true false true, candidate_determination_may_be_made true false false false false true true false, candidate_determination_may_be_made true false false false false true true true, candidate_determination_may_be_made true false false false true false false false, candidate_determination_may_be_made true false false false true false false true, candidate_determination_may_be_made true false false false true false true false, candidate_determination_may_be_made true false false false true false true true, candidate_determination_may_be_made true false false false true true false false, candidate_determination_may_be_made true false false false true true false true, candidate_determination_may_be_made true false false false true true true false, candidate_determination_may_be_made true false false false true true true true, candidate_determination_may_be_made true false false true false false false false, candidate_determination_may_be_made true false false true false false false true, candidate_determination_may_be_made true false false true false false true false, candidate_determination_may_be_made true false false true false false true true, candidate_determination_may_be_made true false false true false true false false, candidate_determination_may_be_made true false false true false true false true, candidate_determination_may_be_made true false false true false true true false, candidate_determination_may_be_made true false false true false true true true, candidate_determination_may_be_made true false false true true false false false, candidate_determination_may_be_made true false false true true false false true, candidate_determination_may_be_made true false false true true false true false, candidate_determination_may_be_made true false false true true false true true, candidate_determination_may_be_made true false false true true true false false, candidate_determination_may_be_made true false false true true true false true, candidate_determination_may_be_made true false false true true true true false, candidate_determination_may_be_made true false false true true true true true, candidate_determination_may_be_made true false true false false false false false, candidate_determination_may_be_made true false true false false false false true, candidate_determination_may_be_made true false true false false false true false, candidate_determination_may_be_made true false true false false false true true, candidate_determination_may_be_made true false true false false true false false, candidate_determination_may_be_made true false true false false true false true, candidate_determination_may_be_made true false true false false true true false, candidate_determination_may_be_made true false true false false true true true, candidate_determination_may_be_made true false true false true false false false, candidate_determination_may_be_made true false true false true false false true, candidate_determination_may_be_made true false true false true false true false, candidate_determination_may_be_made true false true false true false true true, candidate_determination_may_be_made true false true false true true false false, candidate_determination_may_be_made true false true false true true false true, candidate_determination_may_be_made true false true false true true true false, candidate_determination_may_be_made true false true false true true true true, candidate_determination_may_be_made true false true true false false false false, candidate_determination_may_be_made true false true true false false false true, candidate_determination_may_be_made true false true true false false true false, candidate_determination_may_be_made true false true true false false true true, candidate_determination_may_be_made true false true true false true false false, candidate_determination_may_be_made true false true true false true false true, candidate_determination_may_be_made true false true true false true true false, candidate_determination_may_be_made true false true true false true true true, candidate_determination_may_be_made true false true true true false false false, candidate_determination_may_be_made true false true true true false false true, candidate_determination_may_be_made true false true true true false true false, candidate_determination_may_be_made true false true true true false true true, candidate_determination_may_be_made true false true true true true false false, candidate_determination_may_be_made true false true true true true false true, candidate_determination_may_be_made true false true true true true true false, candidate_determination_may_be_made true false true true true true true true, candidate_determination_may_be_made true true false false false false false false, candidate_determination_may_be_made true true false false false false false true, candidate_determination_may_be_made true true false false false false true false, candidate_determination_may_be_made true true false false false false true true, candidate_determination_may_be_made true true false false false true false false, candidate_determination_may_be_made true true false false false true false true, candidate_determination_may_be_made true true false false false true true false, candidate_determination_may_be_made true true false false false true true true, candidate_determination_may_be_made true true false false true false false false, candidate_determination_may_be_made true true false false true false false true, candidate_determination_may_be_made true true false false true false true false, candidate_determination_may_be_made true true false false true false true true, candidate_determination_may_be_made true true false false true true false false, candidate_determination_may_be_made true true false false true true false true, candidate_determination_may_be_made true true false false true true true false, candidate_determination_may_be_made true true false false true true true true, candidate_determination_may_be_made true true false true false false false false, candidate_determination_may_be_made true true false true false false false true, candidate_determination_may_be_made true true false true false false true false, candidate_determination_may_be_made true true false true false false true true, candidate_determination_may_be_made true true false true false true false false, candidate_determination_may_be_made true true false true false true false true, candidate_determination_may_be_made true true false true false true true false, candidate_determination_may_be_made true true false true false true true true, candidate_determination_may_be_made true true false true true false false false, candidate_determination_may_be_made true true false true true false false true, candidate_determination_may_be_made true true false true true false true false, candidate_determination_may_be_made true true false true true false true true, candidate_determination_may_be_made true true false true true true false false, candidate_determination_may_be_made true true false true true true false true, candidate_determination_may_be_made true true false true true true true false, candidate_determination_may_be_made true true false true true true true true, candidate_determination_may_be_made true true true false false false false false, candidate_determination_may_be_made true true true false false false false true, candidate_determination_may_be_made true true true false false false true false, candidate_determination_may_be_made true true true false false false true true, candidate_determination_may_be_made true true true false false true false false, candidate_determination_may_be_made true true true false false true false true, candidate_determination_may_be_made true true true false false true true false, candidate_determination_may_be_made true true true false false true true true, candidate_determination_may_be_made true true true false true false false false, candidate_determination_may_be_made true true true false true false false true, candidate_determination_may_be_made true true true false true false true false, candidate_determination_may_be_made true true true false true false true true, candidate_determination_may_be_made true true true false true true false false, candidate_determination_may_be_made true true true false true true false true, candidate_determination_may_be_made true true true false true true true false, candidate_determination_may_be_made true true true false true true true true, candidate_determination_may_be_made true true true true false false false false, candidate_determination_may_be_made true true true true false false false true, candidate_determination_may_be_made true true true true false false true false, candidate_determination_may_be_made true true true true false false true true, candidate_determination_may_be_made true true true true false true false false, candidate_determination_may_be_made true true true true false true false true, candidate_determination_may_be_made true true true true false true true false, candidate_determination_may_be_made true true true true false true true true, candidate_determination_may_be_made true true true true true false false false, candidate_determination_may_be_made true true true true true false false true, candidate_determination_may_be_made true true true true true false true false, candidate_determination_may_be_made true true true true true false true true, candidate_determination_may_be_made true true true true true true false false, candidate_determination_may_be_made true true true true true true false true, candidate_determination_may_be_made true true true true true true true false, candidate_determination_may_be_made true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e75341da909282d71bad3e333c7972f6812258260a79535897cc7fdb6e40c6ef

namespace Segment_7df5d0573a3d849772627db5902dac6968359111b652b6f010f5f31bd94b600a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_made arg_application_by_eligible_party : Bool) : Bool :=
  (arg_application_made && arg_application_by_eligible_party)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7df5d0573a3d849772627db5902dac6968359111b652b6f010f5f31bd94b600a

namespace Segment_2e348d9f3e76903280efa145ba104156d04c30c22163304542ddf54c59931d3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_applies (arg_regulated_host_covered arg_employer_covered arg_regulated_employee_work_performed arg_order_made arg_order_in_force : Bool) : Bool :=
  ((arg_regulated_host_covered && arg_employer_covered && arg_regulated_employee_work_performed) || (arg_order_made && arg_order_in_force))
theorem candidate_order_applies_has_true_case : candidate_order_applies false false false true true = true := by decide
theorem candidate_order_applies_has_false_case : candidate_order_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_applies_truth_table :
    [candidate_order_applies false false false false false, candidate_order_applies false false false false true, candidate_order_applies false false false true false, candidate_order_applies false false false true true, candidate_order_applies false false true false false, candidate_order_applies false false true false true, candidate_order_applies false false true true false, candidate_order_applies false false true true true, candidate_order_applies false true false false false, candidate_order_applies false true false false true, candidate_order_applies false true false true false, candidate_order_applies false true false true true, candidate_order_applies false true true false false, candidate_order_applies false true true false true, candidate_order_applies false true true true false, candidate_order_applies false true true true true, candidate_order_applies true false false false false, candidate_order_applies true false false false true, candidate_order_applies true false false true false, candidate_order_applies true false false true true, candidate_order_applies true false true false false, candidate_order_applies true false true false true, candidate_order_applies true false true true false, candidate_order_applies true false true true true, candidate_order_applies true true false false false, candidate_order_applies true true false false true, candidate_order_applies true true false true false, candidate_order_applies true true false true true, candidate_order_applies true true true false false, candidate_order_applies true true true false true, candidate_order_applies true true true true false, candidate_order_applies true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2e348d9f3e76903280efa145ba104156d04c30c22163304542ddf54c59931d3f

namespace Segment_877e797d2ecc7498ab4f3289e2f18ba93636c8a3cc91adffff889173551a0687

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_of_pay_under_part_higher_than_standard (arg_covered_by_regulated_order arg_termination_during_work_period arg_leave_or_absence_authorised arg_rate_of_pay_under_part_higher : Bool) : Bool :=
  ((arg_covered_by_regulated_order && arg_termination_during_work_period && arg_leave_or_absence_authorised) || arg_rate_of_pay_under_part_higher)
theorem candidate_rate_of_pay_under_part_higher_than_standard_has_true_case : candidate_rate_of_pay_under_part_higher_than_standard false false false true = true := by decide
theorem candidate_rate_of_pay_under_part_higher_than_standard_has_false_case : candidate_rate_of_pay_under_part_higher_than_standard false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_of_pay_under_part_higher_than_standard_truth_table :
    [candidate_rate_of_pay_under_part_higher_than_standard false false false false, candidate_rate_of_pay_under_part_higher_than_standard false false false true, candidate_rate_of_pay_under_part_higher_than_standard false false true false, candidate_rate_of_pay_under_part_higher_than_standard false false true true, candidate_rate_of_pay_under_part_higher_than_standard false true false false, candidate_rate_of_pay_under_part_higher_than_standard false true false true, candidate_rate_of_pay_under_part_higher_than_standard false true true false, candidate_rate_of_pay_under_part_higher_than_standard false true true true, candidate_rate_of_pay_under_part_higher_than_standard true false false false, candidate_rate_of_pay_under_part_higher_than_standard true false false true, candidate_rate_of_pay_under_part_higher_than_standard true false true false, candidate_rate_of_pay_under_part_higher_than_standard true false true true, candidate_rate_of_pay_under_part_higher_than_standard true true false false, candidate_rate_of_pay_under_part_higher_than_standard true true false true, candidate_rate_of_pay_under_part_higher_than_standard true true true false, candidate_rate_of_pay_under_part_higher_than_standard true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_877e797d2ecc7498ab4f3289e2f18ba93636c8a3cc91adffff889173551a0687

namespace Segment_f620250dfa70dd110e68813e59afc89b47c91cdccc939da2d42300945c323eb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_dispute (arg_regulated_labour_hire_order_in_force arg_regulated_labour_hire_order_not_in_force : Bool) : Bool :=
  (arg_regulated_labour_hire_order_in_force && arg_regulated_labour_hire_order_not_in_force)
theorem candidate_division_applies_to_dispute_has_true_case : candidate_division_applies_to_dispute true true = true := by decide
theorem candidate_division_applies_to_dispute_has_false_case : candidate_division_applies_to_dispute false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_dispute_truth_table :
    [candidate_division_applies_to_dispute false false, candidate_division_applies_to_dispute false true, candidate_division_applies_to_dispute true false, candidate_division_applies_to_dispute true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f620250dfa70dd110e68813e59afc89b47c91cdccc939da2d42300945c323eb4

namespace Segment_15c287ad696835f8520689841d5c99e723452f0792fe224ad68626d14b62631b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitrated_order_may_apply (arg_parties_notified_fwc arg_order_made_before_regulated_order arg_order_comes_into_force : Bool) : Bool :=
  (arg_parties_notified_fwc && arg_order_made_before_regulated_order && arg_order_comes_into_force)
theorem candidate_arbitrated_order_may_apply_has_true_case : candidate_arbitrated_order_may_apply true true true = true := by decide
theorem candidate_arbitrated_order_may_apply_has_false_case : candidate_arbitrated_order_may_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitrated_order_may_apply_truth_table :
    [candidate_arbitrated_order_may_apply false false false, candidate_arbitrated_order_may_apply false false true, candidate_arbitrated_order_may_apply false true false, candidate_arbitrated_order_may_apply false true true, candidate_arbitrated_order_may_apply true false false, candidate_arbitrated_order_may_apply true false true, candidate_arbitrated_order_may_apply true true false, candidate_arbitrated_order_may_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15c287ad696835f8520689841d5c99e723452f0792fe224ad68626d14b62631b

namespace Segment_445bdab2a0b712b9d5265656eef292ce6cf8b3dc699adebfa32da4bfb7d14b31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed (arg_regulations_prescribe_fee : Bool) : Bool :=
  arg_regulations_prescribe_fee
theorem candidate_fee_prescribed_has_true_case : candidate_fee_prescribed true = true := by decide
theorem candidate_fee_prescribed_has_false_case : candidate_fee_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_truth_table :
    [candidate_fee_prescribed false, candidate_fee_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_445bdab2a0b712b9d5265656eef292ce6cf8b3dc699adebfa32da4bfb7d14b31

namespace Segment_aefed3cdd80c5996cb9f757ca15cf795ef6f56e33c0c70565f48bf29e645998c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_entered_or_began_or_carried_out (arg_scheme_entered arg_scheme_began arg_scheme_carried_out : Bool) : Bool :=
  (arg_scheme_entered && arg_scheme_began && arg_scheme_carried_out)
theorem candidate_scheme_entered_or_began_or_carried_out_has_true_case : candidate_scheme_entered_or_began_or_carried_out true true true = true := by decide
theorem candidate_scheme_entered_or_began_or_carried_out_has_false_case : candidate_scheme_entered_or_began_or_carried_out false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_entered_or_began_or_carried_out_truth_table :
    [candidate_scheme_entered_or_began_or_carried_out false false false, candidate_scheme_entered_or_began_or_carried_out false false true, candidate_scheme_entered_or_began_or_carried_out false true false, candidate_scheme_entered_or_began_or_carried_out false true true, candidate_scheme_entered_or_began_or_carried_out true false false, candidate_scheme_entered_or_began_or_carried_out true false true, candidate_scheme_entered_or_began_or_carried_out true true false, candidate_scheme_entered_or_began_or_carried_out true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aefed3cdd80c5996cb9f757ca15cf795ef6f56e33c0c70565f48bf29e645998c

namespace Segment_41bbb0c6d5df01ee39f6067ea69ae950cb8ce5ebf58b4e492b06f6f6f1a73e94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_avoidance_of_application (arg_person_is_employer_or_regulated_host arg_scheme_entered_or_began_or_carried_out arg_avoidance_of_order_as_dominant_purpose arg_result_in_avoidance_of_order : Bool) : Bool :=
  (arg_person_is_employer_or_regulated_host && arg_scheme_entered_or_began_or_carried_out && arg_avoidance_of_order_as_dominant_purpose && arg_result_in_avoidance_of_order)
theorem candidate_avoidance_of_application_has_true_case : candidate_avoidance_of_application true true true true = true := by decide
theorem candidate_avoidance_of_application_has_false_case : candidate_avoidance_of_application false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_avoidance_of_application_truth_table :
    [candidate_avoidance_of_application false false false false, candidate_avoidance_of_application false false false true, candidate_avoidance_of_application false false true false, candidate_avoidance_of_application false false true true, candidate_avoidance_of_application false true false false, candidate_avoidance_of_application false true false true, candidate_avoidance_of_application false true true false, candidate_avoidance_of_application false true true true, candidate_avoidance_of_application true false false false, candidate_avoidance_of_application true false false true, candidate_avoidance_of_application true false true false, candidate_avoidance_of_application true false true true, candidate_avoidance_of_application true true false false, candidate_avoidance_of_application true true false true, candidate_avoidance_of_application true true true false, candidate_avoidance_of_application true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41bbb0c6d5df01ee39f6067ea69ae950cb8ce5ebf58b4e492b06f6f6f1a73e94

namespace Segment_ddc1e2353828e3fa809e50a114a6422d47624b702cf8c9a5913c9d9c8e1a69be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_section_306t (arg_not_required_to_pay_regulated_employee arg_engages_another_person arg_purpose_to_avoid_payment : Bool) : Bool :=
  (arg_not_required_to_pay_regulated_employee && arg_engages_another_person && arg_purpose_to_avoid_payment)
theorem candidate_contravene_section_306t_has_true_case : candidate_contravene_section_306t true true true = true := by decide
theorem candidate_contravene_section_306t_has_false_case : candidate_contravene_section_306t false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_section_306t_truth_table :
    [candidate_contravene_section_306t false false false, candidate_contravene_section_306t false false true, candidate_contravene_section_306t false true false, candidate_contravene_section_306t false true true, candidate_contravene_section_306t true false false, candidate_contravene_section_306t true false true, candidate_contravene_section_306t true true false, candidate_contravene_section_306t true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddc1e2353828e3fa809e50a114a6422d47624b702cf8c9a5913c9d9c8e1a69be

namespace Segment_e698bfc7f376aa2a8b17bce2a69965d99b55d6da39709a01ffafade13e77cf3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_section_306u (arg_employer_required_to_pay arg_agreement_results_in_same_work arg_purpose_to_avoid_payment : Bool) : Bool :=
  ((!arg_employer_required_to_pay) && arg_agreement_results_in_same_work && arg_purpose_to_avoid_payment)
theorem candidate_contravene_section_306u_has_true_case : candidate_contravene_section_306u false true true = true := by decide
theorem candidate_contravene_section_306u_has_false_case : candidate_contravene_section_306u false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_section_306u_truth_table :
    [candidate_contravene_section_306u false false false, candidate_contravene_section_306u false false true, candidate_contravene_section_306u false true false, candidate_contravene_section_306u false true true, candidate_contravene_section_306u true false false, candidate_contravene_section_306u true false true, candidate_contravene_section_306u true true false, candidate_contravene_section_306u true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e698bfc7f376aa2a8b17bce2a69965d99b55d6da39709a01ffafade13e77cf3b

namespace Segment_58a09af35c6e533dbe183a1b55b968ad471b1182471bd16bd5ddc6929b85d016

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_employer_dismisses_and_engages (arg_dismisses_employee arg_engages_independent_contractor : Bool) : Bool :=
  (arg_dismisses_employee && arg_engages_independent_contractor)
theorem candidate_gate_employer_dismisses_and_engages_has_true_case : candidate_gate_employer_dismisses_and_engages true true = true := by decide
theorem candidate_gate_employer_dismisses_and_engages_has_false_case : candidate_gate_employer_dismisses_and_engages false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_employer_dismisses_and_engages_truth_table :
    [candidate_gate_employer_dismisses_and_engages false false, candidate_gate_employer_dismisses_and_engages false true, candidate_gate_employer_dismisses_and_engages true false, candidate_gate_employer_dismisses_and_engages true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58a09af35c6e533dbe183a1b55b968ad471b1182471bd16bd5ddc6929b85d016

namespace Segment_20eb9c6ea631b1fc6a963055b7b6020abb5e1ef814b673d45193feea31b5ee0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_in_force (arg_guidelines_in_force_by_date arg_guidelines_remain_in_force : Bool) : Bool :=
  (arg_guidelines_in_force_by_date && arg_guidelines_remain_in_force)
theorem candidate_guidelines_in_force_has_true_case : candidate_guidelines_in_force true true = true := by decide
theorem candidate_guidelines_in_force_has_false_case : candidate_guidelines_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_in_force_truth_table :
    [candidate_guidelines_in_force false false, candidate_guidelines_in_force false true, candidate_guidelines_in_force true false, candidate_guidelines_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20eb9c6ea631b1fc6a963055b7b6020abb5e1ef814b673d45193feea31b5ee0f
