-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_18b53113af800b7be8b8 (arg_parenting_order_in_force arg_child_taken_outside_australia arg_consent_obtained arg_court_order_compliant arg_person_party_to_proceedings arg_acting_on_be_half_of_party : Bool) : Bool :=
  ((arg_parenting_order_in_force && arg_child_taken_outside_australia && arg_consent_obtained && arg_court_order_compliant && arg_person_party_to_proceedings) || (arg_parenting_order_in_force && arg_child_taken_outside_australia && arg_court_order_compliant && arg_acting_on_be_half_of_party))
theorem candidate_draft_18b53113af800b7be8b8_has_true_case : candidate_draft_18b53113af800b7be8b8 true true false true false true = true := by decide
theorem candidate_draft_18b53113af800b7be8b8_has_false_case : candidate_draft_18b53113af800b7be8b8 false false false false false false = false := by decide
end LeanAuLawCandidate
