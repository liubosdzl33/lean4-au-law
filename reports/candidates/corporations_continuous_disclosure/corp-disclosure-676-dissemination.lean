-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_generally_available (arg_readily_observable_matter arg_made_known_in_manner arg_reasonable_period_elapsed arg_persons_commonly_invest : Bool) : Bool :=
  ((arg_readily_observable_matter && arg_made_known_in_manner && arg_reasonable_period_elapsed) || (arg_made_known_in_manner && arg_reasonable_period_elapsed && arg_persons_commonly_invest))
theorem candidate_information_generally_available_has_true_case : candidate_information_generally_available false true true true = true := by decide
theorem candidate_information_generally_available_has_false_case : candidate_information_generally_available false false false false = false := by decide
end LeanAuLawCandidate
