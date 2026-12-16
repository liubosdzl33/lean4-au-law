-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_included_in_assessable_income (arg_paragraph_104_107g_3a_applies arg_amit_cost_base_net_amount_exceeds_cost : Bool) : Bool :=
  (arg_paragraph_104_107g_3a_applies && arg_amit_cost_base_net_amount_exceeds_cost)
theorem candidate_amount_included_in_assessable_income_has_true_case : candidate_amount_included_in_assessable_income true true = true := by decide
theorem candidate_amount_included_in_assessable_income_has_false_case : candidate_amount_included_in_assessable_income false false = false := by decide
end LeanAuLawCandidate
