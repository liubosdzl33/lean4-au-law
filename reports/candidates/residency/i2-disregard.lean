-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_gain_or_loss_disregarded (arg_asset_acquired_before_1985 : Bool) : Bool :=
  arg_asset_acquired_before_1985
theorem candidate_trustee_gain_or_loss_disregarded_has_true_case : candidate_trustee_gain_or_loss_disregarded true = true := by decide
theorem candidate_trustee_gain_or_loss_disregarded_has_false_case : candidate_trustee_gain_or_loss_disregarded false = false := by decide
end LeanAuLawCandidate
