-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidential_source (arg_protection_received arg_program_conducted_by_afp arg_program_conducted_by_state_territory_police arg_protection_for_witnesses arg_protection_for_associated_people arg_protection_for_other_people : Bool) : Bool :=
  (arg_protection_received && arg_program_conducted_by_afp && arg_program_conducted_by_state_territory_police && arg_protection_for_witnesses && arg_protection_for_associated_people && arg_protection_for_other_people)
theorem candidate_confidential_source_has_true_case : candidate_confidential_source true true true true true true = true := by decide
theorem candidate_confidential_source_has_false_case : candidate_confidential_source false false false false false false = false := by decide
end LeanAuLawCandidate
