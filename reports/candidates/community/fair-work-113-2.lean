-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_displaces_entitlement (arg_instrument_kind arg_instrument_date arg_expressly_deals_with_long_service_leave : Bool) : Bool :=
  (arg_instrument_kind && arg_instrument_date && arg_expressly_deals_with_long_service_leave)
theorem candidate_displaces_entitlement_has_true_case : candidate_displaces_entitlement true true true = true := by decide
theorem candidate_displaces_entitlement_has_false_case : candidate_displaces_entitlement false false false = false := by decide
end LeanAuLawCandidate
