-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_initial (arg_public_company arg_one_member arg_covered_738zi_initial : Bool) : Bool :=
  (arg_public_company && (!arg_one_member) && (!arg_covered_738zi_initial))
theorem candidate_name_initial_has_true_case : candidate_name_initial true false false = true := by decide
theorem candidate_name_initial_has_false_case : candidate_name_initial false false false = false := by decide
end LeanAuLawCandidate
