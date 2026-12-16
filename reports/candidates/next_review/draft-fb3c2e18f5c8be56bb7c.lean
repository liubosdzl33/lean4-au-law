-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_fb3c2e18f5c8be56bb7c (arg_answer_given arg_knowledge_of_incorrectness : Bool) : Bool :=
  (arg_answer_given && (!arg_knowledge_of_incorrectness))
theorem candidate_draft_fb3c2e18f5c8be56bb7c_has_true_case : candidate_draft_fb3c2e18f5c8be56bb7c true false = true := by decide
theorem candidate_draft_fb3c2e18f5c8be56bb7c_has_false_case : candidate_draft_fb3c2e18f5c8be56bb7c false false = false := by decide
end LeanAuLawCandidate
