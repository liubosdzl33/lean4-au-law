-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_monetary_benefits (arg_entitled_to_payment arg_reasonable_value_agreed arg_not_prescribed : Bool) : Bool :=
  ((!arg_entitled_to_payment) && arg_reasonable_value_agreed && arg_not_prescribed)
theorem candidate_non_monetary_benefits_has_true_case : candidate_non_monetary_benefits false true true = true := by decide
theorem candidate_non_monetary_benefits_has_false_case : candidate_non_monetary_benefits false false false = false := by decide
end LeanAuLawCandidate
