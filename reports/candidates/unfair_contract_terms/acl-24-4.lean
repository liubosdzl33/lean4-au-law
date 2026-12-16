-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lack_of_reasonable_necessity_presumed (arg_party_proves_otherwise : Bool) : Bool :=
  (!arg_party_proves_otherwise)
theorem candidate_lack_of_reasonable_necessity_presumed_has_true_case : candidate_lack_of_reasonable_necessity_presumed false = true := by decide
theorem candidate_lack_of_reasonable_necessity_presumed_has_false_case : candidate_lack_of_reasonable_necessity_presumed true = false := by decide
end LeanAuLawCandidate
