-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_ddcb2b578c999d58575b (arg_notice_given arg_position_director_secretary arg_ceased_position_date : Bool) : Bool :=
  ((arg_notice_given && arg_position_director_secretary) || (arg_notice_given && arg_ceased_position_date))
theorem candidate_draft_ddcb2b578c999d58575b_has_true_case : candidate_draft_ddcb2b578c999d58575b true false true = true := by decide
theorem candidate_draft_ddcb2b578c999d58575b_has_false_case : candidate_draft_ddcb2b578c999d58575b false false false = false := by decide
end LeanAuLawCandidate
