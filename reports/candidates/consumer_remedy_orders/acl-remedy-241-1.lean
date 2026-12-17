-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_party_bound_by_redress_order (arg_loss_redressed_prevented_or_reduced arg_non_party_accepted_redress : Bool) : Bool :=
  (arg_loss_redressed_prevented_or_reduced && arg_non_party_accepted_redress)
theorem candidate_non_party_bound_by_redress_order_has_true_case : candidate_non_party_bound_by_redress_order true true = true := by decide
theorem candidate_non_party_bound_by_redress_order_has_false_case : candidate_non_party_bound_by_redress_order false false = false := by decide
end LeanAuLawCandidate
