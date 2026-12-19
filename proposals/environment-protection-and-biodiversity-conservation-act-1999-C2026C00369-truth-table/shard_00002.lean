-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8ed8dec4869c907b65955d919c784c0a4b98125734c062fc5c32b36a84ce2a23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_may_include_other_impacts (arg_actions_taken_in_state_or_territory arg_appropriate_minister_has_requested arg_actions_meet_criteria : Bool) : Bool :=
  ((arg_actions_taken_in_state_or_territory && arg_appropriate_minister_has_requested && arg_actions_meet_criteria) || (arg_actions_taken_in_state_or_territory && arg_appropriate_minister_has_requested && arg_actions_meet_criteria))
theorem candidate_agreement_may_include_other_impacts_has_true_case : candidate_agreement_may_include_other_impacts true true true = true := by decide
theorem candidate_agreement_may_include_other_impacts_has_false_case : candidate_agreement_may_include_other_impacts false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_may_include_other_impacts_truth_table :
    [candidate_agreement_may_include_other_impacts false false false, candidate_agreement_may_include_other_impacts false false true, candidate_agreement_may_include_other_impacts false true false, candidate_agreement_may_include_other_impacts false true true, candidate_agreement_may_include_other_impacts true false false, candidate_agreement_may_include_other_impacts true false true, candidate_agreement_may_include_other_impacts true true false, candidate_agreement_may_include_other_impacts true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ed8dec4869c907b65955d919c784c0a4b98125734c062fc5c32b36a84ce2a23

namespace Segment_9badcabe8b499ad536fe0e508736dcc810b10ea859dc2c0d470aac3a8788e7f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_varied (arg_approval_under_146b arg_varied_by_minister : Bool) : Bool :=
  (arg_approval_under_146b && arg_varied_by_minister)
theorem candidate_approval_varied_has_true_case : candidate_approval_varied true true = true := by decide
theorem candidate_approval_varied_has_false_case : candidate_approval_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_varied_truth_table :
    [candidate_approval_varied false false, candidate_approval_varied false true, candidate_approval_varied true false, candidate_approval_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9badcabe8b499ad536fe0e508736dcc810b10ea859dc2c0d470aac3a8788e7f9

namespace Segment_702cda1fc1645367dcb974dfe48fb3ddfa0369d627dd363f62787af87f639f7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_may_be_given (arg_endorsement_exists : Bool) : Bool :=
  arg_endorsement_exists
theorem candidate_approval_may_be_given_has_true_case : candidate_approval_may_be_given true = true := by decide
theorem candidate_approval_may_be_given_has_false_case : candidate_approval_may_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_may_be_given_truth_table :
    [candidate_approval_may_be_given false, candidate_approval_may_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_702cda1fc1645367dcb974dfe48fb3ddfa0369d627dd363f62787af87f639f7e

namespace Segment_41555d30d7c04ed812f72e568d62788242a98ea2e1e511f0d1a7fd2e1da5fecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_does_not_apply (arg_approval_of_action_in_operation arg_minister_decision_not_controlled_action arg_part_4_lets_person_take_action arg_national_interest_exemption_in_force arg_action_referred_to_minister_before_approval arg_minister_has_not_decided_controlled_action arg_minister_has_not_decided_approve_action arg_action_commemenced_before_approval : Bool) : Bool :=
  (arg_approval_of_action_in_operation && arg_minister_decision_not_controlled_action && arg_part_4_lets_person_take_action && arg_national_interest_exemption_in_force && arg_action_referred_to_minister_before_approval && arg_minister_has_not_decided_controlled_action && arg_minister_has_not_decided_approve_action && arg_action_commemenced_before_approval)
theorem candidate_approval_does_not_apply_has_true_case : candidate_approval_does_not_apply true true true true true true true true = true := by decide
theorem candidate_approval_does_not_apply_has_false_case : candidate_approval_does_not_apply false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_does_not_apply_truth_table :
    [candidate_approval_does_not_apply false false false false false false false false, candidate_approval_does_not_apply false false false false false false false true, candidate_approval_does_not_apply false false false false false false true false, candidate_approval_does_not_apply false false false false false false true true, candidate_approval_does_not_apply false false false false false true false false, candidate_approval_does_not_apply false false false false false true false true, candidate_approval_does_not_apply false false false false false true true false, candidate_approval_does_not_apply false false false false false true true true, candidate_approval_does_not_apply false false false false true false false false, candidate_approval_does_not_apply false false false false true false false true, candidate_approval_does_not_apply false false false false true false true false, candidate_approval_does_not_apply false false false false true false true true, candidate_approval_does_not_apply false false false false true true false false, candidate_approval_does_not_apply false false false false true true false true, candidate_approval_does_not_apply false false false false true true true false, candidate_approval_does_not_apply false false false false true true true true, candidate_approval_does_not_apply false false false true false false false false, candidate_approval_does_not_apply false false false true false false false true, candidate_approval_does_not_apply false false false true false false true false, candidate_approval_does_not_apply false false false true false false true true, candidate_approval_does_not_apply false false false true false true false false, candidate_approval_does_not_apply false false false true false true false true, candidate_approval_does_not_apply false false false true false true true false, candidate_approval_does_not_apply false false false true false true true true, candidate_approval_does_not_apply false false false true true false false false, candidate_approval_does_not_apply false false false true true false false true, candidate_approval_does_not_apply false false false true true false true false, candidate_approval_does_not_apply false false false true true false true true, candidate_approval_does_not_apply false false false true true true false false, candidate_approval_does_not_apply false false false true true true false true, candidate_approval_does_not_apply false false false true true true true false, candidate_approval_does_not_apply false false false true true true true true, candidate_approval_does_not_apply false false true false false false false false, candidate_approval_does_not_apply false false true false false false false true, candidate_approval_does_not_apply false false true false false false true false, candidate_approval_does_not_apply false false true false false false true true, candidate_approval_does_not_apply false false true false false true false false, candidate_approval_does_not_apply false false true false false true false true, candidate_approval_does_not_apply false false true false false true true false, candidate_approval_does_not_apply false false true false false true true true, candidate_approval_does_not_apply false false true false true false false false, candidate_approval_does_not_apply false false true false true false false true, candidate_approval_does_not_apply false false true false true false true false, candidate_approval_does_not_apply false false true false true false true true, candidate_approval_does_not_apply false false true false true true false false, candidate_approval_does_not_apply false false true false true true false true, candidate_approval_does_not_apply false false true false true true true false, candidate_approval_does_not_apply false false true false true true true true, candidate_approval_does_not_apply false false true true false false false false, candidate_approval_does_not_apply false false true true false false false true, candidate_approval_does_not_apply false false true true false false true false, candidate_approval_does_not_apply false false true true false false true true, candidate_approval_does_not_apply false false true true false true false false, candidate_approval_does_not_apply false false true true false true false true, candidate_approval_does_not_apply false false true true false true true false, candidate_approval_does_not_apply false false true true false true true true, candidate_approval_does_not_apply false false true true true false false false, candidate_approval_does_not_apply false false true true true false false true, candidate_approval_does_not_apply false false true true true false true false, candidate_approval_does_not_apply false false true true true false true true, candidate_approval_does_not_apply false false true true true true false false, candidate_approval_does_not_apply false false true true true true false true, candidate_approval_does_not_apply false false true true true true true false, candidate_approval_does_not_apply false false true true true true true true, candidate_approval_does_not_apply false true false false false false false false, candidate_approval_does_not_apply false true false false false false false true, candidate_approval_does_not_apply false true false false false false true false, candidate_approval_does_not_apply false true false false false false true true, candidate_approval_does_not_apply false true false false false true false false, candidate_approval_does_not_apply false true false false false true false true, candidate_approval_does_not_apply false true false false false true true false, candidate_approval_does_not_apply false true false false false true true true, candidate_approval_does_not_apply false true false false true false false false, candidate_approval_does_not_apply false true false false true false false true, candidate_approval_does_not_apply false true false false true false true false, candidate_approval_does_not_apply false true false false true false true true, candidate_approval_does_not_apply false true false false true true false false, candidate_approval_does_not_apply false true false false true true false true, candidate_approval_does_not_apply false true false false true true true false, candidate_approval_does_not_apply false true false false true true true true, candidate_approval_does_not_apply false true false true false false false false, candidate_approval_does_not_apply false true false true false false false true, candidate_approval_does_not_apply false true false true false false true false, candidate_approval_does_not_apply false true false true false false true true, candidate_approval_does_not_apply false true false true false true false false, candidate_approval_does_not_apply false true false true false true false true, candidate_approval_does_not_apply false true false true false true true false, candidate_approval_does_not_apply false true false true false true true true, candidate_approval_does_not_apply false true false true true false false false, candidate_approval_does_not_apply false true false true true false false true, candidate_approval_does_not_apply false true false true true false true false, candidate_approval_does_not_apply false true false true true false true true, candidate_approval_does_not_apply false true false true true true false false, candidate_approval_does_not_apply false true false true true true false true, candidate_approval_does_not_apply false true false true true true true false, candidate_approval_does_not_apply false true false true true true true true, candidate_approval_does_not_apply false true true false false false false false, candidate_approval_does_not_apply false true true false false false false true, candidate_approval_does_not_apply false true true false false false true false, candidate_approval_does_not_apply false true true false false false true true, candidate_approval_does_not_apply false true true false false true false false, candidate_approval_does_not_apply false true true false false true false true, candidate_approval_does_not_apply false true true false false true true false, candidate_approval_does_not_apply false true true false false true true true, candidate_approval_does_not_apply false true true false true false false false, candidate_approval_does_not_apply false true true false true false false true, candidate_approval_does_not_apply false true true false true false true false, candidate_approval_does_not_apply false true true false true false true true, candidate_approval_does_not_apply false true true false true true false false, candidate_approval_does_not_apply false true true false true true false true, candidate_approval_does_not_apply false true true false true true true false, candidate_approval_does_not_apply false true true false true true true true, candidate_approval_does_not_apply false true true true false false false false, candidate_approval_does_not_apply false true true true false false false true, candidate_approval_does_not_apply false true true true false false true false, candidate_approval_does_not_apply false true true true false false true true, candidate_approval_does_not_apply false true true true false true false false, candidate_approval_does_not_apply false true true true false true false true, candidate_approval_does_not_apply false true true true false true true false, candidate_approval_does_not_apply false true true true false true true true, candidate_approval_does_not_apply false true true true true false false false, candidate_approval_does_not_apply false true true true true false false true, candidate_approval_does_not_apply false true true true true false true false, candidate_approval_does_not_apply false true true true true false true true, candidate_approval_does_not_apply false true true true true true false false, candidate_approval_does_not_apply false true true true true true false true, candidate_approval_does_not_apply false true true true true true true false, candidate_approval_does_not_apply false true true true true true true true, candidate_approval_does_not_apply true false false false false false false false, candidate_approval_does_not_apply true false false false false false false true, candidate_approval_does_not_apply true false false false false false true false, candidate_approval_does_not_apply true false false false false false true true, candidate_approval_does_not_apply true false false false false true false false, candidate_approval_does_not_apply true false false false false true false true, candidate_approval_does_not_apply true false false false false true true false, candidate_approval_does_not_apply true false false false false true true true, candidate_approval_does_not_apply true false false false true false false false, candidate_approval_does_not_apply true false false false true false false true, candidate_approval_does_not_apply true false false false true false true false, candidate_approval_does_not_apply true false false false true false true true, candidate_approval_does_not_apply true false false false true true false false, candidate_approval_does_not_apply true false false false true true false true, candidate_approval_does_not_apply true false false false true true true false, candidate_approval_does_not_apply true false false false true true true true, candidate_approval_does_not_apply true false false true false false false false, candidate_approval_does_not_apply true false false true false false false true, candidate_approval_does_not_apply true false false true false false true false, candidate_approval_does_not_apply true false false true false false true true, candidate_approval_does_not_apply true false false true false true false false, candidate_approval_does_not_apply true false false true false true false true, candidate_approval_does_not_apply true false false true false true true false, candidate_approval_does_not_apply true false false true false true true true, candidate_approval_does_not_apply true false false true true false false false, candidate_approval_does_not_apply true false false true true false false true, candidate_approval_does_not_apply true false false true true false true false, candidate_approval_does_not_apply true false false true true false true true, candidate_approval_does_not_apply true false false true true true false false, candidate_approval_does_not_apply true false false true true true false true, candidate_approval_does_not_apply true false false true true true true false, candidate_approval_does_not_apply true false false true true true true true, candidate_approval_does_not_apply true false true false false false false false, candidate_approval_does_not_apply true false true false false false false true, candidate_approval_does_not_apply true false true false false false true false, candidate_approval_does_not_apply true false true false false false true true, candidate_approval_does_not_apply true false true false false true false false, candidate_approval_does_not_apply true false true false false true false true, candidate_approval_does_not_apply true false true false false true true false, candidate_approval_does_not_apply true false true false false true true true, candidate_approval_does_not_apply true false true false true false false false, candidate_approval_does_not_apply true false true false true false false true, candidate_approval_does_not_apply true false true false true false true false, candidate_approval_does_not_apply true false true false true false true true, candidate_approval_does_not_apply true false true false true true false false, candidate_approval_does_not_apply true false true false true true false true, candidate_approval_does_not_apply true false true false true true true false, candidate_approval_does_not_apply true false true false true true true true, candidate_approval_does_not_apply true false true true false false false false, candidate_approval_does_not_apply true false true true false false false true, candidate_approval_does_not_apply true false true true false false true false, candidate_approval_does_not_apply true false true true false false true true, candidate_approval_does_not_apply true false true true false true false false, candidate_approval_does_not_apply true false true true false true false true, candidate_approval_does_not_apply true false true true false true true false, candidate_approval_does_not_apply true false true true false true true true, candidate_approval_does_not_apply true false true true true false false false, candidate_approval_does_not_apply true false true true true false false true, candidate_approval_does_not_apply true false true true true false true false, candidate_approval_does_not_apply true false true true true false true true, candidate_approval_does_not_apply true false true true true true false false, candidate_approval_does_not_apply true false true true true true false true, candidate_approval_does_not_apply true false true true true true true false, candidate_approval_does_not_apply true false true true true true true true, candidate_approval_does_not_apply true true false false false false false false, candidate_approval_does_not_apply true true false false false false false true, candidate_approval_does_not_apply true true false false false false true false, candidate_approval_does_not_apply true true false false false false true true, candidate_approval_does_not_apply true true false false false true false false, candidate_approval_does_not_apply true true false false false true false true, candidate_approval_does_not_apply true true false false false true true false, candidate_approval_does_not_apply true true false false false true true true, candidate_approval_does_not_apply true true false false true false false false, candidate_approval_does_not_apply true true false false true false false true, candidate_approval_does_not_apply true true false false true false true false, candidate_approval_does_not_apply true true false false true false true true, candidate_approval_does_not_apply true true false false true true false false, candidate_approval_does_not_apply true true false false true true false true, candidate_approval_does_not_apply true true false false true true true false, candidate_approval_does_not_apply true true false false true true true true, candidate_approval_does_not_apply true true false true false false false false, candidate_approval_does_not_apply true true false true false false false true, candidate_approval_does_not_apply true true false true false false true false, candidate_approval_does_not_apply true true false true false false true true, candidate_approval_does_not_apply true true false true false true false false, candidate_approval_does_not_apply true true false true false true false true, candidate_approval_does_not_apply true true false true false true true false, candidate_approval_does_not_apply true true false true false true true true, candidate_approval_does_not_apply true true false true true false false false, candidate_approval_does_not_apply true true false true true false false true, candidate_approval_does_not_apply true true false true true false true false, candidate_approval_does_not_apply true true false true true false true true, candidate_approval_does_not_apply true true false true true true false false, candidate_approval_does_not_apply true true false true true true false true, candidate_approval_does_not_apply true true false true true true true false, candidate_approval_does_not_apply true true false true true true true true, candidate_approval_does_not_apply true true true false false false false false, candidate_approval_does_not_apply true true true false false false false true, candidate_approval_does_not_apply true true true false false false true false, candidate_approval_does_not_apply true true true false false false true true, candidate_approval_does_not_apply true true true false false true false false, candidate_approval_does_not_apply true true true false false true false true, candidate_approval_does_not_apply true true true false false true true false, candidate_approval_does_not_apply true true true false false true true true, candidate_approval_does_not_apply true true true false true false false false, candidate_approval_does_not_apply true true true false true false false true, candidate_approval_does_not_apply true true true false true false true false, candidate_approval_does_not_apply true true true false true false true true, candidate_approval_does_not_apply true true true false true true false false, candidate_approval_does_not_apply true true true false true true false true, candidate_approval_does_not_apply true true true false true true true false, candidate_approval_does_not_apply true true true false true true true true, candidate_approval_does_not_apply true true true true false false false false, candidate_approval_does_not_apply true true true true false false false true, candidate_approval_does_not_apply true true true true false false true false, candidate_approval_does_not_apply true true true true false false true true, candidate_approval_does_not_apply true true true true false true false false, candidate_approval_does_not_apply true true true true false true false true, candidate_approval_does_not_apply true true true true false true true false, candidate_approval_does_not_apply true true true true false true true true, candidate_approval_does_not_apply true true true true true false false false, candidate_approval_does_not_apply true true true true true false false true, candidate_approval_does_not_apply true true true true true false true false, candidate_approval_does_not_apply true true true true true false true true, candidate_approval_does_not_apply true true true true true true false false, candidate_approval_does_not_apply true true true true true true false true, candidate_approval_does_not_apply true true true true true true true false, candidate_approval_does_not_apply true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41555d30d7c04ed812f72e568d62788242a98ea2e1e511f0d1a7fd2e1da5fecd

namespace Segment_7d3fb2f8dc805a86c82a4d3a3944bdb74ff2daa6751987d6266cce6bb2a6162c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comments_invited (arg_minister_invited arg_comment_period_10_days : Bool) : Bool :=
  (arg_minister_invited && arg_comment_period_10_days)
theorem candidate_comments_invited_has_true_case : candidate_comments_invited true true = true := by decide
theorem candidate_comments_invited_has_false_case : candidate_comments_invited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comments_invited_truth_table :
    [candidate_comments_invited false false, candidate_comments_invited false true, candidate_comments_invited true false, candidate_comments_invited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d3fb2f8dc805a86c82a4d3a3944bdb74ff2daa6751987d6266cce6bb2a6162c

namespace Segment_811c5a36f6e0607e72488e5a8a085d263819ede4d42d4065dec60724885b79d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_obtain_advice (arg_minister_deciding_approval arg_taking_involves_unconventional_gas arg_taking_involves_large_coal_mining arg_minister_believes_significant_water_impact : Bool) : Bool :=
  ((arg_minister_deciding_approval && arg_taking_involves_unconventional_gas && arg_taking_involves_large_coal_mining && arg_minister_believes_significant_water_impact) || (arg_minister_deciding_approval && arg_taking_involves_unconventional_gas && arg_taking_involves_large_coal_mining && arg_minister_believes_significant_water_impact) || (arg_minister_deciding_approval && arg_taking_involves_unconventional_gas && arg_taking_involves_large_coal_mining && arg_minister_believes_significant_water_impact))
theorem candidate_minister_obtain_advice_has_true_case : candidate_minister_obtain_advice true true true true = true := by decide
theorem candidate_minister_obtain_advice_has_false_case : candidate_minister_obtain_advice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_obtain_advice_truth_table :
    [candidate_minister_obtain_advice false false false false, candidate_minister_obtain_advice false false false true, candidate_minister_obtain_advice false false true false, candidate_minister_obtain_advice false false true true, candidate_minister_obtain_advice false true false false, candidate_minister_obtain_advice false true false true, candidate_minister_obtain_advice false true true false, candidate_minister_obtain_advice false true true true, candidate_minister_obtain_advice true false false false, candidate_minister_obtain_advice true false false true, candidate_minister_obtain_advice true false true false, candidate_minister_obtain_advice true false true true, candidate_minister_obtain_advice true true false false, candidate_minister_obtain_advice true true false true, candidate_minister_obtain_advice true true true false, candidate_minister_obtain_advice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_811c5a36f6e0607e72488e5a8a085d263819ede4d42d4065dec60724885b79d5

namespace Segment_a3b8a9e24733c0c24a0eb818c93fa0412502db0ac961806d87e855b74c545c42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_force (arg_approval_in_force : Bool) : Bool :=
  (arg_approval_in_force || arg_approval_in_force)
theorem candidate_approval_in_force_has_true_case : candidate_approval_in_force true = true := by decide
theorem candidate_approval_in_force_has_false_case : candidate_approval_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_force_truth_table :
    [candidate_approval_in_force false, candidate_approval_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3b8a9e24733c0c24a0eb818c93fa0412502db0ac961806d87e855b74c545c42

namespace Segment_8aa4a13b9e800d5c1945378ad19cbe02c79a1a9bd52cf52cdd1773e9ceb1cc64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_conditions_applied (arg_section_134_applies arg_part_9_correspondence arg_modifications_set : Bool) : Bool :=
  (arg_section_134_applies && arg_part_9_correspondence && arg_modifications_set)
theorem candidate_approval_conditions_applied_has_true_case : candidate_approval_conditions_applied true true true = true := by decide
theorem candidate_approval_conditions_applied_has_false_case : candidate_approval_conditions_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_conditions_applied_truth_table :
    [candidate_approval_conditions_applied false false false, candidate_approval_conditions_applied false false true, candidate_approval_conditions_applied false true false, candidate_approval_conditions_applied false true true, candidate_approval_conditions_applied true false false, candidate_approval_conditions_applied true false true, candidate_approval_conditions_applied true true false, candidate_approval_conditions_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8aa4a13b9e800d5c1945378ad19cbe02c79a1a9bd52cf52cdd1773e9ceb1cc64

namespace Segment_99dfc54487f08894b4c6a827e99fddb7059bef6243619649f801ce2776b9730d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_compliance_required (arg_approval_under_146b : Bool) : Bool :=
  arg_approval_under_146b
theorem candidate_condition_compliance_required_has_true_case : candidate_condition_compliance_required true = true := by decide
theorem candidate_condition_compliance_required_has_false_case : candidate_condition_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_compliance_required_truth_table :
    [candidate_condition_compliance_required false, candidate_condition_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99dfc54487f08894b4c6a827e99fddb7059bef6243619649f801ce2776b9730d

namespace Segment_3e39ec649319065abc3b3e7b1983c319c87c093f593d30f8d44be01e6a4a4f33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_surrender_eligible (arg_holder_requested_surrender arg_responsible_person_requested_surrender : Bool) : Bool :=
  (arg_holder_requested_surrender && arg_responsible_person_requested_surrender)
theorem candidate_approval_surrender_eligible_has_true_case : candidate_approval_surrender_eligible true true = true := by decide
theorem candidate_approval_surrender_eligible_has_false_case : candidate_approval_surrender_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_surrender_eligible_truth_table :
    [candidate_approval_surrender_eligible false false, candidate_approval_surrender_eligible false true, candidate_approval_surrender_eligible true false, candidate_approval_surrender_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e39ec649319065abc3b3e7b1983c319c87c093f593d30f8d44be01e6a4a4f33

namespace Segment_4836fda7c83867d2e7e9c755d1c610a73fc1f0db93ea816f5f5d379b46a796ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_transfer_allowed (arg_notice_given arg_action_covered : Bool) : Bool :=
  ((arg_notice_given && arg_action_covered) || (arg_notice_given && arg_action_covered))
theorem candidate_approval_transfer_allowed_has_true_case : candidate_approval_transfer_allowed true true = true := by decide
theorem candidate_approval_transfer_allowed_has_false_case : candidate_approval_transfer_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_transfer_allowed_truth_table :
    [candidate_approval_transfer_allowed false false, candidate_approval_transfer_allowed false true, candidate_approval_transfer_allowed true false, candidate_approval_transfer_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4836fda7c83867d2e7e9c755d1c610a73fc1f0db93ea816f5f5d379b46a796ad

namespace Segment_01c790fcd20c7ea1c2b5a0b44a6c64f72820f073e06231efd1a5abb7f5d7bc23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_is_minor (arg_adverse_impacts_not_greater arg_mitigation_measures_not_reduced : Bool) : Bool :=
  (arg_adverse_impacts_not_greater && arg_mitigation_measures_not_reduced)
theorem candidate_variation_is_minor_has_true_case : candidate_variation_is_minor true true = true := by decide
theorem candidate_variation_is_minor_has_false_case : candidate_variation_is_minor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_is_minor_truth_table :
    [candidate_variation_is_minor false false, candidate_variation_is_minor false true, candidate_variation_is_minor true false, candidate_variation_is_minor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01c790fcd20c7ea1c2b5a0b44a6c64f72820f073e06231efd1a5abb7f5d7bc23

namespace Segment_1dd0669c8af87dc222243b90025aa1f7c124564a9ca5ea8109963243eef17dec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved (arg_request_made_under_146dh arg_minister_satisfied_variation_minor : Bool) : Bool :=
  (arg_request_made_under_146dh && arg_minister_satisfied_variation_minor)
theorem candidate_variation_approved_has_true_case : candidate_variation_approved true true = true := by decide
theorem candidate_variation_approved_has_false_case : candidate_variation_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_truth_table :
    [candidate_variation_approved false false, candidate_variation_approved false true, candidate_variation_approved true false, candidate_variation_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dd0669c8af87dc222243b90025aa1f7c124564a9ca5ea8109963243eef17dec

namespace Segment_470170978ecb5ea0cd8030994db861d2ffae95f19703c1f65db7f836af418109

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_variation_allowed (arg_minister_approved_variation : Bool) : Bool :=
  arg_minister_approved_variation
theorem candidate_approval_variation_allowed_has_true_case : candidate_approval_variation_allowed true = true := by decide
theorem candidate_approval_variation_allowed_has_false_case : candidate_approval_variation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_variation_allowed_truth_table :
    [candidate_approval_variation_allowed false, candidate_approval_variation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_470170978ecb5ea0cd8030994db861d2ffae95f19703c1f65db7f836af418109

namespace Segment_8db8330b6e313eba11bbaa2433b9caad44622d12f6e89230b45a76a80b2966b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_vary_request (arg_request_made_by_holder arg_request_made_by_responsible_person : Bool) : Bool :=
  (arg_request_made_by_holder && arg_request_made_by_responsible_person)
theorem candidate_approval_vary_request_has_true_case : candidate_approval_vary_request true true = true := by decide
theorem candidate_approval_vary_request_has_false_case : candidate_approval_vary_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_vary_request_truth_table :
    [candidate_approval_vary_request false false, candidate_approval_vary_request false true, candidate_approval_vary_request true false, candidate_approval_vary_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8db8330b6e313eba11bbaa2433b9caad44622d12f6e89230b45a76a80b2966b2

namespace Segment_2c4902f05c6d5699da855ef330f6f1a29d2b47f6276fe1aeebcf13e1acdc61f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_subdivision (arg_minister_deciding : Bool) : Bool :=
  arg_minister_deciding
theorem candidate_must_comply_with_subdivision_has_true_case : candidate_must_comply_with_subdivision true = true := by decide
theorem candidate_must_comply_with_subdivision_has_false_case : candidate_must_comply_with_subdivision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_subdivision_truth_table :
    [candidate_must_comply_with_subdivision false, candidate_must_comply_with_subdivision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c4902f05c6d5699da855ef330f6f1a29d2b47f6276fe1aeebcf13e1acdc61f3

namespace Segment_548c0d3848baa8e7a8af7b40167177f990b552dec5ecacf59fde2f8c474ca6be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consider_matters_relevant_to_protected_matters (arg_notice_given arg_approval_requested : Bool) : Bool :=
  ((arg_notice_given && arg_approval_requested) || (arg_notice_given && arg_approval_requested))
theorem candidate_consider_matters_relevant_to_protected_matters_has_true_case : candidate_consider_matters_relevant_to_protected_matters true true = true := by decide
theorem candidate_consider_matters_relevant_to_protected_matters_has_false_case : candidate_consider_matters_relevant_to_protected_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consider_matters_relevant_to_protected_matters_truth_table :
    [candidate_consider_matters_relevant_to_protected_matters false false, candidate_consider_matters_relevant_to_protected_matters false true, candidate_consider_matters_relevant_to_protected_matters true false, candidate_consider_matters_relevant_to_protected_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_548c0d3848baa8e7a8af7b40167177f990b552dec5ecacf59fde2f8c474ca6be

namespace Segment_5853902a9c79d2fa12d920ce8a9c89ef08cf833899764266740093bb020d3035

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_consistent_with_obligations (arg_approval_relates_to_world_heritage_property arg_obligations_under_world_heritage_convention : Bool) : Bool :=
  (arg_approval_relates_to_world_heritage_property && arg_obligations_under_world_heritage_convention)
theorem candidate_approval_consistent_with_obligations_has_true_case : candidate_approval_consistent_with_obligations true true = true := by decide
theorem candidate_approval_consistent_with_obligations_has_false_case : candidate_approval_consistent_with_obligations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_consistent_with_obligations_truth_table :
    [candidate_approval_consistent_with_obligations false false, candidate_approval_consistent_with_obligations false true, candidate_approval_consistent_with_obligations true false, candidate_approval_consistent_with_obligations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5853902a9c79d2fa12d920ce8a9c89ef08cf833899764266740093bb020d3035

namespace Segment_759cf17842a0a6f819f7ef2d33f1596ea248a9d0f075b697de13511a4f6d469b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_consistent_with_requirements (arg_approval_relates_to_national_heritage_place arg_minister_act_consistent_with_requirements : Bool) : Bool :=
  (arg_approval_relates_to_national_heritage_place && arg_minister_act_consistent_with_requirements)
theorem candidate_approval_consistent_with_requirements_has_true_case : candidate_approval_consistent_with_requirements true true = true := by decide
theorem candidate_approval_consistent_with_requirements_has_false_case : candidate_approval_consistent_with_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_consistent_with_requirements_truth_table :
    [candidate_approval_consistent_with_requirements false false, candidate_approval_consistent_with_requirements false true, candidate_approval_consistent_with_requirements true false, candidate_approval_consistent_with_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_759cf17842a0a6f819f7ef2d33f1596ea248a9d0f075b697de13511a4f6d469b

namespace Segment_09fa96d3d70e4ad010bb829b2b5ebe723c0d38c91c6c9255f05579bc776ab1db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_related_to_ramsar_wetland (arg_approval_related_to_ramsar_wetland : Bool) : Bool :=
  arg_approval_related_to_ramsar_wetland
theorem candidate_approval_related_to_ramsar_wetland_has_true_case : candidate_approval_related_to_ramsar_wetland true = true := by decide
theorem candidate_approval_related_to_ramsar_wetland_has_false_case : candidate_approval_related_to_ramsar_wetland false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_related_to_ramsar_wetland_truth_table :
    [candidate_approval_related_to_ramsar_wetland false, candidate_approval_related_to_ramsar_wetland true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09fa96d3d70e4ad010bb829b2b5ebe723c0d38c91c6c9255f05579bc776ab1db

namespace Segment_7b932b7116b351d1f4c0241bc66ce99881494c77641115ccdb4309ebc778778e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consistent_with_obligations (arg_biodiversity_convention arg_apia_convention arg_cites arg_recovery_plan : Bool) : Bool :=
  ((arg_biodiversity_convention && arg_apia_convention && arg_cites) || arg_recovery_plan)
theorem candidate_minister_consistent_with_obligations_has_true_case : candidate_minister_consistent_with_obligations false false false true = true := by decide
theorem candidate_minister_consistent_with_obligations_has_false_case : candidate_minister_consistent_with_obligations false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consistent_with_obligations_truth_table :
    [candidate_minister_consistent_with_obligations false false false false, candidate_minister_consistent_with_obligations false false false true, candidate_minister_consistent_with_obligations false false true false, candidate_minister_consistent_with_obligations false false true true, candidate_minister_consistent_with_obligations false true false false, candidate_minister_consistent_with_obligations false true false true, candidate_minister_consistent_with_obligations false true true false, candidate_minister_consistent_with_obligations false true true true, candidate_minister_consistent_with_obligations true false false false, candidate_minister_consistent_with_obligations true false false true, candidate_minister_consistent_with_obligations true false true false, candidate_minister_consistent_with_obligations true false true true, candidate_minister_consistent_with_obligations true true false false, candidate_minister_consistent_with_obligations true true false true, candidate_minister_consistent_with_obligations true true true false, candidate_minister_consistent_with_obligations true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7b932b7116b351d1f4c0241bc66ce99881494c77641115ccdb4309ebc778778e

namespace Segment_e7459685ff8c024ef45f836f46504d4e2c9311c7eafdd8412505dda8782b1306

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_consistent_with_convention (arg_approval_relates_to_listed_migratory_species arg_convention_or_agreement_applied : Bool) : Bool :=
  (arg_approval_relates_to_listed_migratory_species && arg_convention_or_agreement_applied)
theorem candidate_approval_consistent_with_convention_has_true_case : candidate_approval_consistent_with_convention true true = true := by decide
theorem candidate_approval_consistent_with_convention_has_false_case : candidate_approval_consistent_with_convention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_consistent_with_convention_truth_table :
    [candidate_approval_consistent_with_convention false false, candidate_approval_consistent_with_convention false true, candidate_approval_consistent_with_convention true false, candidate_approval_consistent_with_convention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7459685ff8c024ef45f836f46504d4e2c9311c7eafdd8412505dda8782b1306

namespace Segment_deedc0c7e9b0b87070a714a88688201012394766b1533f11867a358978179533

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nuclear_approval_forbidden (arg_nuclear_fuel_fabrication_plant arg_nuclear_power_plant arg_enrichment_plant arg_reprocessing_facility : Bool) : Bool :=
  (arg_nuclear_fuel_fabrication_plant && arg_nuclear_power_plant && arg_enrichment_plant && arg_reprocessing_facility)
theorem candidate_nuclear_approval_forbidden_has_true_case : candidate_nuclear_approval_forbidden true true true true = true := by decide
theorem candidate_nuclear_approval_forbidden_has_false_case : candidate_nuclear_approval_forbidden false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nuclear_approval_forbidden_truth_table :
    [candidate_nuclear_approval_forbidden false false false false, candidate_nuclear_approval_forbidden false false false true, candidate_nuclear_approval_forbidden false false true false, candidate_nuclear_approval_forbidden false false true true, candidate_nuclear_approval_forbidden false true false false, candidate_nuclear_approval_forbidden false true false true, candidate_nuclear_approval_forbidden false true true false, candidate_nuclear_approval_forbidden false true true true, candidate_nuclear_approval_forbidden true false false false, candidate_nuclear_approval_forbidden true false false true, candidate_nuclear_approval_forbidden true false true false, candidate_nuclear_approval_forbidden true false true true, candidate_nuclear_approval_forbidden true true false false, candidate_nuclear_approval_forbidden true true false true, candidate_nuclear_approval_forbidden true true true false, candidate_nuclear_approval_forbidden true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_deedc0c7e9b0b87070a714a88688201012394766b1533f11867a358978179533

namespace Segment_22a3742a2340e3836b2f34165b5081525b70463d36538d8f41663a2e43ed7b34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_determination (arg_component_action_covered_by_approval arg_larger_action_not_covered_by_approval : Bool) : Bool :=
  (arg_component_action_covered_by_approval && arg_larger_action_not_covered_by_approval)
theorem candidate_can_apply_for_determination_has_true_case : candidate_can_apply_for_determination true true = true := by decide
theorem candidate_can_apply_for_determination_has_false_case : candidate_can_apply_for_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_determination_truth_table :
    [candidate_can_apply_for_determination false false, candidate_can_apply_for_determination false true, candidate_can_apply_for_determination true false, candidate_can_apply_for_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22a3742a2340e3836b2f34165b5081525b70463d36538d8f41663a2e43ed7b34

namespace Segment_36316f813cffd0cce8660e399bae24413ed836a9e680734803ed33c3da177245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_must_be_made (arg_agreement_made_for_management_plan arg_agreement_made_for_determination_no_plan arg_agreement_made_within_5_years : Bool) : Bool :=
  ((arg_agreement_made_for_management_plan && arg_agreement_made_for_determination_no_plan) || arg_agreement_made_within_5_years)
theorem candidate_agreement_must_be_made_has_true_case : candidate_agreement_must_be_made false false true = true := by decide
theorem candidate_agreement_must_be_made_has_false_case : candidate_agreement_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_must_be_made_truth_table :
    [candidate_agreement_must_be_made false false false, candidate_agreement_must_be_made false false true, candidate_agreement_must_be_made false true false, candidate_agreement_must_be_made false true true, candidate_agreement_must_be_made true false false, candidate_agreement_must_be_made true false true, candidate_agreement_must_be_made true true false, candidate_agreement_must_be_made true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_36316f813cffd0cce8660e399bae24413ed836a9e680734803ed33c3da177245

namespace Segment_a02154bdd6407120385f133b11ddb476aacbb6bbfcaf7b4b4d1fac524b2e0f44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_made (arg_agreement_made : Bool) : Bool :=
  arg_agreement_made
theorem candidate_agreement_made_has_true_case : candidate_agreement_made true = true := by decide
theorem candidate_agreement_made_has_false_case : candidate_agreement_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_made_truth_table :
    [candidate_agreement_made false, candidate_agreement_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a02154bdd6407120385f133b11ddb476aacbb6bbfcaf7b4b4d1fac524b2e0f44

namespace Segment_d6a9c5ab6484a8d5c2d6d775a7624933865910052a9bef65a7c73fd043005d09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_made (arg_agreement_made : Bool) : Bool :=
  arg_agreement_made
theorem candidate_agreement_made_has_true_case : candidate_agreement_made true = true := by decide
theorem candidate_agreement_made_has_false_case : candidate_agreement_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_made_truth_table :
    [candidate_agreement_made false, candidate_agreement_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6a9c5ab6484a8d5c2d6d775a7624933865910052a9bef65a7c73fd043005d09

namespace Segment_4587ffef60ff48024379736716537ce548711fc9d3aa592727bc54865969fc5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_start_assessment (arg_fisheries_without_plans : Bool) : Bool :=
  arg_fisheries_without_plans
theorem candidate_must_start_assessment_has_true_case : candidate_must_start_assessment true = true := by decide
theorem candidate_must_start_assessment_has_false_case : candidate_must_start_assessment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_start_assessment_truth_table :
    [candidate_must_start_assessment false, candidate_must_start_assessment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4587ffef60ff48024379736716537ce548711fc9d3aa592727bc54865969fc5e

namespace Segment_02a227e5ae2e2ffcfb13d63dbd79e7c954dfc32acfb41997c84903c66231c00d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_start_required (arg_act_commenced : Bool) : Bool :=
  arg_act_commenced
theorem candidate_assessment_start_required_has_true_case : candidate_assessment_start_required true = true := by decide
theorem candidate_assessment_start_required_has_false_case : candidate_assessment_start_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_start_required_truth_table :
    [candidate_assessment_start_required false, candidate_assessment_start_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02a227e5ae2e2ffcfb13d63dbd79e7c954dfc32acfb41997c84903c66231c00d

namespace Segment_51406314b97762ac5909972875ab4671f5b3d1b80eebd3395437bf9847c54773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_impacts_significantly_greater (arg_impacts_have arg_impacts_will_have arg_impacts_likely_have arg_matter_protected_by_part_3 arg_impacts_identified_in_report arg_report_provided_to_minister arg_agreement_made_under_section_146 arg_fishery_policy_or_plan : Bool) : Bool :=
  ((arg_impacts_have && arg_impacts_will_have && arg_impacts_likely_have) || (arg_matter_protected_by_part_3 && arg_impacts_identified_in_report && arg_report_provided_to_minister && arg_agreement_made_under_section_146 && arg_fishery_policy_or_plan))
theorem candidate_impacts_significantly_greater_has_true_case : candidate_impacts_significantly_greater false false false true true true true true = true := by decide
theorem candidate_impacts_significantly_greater_has_false_case : candidate_impacts_significantly_greater false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_impacts_significantly_greater_truth_table :
    [candidate_impacts_significantly_greater false false false false false false false false, candidate_impacts_significantly_greater false false false false false false false true, candidate_impacts_significantly_greater false false false false false false true false, candidate_impacts_significantly_greater false false false false false false true true, candidate_impacts_significantly_greater false false false false false true false false, candidate_impacts_significantly_greater false false false false false true false true, candidate_impacts_significantly_greater false false false false false true true false, candidate_impacts_significantly_greater false false false false false true true true, candidate_impacts_significantly_greater false false false false true false false false, candidate_impacts_significantly_greater false false false false true false false true, candidate_impacts_significantly_greater false false false false true false true false, candidate_impacts_significantly_greater false false false false true false true true, candidate_impacts_significantly_greater false false false false true true false false, candidate_impacts_significantly_greater false false false false true true false true, candidate_impacts_significantly_greater false false false false true true true false, candidate_impacts_significantly_greater false false false false true true true true, candidate_impacts_significantly_greater false false false true false false false false, candidate_impacts_significantly_greater false false false true false false false true, candidate_impacts_significantly_greater false false false true false false true false, candidate_impacts_significantly_greater false false false true false false true true, candidate_impacts_significantly_greater false false false true false true false false, candidate_impacts_significantly_greater false false false true false true false true, candidate_impacts_significantly_greater false false false true false true true false, candidate_impacts_significantly_greater false false false true false true true true, candidate_impacts_significantly_greater false false false true true false false false, candidate_impacts_significantly_greater false false false true true false false true, candidate_impacts_significantly_greater false false false true true false true false, candidate_impacts_significantly_greater false false false true true false true true, candidate_impacts_significantly_greater false false false true true true false false, candidate_impacts_significantly_greater false false false true true true false true, candidate_impacts_significantly_greater false false false true true true true false, candidate_impacts_significantly_greater false false false true true true true true, candidate_impacts_significantly_greater false false true false false false false false, candidate_impacts_significantly_greater false false true false false false false true, candidate_impacts_significantly_greater false false true false false false true false, candidate_impacts_significantly_greater false false true false false false true true, candidate_impacts_significantly_greater false false true false false true false false, candidate_impacts_significantly_greater false false true false false true false true, candidate_impacts_significantly_greater false false true false false true true false, candidate_impacts_significantly_greater false false true false false true true true, candidate_impacts_significantly_greater false false true false true false false false, candidate_impacts_significantly_greater false false true false true false false true, candidate_impacts_significantly_greater false false true false true false true false, candidate_impacts_significantly_greater false false true false true false true true, candidate_impacts_significantly_greater false false true false true true false false, candidate_impacts_significantly_greater false false true false true true false true, candidate_impacts_significantly_greater false false true false true true true false, candidate_impacts_significantly_greater false false true false true true true true, candidate_impacts_significantly_greater false false true true false false false false, candidate_impacts_significantly_greater false false true true false false false true, candidate_impacts_significantly_greater false false true true false false true false, candidate_impacts_significantly_greater false false true true false false true true, candidate_impacts_significantly_greater false false true true false true false false, candidate_impacts_significantly_greater false false true true false true false true, candidate_impacts_significantly_greater false false true true false true true false, candidate_impacts_significantly_greater false false true true false true true true, candidate_impacts_significantly_greater false false true true true false false false, candidate_impacts_significantly_greater false false true true true false false true, candidate_impacts_significantly_greater false false true true true false true false, candidate_impacts_significantly_greater false false true true true false true true, candidate_impacts_significantly_greater false false true true true true false false, candidate_impacts_significantly_greater false false true true true true false true, candidate_impacts_significantly_greater false false true true true true true false, candidate_impacts_significantly_greater false false true true true true true true, candidate_impacts_significantly_greater false true false false false false false false, candidate_impacts_significantly_greater false true false false false false false true, candidate_impacts_significantly_greater false true false false false false true false, candidate_impacts_significantly_greater false true false false false false true true, candidate_impacts_significantly_greater false true false false false true false false, candidate_impacts_significantly_greater false true false false false true false true, candidate_impacts_significantly_greater false true false false false true true false, candidate_impacts_significantly_greater false true false false false true true true, candidate_impacts_significantly_greater false true false false true false false false, candidate_impacts_significantly_greater false true false false true false false true, candidate_impacts_significantly_greater false true false false true false true false, candidate_impacts_significantly_greater false true false false true false true true, candidate_impacts_significantly_greater false true false false true true false false, candidate_impacts_significantly_greater false true false false true true false true, candidate_impacts_significantly_greater false true false false true true true false, candidate_impacts_significantly_greater false true false false true true true true, candidate_impacts_significantly_greater false true false true false false false false, candidate_impacts_significantly_greater false true false true false false false true, candidate_impacts_significantly_greater false true false true false false true false, candidate_impacts_significantly_greater false true false true false false true true, candidate_impacts_significantly_greater false true false true false true false false, candidate_impacts_significantly_greater false true false true false true false true, candidate_impacts_significantly_greater false true false true false true true false, candidate_impacts_significantly_greater false true false true false true true true, candidate_impacts_significantly_greater false true false true true false false false, candidate_impacts_significantly_greater false true false true true false false true, candidate_impacts_significantly_greater false true false true true false true false, candidate_impacts_significantly_greater false true false true true false true true, candidate_impacts_significantly_greater false true false true true true false false, candidate_impacts_significantly_greater false true false true true true false true, candidate_impacts_significantly_greater false true false true true true true false, candidate_impacts_significantly_greater false true false true true true true true, candidate_impacts_significantly_greater false true true false false false false false, candidate_impacts_significantly_greater false true true false false false false true, candidate_impacts_significantly_greater false true true false false false true false, candidate_impacts_significantly_greater false true true false false false true true, candidate_impacts_significantly_greater false true true false false true false false, candidate_impacts_significantly_greater false true true false false true false true, candidate_impacts_significantly_greater false true true false false true true false, candidate_impacts_significantly_greater false true true false false true true true, candidate_impacts_significantly_greater false true true false true false false false, candidate_impacts_significantly_greater false true true false true false false true, candidate_impacts_significantly_greater false true true false true false true false, candidate_impacts_significantly_greater false true true false true false true true, candidate_impacts_significantly_greater false true true false true true false false, candidate_impacts_significantly_greater false true true false true true false true, candidate_impacts_significantly_greater false true true false true true true false, candidate_impacts_significantly_greater false true true false true true true true, candidate_impacts_significantly_greater false true true true false false false false, candidate_impacts_significantly_greater false true true true false false false true, candidate_impacts_significantly_greater false true true true false false true false, candidate_impacts_significantly_greater false true true true false false true true, candidate_impacts_significantly_greater false true true true false true false false, candidate_impacts_significantly_greater false true true true false true false true, candidate_impacts_significantly_greater false true true true false true true false, candidate_impacts_significantly_greater false true true true false true true true, candidate_impacts_significantly_greater false true true true true false false false, candidate_impacts_significantly_greater false true true true true false false true, candidate_impacts_significantly_greater false true true true true false true false, candidate_impacts_significantly_greater false true true true true false true true, candidate_impacts_significantly_greater false true true true true true false false, candidate_impacts_significantly_greater false true true true true true false true, candidate_impacts_significantly_greater false true true true true true true false, candidate_impacts_significantly_greater false true true true true true true true, candidate_impacts_significantly_greater true false false false false false false false, candidate_impacts_significantly_greater true false false false false false false true, candidate_impacts_significantly_greater true false false false false false true false, candidate_impacts_significantly_greater true false false false false false true true, candidate_impacts_significantly_greater true false false false false true false false, candidate_impacts_significantly_greater true false false false false true false true, candidate_impacts_significantly_greater true false false false false true true false, candidate_impacts_significantly_greater true false false false false true true true, candidate_impacts_significantly_greater true false false false true false false false, candidate_impacts_significantly_greater true false false false true false false true, candidate_impacts_significantly_greater true false false false true false true false, candidate_impacts_significantly_greater true false false false true false true true, candidate_impacts_significantly_greater true false false false true true false false, candidate_impacts_significantly_greater true false false false true true false true, candidate_impacts_significantly_greater true false false false true true true false, candidate_impacts_significantly_greater true false false false true true true true, candidate_impacts_significantly_greater true false false true false false false false, candidate_impacts_significantly_greater true false false true false false false true, candidate_impacts_significantly_greater true false false true false false true false, candidate_impacts_significantly_greater true false false true false false true true, candidate_impacts_significantly_greater true false false true false true false false, candidate_impacts_significantly_greater true false false true false true false true, candidate_impacts_significantly_greater true false false true false true true false, candidate_impacts_significantly_greater true false false true false true true true, candidate_impacts_significantly_greater true false false true true false false false, candidate_impacts_significantly_greater true false false true true false false true, candidate_impacts_significantly_greater true false false true true false true false, candidate_impacts_significantly_greater true false false true true false true true, candidate_impacts_significantly_greater true false false true true true false false, candidate_impacts_significantly_greater true false false true true true false true, candidate_impacts_significantly_greater true false false true true true true false, candidate_impacts_significantly_greater true false false true true true true true, candidate_impacts_significantly_greater true false true false false false false false, candidate_impacts_significantly_greater true false true false false false false true, candidate_impacts_significantly_greater true false true false false false true false, candidate_impacts_significantly_greater true false true false false false true true, candidate_impacts_significantly_greater true false true false false true false false, candidate_impacts_significantly_greater true false true false false true false true, candidate_impacts_significantly_greater true false true false false true true false, candidate_impacts_significantly_greater true false true false false true true true, candidate_impacts_significantly_greater true false true false true false false false, candidate_impacts_significantly_greater true false true false true false false true, candidate_impacts_significantly_greater true false true false true false true false, candidate_impacts_significantly_greater true false true false true false true true, candidate_impacts_significantly_greater true false true false true true false false, candidate_impacts_significantly_greater true false true false true true false true, candidate_impacts_significantly_greater true false true false true true true false, candidate_impacts_significantly_greater true false true false true true true true, candidate_impacts_significantly_greater true false true true false false false false, candidate_impacts_significantly_greater true false true true false false false true, candidate_impacts_significantly_greater true false true true false false true false, candidate_impacts_significantly_greater true false true true false false true true, candidate_impacts_significantly_greater true false true true false true false false, candidate_impacts_significantly_greater true false true true false true false true, candidate_impacts_significantly_greater true false true true false true true false, candidate_impacts_significantly_greater true false true true false true true true, candidate_impacts_significantly_greater true false true true true false false false, candidate_impacts_significantly_greater true false true true true false false true, candidate_impacts_significantly_greater true false true true true false true false, candidate_impacts_significantly_greater true false true true true false true true, candidate_impacts_significantly_greater true false true true true true false false, candidate_impacts_significantly_greater true false true true true true false true, candidate_impacts_significantly_greater true false true true true true true false, candidate_impacts_significantly_greater true false true true true true true true, candidate_impacts_significantly_greater true true false false false false false false, candidate_impacts_significantly_greater true true false false false false false true, candidate_impacts_significantly_greater true true false false false false true false, candidate_impacts_significantly_greater true true false false false false true true, candidate_impacts_significantly_greater true true false false false true false false, candidate_impacts_significantly_greater true true false false false true false true, candidate_impacts_significantly_greater true true false false false true true false, candidate_impacts_significantly_greater true true false false false true true true, candidate_impacts_significantly_greater true true false false true false false false, candidate_impacts_significantly_greater true true false false true false false true, candidate_impacts_significantly_greater true true false false true false true false, candidate_impacts_significantly_greater true true false false true false true true, candidate_impacts_significantly_greater true true false false true true false false, candidate_impacts_significantly_greater true true false false true true false true, candidate_impacts_significantly_greater true true false false true true true false, candidate_impacts_significantly_greater true true false false true true true true, candidate_impacts_significantly_greater true true false true false false false false, candidate_impacts_significantly_greater true true false true false false false true, candidate_impacts_significantly_greater true true false true false false true false, candidate_impacts_significantly_greater true true false true false false true true, candidate_impacts_significantly_greater true true false true false true false false, candidate_impacts_significantly_greater true true false true false true false true, candidate_impacts_significantly_greater true true false true false true true false, candidate_impacts_significantly_greater true true false true false true true true, candidate_impacts_significantly_greater true true false true true false false false, candidate_impacts_significantly_greater true true false true true false false true, candidate_impacts_significantly_greater true true false true true false true false, candidate_impacts_significantly_greater true true false true true false true true, candidate_impacts_significantly_greater true true false true true true false false, candidate_impacts_significantly_greater true true false true true true false true, candidate_impacts_significantly_greater true true false true true true true false, candidate_impacts_significantly_greater true true false true true true true true, candidate_impacts_significantly_greater true true true false false false false false, candidate_impacts_significantly_greater true true true false false false false true, candidate_impacts_significantly_greater true true true false false false true false, candidate_impacts_significantly_greater true true true false false false true true, candidate_impacts_significantly_greater true true true false false true false false, candidate_impacts_significantly_greater true true true false false true false true, candidate_impacts_significantly_greater true true true false false true true false, candidate_impacts_significantly_greater true true true false false true true true, candidate_impacts_significantly_greater true true true false true false false false, candidate_impacts_significantly_greater true true true false true false false true, candidate_impacts_significantly_greater true true true false true false true false, candidate_impacts_significantly_greater true true true false true false true true, candidate_impacts_significantly_greater true true true false true true false false, candidate_impacts_significantly_greater true true true false true true false true, candidate_impacts_significantly_greater true true true false true true true false, candidate_impacts_significantly_greater true true true false true true true true, candidate_impacts_significantly_greater true true true true false false false false, candidate_impacts_significantly_greater true true true true false false false true, candidate_impacts_significantly_greater true true true true false false true false, candidate_impacts_significantly_greater true true true true false false true true, candidate_impacts_significantly_greater true true true true false true false false, candidate_impacts_significantly_greater true true true true false true false true, candidate_impacts_significantly_greater true true true true false true true false, candidate_impacts_significantly_greater true true true true false true true true, candidate_impacts_significantly_greater true true true true true false false false, candidate_impacts_significantly_greater true true true true true false false true, candidate_impacts_significantly_greater true true true true true false true false, candidate_impacts_significantly_greater true true true true true false true true, candidate_impacts_significantly_greater true true true true true true false false, candidate_impacts_significantly_greater true true true true true true false true, candidate_impacts_significantly_greater true true true true true true true false, candidate_impacts_significantly_greater true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_51406314b97762ac5909972875ab4671f5b3d1b80eebd3395437bf9847c54773

namespace Segment_5cd93a52fa217e3a87876927127c14b64342a8daafea5d83f2ae36d3c20432e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_endorses_plan_or_policy (arg_minister_makes_agreement_under_146 arg_minister_endorses_plan_or_policy : Bool) : Bool :=
  (arg_minister_makes_agreement_under_146 && arg_minister_endorses_plan_or_policy)
theorem candidate_minister_endorses_plan_or_policy_has_true_case : candidate_minister_endorses_plan_or_policy true true = true := by decide
theorem candidate_minister_endorses_plan_or_policy_has_false_case : candidate_minister_endorses_plan_or_policy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_endorses_plan_or_policy_truth_table :
    [candidate_minister_endorses_plan_or_policy false false, candidate_minister_endorses_plan_or_policy false true, candidate_minister_endorses_plan_or_policy true false, candidate_minister_endorses_plan_or_policy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cd93a52fa217e3a87876927127c14b64342a8daafea5d83f2ae36d3c20432e4

namespace Segment_2ccfe14cfc3c867784d50a606a3b05d0a61ae43f75c9866fe16d9550a508fda4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_1_not_limited (arg_division_1_not_limited : Bool) : Bool :=
  arg_division_1_not_limited
theorem candidate_division_1_not_limited_has_true_case : candidate_division_1_not_limited true = true := by decide
theorem candidate_division_1_not_limited_has_false_case : candidate_division_1_not_limited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_1_not_limited_truth_table :
    [candidate_division_1_not_limited false, candidate_division_1_not_limited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ccfe14cfc3c867784d50a606a3b05d0a61ae43f75c9866fe16d9550a508fda4

namespace Segment_fbc8ad173021b43c25c2649d40b972cc1c62d2a1a361838fd9e22af30f640d6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_ceases_to_apply (arg_person_does_not_act_within_reasonable_period arg_minister_declares_chapter_no_longer_applies : Bool) : Bool :=
  (arg_person_does_not_act_within_reasonable_period && arg_minister_declares_chapter_no_longer_applies)
theorem candidate_chapter_ceases_to_apply_has_true_case : candidate_chapter_ceases_to_apply true true = true := by decide
theorem candidate_chapter_ceases_to_apply_has_false_case : candidate_chapter_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_ceases_to_apply_truth_table :
    [candidate_chapter_ceases_to_apply false false, candidate_chapter_ceases_to_apply false true, candidate_chapter_ceases_to_apply true false, candidate_chapter_ceases_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbc8ad173021b43c25c2649d40b972cc1c62d2a1a361838fd9e22af30f640d6a

namespace Segment_3c710c2fdc5eaaeacc9c8045d2500859bb28fc1c33c2803f02e61162bccfbe3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_day_counted (arg_action_taken_in_place : Bool) : Bool :=
  arg_action_taken_in_place
theorem candidate_business_day_counted_has_true_case : candidate_business_day_counted true = true := by decide
theorem candidate_business_day_counted_has_false_case : candidate_business_day_counted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_day_counted_truth_table :
    [candidate_business_day_counted false, candidate_business_day_counted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c710c2fdc5eaaeacc9c8045d2500859bb28fc1c33c2803f02e61162bccfbe3e

namespace Segment_1c335b299eb91a3312fcf4d25e775b724c269f1d2d11c3a724b6716652a6422b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_variation (arg_referral_made arg_wishes_to_change : Bool) : Bool :=
  (arg_referral_made && arg_wishes_to_change)
theorem candidate_can_request_variation_has_true_case : candidate_can_request_variation true true = true := by decide
theorem candidate_can_request_variation_has_false_case : candidate_can_request_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_variation_truth_table :
    [candidate_can_request_variation false false, candidate_can_request_variation false true, candidate_can_request_variation true false, candidate_can_request_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c335b299eb91a3312fcf4d25e775b724c269f1d2d11c3a724b6716652a6422b

namespace Segment_2f93e2783bc534775c840fdaa51cd587043e88a219ccfb9038b3f1d97ee8f892

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accept_varied_proposal (arg_notice_given arg_time_limit_met arg_character_substantially_same arg_consideration_of_changes : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met && arg_character_substantially_same && arg_consideration_of_changes)
theorem candidate_accept_varied_proposal_has_true_case : candidate_accept_varied_proposal true true true true = true := by decide
theorem candidate_accept_varied_proposal_has_false_case : candidate_accept_varied_proposal false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accept_varied_proposal_truth_table :
    [candidate_accept_varied_proposal false false false false, candidate_accept_varied_proposal false false false true, candidate_accept_varied_proposal false false true false, candidate_accept_varied_proposal false false true true, candidate_accept_varied_proposal false true false false, candidate_accept_varied_proposal false true false true, candidate_accept_varied_proposal false true true false, candidate_accept_varied_proposal false true true true, candidate_accept_varied_proposal true false false false, candidate_accept_varied_proposal true false false true, candidate_accept_varied_proposal true false true false, candidate_accept_varied_proposal true false true true, candidate_accept_varied_proposal true true false false, candidate_accept_varied_proposal true true false true, candidate_accept_varied_proposal true true true false, candidate_accept_varied_proposal true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f93e2783bc534775c840fdaa51cd587043e88a219ccfb9038b3f1d97ee8f892

namespace Segment_5a975127aa50237980c1a42334fb77112489776792747bb7475d1e2c6c601e82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_more_information (arg_minister_requested_information : Bool) : Bool :=
  arg_minister_requested_information
theorem candidate_minister_requests_more_information_has_true_case : candidate_minister_requests_more_information true = true := by decide
theorem candidate_minister_requests_more_information_has_false_case : candidate_minister_requests_more_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_more_information_truth_table :
    [candidate_minister_requests_more_information false, candidate_minister_requests_more_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a975127aa50237980c1a42334fb77112489776792747bb7475d1e2c6c601e82

namespace Segment_ac657a863797f83191c3411d4d1025f75e6ecd6ca7b6583b8c22ba16eb181a6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_accepts_varied_proposal (arg_minister_decision_accept : Bool) : Bool :=
  arg_minister_decision_accept
theorem candidate_minister_accepts_varied_proposal_has_true_case : candidate_minister_accepts_varied_proposal true = true := by decide
theorem candidate_minister_accepts_varied_proposal_has_false_case : candidate_minister_accepts_varied_proposal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_accepts_varied_proposal_truth_table :
    [candidate_minister_accepts_varied_proposal false, candidate_minister_accepts_varied_proposal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac657a863797f83191c3411d4d1025f75e6ecd6ca7b6583b8c22ba16eb181a6d

namespace Segment_d87ecacad94dc270f0ec6f10bf88d3d2e419014c6525b86331efc526e674870a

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

end Segment_d87ecacad94dc270f0ec6f10bf88d3d2e419014c6525b86331efc526e674870a

namespace Segment_3b646639c6aceff0150ca3fe12a2e301d21871fe411939498370e4d6193015ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_first_person arg_second_person arg_referral_made arg_approval_not_yet_given : Bool) : Bool :=
  ((arg_referral_made && arg_approval_not_yet_given) || (arg_first_person && arg_second_person))
theorem candidate_notice_given_has_true_case : candidate_notice_given false false true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b646639c6aceff0150ca3fe12a2e301d21871fe411939498370e4d6193015ed

namespace Segment_14adbe1420fc9bb1348cdd33eea4f09d764709c5b7e28e11539b0505f1248a88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seabed_vested_in_state (arg_seabed_vested_in_state : Bool) : Bool :=
  arg_seabed_vested_in_state
theorem candidate_seabed_vested_in_state_has_true_case : candidate_seabed_vested_in_state true = true := by decide
theorem candidate_seabed_vested_in_state_has_false_case : candidate_seabed_vested_in_state false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seabed_vested_in_state_truth_table :
    [candidate_seabed_vested_in_state false, candidate_seabed_vested_in_state true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14adbe1420fc9bb1348cdd33eea4f09d764709c5b7e28e11539b0505f1248a88

namespace Segment_587c75fbd97ff219e5f1e4274cf5d1b1766fb92e2dcda6d3c7a4e70dfcf6935e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_minister_initiative arg_application_received : Bool) : Bool :=
  (arg_minister_initiative && arg_application_received)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_587c75fbd97ff219e5f1e4274cf5d1b1766fb92e2dcda6d3c7a4e70dfcf6935e

namespace Segment_89afa832f8cc62eec5bac5695313e1dfa275ed2fa87c4f06c1c66c54e8863c6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_in_force (arg_exemption_in_force : Bool) : Bool :=
  arg_exemption_in_force
theorem candidate_exemption_in_force_has_true_case : candidate_exemption_in_force true = true := by decide
theorem candidate_exemption_in_force_has_false_case : candidate_exemption_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_in_force_truth_table :
    [candidate_exemption_in_force false, candidate_exemption_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89afa832f8cc62eec5bac5695313e1dfa275ed2fa87c4f06c1c66c54e8863c6f

namespace Segment_702261678fbb40018b09ea7ce4ad0ff41202ba04d42c21d04934f8754e2a7aab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_requested arg_minister_has_decided arg_exemption_applies_to_person : Bool) : Bool :=
  (arg_exemption_requested && arg_minister_has_decided && arg_exemption_applies_to_person)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false, candidate_exemption_granted false false true, candidate_exemption_granted false true false, candidate_exemption_granted false true true, candidate_exemption_granted true false false, candidate_exemption_granted true false true, candidate_exemption_granted true true false, candidate_exemption_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_702261678fbb40018b09ea7ce4ad0ff41202ba04d42c21d04934f8754e2a7aab

namespace Segment_b23c7ad9e403478b44bb3a1f8473de86f1b63f47d2f6ba4cc216d53e5b9e1b04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controlled_action_and_controlling_provision (arg_controlled_action arg_controlling_provision : Bool) : Bool :=
  ((arg_controlled_action && arg_controlling_provision) || (arg_controlled_action && arg_controlling_provision))
theorem candidate_controlled_action_and_controlling_provision_has_true_case : candidate_controlled_action_and_controlling_provision true true = true := by decide
theorem candidate_controlled_action_and_controlling_provision_has_false_case : candidate_controlled_action_and_controlling_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controlled_action_and_controlling_provision_truth_table :
    [candidate_controlled_action_and_controlling_provision false false, candidate_controlled_action_and_controlling_provision false true, candidate_controlled_action_and_controlling_provision true false, candidate_controlled_action_and_controlling_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b23c7ad9e403478b44bb3a1f8473de86f1b63f47d2f6ba4cc216d53e5b9e1b04

namespace Segment_640e072c4bda68db3ad04a6cb455890cb4e2a2efa08525c48f321a2d61116c80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_necessary (arg_minister_satisfied arg_matter_protected_by_part_3 arg_controlling_provision : Bool) : Bool :=
  ((arg_minister_satisfied && arg_matter_protected_by_part_3 && arg_controlling_provision) || (arg_minister_satisfied && arg_matter_protected_by_part_3 && arg_controlling_provision))
theorem candidate_condition_imposed_necessary_has_true_case : candidate_condition_imposed_necessary true true true = true := by decide
theorem candidate_condition_imposed_necessary_has_false_case : candidate_condition_imposed_necessary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_necessary_truth_table :
    [candidate_condition_imposed_necessary false false false, candidate_condition_imposed_necessary false false true, candidate_condition_imposed_necessary false true false, candidate_condition_imposed_necessary false true true, candidate_condition_imposed_necessary true false false, candidate_condition_imposed_necessary true false true, candidate_condition_imposed_necessary true true false, candidate_condition_imposed_necessary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_640e072c4bda68db3ad04a6cb455890cb4e2a2efa08525c48f321a2d61116c80

namespace Segment_ecfcbd1ba8e9a451fdf836700274cd427f3542a674ff59dd376b6de147193457

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publish_exemption (arg_exemption_granted arg_no_exemption_redaction arg_no_public_interest_concern : Bool) : Bool :=
  (arg_exemption_granted && arg_no_exemption_redaction && arg_no_public_interest_concern)
theorem candidate_publish_exemption_has_true_case : candidate_publish_exemption true true true = true := by decide
theorem candidate_publish_exemption_has_false_case : candidate_publish_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publish_exemption_truth_table :
    [candidate_publish_exemption false false false, candidate_publish_exemption false false true, candidate_publish_exemption false true false, candidate_publish_exemption false true true, candidate_publish_exemption true false false, candidate_publish_exemption true false true, candidate_publish_exemption true true false, candidate_publish_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecfcbd1ba8e9a451fdf836700274cd427f3542a674ff59dd376b6de147193457

namespace Segment_9e9769514ba68c308d33b1b6c22dac377af8db4a24864db3fec4bdd6ddda9a68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_can_be_varied (arg_minister_has_authority arg_variation_is_reasonably_necessary arg_variation_is_necessary_or_convenient : Bool) : Bool :=
  ((arg_minister_has_authority && arg_variation_is_reasonably_necessary) || (arg_minister_has_authority && arg_variation_is_necessary_or_convenient))
theorem candidate_exemption_can_be_varied_has_true_case : candidate_exemption_can_be_varied true false true = true := by decide
theorem candidate_exemption_can_be_varied_has_false_case : candidate_exemption_can_be_varied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_can_be_varied_truth_table :
    [candidate_exemption_can_be_varied false false false, candidate_exemption_can_be_varied false false true, candidate_exemption_can_be_varied false true false, candidate_exemption_can_be_varied false true true, candidate_exemption_can_be_varied true false false, candidate_exemption_can_be_varied true false true, candidate_exemption_can_be_varied true true false, candidate_exemption_can_be_varied true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9e9769514ba68c308d33b1b6c22dac377af8db4a24864db3fec4bdd6ddda9a68

namespace Segment_3a79929e0dffac163cdda6ee51a1a0f2dfa2987f30e1dc2fb060d5abd3b097bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_person_has_agreed_to_variation (arg_exempt_person_agreement arg_variation_requested : Bool) : Bool :=
  (arg_exempt_person_agreement && arg_variation_requested)
theorem candidate_exempt_person_has_agreed_to_variation_has_true_case : candidate_exempt_person_has_agreed_to_variation true true = true := by decide
theorem candidate_exempt_person_has_agreed_to_variation_has_false_case : candidate_exempt_person_has_agreed_to_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_person_has_agreed_to_variation_truth_table :
    [candidate_exempt_person_has_agreed_to_variation false false, candidate_exempt_person_has_agreed_to_variation false true, candidate_exempt_person_has_agreed_to_variation true false, candidate_exempt_person_has_agreed_to_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a79929e0dffac163cdda6ee51a1a0f2dfa2987f30e1dc2fb060d5abd3b097bf

namespace Segment_53833576564d76e059218f94ddac9773feb943bc00803ef27d86439142611ba2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_variation (arg_exempt_document arg_conditionally_exempt_document arg_national_interest_not_to_provide : Bool) : Bool :=
  ((!arg_exempt_document) && (!arg_conditionally_exempt_document) && (!arg_national_interest_not_to_provide))
theorem candidate_must_publish_variation_has_true_case : candidate_must_publish_variation false false false = true := by decide
theorem candidate_must_publish_variation_has_false_case : candidate_must_publish_variation false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_variation_truth_table :
    [candidate_must_publish_variation false false false, candidate_must_publish_variation false false true, candidate_must_publish_variation false true false, candidate_must_publish_variation false true true, candidate_must_publish_variation true false false, candidate_must_publish_variation true false true, candidate_must_publish_variation true true false, candidate_must_publish_variation true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_53833576564d76e059218f94ddac9773feb943bc00803ef27d86439142611ba2

namespace Segment_a065cf4bb82c86aaf73ba0bc8541446315047453cca1e27f53444fe99d9f607a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_possible (arg_minister_reasonably_believes arg_exemption_no_longer_in_national_interest arg_condition_of_exemption_contravened : Bool) : Bool :=
  ((arg_minister_reasonably_believes && arg_exemption_no_longer_in_national_interest) || (arg_minister_reasonably_believes && arg_condition_of_exemption_contravened))
theorem candidate_revocation_possible_has_true_case : candidate_revocation_possible true false true = true := by decide
theorem candidate_revocation_possible_has_false_case : candidate_revocation_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_possible_truth_table :
    [candidate_revocation_possible false false false, candidate_revocation_possible false false true, candidate_revocation_possible false true false, candidate_revocation_possible false true true, candidate_revocation_possible true false false, candidate_revocation_possible true false true, candidate_revocation_possible true true false, candidate_revocation_possible true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a065cf4bb82c86aaf73ba0bc8541446315047453cca1e27f53444fe99d9f607a

namespace Segment_01e1f6d9d599b2bd6bbf41ccc2725c816b5abe22a1ae7abc9dadea05d0a0fcbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_of_revocation_given (arg_exemption_revoked arg_copy_given_to_person arg_copy_published_online : Bool) : Bool :=
  (arg_exemption_revoked && arg_copy_given_to_person && arg_copy_published_online)
theorem candidate_notice_of_revocation_given_has_true_case : candidate_notice_of_revocation_given true true true = true := by decide
theorem candidate_notice_of_revocation_given_has_false_case : candidate_notice_of_revocation_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_of_revocation_given_truth_table :
    [candidate_notice_of_revocation_given false false false, candidate_notice_of_revocation_given false false true, candidate_notice_of_revocation_given false true false, candidate_notice_of_revocation_given false true true, candidate_notice_of_revocation_given true false false, candidate_notice_of_revocation_given true false true, candidate_notice_of_revocation_given true true false, candidate_notice_of_revocation_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01e1f6d9d599b2bd6bbf41ccc2725c816b5abe22a1ae7abc9dadea05d0a0fcbb

namespace Segment_f5e19a2ecbde363a87374b5f02891a3ec369d404c4e87f5dc5140d1c86220543

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surrender_accepted (arg_notice_published arg_decision_made : Bool) : Bool :=
  (arg_notice_published && arg_decision_made)
theorem candidate_surrender_accepted_has_true_case : candidate_surrender_accepted true true = true := by decide
theorem candidate_surrender_accepted_has_false_case : candidate_surrender_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surrender_accepted_truth_table :
    [candidate_surrender_accepted false false, candidate_surrender_accepted false true, candidate_surrender_accepted true false, candidate_surrender_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5e19a2ecbde363a87374b5f02891a3ec369d404c4e87f5dc5140d1c86220543

namespace Segment_003790a78551f3cd909f967a74e1d9cc352c1d4dcb6cc9f76815ca7985c435c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_information (arg_minister_satisfied arg_information_reasonably_necessary arg_applicant_exists : Bool) : Bool :=
  (arg_minister_satisfied && arg_information_reasonably_necessary && arg_applicant_exists)
theorem candidate_request_information_has_true_case : candidate_request_information true true true = true := by decide
theorem candidate_request_information_has_false_case : candidate_request_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_information_truth_table :
    [candidate_request_information false false false, candidate_request_information false false true, candidate_request_information false true false, candidate_request_information false true true, candidate_request_information true false false, candidate_request_information true false true, candidate_request_information true true false, candidate_request_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_003790a78551f3cd909f967a74e1d9cc352c1d4dcb6cc9f76815ca7985c435c2

namespace Segment_17d519f82e2023b61a88b23c7feb882808f544958c57c77af002b3ffd1241cc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_advice_required (arg_action_has_significant_impact_on_environment arg_action_is_in_list : Bool) : Bool :=
  (arg_action_has_significant_impact_on_environment && arg_action_is_in_list)
theorem candidate_minister_advice_required_has_true_case : candidate_minister_advice_required true true = true := by decide
theorem candidate_minister_advice_required_has_false_case : candidate_minister_advice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_advice_required_truth_table :
    [candidate_minister_advice_required false false, candidate_minister_advice_required false true, candidate_minister_advice_required true false, candidate_minister_advice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17d519f82e2023b61a88b23c7feb882808f544958c57c77af002b3ffd1241cc9

namespace Segment_b45b6f3c023a55d408602d2b3ffca530b0210502997dc9e1048615d18f1814e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_advice_required (arg_agency_or_employee_gives_authorisation arg_action_described_in_subsection_2 : Bool) : Bool :=
  (arg_agency_or_employee_gives_authorisation && arg_action_described_in_subsection_2)
theorem candidate_minister_advice_required_has_true_case : candidate_minister_advice_required true true = true := by decide
theorem candidate_minister_advice_required_has_false_case : candidate_minister_advice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_advice_required_truth_table :
    [candidate_minister_advice_required false false, candidate_minister_advice_required false true, candidate_minister_advice_required true false, candidate_minister_advice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b45b6f3c023a55d408602d2b3ffca530b0210502997dc9e1048615d18f1814e8

namespace Segment_7302f3aa4c68ec2172956b5a5e8bfba00f86a5d1de6676c4e46d64bdf97aae9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_refer_to_minister (arg_referral_required : Bool) : Bool :=
  arg_referral_required
theorem candidate_must_refer_to_minister_has_true_case : candidate_must_refer_to_minister true = true := by decide
theorem candidate_must_refer_to_minister_has_false_case : candidate_must_refer_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_refer_to_minister_truth_table :
    [candidate_must_refer_to_minister false, candidate_must_refer_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7302f3aa4c68ec2172956b5a5e8bfba00f86a5d1de6676c4e46d64bdf97aae9a

namespace Segment_a550724bacee62d9eb10584dea5eededa382a6efdb8cbcb96d889c3741ee6d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_decide_advice_not_required (arg_minister_receives_referral arg_minister_satisfied_no_significant_impact : Bool) : Bool :=
  (arg_minister_receives_referral && arg_minister_satisfied_no_significant_impact)
theorem candidate_minister_may_decide_advice_not_required_has_true_case : candidate_minister_may_decide_advice_not_required true true = true := by decide
theorem candidate_minister_may_decide_advice_not_required_has_false_case : candidate_minister_may_decide_advice_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_decide_advice_not_required_truth_table :
    [candidate_minister_may_decide_advice_not_required false false, candidate_minister_may_decide_advice_not_required false true, candidate_minister_may_decide_advice_not_required true false, candidate_minister_may_decide_advice_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a550724bacee62d9eb10584dea5eededa382a6efdb8cbcb96d889c3741ee6d53

namespace Segment_af398647a8ed187f73c9d2bf12e346e81ddfc2bc2858524ec218614782433ea6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_decides_advice_not_required (arg_referral_made arg_minister_decides_advice_not_required : Bool) : Bool :=
  (arg_referral_made && arg_minister_decides_advice_not_required)
theorem candidate_minister_decides_advice_not_required_has_true_case : candidate_minister_decides_advice_not_required true true = true := by decide
theorem candidate_minister_decides_advice_not_required_has_false_case : candidate_minister_decides_advice_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_decides_advice_not_required_truth_table :
    [candidate_minister_decides_advice_not_required false false, candidate_minister_decides_advice_not_required false true, candidate_minister_decides_advice_not_required true false, candidate_minister_decides_advice_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af398647a8ed187f73c9d2bf12e346e81ddfc2bc2858524ec218614782433ea6

namespace Segment_193dd668be0bd86654c578d761934f2a96c520816d5ec460e98078a06acc0f91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_decided_controlled_action (arg_minister_decided_controlled_action : Bool) : Bool :=
  arg_minister_decided_controlled_action
theorem candidate_minister_decided_controlled_action_has_true_case : candidate_minister_decided_controlled_action true = true := by decide
theorem candidate_minister_decided_controlled_action_has_false_case : candidate_minister_decided_controlled_action false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_decided_controlled_action_truth_table :
    [candidate_minister_decided_controlled_action false, candidate_minister_decided_controlled_action true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_193dd668be0bd86654c578d761934f2a96c520816d5ec460e98078a06acc0f91

namespace Segment_3709e80e5158678b359405c3f4578a6891bdd3bd21eb645abaf4f187b36b1fa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_given (arg_action_taken arg_reason_for_not_following_advice : Bool) : Bool :=
  (arg_action_taken && arg_reason_for_not_following_advice)
theorem candidate_report_given_has_true_case : candidate_report_given true true = true := by decide
theorem candidate_report_given_has_false_case : candidate_report_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_given_truth_table :
    [candidate_report_given false false, candidate_report_given false true, candidate_report_given true false, candidate_report_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3709e80e5158678b359405c3f4578a6891bdd3bd21eb645abaf4f187b36b1fa7

namespace Segment_025e036710458269ea7d052bc64c72574ecbaa9f7cac1e5517aa3755033da032

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_ministers_agree : Bool) : Bool :=
  arg_ministers_agree
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false, candidate_subdivision_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_025e036710458269ea7d052bc64c72574ecbaa9f7cac1e5517aa3755033da032

namespace Segment_17f2fc292e907d64653d5b1fec6d8a869e1d8e5a69c0ef33c4cc65a17fab194c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_may_be_made (arg_minister_has_power arg_action_not_controlled arg_no_preference_given : Bool) : Bool :=
  (arg_minister_has_power && arg_action_not_controlled && arg_no_preference_given)
theorem candidate_agreement_may_be_made_has_true_case : candidate_agreement_may_be_made true true true = true := by decide
theorem candidate_agreement_may_be_made_has_false_case : candidate_agreement_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_may_be_made_truth_table :
    [candidate_agreement_may_be_made false false false, candidate_agreement_may_be_made false false true, candidate_agreement_may_be_made false true false, candidate_agreement_may_be_made false true true, candidate_agreement_may_be_made true false false, candidate_agreement_may_be_made true false true, candidate_agreement_may_be_made true true false, candidate_agreement_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17f2fc292e907d64653d5b1fec6d8a869e1d8e5a69c0ef33c4cc65a17fab194c

namespace Segment_695bd94c1bb77c8c0ac6d1c10ef87bc077b005e68f15b5577117b6c7eb0c9445

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_specifies_division_5_of_part_8 (arg_specifies_division_5_of_part_8 : Bool) : Bool :=
  arg_specifies_division_5_of_part_8
theorem candidate_agreement_specifies_division_5_of_part_8_has_true_case : candidate_agreement_specifies_division_5_of_part_8 true = true := by decide
theorem candidate_agreement_specifies_division_5_of_part_8_has_false_case : candidate_agreement_specifies_division_5_of_part_8 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_specifies_division_5_of_part_8_truth_table :
    [candidate_agreement_specifies_division_5_of_part_8 false, candidate_agreement_specifies_division_5_of_part_8 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_695bd94c1bb77c8c0ac6d1c10ef87bc077b005e68f15b5577117b6c7eb0c9445

namespace Segment_631aa1282f34ce87ef38ad1b6aeb652994a1646f268d2f1e9259166102dd8b88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_states_division_applies (arg_agreement_states_division_applies : Bool) : Bool :=
  arg_agreement_states_division_applies
theorem candidate_agreement_states_division_applies_has_true_case : candidate_agreement_states_division_applies true = true := by decide
theorem candidate_agreement_states_division_applies_has_false_case : candidate_agreement_states_division_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_states_division_applies_truth_table :
    [candidate_agreement_states_division_applies false, candidate_agreement_states_division_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_631aa1282f34ce87ef38ad1b6aeb652994a1646f268d2f1e9259166102dd8b88

namespace Segment_97de5ec1888df5141758ba17e280a47c51d758616bdda544d546f44b5b7e08bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_a_applies (arg_agreement_to_apply_subdivision arg_reference_to_impacts_is_environmental arg_paragraph_146_2_f_omitted : Bool) : Bool :=
  (arg_agreement_to_apply_subdivision && arg_reference_to_impacts_is_environmental && arg_paragraph_146_2_f_omitted)
theorem candidate_subdivision_a_applies_has_true_case : candidate_subdivision_a_applies true true true = true := by decide
theorem candidate_subdivision_a_applies_has_false_case : candidate_subdivision_a_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_a_applies_truth_table :
    [candidate_subdivision_a_applies false false false, candidate_subdivision_a_applies false false true, candidate_subdivision_a_applies false true false, candidate_subdivision_a_applies false true true, candidate_subdivision_a_applies true false false, candidate_subdivision_a_applies true false true, candidate_subdivision_a_applies true true false, candidate_subdivision_a_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97de5ec1888df5141758ba17e280a47c51d758616bdda544d546f44b5b7e08bc

namespace Segment_9ab1d343578553a52ef3398a4d6dd2ae4722d4aaee832c516533eafc77bd959f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_referral_received arg_decision_controlled_action arg_decision_assessment_approach arg_draft_recommendation_report_published arg_information_invitation_published arg_guidelines_prepared arg_public_invitation_issued arg_draft_finalised_report_published_by_proponent : Bool) : Bool :=
  (arg_referral_received && arg_decision_controlled_action && arg_decision_assessment_approach && arg_draft_recommendation_report_published && arg_information_invitation_published && arg_guidelines_prepared && arg_public_invitation_issued && arg_draft_finalised_report_published_by_proponent)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true true true true true true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false false false false false false, candidate_notice_published false false false false false false false true, candidate_notice_published false false false false false false true false, candidate_notice_published false false false false false false true true, candidate_notice_published false false false false false true false false, candidate_notice_published false false false false false true false true, candidate_notice_published false false false false false true true false, candidate_notice_published false false false false false true true true, candidate_notice_published false false false false true false false false, candidate_notice_published false false false false true false false true, candidate_notice_published false false false false true false true false, candidate_notice_published false false false false true false true true, candidate_notice_published false false false false true true false false, candidate_notice_published false false false false true true false true, candidate_notice_published false false false false true true true false, candidate_notice_published false false false false true true true true, candidate_notice_published false false false true false false false false, candidate_notice_published false false false true false false false true, candidate_notice_published false false false true false false true false, candidate_notice_published false false false true false false true true, candidate_notice_published false false false true false true false false, candidate_notice_published false false false true false true false true, candidate_notice_published false false false true false true true false, candidate_notice_published false false false true false true true true, candidate_notice_published false false false true true false false false, candidate_notice_published false false false true true false false true, candidate_notice_published false false false true true false true false, candidate_notice_published false false false true true false true true, candidate_notice_published false false false true true true false false, candidate_notice_published false false false true true true false true, candidate_notice_published false false false true true true true false, candidate_notice_published false false false true true true true true, candidate_notice_published false false true false false false false false, candidate_notice_published false false true false false false false true, candidate_notice_published false false true false false false true false, candidate_notice_published false false true false false false true true, candidate_notice_published false false true false false true false false, candidate_notice_published false false true false false true false true, candidate_notice_published false false true false false true true false, candidate_notice_published false false true false false true true true, candidate_notice_published false false true false true false false false, candidate_notice_published false false true false true false false true, candidate_notice_published false false true false true false true false, candidate_notice_published false false true false true false true true, candidate_notice_published false false true false true true false false, candidate_notice_published false false true false true true false true, candidate_notice_published false false true false true true true false, candidate_notice_published false false true false true true true true, candidate_notice_published false false true true false false false false, candidate_notice_published false false true true false false false true, candidate_notice_published false false true true false false true false, candidate_notice_published false false true true false false true true, candidate_notice_published false false true true false true false false, candidate_notice_published false false true true false true false true, candidate_notice_published false false true true false true true false, candidate_notice_published false false true true false true true true, candidate_notice_published false false true true true false false false, candidate_notice_published false false true true true false false true, candidate_notice_published false false true true true false true false, candidate_notice_published false false true true true false true true, candidate_notice_published false false true true true true false false, candidate_notice_published false false true true true true false true, candidate_notice_published false false true true true true true false, candidate_notice_published false false true true true true true true, candidate_notice_published false true false false false false false false, candidate_notice_published false true false false false false false true, candidate_notice_published false true false false false false true false, candidate_notice_published false true false false false false true true, candidate_notice_published false true false false false true false false, candidate_notice_published false true false false false true false true, candidate_notice_published false true false false false true true false, candidate_notice_published false true false false false true true true, candidate_notice_published false true false false true false false false, candidate_notice_published false true false false true false false true, candidate_notice_published false true false false true false true false, candidate_notice_published false true false false true false true true, candidate_notice_published false true false false true true false false, candidate_notice_published false true false false true true false true, candidate_notice_published false true false false true true true false, candidate_notice_published false true false false true true true true, candidate_notice_published false true false true false false false false, candidate_notice_published false true false true false false false true, candidate_notice_published false true false true false false true false, candidate_notice_published false true false true false false true true, candidate_notice_published false true false true false true false false, candidate_notice_published false true false true false true false true, candidate_notice_published false true false true false true true false, candidate_notice_published false true false true false true true true, candidate_notice_published false true false true true false false false, candidate_notice_published false true false true true false false true, candidate_notice_published false true false true true false true false, candidate_notice_published false true false true true false true true, candidate_notice_published false true false true true true false false, candidate_notice_published false true false true true true false true, candidate_notice_published false true false true true true true false, candidate_notice_published false true false true true true true true, candidate_notice_published false true true false false false false false, candidate_notice_published false true true false false false false true, candidate_notice_published false true true false false false true false, candidate_notice_published false true true false false false true true, candidate_notice_published false true true false false true false false, candidate_notice_published false true true false false true false true, candidate_notice_published false true true false false true true false, candidate_notice_published false true true false false true true true, candidate_notice_published false true true false true false false false, candidate_notice_published false true true false true false false true, candidate_notice_published false true true false true false true false, candidate_notice_published false true true false true false true true, candidate_notice_published false true true false true true false false, candidate_notice_published false true true false true true false true, candidate_notice_published false true true false true true true false, candidate_notice_published false true true false true true true true, candidate_notice_published false true true true false false false false, candidate_notice_published false true true true false false false true, candidate_notice_published false true true true false false true false, candidate_notice_published false true true true false false true true, candidate_notice_published false true true true false true false false, candidate_notice_published false true true true false true false true, candidate_notice_published false true true true false true true false, candidate_notice_published false true true true false true true true, candidate_notice_published false true true true true false false false, candidate_notice_published false true true true true false false true, candidate_notice_published false true true true true false true false, candidate_notice_published false true true true true false true true, candidate_notice_published false true true true true true false false, candidate_notice_published false true true true true true false true, candidate_notice_published false true true true true true true false, candidate_notice_published false true true true true true true true, candidate_notice_published true false false false false false false false, candidate_notice_published true false false false false false false true, candidate_notice_published true false false false false false true false, candidate_notice_published true false false false false false true true, candidate_notice_published true false false false false true false false, candidate_notice_published true false false false false true false true, candidate_notice_published true false false false false true true false, candidate_notice_published true false false false false true true true, candidate_notice_published true false false false true false false false, candidate_notice_published true false false false true false false true, candidate_notice_published true false false false true false true false, candidate_notice_published true false false false true false true true, candidate_notice_published true false false false true true false false, candidate_notice_published true false false false true true false true, candidate_notice_published true false false false true true true false, candidate_notice_published true false false false true true true true, candidate_notice_published true false false true false false false false, candidate_notice_published true false false true false false false true, candidate_notice_published true false false true false false true false, candidate_notice_published true false false true false false true true, candidate_notice_published true false false true false true false false, candidate_notice_published true false false true false true false true, candidate_notice_published true false false true false true true false, candidate_notice_published true false false true false true true true, candidate_notice_published true false false true true false false false, candidate_notice_published true false false true true false false true, candidate_notice_published true false false true true false true false, candidate_notice_published true false false true true false true true, candidate_notice_published true false false true true true false false, candidate_notice_published true false false true true true false true, candidate_notice_published true false false true true true true false, candidate_notice_published true false false true true true true true, candidate_notice_published true false true false false false false false, candidate_notice_published true false true false false false false true, candidate_notice_published true false true false false false true false, candidate_notice_published true false true false false false true true, candidate_notice_published true false true false false true false false, candidate_notice_published true false true false false true false true, candidate_notice_published true false true false false true true false, candidate_notice_published true false true false false true true true, candidate_notice_published true false true false true false false false, candidate_notice_published true false true false true false false true, candidate_notice_published true false true false true false true false, candidate_notice_published true false true false true false true true, candidate_notice_published true false true false true true false false, candidate_notice_published true false true false true true false true, candidate_notice_published true false true false true true true false, candidate_notice_published true false true false true true true true, candidate_notice_published true false true true false false false false, candidate_notice_published true false true true false false false true, candidate_notice_published true false true true false false true false, candidate_notice_published true false true true false false true true, candidate_notice_published true false true true false true false false, candidate_notice_published true false true true false true false true, candidate_notice_published true false true true false true true false, candidate_notice_published true false true true false true true true, candidate_notice_published true false true true true false false false, candidate_notice_published true false true true true false false true, candidate_notice_published true false true true true false true false, candidate_notice_published true false true true true false true true, candidate_notice_published true false true true true true false false, candidate_notice_published true false true true true true false true, candidate_notice_published true false true true true true true false, candidate_notice_published true false true true true true true true, candidate_notice_published true true false false false false false false, candidate_notice_published true true false false false false false true, candidate_notice_published true true false false false false true false, candidate_notice_published true true false false false false true true, candidate_notice_published true true false false false true false false, candidate_notice_published true true false false false true false true, candidate_notice_published true true false false false true true false, candidate_notice_published true true false false false true true true, candidate_notice_published true true false false true false false false, candidate_notice_published true true false false true false false true, candidate_notice_published true true false false true false true false, candidate_notice_published true true false false true false true true, candidate_notice_published true true false false true true false false, candidate_notice_published true true false false true true false true, candidate_notice_published true true false false true true true false, candidate_notice_published true true false false true true true true, candidate_notice_published true true false true false false false false, candidate_notice_published true true false true false false false true, candidate_notice_published true true false true false false true false, candidate_notice_published true true false true false false true true, candidate_notice_published true true false true false true false false, candidate_notice_published true true false true false true false true, candidate_notice_published true true false true false true true false, candidate_notice_published true true false true false true true true, candidate_notice_published true true false true true false false false, candidate_notice_published true true false true true false false true, candidate_notice_published true true false true true false true false, candidate_notice_published true true false true true false true true, candidate_notice_published true true false true true true false false, candidate_notice_published true true false true true true false true, candidate_notice_published true true false true true true true false, candidate_notice_published true true false true true true true true, candidate_notice_published true true true false false false false false, candidate_notice_published true true true false false false false true, candidate_notice_published true true true false false false true false, candidate_notice_published true true true false false false true true, candidate_notice_published true true true false false true false false, candidate_notice_published true true true false false true false true, candidate_notice_published true true true false false true true false, candidate_notice_published true true true false false true true true, candidate_notice_published true true true false true false false false, candidate_notice_published true true true false true false false true, candidate_notice_published true true true false true false true false, candidate_notice_published true true true false true false true true, candidate_notice_published true true true false true true false false, candidate_notice_published true true true false true true false true, candidate_notice_published true true true false true true true false, candidate_notice_published true true true false true true true true, candidate_notice_published true true true true false false false false, candidate_notice_published true true true true false false false true, candidate_notice_published true true true true false false true false, candidate_notice_published true true true true false false true true, candidate_notice_published true true true true false true false false, candidate_notice_published true true true true false true false true, candidate_notice_published true true true true false true true false, candidate_notice_published true true true true false true true true, candidate_notice_published true true true true true false false false, candidate_notice_published true true true true true false false true, candidate_notice_published true true true true true false true false, candidate_notice_published true true true true true false true true, candidate_notice_published true true true true true true false false, candidate_notice_published true true true true true true false true, candidate_notice_published true true true true true true true false, candidate_notice_published true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ab1d343578553a52ef3398a4d6dd2ae4722d4aaee832c516533eafc77bd959f

namespace Segment_f462af6d61326e7272d9d26ef2424132ff13e27e2207e119eee85e484d56a3e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_publishing_prohibited (arg_notice_given arg_information_specified arg_provision_specified arg_minister_considers : Bool) : Bool :=
  (arg_notice_given && arg_information_specified && arg_provision_specified && arg_minister_considers)
theorem candidate_gate_publishing_prohibited_has_true_case : candidate_gate_publishing_prohibited true true true true = true := by decide
theorem candidate_gate_publishing_prohibited_has_false_case : candidate_gate_publishing_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_publishing_prohibited_truth_table :
    [candidate_gate_publishing_prohibited false false false false, candidate_gate_publishing_prohibited false false false true, candidate_gate_publishing_prohibited false false true false, candidate_gate_publishing_prohibited false false true true, candidate_gate_publishing_prohibited false true false false, candidate_gate_publishing_prohibited false true false true, candidate_gate_publishing_prohibited false true true false, candidate_gate_publishing_prohibited false true true true, candidate_gate_publishing_prohibited true false false false, candidate_gate_publishing_prohibited true false false true, candidate_gate_publishing_prohibited true false true false, candidate_gate_publishing_prohibited true false true true, candidate_gate_publishing_prohibited true true false false, candidate_gate_publishing_prohibited true true false true, candidate_gate_publishing_prohibited true true true false, candidate_gate_publishing_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f462af6d61326e7272d9d26ef2424132ff13e27e2207e119eee85e484d56a3e5

namespace Segment_5d5c6fb454b4fb745da0aba6693e429e8101c9754635b4ea61857cc82b65f9e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_to_minister_for_confidentiality (arg_request_to_minister_for_confidentiality : Bool) : Bool :=
  arg_request_to_minister_for_confidentiality
theorem candidate_request_to_minister_for_confidentiality_has_true_case : candidate_request_to_minister_for_confidentiality true = true := by decide
theorem candidate_request_to_minister_for_confidentiality_has_false_case : candidate_request_to_minister_for_confidentiality false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_to_minister_for_confidentiality_truth_table :
    [candidate_request_to_minister_for_confidentiality false, candidate_request_to_minister_for_confidentiality true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d5c6fb454b4fb745da0aba6693e429e8101c9754635b4ea61857cc82b65f9e1

namespace Segment_1197cea578420177df4fb8813a683a518809c6130fc1d2d3a20f48ec834176f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_can_be_withdrawn (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_referral_can_be_withdrawn_has_true_case : candidate_referral_can_be_withdrawn true = true := by decide
theorem candidate_referral_can_be_withdrawn_has_false_case : candidate_referral_can_be_withdrawn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_can_be_withdrawn_truth_table :
    [candidate_referral_can_be_withdrawn false, candidate_referral_can_be_withdrawn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1197cea578420177df4fb8813a683a518809c6130fc1d2d3a20f48ec834176f2

namespace Segment_c721af3758545fbe89a36878b43530d4e5ba40516dcaf4007a242c5e26526a7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_determination_allowed (arg_approach_is_inquiry arg_approach_is_strategic_assessment : Bool) : Bool :=
  ((arg_approach_is_inquiry && arg_approach_is_strategic_assessment) || (arg_approach_is_inquiry && arg_approach_is_strategic_assessment))
theorem candidate_fee_determination_allowed_has_true_case : candidate_fee_determination_allowed true true = true := by decide
theorem candidate_fee_determination_allowed_has_false_case : candidate_fee_determination_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_determination_allowed_truth_table :
    [candidate_fee_determination_allowed false false, candidate_fee_determination_allowed false true, candidate_fee_determination_allowed true false, candidate_fee_determination_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c721af3758545fbe89a36878b43530d4e5ba40516dcaf4007a242c5e26526a7f

namespace Segment_9b3ee513fb1d80ec8bdba89b79ed2e164759f17b4415c0b32dabc80efed0915f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_business_day (arg_reference_in_this_chapter : Bool) : Bool :=
  arg_reference_in_this_chapter
theorem candidate_reference_to_business_day_has_true_case : candidate_reference_to_business_day true = true := by decide
theorem candidate_reference_to_business_day_has_false_case : candidate_reference_to_business_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_business_day_truth_table :
    [candidate_reference_to_business_day false, candidate_reference_to_business_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b3ee513fb1d80ec8bdba89b79ed2e164759f17b4415c0b32dabc80efed0915f

namespace Segment_48caa50eaf29804e30c657e12c1e91b839b1a13cea6b22208bfcbcafb1ede63d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inventory_preparation_allowed (arg_minister_satisfied arg_not_covered_by_plan : Bool) : Bool :=
  (arg_minister_satisfied && arg_not_covered_by_plan)
theorem candidate_inventory_preparation_allowed_has_true_case : candidate_inventory_preparation_allowed true true = true := by decide
theorem candidate_inventory_preparation_allowed_has_false_case : candidate_inventory_preparation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inventory_preparation_allowed_truth_table :
    [candidate_inventory_preparation_allowed false false, candidate_inventory_preparation_allowed false true, candidate_inventory_preparation_allowed true false, candidate_inventory_preparation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48caa50eaf29804e30c657e12c1e91b839b1a13cea6b22208bfcbcafb1ede63d

namespace Segment_cd8bd824eb981b3e466a9a5ec6e2d8887c19377bb785dc19165f6f7768fb77e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_survey_may_be_prepared (arg_importance_for_conservation_of_biodiversity : Bool) : Bool :=
  arg_importance_for_conservation_of_biodiversity
theorem candidate_survey_may_be_prepared_has_true_case : candidate_survey_may_be_prepared true = true := by decide
theorem candidate_survey_may_be_prepared_has_false_case : candidate_survey_may_be_prepared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_survey_may_be_prepared_truth_table :
    [candidate_survey_may_be_prepared false, candidate_survey_may_be_prepared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd8bd824eb981b3e466a9a5ec6e2d8887c19377bb785dc19165f6f7768fb77e5

namespace Segment_8df3a133514457a287122243d24ef3bf51c4eec8cea826fd5bf5b3ecff16bc06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inventory_up_to_date (arg_inventory_maintained : Bool) : Bool :=
  arg_inventory_maintained
theorem candidate_inventory_up_to_date_has_true_case : candidate_inventory_up_to_date true = true := by decide
theorem candidate_inventory_up_to_date_has_false_case : candidate_inventory_up_to_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inventory_up_to_date_truth_table :
    [candidate_inventory_up_to_date false, candidate_inventory_up_to_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8df3a133514457a287122243d24ef3bf51c4eec8cea826fd5bf5b3ecff16bc06

namespace Segment_4409d4453e9f2849af0b6d0e62f5d1adaa31316ecc483edfbf522f623e174a02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bioregional_plan_prepared (arg_subsection_176_1 arg_subsection_176_2 : Bool) : Bool :=
  (arg_subsection_176_1 && arg_subsection_176_2)
theorem candidate_bioregional_plan_prepared_has_true_case : candidate_bioregional_plan_prepared true true = true := by decide
theorem candidate_bioregional_plan_prepared_has_false_case : candidate_bioregional_plan_prepared false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bioregional_plan_prepared_truth_table :
    [candidate_bioregional_plan_prepared false false, candidate_bioregional_plan_prepared false true, candidate_bioregional_plan_prepared true false, candidate_bioregional_plan_prepared true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4409d4453e9f2849af0b6d0e62f5d1adaa31316ecc483edfbf522f623e174a02

namespace Segment_f2d88c0bd9d729eeb575e3c36ab2706bcfc95028c2a0d673481cff8dff7cdc7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_unaffected (arg_commonwealth_areas arg_bioregional_plans : Bool) : Bool :=
  ((arg_commonwealth_areas && (!arg_bioregional_plans)) || (arg_commonwealth_areas && (!arg_bioregional_plans)))
theorem candidate_obligations_unaffected_has_true_case : candidate_obligations_unaffected true false = true := by decide
theorem candidate_obligations_unaffected_has_false_case : candidate_obligations_unaffected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_unaffected_truth_table :
    [candidate_obligations_unaffected false false, candidate_obligations_unaffected false true, candidate_obligations_unaffected true false, candidate_obligations_unaffected true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f2d88c0bd9d729eeb575e3c36ab2706bcfc95028c2a0d673481cff8dff7cdc7a

namespace Segment_2a93b435a536d8da29aff835f4180e00aec0fd5357d805a386dc8c1ded89e37e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restoration_contributions_holder_established (arg_restoration_contributions_holder_established : Bool) : Bool :=
  arg_restoration_contributions_holder_established
theorem candidate_restoration_contributions_holder_established_has_true_case : candidate_restoration_contributions_holder_established true = true := by decide
theorem candidate_restoration_contributions_holder_established_has_false_case : candidate_restoration_contributions_holder_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restoration_contributions_holder_established_truth_table :
    [candidate_restoration_contributions_holder_established false, candidate_restoration_contributions_holder_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a93b435a536d8da29aff835f4180e00aec0fd5357d805a386dc8c1ded89e37e

namespace Segment_cd46bd649bf9d28d05bd0ab28e3412999036d05e0eb543e6a4a7ef5568ebc1e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_restoration_contributions_holder_appointed (arg_notice_given arg_employee_status arg_act_reference : Bool) : Bool :=
  (arg_notice_given && arg_employee_status && arg_act_reference)
theorem candidate_is_restoration_contributions_holder_appointed_has_true_case : candidate_is_restoration_contributions_holder_appointed true true true = true := by decide
theorem candidate_is_restoration_contributions_holder_appointed_has_false_case : candidate_is_restoration_contributions_holder_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_restoration_contributions_holder_appointed_truth_table :
    [candidate_is_restoration_contributions_holder_appointed false false false, candidate_is_restoration_contributions_holder_appointed false false true, candidate_is_restoration_contributions_holder_appointed false true false, candidate_is_restoration_contributions_holder_appointed false true true, candidate_is_restoration_contributions_holder_appointed true false false, candidate_is_restoration_contributions_holder_appointed true false true, candidate_is_restoration_contributions_holder_appointed true true false, candidate_is_restoration_contributions_holder_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd46bd649bf9d28d05bd0ab28e3412999036d05e0eb543e6a4a7ef5568ebc1e2

namespace Segment_6ca4b1838d3b9f83dd48e6d736732b7e1ba332091089e7dca32adecf83ecc760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aps_employee (arg_is_aps_employee : Bool) : Bool :=
  arg_is_aps_employee
theorem candidate_is_aps_employee_has_true_case : candidate_is_aps_employee true = true := by decide
theorem candidate_is_aps_employee_has_false_case : candidate_is_aps_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aps_employee_truth_table :
    [candidate_is_aps_employee false, candidate_is_aps_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ca4b1838d3b9f83dd48e6d736732b7e1ba332091089e7dca32adecf83ecc760

namespace Segment_172e3313a06a1b9350df1648424b2bafabd2dd0b514f3c59f1a2480a659b88c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegate_power (arg_delegate_power arg_written_directions_compliance : Bool) : Bool :=
  (arg_delegate_power && arg_written_directions_compliance)
theorem candidate_delegate_power_has_true_case : candidate_delegate_power true true = true := by decide
theorem candidate_delegate_power_has_false_case : candidate_delegate_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegate_power_truth_table :
    [candidate_delegate_power false false, candidate_delegate_power false true, candidate_delegate_power true false, candidate_delegate_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_172e3313a06a1b9350df1648424b2bafabd2dd0b514f3c59f1a2480a659b88c4

namespace Segment_4b5af8dad1a277e2c7453552ad540db2cc3c89d470a2f9ca9cb89b713f695ff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_deliver_restoration_actions (arg_subdivision_a_division_2 arg_subdivision_b_division_2 : Bool) : Bool :=
  (arg_subdivision_a_division_2 && arg_subdivision_b_division_2)
theorem candidate_gate_deliver_restoration_actions_has_true_case : candidate_gate_deliver_restoration_actions true true = true := by decide
theorem candidate_gate_deliver_restoration_actions_has_false_case : candidate_gate_deliver_restoration_actions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_deliver_restoration_actions_truth_table :
    [candidate_gate_deliver_restoration_actions false false, candidate_gate_deliver_restoration_actions false true, candidate_gate_deliver_restoration_actions true false, candidate_gate_deliver_restoration_actions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b5af8dad1a277e2c7453552ad540db2cc3c89d470a2f9ca9cb89b713f695ff6

namespace Segment_2e522e82b45009a538db52e5c27a518eaf603150168bf5f5c0a5d107827ec4d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_invest_in_securities (arg_is_mentioned_in_177dk_a_b_c_or_d arg_is_not_immediately_required arg_is_security_of_commonwealth_state_or_territory : Bool) : Bool :=
  (arg_is_mentioned_in_177dk_a_b_c_or_d && arg_is_not_immediately_required && arg_is_security_of_commonwealth_state_or_territory)
theorem candidate_can_invest_in_securities_has_true_case : candidate_can_invest_in_securities true true true = true := by decide
theorem candidate_can_invest_in_securities_has_false_case : candidate_can_invest_in_securities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_invest_in_securities_truth_table :
    [candidate_can_invest_in_securities false false false, candidate_can_invest_in_securities false false true, candidate_can_invest_in_securities false true false, candidate_can_invest_in_securities false true true, candidate_can_invest_in_securities true false false, candidate_can_invest_in_securities true false true, candidate_can_invest_in_securities true true false, candidate_can_invest_in_securities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e522e82b45009a538db52e5c27a518eaf603150168bf5f5c0a5d107827ec4d6

namespace Segment_79bb0b0aae72ea88508de4de845e8693c4795f0fb113bf664e47ab314f570d6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_prohibited (arg_minister_direction arg_secretary_direction : Bool) : Bool :=
  ((!arg_minister_direction) && (!arg_secretary_direction))
theorem candidate_directions_prohibited_has_true_case : candidate_directions_prohibited false false = true := by decide
theorem candidate_directions_prohibited_has_false_case : candidate_directions_prohibited false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_prohibited_truth_table :
    [candidate_directions_prohibited false false, candidate_directions_prohibited false true, candidate_directions_prohibited true false, candidate_directions_prohibited true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_79bb0b0aae72ea88508de4de845e8693c4795f0fb113bf664e47ab314f570d6e

namespace Segment_bf9c28c382045baa840c1f581adc479be564cd57a0a80ea0c2aab158c615a794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_species_in_extinct_category (arg_species_listed_as_presumed_extinct arg_species_in_extinct_category : Bool) : Bool :=
  (arg_species_listed_as_presumed_extinct && arg_species_in_extinct_category)
theorem candidate_species_in_extinct_category_has_true_case : candidate_species_in_extinct_category true true = true := by decide
theorem candidate_species_in_extinct_category_has_false_case : candidate_species_in_extinct_category false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_species_in_extinct_category_truth_table :
    [candidate_species_in_extinct_category false false, candidate_species_in_extinct_category false true, candidate_species_in_extinct_category true false, candidate_species_in_extinct_category true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf9c28c382045baa840c1f581adc479be564cd57a0a80ea0c2aab158c615a794

namespace Segment_537be14e505f6b3f55ae8559a6fd04e04fffb40b59e3aba74ab0ec381f4dade0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_extinct (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_is_extinct_has_true_case : candidate_is_extinct true = true := by decide
theorem candidate_is_extinct_has_false_case : candidate_is_extinct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_extinct_truth_table :
    [candidate_is_extinct false, candidate_is_extinct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_537be14e505f6b3f55ae8559a6fd04e04fffb40b59e3aba74ab0ec381f4dade0

namespace Segment_0540be674885123cf467278338101c3c7fafd88f4862f418b924b109d00f82dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_inclusion (arg_criteria_met arg_time_eligible : Bool) : Bool :=
  (arg_criteria_met && arg_time_eligible)
theorem candidate_is_eligible_for_inclusion_has_true_case : candidate_is_eligible_for_inclusion true true = true := by decide
theorem candidate_is_eligible_for_inclusion_has_false_case : candidate_is_eligible_for_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_inclusion_truth_table :
    [candidate_is_eligible_for_inclusion false false, candidate_is_eligible_for_inclusion false true, candidate_is_eligible_for_inclusion true false, candidate_is_eligible_for_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0540be674885123cf467278338101c3c7fafd88f4862f418b924b109d00f82dc

namespace Segment_cc8324f21af34f3beb0bbe09cf2129f3450eec18f7520de0bb40137499c81ae7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_community_in_endangered_category (arg_community_in_endangered_category : Bool) : Bool :=
  arg_community_in_endangered_category
theorem candidate_community_in_endangered_category_has_true_case : candidate_community_in_endangered_category true = true := by decide
theorem candidate_community_in_endangered_category_has_false_case : candidate_community_in_endangered_category false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_community_in_endangered_category_truth_table :
    [candidate_community_in_endangered_category false, candidate_community_in_endangered_category true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc8324f21af34f3beb0bbe09cf2129f3450eec18f7520de0bb40137499c81ae7

namespace Segment_8bd5760dd4067cc8027dcebf1e5b7bb1cc1c2f94f083d7647170a295784d87b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_critically_endangered (arg_risk_extinction_immediate_future : Bool) : Bool :=
  arg_risk_extinction_immediate_future
theorem candidate_is_eligible_for_critically_endangered_has_true_case : candidate_is_eligible_for_critically_endangered true = true := by decide
theorem candidate_is_eligible_for_critically_endangered_has_false_case : candidate_is_eligible_for_critically_endangered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_critically_endangered_truth_table :
    [candidate_is_eligible_for_critically_endangered false, candidate_is_eligible_for_critically_endangered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bd5760dd4067cc8027dcebf1e5b7bb1cc1c2f94f083d7647170a295784d87b7

namespace Segment_c9df911b8db3c264ed3d49bfe4f8309292b06fab414fbf5cb5bd56b1006a6cf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_minister_must_legislative_instrument : Bool) : Bool :=
  arg_minister_must_legislative_instrument
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9df911b8db3c264ed3d49bfe4f8309292b06fab414fbf5cb5bd56b1006a6cf1

namespace Segment_def3367216fc940191e7200d4a12f77d15377c932981b6b0d71a0f23878c8ddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_list_allowed (arg_subject_to_subdivision arg_by_legislative_instrument arg_amend_list_referred_to_in_section_178_181_or_183 : Bool) : Bool :=
  (arg_subject_to_subdivision && arg_by_legislative_instrument && arg_amend_list_referred_to_in_section_178_181_or_183)
theorem candidate_amend_list_allowed_has_true_case : candidate_amend_list_allowed true true true = true := by decide
theorem candidate_amend_list_allowed_has_false_case : candidate_amend_list_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_list_allowed_truth_table :
    [candidate_amend_list_allowed false false false, candidate_amend_list_allowed false false true, candidate_amend_list_allowed false true false, candidate_amend_list_allowed false true true, candidate_amend_list_allowed true false false, candidate_amend_list_allowed true false true, candidate_amend_list_allowed true true false, candidate_amend_list_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_def3367216fc940191e7200d4a12f77d15377c932981b6b0d71a0f23878c8ddc

namespace Segment_341a3530b189d1375c6565e7acd3f803400616c86edf52bd98e0e569f40e90ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_include_native_species_in_category (arg_minister_satisfied arg_species_eligible arg_threat_to_eligible_species arg_promote_objects_of_act : Bool) : Bool :=
  (arg_minister_satisfied && arg_species_eligible && arg_threat_to_eligible_species && arg_promote_objects_of_act)
theorem candidate_include_native_species_in_category_has_true_case : candidate_include_native_species_in_category true true true true = true := by decide
theorem candidate_include_native_species_in_category_has_false_case : candidate_include_native_species_in_category false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_include_native_species_in_category_truth_table :
    [candidate_include_native_species_in_category false false false false, candidate_include_native_species_in_category false false false true, candidate_include_native_species_in_category false false true false, candidate_include_native_species_in_category false false true true, candidate_include_native_species_in_category false true false false, candidate_include_native_species_in_category false true false true, candidate_include_native_species_in_category false true true false, candidate_include_native_species_in_category false true true true, candidate_include_native_species_in_category true false false false, candidate_include_native_species_in_category true false false true, candidate_include_native_species_in_category true false true false, candidate_include_native_species_in_category true false true true, candidate_include_native_species_in_category true true false false, candidate_include_native_species_in_category true true false true, candidate_include_native_species_in_category true true true false, candidate_include_native_species_in_category true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_341a3530b189d1375c6565e7acd3f803400616c86edf52bd98e0e569f40e90ee

namespace Segment_1026ca0d1774d89af05a1eb245c8d29c66eb96d0f90d515d90027a3e7d03faf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_include_in_category (arg_eligible_to_include arg_survival_effect_positive : Bool) : Bool :=
  (arg_eligible_to_include && arg_survival_effect_positive)
theorem candidate_can_include_in_category_has_true_case : candidate_can_include_in_category true true = true := by decide
theorem candidate_can_include_in_category_has_false_case : candidate_can_include_in_category false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_include_in_category_truth_table :
    [candidate_can_include_in_category false false, candidate_can_include_in_category false true, candidate_can_include_in_category true false, candidate_can_include_in_category true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1026ca0d1774d89af05a1eb245c8d29c66eb96d0f90d515d90027a3e7d03faf0

namespace Segment_1108023da29660a8c89f29953fcf1d8b16441a5cef7a0b6af050f2b817c1c717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threatening_process_eligible (arg_could_cause_native_species_eligible arg_could_cause_listed_species_eligible arg_adversely_affects_multiple_listed_species : Bool) : Bool :=
  ((arg_could_cause_native_species_eligible && arg_could_cause_listed_species_eligible) || arg_adversely_affects_multiple_listed_species)
theorem candidate_threatening_process_eligible_has_true_case : candidate_threatening_process_eligible false false true = true := by decide
theorem candidate_threatening_process_eligible_has_false_case : candidate_threatening_process_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threatening_process_eligible_truth_table :
    [candidate_threatening_process_eligible false false false, candidate_threatening_process_eligible false false true, candidate_threatening_process_eligible false true false, candidate_threatening_process_eligible false true true, candidate_threatening_process_eligible true false false, candidate_threatening_process_eligible true false true, candidate_threatening_process_eligible true true false, candidate_threatening_process_eligible true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1108023da29660a8c89f29953fcf1d8b16441a5cef7a0b6af050f2b817c1c717

namespace Segment_ef3c098c36a12856e46a23c6b79c1bd515f4c71afe0ac9f9f169f9c8aee86766

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scientific_committee_advice_required (arg_amendment_covered_by_184_1_aa arg_amendment_covered_by_184_1_b arg_amendment_covered_by_184_1_ca arg_amendment_covered_by_184_1_d : Bool) : Bool :=
  (arg_amendment_covered_by_184_1_aa && arg_amendment_covered_by_184_1_b && arg_amendment_covered_by_184_1_ca && arg_amendment_covered_by_184_1_d)
theorem candidate_scientific_committee_advice_required_has_true_case : candidate_scientific_committee_advice_required true true true true = true := by decide
theorem candidate_scientific_committee_advice_required_has_false_case : candidate_scientific_committee_advice_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scientific_committee_advice_required_truth_table :
    [candidate_scientific_committee_advice_required false false false false, candidate_scientific_committee_advice_required false false false true, candidate_scientific_committee_advice_required false false true false, candidate_scientific_committee_advice_required false false true true, candidate_scientific_committee_advice_required false true false false, candidate_scientific_committee_advice_required false true false true, candidate_scientific_committee_advice_required false true true false, candidate_scientific_committee_advice_required false true true true, candidate_scientific_committee_advice_required true false false false, candidate_scientific_committee_advice_required true false false true, candidate_scientific_committee_advice_required true false true false, candidate_scientific_committee_advice_required true false true true, candidate_scientific_committee_advice_required true true false false, candidate_scientific_committee_advice_required true true false true, candidate_scientific_committee_advice_required true true true false, candidate_scientific_committee_advice_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef3c098c36a12856e46a23c6b79c1bd515f4c71afe0ac9f9f169f9c8aee86766

namespace Segment_4af82f601c009a13bbc0bf1aeacbf112b7e20640a8c63da098dace5293524149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_confidential (arg_precise_location_wild arg_other_information : Bool) : Bool :=
  (arg_precise_location_wild && arg_other_information)
theorem candidate_information_confidential_has_true_case : candidate_information_confidential true true = true := by decide
theorem candidate_information_confidential_has_false_case : candidate_information_confidential false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_confidential_truth_table :
    [candidate_information_confidential false false, candidate_information_confidential false true, candidate_information_confidential true false, candidate_information_confidential true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4af82f601c009a13bbc0bf1aeacbf112b7e20640a8c63da098dace5293524149

namespace Segment_6c6850ee76bfb4ff9c02a9f3952120aef0bb0f1a372c90f887bb68c10e0ddae9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclosure_duty_exists (arg_item_registered arg_minister_decided_not_include arg_amendment_registered arg_minister_decided_not_remove : Bool) : Bool :=
  (((!arg_item_registered) && (!arg_minister_decided_not_include)) || ((!arg_amendment_registered) && (!arg_minister_decided_not_remove)))
theorem candidate_gate_disclosure_duty_exists_has_true_case : candidate_gate_disclosure_duty_exists false false false false = true := by decide
theorem candidate_gate_disclosure_duty_exists_has_false_case : candidate_gate_disclosure_duty_exists false true false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclosure_duty_exists_truth_table :
    [candidate_gate_disclosure_duty_exists false false false false, candidate_gate_disclosure_duty_exists false false false true, candidate_gate_disclosure_duty_exists false false true false, candidate_gate_disclosure_duty_exists false false true true, candidate_gate_disclosure_duty_exists false true false false, candidate_gate_disclosure_duty_exists false true false true, candidate_gate_disclosure_duty_exists false true true false, candidate_gate_disclosure_duty_exists false true true true, candidate_gate_disclosure_duty_exists true false false false, candidate_gate_disclosure_duty_exists true false false true, candidate_gate_disclosure_duty_exists true false true false, candidate_gate_disclosure_duty_exists true false true true, candidate_gate_disclosure_duty_exists true true false false, candidate_gate_disclosure_duty_exists true true false true, candidate_gate_disclosure_duty_exists true true true false, candidate_gate_disclosure_duty_exists true true true true] = [true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_6c6850ee76bfb4ff9c02a9f3952120aef0bb0f1a372c90f887bb68c10e0ddae9

namespace Segment_5eabc9d35eb31768080f0ec3ce3b6f0ea23b69b4528ffbf6846eee3531736fc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_given (arg_committee_opinion arg_minister_receives_advice : Bool) : Bool :=
  (arg_committee_opinion && arg_minister_receives_advice)
theorem candidate_advice_given_has_true_case : candidate_advice_given true true = true := by decide
theorem candidate_advice_given_has_false_case : candidate_advice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_given_truth_table :
    [candidate_advice_given false false, candidate_advice_given false true, candidate_advice_given true false, candidate_advice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5eabc9d35eb31768080f0ec3ce3b6f0ea23b69b4528ffbf6846eee3531736fc1

namespace Segment_4888d00fe25887144fae109c0c24501552688e31e4df2112a57ace2c9bcc2ad2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_species_from_extinct (arg_minister_satisfied arg_species_listed_extinct arg_definitely_located_nature arg_last_listed_extinct : Bool) : Bool :=
  (arg_minister_satisfied && arg_species_listed_extinct && arg_definitely_located_nature && arg_last_listed_extinct)
theorem candidate_transfer_species_from_extinct_has_true_case : candidate_transfer_species_from_extinct true true true true = true := by decide
theorem candidate_transfer_species_from_extinct_has_false_case : candidate_transfer_species_from_extinct false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_species_from_extinct_truth_table :
    [candidate_transfer_species_from_extinct false false false false, candidate_transfer_species_from_extinct false false false true, candidate_transfer_species_from_extinct false false true false, candidate_transfer_species_from_extinct false false true true, candidate_transfer_species_from_extinct false true false false, candidate_transfer_species_from_extinct false true false true, candidate_transfer_species_from_extinct false true true false, candidate_transfer_species_from_extinct false true true true, candidate_transfer_species_from_extinct true false false false, candidate_transfer_species_from_extinct true false false true, candidate_transfer_species_from_extinct true false true false, candidate_transfer_species_from_extinct true false true true, candidate_transfer_species_from_extinct true true false false, candidate_transfer_species_from_extinct true true false true, candidate_transfer_species_from_extinct true true true false, candidate_transfer_species_from_extinct true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4888d00fe25887144fae109c0c24501552688e31e4df2112a57ace2c9bcc2ad2

namespace Segment_2b861eb57589486e545f60327b965487731e3bd174dff6ea33cb1eb94f325059

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_species_not_appropriate_for_inclusion (arg_minister_satisfied arg_species_poses_serious_threat : Bool) : Bool :=
  ((arg_minister_satisfied && arg_species_poses_serious_threat) || (arg_minister_satisfied && arg_species_poses_serious_threat))
theorem candidate_species_not_appropriate_for_inclusion_has_true_case : candidate_species_not_appropriate_for_inclusion true true = true := by decide
theorem candidate_species_not_appropriate_for_inclusion_has_false_case : candidate_species_not_appropriate_for_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_species_not_appropriate_for_inclusion_truth_table :
    [candidate_species_not_appropriate_for_inclusion false false, candidate_species_not_appropriate_for_inclusion false true, candidate_species_not_appropriate_for_inclusion true false, candidate_species_not_appropriate_for_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b861eb57589486e545f60327b965487731e3bd174dff6ea33cb1eb94f325059

namespace Segment_9da39c3d4f12c922033a65beacfacf82ac1e32f5ffc5d744bf4d2ee384763677

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lists_publicly_available (arg_lists_publicly_available : Bool) : Bool :=
  arg_lists_publicly_available
theorem candidate_lists_publicly_available_has_true_case : candidate_lists_publicly_available true = true := by decide
theorem candidate_lists_publicly_available_has_false_case : candidate_lists_publicly_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lists_publicly_available_truth_table :
    [candidate_lists_publicly_available false, candidate_lists_publicly_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9da39c3d4f12c922033a65beacfacf82ac1e32f5ffc5d744bf4d2ee384763677

namespace Segment_bb36fa845bc74bc32026a41a2ecd060f19bcf9f1aa4050ac2c64d02aaa7ba6e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_assessment_period arg_eligible_for_assessment_consideration : Bool) : Bool :=
  (arg_assessment_period && arg_eligible_for_assessment_consideration)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb36fa845bc74bc32026a41a2ecd060f19bcf9f1aa4050ac2c64d02aaa7ba6e5

namespace Segment_215d8f221b125a81f1b7ef651015190b9ed30eab71865eec7488b783f76dd332

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_within_3_months (arg_commencement_date arg_determination_date : Bool) : Bool :=
  (arg_determination_date && arg_commencement_date)
theorem candidate_determination_made_within_3_months_has_true_case : candidate_determination_made_within_3_months true true = true := by decide
theorem candidate_determination_made_within_3_months_has_false_case : candidate_determination_made_within_3_months false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_within_3_months_truth_table :
    [candidate_determination_made_within_3_months false false, candidate_determination_made_within_3_months false true, candidate_determination_made_within_3_months true false, candidate_determination_made_within_3_months true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_215d8f221b125a81f1b7ef651015190b9ed30eab71865eec7488b783f76dd332

namespace Segment_4f6a5f45fe840a1a9606b8058dd5dc79494fd2e6ecb26104c7ce5f43f0db954b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conservation_theme_determined (arg_minister_invites_nominations arg_minister_considers_priority arg_minister_requests_advice arg_minister_has_regard_to_advice : Bool) : Bool :=
  (arg_minister_invites_nominations && arg_minister_considers_priority && arg_minister_requests_advice && arg_minister_has_regard_to_advice)
theorem candidate_conservation_theme_determined_has_true_case : candidate_conservation_theme_determined true true true true = true := by decide
theorem candidate_conservation_theme_determined_has_false_case : candidate_conservation_theme_determined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conservation_theme_determined_truth_table :
    [candidate_conservation_theme_determined false false false false, candidate_conservation_theme_determined false false false true, candidate_conservation_theme_determined false false true false, candidate_conservation_theme_determined false false true true, candidate_conservation_theme_determined false true false false, candidate_conservation_theme_determined false true false true, candidate_conservation_theme_determined false true true false, candidate_conservation_theme_determined false true true true, candidate_conservation_theme_determined true false false false, candidate_conservation_theme_determined true false false true, candidate_conservation_theme_determined true false true false, candidate_conservation_theme_determined true false true true, candidate_conservation_theme_determined true true false false, candidate_conservation_theme_determined true true false true, candidate_conservation_theme_determined true true true false, candidate_conservation_theme_determined true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f6a5f45fe840a1a9606b8058dd5dc79494fd2e6ecb26104c7ce5f43f0db954b

namespace Segment_e49cfc039b7e742b96bbb6aa620520cf39f6011613a3e0c8685901e8287f256a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_notice_published : Bool) : Bool :=
  arg_notice_published
theorem candidate_notice_published_has_true_case : candidate_notice_published true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false, candidate_notice_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e49cfc039b7e742b96bbb6aa620520cf39f6011613a3e0c8685901e8287f256a

namespace Segment_fff83acebc78d62d1d4066860befb0e79d482bd89bb5d957ac9f94f9c6132a08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_forward_nominations (arg_notice_given arg_cut_off_date_reached arg_nominations_received_before_end arg_nominations_not_forwarded_before arg_nominations_not_rejected_before arg_nominations_not_rejected_now : Bool) : Bool :=
  ((arg_notice_given && arg_cut_off_date_reached) || (arg_nominations_received_before_end && arg_nominations_not_forwarded_before && arg_nominations_not_rejected_before) || arg_nominations_not_rejected_now)
theorem candidate_minister_must_forward_nominations_has_true_case : candidate_minister_must_forward_nominations false false false false false true = true := by decide
theorem candidate_minister_must_forward_nominations_has_false_case : candidate_minister_must_forward_nominations false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_forward_nominations_truth_table :
    [candidate_minister_must_forward_nominations false false false false false false, candidate_minister_must_forward_nominations false false false false false true, candidate_minister_must_forward_nominations false false false false true false, candidate_minister_must_forward_nominations false false false false true true, candidate_minister_must_forward_nominations false false false true false false, candidate_minister_must_forward_nominations false false false true false true, candidate_minister_must_forward_nominations false false false true true false, candidate_minister_must_forward_nominations false false false true true true, candidate_minister_must_forward_nominations false false true false false false, candidate_minister_must_forward_nominations false false true false false true, candidate_minister_must_forward_nominations false false true false true false, candidate_minister_must_forward_nominations false false true false true true, candidate_minister_must_forward_nominations false false true true false false, candidate_minister_must_forward_nominations false false true true false true, candidate_minister_must_forward_nominations false false true true true false, candidate_minister_must_forward_nominations false false true true true true, candidate_minister_must_forward_nominations false true false false false false, candidate_minister_must_forward_nominations false true false false false true, candidate_minister_must_forward_nominations false true false false true false, candidate_minister_must_forward_nominations false true false false true true, candidate_minister_must_forward_nominations false true false true false false, candidate_minister_must_forward_nominations false true false true false true, candidate_minister_must_forward_nominations false true false true true false, candidate_minister_must_forward_nominations false true false true true true, candidate_minister_must_forward_nominations false true true false false false, candidate_minister_must_forward_nominations false true true false false true, candidate_minister_must_forward_nominations false true true false true false, candidate_minister_must_forward_nominations false true true false true true, candidate_minister_must_forward_nominations false true true true false false, candidate_minister_must_forward_nominations false true true true false true, candidate_minister_must_forward_nominations false true true true true false, candidate_minister_must_forward_nominations false true true true true true, candidate_minister_must_forward_nominations true false false false false false, candidate_minister_must_forward_nominations true false false false false true, candidate_minister_must_forward_nominations true false false false true false, candidate_minister_must_forward_nominations true false false false true true, candidate_minister_must_forward_nominations true false false true false false, candidate_minister_must_forward_nominations true false false true false true, candidate_minister_must_forward_nominations true false false true true false, candidate_minister_must_forward_nominations true false false true true true, candidate_minister_must_forward_nominations true false true false false false, candidate_minister_must_forward_nominations true false true false false true, candidate_minister_must_forward_nominations true false true false true false, candidate_minister_must_forward_nominations true false true false true true, candidate_minister_must_forward_nominations true false true true false false, candidate_minister_must_forward_nominations true false true true false true, candidate_minister_must_forward_nominations true false true true true false, candidate_minister_must_forward_nominations true false true true true true, candidate_minister_must_forward_nominations true true false false false false, candidate_minister_must_forward_nominations true true false false false true, candidate_minister_must_forward_nominations true true false false true false, candidate_minister_must_forward_nominations true true false false true true, candidate_minister_must_forward_nominations true true false true false false, candidate_minister_must_forward_nominations true true false true false true, candidate_minister_must_forward_nominations true true false true true false, candidate_minister_must_forward_nominations true true false true true true, candidate_minister_must_forward_nominations true true true false false false, candidate_minister_must_forward_nominations true true true false false true, candidate_minister_must_forward_nominations true true true false true false, candidate_minister_must_forward_nominations true true true false true true, candidate_minister_must_forward_nominations true true true true false false, candidate_minister_must_forward_nominations true true true true false true, candidate_minister_must_forward_nominations true true true true true false, candidate_minister_must_forward_nominations true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fff83acebc78d62d1d4066860befb0e79d482bd89bb5d957ac9f94f9c6132a08

namespace Segment_34c3897dbf5a643133028aceea5f3f5dbc645c8fc57900d5604ec8ac6e8cfb5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_item_eligible_for_assessment_consideration (arg_nominated_by_nomination arg_committee_wishes_to_nominate arg_eligible_in_previous_period_but_not_included : Bool) : Bool :=
  (arg_nominated_by_nomination && arg_committee_wishes_to_nominate && arg_eligible_in_previous_period_but_not_included)
theorem candidate_item_eligible_for_assessment_consideration_has_true_case : candidate_item_eligible_for_assessment_consideration true true true = true := by decide
theorem candidate_item_eligible_for_assessment_consideration_has_false_case : candidate_item_eligible_for_assessment_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_item_eligible_for_assessment_consideration_truth_table :
    [candidate_item_eligible_for_assessment_consideration false false false, candidate_item_eligible_for_assessment_consideration false false true, candidate_item_eligible_for_assessment_consideration false true false, candidate_item_eligible_for_assessment_consideration false true true, candidate_item_eligible_for_assessment_consideration true false false, candidate_item_eligible_for_assessment_consideration true false true, candidate_item_eligible_for_assessment_consideration true true false, candidate_item_eligible_for_assessment_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34c3897dbf5a643133028aceea5f3f5dbc645c8fc57900d5604ec8ac6e8cfb5a

namespace Segment_11eb9d1e77874a481e12ee114435b25774570746dc248e36a17a689eab349245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_completion_time_valid (arg_assessment_completion_time arg_assessment_period_end arg_scientific_committee_opinion : Bool) : Bool :=
  ((arg_assessment_completion_time && arg_assessment_period_end) || (arg_scientific_committee_opinion && arg_assessment_completion_time))
theorem candidate_assessment_completion_time_valid_has_true_case : candidate_assessment_completion_time_valid true false true = true := by decide
theorem candidate_assessment_completion_time_valid_has_false_case : candidate_assessment_completion_time_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_completion_time_valid_truth_table :
    [candidate_assessment_completion_time_valid false false false, candidate_assessment_completion_time_valid false false true, candidate_assessment_completion_time_valid false true false, candidate_assessment_completion_time_valid false true true, candidate_assessment_completion_time_valid true false false, candidate_assessment_completion_time_valid true false true, candidate_assessment_completion_time_valid true true false, candidate_assessment_completion_time_valid true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_11eb9d1e77874a481e12ee114435b25774570746dc248e36a17a689eab349245

namespace Segment_37800ea4391de034983dda88ec184d682be68a4be628210da603c057ac378649

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_wishes_to_nominate (arg_item_included_in_list arg_committee_nomination_reason : Bool) : Bool :=
  (arg_item_included_in_list && arg_committee_nomination_reason)
theorem candidate_committee_wishes_to_nominate_has_true_case : candidate_committee_wishes_to_nominate true true = true := by decide
theorem candidate_committee_wishes_to_nominate_has_false_case : candidate_committee_wishes_to_nominate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_wishes_to_nominate_truth_table :
    [candidate_committee_wishes_to_nominate false false, candidate_committee_wishes_to_nominate false true, candidate_committee_wishes_to_nominate true false, candidate_committee_wishes_to_nominate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37800ea4391de034983dda88ec184d682be68a4be628210da603c057ac378649

namespace Segment_696005eeaa8302cd4caeabc199fc252303b405b0af9abfd600e13138d8fe3bd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_make_changes (arg_minister_received_proposed_list arg_within_20_business_days : Bool) : Bool :=
  (arg_minister_received_proposed_list && arg_within_20_business_days)
theorem candidate_minister_may_make_changes_has_true_case : candidate_minister_may_make_changes true true = true := by decide
theorem candidate_minister_may_make_changes_has_false_case : candidate_minister_may_make_changes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_make_changes_truth_table :
    [candidate_minister_may_make_changes false false, candidate_minister_may_make_changes false true, candidate_minister_may_make_changes true false, candidate_minister_may_make_changes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_696005eeaa8302cd4caeabc199fc252303b405b0af9abfd600e13138d8fe3bd6

namespace Segment_153419d6b9c6807da431baf41378f034662a2bb16503b27b9bbd469cef6982b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scientific_committee_publishes_list (arg_scientific_committee_publishes_list arg_internet_access_available : Bool) : Bool :=
  (arg_scientific_committee_publishes_list && arg_internet_access_available)
theorem candidate_scientific_committee_publishes_list_has_true_case : candidate_scientific_committee_publishes_list true true = true := by decide
theorem candidate_scientific_committee_publishes_list_has_false_case : candidate_scientific_committee_publishes_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scientific_committee_publishes_list_truth_table :
    [candidate_scientific_committee_publishes_list false false, candidate_scientific_committee_publishes_list false true, candidate_scientific_committee_publishes_list true false, candidate_scientific_committee_publishes_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_153419d6b9c6807da431baf41378f034662a2bb16503b27b9bbd469cef6982b2

namespace Segment_0b83b52675125715de5e7c2fbe05face42fa5f4f92060ab384711ce39efe7c10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comment_received_before_cutoff (arg_comment_received arg_cut_off_date_specified : Bool) : Bool :=
  (arg_comment_received && arg_cut_off_date_specified)
theorem candidate_comment_received_before_cutoff_has_true_case : candidate_comment_received_before_cutoff true true = true := by decide
theorem candidate_comment_received_before_cutoff_has_false_case : candidate_comment_received_before_cutoff false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comment_received_before_cutoff_truth_table :
    [candidate_comment_received_before_cutoff false false, candidate_comment_received_before_cutoff false true, candidate_comment_received_before_cutoff true false, candidate_comment_received_before_cutoff true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b83b52675125715de5e7c2fbe05face42fa5f4f92060ab384711ce39efe7c10

namespace Segment_017e506f1c8ecc208bd9c7e754eccec4704ebc23226c46b6dc4c25b916e14c30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_extension_granted (arg_minister_granted_extension arg_extension_within_five_years : Bool) : Bool :=
  (arg_minister_granted_extension && arg_extension_within_five_years)
theorem candidate_assessment_extension_granted_has_true_case : candidate_assessment_extension_granted true true = true := by decide
theorem candidate_assessment_extension_granted_has_false_case : candidate_assessment_extension_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_extension_granted_truth_table :
    [candidate_assessment_extension_granted false false, candidate_assessment_extension_granted false true, candidate_assessment_extension_granted true false, candidate_assessment_extension_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_017e506f1c8ecc208bd9c7e754eccec4704ebc23226c46b6dc4c25b916e14c30

namespace Segment_fad443e9ad7067fe5688760ddb8d85ba8d110f8087b478ad70e1a9c6b1c711b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_include_item (arg_scientific_committee_assessment arg_comments_received_with_assessment : Bool) : Bool :=
  (arg_scientific_committee_assessment && arg_comments_received_with_assessment)
theorem candidate_minister_must_include_item_has_true_case : candidate_minister_must_include_item true true = true := by decide
theorem candidate_minister_must_include_item_has_false_case : candidate_minister_must_include_item false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_include_item_truth_table :
    [candidate_minister_must_include_item false false, candidate_minister_must_include_item false true, candidate_minister_must_include_item true false, candidate_minister_must_include_item true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fad443e9ad7067fe5688760ddb8d85ba8d110f8087b478ad70e1a9c6b1c711b4

namespace Segment_0215e56c4ff4890dc9c168d62fa5c95253759d330440ca277d4609752d169a8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_advice (arg_scientific_committee_exists arg_expertise_available arg_function_under_subdivision : Bool) : Bool :=
  (arg_scientific_committee_exists && arg_expertise_available && arg_function_under_subdivision)
theorem candidate_can_obtain_advice_has_true_case : candidate_can_obtain_advice true true true = true := by decide
theorem candidate_can_obtain_advice_has_false_case : candidate_can_obtain_advice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_advice_truth_table :
    [candidate_can_obtain_advice false false false, candidate_can_obtain_advice false false true, candidate_can_obtain_advice false true false, candidate_can_obtain_advice false true true, candidate_can_obtain_advice true false false, candidate_can_obtain_advice true false true, candidate_can_obtain_advice true true false, candidate_can_obtain_advice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0215e56c4ff4890dc9c168d62fa5c95253759d330440ca277d4609752d169a8a

namespace Segment_f64e5959ebd39275566016bf09948005931f8524412beb3a8648e6c76710c51c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_coordination_required (arg_scientific_committee_undertakes_assessment arg_council_undertakes_assessment arg_matter_relevant_to_both : Bool) : Bool :=
  ((arg_scientific_committee_undertakes_assessment && arg_council_undertakes_assessment && arg_matter_relevant_to_both) || (arg_scientific_committee_undertakes_assessment && arg_council_undertakes_assessment && arg_matter_relevant_to_both))
theorem candidate_gate_coordination_required_has_true_case : candidate_gate_coordination_required true true true = true := by decide
theorem candidate_gate_coordination_required_has_false_case : candidate_gate_coordination_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_coordination_required_truth_table :
    [candidate_gate_coordination_required false false false, candidate_gate_coordination_required false false true, candidate_gate_coordination_required false true false, candidate_gate_coordination_required false true true, candidate_gate_coordination_required true false false, candidate_gate_coordination_required true false true, candidate_gate_coordination_required true true false, candidate_gate_coordination_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f64e5959ebd39275566016bf09948005931f8524412beb3a8648e6c76710c51c

namespace Segment_b494e09049d9be5afeb65ba03b967217a46512656bc7f7ea13b5f72c75f4ed52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_co_ordination_required (arg_assessment_given arg_assessment_ongoing arg_shared_matter : Bool) : Bool :=
  ((arg_assessment_given && arg_assessment_ongoing && arg_shared_matter) || (arg_assessment_given && arg_assessment_ongoing && arg_shared_matter))
theorem candidate_co_ordination_required_has_true_case : candidate_co_ordination_required true true true = true := by decide
theorem candidate_co_ordination_required_has_false_case : candidate_co_ordination_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_co_ordination_required_truth_table :
    [candidate_co_ordination_required false false false, candidate_co_ordination_required false false true, candidate_co_ordination_required false true false, candidate_co_ordination_required false true true, candidate_co_ordination_required true false false, candidate_co_ordination_required true false true, candidate_co_ordination_required true true false, candidate_co_ordination_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b494e09049d9be5afeb65ba03b967217a46512656bc7f7ea13b5f72c75f4ed52

namespace Segment_30842d4d1c576c979d92a3f2049c2d62d2858b7c295ffbe35af890630d83bd9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_exemption_for_cetaceans (arg_is_cetacean arg_is_listed_threatened_species : Bool) : Bool :=
  (arg_is_cetacean && arg_is_listed_threatened_species)
theorem candidate_permit_exemption_for_cetaceans_has_true_case : candidate_permit_exemption_for_cetaceans true true = true := by decide
theorem candidate_permit_exemption_for_cetaceans_has_false_case : candidate_permit_exemption_for_cetaceans false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_exemption_for_cetaceans_truth_table :
    [candidate_permit_exemption_for_cetaceans false false, candidate_permit_exemption_for_cetaceans false true, candidate_permit_exemption_for_cetaceans true false, candidate_permit_exemption_for_cetaceans true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30842d4d1c576c979d92a3f2049c2d62d2858b7c295ffbe35af890630d83bd9d

namespace Segment_5eca3533adfa7e8dfda1b77e49c21723e94b40aa5c54c10aa7230490b35f0ad0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_results_in_death_or_injury (arg_action_taken arg_death_or_injury_occurred : Bool) : Bool :=
  (arg_action_taken && arg_death_or_injury_occurred)
theorem candidate_action_results_in_death_or_injury_has_true_case : candidate_action_results_in_death_or_injury true true = true := by decide
theorem candidate_action_results_in_death_or_injury_has_false_case : candidate_action_results_in_death_or_injury false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_results_in_death_or_injury_truth_table :
    [candidate_action_results_in_death_or_injury false false, candidate_action_results_in_death_or_injury false true, candidate_action_results_in_death_or_injury true false, candidate_action_results_in_death_or_injury true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5eca3533adfa7e8dfda1b77e49c21723e94b40aa5c54c10aa7230490b35f0ad0

namespace Segment_24ac0ac6503bac86e0bc6470bf0c2d2f1bd2ecad2b8c8fe6b1fbb096bd43ef82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_and_death_or_injury (arg_action_taken arg_death_or_injury_occurred : Bool) : Bool :=
  (arg_action_taken && arg_death_or_injury_occurred)
theorem candidate_action_and_death_or_injury_has_true_case : candidate_action_and_death_or_injury true true = true := by decide
theorem candidate_action_and_death_or_injury_has_false_case : candidate_action_and_death_or_injury false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_and_death_or_injury_truth_table :
    [candidate_action_and_death_or_injury false false, candidate_action_and_death_or_injury false true, candidate_action_and_death_or_injury true false, candidate_action_and_death_or_injury true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24ac0ac6503bac86e0bc6470bf0c2d2f1bd2ecad2b8c8fe6b1fbb096bd43ef82

namespace Segment_b646453f1fdb3292995fd716b449708c0c13def19a5bdb321c7787afa3ebef2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_take_trade_keep_move (arg_take_trade_keep_move : Bool) : Bool :=
  arg_take_trade_keep_move
theorem candidate_take_trade_keep_move_has_true_case : candidate_take_trade_keep_move true = true := by decide
theorem candidate_take_trade_keep_move_has_false_case : candidate_take_trade_keep_move false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_take_trade_keep_move_truth_table :
    [candidate_take_trade_keep_move false, candidate_take_trade_keep_move true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b646453f1fdb3292995fd716b449708c0c13def19a5bdb321c7787afa3ebef2b

namespace Segment_9dc60eba609a7da7801e3dcc27af18684fe0e5ebb7b5c99ccb328e0935bb9c8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_in_commonwealth_area (arg_member arg_commonwealth_area : Bool) : Bool :=
  (arg_member && arg_commonwealth_area)
theorem candidate_member_in_commonwealth_area_has_true_case : candidate_member_in_commonwealth_area true true = true := by decide
theorem candidate_member_in_commonwealth_area_has_false_case : candidate_member_in_commonwealth_area false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_in_commonwealth_area_truth_table :
    [candidate_member_in_commonwealth_area false false, candidate_member_in_commonwealth_area false true, candidate_member_in_commonwealth_area true false, candidate_member_in_commonwealth_area true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dc60eba609a7da7801e3dcc27af18684fe0e5ebb7b5c99ccb328e0935bb9c8b

namespace Segment_f4b8c5b991797ba7935879997ba102c4df385c9ed74795273b47ec0a849713ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trade_keep_move (arg_trade_keep_move : Bool) : Bool :=
  arg_trade_keep_move
theorem candidate_trade_keep_move_has_true_case : candidate_trade_keep_move true = true := by decide
theorem candidate_trade_keep_move_has_false_case : candidate_trade_keep_move false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trade_keep_move_truth_table :
    [candidate_trade_keep_move false, candidate_trade_keep_move true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4b8c5b991797ba7935879997ba102c4df385c9ed74795273b47ec0a849713ac

namespace Segment_64d1c95f1d9e3ddb94ec7e5f615a3fde09122bc5cd088fbe555b7b7213085f56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trades_keeps_moves_member (arg_trades_keeps_moves_member : Bool) : Bool :=
  arg_trades_keeps_moves_member
theorem candidate_trades_keeps_moves_member_has_true_case : candidate_trades_keeps_moves_member true = true := by decide
theorem candidate_trades_keeps_moves_member_has_false_case : candidate_trades_keeps_moves_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trades_keeps_moves_member_truth_table :
    [candidate_trades_keeps_moves_member false, candidate_trades_keeps_moves_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64d1c95f1d9e3ddb94ec7e5f615a3fde09122bc5cd088fbe555b7b7213085f56

namespace Segment_4096f5a89e0d2806ea406d8f6cb434c0c1c670df5943bd5b87c8d15885f06127

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aggravated_offence (arg_is_underlying_offence arg_is_listed_threatened_species arg_is_species_in_248_2_fg_h : Bool) : Bool :=
  (arg_is_underlying_offence && arg_is_listed_threatened_species && arg_is_species_in_248_2_fg_h)
theorem candidate_is_aggravated_offence_has_true_case : candidate_is_aggravated_offence true true true = true := by decide
theorem candidate_is_aggravated_offence_has_false_case : candidate_is_aggravated_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aggravated_offence_truth_table :
    [candidate_is_aggravated_offence false false false, candidate_is_aggravated_offence false false true, candidate_is_aggravated_offence false true false, candidate_is_aggravated_offence false true true, candidate_is_aggravated_offence true false false, candidate_is_aggravated_offence true false true, candidate_is_aggravated_offence true true false, candidate_is_aggravated_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4096f5a89e0d2806ea406d8f6cb434c0c1c670df5943bd5b87c8d15885f06127

namespace Segment_1f03e3ec891349e1e3239402b7527a8425bd40746c1ca5907e65723563d20c69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_system_intact (arg_sections_196_to_197_not_applicable : Bool) : Bool :=
  arg_sections_196_to_197_not_applicable
theorem candidate_permit_system_intact_has_true_case : candidate_permit_system_intact true = true := by decide
theorem candidate_permit_system_intact_has_false_case : candidate_permit_system_intact false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_system_intact_truth_table :
    [candidate_permit_system_intact false, candidate_permit_system_intact true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f03e3ec891349e1e3239402b7527a8425bd40746c1ca5907e65723563d20c69

namespace Segment_7451264218f44ee0df1efee59ad136dbb3f4958831d1f1a1d0bbdd85ca393eba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_ceo (arg_person_aware arg_action_taken : Bool) : Bool :=
  ((arg_person_aware && arg_action_taken) || (arg_person_aware && arg_action_taken))
theorem candidate_must_notify_ceo_has_true_case : candidate_must_notify_ceo true true = true := by decide
theorem candidate_must_notify_ceo_has_false_case : candidate_must_notify_ceo false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_ceo_truth_table :
    [candidate_must_notify_ceo false false, candidate_must_notify_ceo false true, candidate_must_notify_ceo true false, candidate_must_notify_ceo true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7451264218f44ee0df1efee59ad136dbb3f4958831d1f1a1d0bbdd85ca393eba

namespace Segment_bb2d1c764cf1f5ffca16ab2824e2035d6fc9840de479ff460c07a9c2a532c48a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_application_submitted (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_permit_application_submitted_has_true_case : candidate_permit_application_submitted true = true := by decide
theorem candidate_permit_application_submitted_has_false_case : candidate_permit_application_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_application_submitted_truth_table :
    [candidate_permit_application_submitted false, candidate_permit_application_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb2d1c764cf1f5ffca16ab2824e2035d6fc9840de479ff460c07a9c2a532c48a
