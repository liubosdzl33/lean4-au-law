-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_transport_exclusion_applies (arg_consignee_carries_on_business : Bool) : Bool :=
  arg_consignee_carries_on_business
theorem candidate_business_transport_exclusion_applies_has_true_case : candidate_business_transport_exclusion_applies true = true := by decide
theorem candidate_business_transport_exclusion_applies_has_false_case : candidate_business_transport_exclusion_applies false = false := by decide
end LeanAuLawCandidate
