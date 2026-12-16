-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_severable_provision (arg_provision_severable arg_contract_validity_unaffected : Bool) : Bool :=
  (arg_provision_severable && arg_contract_validity_unaffected)
theorem candidate_severable_provision_has_true_case : candidate_severable_provision true true = true := by decide
theorem candidate_severable_provision_has_false_case : candidate_severable_provision false false = false := by decide
end LeanAuLawCandidate
