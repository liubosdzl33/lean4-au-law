-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_fa6434904524b9225469 (arg_director_is_party_to_contract arg_contract_conveys_right_to_call_for_shares arg_director_has_interest_in_securities arg_related_body_corporate_involved : Bool) : Bool :=
  ((arg_director_is_party_to_contract && arg_contract_conveys_right_to_call_for_shares) || (arg_director_has_interest_in_securities && arg_related_body_corporate_involved))
theorem candidate_draft_fa6434904524b9225469_has_true_case : candidate_draft_fa6434904524b9225469 false false true true = true := by decide
theorem candidate_draft_fa6434904524b9225469_has_false_case : candidate_draft_fa6434904524b9225469 false false false false = false := by decide
end LeanAuLawCandidate
