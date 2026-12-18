-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_instrument_single_replaces_supported (arg_supported_applies arg_single_covers_same_employment arg_single_operates : Bool) : Bool :=
  (arg_supported_applies && arg_single_covers_same_employment && arg_single_operates)
theorem candidate_fair_instrument_single_replaces_supported_has_true_case : candidate_fair_instrument_single_replaces_supported true true true = true := by decide
theorem candidate_fair_instrument_single_replaces_supported_has_false_case : candidate_fair_instrument_single_replaces_supported false false false = false := by decide
end LeanAuLawCandidate
