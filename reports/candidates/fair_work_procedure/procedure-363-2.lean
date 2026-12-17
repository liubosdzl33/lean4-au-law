-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_steps_exception (arg_committee_of_management arg_person_authorised_by_committee arg_officer_of_industrial_association arg_all_reasonable_steps_taken : Bool) : Bool :=
  ((arg_committee_of_management && arg_all_reasonable_steps_taken) || (arg_person_authorised_by_committee && arg_all_reasonable_steps_taken) || (arg_officer_of_industrial_association && arg_all_reasonable_steps_taken))
theorem candidate_reasonable_steps_exception_has_true_case : candidate_reasonable_steps_exception false false true true = true := by decide
theorem candidate_reasonable_steps_exception_has_false_case : candidate_reasonable_steps_exception false false false false = false := by decide
end LeanAuLawCandidate
