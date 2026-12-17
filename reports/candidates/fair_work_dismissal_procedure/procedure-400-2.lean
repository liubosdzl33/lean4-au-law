-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_on_fact (arg_appeal_on_fact arg_significant_error_fact : Bool) : Bool :=
  (arg_appeal_on_fact && arg_significant_error_fact)
theorem candidate_appeal_on_fact_has_true_case : candidate_appeal_on_fact true true = true := by decide
theorem candidate_appeal_on_fact_has_false_case : candidate_appeal_on_fact false false = false := by decide
end LeanAuLawCandidate
