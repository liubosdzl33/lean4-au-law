-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_2b90631ffecd0401aa5a (arg_age_at_least_18 : Bool) : Bool :=
  arg_age_at_least_18
theorem candidate_draft_2b90631ffecd0401aa5a_has_true_case : candidate_draft_2b90631ffecd0401aa5a true = true := by decide
theorem candidate_draft_2b90631ffecd0401aa5a_has_false_case : candidate_draft_2b90631ffecd0401aa5a false = false := by decide
end LeanAuLawCandidate
