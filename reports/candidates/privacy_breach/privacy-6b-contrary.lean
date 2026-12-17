-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_code_contrary (arg_code_registered arg_act_contra_code : Bool) : Bool :=
  (arg_code_registered && arg_act_contra_code)
theorem candidate_draft_code_contrary_has_true_case : candidate_draft_code_contrary true true = true := by decide
theorem candidate_draft_code_contrary_has_false_case : candidate_draft_code_contrary false false = false := by decide
end LeanAuLawCandidate
