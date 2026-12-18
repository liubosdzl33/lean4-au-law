-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_given_in_form (arg_form_is_copy : Bool) : Bool :=
  arg_form_is_copy
theorem candidate_access_given_in_form_has_true_case : candidate_access_given_in_form true = true := by decide
theorem candidate_access_given_in_form_has_false_case : candidate_access_given_in_form false = false := by decide
end LeanAuLawCandidate
