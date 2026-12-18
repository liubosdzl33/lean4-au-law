-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_reckless_or_negligent (arg_knows_information_would_influence_investors arg_is_reckless_about_influence arg_is_negligent_about_influence : Bool) : Bool :=
  ((arg_knows_information_would_influence_investors && arg_is_reckless_about_influence) || arg_is_negligent_about_influence)
theorem candidate_is_reckless_or_negligent_has_true_case : candidate_is_reckless_or_negligent false false true = true := by decide
theorem candidate_is_reckless_or_negligent_has_false_case : candidate_is_reckless_or_negligent false false false = false := by decide
end LeanAuLawCandidate
