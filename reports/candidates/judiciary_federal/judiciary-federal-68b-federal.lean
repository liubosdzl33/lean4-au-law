-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_federal_68b_federal (arg_charge_commonwealth_offence arg_jurisdiction_state_conferral arg_jurisdiction_federal_conferral : Bool) : Bool :=
  (arg_charge_commonwealth_offence && arg_jurisdiction_state_conferral && arg_jurisdiction_federal_conferral)
theorem candidate_judiciary_federal_68b_federal_has_true_case : candidate_judiciary_federal_68b_federal true true true = true := by decide
theorem candidate_judiciary_federal_68b_federal_has_false_case : candidate_judiciary_federal_68b_federal false false false = false := by decide
end LeanAuLawCandidate
