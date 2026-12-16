-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_a9070ff7c58a4e11696e (arg_proceedings_pending arg_takes_sends_child_outside_australia arg_child_not_taken_with_consent arg_child_not_taken_with_order arg_person_party_to_proceedings arg_person_acting_on_behalf_of_party : Bool) : Bool :=
  ((arg_proceedings_pending && arg_takes_sends_child_outside_australia && arg_child_not_taken_with_consent && arg_child_not_taken_with_order && arg_person_party_to_proceedings) || (arg_proceedings_pending && arg_takes_sends_child_outside_australia && arg_child_not_taken_with_consent && arg_child_not_taken_with_order && arg_person_acting_on_behalf_of_party))
theorem candidate_draft_a9070ff7c58a4e11696e_has_true_case : candidate_draft_a9070ff7c58a4e11696e true true true true false true = true := by decide
theorem candidate_draft_a9070ff7c58a4e11696e_has_false_case : candidate_draft_a9070ff7c58a4e11696e false false false false false false = false := by decide
end LeanAuLawCandidate
