-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_review_special_leave_bar (arg_commonwealth_indictable arg_trial_judgment_or_sentence arg_error_on_face arg_special_leave : Bool) : Bool :=
  (arg_commonwealth_indictable && arg_trial_judgment_or_sentence && (!arg_error_on_face) && (!arg_special_leave))
theorem candidate_judiciary_review_special_leave_bar_has_true_case : candidate_judiciary_review_special_leave_bar true true false false = true := by decide
theorem candidate_judiciary_review_special_leave_bar_has_false_case : candidate_judiciary_review_special_leave_bar false false false false = false := by decide
end LeanAuLawCandidate
