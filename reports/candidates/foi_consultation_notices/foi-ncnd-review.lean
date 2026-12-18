-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_treated_as_refusal (arg_notice_given arg_section_26_applies arg_decision_taken arg_document_exempt_33_37_45a1 arg_document_exempt_45a2_3 : Bool) : Bool :=
  ((arg_notice_given && arg_section_26_applies && arg_decision_taken && arg_document_exempt_33_37_45a1) || (arg_notice_given && arg_section_26_applies && arg_decision_taken && arg_document_exempt_45a2_3))
theorem candidate_notice_treated_as_refusal_has_true_case : candidate_notice_treated_as_refusal true true true false true = true := by decide
theorem candidate_notice_treated_as_refusal_has_false_case : candidate_notice_treated_as_refusal false false false false false = false := by decide
end LeanAuLawCandidate
