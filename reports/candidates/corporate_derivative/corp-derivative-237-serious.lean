-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_derivative_237_serious (arg_application_for_leave arg_proceedings_brought_by_applicant arg_serious_question_to_be_tried : Bool) : Bool :=
  (arg_application_for_leave && (!arg_proceedings_brought_by_applicant) && arg_serious_question_to_be_tried)
theorem candidate_corp_derivative_237_serious_has_true_case : candidate_corp_derivative_237_serious true false true = true := by decide
theorem candidate_corp_derivative_237_serious_has_false_case : candidate_corp_derivative_237_serious false false false = false := by decide
end LeanAuLawCandidate
