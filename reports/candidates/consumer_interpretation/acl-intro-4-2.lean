-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lack_of_reasonable_grounds_presumed (arg_evidence_adduced : Bool) : Bool :=
  (!arg_evidence_adduced)
theorem candidate_lack_of_reasonable_grounds_presumed_has_true_case : candidate_lack_of_reasonable_grounds_presumed false = true := by decide
theorem candidate_lack_of_reasonable_grounds_presumed_has_false_case : candidate_lack_of_reasonable_grounds_presumed true = false := by decide
end LeanAuLawCandidate
