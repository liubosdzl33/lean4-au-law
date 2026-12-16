-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_60314bd26ffad83bed03 (arg_specialised_knowledge arg_training_study_experience : Bool) : Bool :=
  (arg_specialised_knowledge && arg_training_study_experience)
theorem candidate_draft_60314bd26ffad83bed03_has_true_case : candidate_draft_60314bd26ffad83bed03 true true = true := by decide
theorem candidate_draft_60314bd26ffad83bed03_has_false_case : candidate_draft_60314bd26ffad83bed03 false false = false := by decide
end LeanAuLawCandidate
