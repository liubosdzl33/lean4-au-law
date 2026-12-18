-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_oppression_235_lodgement (arg_order_made arg_copy_lodged_with_asic arg_time_within_14_days : Bool) : Bool :=
  (arg_order_made && arg_copy_lodged_with_asic && arg_time_within_14_days)
theorem candidate_corp_oppression_235_lodgement_has_true_case : candidate_corp_oppression_235_lodgement true true true = true := by decide
theorem candidate_corp_oppression_235_lodgement_has_false_case : candidate_corp_oppression_235_lodgement false false false = false := by decide
end LeanAuLawCandidate
