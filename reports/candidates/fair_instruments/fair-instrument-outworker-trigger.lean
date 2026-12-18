-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_instrument_outworker_trigger (arg_agreement_applies_to_employer arg_award_covers_employer arg_designated_terms : Bool) : Bool :=
  (arg_agreement_applies_to_employer && arg_award_covers_employer && arg_designated_terms)
theorem candidate_fair_instrument_outworker_trigger_has_true_case : candidate_fair_instrument_outworker_trigger true true true = true := by decide
theorem candidate_fair_instrument_outworker_trigger_has_false_case : candidate_fair_instrument_outworker_trigger false false false = false := by decide
end LeanAuLawCandidate
