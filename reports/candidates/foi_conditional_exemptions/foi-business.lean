-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_business_info (arg_unreasonably_affect_person arg_prejudice_future_supply : Bool) : Bool :=
  (arg_unreasonably_affect_person || arg_prejudice_future_supply)
theorem candidate_exempt_business_info_has_true_case : candidate_exempt_business_info false true = true := by decide
theorem candidate_exempt_business_info_has_false_case : candidate_exempt_business_info false false = false := by decide
end LeanAuLawCandidate
