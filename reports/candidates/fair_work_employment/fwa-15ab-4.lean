-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_give_notice (arg_notice_given arg_consideration_made arg_earnings_exceed_threshold : Bool) : Bool :=
  ((!arg_notice_given) && arg_consideration_made && arg_earnings_exceed_threshold)
theorem candidate_must_not_give_notice_has_true_case : candidate_must_not_give_notice false true true = true := by decide
theorem candidate_must_not_give_notice_has_false_case : candidate_must_not_give_notice false false false = false := by decide
end LeanAuLawCandidate
