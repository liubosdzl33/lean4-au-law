-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_price_includes_charge (arg_charge_payable_to_representative arg_charge_not_deselected_before_representation arg_charge_quantifiable_at_time_of_representation : Bool) : Bool :=
  (arg_charge_payable_to_representative && arg_charge_not_deselected_before_representation && arg_charge_quantifiable_at_time_of_representation)
theorem candidate_single_price_includes_charge_has_true_case : candidate_single_price_includes_charge true true true = true := by decide
theorem candidate_single_price_includes_charge_has_false_case : candidate_single_price_includes_charge false false false = false := by decide
end LeanAuLawCandidate
