-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_27a_applies (arg_request_made_to_agency arg_document_contains_personal_info arg_person_concerned_might_wish_to_contention arg_document_conditionally_exempt_47f arg_access_contradicts_public_interest_11a : Bool) : Bool :=
  (arg_request_made_to_agency && arg_document_contains_personal_info && arg_person_concerned_might_wish_to_contention && arg_document_conditionally_exempt_47f && arg_access_contradicts_public_interest_11a)
theorem candidate_section_27a_applies_has_true_case : candidate_section_27a_applies true true true true true = true := by decide
theorem candidate_section_27a_applies_has_false_case : candidate_section_27a_applies false false false false false = false := by decide
end LeanAuLawCandidate
