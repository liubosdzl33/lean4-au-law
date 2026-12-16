-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consents_held_and_transferred (arg_application_lodged arg_consents_received arg_consents_given_to_company arg_company_keeps_consents : Bool) : Bool :=
  (arg_application_lodged && arg_consents_received && arg_consents_given_to_company && arg_company_keeps_consents)
theorem candidate_consents_held_and_transferred_has_true_case : candidate_consents_held_and_transferred true true true true = true := by decide
theorem candidate_consents_held_and_transferred_has_false_case : candidate_consents_held_and_transferred false false false false = false := by decide
end LeanAuLawCandidate
