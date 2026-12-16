-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_exception (arg_statement_given arg_supply_private_pursuit arg_supply_private_domestic arg_no_reasonable_grounds_to_disbelieve : Bool) : Bool :=
  (arg_statement_given && arg_supply_private_pursuit && arg_supply_private_domestic && arg_no_reasonable_grounds_to_disbelieve)
theorem candidate_withholding_exception_has_true_case : candidate_withholding_exception true true true true = true := by decide
theorem candidate_withholding_exception_has_false_case : candidate_withholding_exception false false false false = false := by decide
end LeanAuLawCandidate
