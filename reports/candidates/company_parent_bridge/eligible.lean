-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible (arg_unlawful_entry arg_valid_application arg_detention_over_6_months arg_no_primary_decision arg_public_interest : Bool) : Bool :=
  (arg_unlawful_entry && arg_valid_application && arg_detention_over_6_months && arg_no_primary_decision && arg_public_interest)
theorem candidate_eligible_has_true_case : candidate_eligible true true true true true = true := by decide
theorem candidate_eligible_has_false_case : candidate_eligible false false false false false = false := by decide
end LeanAuLawCandidate
