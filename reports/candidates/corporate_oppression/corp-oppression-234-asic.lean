-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_oppression_234_asic (arg_asic_identified arg_investigation_conducted arg_company_affairs_related arg_share_transmitted arg_ceased_member arg_removed_member arg_member_capacity : Bool) : Bool :=
  ((arg_asic_identified && arg_investigation_conducted && arg_company_affairs_related) || (arg_share_transmitted && arg_ceased_member && arg_removed_member && arg_member_capacity))
theorem candidate_corp_oppression_234_asic_has_true_case : candidate_corp_oppression_234_asic false false false true true true true = true := by decide
theorem candidate_corp_oppression_234_asic_has_false_case : candidate_corp_oppression_234_asic false false false false false false false = false := by decide
end LeanAuLawCandidate
