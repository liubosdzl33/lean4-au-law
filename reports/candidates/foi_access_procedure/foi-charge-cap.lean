-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_cap_applies (arg_access_refused_in_requested_form arg_access_granted_in_alternative_form arg_reason_for_refusal_specified_in_subsection_3 : Bool) : Bool :=
  ((arg_access_refused_in_requested_form && arg_access_granted_in_alternative_form && arg_reason_for_refusal_specified_in_subsection_3) || (arg_access_refused_in_requested_form && arg_access_granted_in_alternative_form && arg_reason_for_refusal_specified_in_subsection_3))
theorem candidate_charge_cap_applies_has_true_case : candidate_charge_cap_applies true true true = true := by decide
theorem candidate_charge_cap_applies_has_false_case : candidate_charge_cap_applies false false false = false := by decide
end LeanAuLawCandidate
