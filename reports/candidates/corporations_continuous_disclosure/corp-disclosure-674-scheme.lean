-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_responsible_entity_obligation (arg_listed_disclosing_entity arg_undertaking arg_interests_in_registered_scheme arg_obligation_to_notify : Bool) : Bool :=
  (arg_listed_disclosing_entity && arg_undertaking && arg_interests_in_registered_scheme && arg_obligation_to_notify)
theorem candidate_responsible_entity_obligation_has_true_case : candidate_responsible_entity_obligation true true true true = true := by decide
theorem candidate_responsible_entity_obligation_has_false_case : candidate_responsible_entity_obligation false false false false = false := by decide
end LeanAuLawCandidate
