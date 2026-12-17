-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_conversion_positive_result (arg_excess_franking_offsets arg_method_result_positive arg_net_exempt_income_disregarded arg_corporate_tax_rate_defined arg_net_exempt_income_applied : Bool) : Bool :=
  (arg_excess_franking_offsets && arg_method_result_positive && arg_net_exempt_income_disregarded && arg_corporate_tax_rate_defined && arg_net_exempt_income_applied)
theorem candidate_franking_conversion_positive_result_has_true_case : candidate_franking_conversion_positive_result true true true true true = true := by decide
theorem candidate_franking_conversion_positive_result_has_false_case : candidate_franking_conversion_positive_result false false false false false = false := by decide
end LeanAuLawCandidate
