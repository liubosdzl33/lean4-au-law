-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_completion_by_applicant (arg_form_filled_by_applicant arg_form_filled_by_other : Bool) : Bool :=
  (arg_form_filled_by_applicant && arg_form_filled_by_other)
theorem candidate_form_completion_by_applicant_has_true_case : candidate_form_completion_by_applicant true true = true := by decide
theorem candidate_form_completion_by_applicant_has_false_case : candidate_form_completion_by_applicant false false = false := by decide
end LeanAuLawCandidate
