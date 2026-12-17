-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_target_for_route (arg_notice_given arg_contravening_conduct arg_party_to_contract arg_advantaged_by_term : Bool) : Bool :=
  ((arg_notice_given && arg_contravening_conduct) || (arg_party_to_contract && arg_advantaged_by_term))
theorem candidate_eligible_target_for_route_has_true_case : candidate_eligible_target_for_route false false true true = true := by decide
theorem candidate_eligible_target_for_route_has_false_case : candidate_eligible_target_for_route false false false false = false := by decide
end LeanAuLawCandidate
