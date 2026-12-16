-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_gain_loss_disregarded (arg_acquired_cgt_asset_right_before_1985 : Bool) : Bool :=
  arg_acquired_cgt_asset_right_before_1985
theorem candidate_beneficiary_gain_loss_disregarded_has_true_case : candidate_beneficiary_gain_loss_disregarded true = true := by decide
theorem candidate_beneficiary_gain_loss_disregarded_has_false_case : candidate_beneficiary_gain_loss_disregarded false = false := by decide
end LeanAuLawCandidate
