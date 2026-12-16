-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_gain_or_loss_disregarded (arg_acquired_cgt_asset_no_expenditure arg_acquired_before_1985 arg_trustee_gain_disregarded_sub118b arg_assignment_exception : Bool) : Bool :=
  ((arg_acquired_cgt_asset_no_expenditure && arg_acquired_before_1985) || (arg_trustee_gain_disregarded_sub118b && arg_assignment_exception))
theorem candidate_beneficiary_gain_or_loss_disregarded_has_true_case : candidate_beneficiary_gain_or_loss_disregarded false false true true = true := by decide
theorem candidate_beneficiary_gain_or_loss_disregarded_has_false_case : candidate_beneficiary_gain_or_loss_disregarded false false false false = false := by decide
end LeanAuLawCandidate
