-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_instrument_ancillary_terms (arg_ancillary arg_supplementary arg_no_detriment : Bool) : Bool :=
  ((arg_ancillary && arg_no_detriment) || (arg_supplementary && arg_no_detriment))
theorem candidate_fair_instrument_ancillary_terms_has_true_case : candidate_fair_instrument_ancillary_terms false true true = true := by decide
theorem candidate_fair_instrument_ancillary_terms_has_false_case : candidate_fair_instrument_ancillary_terms false false false = false := by decide
end LeanAuLawCandidate
