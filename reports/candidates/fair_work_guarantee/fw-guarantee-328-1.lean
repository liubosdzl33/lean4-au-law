-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_guarantee (arg_notice_given arg_high_income_employee arg_covered_by_modern_award : Bool) : Bool :=
  ((arg_notice_given && arg_high_income_employee && arg_covered_by_modern_award) || (arg_notice_given && arg_high_income_employee && arg_covered_by_modern_award))
theorem candidate_must_comply_with_guarantee_has_true_case : candidate_must_comply_with_guarantee true true true = true := by decide
theorem candidate_must_comply_with_guarantee_has_false_case : candidate_must_comply_with_guarantee false false false = false := by decide
end LeanAuLawCandidate
