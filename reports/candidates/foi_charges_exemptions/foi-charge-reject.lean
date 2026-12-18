-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_of_rejection_required (arg_contention_made arg_decision_to_reject : Bool) : Bool :=
  ((arg_contention_made && arg_decision_to_reject) || (arg_contention_made && arg_decision_to_reject))
theorem candidate_notice_of_rejection_required_has_true_case : candidate_notice_of_rejection_required true true = true := by decide
theorem candidate_notice_of_rejection_required_has_false_case : candidate_notice_of_rejection_required false false = false := by decide
end LeanAuLawCandidate
