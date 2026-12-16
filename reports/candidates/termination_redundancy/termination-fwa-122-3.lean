-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rejection_bars_redundancy_pay (arg_offer_made_by_second_employer arg_terms_substantially_similar arg_terms_no_less_favourable arg_recognises_service_first_employer arg_transfer_would_have_occurred : Bool) : Bool :=
  (arg_offer_made_by_second_employer && arg_terms_substantially_similar && arg_terms_no_less_favourable && arg_recognises_service_first_employer && arg_transfer_would_have_occurred)
theorem candidate_rejection_bars_redundancy_pay_has_true_case : candidate_rejection_bars_redundancy_pay true true true true true = true := by decide
theorem candidate_rejection_bars_redundancy_pay_has_false_case : candidate_rejection_bars_redundancy_pay false false false false false = false := by decide
end LeanAuLawCandidate
