-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_receipt (arg_notice_given arg_practicability arg_elapsed_days : Bool) : Bool :=
  ((arg_notice_given && arg_practicability && (!arg_elapsed_days)) || ((!arg_notice_given) && arg_practicability && arg_elapsed_days))
theorem candidate_notify_receipt_has_true_case : candidate_notify_receipt false true true = true := by decide
theorem candidate_notify_receipt_has_false_case : candidate_notify_receipt false false false = false := by decide
end LeanAuLawCandidate
