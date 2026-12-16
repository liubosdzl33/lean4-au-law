-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_gain_loss_barred (arg_cg_event_happens : Bool) : Bool :=
  (!arg_cg_event_happens)
theorem candidate_cg_gain_loss_barred_has_true_case : candidate_cg_gain_loss_barred false = true := by decide
theorem candidate_cg_gain_loss_barred_has_false_case : candidate_cg_gain_loss_barred true = false := by decide
end LeanAuLawCandidate
