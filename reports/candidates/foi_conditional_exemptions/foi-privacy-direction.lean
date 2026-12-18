-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_directed_to_qualified_person (arg_access_would_be_given_to_applicant arg_qualified_person_same_occupation arg_applicant_nominates_qualified_person : Bool) : Bool :=
  (arg_access_would_be_given_to_applicant && arg_qualified_person_same_occupation && arg_applicant_nominates_qualified_person)
theorem candidate_access_directed_to_qualified_person_has_true_case : candidate_access_directed_to_qualified_person true true true = true := by decide
theorem candidate_access_directed_to_qualified_person_has_false_case : candidate_access_directed_to_qualified_person false false false = false := by decide
end LeanAuLawCandidate
