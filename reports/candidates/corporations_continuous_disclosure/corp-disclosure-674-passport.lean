-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_bearer (arg_listed_disclosing_entity arg_undertaking arg_interests_in_notified_foreign_passport_fund arg_application_of_subsection_2 arg_obligation_to_notify_market_operator arg_operator_of_fund : Bool) : Bool :=
  (arg_listed_disclosing_entity && arg_undertaking && arg_interests_in_notified_foreign_passport_fund && arg_application_of_subsection_2 && arg_obligation_to_notify_market_operator && arg_operator_of_fund)
theorem candidate_obligation_bearer_has_true_case : candidate_obligation_bearer true true true true true true = true := by decide
theorem candidate_obligation_bearer_has_false_case : candidate_obligation_bearer false false false false false false = false := by decide
end LeanAuLawCandidate
