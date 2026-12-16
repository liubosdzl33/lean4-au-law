-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_aa8729d7220c108bdc1e (arg_crown_in_right_of_state arg_crown_carries_on_business_directly arg_crown_carries_on_business_via_authority : Bool) : Bool :=
  ((arg_crown_in_right_of_state && arg_crown_carries_on_business_directly) || (arg_crown_in_right_of_state && arg_crown_carries_on_business_via_authority))
theorem candidate_draft_aa8729d7220c108bdc1e_has_true_case : candidate_draft_aa8729d7220c108bdc1e true false true = true := by decide
theorem candidate_draft_aa8729d7220c108bdc1e_has_false_case : candidate_draft_aa8729d7220c108bdc1e false false false = false := by decide
end LeanAuLawCandidate
