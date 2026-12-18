-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_consultation_period (arg_notice_given arg_applicant_does_action_in_6b_or_6c : Bool) : Bool :=
  ((arg_notice_given && arg_applicant_does_action_in_6b_or_6c) || (arg_notice_given && arg_applicant_does_action_in_6b_or_6c))
theorem candidate_disregard_consultation_period_has_true_case : candidate_disregard_consultation_period true true = true := by decide
theorem candidate_disregard_consultation_period_has_false_case : candidate_disregard_consultation_period false false = false := by decide
end LeanAuLawCandidate
