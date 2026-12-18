-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_application_79_tax (arg_state_or_territory_law arg_tax_recovery_suit arg_invalid_tax_imposed : Bool) : Bool :=
  (arg_state_or_territory_law && arg_tax_recovery_suit && arg_invalid_tax_imposed)
theorem candidate_judiciary_application_79_tax_has_true_case : candidate_judiciary_application_79_tax true true true = true := by decide
theorem candidate_judiciary_application_79_tax_has_false_case : candidate_judiciary_application_79_tax false false false = false := by decide
end LeanAuLawCandidate
