-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_be_exercised_early (arg_relevant_commencement_occurred : Bool) : Bool :=
  arg_relevant_commencement_occurred
theorem candidate_may_be_exercised_early_has_true_case : candidate_may_be_exercised_early true = true := by decide
theorem candidate_may_be_exercised_early_has_false_case : candidate_may_be_exercised_early false = false := by decide
end LeanAuLawCandidate
