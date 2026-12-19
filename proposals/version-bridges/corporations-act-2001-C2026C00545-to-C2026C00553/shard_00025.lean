-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e300017422da57af96c810fd99ab35a3be6dd1b5e39a0400c4be945f7a05c920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_continues (arg_notice_given arg_failure_to_act_is_offence arg_act_not_done : Bool) : Bool :=
  ((arg_notice_given && arg_failure_to_act_is_offence && arg_act_not_done) || (arg_notice_given && arg_failure_to_act_is_offence && arg_act_not_done))
theorem candidate_obligation_continues_has_true_case : candidate_obligation_continues true true true = true := by decide
theorem candidate_obligation_continues_has_false_case : candidate_obligation_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_continues_truth_table :
    [candidate_obligation_continues false false false, candidate_obligation_continues false false true, candidate_obligation_continues false true false, candidate_obligation_continues false true true, candidate_obligation_continues true false false, candidate_obligation_continues true false true, candidate_obligation_continues true true false, candidate_obligation_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e300017422da57af96c810fd99ab35a3be6dd1b5e39a0400c4be945f7a05c920

namespace Segment_9399251360d34a8d26ab72237c32dfd8f6576d0a19d7d26c2b4298c5d4ea419d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuing_offence (arg_provision_applies arg_failure_to_act : Bool) : Bool :=
  (arg_provision_applies && arg_failure_to_act)
theorem candidate_continuing_offence_has_true_case : candidate_continuing_offence true true = true := by decide
theorem candidate_continuing_offence_has_false_case : candidate_continuing_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuing_offence_truth_table :
    [candidate_continuing_offence false false, candidate_continuing_offence false true, candidate_continuing_offence true false, candidate_continuing_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9399251360d34a8d26ab72237c32dfd8f6576d0a19d7d26c2b4298c5d4ea419d

namespace Segment_9fc8a7963dfdc913471a1528414fb0fc0d1d5bf3a99567a39da26d763d5c1932

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_may_be_laid_by_asic_delegate (arg_delegation_exists arg_offence_against_act : Bool) : Bool :=
  (arg_delegation_exists && arg_offence_against_act)
theorem candidate_proceedings_may_be_laid_by_asic_delegate_has_true_case : candidate_proceedings_may_be_laid_by_asic_delegate true true = true := by decide
theorem candidate_proceedings_may_be_laid_by_asic_delegate_has_false_case : candidate_proceedings_may_be_laid_by_asic_delegate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_may_be_laid_by_asic_delegate_truth_table :
    [candidate_proceedings_may_be_laid_by_asic_delegate false false, candidate_proceedings_may_be_laid_by_asic_delegate false true, candidate_proceedings_may_be_laid_by_asic_delegate true false, candidate_proceedings_may_be_laid_by_asic_delegate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fc8a7963dfdc913471a1528414fb0fc0d1d5bf3a99567a39da26d763d5c1932

namespace Segment_97fa2d2359c2d840bc401863764ae6ac54ff5a183a20fd3905238b3b47c47f91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_within_5_years (arg_act_or_omission_alleged arg_proceedings_instituted : Bool) : Bool :=
  (arg_act_or_omission_alleged && arg_proceedings_instituted)
theorem candidate_proceedings_instituted_within_5_years_has_true_case : candidate_proceedings_instituted_within_5_years true true = true := by decide
theorem candidate_proceedings_instituted_within_5_years_has_false_case : candidate_proceedings_instituted_within_5_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_within_5_years_truth_table :
    [candidate_proceedings_instituted_within_5_years false false, candidate_proceedings_instituted_within_5_years false true, candidate_proceedings_instituted_within_5_years true false, candidate_proceedings_instituted_within_5_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97fa2d2359c2d840bc401863764ae6ac54ff5a183a20fd3905238b3b47c47f91

namespace Segment_cc2b8d534dda40dff50be132764ceea1b7e2169a0227ac3682ecfe120e0e1420

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_body_corporate_not_entitled_to_refuse (arg_requirement_to_answer_question arg_requirement_to_produce_book arg_requirement_to_do_other_act : Bool) : Bool :=
  (arg_requirement_to_answer_question && arg_requirement_to_produce_book && arg_requirement_to_do_other_act)
theorem candidate_gate_body_corporate_not_entitled_to_refuse_has_true_case : candidate_gate_body_corporate_not_entitled_to_refuse true true true = true := by decide
theorem candidate_gate_body_corporate_not_entitled_to_refuse_has_false_case : candidate_gate_body_corporate_not_entitled_to_refuse false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_body_corporate_not_entitled_to_refuse_truth_table :
    [candidate_gate_body_corporate_not_entitled_to_refuse false false false, candidate_gate_body_corporate_not_entitled_to_refuse false false true, candidate_gate_body_corporate_not_entitled_to_refuse false true false, candidate_gate_body_corporate_not_entitled_to_refuse false true true, candidate_gate_body_corporate_not_entitled_to_refuse true false false, candidate_gate_body_corporate_not_entitled_to_refuse true false true, candidate_gate_body_corporate_not_entitled_to_refuse true true false, candidate_gate_body_corporate_not_entitled_to_refuse true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc2b8d534dda40dff50be132764ceea1b7e2169a0227ac3682ecfe120e0e1420

namespace Segment_e2ccde2c7ada40a68dc43f8ffde2f09ea326ad73409490de1a43314263acd900

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_assistance (arg_defendant_is_natural_person arg_defendant_is_body_corporate arg_person_is_partner_employee_or_agent arg_person_is_officer_employee_or_agent : Bool) : Bool :=
  ((arg_defendant_is_natural_person && arg_person_is_partner_employee_or_agent) || (arg_defendant_is_body_corporate && arg_person_is_officer_employee_or_agent))
theorem candidate_require_assistance_has_true_case : candidate_require_assistance false true false true = true := by decide
theorem candidate_require_assistance_has_false_case : candidate_require_assistance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_assistance_truth_table :
    [candidate_require_assistance false false false false, candidate_require_assistance false false false true, candidate_require_assistance false false true false, candidate_require_assistance false false true true, candidate_require_assistance false true false false, candidate_require_assistance false true false true, candidate_require_assistance false true true false, candidate_require_assistance false true true true, candidate_require_assistance true false false false, candidate_require_assistance true false false true, candidate_require_assistance true false true false, candidate_require_assistance true false true true, candidate_require_assistance true true false false, candidate_require_assistance true true false true, candidate_require_assistance true true true false, candidate_require_assistance true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e2ccde2c7ada40a68dc43f8ffde2f09ea326ad73409490de1a43314263acd900

namespace Segment_78c8ca1d227d86991f532674f534caac19aa58eff883b7614798c3d55be77318

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_recipient (arg_eligible_whistleblower arg_disclosure_to_eligible_recipient arg_subsection_4_or_5_applies : Bool) : Bool :=
  (arg_eligible_whistleblower && arg_disclosure_to_eligible_recipient && arg_subsection_4_or_5_applies)
theorem candidate_eligible_recipient_has_true_case : candidate_eligible_recipient true true true = true := by decide
theorem candidate_eligible_recipient_has_false_case : candidate_eligible_recipient false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_recipient_truth_table :
    [candidate_eligible_recipient false false false, candidate_eligible_recipient false false true, candidate_eligible_recipient false true false, candidate_eligible_recipient false true true, candidate_eligible_recipient true false false, candidate_eligible_recipient true false true, candidate_eligible_recipient true true false, candidate_eligible_recipient true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78c8ca1d227d86991f532674f534caac19aa58eff883b7614798c3d55be77318

namespace Segment_f35f5301f776ac923152a1fc163c2304053762ac8a43cca125844bdaa002b390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_recipient_superannuation_entity (arg_is_officer_superannuation_entity arg_is_auditor_superannuation_entity arg_is_actuary_superannuation_entity arg_is_trustee_superannuation_entity arg_is_director_of_trustee_superannuation_entity arg_is_authorised_person_superannuation_entity : Bool) : Bool :=
  ((arg_is_officer_superannuation_entity && arg_is_auditor_superannuation_entity && arg_is_actuary_superannuation_entity) || (arg_is_trustee_superannuation_entity && arg_is_director_of_trustee_superannuation_entity && arg_is_authorised_person_superannuation_entity))
theorem candidate_eligible_recipient_superannuation_entity_has_true_case : candidate_eligible_recipient_superannuation_entity false false false true true true = true := by decide
theorem candidate_eligible_recipient_superannuation_entity_has_false_case : candidate_eligible_recipient_superannuation_entity false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_recipient_superannuation_entity_truth_table :
    [candidate_eligible_recipient_superannuation_entity false false false false false false, candidate_eligible_recipient_superannuation_entity false false false false false true, candidate_eligible_recipient_superannuation_entity false false false false true false, candidate_eligible_recipient_superannuation_entity false false false false true true, candidate_eligible_recipient_superannuation_entity false false false true false false, candidate_eligible_recipient_superannuation_entity false false false true false true, candidate_eligible_recipient_superannuation_entity false false false true true false, candidate_eligible_recipient_superannuation_entity false false false true true true, candidate_eligible_recipient_superannuation_entity false false true false false false, candidate_eligible_recipient_superannuation_entity false false true false false true, candidate_eligible_recipient_superannuation_entity false false true false true false, candidate_eligible_recipient_superannuation_entity false false true false true true, candidate_eligible_recipient_superannuation_entity false false true true false false, candidate_eligible_recipient_superannuation_entity false false true true false true, candidate_eligible_recipient_superannuation_entity false false true true true false, candidate_eligible_recipient_superannuation_entity false false true true true true, candidate_eligible_recipient_superannuation_entity false true false false false false, candidate_eligible_recipient_superannuation_entity false true false false false true, candidate_eligible_recipient_superannuation_entity false true false false true false, candidate_eligible_recipient_superannuation_entity false true false false true true, candidate_eligible_recipient_superannuation_entity false true false true false false, candidate_eligible_recipient_superannuation_entity false true false true false true, candidate_eligible_recipient_superannuation_entity false true false true true false, candidate_eligible_recipient_superannuation_entity false true false true true true, candidate_eligible_recipient_superannuation_entity false true true false false false, candidate_eligible_recipient_superannuation_entity false true true false false true, candidate_eligible_recipient_superannuation_entity false true true false true false, candidate_eligible_recipient_superannuation_entity false true true false true true, candidate_eligible_recipient_superannuation_entity false true true true false false, candidate_eligible_recipient_superannuation_entity false true true true false true, candidate_eligible_recipient_superannuation_entity false true true true true false, candidate_eligible_recipient_superannuation_entity false true true true true true, candidate_eligible_recipient_superannuation_entity true false false false false false, candidate_eligible_recipient_superannuation_entity true false false false false true, candidate_eligible_recipient_superannuation_entity true false false false true false, candidate_eligible_recipient_superannuation_entity true false false false true true, candidate_eligible_recipient_superannuation_entity true false false true false false, candidate_eligible_recipient_superannuation_entity true false false true false true, candidate_eligible_recipient_superannuation_entity true false false true true false, candidate_eligible_recipient_superannuation_entity true false false true true true, candidate_eligible_recipient_superannuation_entity true false true false false false, candidate_eligible_recipient_superannuation_entity true false true false false true, candidate_eligible_recipient_superannuation_entity true false true false true false, candidate_eligible_recipient_superannuation_entity true false true false true true, candidate_eligible_recipient_superannuation_entity true false true true false false, candidate_eligible_recipient_superannuation_entity true false true true false true, candidate_eligible_recipient_superannuation_entity true false true true true false, candidate_eligible_recipient_superannuation_entity true false true true true true, candidate_eligible_recipient_superannuation_entity true true false false false false, candidate_eligible_recipient_superannuation_entity true true false false false true, candidate_eligible_recipient_superannuation_entity true true false false true false, candidate_eligible_recipient_superannuation_entity true true false false true true, candidate_eligible_recipient_superannuation_entity true true false true false false, candidate_eligible_recipient_superannuation_entity true true false true false true, candidate_eligible_recipient_superannuation_entity true true false true true false, candidate_eligible_recipient_superannuation_entity true true false true true true, candidate_eligible_recipient_superannuation_entity true true true false false false, candidate_eligible_recipient_superannuation_entity true true true false false true, candidate_eligible_recipient_superannuation_entity true true true false true false, candidate_eligible_recipient_superannuation_entity true true true false true true, candidate_eligible_recipient_superannuation_entity true true true true false false, candidate_eligible_recipient_superannuation_entity true true true true false true, candidate_eligible_recipient_superannuation_entity true true true true true false, candidate_eligible_recipient_superannuation_entity true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f35f5301f776ac923152a1fc163c2304053762ac8a43cca125844bdaa002b390

namespace Segment_d50d89d0d9b3df7f8901a38771674ea005b4b5b5252c62551eadf2e9916d5985

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_whistleblower_identity_disclosed (arg_discloser_identity_disclosed arg_information_leading_to_discloser_identification : Bool) : Bool :=
  (arg_discloser_identity_disclosed && arg_information_leading_to_discloser_identification)
theorem candidate_whistleblower_identity_disclosed_has_true_case : candidate_whistleblower_identity_disclosed true true = true := by decide
theorem candidate_whistleblower_identity_disclosed_has_false_case : candidate_whistleblower_identity_disclosed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_whistleblower_identity_disclosed_truth_table :
    [candidate_whistleblower_identity_disclosed false false, candidate_whistleblower_identity_disclosed false true, candidate_whistleblower_identity_disclosed true false, candidate_whistleblower_identity_disclosed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d50d89d0d9b3df7f8901a38771674ea005b4b5b5252c62551eadf2e9916d5985

namespace Segment_b479930ec0e07e70b241601122cde52de96b1cfbbca03e637df8a79b40b8ccfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_whistleblower_protection_applies (arg_disclosure_qualifies_for_protection arg_not_actionable_for_liability arg_no_contractual_remedy_enforced arg_information_not_admissible_in_evidence : Bool) : Bool :=
  (arg_disclosure_qualifies_for_protection && arg_not_actionable_for_liability && arg_no_contractual_remedy_enforced && arg_information_not_admissible_in_evidence)
theorem candidate_whistleblower_protection_applies_has_true_case : candidate_whistleblower_protection_applies true true true true = true := by decide
theorem candidate_whistleblower_protection_applies_has_false_case : candidate_whistleblower_protection_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_whistleblower_protection_applies_truth_table :
    [candidate_whistleblower_protection_applies false false false false, candidate_whistleblower_protection_applies false false false true, candidate_whistleblower_protection_applies false false true false, candidate_whistleblower_protection_applies false false true true, candidate_whistleblower_protection_applies false true false false, candidate_whistleblower_protection_applies false true false true, candidate_whistleblower_protection_applies false true true false, candidate_whistleblower_protection_applies false true true true, candidate_whistleblower_protection_applies true false false false, candidate_whistleblower_protection_applies true false false true, candidate_whistleblower_protection_applies true false true false, candidate_whistleblower_protection_applies true false true true, candidate_whistleblower_protection_applies true true false false, candidate_whistleblower_protection_applies true true false true, candidate_whistleblower_protection_applies true true true false, candidate_whistleblower_protection_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b479930ec0e07e70b241601122cde52de96b1cfbbca03e637df8a79b40b8ccfb

namespace Segment_0a7f4477d88977a19269634dbd240d649d60d5b89e372c9488d19e9fccc6e39d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_made_with_intent_or_recklessness (arg_threat_made arg_intent_to_fear arg_recklessness_causing_fear : Bool) : Bool :=
  ((arg_threat_made && arg_intent_to_fear) || (arg_threat_made && arg_recklessness_causing_fear))
theorem candidate_threat_made_with_intent_or_recklessness_has_true_case : candidate_threat_made_with_intent_or_recklessness true false true = true := by decide
theorem candidate_threat_made_with_intent_or_recklessness_has_false_case : candidate_threat_made_with_intent_or_recklessness false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_made_with_intent_or_recklessness_truth_table :
    [candidate_threat_made_with_intent_or_recklessness false false false, candidate_threat_made_with_intent_or_recklessness false false true, candidate_threat_made_with_intent_or_recklessness false true false, candidate_threat_made_with_intent_or_recklessness false true true, candidate_threat_made_with_intent_or_recklessness true false false, candidate_threat_made_with_intent_or_recklessness true false true, candidate_threat_made_with_intent_or_recklessness true true false, candidate_threat_made_with_intent_or_recklessness true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0a7f4477d88977a19269634dbd240d649d60d5b89e372c9488d19e9fccc6e39d

namespace Segment_1b3bdb2a9a75d0980a1e0e25f83c159208c988f62fce6fbfdfbe10ad2053a43d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detrimental_conduct_occurred (arg_detriment_to_second_person arg_threat_to_detriment : Bool) : Bool :=
  ((arg_detriment_to_second_person && arg_threat_to_detriment) || (arg_detriment_to_second_person && arg_threat_to_detriment) || (arg_detriment_to_second_person && arg_threat_to_detriment))
theorem candidate_detrimental_conduct_occurred_has_true_case : candidate_detrimental_conduct_occurred true true = true := by decide
theorem candidate_detrimental_conduct_occurred_has_false_case : candidate_detrimental_conduct_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detrimental_conduct_occurred_truth_table :
    [candidate_detrimental_conduct_occurred false false, candidate_detrimental_conduct_occurred false true, candidate_detrimental_conduct_occurred true false, candidate_detrimental_conduct_occurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b3bdb2a9a75d0980a1e0e25f83c159208c988f62fce6fbfdfbe10ad2053a43d

namespace Segment_dc057ad126adfa74e5fb0ef6dd9f09cf9a31c6b5528111e7235dda2b134ed3fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detriment_includes_dismissal (arg_notice_given arg_action_taken : Bool) : Bool :=
  ((arg_notice_given && arg_action_taken) || (arg_notice_given && arg_action_taken))
theorem candidate_detriment_includes_dismissal_has_true_case : candidate_detriment_includes_dismissal true true = true := by decide
theorem candidate_detriment_includes_dismissal_has_false_case : candidate_detriment_includes_dismissal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detriment_includes_dismissal_truth_table :
    [candidate_detriment_includes_dismissal false false, candidate_detriment_includes_dismissal false true, candidate_detriment_includes_dismissal true false, candidate_detriment_includes_dismissal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc057ad126adfa74e5fb0ef6dd9f09cf9a31c6b5528111e7235dda2b134ed3fc

namespace Segment_e99111c6f49582ff9449cfdeef1127982adef159a0226f22d01a371084625d0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_employer_duty (arg_court_satisfied arg_employer_duty : Bool) : Bool :=
  ((arg_court_satisfied && arg_employer_duty) || (arg_court_satisfied && arg_employer_duty) || (arg_court_satisfied && arg_employer_duty))
theorem candidate_court_satisfied_employer_duty_has_true_case : candidate_court_satisfied_employer_duty true true = true := by decide
theorem candidate_court_satisfied_employer_duty_has_false_case : candidate_court_satisfied_employer_duty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_employer_duty_truth_table :
    [candidate_court_satisfied_employer_duty false false, candidate_court_satisfied_employer_duty false true, candidate_court_satisfied_employer_duty true false, candidate_court_satisfied_employer_duty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e99111c6f49582ff9449cfdeef1127982adef159a0226f22d01a371084625d0d

namespace Segment_9e5f1f77bcf78acd77b18dd826dd36e1e4e31a2bb20e294e0046cc502353b609

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_not_brought (arg_prosecution_not_brought : Bool) : Bool :=
  arg_prosecution_not_brought
theorem candidate_prosecution_not_brought_has_true_case : candidate_prosecution_not_brought true = true := by decide
theorem candidate_prosecution_not_brought_has_false_case : candidate_prosecution_not_brought false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_not_brought_truth_table :
    [candidate_prosecution_not_brought false, candidate_prosecution_not_brought true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e5f1f77bcf78acd77b18dd826dd36e1e4e31a2bb20e294e0046cc502353b609

namespace Segment_4b0eb2a89c10792697f6fb304b14761f57dbd04d8787c0fe272893c617bc8bfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_identity_protection (arg_disclosure_qualifies_for_protection arg_court_or_tribunal_request : Bool) : Bool :=
  ((arg_disclosure_qualifies_for_protection && arg_court_or_tribunal_request) || (arg_disclosure_qualifies_for_protection && arg_court_or_tribunal_request) || (arg_disclosure_qualifies_for_protection && arg_court_or_tribunal_request))
theorem candidate_disclosure_identity_protection_has_true_case : candidate_disclosure_identity_protection true true = true := by decide
theorem candidate_disclosure_identity_protection_has_false_case : candidate_disclosure_identity_protection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_identity_protection_truth_table :
    [candidate_disclosure_identity_protection false false, candidate_disclosure_identity_protection false true, candidate_disclosure_identity_protection true false, candidate_disclosure_identity_protection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b0eb2a89c10792697f6fb304b14761f57dbd04d8787c0fe272893c617bc8bfa

namespace Segment_443d9109a98c92733bef871612056d93b6d0be0605323c5b3c33e717460557ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_ordered (arg_court_satisfied_vexatiously arg_court_satisfied_unreasonable_act : Bool) : Bool :=
  (arg_court_satisfied_vexatiously || arg_court_satisfied_unreasonable_act)
theorem candidate_costs_ordered_has_true_case : candidate_costs_ordered false true = true := by decide
theorem candidate_costs_ordered_has_false_case : candidate_costs_ordered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_ordered_truth_table :
    [candidate_costs_ordered false false, candidate_costs_ordered false true, candidate_costs_ordered true false, candidate_costs_ordered true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_443d9109a98c92733bef871612056d93b6d0be0605323c5b3c33e717460557ea

namespace Segment_cb509b8110286b08affac3c0303fb6229b48c6dee0f19440f40c835a6e7f53eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_exists (arg_policy_exists : Bool) : Bool :=
  arg_policy_exists
theorem candidate_policy_exists_has_true_case : candidate_policy_exists true = true := by decide
theorem candidate_policy_exists_has_false_case : candidate_policy_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_exists_truth_table :
    [candidate_policy_exists false, candidate_policy_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb509b8110286b08affac3c0303fb6229b48c6dee0f19440f40c835a6e7f53eb

namespace Segment_3ccd87b9b38369a0c6ead0e9d018ebcda5f224c2d1df8b0fba440ae1415a3eee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ccd87b9b38369a0c6ead0e9d018ebcda5f224c2d1df8b0fba440ae1415a3eee

namespace Segment_8ce910651ce98d85462180a0087199fb5f47e542388d084ae32e3f7742797051

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_conducted (arg_time_elapsed arg_action_taken : Bool) : Bool :=
  ((arg_time_elapsed && arg_action_taken) || (arg_time_elapsed && arg_action_taken))
theorem candidate_review_must_be_conducted_has_true_case : candidate_review_must_be_conducted true true = true := by decide
theorem candidate_review_must_be_conducted_has_false_case : candidate_review_must_be_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_conducted_truth_table :
    [candidate_review_must_be_conducted false false, candidate_review_must_be_conducted false true, candidate_review_must_be_conducted true false, candidate_review_must_be_conducted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ce910651ce98d85462180a0087199fb5f47e542388d084ae32e3f7742797051

namespace Segment_2cba409c4b29c8af8d756a0733ab7f2206e5c47da4c32ad03ccb73bee11a592a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_defined (arg_decision : Bool) : Bool :=
  arg_decision
theorem candidate_decision_defined_has_true_case : candidate_decision_defined true = true := by decide
theorem candidate_decision_defined_has_false_case : candidate_decision_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_defined_truth_table :
    [candidate_decision_defined false, candidate_decision_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cba409c4b29c8af8d756a0733ab7f2206e5c47da4c32ad03ccb73bee11a592a

namespace Segment_9475abf34c992ddb2a6cdd2bbcd224ba41e4e5c3b7cca0ee2501304149b38ce4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_decision_maker arg_person_affected arg_cost_of_noticing arg_interests_affected : Bool) : Bool :=
  (arg_decision_maker && arg_person_affected && (!arg_cost_of_noticing) && arg_interests_affected)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true false true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9475abf34c992ddb2a6cdd2bbcd224ba41e4e5c3b7cca0ee2501304149b38ce4

namespace Segment_0b3560a58593883214d1fa3f473fbd8b8f099bd3bbb7ba07cbf9bd9091306d26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_responsibility_shift (arg_references_to_disclosing_entity arg_references_to_responsible_entity : Bool) : Bool :=
  (arg_references_to_disclosing_entity && arg_references_to_responsible_entity)
theorem candidate_entity_responsibility_shift_has_true_case : candidate_entity_responsibility_shift true true = true := by decide
theorem candidate_entity_responsibility_shift_has_false_case : candidate_entity_responsibility_shift false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_responsibility_shift_truth_table :
    [candidate_entity_responsibility_shift false false, candidate_entity_responsibility_shift false true, candidate_entity_responsibility_shift true false, candidate_entity_responsibility_shift true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b3560a58593883214d1fa3f473fbd8b8f099bd3bbb7ba07cbf9bd9091306d26

namespace Segment_ca05b03b33a28f874843274d91c5d9c6f137f3cbfa867d738f2562c1703ae7f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_must_be_issued (arg_infringement_notice_must_be_issued : Bool) : Bool :=
  arg_infringement_notice_must_be_issued
theorem candidate_infringement_notice_must_be_issued_has_true_case : candidate_infringement_notice_must_be_issued true = true := by decide
theorem candidate_infringement_notice_must_be_issued_has_false_case : candidate_infringement_notice_must_be_issued false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_must_be_issued_truth_table :
    [candidate_infringement_notice_must_be_issued false, candidate_infringement_notice_must_be_issued true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca05b03b33a28f874843274d91c5d9c6f137f3cbfa867d738f2562c1703ae7f5

namespace Segment_585b8ed96583280faa704b7c83a3cba2602fc8657c5f69c9238e4086bb8847d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_may_be_issued (arg_reasonable_grounds_to_believe arg_contravened_674_2 arg_contravened_675_2 : Bool) : Bool :=
  ((arg_reasonable_grounds_to_believe && arg_contravened_674_2) || (arg_reasonable_grounds_to_believe && arg_contravened_675_2))
theorem candidate_infringement_notice_may_be_issued_has_true_case : candidate_infringement_notice_may_be_issued true false true = true := by decide
theorem candidate_infringement_notice_may_be_issued_has_false_case : candidate_infringement_notice_may_be_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_may_be_issued_truth_table :
    [candidate_infringement_notice_may_be_issued false false false, candidate_infringement_notice_may_be_issued false false true, candidate_infringement_notice_may_be_issued false true false, candidate_infringement_notice_may_be_issued false true true, candidate_infringement_notice_may_be_issued true false false, candidate_infringement_notice_may_be_issued true false true, candidate_infringement_notice_may_be_issued true true false, candidate_infringement_notice_may_be_issued true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_585b8ed96583280faa704b7c83a3cba2602fc8657c5f69c9238e4086bb8847d7

namespace Segment_8c82f2f6a86d63f1bad47b410bcca72e1009c75bec6d08d67ca7266c257f9f7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consult_required (arg_disclosing_entity_is_listed arg_relevant_market_operator_exists : Bool) : Bool :=
  ((arg_disclosing_entity_is_listed && arg_relevant_market_operator_exists) || (arg_disclosing_entity_is_listed && arg_relevant_market_operator_exists))
theorem candidate_consult_required_has_true_case : candidate_consult_required true true = true := by decide
theorem candidate_consult_required_has_false_case : candidate_consult_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consult_required_truth_table :
    [candidate_consult_required false false, candidate_consult_required false true, candidate_consult_required true false, candidate_consult_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c82f2f6a86d63f1bad47b410bcca72e1009c75bec6d08d67ca7266c257f9f7a

namespace Segment_06bbeb50ec4cb46357839890b5eda395e75ba45c17663290250f7d3fa77417c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies_for_tier_2_entity (arg_disclosing_entity_is_tier_2 arg_no_conviction_for_674_2 arg_no_civil_penalty_order_for_674_2 arg_no_breach_of_enforceable_undertaking_for_674_2 : Bool) : Bool :=
  (arg_disclosing_entity_is_tier_2 && arg_no_conviction_for_674_2 && arg_no_civil_penalty_order_for_674_2 && arg_no_breach_of_enforceable_undertaking_for_674_2)
theorem candidate_penalty_applies_for_tier_2_entity_has_true_case : candidate_penalty_applies_for_tier_2_entity true true true true = true := by decide
theorem candidate_penalty_applies_for_tier_2_entity_has_false_case : candidate_penalty_applies_for_tier_2_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_for_tier_2_entity_truth_table :
    [candidate_penalty_applies_for_tier_2_entity false false false false, candidate_penalty_applies_for_tier_2_entity false false false true, candidate_penalty_applies_for_tier_2_entity false false true false, candidate_penalty_applies_for_tier_2_entity false false true true, candidate_penalty_applies_for_tier_2_entity false true false false, candidate_penalty_applies_for_tier_2_entity false true false true, candidate_penalty_applies_for_tier_2_entity false true true false, candidate_penalty_applies_for_tier_2_entity false true true true, candidate_penalty_applies_for_tier_2_entity true false false false, candidate_penalty_applies_for_tier_2_entity true false false true, candidate_penalty_applies_for_tier_2_entity true false true false, candidate_penalty_applies_for_tier_2_entity true false true true, candidate_penalty_applies_for_tier_2_entity true true false false, candidate_penalty_applies_for_tier_2_entity true true false true, candidate_penalty_applies_for_tier_2_entity true true true false, candidate_penalty_applies_for_tier_2_entity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06bbeb50ec4cb46357839890b5eda395e75ba45c17663290250f7d3fa77417c3

namespace Segment_28ca4555541c8e8ed52f3700808d20ed103aeeb392ebceec69cac7f41497e92e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_penalty_paid arg_information_notified_or_document_lodged : Bool) : Bool :=
  (arg_penalty_paid && arg_information_notified_or_document_lodged)
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false, candidate_compliance_with_infringement_notice false true, candidate_compliance_with_infringement_notice true false, candidate_compliance_with_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28ca4555541c8e8ed52f3700808d20ed103aeeb392ebceec69cac7f41497e92e

namespace Segment_9c1b9665863acf5af31fa7620ae2e49997412a84cca05f68575e021717df152e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_not_started (arg_notice_given arg_infringement_notice_not_withdrawn : Bool) : Bool :=
  ((arg_notice_given && arg_infringement_notice_not_withdrawn) || (arg_notice_given && arg_infringement_notice_not_withdrawn))
theorem candidate_proceedings_not_started_has_true_case : candidate_proceedings_not_started true true = true := by decide
theorem candidate_proceedings_not_started_has_false_case : candidate_proceedings_not_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_not_started_truth_table :
    [candidate_proceedings_not_started false false, candidate_proceedings_not_started false true, candidate_proceedings_not_started true false, candidate_proceedings_not_started true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c1b9665863acf5af31fa7620ae2e49997412a84cca05f68575e021717df152e

namespace Segment_24204cd07dc9a1e1d8ac6a640393c9d5149a16f265084b083009b7b3bd9b205b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_period_extended (arg_notice_given arg_extension_granted : Bool) : Bool :=
  (arg_notice_given && arg_extension_granted)
theorem candidate_compliance_period_extended_has_true_case : candidate_compliance_period_extended true true = true := by decide
theorem candidate_compliance_period_extended_has_false_case : candidate_compliance_period_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_period_extended_truth_table :
    [candidate_compliance_period_extended false false, candidate_compliance_period_extended false true, candidate_compliance_period_extended true false, candidate_compliance_period_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24204cd07dc9a1e1d8ac6a640393c9d5149a16f265084b083009b7b3bd9b205b

namespace Segment_7f89aeaacbd24437e43e400ea508b763a66ea1db2d532fd7c4f23198ed49cd52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_infringement_notice (arg_asic_satisfied_appropriate arg_not_subsection_1317daf_3_satisfied : Bool) : Bool :=
  (arg_asic_satisfied_appropriate && arg_not_subsection_1317daf_3_satisfied)
theorem candidate_can_withdraw_infringement_notice_has_true_case : candidate_can_withdraw_infringement_notice true true = true := by decide
theorem candidate_can_withdraw_infringement_notice_has_false_case : candidate_can_withdraw_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_infringement_notice_truth_table :
    [candidate_can_withdraw_infringement_notice false false, candidate_can_withdraw_infringement_notice false true, candidate_can_withdraw_infringement_notice true false, candidate_can_withdraw_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f89aeaacbd24437e43e400ea508b763a66ea1db2d532fd7c4f23198ed49cd52

namespace Segment_90c8566dba3e7731ac109d66f454186363c7e297b9246294ce6f4bc04f3d1e4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publish_compliance_details (arg_asic_issues_infringement_notice arg_compliance_with_infringement_notice_satisfied arg_publish_copy_in_gazette arg_statement_compliance_not_guilt arg_statement_not_contravened_provision arg_statement_accurate_summary arg_statement_name_disclosing_entity arg_statement_penalty_amount_in_notice : Bool) : Bool :=
  ((arg_asic_issues_infringement_notice && arg_compliance_with_infringement_notice_satisfied) || (arg_publish_copy_in_gazette && arg_statement_compliance_not_guilt && arg_statement_not_contravened_provision) || (arg_statement_accurate_summary && arg_statement_name_disclosing_entity && arg_statement_penalty_amount_in_notice && arg_statement_compliance_not_guilt && arg_statement_not_contravened_provision))
theorem candidate_publish_compliance_details_has_true_case : candidate_publish_compliance_details false false false true true true true true = true := by decide
theorem candidate_publish_compliance_details_has_false_case : candidate_publish_compliance_details false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publish_compliance_details_truth_table :
    [candidate_publish_compliance_details false false false false false false false false, candidate_publish_compliance_details false false false false false false false true, candidate_publish_compliance_details false false false false false false true false, candidate_publish_compliance_details false false false false false false true true, candidate_publish_compliance_details false false false false false true false false, candidate_publish_compliance_details false false false false false true false true, candidate_publish_compliance_details false false false false false true true false, candidate_publish_compliance_details false false false false false true true true, candidate_publish_compliance_details false false false false true false false false, candidate_publish_compliance_details false false false false true false false true, candidate_publish_compliance_details false false false false true false true false, candidate_publish_compliance_details false false false false true false true true, candidate_publish_compliance_details false false false false true true false false, candidate_publish_compliance_details false false false false true true false true, candidate_publish_compliance_details false false false false true true true false, candidate_publish_compliance_details false false false false true true true true, candidate_publish_compliance_details false false false true false false false false, candidate_publish_compliance_details false false false true false false false true, candidate_publish_compliance_details false false false true false false true false, candidate_publish_compliance_details false false false true false false true true, candidate_publish_compliance_details false false false true false true false false, candidate_publish_compliance_details false false false true false true false true, candidate_publish_compliance_details false false false true false true true false, candidate_publish_compliance_details false false false true false true true true, candidate_publish_compliance_details false false false true true false false false, candidate_publish_compliance_details false false false true true false false true, candidate_publish_compliance_details false false false true true false true false, candidate_publish_compliance_details false false false true true false true true, candidate_publish_compliance_details false false false true true true false false, candidate_publish_compliance_details false false false true true true false true, candidate_publish_compliance_details false false false true true true true false, candidate_publish_compliance_details false false false true true true true true, candidate_publish_compliance_details false false true false false false false false, candidate_publish_compliance_details false false true false false false false true, candidate_publish_compliance_details false false true false false false true false, candidate_publish_compliance_details false false true false false false true true, candidate_publish_compliance_details false false true false false true false false, candidate_publish_compliance_details false false true false false true false true, candidate_publish_compliance_details false false true false false true true false, candidate_publish_compliance_details false false true false false true true true, candidate_publish_compliance_details false false true false true false false false, candidate_publish_compliance_details false false true false true false false true, candidate_publish_compliance_details false false true false true false true false, candidate_publish_compliance_details false false true false true false true true, candidate_publish_compliance_details false false true false true true false false, candidate_publish_compliance_details false false true false true true false true, candidate_publish_compliance_details false false true false true true true false, candidate_publish_compliance_details false false true false true true true true, candidate_publish_compliance_details false false true true false false false false, candidate_publish_compliance_details false false true true false false false true, candidate_publish_compliance_details false false true true false false true false, candidate_publish_compliance_details false false true true false false true true, candidate_publish_compliance_details false false true true false true false false, candidate_publish_compliance_details false false true true false true false true, candidate_publish_compliance_details false false true true false true true false, candidate_publish_compliance_details false false true true false true true true, candidate_publish_compliance_details false false true true true false false false, candidate_publish_compliance_details false false true true true false false true, candidate_publish_compliance_details false false true true true false true false, candidate_publish_compliance_details false false true true true false true true, candidate_publish_compliance_details false false true true true true false false, candidate_publish_compliance_details false false true true true true false true, candidate_publish_compliance_details false false true true true true true false, candidate_publish_compliance_details false false true true true true true true, candidate_publish_compliance_details false true false false false false false false, candidate_publish_compliance_details false true false false false false false true, candidate_publish_compliance_details false true false false false false true false, candidate_publish_compliance_details false true false false false false true true, candidate_publish_compliance_details false true false false false true false false, candidate_publish_compliance_details false true false false false true false true, candidate_publish_compliance_details false true false false false true true false, candidate_publish_compliance_details false true false false false true true true, candidate_publish_compliance_details false true false false true false false false, candidate_publish_compliance_details false true false false true false false true, candidate_publish_compliance_details false true false false true false true false, candidate_publish_compliance_details false true false false true false true true, candidate_publish_compliance_details false true false false true true false false, candidate_publish_compliance_details false true false false true true false true, candidate_publish_compliance_details false true false false true true true false, candidate_publish_compliance_details false true false false true true true true, candidate_publish_compliance_details false true false true false false false false, candidate_publish_compliance_details false true false true false false false true, candidate_publish_compliance_details false true false true false false true false, candidate_publish_compliance_details false true false true false false true true, candidate_publish_compliance_details false true false true false true false false, candidate_publish_compliance_details false true false true false true false true, candidate_publish_compliance_details false true false true false true true false, candidate_publish_compliance_details false true false true false true true true, candidate_publish_compliance_details false true false true true false false false, candidate_publish_compliance_details false true false true true false false true, candidate_publish_compliance_details false true false true true false true false, candidate_publish_compliance_details false true false true true false true true, candidate_publish_compliance_details false true false true true true false false, candidate_publish_compliance_details false true false true true true false true, candidate_publish_compliance_details false true false true true true true false, candidate_publish_compliance_details false true false true true true true true, candidate_publish_compliance_details false true true false false false false false, candidate_publish_compliance_details false true true false false false false true, candidate_publish_compliance_details false true true false false false true false, candidate_publish_compliance_details false true true false false false true true, candidate_publish_compliance_details false true true false false true false false, candidate_publish_compliance_details false true true false false true false true, candidate_publish_compliance_details false true true false false true true false, candidate_publish_compliance_details false true true false false true true true, candidate_publish_compliance_details false true true false true false false false, candidate_publish_compliance_details false true true false true false false true, candidate_publish_compliance_details false true true false true false true false, candidate_publish_compliance_details false true true false true false true true, candidate_publish_compliance_details false true true false true true false false, candidate_publish_compliance_details false true true false true true false true, candidate_publish_compliance_details false true true false true true true false, candidate_publish_compliance_details false true true false true true true true, candidate_publish_compliance_details false true true true false false false false, candidate_publish_compliance_details false true true true false false false true, candidate_publish_compliance_details false true true true false false true false, candidate_publish_compliance_details false true true true false false true true, candidate_publish_compliance_details false true true true false true false false, candidate_publish_compliance_details false true true true false true false true, candidate_publish_compliance_details false true true true false true true false, candidate_publish_compliance_details false true true true false true true true, candidate_publish_compliance_details false true true true true false false false, candidate_publish_compliance_details false true true true true false false true, candidate_publish_compliance_details false true true true true false true false, candidate_publish_compliance_details false true true true true false true true, candidate_publish_compliance_details false true true true true true false false, candidate_publish_compliance_details false true true true true true false true, candidate_publish_compliance_details false true true true true true true false, candidate_publish_compliance_details false true true true true true true true, candidate_publish_compliance_details true false false false false false false false, candidate_publish_compliance_details true false false false false false false true, candidate_publish_compliance_details true false false false false false true false, candidate_publish_compliance_details true false false false false false true true, candidate_publish_compliance_details true false false false false true false false, candidate_publish_compliance_details true false false false false true false true, candidate_publish_compliance_details true false false false false true true false, candidate_publish_compliance_details true false false false false true true true, candidate_publish_compliance_details true false false false true false false false, candidate_publish_compliance_details true false false false true false false true, candidate_publish_compliance_details true false false false true false true false, candidate_publish_compliance_details true false false false true false true true, candidate_publish_compliance_details true false false false true true false false, candidate_publish_compliance_details true false false false true true false true, candidate_publish_compliance_details true false false false true true true false, candidate_publish_compliance_details true false false false true true true true, candidate_publish_compliance_details true false false true false false false false, candidate_publish_compliance_details true false false true false false false true, candidate_publish_compliance_details true false false true false false true false, candidate_publish_compliance_details true false false true false false true true, candidate_publish_compliance_details true false false true false true false false, candidate_publish_compliance_details true false false true false true false true, candidate_publish_compliance_details true false false true false true true false, candidate_publish_compliance_details true false false true false true true true, candidate_publish_compliance_details true false false true true false false false, candidate_publish_compliance_details true false false true true false false true, candidate_publish_compliance_details true false false true true false true false, candidate_publish_compliance_details true false false true true false true true, candidate_publish_compliance_details true false false true true true false false, candidate_publish_compliance_details true false false true true true false true, candidate_publish_compliance_details true false false true true true true false, candidate_publish_compliance_details true false false true true true true true, candidate_publish_compliance_details true false true false false false false false, candidate_publish_compliance_details true false true false false false false true, candidate_publish_compliance_details true false true false false false true false, candidate_publish_compliance_details true false true false false false true true, candidate_publish_compliance_details true false true false false true false false, candidate_publish_compliance_details true false true false false true false true, candidate_publish_compliance_details true false true false false true true false, candidate_publish_compliance_details true false true false false true true true, candidate_publish_compliance_details true false true false true false false false, candidate_publish_compliance_details true false true false true false false true, candidate_publish_compliance_details true false true false true false true false, candidate_publish_compliance_details true false true false true false true true, candidate_publish_compliance_details true false true false true true false false, candidate_publish_compliance_details true false true false true true false true, candidate_publish_compliance_details true false true false true true true false, candidate_publish_compliance_details true false true false true true true true, candidate_publish_compliance_details true false true true false false false false, candidate_publish_compliance_details true false true true false false false true, candidate_publish_compliance_details true false true true false false true false, candidate_publish_compliance_details true false true true false false true true, candidate_publish_compliance_details true false true true false true false false, candidate_publish_compliance_details true false true true false true false true, candidate_publish_compliance_details true false true true false true true false, candidate_publish_compliance_details true false true true false true true true, candidate_publish_compliance_details true false true true true false false false, candidate_publish_compliance_details true false true true true false false true, candidate_publish_compliance_details true false true true true false true false, candidate_publish_compliance_details true false true true true false true true, candidate_publish_compliance_details true false true true true true false false, candidate_publish_compliance_details true false true true true true false true, candidate_publish_compliance_details true false true true true true true false, candidate_publish_compliance_details true false true true true true true true, candidate_publish_compliance_details true true false false false false false false, candidate_publish_compliance_details true true false false false false false true, candidate_publish_compliance_details true true false false false false true false, candidate_publish_compliance_details true true false false false false true true, candidate_publish_compliance_details true true false false false true false false, candidate_publish_compliance_details true true false false false true false true, candidate_publish_compliance_details true true false false false true true false, candidate_publish_compliance_details true true false false false true true true, candidate_publish_compliance_details true true false false true false false false, candidate_publish_compliance_details true true false false true false false true, candidate_publish_compliance_details true true false false true false true false, candidate_publish_compliance_details true true false false true false true true, candidate_publish_compliance_details true true false false true true false false, candidate_publish_compliance_details true true false false true true false true, candidate_publish_compliance_details true true false false true true true false, candidate_publish_compliance_details true true false false true true true true, candidate_publish_compliance_details true true false true false false false false, candidate_publish_compliance_details true true false true false false false true, candidate_publish_compliance_details true true false true false false true false, candidate_publish_compliance_details true true false true false false true true, candidate_publish_compliance_details true true false true false true false false, candidate_publish_compliance_details true true false true false true false true, candidate_publish_compliance_details true true false true false true true false, candidate_publish_compliance_details true true false true false true true true, candidate_publish_compliance_details true true false true true false false false, candidate_publish_compliance_details true true false true true false false true, candidate_publish_compliance_details true true false true true false true false, candidate_publish_compliance_details true true false true true false true true, candidate_publish_compliance_details true true false true true true false false, candidate_publish_compliance_details true true false true true true false true, candidate_publish_compliance_details true true false true true true true false, candidate_publish_compliance_details true true false true true true true true, candidate_publish_compliance_details true true true false false false false false, candidate_publish_compliance_details true true true false false false false true, candidate_publish_compliance_details true true true false false false true false, candidate_publish_compliance_details true true true false false false true true, candidate_publish_compliance_details true true true false false true false false, candidate_publish_compliance_details true true true false false true false true, candidate_publish_compliance_details true true true false false true true false, candidate_publish_compliance_details true true true false false true true true, candidate_publish_compliance_details true true true false true false false false, candidate_publish_compliance_details true true true false true false false true, candidate_publish_compliance_details true true true false true false true false, candidate_publish_compliance_details true true true false true false true true, candidate_publish_compliance_details true true true false true true false false, candidate_publish_compliance_details true true true false true true false true, candidate_publish_compliance_details true true true false true true true false, candidate_publish_compliance_details true true true false true true true true, candidate_publish_compliance_details true true true true false false false false, candidate_publish_compliance_details true true true true false false false true, candidate_publish_compliance_details true true true true false false true false, candidate_publish_compliance_details true true true true false false true true, candidate_publish_compliance_details true true true true false true false false, candidate_publish_compliance_details true true true true false true false true, candidate_publish_compliance_details true true true true false true true false, candidate_publish_compliance_details true true true true false true true true, candidate_publish_compliance_details true true true true true false false false, candidate_publish_compliance_details true true true true true false false true, candidate_publish_compliance_details true true true true true false true false, candidate_publish_compliance_details true true true true true false true true, candidate_publish_compliance_details true true true true true true false false, candidate_publish_compliance_details true true true true true true false true, candidate_publish_compliance_details true true true true true true true false, candidate_publish_compliance_details true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_90c8566dba3e7731ac109d66f454186363c7e297b9246294ce6f4bc04f3d1e4a

namespace Segment_67340781bba01030d334cd56578887e5ec185c554547042c0e095399035b61c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_may_be_given (arg_asic_believes arg_reasonable_grounds arg_contravened_provision arg_subject_to_infringement_notice : Bool) : Bool :=
  (arg_asic_believes && arg_reasonable_grounds && arg_contravened_provision && arg_subject_to_infringement_notice)
theorem candidate_infringement_notice_may_be_given_has_true_case : candidate_infringement_notice_may_be_given true true true true = true := by decide
theorem candidate_infringement_notice_may_be_given_has_false_case : candidate_infringement_notice_may_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_may_be_given_truth_table :
    [candidate_infringement_notice_may_be_given false false false false, candidate_infringement_notice_may_be_given false false false true, candidate_infringement_notice_may_be_given false false true false, candidate_infringement_notice_may_be_given false false true true, candidate_infringement_notice_may_be_given false true false false, candidate_infringement_notice_may_be_given false true false true, candidate_infringement_notice_may_be_given false true true false, candidate_infringement_notice_may_be_given false true true true, candidate_infringement_notice_may_be_given true false false false, candidate_infringement_notice_may_be_given true false false true, candidate_infringement_notice_may_be_given true false true false, candidate_infringement_notice_may_be_given true false true true, candidate_infringement_notice_may_be_given true true false false, candidate_infringement_notice_may_be_given true true false true, candidate_infringement_notice_may_be_given true true true false, candidate_infringement_notice_may_be_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67340781bba01030d334cd56578887e5ec185c554547042c0e095399035b61c1

namespace Segment_a475e6f63f2381653653ffda8ae2cdbe96748dcfc4acad690946fa443ecb4950

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_infringement_notice (arg_is_strict_liability_offence arg_is_absolute_liability_offence arg_is_other_prescribed_offence arg_is_prescribed_civil_penalty_provision arg_is_civil_penalty_provision_of_approved_code arg_is_civil_penalty_provision_of_mandatory_code : Bool) : Bool :=
  (arg_is_strict_liability_offence && arg_is_absolute_liability_offence && arg_is_other_prescribed_offence && arg_is_prescribed_civil_penalty_provision && arg_is_civil_penalty_provision_of_approved_code && arg_is_civil_penalty_provision_of_mandatory_code)
theorem candidate_is_subject_to_infringement_notice_has_true_case : candidate_is_subject_to_infringement_notice true true true true true true = true := by decide
theorem candidate_is_subject_to_infringement_notice_has_false_case : candidate_is_subject_to_infringement_notice false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_infringement_notice_truth_table :
    [candidate_is_subject_to_infringement_notice false false false false false false, candidate_is_subject_to_infringement_notice false false false false false true, candidate_is_subject_to_infringement_notice false false false false true false, candidate_is_subject_to_infringement_notice false false false false true true, candidate_is_subject_to_infringement_notice false false false true false false, candidate_is_subject_to_infringement_notice false false false true false true, candidate_is_subject_to_infringement_notice false false false true true false, candidate_is_subject_to_infringement_notice false false false true true true, candidate_is_subject_to_infringement_notice false false true false false false, candidate_is_subject_to_infringement_notice false false true false false true, candidate_is_subject_to_infringement_notice false false true false true false, candidate_is_subject_to_infringement_notice false false true false true true, candidate_is_subject_to_infringement_notice false false true true false false, candidate_is_subject_to_infringement_notice false false true true false true, candidate_is_subject_to_infringement_notice false false true true true false, candidate_is_subject_to_infringement_notice false false true true true true, candidate_is_subject_to_infringement_notice false true false false false false, candidate_is_subject_to_infringement_notice false true false false false true, candidate_is_subject_to_infringement_notice false true false false true false, candidate_is_subject_to_infringement_notice false true false false true true, candidate_is_subject_to_infringement_notice false true false true false false, candidate_is_subject_to_infringement_notice false true false true false true, candidate_is_subject_to_infringement_notice false true false true true false, candidate_is_subject_to_infringement_notice false true false true true true, candidate_is_subject_to_infringement_notice false true true false false false, candidate_is_subject_to_infringement_notice false true true false false true, candidate_is_subject_to_infringement_notice false true true false true false, candidate_is_subject_to_infringement_notice false true true false true true, candidate_is_subject_to_infringement_notice false true true true false false, candidate_is_subject_to_infringement_notice false true true true false true, candidate_is_subject_to_infringement_notice false true true true true false, candidate_is_subject_to_infringement_notice false true true true true true, candidate_is_subject_to_infringement_notice true false false false false false, candidate_is_subject_to_infringement_notice true false false false false true, candidate_is_subject_to_infringement_notice true false false false true false, candidate_is_subject_to_infringement_notice true false false false true true, candidate_is_subject_to_infringement_notice true false false true false false, candidate_is_subject_to_infringement_notice true false false true false true, candidate_is_subject_to_infringement_notice true false false true true false, candidate_is_subject_to_infringement_notice true false false true true true, candidate_is_subject_to_infringement_notice true false true false false false, candidate_is_subject_to_infringement_notice true false true false false true, candidate_is_subject_to_infringement_notice true false true false true false, candidate_is_subject_to_infringement_notice true false true false true true, candidate_is_subject_to_infringement_notice true false true true false false, candidate_is_subject_to_infringement_notice true false true true false true, candidate_is_subject_to_infringement_notice true false true true true false, candidate_is_subject_to_infringement_notice true false true true true true, candidate_is_subject_to_infringement_notice true true false false false false, candidate_is_subject_to_infringement_notice true true false false false true, candidate_is_subject_to_infringement_notice true true false false true false, candidate_is_subject_to_infringement_notice true true false false true true, candidate_is_subject_to_infringement_notice true true false true false false, candidate_is_subject_to_infringement_notice true true false true false true, candidate_is_subject_to_infringement_notice true true false true true false, candidate_is_subject_to_infringement_notice true true false true true true, candidate_is_subject_to_infringement_notice true true true false false false, candidate_is_subject_to_infringement_notice true true true false false true, candidate_is_subject_to_infringement_notice true true true false true false, candidate_is_subject_to_infringement_notice true true true false true true, candidate_is_subject_to_infringement_notice true true true true false false, candidate_is_subject_to_infringement_notice true true true true false true, candidate_is_subject_to_infringement_notice true true true true true false, candidate_is_subject_to_infringement_notice true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a475e6f63f2381653653ffda8ae2cdbe96748dcfc4acad690946fa443ecb4950

namespace Segment_c0496dddc358dbef9f3f4189dc0298df84f05d10a0131d18dfe176d5ce02546b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_period_not_extended (arg_notice_given arg_payment_period_28_days arg_no_extension_request : Bool) : Bool :=
  (arg_notice_given && arg_payment_period_28_days && arg_no_extension_request)
theorem candidate_payment_period_not_extended_has_true_case : candidate_payment_period_not_extended true true true = true := by decide
theorem candidate_payment_period_not_extended_has_false_case : candidate_payment_period_not_extended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_period_not_extended_truth_table :
    [candidate_payment_period_not_extended false false false, candidate_payment_period_not_extended false false true, candidate_payment_period_not_extended false true false, candidate_payment_period_not_extended false true true, candidate_payment_period_not_extended true false false, candidate_payment_period_not_extended true false true, candidate_payment_period_not_extended true true false, candidate_payment_period_not_extended true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0496dddc358dbef9f3f4189dc0298df84f05d10a0131d18dfe176d5ce02546b

namespace Segment_b9bb21c55eb43d7a1528d124566e1c79ee4055b707944456cbc22c637034332d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_granted (arg_application_made arg_asic_decision_received : Bool) : Bool :=
  (arg_application_made && arg_asic_decision_received)
theorem candidate_extension_granted_has_true_case : candidate_extension_granted true true = true := by decide
theorem candidate_extension_granted_has_false_case : candidate_extension_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_granted_truth_table :
    [candidate_extension_granted false false, candidate_extension_granted false true, candidate_extension_granted true false, candidate_extension_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9bb21c55eb43d7a1528d124566e1c79ee4055b707944456cbc22c637034332d

namespace Segment_4f7b0bd92a39106d140cdb5fba71a22da0d31569ed9862ebf9f813afdb1eb777

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_instalments (arg_notice_given arg_within_28_days : Bool) : Bool :=
  (arg_notice_given && arg_within_28_days)
theorem candidate_can_apply_for_instalments_has_true_case : candidate_can_apply_for_instalments true true = true := by decide
theorem candidate_can_apply_for_instalments_has_false_case : candidate_can_apply_for_instalments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_instalments_truth_table :
    [candidate_can_apply_for_instalments false false, candidate_can_apply_for_instalments false true, candidate_can_apply_for_instalments true false, candidate_can_apply_for_instalments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f7b0bd92a39106d140cdb5fba71a22da0d31569ed9862ebf9f813afdb1eb777

namespace Segment_643b185d66341bb0964da453d0b30df552641915617672784da8dda933d433a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made (arg_representation_made : Bool) : Bool :=
  arg_representation_made
theorem candidate_representation_made_has_true_case : candidate_representation_made true = true := by decide
theorem candidate_representation_made_has_false_case : candidate_representation_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_truth_table :
    [candidate_representation_made false, candidate_representation_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_643b185d66341bb0964da453d0b30df552641915617672784da8dda933d433a7

namespace Segment_90a14d3f643c1485e6aed70843bb9d46d2e4d8120bbaf08dc7964a1f0ef1d950

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_before_end_of_period (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_payment_before_end_of_period_has_true_case : candidate_payment_before_end_of_period true = true := by decide
theorem candidate_payment_before_end_of_period_has_false_case : candidate_payment_before_end_of_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_before_end_of_period_truth_table :
    [candidate_payment_before_end_of_period false, candidate_payment_before_end_of_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90a14d3f643c1485e6aed70843bb9d46d2e4d8120bbaf08dc7964a1f0ef1d950

namespace Segment_d70f1df8cc369c13bbdf73e2462f737bdaf198c4359f6850d58c35a325627602

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_not_given (arg_infringement_notice_given : Bool) : Bool :=
  (!arg_infringement_notice_given)
theorem candidate_infringement_notice_not_given_has_true_case : candidate_infringement_notice_not_given false = true := by decide
theorem candidate_infringement_notice_not_given_has_false_case : candidate_infringement_notice_not_given true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_not_given_truth_table :
    [candidate_infringement_notice_not_given false, candidate_infringement_notice_not_given true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d70f1df8cc369c13bbdf73e2462f737bdaf198c4359f6850d58c35a325627602

namespace Segment_a6faf9c42fbd032de9569f64efd3ee93eaad8d0fdae79d825fc39e52b3793e3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_with_contradiction (arg_court_satisfied_with_contradiction : Bool) : Bool :=
  arg_court_satisfied_with_contradiction
theorem candidate_court_satisfied_with_contradiction_has_true_case : candidate_court_satisfied_with_contradiction true = true := by decide
theorem candidate_court_satisfied_with_contradiction_has_false_case : candidate_court_satisfied_with_contradiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_with_contradiction_truth_table :
    [candidate_court_satisfied_with_contradiction false, candidate_court_satisfied_with_contradiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6faf9c42fbd032de9569f64efd3ee93eaad8d0fdae79d825fc39e52b3793e3c

namespace Segment_087362556842032549e11e53a2e709473688f01fca73dcdc7f578e2e3ad40338

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1317e_failure_to_report (arg_reportable_situation_exists arg_licensee_responsibility arg_failure_to_report : Bool) : Bool :=
  (arg_reportable_situation_exists && arg_licensee_responsibility && arg_failure_to_report)
theorem candidate_gate_1317e_failure_to_report_has_true_case : candidate_gate_1317e_failure_to_report true true true = true := by decide
theorem candidate_gate_1317e_failure_to_report_has_false_case : candidate_gate_1317e_failure_to_report false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1317e_failure_to_report_truth_table :
    [candidate_gate_1317e_failure_to_report false false false, candidate_gate_1317e_failure_to_report false false true, candidate_gate_1317e_failure_to_report false true false, candidate_gate_1317e_failure_to_report false true true, candidate_gate_1317e_failure_to_report true false false, candidate_gate_1317e_failure_to_report true false true, candidate_gate_1317e_failure_to_report true true false, candidate_gate_1317e_failure_to_report true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_087362556842032549e11e53a2e709473688f01fca73dcdc7f578e2e3ad40338

namespace Segment_b23407e43b88e0254dbf0aadd401d8b4b139e20082e42f95db9d3dea564e327f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attempt_or_involvement_in_contra (arg_attempted_contra arg_involved_in_contra : Bool) : Bool :=
  (arg_attempted_contra && arg_involved_in_contra)
theorem candidate_attempt_or_involvement_in_contra_has_true_case : candidate_attempt_or_involvement_in_contra true true = true := by decide
theorem candidate_attempt_or_involvement_in_contra_has_false_case : candidate_attempt_or_involvement_in_contra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attempt_or_involvement_in_contra_truth_table :
    [candidate_attempt_or_involvement_in_contra false false, candidate_attempt_or_involvement_in_contra false true, candidate_attempt_or_involvement_in_contra true false, candidate_attempt_or_involvement_in_contra true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b23407e43b88e0254dbf0aadd401d8b4b139e20082e42f95db9d3dea564e327f

namespace Segment_4709c0c69cbaa534f517a31cb5446fb62b9cbe6271fff1ae75f8b217d22209c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_conclusive_evidence (arg_declaration_made arg_matters_referenced : Bool) : Bool :=
  (arg_declaration_made && arg_matters_referenced)
theorem candidate_declaration_conclusive_evidence_has_true_case : candidate_declaration_conclusive_evidence true true = true := by decide
theorem candidate_declaration_conclusive_evidence_has_false_case : candidate_declaration_conclusive_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_conclusive_evidence_truth_table :
    [candidate_declaration_conclusive_evidence false false, candidate_declaration_conclusive_evidence false true, candidate_declaration_conclusive_evidence true false, candidate_declaration_conclusive_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4709c0c69cbaa534f517a31cb5446fb62b9cbe6271fff1ae75f8b217d22209c6

namespace Segment_46eef795c1ddb130dd1bdf57437090c4c0aa30fe8e60e252c7386b27b3396e5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pecuniary_penalty_order_allowed (arg_notice_given arg_court_has_jurisdiction : Bool) : Bool :=
  ((arg_notice_given && arg_court_has_jurisdiction) || (arg_notice_given && arg_court_has_jurisdiction))
theorem candidate_pecuniary_penalty_order_allowed_has_true_case : candidate_pecuniary_penalty_order_allowed true true = true := by decide
theorem candidate_pecuniary_penalty_order_allowed_has_false_case : candidate_pecuniary_penalty_order_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pecuniary_penalty_order_allowed_truth_table :
    [candidate_pecuniary_penalty_order_allowed false false, candidate_pecuniary_penalty_order_allowed false true, candidate_pecuniary_penalty_order_allowed true false, candidate_pecuniary_penalty_order_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46eef795c1ddb130dd1bdf57437090c4c0aa30fe8e60e252c7386b27b3396e5f

namespace Segment_2f0c741838513578d0dca9144fb48f28ac8fc5c268b5b50a5b2db60fe61c8f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_pecuniary_penalty_order (arg_pecuniary_penalty_order_exists arg_order_is_debt_due : Bool) : Bool :=
  (arg_pecuniary_penalty_order_exists && arg_order_is_debt_due)
theorem candidate_enforce_pecuniary_penalty_order_has_true_case : candidate_enforce_pecuniary_penalty_order true true = true := by decide
theorem candidate_enforce_pecuniary_penalty_order_has_false_case : candidate_enforce_pecuniary_penalty_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_pecuniary_penalty_order_truth_table :
    [candidate_enforce_pecuniary_penalty_order false false, candidate_enforce_pecuniary_penalty_order false true, candidate_enforce_pecuniary_penalty_order true false, candidate_enforce_pecuniary_penalty_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f0c741838513578d0dca9144fb48f28ac8fc5c268b5b50a5b2db60fe61c8f21

namespace Segment_8e3f42ec49d6fd5cfc7e48330c91ee0b3ad71ccc850999505f6977b39e554d58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relinquishment_order_possible (arg_declaration_of_contravention_made arg_court_has_jurisdiction arg_application_by_asic_within_6_years : Bool) : Bool :=
  ((arg_declaration_of_contravention_made && arg_court_has_jurisdiction) || (arg_application_by_asic_within_6_years && arg_court_has_jurisdiction))
theorem candidate_relinquishment_order_possible_has_true_case : candidate_relinquishment_order_possible false true true = true := by decide
theorem candidate_relinquishment_order_possible_has_false_case : candidate_relinquishment_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relinquishment_order_possible_truth_table :
    [candidate_relinquishment_order_possible false false false, candidate_relinquishment_order_possible false false true, candidate_relinquishment_order_possible false true false, candidate_relinquishment_order_possible false true true, candidate_relinquishment_order_possible true false false, candidate_relinquishment_order_possible true false true, candidate_relinquishment_order_possible true true false, candidate_relinquishment_order_possible true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_8e3f42ec49d6fd5cfc7e48330c91ee0b3ad71ccc850999505f6977b39e554d58

namespace Segment_62f31263a14f9d9bcae5f5795e0f3542514cb62fcd1d67fb4de6fc9fbf14f4c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_relinquishment_order (arg_asic_enforces_order arg_commonwealth_enforces_order : Bool) : Bool :=
  (arg_asic_enforces_order && arg_commonwealth_enforces_order)
theorem candidate_enforce_relinquishment_order_has_true_case : candidate_enforce_relinquishment_order true true = true := by decide
theorem candidate_enforce_relinquishment_order_has_false_case : candidate_enforce_relinquishment_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_relinquishment_order_truth_table :
    [candidate_enforce_relinquishment_order false false, candidate_enforce_relinquishment_order false true, candidate_enforce_relinquishment_order true false, candidate_enforce_relinquishment_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62f31263a14f9d9bcae5f5795e0f3542514cb62fcd1d67fb4de6fc9fbf14f4c8

namespace Segment_7776c0d00c85d649855ef918f77e0ca251e9033748ac3c9b7b7c14d2d0c050cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_derived (arg_contravention arg_reasonably_attributable : Bool) : Bool :=
  ((arg_contravention && arg_reasonably_attributable) || (arg_contravention && arg_reasonably_attributable))
theorem candidate_benefit_derived_has_true_case : candidate_benefit_derived true true = true := by decide
theorem candidate_benefit_derived_has_false_case : candidate_benefit_derived false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_derived_truth_table :
    [candidate_benefit_derived false false, candidate_benefit_derived false true, candidate_benefit_derived true false, candidate_benefit_derived true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7776c0d00c85d649855ef918f77e0ca251e9033748ac3c9b7b7c14d2d0c050cb

namespace Segment_c4ecde501d94b3054895bf08230c115aaed45018fb5dfb89ec921cd54b1028a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_order_possible (arg_fee_recipient_contra arg_reasonableness : Bool) : Bool :=
  (arg_fee_recipient_contra && arg_reasonableness)
theorem candidate_refund_order_possible_has_true_case : candidate_refund_order_possible true true = true := by decide
theorem candidate_refund_order_possible_has_false_case : candidate_refund_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_order_possible_truth_table :
    [candidate_refund_order_possible false false, candidate_refund_order_possible false true, candidate_refund_order_possible true false, candidate_refund_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4ecde501d94b3054895bf08230c115aaed45018fb5dfb89ec921cd54b1028a7

namespace Segment_1f5498df2f5be7ddadcb39ed026a15be2e0f72899f1bd2d1f1b7dcf306491ca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_order_may_be_made (arg_court_satisfied arg_reasonable_in_circumstances : Bool) : Bool :=
  (arg_court_satisfied && arg_reasonable_in_circumstances)
theorem candidate_refund_order_may_be_made_has_true_case : candidate_refund_order_may_be_made true true = true := by decide
theorem candidate_refund_order_may_be_made_has_false_case : candidate_refund_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_order_may_be_made_truth_table :
    [candidate_refund_order_may_be_made false false, candidate_refund_order_may_be_made false true, candidate_refund_order_may_be_made true false, candidate_refund_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f5498df2f5be7ddadcb39ed026a15be2e0f72899f1bd2d1f1b7dcf306491ca1

namespace Segment_09b0f40d6fe8aba6fc155d5ae015da641fa4b3e04ae7811e609376ee6976649a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_notice_given arg_contravention_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_contravention_occurred) || (arg_notice_given && arg_contravention_occurred))
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09b0f40d6fe8aba6fc155d5ae015da641fa4b3e04ae7811e609376ee6976649a

namespace Segment_8e3eae890a8b2d0868d1aacb61005ec919b6954b616c7cb0862c79f61ec20adc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_liable_person_contravened_provision arg_damage_resulted_from_contra : Bool) : Bool :=
  ((arg_liable_person_contravened_provision && arg_damage_resulted_from_contra) || (arg_liable_person_contravened_provision && arg_damage_resulted_from_contra))
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e3eae890a8b2d0868d1aacb61005ec919b6954b616c7cb0862c79f61ec20adc

namespace Segment_e4ebc8ed23f5088dddd881ec9dde613fe891a542b70a210209d80fde62b0664c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_notice_given arg_contravention_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_contravention_occurred) || (arg_notice_given && arg_contravention_occurred))
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4ebc8ed23f5088dddd881ec9dde613fe891a542b70a210209d80fde62b0664c

namespace Segment_7cdeb500e136a458989d71058a6e5ad9b82379877cdc4d918e1096597e004ac7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_contravention_of_908cf1 arg_damage_resulted_from_contradiction : Bool) : Bool :=
  (arg_contravention_of_908cf1 && arg_damage_resulted_from_contradiction)
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cdeb500e136a458989d71058a6e5ad9b82379877cdc4d918e1096597e004ac7

namespace Segment_d0172dfb070b7bd2f67e776def05be99a7bfc64a35c51160667d3ca17fbe1763

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_contravention_of_passport_rules arg_damage_resulted_from_contra : Bool) : Bool :=
  ((arg_contravention_of_passport_rules && arg_damage_resulted_from_contra) || (arg_contravention_of_passport_rules && arg_damage_resulted_from_contra))
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0172dfb070b7bd2f67e776def05be99a7bfc64a35c51160667d3ca17fbe1763

namespace Segment_a46332cf835b10a8e64644aec725df39d48bb66184dec9b78ad3bb278a1a2242

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_asic_apply_for_compensation_order (arg_notice_given arg_infringement_notice_given arg_amount_paid arg_payment_period_expired : Bool) : Bool :=
  (arg_notice_given || (arg_infringement_notice_given && (!arg_amount_paid) && arg_payment_period_expired))
theorem candidate_can_asic_apply_for_compensation_order_has_true_case : candidate_can_asic_apply_for_compensation_order false true false true = true := by decide
theorem candidate_can_asic_apply_for_compensation_order_has_false_case : candidate_can_asic_apply_for_compensation_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_asic_apply_for_compensation_order_truth_table :
    [candidate_can_asic_apply_for_compensation_order false false false false, candidate_can_asic_apply_for_compensation_order false false false true, candidate_can_asic_apply_for_compensation_order false false true false, candidate_can_asic_apply_for_compensation_order false false true true, candidate_can_asic_apply_for_compensation_order false true false false, candidate_can_asic_apply_for_compensation_order false true false true, candidate_can_asic_apply_for_compensation_order false true true false, candidate_can_asic_apply_for_compensation_order false true true true, candidate_can_asic_apply_for_compensation_order true false false false, candidate_can_asic_apply_for_compensation_order true false false true, candidate_can_asic_apply_for_compensation_order true false true false, candidate_can_asic_apply_for_compensation_order true false true true, candidate_can_asic_apply_for_compensation_order true true false false, candidate_can_asic_apply_for_compensation_order true true false true, candidate_can_asic_apply_for_compensation_order true true true false, candidate_can_asic_apply_for_compensation_order true true true true] = [false, false, false, false, false, true, false, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a46332cf835b10a8e64644aec725df39d48bb66184dec9b78ad3bb278a1a2242

namespace Segment_4a04611598d63bf55b67ec544d7d1fde7f29e004945a23e0dcec25dbebbf68f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_started_within_time_limit (arg_contravention_occurred arg_application_started : Bool) : Bool :=
  (arg_contravention_occurred && arg_application_started)
theorem candidate_proceedings_started_within_time_limit_has_true_case : candidate_proceedings_started_within_time_limit true true = true := by decide
theorem candidate_proceedings_started_within_time_limit_has_false_case : candidate_proceedings_started_within_time_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_started_within_time_limit_truth_table :
    [candidate_proceedings_started_within_time_limit false false, candidate_proceedings_started_within_time_limit false true, candidate_proceedings_started_within_time_limit true false, candidate_proceedings_started_within_time_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a04611598d63bf55b67ec544d7d1fde7f29e004945a23e0dcec25dbebbf68f0

namespace Segment_7877bceb79f572c3fd48d3097e5e0c9e5a709fcf2590d64c1002fb2a7cf77273

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_applies_rules_of_evidence (arg_proceedings_for_declaration_of_contravention arg_proceedings_for_pecuniary_penalty_order : Bool) : Bool :=
  (arg_proceedings_for_declaration_of_contravention && arg_proceedings_for_pecuniary_penalty_order)
theorem candidate_court_applies_rules_of_evidence_has_true_case : candidate_court_applies_rules_of_evidence true true = true := by decide
theorem candidate_court_applies_rules_of_evidence_has_false_case : candidate_court_applies_rules_of_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_applies_rules_of_evidence_truth_table :
    [candidate_court_applies_rules_of_evidence false false, candidate_court_applies_rules_of_evidence false true, candidate_court_applies_rules_of_evidence true false, candidate_court_applies_rules_of_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7877bceb79f572c3fd48d3097e5e0c9e5a709fcf2590d64c1002fb2a7cf77273

namespace Segment_99f2825f36cd2bfa3644dce1d0de6df2da78b550ea9e7fdf0d47d7e561f1e08c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_not_make_order (arg_convicted_of_offence arg_conduct_substantially_same_as_contradiction : Bool) : Bool :=
  (arg_convicted_of_offence && arg_conduct_substantially_same_as_contradiction)
theorem candidate_court_may_not_make_order_has_true_case : candidate_court_may_not_make_order true true = true := by decide
theorem candidate_court_may_not_make_order_has_false_case : candidate_court_may_not_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_not_make_order_truth_table :
    [candidate_court_may_not_make_order false false, candidate_court_may_not_make_order false true, candidate_court_may_not_make_order true false, candidate_court_may_not_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99f2825f36cd2bfa3644dce1d0de6df2da78b550ea9e7fdf0d47d7e561f1e08c

namespace Segment_4d07ff263d8c9cdddcf4a7a39ee77e6f5b7246595f58c80f3e28d6e2c40d7e7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible (arg_evidence_given_in_penalty_proceedings arg_conduct_substantially_same : Bool) : Bool :=
  (arg_evidence_given_in_penalty_proceedings && arg_conduct_substantially_same)
theorem candidate_evidence_not_admissible_has_true_case : candidate_evidence_not_admissible true true = true := by decide
theorem candidate_evidence_not_admissible_has_false_case : candidate_evidence_not_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_truth_table :
    [candidate_evidence_not_admissible false false, candidate_evidence_not_admissible false true, candidate_evidence_not_admissible true false, candidate_evidence_not_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d07ff263d8c9cdddcf4a7a39ee77e6f5b7246595f58c80f3e28d6e2c40d7e7a

namespace Segment_98e45d6be00fc3890693758b95db649c2c17bd2a3514199333bd5e449eed9f05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_continues (arg_period_expired arg_time_passed : Bool) : Bool :=
  ((!arg_period_expired) && (!arg_time_passed))
theorem candidate_contravention_continues_has_true_case : candidate_contravention_continues false false = true := by decide
theorem candidate_contravention_continues_has_false_case : candidate_contravention_continues false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_continues_truth_table :
    [candidate_contravention_continues false false, candidate_contravention_continues false true, candidate_contravention_continues true false, candidate_contravention_continues true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_98e45d6be00fc3890693758b95db649c2c17bd2a3514199333bd5e449eed9f05

namespace Segment_25aa662de58a8806428f5a20e9c5250693bc051c7a976493765081cb9b025bb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_of_mind_not_required (arg_proceedings_for_declaration_of_contravention arg_order_under_division_1 : Bool) : Bool :=
  (arg_proceedings_for_declaration_of_contravention && arg_order_under_division_1)
theorem candidate_state_of_mind_not_required_has_true_case : candidate_state_of_mind_not_required true true = true := by decide
theorem candidate_state_of_mind_not_required_has_false_case : candidate_state_of_mind_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_of_mind_not_required_truth_table :
    [candidate_state_of_mind_not_required false false, candidate_state_of_mind_not_required false true, candidate_state_of_mind_not_required true false, candidate_state_of_mind_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25aa662de58a8806428f5a20e9c5250693bc051c7a976493765081cb9b025bb9

namespace Segment_7979505aac58cad4d6e4c3904cc9b9381031dfa0c9762430f5d3614a16e6a35e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_element_attributed_to_body_corporate (arg_scope_of_employment arg_authority : Bool) : Bool :=
  (arg_scope_of_employment && arg_authority)
theorem candidate_element_attributed_to_body_corporate_has_true_case : candidate_element_attributed_to_body_corporate true true = true := by decide
theorem candidate_element_attributed_to_body_corporate_has_false_case : candidate_element_attributed_to_body_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_element_attributed_to_body_corporate_truth_table :
    [candidate_element_attributed_to_body_corporate false false, candidate_element_attributed_to_body_corporate false true, candidate_element_attributed_to_body_corporate true false, candidate_element_attributed_to_body_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7979505aac58cad4d6e4c3904cc9b9381031dfa0c9762430f5d3614a16e6a35e

namespace Segment_aaf46d44dffd469328fe520091e2142d99c5c411b4fa20d04c2b37b20a781e19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_preference_given_to_compensate (arg_court_gives_preference : Bool) : Bool :=
  arg_court_gives_preference
theorem candidate_preference_given_to_compensate_has_true_case : candidate_preference_given_to_compensate true = true := by decide
theorem candidate_preference_given_to_compensate_has_false_case : candidate_preference_given_to_compensate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_preference_given_to_compensate_truth_table :
    [candidate_preference_given_to_compensate false, candidate_preference_given_to_compensate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aaf46d44dffd469328fe520091e2142d99c5c411b4fa20d04c2b37b20a781e19

namespace Segment_e40eda497d36a344ffbff3419fa6dbae9a473d91a826872e5378119fc6fda604

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_assist_in_application (arg_notice_given arg_application_for_declaration arg_pecuniary_penalty_order : Bool) : Bool :=
  (arg_notice_given && arg_application_for_declaration && arg_pecuniary_penalty_order)
theorem candidate_require_assist_in_application_has_true_case : candidate_require_assist_in_application true true true = true := by decide
theorem candidate_require_assist_in_application_has_false_case : candidate_require_assist_in_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_assist_in_application_truth_table :
    [candidate_require_assist_in_application false false false, candidate_require_assist_in_application false false true, candidate_require_assist_in_application false true false, candidate_require_assist_in_application false true true, candidate_require_assist_in_application true false false, candidate_require_assist_in_application true false true, candidate_require_assist_in_application true true false, candidate_require_assist_in_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e40eda497d36a344ffbff3419fa6dbae9a473d91a826872e5378119fc6fda604

namespace Segment_1e7d3f03e565fa4b4d5ee03e68b051cf317cfdcb30008d66f9fbcc890a687258

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_relieve_person_from_liability (arg_eligible_proceedings_brought_against_person arg_person_has_act_honestly arg_person_ought_fairly_to_be_excused : Bool) : Bool :=
  (arg_eligible_proceedings_brought_against_person && arg_person_has_act_honestly && arg_person_ought_fairly_to_be_excused)
theorem candidate_court_may_relieve_person_from_liability_has_true_case : candidate_court_may_relieve_person_from_liability true true true = true := by decide
theorem candidate_court_may_relieve_person_from_liability_has_false_case : candidate_court_may_relieve_person_from_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_relieve_person_from_liability_truth_table :
    [candidate_court_may_relieve_person_from_liability false false false, candidate_court_may_relieve_person_from_liability false false true, candidate_court_may_relieve_person_from_liability false true false, candidate_court_may_relieve_person_from_liability false true true, candidate_court_may_relieve_person_from_liability true false false, candidate_court_may_relieve_person_from_liability true false true, candidate_court_may_relieve_person_from_liability true true false, candidate_court_may_relieve_person_from_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e7d3f03e565fa4b4d5ee03e68b051cf317cfdcb30008d66f9fbcc890a687258

namespace Segment_54c63e248968f076034fa0804318f28e8c51c33e0b339f8f9888167398cb0cb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_relieve_person (arg_person_is_or_may_be_liable arg_person_has_acted_honestly arg_person_ought_fairly_to_be_excused : Bool) : Bool :=
  (arg_person_is_or_may_be_liable && arg_person_has_acted_honestly && arg_person_ought_fairly_to_be_excused)
theorem candidate_court_may_relieve_person_has_true_case : candidate_court_may_relieve_person true true true = true := by decide
theorem candidate_court_may_relieve_person_has_false_case : candidate_court_may_relieve_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_relieve_person_truth_table :
    [candidate_court_may_relieve_person false false false, candidate_court_may_relieve_person false false true, candidate_court_may_relieve_person false true false, candidate_court_may_relieve_person false true true, candidate_court_may_relieve_person true false false, candidate_court_may_relieve_person true false true, candidate_court_may_relieve_person true true false, candidate_court_may_relieve_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54c63e248968f076034fa0804318f28e8c51c33e0b339f8f9888167398cb0cb2

namespace Segment_faa6eadf8967ce3498f6f222d525088fae213a75722bcd2e682b18e1d2e38df5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_give_directions (arg_court_ordered_meeting : Bool) : Bool :=
  arg_court_ordered_meeting
theorem candidate_court_can_give_directions_has_true_case : candidate_court_can_give_directions true = true := by decide
theorem candidate_court_can_give_directions_has_false_case : candidate_court_can_give_directions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_give_directions_truth_table :
    [candidate_court_can_give_directions false, candidate_court_can_give_directions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_faa6eadf8967ce3498f6f222d525088fae213a75722bcd2e682b18e1d2e38df5

namespace Segment_c55dfe8fd1aa91945d4c81e40c1260452d30ccee99bfa4eeb1f35968f9a420d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_not_invalidated_due_to_irregularity (arg_court_opinion_substantial_injustice arg_injustice_cannot_be_remedied_by_order : Bool) : Bool :=
  (arg_court_opinion_substantial_injustice && arg_injustice_cannot_be_remedied_by_order)
theorem candidate_proceeding_not_invalidated_due_to_irregularity_has_true_case : candidate_proceeding_not_invalidated_due_to_irregularity true true = true := by decide
theorem candidate_proceeding_not_invalidated_due_to_irregularity_has_false_case : candidate_proceeding_not_invalidated_due_to_irregularity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_not_invalidated_due_to_irregularity_truth_table :
    [candidate_proceeding_not_invalidated_due_to_irregularity false false, candidate_proceeding_not_invalidated_due_to_irregularity false true, candidate_proceeding_not_invalidated_due_to_irregularity true false, candidate_proceeding_not_invalidated_due_to_irregularity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c55dfe8fd1aa91945d4c81e40c1260452d30ccee99bfa4eeb1f35968f9a420d7

namespace Segment_86d6ce92b37b14e56b043a67e29e7dbae89f12eb7db9db7b7af7b0b6711f28c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_issue_order (arg_investigation_under_asic_act_or_this_act arg_prosecution_began_against_person arg_civil_proceeding_began_under_this_act arg_court_considers_necessary_or_desirable arg_aggrieved_person_liable_or_may_be_liable : Bool) : Bool :=
  ((arg_investigation_under_asic_act_or_this_act && arg_prosecution_began_against_person && arg_civil_proceeding_began_under_this_act) || (arg_court_considers_necessary_or_desirable && arg_aggrieved_person_liable_or_may_be_liable))
theorem candidate_court_may_issue_order_has_true_case : candidate_court_may_issue_order false false false true true = true := by decide
theorem candidate_court_may_issue_order_has_false_case : candidate_court_may_issue_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_issue_order_truth_table :
    [candidate_court_may_issue_order false false false false false, candidate_court_may_issue_order false false false false true, candidate_court_may_issue_order false false false true false, candidate_court_may_issue_order false false false true true, candidate_court_may_issue_order false false true false false, candidate_court_may_issue_order false false true false true, candidate_court_may_issue_order false false true true false, candidate_court_may_issue_order false false true true true, candidate_court_may_issue_order false true false false false, candidate_court_may_issue_order false true false false true, candidate_court_may_issue_order false true false true false, candidate_court_may_issue_order false true false true true, candidate_court_may_issue_order false true true false false, candidate_court_may_issue_order false true true false true, candidate_court_may_issue_order false true true true false, candidate_court_may_issue_order false true true true true, candidate_court_may_issue_order true false false false false, candidate_court_may_issue_order true false false false true, candidate_court_may_issue_order true false false true false, candidate_court_may_issue_order true false false true true, candidate_court_may_issue_order true false true false false, candidate_court_may_issue_order true false true false true, candidate_court_may_issue_order true false true true false, candidate_court_may_issue_order true false true true true, candidate_court_may_issue_order true true false false false, candidate_court_may_issue_order true true false false true, candidate_court_may_issue_order true true false true false, candidate_court_may_issue_order true true false true true, candidate_court_may_issue_order true true true false false, candidate_court_may_issue_order true true true false true, candidate_court_may_issue_order true true true true false, candidate_court_may_issue_order true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_86d6ce92b37b14e56b043a67e29e7dbae89f12eb7db9db7b7af7b0b6711f28c4

namespace Segment_2b2e7bc0e02be121fea2e6121b1c6c898020124982d49b146b96a5dad9f7b62f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_injunction (arg_application_made_by_asic arg_evidence_of_conduct arg_interests_affected : Bool) : Bool :=
  ((arg_application_made_by_asic && arg_interests_affected) || (arg_application_made_by_asic && arg_evidence_of_conduct) || (arg_evidence_of_conduct && arg_interests_affected))
theorem candidate_court_may_grant_injunction_has_true_case : candidate_court_may_grant_injunction false true true = true := by decide
theorem candidate_court_may_grant_injunction_has_false_case : candidate_court_may_grant_injunction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_injunction_truth_table :
    [candidate_court_may_grant_injunction false false false, candidate_court_may_grant_injunction false false true, candidate_court_may_grant_injunction false true false, candidate_court_may_grant_injunction false true true, candidate_court_may_grant_injunction true false false, candidate_court_may_grant_injunction true false true, candidate_court_may_grant_injunction true true false, candidate_court_may_grant_injunction true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2b2e7bc0e02be121fea2e6121b1c6c898020124982d49b146b96a5dad9f7b62f

namespace Segment_9d7bcbf96910ca7f89880e13f610abf550c6e59cd34e00939494ce4bb1b542cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_injunction (arg_injunction_granted arg_court_has_authority : Bool) : Bool :=
  (arg_injunction_granted && arg_court_has_authority)
theorem candidate_court_may_grant_injunction_has_true_case : candidate_court_may_grant_injunction true true = true := by decide
theorem candidate_court_may_grant_injunction_has_false_case : candidate_court_may_grant_injunction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_injunction_truth_table :
    [candidate_court_may_grant_injunction false false, candidate_court_may_grant_injunction false true, candidate_court_may_grant_injunction true false, candidate_court_may_grant_injunction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d7bcbf96910ca7f89880e13f610abf550c6e59cd34e00939494ce4bb1b542cd

namespace Segment_037e9dda7c4170f0c806a4d538b46857017845faeaa8b0de99b418355660ef29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_asic_application arg_court_satisfied arg_contravention_of_provision arg_order_to_disclose arg_order_to_publish : Bool) : Bool :=
  (arg_asic_application && arg_court_satisfied && arg_contravention_of_provision && arg_order_to_disclose && arg_order_to_publish)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false false false, candidate_court_may_make_order false false false false true, candidate_court_may_make_order false false false true false, candidate_court_may_make_order false false false true true, candidate_court_may_make_order false false true false false, candidate_court_may_make_order false false true false true, candidate_court_may_make_order false false true true false, candidate_court_may_make_order false false true true true, candidate_court_may_make_order false true false false false, candidate_court_may_make_order false true false false true, candidate_court_may_make_order false true false true false, candidate_court_may_make_order false true false true true, candidate_court_may_make_order false true true false false, candidate_court_may_make_order false true true false true, candidate_court_may_make_order false true true true false, candidate_court_may_make_order false true true true true, candidate_court_may_make_order true false false false false, candidate_court_may_make_order true false false false true, candidate_court_may_make_order true false false true false, candidate_court_may_make_order true false false true true, candidate_court_may_make_order true false true false false, candidate_court_may_make_order true false true false true, candidate_court_may_make_order true false true true false, candidate_court_may_make_order true false true true true, candidate_court_may_make_order true true false false false, candidate_court_may_make_order true true false false true, candidate_court_may_make_order true true false true false, candidate_court_may_make_order true true false true true, candidate_court_may_make_order true true true false false, candidate_court_may_make_order true true true false true, candidate_court_may_make_order true true true true false, candidate_court_may_make_order true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_037e9dda7c4170f0c806a4d538b46857017845faeaa8b0de99b418355660ef29

namespace Segment_26934b4d6c7a5346c66c9cd41ee23f985a1cdeff5171dbb9361e044d0755f577

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_considers_order_compensates arg_court_considers_order_prevents_loss : Bool) : Bool :=
  ((arg_court_considers_order_compensates && arg_court_considers_order_prevents_loss) || (arg_court_considers_order_compensates && arg_court_considers_order_prevents_loss) || (arg_court_considers_order_compensates && arg_court_considers_order_prevents_loss))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26934b4d6c7a5346c66c9cd41ee23f985a1cdeff5171dbb9361e044d0755f577

namespace Segment_84c9697acde5263700a9608d7f321f3ddd501479f7b2bf000e788fa5913df037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_bidder_contravenes_631 arg_asic_applies_for_order : Bool) : Bool :=
  (arg_bidder_contravenes_631 && arg_asic_applies_for_order)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84c9697acde5263700a9608d7f321f3ddd501479f7b2bf000e788fa5913df037

namespace Segment_ad8f676cd0ebb1bd7ceb346f358fe996fb13e296b6a50f068ffa5c764df3b288

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_body_corporate_gives_director_benefit arg_agreement_entered_or_benefit_given arg_court_satisfied_unfair_or_unconscionable : Bool) : Bool :=
  (arg_body_corporate_gives_director_benefit && arg_agreement_entered_or_benefit_given && arg_court_satisfied_unfair_or_unconscionable)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false false, candidate_court_may_make_orders false false true, candidate_court_may_make_orders false true false, candidate_court_may_make_orders false true true, candidate_court_may_make_orders true false false, candidate_court_may_make_orders true false true, candidate_court_may_make_orders true true false, candidate_court_may_make_orders true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad8f676cd0ebb1bd7ceb346f358fe996fb13e296b6a50f068ffa5c764df3b288

namespace Segment_6e3715464811efb4531feb26826e95d92a01730d6aeca431c8e718f9bc1f2276

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_ought_to_be_excused (arg_court_satisfied arg_contravention_of_chapter_6_6a_6b_6c arg_in_all_circumstances : Bool) : Bool :=
  (arg_court_satisfied && arg_contravention_of_chapter_6_6a_6b_6c && arg_in_all_circumstances)
theorem candidate_contravention_ought_to_be_excused_has_true_case : candidate_contravention_ought_to_be_excused true true true = true := by decide
theorem candidate_contravention_ought_to_be_excused_has_false_case : candidate_contravention_ought_to_be_excused false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_ought_to_be_excused_truth_table :
    [candidate_contravention_ought_to_be_excused false false false, candidate_contravention_ought_to_be_excused false false true, candidate_contravention_ought_to_be_excused false true false, candidate_contravention_ought_to_be_excused false true true, candidate_contravention_ought_to_be_excused true false false, candidate_contravention_ought_to_be_excused true false true, candidate_contravention_ought_to_be_excused true true false, candidate_contravention_ought_to_be_excused true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e3715464811efb4531feb26826e95d92a01730d6aeca431c8e718f9bc1f2276

namespace Segment_f896ed703d8abf4af9163b73a44180d3d26d476bd854594e185755de53dfef3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_direct_person (arg_court_has_authority arg_order_under_1325a_or_1325b_or_1325c : Bool) : Bool :=
  (arg_court_has_authority && arg_order_under_1325a_or_1325b_or_1325c)
theorem candidate_court_may_direct_person_has_true_case : candidate_court_may_direct_person true true = true := by decide
theorem candidate_court_may_direct_person_has_false_case : candidate_court_may_direct_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_direct_person_truth_table :
    [candidate_court_may_direct_person false false, candidate_court_may_direct_person false true, candidate_court_may_direct_person true false, candidate_court_may_direct_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f896ed703d8abf4af9163b73a44180d3d26d476bd854594e185755de53dfef3a

namespace Segment_b711d6394ac2652390d20465eb550f0fe46e0d1cd97dc358f0f91bb5b2c95ad1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_unlimited (arg_court_powers_unlimited : Bool) : Bool :=
  arg_court_powers_unlimited
theorem candidate_court_powers_unlimited_has_true_case : candidate_court_powers_unlimited true = true := by decide
theorem candidate_court_powers_unlimited_has_false_case : candidate_court_powers_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_unlimited_truth_table :
    [candidate_court_powers_unlimited false, candidate_court_powers_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b711d6394ac2652390d20465eb550f0fe46e0d1cd97dc358f0f91bb5b2c95ad1

namespace Segment_995fba537d9d98a45a1fc8d6ceccaef7e492d3f5bcebb27ccfcaa8461b568262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_power_not_affected_by_provision (arg_provision_does_not_limit_power : Bool) : Bool :=
  arg_provision_does_not_limit_power
theorem candidate_court_power_not_affected_by_provision_has_true_case : candidate_court_power_not_affected_by_provision true = true := by decide
theorem candidate_court_power_not_affected_by_provision_has_false_case : candidate_court_power_not_affected_by_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_power_not_affected_by_provision_truth_table :
    [candidate_court_power_not_affected_by_provision false, candidate_court_power_not_affected_by_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_995fba537d9d98a45a1fc8d6ceccaef7e492d3f5bcebb27ccfcaa8461b568262

namespace Segment_3dddc69adfadb3a59376b61049762249a90107f511af9aac7625b8d4ca730569

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_intervene_in_proceeding (arg_proceeding_relating_to_matter_under_act : Bool) : Bool :=
  arg_proceeding_relating_to_matter_under_act
theorem candidate_asic_intervene_in_proceeding_has_true_case : candidate_asic_intervene_in_proceeding true = true := by decide
theorem candidate_asic_intervene_in_proceeding_has_false_case : candidate_asic_intervene_in_proceeding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_intervene_in_proceeding_truth_table :
    [candidate_asic_intervene_in_proceeding false, candidate_asic_intervene_in_proceeding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3dddc69adfadb3a59376b61049762249a90107f511af9aac7625b8d4ca730569

namespace Segment_72793d1e3446e0aaea9e99adc7c486b9f147aac901d0686153000663c1556f7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_not_stayed (arg_proceeding_under_act arg_not_stayed_merely_because_offence : Bool) : Bool :=
  ((arg_proceeding_under_act && arg_not_stayed_merely_because_offence) || (arg_proceeding_under_act && arg_not_stayed_merely_because_offence))
theorem candidate_proceeding_not_stayed_has_true_case : candidate_proceeding_not_stayed true true = true := by decide
theorem candidate_proceeding_not_stayed_has_false_case : candidate_proceeding_not_stayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_not_stayed_truth_table :
    [candidate_proceeding_not_stayed false false, candidate_proceeding_not_stayed false true, candidate_proceeding_not_stayed true false, candidate_proceeding_not_stayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72793d1e3446e0aaea9e99adc7c486b9f147aac901d0686153000663c1556f7f

namespace Segment_5691ff8f7aa99bae90303508b17c072e91ec80b06dc372bbb5ceff2d50ebdcbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_balance_probabilities (arg_court_satisfied arg_balance_probabilities : Bool) : Bool :=
  (arg_court_satisfied && arg_balance_probabilities)
theorem candidate_court_satisfied_balance_probabilities_has_true_case : candidate_court_satisfied_balance_probabilities true true = true := by decide
theorem candidate_court_satisfied_balance_probabilities_has_false_case : candidate_court_satisfied_balance_probabilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_balance_probabilities_truth_table :
    [candidate_court_satisfied_balance_probabilities false false, candidate_court_satisfied_balance_probabilities false true, candidate_court_satisfied_balance_probabilities true false, candidate_court_satisfied_balance_probabilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5691ff8f7aa99bae90303508b17c072e91ec80b06dc372bbb5ceff2d50ebdcbf

namespace Segment_9a8906db39c5c2710789bb6837ca8260cbdb3a491dfb288a982e822e00b9012a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_conclusive (arg_certificate_signed arg_conviction_stated arg_finding_not_set_aside arg_conviction_not_quashed arg_offence_constituted_by_contradiction : Bool) : Bool :=
  (arg_certificate_signed && arg_conviction_stated && arg_finding_not_set_aside && arg_conviction_not_quashed && arg_offence_constituted_by_contradiction)
theorem candidate_evidence_conclusive_has_true_case : candidate_evidence_conclusive true true true true true = true := by decide
theorem candidate_evidence_conclusive_has_false_case : candidate_evidence_conclusive false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_conclusive_truth_table :
    [candidate_evidence_conclusive false false false false false, candidate_evidence_conclusive false false false false true, candidate_evidence_conclusive false false false true false, candidate_evidence_conclusive false false false true true, candidate_evidence_conclusive false false true false false, candidate_evidence_conclusive false false true false true, candidate_evidence_conclusive false false true true false, candidate_evidence_conclusive false false true true true, candidate_evidence_conclusive false true false false false, candidate_evidence_conclusive false true false false true, candidate_evidence_conclusive false true false true false, candidate_evidence_conclusive false true false true true, candidate_evidence_conclusive false true true false false, candidate_evidence_conclusive false true true false true, candidate_evidence_conclusive false true true true false, candidate_evidence_conclusive false true true true true, candidate_evidence_conclusive true false false false false, candidate_evidence_conclusive true false false false true, candidate_evidence_conclusive true false false true false, candidate_evidence_conclusive true false false true true, candidate_evidence_conclusive true false true false false, candidate_evidence_conclusive true false true false true, candidate_evidence_conclusive true false true true false, candidate_evidence_conclusive true false true true true, candidate_evidence_conclusive true true false false false, candidate_evidence_conclusive true true false false true, candidate_evidence_conclusive true true false true false, candidate_evidence_conclusive true true false true true, candidate_evidence_conclusive true true true false false, candidate_evidence_conclusive true true true false true, candidate_evidence_conclusive true true true true false, candidate_evidence_conclusive true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a8906db39c5c2710789bb6837ca8260cbdb3a491dfb288a982e822e00b9012a

namespace Segment_aef9af7702e7f000ec9d74cecd21e6c0352a2939d2d062cec527e5e6795038a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_required (arg_notice_given arg_reason_to_believe arg_unable_to_pay_costs : Bool) : Bool :=
  (arg_notice_given && arg_reason_to_believe && arg_unable_to_pay_costs)
theorem candidate_security_required_has_true_case : candidate_security_required true true true = true := by decide
theorem candidate_security_required_has_false_case : candidate_security_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_required_truth_table :
    [candidate_security_required false false false, candidate_security_required false false true, candidate_security_required false true false, candidate_security_required false true true, candidate_security_required true false false, candidate_security_required true false true, candidate_security_required true true false, candidate_security_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aef9af7702e7f000ec9d74cecd21e6c0352a2939d2d062cec527e5e6795038a9

namespace Segment_abda9384fc42f1e5ebec04da23a5338a155c0facea3212b940d24a2f0d40474b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_vests_at_law (arg_law_enables_registration arg_property_can_be_registered arg_property_vests_in_equity : Bool) : Bool :=
  (arg_law_enables_registration && arg_property_can_be_registered && arg_property_vests_in_equity)
theorem candidate_property_vests_at_law_has_true_case : candidate_property_vests_at_law true true true = true := by decide
theorem candidate_property_vests_at_law_has_false_case : candidate_property_vests_at_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_vests_at_law_truth_table :
    [candidate_property_vests_at_law false false false, candidate_property_vests_at_law false false true, candidate_property_vests_at_law false true false, candidate_property_vests_at_law false true true, candidate_property_vests_at_law true false false, candidate_property_vests_at_law true false true, candidate_property_vests_at_law true true false, candidate_property_vests_at_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abda9384fc42f1e5ebec04da23a5338a155c0facea3212b940d24a2f0d40474b

namespace Segment_41777fe9c8d3dace2666405232f3dabaaf653be9b41bda5ce59369ee37b2f622

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction_over_civil_matters (arg_jurisdiction_of_courts_in_civil_matters arg_matter_arises_under_corporations_legislation : Bool) : Bool :=
  (arg_jurisdiction_of_courts_in_civil_matters && arg_matter_arises_under_corporations_legislation)
theorem candidate_court_has_jurisdiction_over_civil_matters_has_true_case : candidate_court_has_jurisdiction_over_civil_matters true true = true := by decide
theorem candidate_court_has_jurisdiction_over_civil_matters_has_false_case : candidate_court_has_jurisdiction_over_civil_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_over_civil_matters_truth_table :
    [candidate_court_has_jurisdiction_over_civil_matters false false, candidate_court_has_jurisdiction_over_civil_matters false true, candidate_court_has_jurisdiction_over_civil_matters true false, candidate_court_has_jurisdiction_over_civil_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41777fe9c8d3dace2666405232f3dabaaf653be9b41bda5ce59369ee37b2f622

namespace Segment_da812d08c7bd04592a695246ad9483979e3dfa31dd1303b963b0ee5129114206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_jurisdiction_conferrred_by_1337b arg_matter_arises_under_corporations_legislation arg_not_excluded_by_section_9 : Bool) : Bool :=
  (arg_jurisdiction_conferrred_by_1337b && arg_matter_arises_under_corporations_legislation && arg_not_excluded_by_section_9)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false false, candidate_court_has_jurisdiction false false true, candidate_court_has_jurisdiction false true false, candidate_court_has_jurisdiction false true true, candidate_court_has_jurisdiction true false false, candidate_court_has_jurisdiction true false true, candidate_court_has_jurisdiction true true false, candidate_court_has_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da812d08c7bd04592a695246ad9483979e3dfa31dd1303b963b0ee5129114206

namespace Segment_306a96c621e20dfec5f82b2f492355056c7f6a67999e119149070d8c3991d8dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_conferral_state_family_court (arg_jurisdiction_conferral_state_family_court : Bool) : Bool :=
  arg_jurisdiction_conferral_state_family_court
theorem candidate_jurisdiction_conferral_state_family_court_has_true_case : candidate_jurisdiction_conferral_state_family_court true = true := by decide
theorem candidate_jurisdiction_conferral_state_family_court_has_false_case : candidate_jurisdiction_conferral_state_family_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_conferral_state_family_court_truth_table :
    [candidate_jurisdiction_conferral_state_family_court false, candidate_jurisdiction_conferral_state_family_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_306a96c621e20dfec5f82b2f492355056c7f6a67999e119149070d8c3991d8dd

namespace Segment_1a6ebadcea5a4fd8a07ed60802fafd5d813e414ed2a8f1f1281c2560be7df9c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction_over_civil_matters (arg_court_is_lower arg_civil_matter_under_corporations_legislation arg_not_superior_court_matter : Bool) : Bool :=
  (arg_court_is_lower && arg_civil_matter_under_corporations_legislation && arg_not_superior_court_matter)
theorem candidate_court_has_jurisdiction_over_civil_matters_has_true_case : candidate_court_has_jurisdiction_over_civil_matters true true true = true := by decide
theorem candidate_court_has_jurisdiction_over_civil_matters_has_false_case : candidate_court_has_jurisdiction_over_civil_matters false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_over_civil_matters_truth_table :
    [candidate_court_has_jurisdiction_over_civil_matters false false false, candidate_court_has_jurisdiction_over_civil_matters false false true, candidate_court_has_jurisdiction_over_civil_matters false true false, candidate_court_has_jurisdiction_over_civil_matters false true true, candidate_court_has_jurisdiction_over_civil_matters true false false, candidate_court_has_jurisdiction_over_civil_matters true false true, candidate_court_has_jurisdiction_over_civil_matters true true false, candidate_court_has_jurisdiction_over_civil_matters true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a6ebadcea5a4fd8a07ed60802fafd5d813e414ed2a8f1f1281c2560be7df9c4

namespace Segment_68d3882b1d956058df102c1bb94e7c7485b564b6ba86f582f32e04ab3b07554a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_act_in_aid (arg_court_has_jurisdiction_in_civil_matters arg_court_has_jurisdiction_in_referred_matters : Bool) : Bool :=
  (arg_court_has_jurisdiction_in_civil_matters && arg_court_has_jurisdiction_in_referred_matters)
theorem candidate_court_must_act_in_aid_has_true_case : candidate_court_must_act_in_aid true true = true := by decide
theorem candidate_court_must_act_in_aid_has_false_case : candidate_court_must_act_in_aid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_act_in_aid_truth_table :
    [candidate_court_must_act_in_aid false false, candidate_court_must_act_in_aid false true, candidate_court_must_act_in_aid true false, candidate_court_must_act_in_aid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68d3882b1d956058df102c1bb94e7c7485b564b6ba86f582f32e04ab3b07554a

namespace Segment_14032f9c17066ec735b42be2e14c2abdb71fd760d49ab4a2f3828c696edbeb65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_may_occurred (arg_relevant_proceeding_is_sub1337b3 arg_transferor_is_state_or_territory_supreme : Bool) : Bool :=
  ((arg_relevant_proceeding_is_sub1337b3 && arg_transferor_is_state_or_territory_supreme) || (arg_relevant_proceeding_is_sub1337b3 && arg_transferor_is_state_or_territory_supreme) || (arg_relevant_proceeding_is_sub1337b3 && arg_transferor_is_state_or_territory_supreme))
theorem candidate_transfer_may_occurred_has_true_case : candidate_transfer_may_occurred true true = true := by decide
theorem candidate_transfer_may_occurred_has_false_case : candidate_transfer_may_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_may_occurred_truth_table :
    [candidate_transfer_may_occurred false false, candidate_transfer_may_occurred false true, candidate_transfer_may_occurred true false, candidate_transfer_may_occurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14032f9c17066ec735b42be2e14c2abdb71fd760d49ab4a2f3828c696edbeb65

namespace Segment_168be217b01c3a9e39d0496fd2acd1970efb38817634ca74278dee2614842bc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_must_occurred (arg_relevant_proceeding_exists arg_transferor_court_is_eligible arg_other_court_has_jurisdiction arg_interests_of_justice_satisfied : Bool) : Bool :=
  ((arg_relevant_proceeding_exists && arg_transferor_court_is_eligible && arg_other_court_has_jurisdiction && arg_interests_of_justice_satisfied) || (arg_relevant_proceeding_exists && arg_transferor_court_is_eligible && arg_other_court_has_jurisdiction && arg_interests_of_justice_satisfied))
theorem candidate_transfer_must_occurred_has_true_case : candidate_transfer_must_occurred true true true true = true := by decide
theorem candidate_transfer_must_occurred_has_false_case : candidate_transfer_must_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_must_occurred_truth_table :
    [candidate_transfer_must_occurred false false false false, candidate_transfer_must_occurred false false false true, candidate_transfer_must_occurred false false true false, candidate_transfer_must_occurred false false true true, candidate_transfer_must_occurred false true false false, candidate_transfer_must_occurred false true false true, candidate_transfer_must_occurred false true true false, candidate_transfer_must_occurred false true true true, candidate_transfer_must_occurred true false false false, candidate_transfer_must_occurred true false false true, candidate_transfer_must_occurred true false true false, candidate_transfer_must_occurred true false true true, candidate_transfer_must_occurred true true false false, candidate_transfer_must_occurred true true false true, candidate_transfer_must_occurred true true true false, candidate_transfer_must_occurred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_168be217b01c3a9e39d0496fd2acd1970efb38817634ca74278dee2614842bc2

namespace Segment_a0e53a6e8ee4bdd340cdee3c9305fc890d2ea1789670fddab2916fe54d18d422

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_possible (arg_proceeding_civil_matter arg_transferor_lower_court : Bool) : Bool :=
  (arg_proceeding_civil_matter && arg_transferor_lower_court)
theorem candidate_transfer_possible_has_true_case : candidate_transfer_possible true true = true := by decide
theorem candidate_transfer_possible_has_false_case : candidate_transfer_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_possible_truth_table :
    [candidate_transfer_possible false false, candidate_transfer_possible false true, candidate_transfer_possible true false, candidate_transfer_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0e53a6e8ee4bdd340cdee3c9305fc890d2ea1789670fddab2916fe54d18d422

namespace Segment_6d2bb86722d4568b57dbae4253a92df3f2f564aa2e1c42f4a535bf09559dfd04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_principal_place_of_business (arg_body_corporate_concerned : Bool) : Bool :=
  arg_body_corporate_concerned
theorem candidate_court_must_consider_principal_place_of_business_has_true_case : candidate_court_must_consider_principal_place_of_business true = true := by decide
theorem candidate_court_must_consider_principal_place_of_business_has_false_case : candidate_court_must_consider_principal_place_of_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_principal_place_of_business_truth_table :
    [candidate_court_must_consider_principal_place_of_business false, candidate_court_must_consider_principal_place_of_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d2bb86722d4568b57dbae4253a92df3f2f564aa2e1c42f4a535bf09559dfd04

namespace Segment_0846f4f5731fa0de150bf0d8b06ed2ea76e7b93a3b7e63ed80c03f13eb22a579

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_may_be_made_at_any_stage (arg_application_made_at_any_stage arg_court_may_act_on_own_motion : Bool) : Bool :=
  (arg_application_made_at_any_stage && arg_court_may_act_on_own_motion)
theorem candidate_transfer_may_be_made_at_any_stage_has_true_case : candidate_transfer_may_be_made_at_any_stage true true = true := by decide
theorem candidate_transfer_may_be_made_at_any_stage_has_false_case : candidate_transfer_may_be_made_at_any_stage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_may_be_made_at_any_stage_truth_table :
    [candidate_transfer_may_be_made_at_any_stage false false, candidate_transfer_may_be_made_at_any_stage false true, candidate_transfer_may_be_made_at_any_stage true false, candidate_transfer_may_be_made_at_any_stage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0846f4f5731fa0de150bf0d8b06ed2ea76e7b93a3b7e63ed80c03f13eb22a579

namespace Segment_80184c0f7755d18dda70de0e3e70d8a9ff8782a8731127015aaeb74a389e9e17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_documents_required (arg_notice_given arg_transfer_order_received : Bool) : Bool :=
  ((arg_notice_given && arg_transfer_order_received) || (arg_notice_given && arg_transfer_order_received))
theorem candidate_transfer_of_documents_required_has_true_case : candidate_transfer_of_documents_required true true = true := by decide
theorem candidate_transfer_of_documents_required_has_false_case : candidate_transfer_of_documents_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_documents_required_truth_table :
    [candidate_transfer_of_documents_required false false, candidate_transfer_of_documents_required false true, candidate_transfer_of_documents_required true false, candidate_transfer_of_documents_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80184c0f7755d18dda70de0e3e70d8a9ff8782a8731127015aaeb74a389e9e17

namespace Segment_97b48be48b4297ed284b24225ee66e2ceb452fda9818ef00712fb78fd2277698

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_of_evidence_applicable (arg_rules_applied_superior_court arg_court_considers_appropriate : Bool) : Bool :=
  (arg_rules_applied_superior_court && arg_court_considers_appropriate)
theorem candidate_rules_of_evidence_applicable_has_true_case : candidate_rules_of_evidence_applicable true true = true := by decide
theorem candidate_rules_of_evidence_applicable_has_false_case : candidate_rules_of_evidence_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_of_evidence_applicable_truth_table :
    [candidate_rules_of_evidence_applicable false false, candidate_rules_of_evidence_applicable false true, candidate_rules_of_evidence_applicable true false, candidate_rules_of_evidence_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97b48be48b4297ed284b24225ee66e2ceb452fda9818ef00712fb78fd2277698

namespace Segment_5b1d9b2dad91de0d36c85d9a45c82b7a554016fcff5e927903d405941985365a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_practitioner_entitled_to_appearance (arg_entitled_to_practise_barrister arg_entitled_to_practise_solicitor : Bool) : Bool :=
  (arg_entitled_to_practise_barrister && arg_entitled_to_practise_solicitor)
theorem candidate_gate_practitioner_entitled_to_appearance_has_true_case : candidate_gate_practitioner_entitled_to_appearance true true = true := by decide
theorem candidate_gate_practitioner_entitled_to_appearance_has_false_case : candidate_gate_practitioner_entitled_to_appearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_practitioner_entitled_to_appearance_truth_table :
    [candidate_gate_practitioner_entitled_to_appearance false false, candidate_gate_practitioner_entitled_to_appearance false true, candidate_gate_practitioner_entitled_to_appearance true false, candidate_gate_practitioner_entitled_to_appearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b1d9b2dad91de0d36c85d9a45c82b7a554016fcff5e927903d405941985365a

namespace Segment_c739daa9a59bea2d980227386c6c14c2cdd222b4d0cb85d44b1e8f69d4195801

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_not_allowed (arg_appeal_lies arg_decision_of_court arg_transfer_of_proceeding arg_rules_of_evidence_applied : Bool) : Bool :=
  (((!arg_appeal_lies) && arg_decision_of_court && arg_transfer_of_proceeding) || ((!arg_appeal_lies) && arg_decision_of_court && arg_rules_of_evidence_applied))
theorem candidate_appeal_not_allowed_has_true_case : candidate_appeal_not_allowed false true false true = true := by decide
theorem candidate_appeal_not_allowed_has_false_case : candidate_appeal_not_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_not_allowed_truth_table :
    [candidate_appeal_not_allowed false false false false, candidate_appeal_not_allowed false false false true, candidate_appeal_not_allowed false false true false, candidate_appeal_not_allowed false false true true, candidate_appeal_not_allowed false true false false, candidate_appeal_not_allowed false true false true, candidate_appeal_not_allowed false true true false, candidate_appeal_not_allowed false true true true, candidate_appeal_not_allowed true false false false, candidate_appeal_not_allowed true false false true, candidate_appeal_not_allowed true false true false, candidate_appeal_not_allowed true false true true, candidate_appeal_not_allowed true true false false, candidate_appeal_not_allowed true true false true, candidate_appeal_not_allowed true true true false, candidate_appeal_not_allowed true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c739daa9a59bea2d980227386c6c14c2cdd222b4d0cb85d44b1e8f69d4195801

namespace Segment_7ecbccfd9c5ee5dd599e0fee117ad03333f4c2e0f6fd0d1e207ab6e9d6097a4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made (arg_judges_of_supreme_court arg_majority_of_judges : Bool) : Bool :=
  (arg_judges_of_supreme_court && arg_majority_of_judges)
theorem candidate_rules_may_be_made_has_true_case : candidate_rules_may_be_made true true = true := by decide
theorem candidate_rules_may_be_made_has_false_case : candidate_rules_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_truth_table :
    [candidate_rules_may_be_made false false, candidate_rules_may_be_made false true, candidate_rules_may_be_made true false, candidate_rules_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ecbccfd9c5ee5dd599e0fee117ad03333f4c2e0f6fd0d1e207ab6e9d6097a4b

namespace Segment_17c6123b0f2600a2d80baf817bd96ee27554267fed90a8b9c9cdf74faa4208a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporations_legislation_includes_rules_of_court (arg_corporations_legislation_includes_rules_of_court : Bool) : Bool :=
  (!arg_corporations_legislation_includes_rules_of_court)
theorem candidate_corporations_legislation_includes_rules_of_court_has_true_case : candidate_corporations_legislation_includes_rules_of_court false = true := by decide
theorem candidate_corporations_legislation_includes_rules_of_court_has_false_case : candidate_corporations_legislation_includes_rules_of_court true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporations_legislation_includes_rules_of_court_truth_table :
    [candidate_corporations_legislation_includes_rules_of_court false, candidate_corporations_legislation_includes_rules_of_court true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_17c6123b0f2600a2d80baf817bd96ee27554267fed90a8b9c9cdf74faa4208a3

namespace Segment_d53f566ea49e4a6e77513539f4795341603c4bbda4b4f107447ebc5451291d87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_exclusive (arg_jurisdiction_criminal_matters arg_corporations_legislation : Bool) : Bool :=
  ((arg_jurisdiction_criminal_matters && arg_corporations_legislation) || (arg_jurisdiction_criminal_matters && arg_corporations_legislation))
theorem candidate_court_jurisdiction_exclusive_has_true_case : candidate_court_jurisdiction_exclusive true true = true := by decide
theorem candidate_court_jurisdiction_exclusive_has_false_case : candidate_court_jurisdiction_exclusive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_exclusive_truth_table :
    [candidate_court_jurisdiction_exclusive false false, candidate_court_jurisdiction_exclusive false true, candidate_court_jurisdiction_exclusive true false, candidate_court_jurisdiction_exclusive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d53f566ea49e4a6e77513539f4795341603c4bbda4b4f107447ebc5451291d87

namespace Segment_92972f6a51a05921c92fecee3264ebc1e0c6e150bc182b1a31e2cfaf92267e1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_criminal_jurisdiction (arg_jurisdiction_conferred : Bool) : Bool :=
  arg_jurisdiction_conferred
theorem candidate_has_criminal_jurisdiction_has_true_case : candidate_has_criminal_jurisdiction true = true := by decide
theorem candidate_has_criminal_jurisdiction_has_false_case : candidate_has_criminal_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_criminal_jurisdiction_truth_table :
    [candidate_has_criminal_jurisdiction false, candidate_has_criminal_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92972f6a51a05921c92fecee3264ebc1e0c6e150bc182b1a31e2cfaf92267e1e

namespace Segment_f42b9ccb3bb80cdc51f51ff0ed15482c00362dbe19a7a9b03f05d0ffaaac32a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_exercises_jurisdiction (arg_jurisdiction_confirmed arg_offence_against_corporations_legislation : Bool) : Bool :=
  (arg_jurisdiction_confirmed && arg_offence_against_corporations_legislation)
theorem candidate_court_exercises_jurisdiction_has_true_case : candidate_court_exercises_jurisdiction true true = true := by decide
theorem candidate_court_exercises_jurisdiction_has_false_case : candidate_court_exercises_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_exercises_jurisdiction_truth_table :
    [candidate_court_exercises_jurisdiction false false, candidate_court_exercises_jurisdiction false true, candidate_court_exercises_jurisdiction true false, candidate_court_exercises_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f42b9ccb3bb80cdc51f51ff0ed15482c00362dbe19a7a9b03f05d0ffaaac32a9

namespace Segment_8d7257f23a1f3c47a14bad95a39f8c6a4de6512b5db47f18c06835c5f8a7ee7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_laws_of_state_apply (arg_arrest_and_custody_applicable arg_criminal_procedure_applicable arg_rules_of_evidence_applicable : Bool) : Bool :=
  (arg_arrest_and_custody_applicable && arg_criminal_procedure_applicable && arg_rules_of_evidence_applicable)
theorem candidate_laws_of_state_apply_has_true_case : candidate_laws_of_state_apply true true true = true := by decide
theorem candidate_laws_of_state_apply_has_false_case : candidate_laws_of_state_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_laws_of_state_apply_truth_table :
    [candidate_laws_of_state_apply false false false, candidate_laws_of_state_apply false false true, candidate_laws_of_state_apply false true false, candidate_laws_of_state_apply false true true, candidate_laws_of_state_apply true false false, candidate_laws_of_state_apply true false true, candidate_laws_of_state_apply true true false, candidate_laws_of_state_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d7257f23a1f3c47a14bad95a39f8c6a4de6512b5db47f18c06835c5f8a7ee7c

namespace Segment_1a6df0fb25897aa83df486e0ed9d2d156a965723f0760c5491388258f367f6b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_sell_unclaimed_property (arg_property_type arg_property_status : Bool) : Bool :=
  ((!arg_property_type) && arg_property_status)
theorem candidate_must_sell_unclaimed_property_has_true_case : candidate_must_sell_unclaimed_property false true = true := by decide
theorem candidate_must_sell_unclaimed_property_has_false_case : candidate_must_sell_unclaimed_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_sell_unclaimed_property_truth_table :
    [candidate_must_sell_unclaimed_property false false, candidate_must_sell_unclaimed_property false true, candidate_must_sell_unclaimed_property true false, candidate_must_sell_unclaimed_property true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_1a6df0fb25897aa83df486e0ed9d2d156a965723f0760c5491388258f367f6b0

namespace Segment_e28b1a624cc131222dcd642cf4796b86f7a33f884745c513157fd3c9951418d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_liability_to_pay_calls (arg_unclaimed_property arg_shares_in_body_corporate : Bool) : Bool :=
  (arg_unclaimed_property && arg_shares_in_body_corporate)
theorem candidate_no_liability_to_pay_calls_has_true_case : candidate_no_liability_to_pay_calls true true = true := by decide
theorem candidate_no_liability_to_pay_calls_has_false_case : candidate_no_liability_to_pay_calls false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_liability_to_pay_calls_truth_table :
    [candidate_no_liability_to_pay_calls false false, candidate_no_liability_to_pay_calls false true, candidate_no_liability_to_pay_calls true false, candidate_no_liability_to_pay_calls true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e28b1a624cc131222dcd642cf4796b86f7a33f884745c513157fd3c9951418d4

namespace Segment_68a803021bd13aca81256c299b08688dd1072ee2f808264e404f31a5cdd2524a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_payment (arg_unclaimed_property_is_held_by_asic arg_unclaimed_property_is_money arg_person_claims_entitlement arg_asic_satisfied_with_claim : Bool) : Bool :=
  (arg_unclaimed_property_is_held_by_asic && arg_unclaimed_property_is_money && arg_person_claims_entitlement && arg_asic_satisfied_with_claim)
theorem candidate_entitled_to_payment_has_true_case : candidate_entitled_to_payment true true true true = true := by decide
theorem candidate_entitled_to_payment_has_false_case : candidate_entitled_to_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_payment_truth_table :
    [candidate_entitled_to_payment false false false false, candidate_entitled_to_payment false false false true, candidate_entitled_to_payment false false true false, candidate_entitled_to_payment false false true true, candidate_entitled_to_payment false true false false, candidate_entitled_to_payment false true false true, candidate_entitled_to_payment false true true false, candidate_entitled_to_payment false true true true, candidate_entitled_to_payment true false false false, candidate_entitled_to_payment true false false true, candidate_entitled_to_payment true false true false, candidate_entitled_to_payment true false true true, candidate_entitled_to_payment true true false false, candidate_entitled_to_payment true true false true, candidate_entitled_to_payment true true true false, candidate_entitled_to_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68a803021bd13aca81256c299b08688dd1072ee2f808264e404f31a5cdd2524a

namespace Segment_7d7970edf0878995eab77ead8c1e488dc123183ba03ac232783abf9ec2cc114f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_excluded (arg_commonwealth_liability_excluded arg_asic_liability_excluded : Bool) : Bool :=
  (arg_commonwealth_liability_excluded && arg_asic_liability_excluded)
theorem candidate_liability_excluded_has_true_case : candidate_liability_excluded true true = true := by decide
theorem candidate_liability_excluded_has_false_case : candidate_liability_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_excluded_truth_table :
    [candidate_liability_excluded false false, candidate_liability_excluded false true, candidate_liability_excluded true false, candidate_liability_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d7970edf0878995eab77ead8c1e488dc123183ba03ac232783abf9ec2cc114f

namespace Segment_6f1bbc84342c456b2a75e06b719390178be50b7435138a438744b1041bb5d5c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_company_transfer_securities (arg_reasonable_grounds_for_believing_not_residing arg_unable_to_communicate_after_reasonable_diligence : Bool) : Bool :=
  (arg_reasonable_grounds_for_believing_not_residing && arg_unable_to_communicate_after_reasonable_diligence)
theorem candidate_can_company_transfer_securities_has_true_case : candidate_can_company_transfer_securities true true = true := by decide
theorem candidate_can_company_transfer_securities_has_false_case : candidate_can_company_transfer_securities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_company_transfer_securities_truth_table :
    [candidate_can_company_transfer_securities false false, candidate_can_company_transfer_securities false true, candidate_can_company_transfer_securities true false, candidate_can_company_transfer_securities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f1bbc84342c456b2a75e06b719390178be50b7435138a438744b1041bb5d5c6

namespace Segment_e269bb1a1154d851666140e06977f40bb216cc4ed4ded5f332b7030f758d28fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_to_asic (arg_reasonable_grounds_for_believing_not_residing arg_attempts_to_communicate_unsuccessful : Bool) : Bool :=
  (arg_reasonable_grounds_for_believing_not_residing && arg_attempts_to_communicate_unsuccessful)
theorem candidate_can_transfer_to_asic_has_true_case : candidate_can_transfer_to_asic true true = true := by decide
theorem candidate_can_transfer_to_asic_has_false_case : candidate_can_transfer_to_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_to_asic_truth_table :
    [candidate_can_transfer_to_asic false false, candidate_can_transfer_to_asic false true, candidate_can_transfer_to_asic true false, candidate_can_transfer_to_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e269bb1a1154d851666140e06977f40bb216cc4ed4ded5f332b7030f758d28fd

namespace Segment_47d36101010871c6e79aa8d65a231871bb44f6628581e9506ba45fcd371455a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abn_substitutable_for_acn_arbn_arsn (arg_last_9_digits_abn_same_as_acn_arbn_arsn arg_law_administered_by_asic : Bool) : Bool :=
  (arg_last_9_digits_abn_same_as_acn_arbn_arsn && arg_law_administered_by_asic)
theorem candidate_abn_substitutable_for_acn_arbn_arsn_has_true_case : candidate_abn_substitutable_for_acn_arbn_arsn true true = true := by decide
theorem candidate_abn_substitutable_for_acn_arbn_arsn_has_false_case : candidate_abn_substitutable_for_acn_arbn_arsn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abn_substitutable_for_acn_arbn_arsn_truth_table :
    [candidate_abn_substitutable_for_acn_arbn_arsn false false, candidate_abn_substitutable_for_acn_arbn_arsn false true, candidate_abn_substitutable_for_acn_arbn_arsn true false, candidate_abn_substitutable_for_acn_arbn_arsn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47d36101010871c6e79aa8d65a231871bb44f6628581e9506ba45fcd371455a1

namespace Segment_64b1402da3abd447296e8a8b7e9e21baeafbd169f83f7c72a9bbccb130d41386

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_given_in_physical_form (arg_determination_specifies_physical_form arg_document_given_within_extension_period : Bool) : Bool :=
  (arg_determination_specifies_physical_form && arg_document_given_within_extension_period)
theorem candidate_document_given_in_physical_form_has_true_case : candidate_document_given_in_physical_form true true = true := by decide
theorem candidate_document_given_in_physical_form_has_false_case : candidate_document_given_in_physical_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_given_in_physical_form_truth_table :
    [candidate_document_given_in_physical_form false false, candidate_document_given_in_physical_form false true, candidate_document_given_in_physical_form true false, candidate_document_given_in_physical_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64b1402da3abd447296e8a8b7e9e21baeafbd169f83f7c72a9bbccb130d41386

namespace Segment_9dd939964cebac8d96bfb06cfbeffbe9e571c79b276946f0d022882dc62ec6d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_includes_additional_functions (arg_delegation_in_force_before_amendment arg_amendment_prescribes_additional_functions arg_minister_delegates_all_functions : Bool) : Bool :=
  (arg_delegation_in_force_before_amendment && arg_amendment_prescribes_additional_functions && arg_minister_delegates_all_functions)
theorem candidate_delegation_includes_additional_functions_has_true_case : candidate_delegation_includes_additional_functions true true true = true := by decide
theorem candidate_delegation_includes_additional_functions_has_false_case : candidate_delegation_includes_additional_functions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_includes_additional_functions_truth_table :
    [candidate_delegation_includes_additional_functions false false false, candidate_delegation_includes_additional_functions false false true, candidate_delegation_includes_additional_functions false true false, candidate_delegation_includes_additional_functions false true true, candidate_delegation_includes_additional_functions true false false, candidate_delegation_includes_additional_functions true false true, candidate_delegation_includes_additional_functions true true false, candidate_delegation_includes_additional_functions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dd939964cebac8d96bfb06cfbeffbe9e571c79b276946f0d022882dc62ec6d4

namespace Segment_af522d30fabf9a2f2773c0a1b3362603148eaa53434472f80ac1323747eb28f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_against_perpetuities_does_not_apply (arg_trust_of_fund_or_scheme_for_employee_benefit : Bool) : Bool :=
  arg_trust_of_fund_or_scheme_for_employee_benefit
theorem candidate_rule_against_perpetuities_does_not_apply_has_true_case : candidate_rule_against_perpetuities_does_not_apply true = true := by decide
theorem candidate_rule_against_perpetuities_does_not_apply_has_false_case : candidate_rule_against_perpetuities_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_against_perpetuities_does_not_apply_truth_table :
    [candidate_rule_against_perpetuities_does_not_apply false, candidate_rule_against_perpetuities_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af522d30fabf9a2f2773c0a1b3362603148eaa53434472f80ac1323747eb28f0

namespace Segment_cd27786974ed42c2d4e1664fe57a14dfdf5b1316baf4feb37a7f89ddbffbe1ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_does_not_affect_life_insurance_act (arg_nothing_in_act_affects_life_insurance_act : Bool) : Bool :=
  arg_nothing_in_act_affects_life_insurance_act
theorem candidate_does_not_affect_life_insurance_act_has_true_case : candidate_does_not_affect_life_insurance_act true = true := by decide
theorem candidate_does_not_affect_life_insurance_act_has_false_case : candidate_does_not_affect_life_insurance_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_does_not_affect_life_insurance_act_truth_table :
    [candidate_does_not_affect_life_insurance_act false, candidate_does_not_affect_life_insurance_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd27786974ed42c2d4e1664fe57a14dfdf5b1316baf4feb37a7f89ddbffbe1ef

namespace Segment_69e273efa4a92f0fd3c55237e8766980ce16245f450e118a8b9e33fecfdb2cb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_refuse_comply (arg_proceeding_type arg_requirement_type arg_penalty_type : Bool) : Bool :=
  ((!arg_proceeding_type) && (!arg_requirement_type) && (!arg_penalty_type))
theorem candidate_can_refuse_comply_has_true_case : candidate_can_refuse_comply false false false = true := by decide
theorem candidate_can_refuse_comply_has_false_case : candidate_can_refuse_comply false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_refuse_comply_truth_table :
    [candidate_can_refuse_comply false false false, candidate_can_refuse_comply false false true, candidate_can_refuse_comply false true false, candidate_can_refuse_comply false true true, candidate_can_refuse_comply true false false, candidate_can_refuse_comply true false true, candidate_can_refuse_comply true true false, candidate_can_refuse_comply true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_69e273efa4a92f0fd3c55237e8766980ce16245f450e118a8b9e33fecfdb2cb1

namespace Segment_53ffe2c01fc087a7ac661d16ed8bc58d2f7bf5bd827ceb54ff257f0965009003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_acquisition_invalid arg_property_acquired_unjust_terms : Bool) : Bool :=
  ((arg_acquisition_invalid && arg_property_acquired_unjust_terms) || (arg_acquisition_invalid && arg_property_acquired_unjust_terms))
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53ffe2c01fc087a7ac661d16ed8bc58d2f7bf5bd827ceb54ff257f0965009003

namespace Segment_8c6fa22642e02fd7fdc5f728e5393c3b24d49be8bc5a4887f2eed7025eb08aa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_payable_to_commonwealth (arg_corporations_fees_act_2001_fee arg_corporations_review_fees_act_2003_review_fee : Bool) : Bool :=
  (arg_corporations_fees_act_2001_fee && arg_corporations_review_fees_act_2003_review_fee)
theorem candidate_fee_payable_to_commonwealth_has_true_case : candidate_fee_payable_to_commonwealth true true = true := by decide
theorem candidate_fee_payable_to_commonwealth_has_false_case : candidate_fee_payable_to_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_payable_to_commonwealth_truth_table :
    [candidate_fee_payable_to_commonwealth false false, candidate_fee_payable_to_commonwealth false true, candidate_fee_payable_to_commonwealth true false, candidate_fee_payable_to_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c6fa22642e02fd7fdc5f728e5393c3b24d49be8bc5a4887f2eed7025eb08aa3

namespace Segment_30b43a4be6f50e777b2601504d5196c1e12d2dfd853332138cae8fdb15e54268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid (arg_fee_payable arg_payment_made : Bool) : Bool :=
  (arg_fee_payable && arg_payment_made)
theorem candidate_fee_paid_has_true_case : candidate_fee_paid true true = true := by decide
theorem candidate_fee_paid_has_false_case : candidate_fee_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_truth_table :
    [candidate_fee_paid false false, candidate_fee_paid false true, candidate_fee_paid true false, candidate_fee_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30b43a4be6f50e777b2601504d5196c1e12d2dfd853332138cae8fdb15e54268

namespace Segment_51685dab8f79968bcd858ed1b770c8d60cf55e35fa549afda164f934d254f1c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid (arg_fee_payable : Bool) : Bool :=
  arg_fee_payable
theorem candidate_fee_paid_has_true_case : candidate_fee_paid true = true := by decide
theorem candidate_fee_paid_has_false_case : candidate_fee_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_truth_table :
    [candidate_fee_paid false, candidate_fee_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51685dab8f79968bcd858ed1b770c8d60cf55e35fa549afda164f934d254f1c7

namespace Segment_339e8d146674acb4673739d62d06d48871612ad6b6b9bc8e3ab23120369c9c8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_1354_and_1355_have_effect (arg_sections_1354_and_1355_have_effect : Bool) : Bool :=
  arg_sections_1354_and_1355_have_effect
theorem candidate_sections_1354_and_1355_have_effect_has_true_case : candidate_sections_1354_and_1355_have_effect true = true := by decide
theorem candidate_sections_1354_and_1355_have_effect_has_false_case : candidate_sections_1354_and_1355_have_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_1354_and_1355_have_effect_truth_table :
    [candidate_sections_1354_and_1355_have_effect false, candidate_sections_1354_and_1355_have_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_339e8d146674acb4673739d62d06d48871612ad6b6b9bc8e3ab23120369c9c8b

namespace Segment_a608e8b5bc0980e5495bb3ab0b0fa394f33d53a87cce787f455a2a2a8af6d536

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_waiver_allowed (arg_fee_waiver_allowed : Bool) : Bool :=
  arg_fee_waiver_allowed
theorem candidate_fee_waiver_allowed_has_true_case : candidate_fee_waiver_allowed true = true := by decide
theorem candidate_fee_waiver_allowed_has_false_case : candidate_fee_waiver_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_waiver_allowed_truth_table :
    [candidate_fee_waiver_allowed false, candidate_fee_waiver_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a608e8b5bc0980e5495bb3ab0b0fa394f33d53a87cce787f455a2a2a8af6d536

namespace Segment_3145349b7857a9e30f70415c5f1eb9187e24da6bf1858cf8e4f4452e71b16180

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_recoverable (arg_debt_due_under_part : Bool) : Bool :=
  arg_debt_due_under_part
theorem candidate_debt_recoverable_has_true_case : candidate_debt_recoverable true = true := by decide
theorem candidate_debt_recoverable_has_false_case : candidate_debt_recoverable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_recoverable_truth_table :
    [candidate_debt_recoverable false, candidate_debt_recoverable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3145349b7857a9e30f70415c5f1eb9187e24da6bf1858cf8e4f4452e71b16180

namespace Segment_36458ed41a8c5401857caf1f9f2a9aaa0e339af1eeb34ac3122f33408a9b482f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid_and_no_inspection_right (arg_fee_paid : Bool) : Bool :=
  arg_fee_paid
theorem candidate_fee_paid_and_no_inspection_right_has_true_case : candidate_fee_paid_and_no_inspection_right true = true := by decide
theorem candidate_fee_paid_and_no_inspection_right_has_false_case : candidate_fee_paid_and_no_inspection_right false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_and_no_inspection_right_truth_table :
    [candidate_fee_paid_and_no_inspection_right false, candidate_fee_paid_and_no_inspection_right true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36458ed41a8c5401857caf1f9f2a9aaa0e339af1eeb34ac3122f33408a9b482f

namespace Segment_114d3fcebbcbae2c1639e3e62e3a1ed644fe8d317e13426eeb93c0dac9bde6d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_may_prescribe_forms (arg_regulation_may_prescribe_forms : Bool) : Bool :=
  arg_regulation_may_prescribe_forms
theorem candidate_regulation_may_prescribe_forms_has_true_case : candidate_regulation_may_prescribe_forms true = true := by decide
theorem candidate_regulation_may_prescribe_forms_has_false_case : candidate_regulation_may_prescribe_forms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_may_prescribe_forms_truth_table :
    [candidate_regulation_may_prescribe_forms false, candidate_regulation_may_prescribe_forms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_114d3fcebbcbae2c1639e3e62e3a1ed644fe8d317e13426eeb93c0dac9bde6d0
