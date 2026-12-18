-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_removal_44_jurisdiction (arg_remittal_by_high_court arg_court_has_jurisdiction arg_no_directions_from_high_court : Bool) : Bool :=
  (arg_remittal_by_high_court && arg_court_has_jurisdiction && arg_no_directions_from_high_court)
theorem candidate_judiciary_removal_44_jurisdiction_has_true_case : candidate_judiciary_removal_44_jurisdiction true true true = true := by decide
theorem candidate_judiciary_removal_44_jurisdiction_has_false_case : candidate_judiciary_removal_44_jurisdiction false false false = false := by decide
end LeanAuLawCandidate
