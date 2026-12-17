-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_recalculation_after_lodgment (arg_amount_recalculated arg_lodgment_occurred arg_amendment_of_assessment arg_nil_amount_before_or_after : Bool) : Bool :=
  (arg_amount_recalculated && arg_lodgment_occurred && arg_amendment_of_assessment && arg_nil_amount_before_or_after)
theorem candidate_is_recalculation_after_lodgment_has_true_case : candidate_is_recalculation_after_lodgment true true true true = true := by decide
theorem candidate_is_recalculation_after_lodgment_has_false_case : candidate_is_recalculation_after_lodgment false false false false = false := by decide
end LeanAuLawCandidate
