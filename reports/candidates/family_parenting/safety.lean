-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety (arg_order_consistent_with_family_violence_order arg_order_does_not_expose_to_unacceptable_risk : Bool) : Bool :=
  (arg_order_consistent_with_family_violence_order && arg_order_does_not_expose_to_unacceptable_risk)
theorem candidate_safety_has_true_case : candidate_safety true true = true := by decide
theorem candidate_safety_has_false_case : candidate_safety false false = false := by decide
end LeanAuLawCandidate
