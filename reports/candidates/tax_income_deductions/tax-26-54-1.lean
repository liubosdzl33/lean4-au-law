-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_denied (arg_convicted_of_offence arg_offence_prosecutable_on_indictment : Bool) : Bool :=
  (arg_convicted_of_offence && arg_offence_prosecutable_on_indictment)
theorem candidate_expenditure_denied_has_true_case : candidate_expenditure_denied true true = true := by decide
theorem candidate_expenditure_denied_has_false_case : candidate_expenditure_denied false false = false := by decide
end LeanAuLawCandidate
