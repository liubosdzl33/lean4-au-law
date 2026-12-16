-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_principal_or_interest (arg_payment_type arg_section_applicable : Bool) : Bool :=
  ((!arg_payment_type) && arg_section_applicable)
theorem candidate_can_deduct_principal_or_interest_has_true_case : candidate_can_deduct_principal_or_interest false true = true := by decide
theorem candidate_can_deduct_principal_or_interest_has_false_case : candidate_can_deduct_principal_or_interest false false = false := by decide
end LeanAuLawCandidate
