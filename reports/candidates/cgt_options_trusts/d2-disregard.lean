-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_disregarded (arg_option_exercised : Bool) : Bool :=
  arg_option_exercised
theorem candidate_gain_or_loss_disregarded_has_true_case : candidate_gain_or_loss_disregarded true = true := by decide
theorem candidate_gain_or_loss_disregarded_has_false_case : candidate_gain_or_loss_disregarded false = false := by decide
end LeanAuLawCandidate
