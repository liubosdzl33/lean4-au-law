-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_6ebd5157d00e512c0e51 (arg_title_same arg_private_land_use arg_extended_land_use : Bool) : Bool :=
  ((arg_title_same && arg_private_land_use) || arg_extended_land_use)
theorem candidate_draft_6ebd5157d00e512c0e51_has_true_case : candidate_draft_6ebd5157d00e512c0e51 false false true = true := by decide
theorem candidate_draft_6ebd5157d00e512c0e51_has_false_case : candidate_draft_6ebd5157d00e512c0e51 false false false = false := by decide
end LeanAuLawCandidate
