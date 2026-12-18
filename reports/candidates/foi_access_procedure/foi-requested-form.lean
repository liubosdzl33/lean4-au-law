-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_given_in_requested_form (arg_request_form_specified arg_subject_to_20_3 arg_subject_to_22 : Bool) : Bool :=
  (arg_request_form_specified && arg_subject_to_20_3 && arg_subject_to_22)
theorem candidate_access_given_in_requested_form_has_true_case : candidate_access_given_in_requested_form true true true = true := by decide
theorem candidate_access_given_in_requested_form_has_false_case : candidate_access_given_in_requested_form false false false = false := by decide
end LeanAuLawCandidate
