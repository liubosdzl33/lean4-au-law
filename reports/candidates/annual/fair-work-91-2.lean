-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_excludes_termination_payment (arg_subsection_22_5_applies : Bool) : Bool :=
  arg_subsection_22_5_applies
theorem candidate_transfer_excludes_termination_payment_has_true_case : candidate_transfer_excludes_termination_payment true = true := by decide
theorem candidate_transfer_excludes_termination_payment_has_false_case : candidate_transfer_excludes_termination_payment false = false := by decide
end LeanAuLawCandidate
