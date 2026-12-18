-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_work_in_progress (arg_received : Bool) : Bool :=
  arg_received
theorem candidate_tax_benefit_work_in_progress_has_true_case : candidate_tax_benefit_work_in_progress true = true := by decide
theorem candidate_tax_benefit_work_in_progress_has_false_case : candidate_tax_benefit_work_in_progress false = false := by decide
end LeanAuLawCandidate
