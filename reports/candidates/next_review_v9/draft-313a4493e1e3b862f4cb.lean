-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_313a4493e1e3b862f4cb (arg_decision_made arg_section_applicable arg_visa_refusal arg_visa_cancellation : Bool) : Bool :=
  ((arg_decision_made && arg_section_applicable && arg_visa_refusal) || (arg_decision_made && arg_section_applicable && arg_visa_cancellation))
theorem candidate_draft_313a4493e1e3b862f4cb_has_true_case : candidate_draft_313a4493e1e3b862f4cb true true false true = true := by decide
theorem candidate_draft_313a4493e1e3b862f4cb_has_false_case : candidate_draft_313a4493e1e3b862f4cb false false false false = false := by decide
end LeanAuLawCandidate
