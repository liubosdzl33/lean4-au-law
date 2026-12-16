-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_e4_gain_reduced (arg_trustee_of_fixed_trust arg_notional_gain arg_attributable_to_trust_gain : Bool) : Bool :=
  (arg_trustee_of_fixed_trust && arg_notional_gain && arg_attributable_to_trust_gain)
theorem candidate_e4_gain_reduced_has_true_case : candidate_e4_gain_reduced true true true = true := by decide
theorem candidate_e4_gain_reduced_has_false_case : candidate_e4_gain_reduced false false false = false := by decide
end LeanAuLawCandidate
