-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trigger_manufacturer_indemnity_limitation (arg_notice_given arg_payment_made arg_proceeding_started : Bool) : Bool :=
  ((arg_payment_made && arg_notice_given) || arg_proceeding_started)
theorem candidate_trigger_manufacturer_indemnity_limitation_has_true_case : candidate_trigger_manufacturer_indemnity_limitation false false true = true := by decide
theorem candidate_trigger_manufacturer_indemnity_limitation_has_false_case : candidate_trigger_manufacturer_indemnity_limitation false false false = false := by decide
end LeanAuLawCandidate
