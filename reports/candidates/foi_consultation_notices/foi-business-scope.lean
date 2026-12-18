-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_27_applies (arg_request_made_to_agency arg_document_contains_business_information arg_person_might_reasonably_wish_to_contention arg_document_exempt_under_47 arg_document_conditionally_exempt_under_47g arg_access_to_document_contra_public_interest : Bool) : Bool :=
  ((arg_request_made_to_agency && arg_document_contains_business_information && arg_person_might_reasonably_wish_to_contention && arg_document_exempt_under_47) || (arg_request_made_to_agency && arg_document_contains_business_information && arg_person_might_reasonably_wish_to_contention && arg_document_conditionally_exempt_under_47g && arg_access_to_document_contra_public_interest))
theorem candidate_section_27_applies_has_true_case : candidate_section_27_applies true true true false true true = true := by decide
theorem candidate_section_27_applies_has_false_case : candidate_section_27_applies false false false false false false = false := by decide
end LeanAuLawCandidate
