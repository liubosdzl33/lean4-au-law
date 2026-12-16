-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ends_casual_status (arg_status_changed_to_full_time arg_status_changed_by_fwc_order arg_status_changed_by_fair_work_instrument arg_accepts_alternative_offer : Bool) : Bool :=
  ((arg_status_changed_to_full_time && arg_status_changed_by_fwc_order && arg_status_changed_by_fair_work_instrument) || arg_accepts_alternative_offer)
theorem candidate_ends_casual_status_has_true_case : candidate_ends_casual_status false false false true = true := by decide
theorem candidate_ends_casual_status_has_false_case : candidate_ends_casual_status false false false false = false := by decide
end LeanAuLawCandidate
