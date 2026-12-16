-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_publication (arg_business_of_providing_information arg_abcmember arg_broadcast_medium : Bool) : Bool :=
  (arg_business_of_providing_information || (arg_abcmember && arg_broadcast_medium))
theorem candidate_excluded_publication_has_true_case : candidate_excluded_publication false true true = true := by decide
theorem candidate_excluded_publication_has_false_case : candidate_excluded_publication false false false = false := by decide
end LeanAuLawCandidate
