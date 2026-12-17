-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shipping_exemption_condition (arg_exempt_income_under_51_100 arg_net_exempt_income_directly_relates_to_shipping : Bool) : Bool :=
  (arg_exempt_income_under_51_100 && arg_net_exempt_income_directly_relates_to_shipping)
theorem candidate_shipping_exemption_condition_has_true_case : candidate_shipping_exemption_condition true true = true := by decide
theorem candidate_shipping_exemption_condition_has_false_case : candidate_shipping_exemption_condition false false = false := by decide
end LeanAuLawCandidate
