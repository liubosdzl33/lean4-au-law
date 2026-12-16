-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unavailable_maker_civil_exception_applies (arg_maker_available arg_evidence_of_representation arg_document_contains_representation arg_reasonably_necessary_to_understand : Bool) : Bool :=
  ((!arg_maker_available) && arg_evidence_of_representation && arg_document_contains_representation && arg_reasonably_necessary_to_understand)
theorem candidate_unavailable_maker_civil_exception_applies_has_true_case : candidate_unavailable_maker_civil_exception_applies false true true true = true := by decide
theorem candidate_unavailable_maker_civil_exception_applies_has_false_case : candidate_unavailable_maker_civil_exception_applies false false false false = false := by decide
end LeanAuLawCandidate
