-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opt_out_notice_allowed (arg_notice_given_by_person arg_within_21_days arg_notice_not_given_by_person arg_after_commencement : Bool) : Bool :=
  ((arg_notice_given_by_person && arg_within_21_days) || (arg_notice_not_given_by_person && arg_after_commencement))
theorem candidate_opt_out_notice_allowed_has_true_case : candidate_opt_out_notice_allowed false false true true = true := by decide
theorem candidate_opt_out_notice_allowed_has_false_case : candidate_opt_out_notice_allowed false false false false = false := by decide
end LeanAuLawCandidate
