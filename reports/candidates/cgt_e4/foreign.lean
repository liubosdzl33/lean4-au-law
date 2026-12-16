-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_payment_portion (arg_payment_to_foreign_resident arg_not_attributable_to_lic_capital_gain arg_not_attributable_to_ordinary_income arg_not_attributable_to_statutory_income arg_not_from_australian_source arg_not_public_trading_trust : Bool) : Bool :=
  (arg_payment_to_foreign_resident && arg_not_attributable_to_lic_capital_gain && arg_not_attributable_to_ordinary_income && arg_not_attributable_to_statutory_income && arg_not_from_australian_source && arg_not_public_trading_trust)
theorem candidate_excluded_payment_portion_has_true_case : candidate_excluded_payment_portion true true true true true true = true := by decide
theorem candidate_excluded_payment_portion_has_false_case : candidate_excluded_payment_portion false false false false false false = false := by decide
end LeanAuLawCandidate
