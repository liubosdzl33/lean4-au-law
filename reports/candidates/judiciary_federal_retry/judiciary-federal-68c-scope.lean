-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_federal_68c_scope (arg_commonwealth_offence arg_indictable_offence arg_federal_trial_jurisdiction arg_qualifying_proceedings : Bool) : Bool :=
  (arg_indictable_offence && arg_federal_trial_jurisdiction && arg_qualifying_proceedings && arg_commonwealth_offence)
theorem candidate_judiciary_federal_68c_scope_has_true_case : candidate_judiciary_federal_68c_scope true true true true = true := by decide
theorem candidate_judiciary_federal_68c_scope_has_false_case : candidate_judiciary_federal_68c_scope false false false false = false := by decide
end LeanAuLawCandidate
