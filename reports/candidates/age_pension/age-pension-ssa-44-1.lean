-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_pension_rate_nil (arg_age_pension_rate_nil : Bool) : Bool :=
  arg_age_pension_rate_nil
theorem candidate_age_pension_rate_nil_has_true_case : candidate_age_pension_rate_nil true = true := by decide
theorem candidate_age_pension_rate_nil_has_false_case : candidate_age_pension_rate_nil false = false := by decide
end LeanAuLawCandidate
