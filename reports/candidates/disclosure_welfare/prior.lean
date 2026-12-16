-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prior (arg_notice_given arg_new_director_notified arg_interest_not_increased : Bool) : Bool :=
  (arg_notice_given && arg_new_director_notified && arg_interest_not_increased)
theorem candidate_prior_has_true_case : candidate_prior true true true = true := by decide
theorem candidate_prior_has_false_case : candidate_prior false false false = false := by decide
end LeanAuLawCandidate
