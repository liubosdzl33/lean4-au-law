-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_845383515721c03526f1 (arg_notice_given arg_circumstances_changed arg_answer_incorrect_new_circumstances : Bool) : Bool :=
  ((!arg_notice_given) && arg_circumstances_changed && arg_answer_incorrect_new_circumstances)
theorem candidate_draft_845383515721c03526f1_has_true_case : candidate_draft_845383515721c03526f1 false true true = true := by decide
theorem candidate_draft_845383515721c03526f1_has_false_case : candidate_draft_845383515721c03526f1 false false false = false := by decide
end LeanAuLawCandidate
