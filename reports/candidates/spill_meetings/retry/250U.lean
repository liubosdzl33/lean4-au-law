-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_applies (arg_listed_company arg_two_consecutive_strikes arg_no_prior_spill_resolution : Bool) : Bool :=
  (arg_listed_company && arg_two_consecutive_strikes && arg_no_prior_spill_resolution)
theorem candidate_name_applies_has_true_case : candidate_name_applies true true true = true := by decide
theorem candidate_name_applies_has_false_case : candidate_name_applies false false false = false := by decide
end LeanAuLawCandidate
