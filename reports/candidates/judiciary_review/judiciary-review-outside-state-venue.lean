-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_review_outside_state_venue (arg_commonwealth_indictable arg_committed_in_state arg_section70_applies : Bool) : Bool :=
  (arg_commonwealth_indictable && (!arg_committed_in_state) && (!arg_section70_applies))
theorem candidate_judiciary_review_outside_state_venue_has_true_case : candidate_judiciary_review_outside_state_venue true false false = true := by decide
theorem candidate_judiciary_review_outside_state_venue_has_false_case : candidate_judiciary_review_outside_state_venue false false false = false := by decide
end LeanAuLawCandidate
