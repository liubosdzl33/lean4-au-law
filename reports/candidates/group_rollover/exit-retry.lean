-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_model_104_180_5 (arg_recipient_is_holding_company arg_ultimate_group_owns_no_shares : Bool) : Bool :=
  (arg_recipient_is_holding_company && arg_ultimate_group_owns_no_shares)
theorem candidate_model_104_180_5_has_true_case : candidate_model_104_180_5 true true = true := by decide
theorem candidate_model_104_180_5_has_false_case : candidate_model_104_180_5 false false = false := by decide
end LeanAuLawCandidate
