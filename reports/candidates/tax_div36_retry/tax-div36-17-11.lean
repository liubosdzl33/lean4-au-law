-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_written_notice_for_new_choice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_written_notice_for_new_choice_has_true_case : candidate_written_notice_for_new_choice true = true := by decide
theorem candidate_written_notice_for_new_choice_has_false_case : candidate_written_notice_for_new_choice false = false := by decide
end LeanAuLawCandidate
