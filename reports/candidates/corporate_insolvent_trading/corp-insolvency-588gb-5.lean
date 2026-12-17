-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_of_effect (arg_notice_given arg_order_received arg_warrant_received arg_exception_applies : Bool) : Bool :=
  ((arg_notice_given && arg_order_received && arg_warrant_received) || (arg_exception_applies && (!arg_notice_given) && (!arg_order_received) && (!arg_warrant_received)))
theorem candidate_notice_of_effect_has_true_case : candidate_notice_of_effect false false false true = true := by decide
theorem candidate_notice_of_effect_has_false_case : candidate_notice_of_effect false false false false = false := by decide
end LeanAuLawCandidate
