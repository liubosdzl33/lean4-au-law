-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_priority (arg_subsection_3_applies arg_conflict_between_administrator_and_officer : Bool) : Bool :=
  (arg_subsection_3_applies && arg_conflict_between_administrator_and_officer)
theorem candidate_external_administrator_priority_has_true_case : candidate_external_administrator_priority true true = true := by decide
theorem candidate_external_administrator_priority_has_false_case : candidate_external_administrator_priority false false = false := by decide
end LeanAuLawCandidate
