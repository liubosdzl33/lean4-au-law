-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_review_counsel_application (arg_committed_for_trial arg_within_fourteen_days arg_jury_sworn : Bool) : Bool :=
  ((arg_committed_for_trial && arg_within_fourteen_days && (!arg_jury_sworn)) || (arg_committed_for_trial && arg_within_fourteen_days && (!arg_jury_sworn)))
theorem candidate_judiciary_review_counsel_application_has_true_case : candidate_judiciary_review_counsel_application true true false = true := by decide
theorem candidate_judiciary_review_counsel_application_has_false_case : candidate_judiciary_review_counsel_application false false false = false := by decide
end LeanAuLawCandidate
