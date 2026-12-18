-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_oppression_233_proceedings (arg_member_or_person arg_share_transmitted_by_will_or_operation_of_law arg_specified_proceedings : Bool) : Bool :=
  (arg_member_or_person && arg_share_transmitted_by_will_or_operation_of_law && arg_specified_proceedings)
theorem candidate_corp_oppression_233_proceedings_has_true_case : candidate_corp_oppression_233_proceedings true true true = true := by decide
theorem candidate_corp_oppression_233_proceedings_has_false_case : candidate_corp_oppression_233_proceedings false false false = false := by decide
end LeanAuLawCandidate
