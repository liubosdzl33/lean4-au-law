-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_within_subsection_1 (arg_dispute_between_employer_and_employee arg_dispute_relates_to_request_under_65_1 arg_dispute_involves_refusal arg_dispute_involves_elapsed_time_and_no_response : Bool) : Bool :=
  ((arg_dispute_between_employer_and_employee && arg_dispute_relates_to_request_under_65_1 && arg_dispute_involves_refusal) || (arg_dispute_between_employer_and_employee && arg_dispute_relates_to_request_under_65_1 && arg_dispute_involves_elapsed_time_and_no_response))
theorem candidate_dispute_within_subsection_1_has_true_case : candidate_dispute_within_subsection_1 true true false true = true := by decide
theorem candidate_dispute_within_subsection_1_has_false_case : candidate_dispute_within_subsection_1 false false false false = false := by decide
end LeanAuLawCandidate
