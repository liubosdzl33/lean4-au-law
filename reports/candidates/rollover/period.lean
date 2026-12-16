-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_earnout_extension_applies (arg_roll_over_chosen arg_cg_event_happened arg_asset_disposed arg_financial_benefit_due : Bool) : Bool :=
  ((arg_roll_over_chosen && arg_cg_event_happened) || (arg_asset_disposed && arg_financial_benefit_due))
theorem candidate_earnout_extension_applies_has_true_case : candidate_earnout_extension_applies false false true true = true := by decide
theorem candidate_earnout_extension_applies_has_false_case : candidate_earnout_extension_applies false false false false = false := by decide
end LeanAuLawCandidate
