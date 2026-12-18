-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_oppression_232_member (arg_share_transmitted_by_will arg_share_transmitted_by_operation_of_law : Bool) : Bool :=
  (arg_share_transmitted_by_will && arg_share_transmitted_by_operation_of_law)
theorem candidate_corp_oppression_232_member_has_true_case : candidate_corp_oppression_232_member true true = true := by decide
theorem candidate_corp_oppression_232_member_has_false_case : candidate_corp_oppression_232_member false false = false := by decide
end LeanAuLawCandidate
