-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_instrument_agreement_coverage (arg_express_employee_or_employer arg_organisation_base arg_statutory_or_order_coverage arg_exclusion arg_ceased : Bool) : Bool :=
  ((arg_exclusion && arg_ceased) || (arg_statutory_or_order_coverage && arg_organisation_base && arg_express_employee_or_employer))
theorem candidate_fair_instrument_agreement_coverage_has_true_case : candidate_fair_instrument_agreement_coverage false false false true true = true := by decide
theorem candidate_fair_instrument_agreement_coverage_has_false_case : candidate_fair_instrument_agreement_coverage false false false false false = false := by decide
end LeanAuLawCandidate
