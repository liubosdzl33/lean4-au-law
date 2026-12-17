-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_post_time (arg_act_authorises_or_requires arg_document_to_be_served_by_post arg_expression_used arg_properly_addressed arg_prepaid arg_posted_as_letter arg_contrary_proved : Bool) : Bool :=
  (arg_act_authorises_or_requires && arg_document_to_be_served_by_post && arg_expression_used && arg_properly_addressed && arg_prepaid && arg_posted_as_letter && (!arg_contrary_proved))
theorem candidate_draft_post_time_has_true_case : candidate_draft_post_time true true true true true true false = true := by decide
theorem candidate_draft_post_time_has_false_case : candidate_draft_post_time false false false false false false false = false := by decide
end LeanAuLawCandidate
