-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_interval_disregarded (arg_charge_paid arg_charge_paid_as_changed arg_charge_not_imposed : Bool) : Bool :=
  (arg_charge_paid && arg_charge_paid_as_changed && arg_charge_not_imposed)
theorem candidate_charge_interval_disregarded_has_true_case : candidate_charge_interval_disregarded true true true = true := by decide
theorem candidate_charge_interval_disregarded_has_false_case : candidate_charge_interval_disregarded false false false = false := by decide
end LeanAuLawCandidate
