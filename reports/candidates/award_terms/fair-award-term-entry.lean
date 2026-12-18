-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_entry (arg_requires_or_authorises_entry arg_discussions_or_interviews arg_inspect_work_process_object : Bool) : Bool :=
  ((arg_requires_or_authorises_entry && arg_discussions_or_interviews) || (arg_requires_or_authorises_entry && arg_inspect_work_process_object))
theorem candidate_fair_award_term_entry_has_true_case : candidate_fair_award_term_entry true false true = true := by decide
theorem candidate_fair_award_term_entry_has_false_case : candidate_fair_award_term_entry false false false = false := by decide
end LeanAuLawCandidate
