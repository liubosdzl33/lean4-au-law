-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_768563551cfad5a72b7801d30155e007e394203601d7612ca6282b6406d34e7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_conclusive_evidence (arg_declaration_made arg_conviction_occurred arg_finding_made arg_contravention_committed : Bool) : Bool :=
  ((arg_declaration_made && arg_conviction_occurred && arg_finding_made) || arg_contravention_committed)
theorem candidate_certificate_conclusive_evidence_has_true_case : candidate_certificate_conclusive_evidence false false false true = true := by decide
theorem candidate_certificate_conclusive_evidence_has_false_case : candidate_certificate_conclusive_evidence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_conclusive_evidence_truth_table :
    [candidate_certificate_conclusive_evidence false false false false, candidate_certificate_conclusive_evidence false false false true, candidate_certificate_conclusive_evidence false false true false, candidate_certificate_conclusive_evidence false false true true, candidate_certificate_conclusive_evidence false true false false, candidate_certificate_conclusive_evidence false true false true, candidate_certificate_conclusive_evidence false true true false, candidate_certificate_conclusive_evidence false true true true, candidate_certificate_conclusive_evidence true false false false, candidate_certificate_conclusive_evidence true false false true, candidate_certificate_conclusive_evidence true false true false, candidate_certificate_conclusive_evidence true false true true, candidate_certificate_conclusive_evidence true true false false, candidate_certificate_conclusive_evidence true true false true, candidate_certificate_conclusive_evidence true true true false, candidate_certificate_conclusive_evidence true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_768563551cfad5a72b7801d30155e007e394203601d7612ca6282b6406d34e7c

namespace Segment_d5cdd4f6e59fe5860481a532bae465000f84ae02eb3d878cb44b8ef1e960e997

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_sues_with_liquidator_consent (arg_liquidator_consent_given : Bool) : Bool :=
  arg_liquidator_consent_given
theorem candidate_creditor_sues_with_liquidator_consent_has_true_case : candidate_creditor_sues_with_liquidator_consent true = true := by decide
theorem candidate_creditor_sues_with_liquidator_consent_has_false_case : candidate_creditor_sues_with_liquidator_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_sues_with_liquidator_consent_truth_table :
    [candidate_creditor_sues_with_liquidator_consent false, candidate_creditor_sues_with_liquidator_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5cdd4f6e59fe5860481a532bae465000f84ae02eb3d878cb44b8ef1e960e997

namespace Segment_9b5ea468e06d1d8b65b28fdb72ed7d9fe19c6b11f168d0ea03fbb4567d00a026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_creditor_intends_to_sue arg_notice_delivered_within_6_months : Bool) : Bool :=
  (arg_creditor_intends_to_sue && arg_notice_delivered_within_6_months)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b5ea468e06d1d8b65b28fdb72ed7d9fe19c6b11f168d0ea03fbb4567d00a026

namespace Segment_c742796226d4184035f82dbea73fd56cdd0776c7908345df39157f0dc0fda03a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_may_sue_without_liquidator_consent (arg_notice_given arg_liquidator_has_not_consented : Bool) : Bool :=
  (arg_notice_given && arg_liquidator_has_not_consented)
theorem candidate_creditor_may_sue_without_liquidator_consent_has_true_case : candidate_creditor_may_sue_without_liquidator_consent true true = true := by decide
theorem candidate_creditor_may_sue_without_liquidator_consent_has_false_case : candidate_creditor_may_sue_without_liquidator_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_may_sue_without_liquidator_consent_truth_table :
    [candidate_creditor_may_sue_without_liquidator_consent false false, candidate_creditor_may_sue_without_liquidator_consent false true, candidate_creditor_may_sue_without_liquidator_consent true false, candidate_creditor_may_sue_without_liquidator_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c742796226d4184035f82dbea73fd56cdd0776c7908345df39157f0dc0fda03a

namespace Segment_2c134b862e39caa017b4d4fbe1046674f1156802ecde2091ba3d71a3af788bf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_cannot_sue (arg_liquidator_applied_588ff arg_liquidator_began_proceedings_588m arg_liquidator_intervened_588g_2 arg_liquidator_requested_asic_588fgaa3 arg_asic_made_order_586fgaa3 : Bool) : Bool :=
  (arg_liquidator_applied_588ff && arg_liquidator_began_proceedings_588m && arg_liquidator_intervened_588g_2 && arg_liquidator_requested_asic_588fgaa3 && arg_asic_made_order_586fgaa3)
theorem candidate_creditor_cannot_sue_has_true_case : candidate_creditor_cannot_sue true true true true true = true := by decide
theorem candidate_creditor_cannot_sue_has_false_case : candidate_creditor_cannot_sue false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_cannot_sue_truth_table :
    [candidate_creditor_cannot_sue false false false false false, candidate_creditor_cannot_sue false false false false true, candidate_creditor_cannot_sue false false false true false, candidate_creditor_cannot_sue false false false true true, candidate_creditor_cannot_sue false false true false false, candidate_creditor_cannot_sue false false true false true, candidate_creditor_cannot_sue false false true true false, candidate_creditor_cannot_sue false false true true true, candidate_creditor_cannot_sue false true false false false, candidate_creditor_cannot_sue false true false false true, candidate_creditor_cannot_sue false true false true false, candidate_creditor_cannot_sue false true false true true, candidate_creditor_cannot_sue false true true false false, candidate_creditor_cannot_sue false true true false true, candidate_creditor_cannot_sue false true true true false, candidate_creditor_cannot_sue false true true true true, candidate_creditor_cannot_sue true false false false false, candidate_creditor_cannot_sue true false false false true, candidate_creditor_cannot_sue true false false true false, candidate_creditor_cannot_sue true false false true true, candidate_creditor_cannot_sue true false true false false, candidate_creditor_cannot_sue true false true false true, candidate_creditor_cannot_sue true false true true false, candidate_creditor_cannot_sue true false true true true, candidate_creditor_cannot_sue true true false false false, candidate_creditor_cannot_sue true true false false true, candidate_creditor_cannot_sue true true false true false, candidate_creditor_cannot_sue true true false true true, candidate_creditor_cannot_sue true true true false false, candidate_creditor_cannot_sue true true true false true, candidate_creditor_cannot_sue true true true true false, candidate_creditor_cannot_sue true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c134b862e39caa017b4d4fbe1046674f1156802ecde2091ba3d71a3af788bf4

namespace Segment_9a757a2bbba82130662c2bafcc4e6e10313badba87fa6c707d52a422d9dbd64c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_liquidator_recover_compensation (arg_corporation_contravened_588v arg_person_suffered_loss_or_damage arg_debt_unsecured_at_time_of_loss arg_company_being_wound_up : Bool) : Bool :=
  (arg_corporation_contravened_588v && arg_person_suffered_loss_or_damage && arg_debt_unsecured_at_time_of_loss && arg_company_being_wound_up)
theorem candidate_can_liquidator_recover_compensation_has_true_case : candidate_can_liquidator_recover_compensation true true true true = true := by decide
theorem candidate_can_liquidator_recover_compensation_has_false_case : candidate_can_liquidator_recover_compensation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_liquidator_recover_compensation_truth_table :
    [candidate_can_liquidator_recover_compensation false false false false, candidate_can_liquidator_recover_compensation false false false true, candidate_can_liquidator_recover_compensation false false true false, candidate_can_liquidator_recover_compensation false false true true, candidate_can_liquidator_recover_compensation false true false false, candidate_can_liquidator_recover_compensation false true false true, candidate_can_liquidator_recover_compensation false true true false, candidate_can_liquidator_recover_compensation false true true true, candidate_can_liquidator_recover_compensation true false false false, candidate_can_liquidator_recover_compensation true false false true, candidate_can_liquidator_recover_compensation true false true false, candidate_can_liquidator_recover_compensation true false true true, candidate_can_liquidator_recover_compensation true true false false, candidate_can_liquidator_recover_compensation true true false true, candidate_can_liquidator_recover_compensation true true true false, candidate_can_liquidator_recover_compensation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a757a2bbba82130662c2bafcc4e6e10313badba87fa6c707d52a422d9dbd64c

namespace Segment_767b80fc7f27ba4b67577608f28f332213fbee01ce0a6cf4ab379c834770f300

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_grounds_to_expect_solvent (arg_corporation_aware_solvent arg_directors_aware_solvent : Bool) : Bool :=
  (arg_corporation_aware_solvent && arg_directors_aware_solvent)
theorem candidate_reasonable_grounds_to_expect_solvent_has_true_case : candidate_reasonable_grounds_to_expect_solvent true true = true := by decide
theorem candidate_reasonable_grounds_to_expect_solvent_has_false_case : candidate_reasonable_grounds_to_expect_solvent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_grounds_to_expect_solvent_truth_table :
    [candidate_reasonable_grounds_to_expect_solvent false false, candidate_reasonable_grounds_to_expect_solvent false true, candidate_reasonable_grounds_to_expect_solvent true false, candidate_reasonable_grounds_to_expect_solvent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_767b80fc7f27ba4b67577608f28f332213fbee01ce0a6cf4ab379c834770f300

namespace Segment_3a420befb8352137d298c6213bf692deb3a2ef1a7d5584aff42faae1179abd9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_unavailable_for_secured_debt (arg_court_ordered_compensation arg_person_knew_company_insolvent arg_secured_debt_exists : Bool) : Bool :=
  (arg_court_ordered_compensation && arg_person_knew_company_insolvent && arg_secured_debt_exists)
theorem candidate_compensation_unavailable_for_secured_debt_has_true_case : candidate_compensation_unavailable_for_secured_debt true true true = true := by decide
theorem candidate_compensation_unavailable_for_secured_debt_has_false_case : candidate_compensation_unavailable_for_secured_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_unavailable_for_secured_debt_truth_table :
    [candidate_compensation_unavailable_for_secured_debt false false false, candidate_compensation_unavailable_for_secured_debt false false true, candidate_compensation_unavailable_for_secured_debt false true false, candidate_compensation_unavailable_for_secured_debt false true true, candidate_compensation_unavailable_for_secured_debt true false false, candidate_compensation_unavailable_for_secured_debt true false true, candidate_compensation_unavailable_for_secured_debt true true false, candidate_compensation_unavailable_for_secured_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a420befb8352137d298c6213bf692deb3a2ef1a7d5584aff42faae1179abd9d

namespace Segment_c96a92c862cb4a4947709c7eab06427044063fd151c68d99c35f7db465307375

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_insolvent_company_being_wound_up arg_unpaid_entitlements_amount_exists arg_contributing_entity_in_group arg_contributing_entity_benefited arg_excess_benefit_exceeds_arm_s_length arg_just_and_equitable : Bool) : Bool :=
  (arg_insolvent_company_being_wound_up && arg_unpaid_entitlements_amount_exists && arg_contributing_entity_in_group && arg_contributing_entity_benefited && arg_excess_benefit_exceeds_arm_s_length && arg_just_and_equitable)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false false, candidate_order_may_be_made false false false false false true, candidate_order_may_be_made false false false false true false, candidate_order_may_be_made false false false false true true, candidate_order_may_be_made false false false true false false, candidate_order_may_be_made false false false true false true, candidate_order_may_be_made false false false true true false, candidate_order_may_be_made false false false true true true, candidate_order_may_be_made false false true false false false, candidate_order_may_be_made false false true false false true, candidate_order_may_be_made false false true false true false, candidate_order_may_be_made false false true false true true, candidate_order_may_be_made false false true true false false, candidate_order_may_be_made false false true true false true, candidate_order_may_be_made false false true true true false, candidate_order_may_be_made false false true true true true, candidate_order_may_be_made false true false false false false, candidate_order_may_be_made false true false false false true, candidate_order_may_be_made false true false false true false, candidate_order_may_be_made false true false false true true, candidate_order_may_be_made false true false true false false, candidate_order_may_be_made false true false true false true, candidate_order_may_be_made false true false true true false, candidate_order_may_be_made false true false true true true, candidate_order_may_be_made false true true false false false, candidate_order_may_be_made false true true false false true, candidate_order_may_be_made false true true false true false, candidate_order_may_be_made false true true false true true, candidate_order_may_be_made false true true true false false, candidate_order_may_be_made false true true true false true, candidate_order_may_be_made false true true true true false, candidate_order_may_be_made false true true true true true, candidate_order_may_be_made true false false false false false, candidate_order_may_be_made true false false false false true, candidate_order_may_be_made true false false false true false, candidate_order_may_be_made true false false false true true, candidate_order_may_be_made true false false true false false, candidate_order_may_be_made true false false true false true, candidate_order_may_be_made true false false true true false, candidate_order_may_be_made true false false true true true, candidate_order_may_be_made true false true false false false, candidate_order_may_be_made true false true false false true, candidate_order_may_be_made true false true false true false, candidate_order_may_be_made true false true false true true, candidate_order_may_be_made true false true true false false, candidate_order_may_be_made true false true true false true, candidate_order_may_be_made true false true true true false, candidate_order_may_be_made true false true true true true, candidate_order_may_be_made true true false false false false, candidate_order_may_be_made true true false false false true, candidate_order_may_be_made true true false false true false, candidate_order_may_be_made true true false false true true, candidate_order_may_be_made true true false true false false, candidate_order_may_be_made true true false true false true, candidate_order_may_be_made true true false true true false, candidate_order_may_be_made true true false true true true, candidate_order_may_be_made true true true false false false, candidate_order_may_be_made true true true false false true, candidate_order_may_be_made true true true false true false, candidate_order_may_be_made true true true false true true, candidate_order_may_be_made true true true true false false, candidate_order_may_be_made true true true true false true, candidate_order_may_be_made true true true true true false, candidate_order_may_be_made true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c96a92c862cb4a4947709c7eab06427044063fd151c68d99c35f7db465307375

namespace Segment_7eb3eef2cd2ad464d37fb22e2f693fe7760794543f613b39f32c82fdea287c57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_ombudsman (arg_applicant_is_ombudsman : Bool) : Bool :=
  arg_applicant_is_ombudsman
theorem candidate_applicant_is_ombudsman_has_true_case : candidate_applicant_is_ombudsman true = true := by decide
theorem candidate_applicant_is_ombudsman_has_false_case : candidate_applicant_is_ombudsman false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_ombudsman_truth_table :
    [candidate_applicant_is_ombudsman false, candidate_applicant_is_ombudsman true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7eb3eef2cd2ad464d37fb22e2f693fe7760794543f613b39f32c82fdea287c57

namespace Segment_59ded0ad001f000a7c3f119a647417cf6b8c21fbe39718b526fb0cc02b4922c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_under_administration (arg_company_under_administration : Bool) : Bool :=
  arg_company_under_administration
theorem candidate_company_under_administration_has_true_case : candidate_company_under_administration true = true := by decide
theorem candidate_company_under_administration_has_false_case : candidate_company_under_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_under_administration_truth_table :
    [candidate_company_under_administration false, candidate_company_under_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59ded0ad001f000a7c3f119a647417cf6b8c21fbe39718b526fb0cc02b4922c4

namespace Segment_ba5e96a2778fbee3ab9f7d54616b819d728aee839b49e122993e000884b7691f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fraudulent_concealment_of_property (arg_property_value_100_or_more arg_fraudulent_concealment arg_company_property : Bool) : Bool :=
  (arg_property_value_100_or_more && arg_fraudulent_concealment && arg_company_property)
theorem candidate_fraudulent_concealment_of_property_has_true_case : candidate_fraudulent_concealment_of_property true true true = true := by decide
theorem candidate_fraudulent_concealment_of_property_has_false_case : candidate_fraudulent_concealment_of_property false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fraudulent_concealment_of_property_truth_table :
    [candidate_fraudulent_concealment_of_property false false false, candidate_fraudulent_concealment_of_property false false true, candidate_fraudulent_concealment_of_property false true false, candidate_fraudulent_concealment_of_property false true true, candidate_fraudulent_concealment_of_property true false false, candidate_fraudulent_concealment_of_property true false true, candidate_fraudulent_concealment_of_property true true false, candidate_fraudulent_concealment_of_property true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba5e96a2778fbee3ab9f7d54616b819d728aee839b49e122993e000884b7691f

namespace Segment_adffecdc60a2d767b2c3cdf688d178b0ede9a93e3dd8556dc0e3b6f69b45cd2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_by_officer (arg_receiver_appointed arg_process_returned_unsatisfied arg_notice_published arg_compromise_approved : Bool) : Bool :=
  (arg_receiver_appointed && arg_process_returned_unsatisfied && arg_notice_published && arg_compromise_approved)
theorem candidate_offence_by_officer_has_true_case : candidate_offence_by_officer true true true true = true := by decide
theorem candidate_offence_by_officer_has_false_case : candidate_offence_by_officer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_by_officer_truth_table :
    [candidate_offence_by_officer false false false false, candidate_offence_by_officer false false false true, candidate_offence_by_officer false false true false, candidate_offence_by_officer false false true true, candidate_offence_by_officer false true false false, candidate_offence_by_officer false true false true, candidate_offence_by_officer false true true false, candidate_offence_by_officer false true true true, candidate_offence_by_officer true false false false, candidate_offence_by_officer true false false true, candidate_offence_by_officer true false true false, candidate_offence_by_officer true false true true, candidate_offence_by_officer true true false false, candidate_offence_by_officer true true false true, candidate_offence_by_officer true true true false, candidate_offence_by_officer true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adffecdc60a2d767b2c3cdf688d178b0ede9a93e3dd8556dc0e3b6f69b45cd2a

namespace Segment_184e2f981de32e33e20296a8c482222d97dcba129d993b601c74e2b61691edd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_debt_incurred_before_1993 arg_reasonable_grounds_not_pay arg_company_applies_section : Bool) : Bool :=
  (arg_debt_incurred_before_1993 && arg_reasonable_grounds_not_pay && arg_company_applies_section)
theorem candidate_director_liability_has_true_case : candidate_director_liability true true true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false false, candidate_director_liability false false true, candidate_director_liability false true false, candidate_director_liability false true true, candidate_director_liability true false false, candidate_director_liability true false true, candidate_director_liability true true false, candidate_director_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_184e2f981de32e33e20296a8c482222d97dcba129d993b601c74e2b61691edd5

namespace Segment_3b92e9179e11f5ab0f850a4b505b34b47958873dfe6924164676af4ecc94d1d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_convicted_under_592_1 (arg_conviction_under_592_1 arg_application_by_asic_or_person arg_court_thinks_proper : Bool) : Bool :=
  (arg_conviction_under_592_1 && arg_application_by_asic_or_person && arg_court_thinks_proper)
theorem candidate_person_convicted_under_592_1_has_true_case : candidate_person_convicted_under_592_1 true true true = true := by decide
theorem candidate_person_convicted_under_592_1_has_false_case : candidate_person_convicted_under_592_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_convicted_under_592_1_truth_table :
    [candidate_person_convicted_under_592_1 false false false, candidate_person_convicted_under_592_1 false false true, candidate_person_convicted_under_592_1 false true false, candidate_person_convicted_under_592_1 false true true, candidate_person_convicted_under_592_1 true false false, candidate_person_convicted_under_592_1 true false true, candidate_person_convicted_under_592_1 true true false, candidate_person_convicted_under_592_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b92e9179e11f5ab0f850a4b505b34b47958873dfe6924164676af4ecc94d1d9

namespace Segment_65b955d1ca185efc5568bee0bfbe20cfab2c85a9f29a9e039b9104bb6278fe06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rights_not_affected (arg_subsection_592_4_applies : Bool) : Bool :=
  (!arg_subsection_592_4_applies)
theorem candidate_rights_not_affected_has_true_case : candidate_rights_not_affected false = true := by decide
theorem candidate_rights_not_affected_has_false_case : candidate_rights_not_affected true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rights_not_affected_truth_table :
    [candidate_rights_not_affected false, candidate_rights_not_affected true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_65b955d1ca185efc5568bee0bfbe20cfab2c85a9f29a9e039b9104bb6278fe06

namespace Segment_e69155b9c4a2263e0be47ed572b2039fdd7381d50918da25b15705976294e8cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_give_valuable_consideration (arg_consideration_given arg_intent_to_secure_appointment : Bool) : Bool :=
  (arg_consideration_given && arg_intent_to_secure_appointment)
theorem candidate_offer_to_give_valuable_consideration_has_true_case : candidate_offer_to_give_valuable_consideration true true = true := by decide
theorem candidate_offer_to_give_valuable_consideration_has_false_case : candidate_offer_to_give_valuable_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_give_valuable_consideration_truth_table :
    [candidate_offer_to_give_valuable_consideration false false, candidate_offer_to_give_valuable_consideration false true, candidate_offer_to_give_valuable_consideration true false, candidate_offer_to_give_valuable_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e69155b9c4a2263e0be47ed572b2039fdd7381d50918da25b15705976294e8cf

namespace Segment_2de8c6178015d2016d3dfc6d704a05a7ca60a2266ad7e9b12cad81e1b6b7ff66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fraud_by_officer (arg_false_pretence_or_fraud arg_intent_to_defraud arg_gift_or_transfer_or_security_interest arg_concealment_or_removal_of_property arg_unsatisfied_judgment_or_order : Bool) : Bool :=
  ((arg_false_pretence_or_fraud && arg_intent_to_defraud && arg_gift_or_transfer_or_security_interest) || (arg_intent_to_defraud && arg_concealment_or_removal_of_property && arg_unsatisfied_judgment_or_order))
theorem candidate_fraud_by_officer_has_true_case : candidate_fraud_by_officer false true false true true = true := by decide
theorem candidate_fraud_by_officer_has_false_case : candidate_fraud_by_officer false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fraud_by_officer_truth_table :
    [candidate_fraud_by_officer false false false false false, candidate_fraud_by_officer false false false false true, candidate_fraud_by_officer false false false true false, candidate_fraud_by_officer false false false true true, candidate_fraud_by_officer false false true false false, candidate_fraud_by_officer false false true false true, candidate_fraud_by_officer false false true true false, candidate_fraud_by_officer false false true true true, candidate_fraud_by_officer false true false false false, candidate_fraud_by_officer false true false false true, candidate_fraud_by_officer false true false true false, candidate_fraud_by_officer false true false true true, candidate_fraud_by_officer false true true false false, candidate_fraud_by_officer false true true false true, candidate_fraud_by_officer false true true true false, candidate_fraud_by_officer false true true true true, candidate_fraud_by_officer true false false false false, candidate_fraud_by_officer true false false false true, candidate_fraud_by_officer true false false true false, candidate_fraud_by_officer true false false true true, candidate_fraud_by_officer true false true false false, candidate_fraud_by_officer true false true false true, candidate_fraud_by_officer true false true true false, candidate_fraud_by_officer true false true true true, candidate_fraud_by_officer true true false false false, candidate_fraud_by_officer true true false false true, candidate_fraud_by_officer true true false true false, candidate_fraud_by_officer true true false true true, candidate_fraud_by_officer true true true false false, candidate_fraud_by_officer true true true false true, candidate_fraud_by_officer true true true true false, candidate_fraud_by_officer true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2de8c6178015d2016d3dfc6d704a05a7ca60a2266ad7e9b12cad81e1b6b7ff66

namespace Segment_2966b81f286ff71f42f42c6ef7c99208423d1fec7695506714e4c0bbc6fc8c22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlements_protected (arg_entitlements_of_employee arg_not_excluded_employee : Bool) : Bool :=
  (arg_entitlements_of_employee && arg_not_excluded_employee)
theorem candidate_entitlements_protected_has_true_case : candidate_entitlements_protected true true = true := by decide
theorem candidate_entitlements_protected_has_false_case : candidate_entitlements_protected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlements_protected_truth_table :
    [candidate_entitlements_protected false false, candidate_entitlements_protected false true, candidate_entitlements_protected true false, candidate_entitlements_protected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2966b81f286ff71f42f42c6ef7c99208423d1fec7695506714e4c0bbc6fc8c22

namespace Segment_e2f9fda38df429be5f559112e92f7ab4dbe1adc331f6fdad19455905ba3512dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_avoid_entitlements (arg_intention_to_avoid_entitlements : Bool) : Bool :=
  arg_intention_to_avoid_entitlements
theorem candidate_intention_to_avoid_entitlements_has_true_case : candidate_intention_to_avoid_entitlements true = true := by decide
theorem candidate_intention_to_avoid_entitlements_has_false_case : candidate_intention_to_avoid_entitlements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_avoid_entitlements_truth_table :
    [candidate_intention_to_avoid_entitlements false, candidate_intention_to_avoid_entitlements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2f9fda38df429be5f559112e92f7ab4dbe1adc331f6fdad19455905ba3512dc

namespace Segment_c582764e3bb68d3b22a590f8ae9b36a394c8a6e97445f5b769db79cdcd62efd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liable_to_compensate (arg_contravened_596ac_1_2_3_or_4 arg_employees_suffered_loss arg_liquidator_appointed : Bool) : Bool :=
  (arg_contravened_596ac_1_2_3_or_4 && arg_employees_suffered_loss && arg_liquidator_appointed)
theorem candidate_liable_to_compensate_has_true_case : candidate_liable_to_compensate true true true = true := by decide
theorem candidate_liable_to_compensate_has_false_case : candidate_liable_to_compensate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liable_to_compensate_truth_table :
    [candidate_liable_to_compensate false false false, candidate_liable_to_compensate false false true, candidate_liable_to_compensate false true false, candidate_liable_to_compensate false true true, candidate_liable_to_compensate true false false, candidate_liable_to_compensate true false true, candidate_liable_to_compensate true true false, candidate_liable_to_compensate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c582764e3bb68d3b22a590f8ae9b36a394c8a6e97445f5b769db79cdcd62efd5

namespace Segment_d6a2e1adf4ed0cfd7776c5229fd5f38f30adcc5b3c9a6722e6f611dc560d4fb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_amount_linked_to_contribution (arg_recovery_amount_linked_to_contribution : Bool) : Bool :=
  arg_recovery_amount_linked_to_contribution
theorem candidate_recovery_amount_linked_to_contribution_has_true_case : candidate_recovery_amount_linked_to_contribution true = true := by decide
theorem candidate_recovery_amount_linked_to_contribution_has_false_case : candidate_recovery_amount_linked_to_contribution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_amount_linked_to_contribution_truth_table :
    [candidate_recovery_amount_linked_to_contribution false, candidate_recovery_amount_linked_to_contribution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6a2e1adf4ed0cfd7776c5229fd5f38f30adcc5b3c9a6722e6f611dc560d4fb1

namespace Segment_7f043a9d1971602211a70a8038cce4b00bae53ba15149a56c8336ace4f34d931

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_596ae_effect_applies (arg_rule_of_law_exists : Bool) : Bool :=
  arg_rule_of_law_exists
theorem candidate_section_596ae_effect_applies_has_true_case : candidate_section_596ae_effect_applies true = true := by decide
theorem candidate_section_596ae_effect_applies_has_false_case : candidate_section_596ae_effect_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_596ae_effect_applies_truth_table :
    [candidate_section_596ae_effect_applies false, candidate_section_596ae_effect_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f043a9d1971602211a70a8038cce4b00bae53ba15149a56c8336ace4f34d931

namespace Segment_2fe1e55423da77ffcb76b1abd574bd5c7ced208ea83535127237732f67881a05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_blocked_by_liquidator (arg_liquidator_proceedings_began : Bool) : Bool :=
  arg_liquidator_proceedings_began
theorem candidate_proceedings_blocked_by_liquidator_has_true_case : candidate_proceedings_blocked_by_liquidator true = true := by decide
theorem candidate_proceedings_blocked_by_liquidator_has_false_case : candidate_proceedings_blocked_by_liquidator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_blocked_by_liquidator_truth_table :
    [candidate_proceedings_blocked_by_liquidator false, candidate_proceedings_blocked_by_liquidator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2fe1e55423da77ffcb76b1abd574bd5c7ced208ea83535127237732f67881a05

namespace Segment_122cdbac668bbfcb1abeba1572bc891dc4c66ae040c03e30ac70b2723057da9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_leave (arg_liquidator_began_proceedings arg_commissioner_of_taxation arg_fair_work_ombudsman arg_secretary_of_department arg_registered_organisation arg_employee_of_company arg_person_mentioned_in_1a_b_c arg_organisation_mentioned_in_1ca : Bool) : Bool :=
  ((arg_liquidator_began_proceedings && arg_commissioner_of_taxation && arg_fair_work_ombudsman && arg_secretary_of_department && arg_registered_organisation && arg_employee_of_company) || (arg_person_mentioned_in_1a_b_c && arg_organisation_mentioned_in_1ca && arg_employee_of_company && arg_liquidator_began_proceedings))
theorem candidate_can_apply_for_leave_has_true_case : candidate_can_apply_for_leave true false false false false true true true = true := by decide
theorem candidate_can_apply_for_leave_has_false_case : candidate_can_apply_for_leave false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_leave_truth_table :
    [candidate_can_apply_for_leave false false false false false false false false, candidate_can_apply_for_leave false false false false false false false true, candidate_can_apply_for_leave false false false false false false true false, candidate_can_apply_for_leave false false false false false false true true, candidate_can_apply_for_leave false false false false false true false false, candidate_can_apply_for_leave false false false false false true false true, candidate_can_apply_for_leave false false false false false true true false, candidate_can_apply_for_leave false false false false false true true true, candidate_can_apply_for_leave false false false false true false false false, candidate_can_apply_for_leave false false false false true false false true, candidate_can_apply_for_leave false false false false true false true false, candidate_can_apply_for_leave false false false false true false true true, candidate_can_apply_for_leave false false false false true true false false, candidate_can_apply_for_leave false false false false true true false true, candidate_can_apply_for_leave false false false false true true true false, candidate_can_apply_for_leave false false false false true true true true, candidate_can_apply_for_leave false false false true false false false false, candidate_can_apply_for_leave false false false true false false false true, candidate_can_apply_for_leave false false false true false false true false, candidate_can_apply_for_leave false false false true false false true true, candidate_can_apply_for_leave false false false true false true false false, candidate_can_apply_for_leave false false false true false true false true, candidate_can_apply_for_leave false false false true false true true false, candidate_can_apply_for_leave false false false true false true true true, candidate_can_apply_for_leave false false false true true false false false, candidate_can_apply_for_leave false false false true true false false true, candidate_can_apply_for_leave false false false true true false true false, candidate_can_apply_for_leave false false false true true false true true, candidate_can_apply_for_leave false false false true true true false false, candidate_can_apply_for_leave false false false true true true false true, candidate_can_apply_for_leave false false false true true true true false, candidate_can_apply_for_leave false false false true true true true true, candidate_can_apply_for_leave false false true false false false false false, candidate_can_apply_for_leave false false true false false false false true, candidate_can_apply_for_leave false false true false false false true false, candidate_can_apply_for_leave false false true false false false true true, candidate_can_apply_for_leave false false true false false true false false, candidate_can_apply_for_leave false false true false false true false true, candidate_can_apply_for_leave false false true false false true true false, candidate_can_apply_for_leave false false true false false true true true, candidate_can_apply_for_leave false false true false true false false false, candidate_can_apply_for_leave false false true false true false false true, candidate_can_apply_for_leave false false true false true false true false, candidate_can_apply_for_leave false false true false true false true true, candidate_can_apply_for_leave false false true false true true false false, candidate_can_apply_for_leave false false true false true true false true, candidate_can_apply_for_leave false false true false true true true false, candidate_can_apply_for_leave false false true false true true true true, candidate_can_apply_for_leave false false true true false false false false, candidate_can_apply_for_leave false false true true false false false true, candidate_can_apply_for_leave false false true true false false true false, candidate_can_apply_for_leave false false true true false false true true, candidate_can_apply_for_leave false false true true false true false false, candidate_can_apply_for_leave false false true true false true false true, candidate_can_apply_for_leave false false true true false true true false, candidate_can_apply_for_leave false false true true false true true true, candidate_can_apply_for_leave false false true true true false false false, candidate_can_apply_for_leave false false true true true false false true, candidate_can_apply_for_leave false false true true true false true false, candidate_can_apply_for_leave false false true true true false true true, candidate_can_apply_for_leave false false true true true true false false, candidate_can_apply_for_leave false false true true true true false true, candidate_can_apply_for_leave false false true true true true true false, candidate_can_apply_for_leave false false true true true true true true, candidate_can_apply_for_leave false true false false false false false false, candidate_can_apply_for_leave false true false false false false false true, candidate_can_apply_for_leave false true false false false false true false, candidate_can_apply_for_leave false true false false false false true true, candidate_can_apply_for_leave false true false false false true false false, candidate_can_apply_for_leave false true false false false true false true, candidate_can_apply_for_leave false true false false false true true false, candidate_can_apply_for_leave false true false false false true true true, candidate_can_apply_for_leave false true false false true false false false, candidate_can_apply_for_leave false true false false true false false true, candidate_can_apply_for_leave false true false false true false true false, candidate_can_apply_for_leave false true false false true false true true, candidate_can_apply_for_leave false true false false true true false false, candidate_can_apply_for_leave false true false false true true false true, candidate_can_apply_for_leave false true false false true true true false, candidate_can_apply_for_leave false true false false true true true true, candidate_can_apply_for_leave false true false true false false false false, candidate_can_apply_for_leave false true false true false false false true, candidate_can_apply_for_leave false true false true false false true false, candidate_can_apply_for_leave false true false true false false true true, candidate_can_apply_for_leave false true false true false true false false, candidate_can_apply_for_leave false true false true false true false true, candidate_can_apply_for_leave false true false true false true true false, candidate_can_apply_for_leave false true false true false true true true, candidate_can_apply_for_leave false true false true true false false false, candidate_can_apply_for_leave false true false true true false false true, candidate_can_apply_for_leave false true false true true false true false, candidate_can_apply_for_leave false true false true true false true true, candidate_can_apply_for_leave false true false true true true false false, candidate_can_apply_for_leave false true false true true true false true, candidate_can_apply_for_leave false true false true true true true false, candidate_can_apply_for_leave false true false true true true true true, candidate_can_apply_for_leave false true true false false false false false, candidate_can_apply_for_leave false true true false false false false true, candidate_can_apply_for_leave false true true false false false true false, candidate_can_apply_for_leave false true true false false false true true, candidate_can_apply_for_leave false true true false false true false false, candidate_can_apply_for_leave false true true false false true false true, candidate_can_apply_for_leave false true true false false true true false, candidate_can_apply_for_leave false true true false false true true true, candidate_can_apply_for_leave false true true false true false false false, candidate_can_apply_for_leave false true true false true false false true, candidate_can_apply_for_leave false true true false true false true false, candidate_can_apply_for_leave false true true false true false true true, candidate_can_apply_for_leave false true true false true true false false, candidate_can_apply_for_leave false true true false true true false true, candidate_can_apply_for_leave false true true false true true true false, candidate_can_apply_for_leave false true true false true true true true, candidate_can_apply_for_leave false true true true false false false false, candidate_can_apply_for_leave false true true true false false false true, candidate_can_apply_for_leave false true true true false false true false, candidate_can_apply_for_leave false true true true false false true true, candidate_can_apply_for_leave false true true true false true false false, candidate_can_apply_for_leave false true true true false true false true, candidate_can_apply_for_leave false true true true false true true false, candidate_can_apply_for_leave false true true true false true true true, candidate_can_apply_for_leave false true true true true false false false, candidate_can_apply_for_leave false true true true true false false true, candidate_can_apply_for_leave false true true true true false true false, candidate_can_apply_for_leave false true true true true false true true, candidate_can_apply_for_leave false true true true true true false false, candidate_can_apply_for_leave false true true true true true false true, candidate_can_apply_for_leave false true true true true true true false, candidate_can_apply_for_leave false true true true true true true true, candidate_can_apply_for_leave true false false false false false false false, candidate_can_apply_for_leave true false false false false false false true, candidate_can_apply_for_leave true false false false false false true false, candidate_can_apply_for_leave true false false false false false true true, candidate_can_apply_for_leave true false false false false true false false, candidate_can_apply_for_leave true false false false false true false true, candidate_can_apply_for_leave true false false false false true true false, candidate_can_apply_for_leave true false false false false true true true, candidate_can_apply_for_leave true false false false true false false false, candidate_can_apply_for_leave true false false false true false false true, candidate_can_apply_for_leave true false false false true false true false, candidate_can_apply_for_leave true false false false true false true true, candidate_can_apply_for_leave true false false false true true false false, candidate_can_apply_for_leave true false false false true true false true, candidate_can_apply_for_leave true false false false true true true false, candidate_can_apply_for_leave true false false false true true true true, candidate_can_apply_for_leave true false false true false false false false, candidate_can_apply_for_leave true false false true false false false true, candidate_can_apply_for_leave true false false true false false true false, candidate_can_apply_for_leave true false false true false false true true, candidate_can_apply_for_leave true false false true false true false false, candidate_can_apply_for_leave true false false true false true false true, candidate_can_apply_for_leave true false false true false true true false, candidate_can_apply_for_leave true false false true false true true true, candidate_can_apply_for_leave true false false true true false false false, candidate_can_apply_for_leave true false false true true false false true, candidate_can_apply_for_leave true false false true true false true false, candidate_can_apply_for_leave true false false true true false true true, candidate_can_apply_for_leave true false false true true true false false, candidate_can_apply_for_leave true false false true true true false true, candidate_can_apply_for_leave true false false true true true true false, candidate_can_apply_for_leave true false false true true true true true, candidate_can_apply_for_leave true false true false false false false false, candidate_can_apply_for_leave true false true false false false false true, candidate_can_apply_for_leave true false true false false false true false, candidate_can_apply_for_leave true false true false false false true true, candidate_can_apply_for_leave true false true false false true false false, candidate_can_apply_for_leave true false true false false true false true, candidate_can_apply_for_leave true false true false false true true false, candidate_can_apply_for_leave true false true false false true true true, candidate_can_apply_for_leave true false true false true false false false, candidate_can_apply_for_leave true false true false true false false true, candidate_can_apply_for_leave true false true false true false true false, candidate_can_apply_for_leave true false true false true false true true, candidate_can_apply_for_leave true false true false true true false false, candidate_can_apply_for_leave true false true false true true false true, candidate_can_apply_for_leave true false true false true true true false, candidate_can_apply_for_leave true false true false true true true true, candidate_can_apply_for_leave true false true true false false false false, candidate_can_apply_for_leave true false true true false false false true, candidate_can_apply_for_leave true false true true false false true false, candidate_can_apply_for_leave true false true true false false true true, candidate_can_apply_for_leave true false true true false true false false, candidate_can_apply_for_leave true false true true false true false true, candidate_can_apply_for_leave true false true true false true true false, candidate_can_apply_for_leave true false true true false true true true, candidate_can_apply_for_leave true false true true true false false false, candidate_can_apply_for_leave true false true true true false false true, candidate_can_apply_for_leave true false true true true false true false, candidate_can_apply_for_leave true false true true true false true true, candidate_can_apply_for_leave true false true true true true false false, candidate_can_apply_for_leave true false true true true true false true, candidate_can_apply_for_leave true false true true true true true false, candidate_can_apply_for_leave true false true true true true true true, candidate_can_apply_for_leave true true false false false false false false, candidate_can_apply_for_leave true true false false false false false true, candidate_can_apply_for_leave true true false false false false true false, candidate_can_apply_for_leave true true false false false false true true, candidate_can_apply_for_leave true true false false false true false false, candidate_can_apply_for_leave true true false false false true false true, candidate_can_apply_for_leave true true false false false true true false, candidate_can_apply_for_leave true true false false false true true true, candidate_can_apply_for_leave true true false false true false false false, candidate_can_apply_for_leave true true false false true false false true, candidate_can_apply_for_leave true true false false true false true false, candidate_can_apply_for_leave true true false false true false true true, candidate_can_apply_for_leave true true false false true true false false, candidate_can_apply_for_leave true true false false true true false true, candidate_can_apply_for_leave true true false false true true true false, candidate_can_apply_for_leave true true false false true true true true, candidate_can_apply_for_leave true true false true false false false false, candidate_can_apply_for_leave true true false true false false false true, candidate_can_apply_for_leave true true false true false false true false, candidate_can_apply_for_leave true true false true false false true true, candidate_can_apply_for_leave true true false true false true false false, candidate_can_apply_for_leave true true false true false true false true, candidate_can_apply_for_leave true true false true false true true false, candidate_can_apply_for_leave true true false true false true true true, candidate_can_apply_for_leave true true false true true false false false, candidate_can_apply_for_leave true true false true true false false true, candidate_can_apply_for_leave true true false true true false true false, candidate_can_apply_for_leave true true false true true false true true, candidate_can_apply_for_leave true true false true true true false false, candidate_can_apply_for_leave true true false true true true false true, candidate_can_apply_for_leave true true false true true true true false, candidate_can_apply_for_leave true true false true true true true true, candidate_can_apply_for_leave true true true false false false false false, candidate_can_apply_for_leave true true true false false false false true, candidate_can_apply_for_leave true true true false false false true false, candidate_can_apply_for_leave true true true false false false true true, candidate_can_apply_for_leave true true true false false true false false, candidate_can_apply_for_leave true true true false false true false true, candidate_can_apply_for_leave true true true false false true true false, candidate_can_apply_for_leave true true true false false true true true, candidate_can_apply_for_leave true true true false true false false false, candidate_can_apply_for_leave true true true false true false false true, candidate_can_apply_for_leave true true true false true false true false, candidate_can_apply_for_leave true true true false true false true true, candidate_can_apply_for_leave true true true false true true false false, candidate_can_apply_for_leave true true true false true true false true, candidate_can_apply_for_leave true true true false true true true false, candidate_can_apply_for_leave true true true false true true true true, candidate_can_apply_for_leave true true true true false false false false, candidate_can_apply_for_leave true true true true false false false true, candidate_can_apply_for_leave true true true true false false true false, candidate_can_apply_for_leave true true true true false false true true, candidate_can_apply_for_leave true true true true false true false false, candidate_can_apply_for_leave true true true true false true false true, candidate_can_apply_for_leave true true true true false true true false, candidate_can_apply_for_leave true true true true false true true true, candidate_can_apply_for_leave true true true true true false false false, candidate_can_apply_for_leave true true true true true false false true, candidate_can_apply_for_leave true true true true true false true false, candidate_can_apply_for_leave true true true true true false true true, candidate_can_apply_for_leave true true true true true true false false, candidate_can_apply_for_leave true true true true true true false true, candidate_can_apply_for_leave true true true true true true true false, candidate_can_apply_for_leave true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_122cdbac668bbfcb1abeba1572bc891dc4c66ae040c03e30ac70b2723057da9a

namespace Segment_12b64908a7692b085956e7a83811e6bde9e8482e82657c5b53428c7010f5ab57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_examination_summons_issued (arg_eligible_applicant_applies arg_court_satisfied_person_misconduct arg_court_satisfied_person_can_give_info : Bool) : Bool :=
  ((arg_eligible_applicant_applies && arg_court_satisfied_person_misconduct) || (arg_eligible_applicant_applies && arg_court_satisfied_person_can_give_info))
theorem candidate_examination_summons_issued_has_true_case : candidate_examination_summons_issued true false true = true := by decide
theorem candidate_examination_summons_issued_has_false_case : candidate_examination_summons_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_examination_summons_issued_truth_table :
    [candidate_examination_summons_issued false false false, candidate_examination_summons_issued false false true, candidate_examination_summons_issued false true false, candidate_examination_summons_issued false true true, candidate_examination_summons_issued true false false, candidate_examination_summons_issued true false true, candidate_examination_summons_issued true true false, candidate_examination_summons_issued true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_12b64908a7692b085956e7a83811e6bde9e8482e82657c5b53428c7010f5ab57

namespace Segment_2cfcaaacb3ae399435d6a4d939bec476895eb6a110913cd0b9860eeef0a5c968

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affidavit_available_for_inspection (arg_court_orders_inspection : Bool) : Bool :=
  arg_court_orders_inspection
theorem candidate_affidavit_available_for_inspection_has_true_case : candidate_affidavit_available_for_inspection true = true := by decide
theorem candidate_affidavit_available_for_inspection_has_false_case : candidate_affidavit_available_for_inspection false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affidavit_available_for_inspection_truth_table :
    [candidate_affidavit_available_for_inspection false, candidate_affidavit_available_for_inspection true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cfcaaacb3ae399435d6a4d939bec476895eb6a110913cd0b9860eeef0a5c968

namespace Segment_66939daa1bbf95c2ee111c5569d614b8e67ade12667f06b92f2a0a595f9651ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_must_specify_place_time_day (arg_place_specified arg_time_specified arg_day_specified arg_reasonableness : Bool) : Bool :=
  (arg_place_specified && arg_time_specified && arg_day_specified && arg_reasonableness)
theorem candidate_summons_must_specify_place_time_day_has_true_case : candidate_summons_must_specify_place_time_day true true true true = true := by decide
theorem candidate_summons_must_specify_place_time_day_has_false_case : candidate_summons_must_specify_place_time_day false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_must_specify_place_time_day_truth_table :
    [candidate_summons_must_specify_place_time_day false false false false, candidate_summons_must_specify_place_time_day false false false true, candidate_summons_must_specify_place_time_day false false true false, candidate_summons_must_specify_place_time_day false false true true, candidate_summons_must_specify_place_time_day false true false false, candidate_summons_must_specify_place_time_day false true false true, candidate_summons_must_specify_place_time_day false true true false, candidate_summons_must_specify_place_time_day false true true true, candidate_summons_must_specify_place_time_day true false false false, candidate_summons_must_specify_place_time_day true false false true, candidate_summons_must_specify_place_time_day true false true false, candidate_summons_must_specify_place_time_day true false true true, candidate_summons_must_specify_place_time_day true true false false, candidate_summons_must_specify_place_time_day true true false true, candidate_summons_must_specify_place_time_day true true true false, candidate_summons_must_specify_place_time_day true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66939daa1bbf95c2ee111c5569d614b8e67ade12667f06b92f2a0a595f9651ab

namespace Segment_47b4b09bcb31fc95cc76ae5dcab4e306bf6c957de0e9181f3283bd70e0daf391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_to_eligible_applicants (arg_notice_given_to_eligible_applicants : Bool) : Bool :=
  arg_notice_given_to_eligible_applicants
theorem candidate_notice_given_to_eligible_applicants_has_true_case : candidate_notice_given_to_eligible_applicants true = true := by decide
theorem candidate_notice_given_to_eligible_applicants_has_false_case : candidate_notice_given_to_eligible_applicants false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_to_eligible_applicants_truth_table :
    [candidate_notice_given_to_eligible_applicants false, candidate_notice_given_to_eligible_applicants true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47b4b09bcb31fc95cc76ae5dcab4e306bf6c957de0e9181f3283bd70e0daf391

namespace Segment_55981cee93ddc07e8388636419d37bf2b31024b3ef6281194d1196132063ff1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_court_has_authority arg_examination_is_ongoing : Bool) : Bool :=
  (arg_court_has_authority && arg_examination_is_ongoing)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55981cee93ddc07e8388636419d37bf2b31024b3ef6281194d1196132063ff1c

namespace Segment_95b8913b6b4abaae430bc4c07e7d24da6ecbb16e8da890b3d638b53f20762f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_examination_must_be_public (arg_court_considers_private arg_special_circumstances : Bool) : Bool :=
  (arg_court_considers_private && arg_special_circumstances)
theorem candidate_examination_must_be_public_has_true_case : candidate_examination_must_be_public true true = true := by decide
theorem candidate_examination_must_be_public_has_false_case : candidate_examination_must_be_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_examination_must_be_public_truth_table :
    [candidate_examination_must_be_public false false, candidate_examination_must_be_public false true, candidate_examination_must_be_public true false, candidate_examination_must_be_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95b8913b6b4abaae430bc4c07e7d24da6ecbb16e8da890b3d638b53f20762f21

namespace Segment_eb45bf24eb2e0986b7c0bb6165674fb4cb765bb750b1cea2828f70d93520bc0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_order_issued (arg_court_satisfied arg_summons_obtained_without_reason arg_applicant_or_participant_responsible : Bool) : Bool :=
  (arg_court_satisfied && arg_summons_obtained_without_reason && arg_applicant_or_participant_responsible)
theorem candidate_cost_order_issued_has_true_case : candidate_cost_order_issued true true true = true := by decide
theorem candidate_cost_order_issued_has_false_case : candidate_cost_order_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_order_issued_truth_table :
    [candidate_cost_order_issued false false false, candidate_cost_order_issued false false true, candidate_cost_order_issued false true false, candidate_cost_order_issued false true true, candidate_cost_order_issued true false false, candidate_cost_order_issued true false true, candidate_cost_order_issued true true false, candidate_cost_order_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb45bf24eb2e0986b7c0bb6165674fb4cb765bb750b1cea2828f70d93520bc0b

namespace Segment_51b993f6fa0c2bf4a1ab9cde5397acdc1bd70885cf6624c7f3392ee046fab767

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_fraud_negligence_breach arg_loss_damage_suffered arg_opportunity_given : Bool) : Bool :=
  (arg_fraud_negligence_breach && arg_loss_damage_suffered && arg_opportunity_given)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51b993f6fa0c2bf4a1ab9cde5397acdc1bd70885cf6624c7f3392ee046fab767

namespace Segment_e3ad23f6d0dc7347a4cf87c62027bedce9fd2c9bc7b9f829ae6c81c97747a6d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_available (arg_person_aggrieved arg_act_omission_decision arg_administering_compromise_arrangement_scheme arg_controller_or_managing_controller arg_property_of_corporation : Bool) : Bool :=
  (arg_person_aggrieved && arg_act_omission_decision && arg_administering_compromise_arrangement_scheme && arg_controller_or_managing_controller && arg_property_of_corporation)
theorem candidate_appeal_available_has_true_case : candidate_appeal_available true true true true true = true := by decide
theorem candidate_appeal_available_has_false_case : candidate_appeal_available false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_available_truth_table :
    [candidate_appeal_available false false false false false, candidate_appeal_available false false false false true, candidate_appeal_available false false false true false, candidate_appeal_available false false false true true, candidate_appeal_available false false true false false, candidate_appeal_available false false true false true, candidate_appeal_available false false true true false, candidate_appeal_available false false true true true, candidate_appeal_available false true false false false, candidate_appeal_available false true false false true, candidate_appeal_available false true false true false, candidate_appeal_available false true false true true, candidate_appeal_available false true true false false, candidate_appeal_available false true true false true, candidate_appeal_available false true true true false, candidate_appeal_available false true true true true, candidate_appeal_available true false false false false, candidate_appeal_available true false false false true, candidate_appeal_available true false false true false, candidate_appeal_available true false false true true, candidate_appeal_available true false true false false, candidate_appeal_available true false true false true, candidate_appeal_available true false true true false, candidate_appeal_available true false true true true, candidate_appeal_available true true false false false, candidate_appeal_available true true false false true, candidate_appeal_available true true false true false, candidate_appeal_available true true false true true, candidate_appeal_available true true true false false, candidate_appeal_available true true true false true, candidate_appeal_available true true true true false, candidate_appeal_available true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3ad23f6d0dc7347a4cf87c62027bedce9fd2c9bc7b9f829ae6c81c97747a6d6

namespace Segment_49a5a264b0788e01fd966f48943536f0484ff87e9b76c1feb3bb1f231178e74f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_secretary (arg_person_is_receiver_or_manager arg_person_is_administrator arg_person_is_restructuring_practitioner arg_person_is_liquidator_or_provisional_liquidator arg_body_corporate_was_paid_parental_leave_employer : Bool) : Bool :=
  ((arg_person_is_receiver_or_manager && arg_person_is_administrator && arg_person_is_restructuring_practitioner && arg_person_is_liquidator_or_provisional_liquidator) || arg_body_corporate_was_paid_parental_leave_employer)
theorem candidate_must_notify_secretary_has_true_case : candidate_must_notify_secretary false false false false true = true := by decide
theorem candidate_must_notify_secretary_has_false_case : candidate_must_notify_secretary false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_secretary_truth_table :
    [candidate_must_notify_secretary false false false false false, candidate_must_notify_secretary false false false false true, candidate_must_notify_secretary false false false true false, candidate_must_notify_secretary false false false true true, candidate_must_notify_secretary false false true false false, candidate_must_notify_secretary false false true false true, candidate_must_notify_secretary false false true true false, candidate_must_notify_secretary false false true true true, candidate_must_notify_secretary false true false false false, candidate_must_notify_secretary false true false false true, candidate_must_notify_secretary false true false true false, candidate_must_notify_secretary false true false true true, candidate_must_notify_secretary false true true false false, candidate_must_notify_secretary false true true false true, candidate_must_notify_secretary false true true true false, candidate_must_notify_secretary false true true true true, candidate_must_notify_secretary true false false false false, candidate_must_notify_secretary true false false false true, candidate_must_notify_secretary true false false true false, candidate_must_notify_secretary true false false true true, candidate_must_notify_secretary true false true false false, candidate_must_notify_secretary true false true false true, candidate_must_notify_secretary true false true true false, candidate_must_notify_secretary true false true true true, candidate_must_notify_secretary true true false false false, candidate_must_notify_secretary true true false false true, candidate_must_notify_secretary true true false true false, candidate_must_notify_secretary true true false true true, candidate_must_notify_secretary true true true false false, candidate_must_notify_secretary true true true false true, candidate_must_notify_secretary true true true true false, candidate_must_notify_secretary true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_49a5a264b0788e01fd966f48943536f0484ff87e9b76c1feb3bb1f231178e74f

namespace Segment_2d26e9ed381054b9d297bd145cb8a3c118b9bd55bea2fa90df4ba62bc149c6fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_must_not_refuse_compliance (arg_relevant_authority_requests arg_company_owes_amount_before_effective_day : Bool) : Bool :=
  (arg_relevant_authority_requests && arg_company_owes_amount_before_effective_day)
theorem candidate_supplier_must_not_refuse_compliance_has_true_case : candidate_supplier_must_not_refuse_compliance true true = true := by decide
theorem candidate_supplier_must_not_refuse_compliance_has_false_case : candidate_supplier_must_not_refuse_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_must_not_refuse_compliance_truth_table :
    [candidate_supplier_must_not_refuse_compliance false false, candidate_supplier_must_not_refuse_compliance false true, candidate_supplier_must_not_refuse_compliance true false, candidate_supplier_must_not_refuse_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d26e9ed381054b9d297bd145cb8a3c118b9bd55bea2fa90df4ba62bc149c6fa

namespace Segment_a490df7a1669cd655d26c861e72a29668665ed3399e05e71848df955da9b6ae0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote_in_meeting (arg_court_orders_vote arg_is_credential : Bool) : Bool :=
  ((arg_court_orders_vote && arg_is_credential) || (arg_court_orders_vote && arg_is_credential))
theorem candidate_can_vote_in_meeting_has_true_case : candidate_can_vote_in_meeting true true = true := by decide
theorem candidate_can_vote_in_meeting_has_false_case : candidate_can_vote_in_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_in_meeting_truth_table :
    [candidate_can_vote_in_meeting false false, candidate_can_vote_in_meeting false true, candidate_can_vote_in_meeting true false, candidate_can_vote_in_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a490df7a1669cd655d26c861e72a29668665ed3399e05e71848df955da9b6ae0

namespace Segment_f7feb3bb81a02184f6ec8a54b63c80460632428189d69e6b659a0b52d8e5166f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_validity (arg_appointment_defect arg_qualification_defect : Bool) : Bool :=
  ((!arg_appointment_defect) && (!arg_qualification_defect))
theorem candidate_act_validity_has_true_case : candidate_act_validity false false = true := by decide
theorem candidate_act_validity_has_false_case : candidate_act_validity false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_validity_truth_table :
    [candidate_act_validity false false, candidate_act_validity false true, candidate_act_validity true false, candidate_act_validity true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f7feb3bb81a02184f6ec8a54b63c80460632428189d69e6b659a0b52d8e5166f

namespace Segment_10e2bc1dca674c279f30d5fc4f774e6564040d8c9360f540f9a912b07ef32119

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_2_has_effect (arg_schedule_2_has_effect : Bool) : Bool :=
  arg_schedule_2_has_effect
theorem candidate_schedule_2_has_effect_has_true_case : candidate_schedule_2_has_effect true = true := by decide
theorem candidate_schedule_2_has_effect_has_false_case : candidate_schedule_2_has_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_2_has_effect_truth_table :
    [candidate_schedule_2_has_effect false, candidate_schedule_2_has_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10e2bc1dca674c279f30d5fc4f774e6564040d8c9360f540f9a912b07ef32119

namespace Segment_b3e0ff4726b709bcae118e2f77d40422b08fb612dc46d35f53053bf7d39dba65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible (arg_members_agree arg_not_carrying_business arg_assets_less_than_1000 arg_paid_all_fees arg_no_outstanding_liabilities arg_not_in_legal_proceedings : Bool) : Bool :=
  (arg_members_agree && arg_not_carrying_business && arg_assets_less_than_1000 && arg_paid_all_fees && arg_no_outstanding_liabilities && arg_not_in_legal_proceedings)
theorem candidate_application_eligible_has_true_case : candidate_application_eligible true true true true true true = true := by decide
theorem candidate_application_eligible_has_false_case : candidate_application_eligible false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_truth_table :
    [candidate_application_eligible false false false false false false, candidate_application_eligible false false false false false true, candidate_application_eligible false false false false true false, candidate_application_eligible false false false false true true, candidate_application_eligible false false false true false false, candidate_application_eligible false false false true false true, candidate_application_eligible false false false true true false, candidate_application_eligible false false false true true true, candidate_application_eligible false false true false false false, candidate_application_eligible false false true false false true, candidate_application_eligible false false true false true false, candidate_application_eligible false false true false true true, candidate_application_eligible false false true true false false, candidate_application_eligible false false true true false true, candidate_application_eligible false false true true true false, candidate_application_eligible false false true true true true, candidate_application_eligible false true false false false false, candidate_application_eligible false true false false false true, candidate_application_eligible false true false false true false, candidate_application_eligible false true false false true true, candidate_application_eligible false true false true false false, candidate_application_eligible false true false true false true, candidate_application_eligible false true false true true false, candidate_application_eligible false true false true true true, candidate_application_eligible false true true false false false, candidate_application_eligible false true true false false true, candidate_application_eligible false true true false true false, candidate_application_eligible false true true false true true, candidate_application_eligible false true true true false false, candidate_application_eligible false true true true false true, candidate_application_eligible false true true true true false, candidate_application_eligible false true true true true true, candidate_application_eligible true false false false false false, candidate_application_eligible true false false false false true, candidate_application_eligible true false false false true false, candidate_application_eligible true false false false true true, candidate_application_eligible true false false true false false, candidate_application_eligible true false false true false true, candidate_application_eligible true false false true true false, candidate_application_eligible true false false true true true, candidate_application_eligible true false true false false false, candidate_application_eligible true false true false false true, candidate_application_eligible true false true false true false, candidate_application_eligible true false true false true true, candidate_application_eligible true false true true false false, candidate_application_eligible true false true true false true, candidate_application_eligible true false true true true false, candidate_application_eligible true false true true true true, candidate_application_eligible true true false false false false, candidate_application_eligible true true false false false true, candidate_application_eligible true true false false true false, candidate_application_eligible true true false false true true, candidate_application_eligible true true false true false false, candidate_application_eligible true true false true false true, candidate_application_eligible true true false true true false, candidate_application_eligible true true false true true true, candidate_application_eligible true true true false false false, candidate_application_eligible true true true false false true, candidate_application_eligible true true true false true false, candidate_application_eligible true true true false true true, candidate_application_eligible true true true true false false, candidate_application_eligible true true true true false true, candidate_application_eligible true true true true true false, candidate_application_eligible true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3e0ff4726b709bcae118e2f77d40422b08fb612dc46d35f53053bf7d39dba65

namespace Segment_1a28ac1056481e46611046cb458312f629ad58cfb07d550d95217699f94871ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_company (arg_court_orders_deregistration arg_condition_met_by_413_1_d arg_condition_met_by_481_5_b arg_condition_met_by_550_3 : Bool) : Bool :=
  ((arg_court_orders_deregistration && arg_condition_met_by_413_1_d) || (arg_court_orders_deregistration && arg_condition_met_by_481_5_b) || (arg_court_orders_deregistration && arg_condition_met_by_550_3))
theorem candidate_deregister_company_has_true_case : candidate_deregister_company true false false true = true := by decide
theorem candidate_deregister_company_has_false_case : candidate_deregister_company false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_company_truth_table :
    [candidate_deregister_company false false false false, candidate_deregister_company false false false true, candidate_deregister_company false false true false, candidate_deregister_company false false true true, candidate_deregister_company false true false false, candidate_deregister_company false true false true, candidate_deregister_company false true true false, candidate_deregister_company false true true true, candidate_deregister_company true false false false, candidate_deregister_company true false false true, candidate_deregister_company true false true false, candidate_deregister_company true false true true, candidate_deregister_company true true false false, candidate_deregister_company true true false true, candidate_deregister_company true true true false, candidate_deregister_company true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1a28ac1056481e46611046cb458312f629ad58cfb07d550d95217699f94871ac

namespace Segment_b7d2757a258d6e94785ac1f7b458bc4549b9e879babd6493ca9529f1fdce1f10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_vests_in_commonwealth (arg_property_held_on_trust arg_deregistration_occurred : Bool) : Bool :=
  (arg_property_held_on_trust && arg_deregistration_occurred)
theorem candidate_property_vests_in_commonwealth_has_true_case : candidate_property_vests_in_commonwealth true true = true := by decide
theorem candidate_property_vests_in_commonwealth_has_false_case : candidate_property_vests_in_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_vests_in_commonwealth_truth_table :
    [candidate_property_vests_in_commonwealth false false, candidate_property_vests_in_commonwealth false true, candidate_property_vests_in_commonwealth true false, candidate_property_vests_in_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7d2757a258d6e94785ac1f7b458bc4549b9e879babd6493ca9529f1fdce1f10

namespace Segment_53ceabfd03ec24dc6b9ab4fef1e93935fe714e931045a04c4b289ca5002e901e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_commonwealth_act_as_trustee (arg_trust_property_vested_in_commonwealth arg_commonwealth_continues_as_trustee : Bool) : Bool :=
  (arg_trust_property_vested_in_commonwealth && arg_commonwealth_continues_as_trustee)
theorem candidate_can_commonwealth_act_as_trustee_has_true_case : candidate_can_commonwealth_act_as_trustee true true = true := by decide
theorem candidate_can_commonwealth_act_as_trustee_has_false_case : candidate_can_commonwealth_act_as_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_commonwealth_act_as_trustee_truth_table :
    [candidate_can_commonwealth_act_as_trustee false false, candidate_can_commonwealth_act_as_trustee false true, candidate_can_commonwealth_act_as_trustee true false, candidate_can_commonwealth_act_as_trustee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53ceabfd03ec24dc6b9ab4fef1e93935fe714e931045a04c4b289ca5002e901e

namespace Segment_dcff12ca55f3c771de99447fbf18391f62c885ed6e938102630c447467e5b33c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_on_behalf (arg_notice_given arg_company_exists arg_liquidator_exists : Bool) : Bool :=
  ((arg_notice_given && arg_company_exists) || (arg_notice_given && arg_liquidator_exists))
theorem candidate_can_act_on_behalf_has_true_case : candidate_can_act_on_behalf true false true = true := by decide
theorem candidate_can_act_on_behalf_has_false_case : candidate_can_act_on_behalf false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_on_behalf_truth_table :
    [candidate_can_act_on_behalf false false false, candidate_can_act_on_behalf false false true, candidate_can_act_on_behalf false true false, candidate_can_act_on_behalf false true true, candidate_can_act_on_behalf true false false, candidate_can_act_on_behalf true false true, candidate_can_act_on_behalf true true false, candidate_can_act_on_behalf true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dcff12ca55f3c771de99447fbf18391f62c885ed6e938102630c447467e5b33c

namespace Segment_90ff47d34204d6c02af5bfcf2521efd739419df7cb90161c03af84466a8707eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_company_liability_exists arg_insurance_covered_liability : Bool) : Bool :=
  (arg_company_liability_exists && arg_insurance_covered_liability)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false, candidate_claim_allowed false true, candidate_claim_allowed true false, candidate_claim_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90ff47d34204d6c02af5bfcf2521efd739419df7cb90161c03af84466a8707eb

namespace Segment_3f9ec23bedbecae3a347ec48c0b715dd963e93e77fc30d4adaefe0d983091aa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_possible (arg_asic_satisfied_company_not_deregistered : Bool) : Bool :=
  arg_asic_satisfied_company_not_deregistered
theorem candidate_reinstatement_possible_has_true_case : candidate_reinstatement_possible true = true := by decide
theorem candidate_reinstatement_possible_has_false_case : candidate_reinstatement_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_possible_truth_table :
    [candidate_reinstatement_possible false, candidate_reinstatement_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f9ec23bedbecae3a347ec48c0b715dd963e93e77fc30d4adaefe0d983091aa4

namespace Segment_b498541d0dbb2bc123e4b101cbea9a0c33dd670b58be0383c3a7d04d831650de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_registration (arg_special_resolution_passed arg_complies_with_601aj_and_601ak arg_state_or_territory_registered_in : Bool) : Bool :=
  (arg_special_resolution_passed && arg_complies_with_601aj_and_601ak && arg_state_or_territory_registered_in)
theorem candidate_can_transfer_registration_has_true_case : candidate_can_transfer_registration true true true = true := by decide
theorem candidate_can_transfer_registration_has_false_case : candidate_can_transfer_registration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_registration_truth_table :
    [candidate_can_transfer_registration false false false, candidate_can_transfer_registration false false true, candidate_can_transfer_registration false true false, candidate_can_transfer_registration false true true, candidate_can_transfer_registration true false false, candidate_can_transfer_registration true false true, candidate_can_transfer_registration true true false, candidate_can_transfer_registration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b498541d0dbb2bc123e4b101cbea9a0c33dd670b58be0383c3a7d04d831650de

namespace Segment_3c0acd546b0cf52768cf0fe9313bc6e857b4e43a4a58e2166dc12b2ba0eb20f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_statement (arg_statement_signed arg_creditors_not_prejudiced : Bool) : Bool :=
  (arg_statement_signed && arg_creditors_not_prejudiced)
theorem candidate_gate_directors_statement_has_true_case : candidate_gate_directors_statement true true = true := by decide
theorem candidate_gate_directors_statement_has_false_case : candidate_gate_directors_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_statement_truth_table :
    [candidate_gate_directors_statement false false, candidate_gate_directors_statement false true, candidate_gate_directors_statement true false, candidate_gate_directors_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c0acd546b0cf52768cf0fe9313bc6e857b4e43a4a58e2166dc12b2ba0eb20f7

namespace Segment_ba9256890960b7c51baf68be407c9651146f769c0e3d68bfc1b8b32324a019d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_declaration_possible (arg_application_complies_with_601aj arg_creditors_not_materially_prejudiced arg_law_provides_for_continuation_legal_personality arg_law_preserves_rights_and_claims : Bool) : Bool :=
  (arg_application_complies_with_601aj && arg_creditors_not_materially_prejudiced && arg_law_provides_for_continuation_legal_personality && arg_law_preserves_rights_and_claims)
theorem candidate_transfer_declaration_possible_has_true_case : candidate_transfer_declaration_possible true true true true = true := by decide
theorem candidate_transfer_declaration_possible_has_false_case : candidate_transfer_declaration_possible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_declaration_possible_truth_table :
    [candidate_transfer_declaration_possible false false false false, candidate_transfer_declaration_possible false false false true, candidate_transfer_declaration_possible false false true false, candidate_transfer_declaration_possible false false true true, candidate_transfer_declaration_possible false true false false, candidate_transfer_declaration_possible false true false true, candidate_transfer_declaration_possible false true true false, candidate_transfer_declaration_possible false true true true, candidate_transfer_declaration_possible true false false false, candidate_transfer_declaration_possible true false false true, candidate_transfer_declaration_possible true false true false, candidate_transfer_declaration_possible true false true true, candidate_transfer_declaration_possible true true false false, candidate_transfer_declaration_possible true true false true, candidate_transfer_declaration_possible true true true false, candidate_transfer_declaration_possible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba9256890960b7c51baf68be407c9651146f769c0e3d68bfc1b8b32324a019d4

namespace Segment_3cbc3c58fddda88484e8a479cc43b2bb612c2c400efbaeff74df851901bd16a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_company (arg_transfer_of_registration_declaration arg_registered_under_commonwealth_or_state_law : Bool) : Bool :=
  (arg_transfer_of_registration_declaration && arg_registered_under_commonwealth_or_state_law)
theorem candidate_deregister_company_has_true_case : candidate_deregister_company true true = true := by decide
theorem candidate_deregister_company_has_false_case : candidate_deregister_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_company_truth_table :
    [candidate_deregister_company false false, candidate_deregister_company false true, candidate_deregister_company true false, candidate_deregister_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cbc3c58fddda88484e8a479cc43b2bb612c2c400efbaeff74df851901bd16a7

namespace Segment_4d864bf085577243d95186195d5846d08a46df3baa3f0e7a1aed4e596fe941aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_as_no_liability_company (arg_share_capital arg_constitution_states_mining_purposes arg_no_contractual_right_to_recover_calls : Bool) : Bool :=
  (arg_share_capital && arg_constitution_states_mining_purposes && arg_no_contractual_right_to_recover_calls)
theorem candidate_can_register_as_no_liability_company_has_true_case : candidate_can_register_as_no_liability_company true true true = true := by decide
theorem candidate_can_register_as_no_liability_company_has_false_case : candidate_can_register_as_no_liability_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_as_no_liability_company_truth_table :
    [candidate_can_register_as_no_liability_company false false false, candidate_can_register_as_no_liability_company false false true, candidate_can_register_as_no_liability_company false true false, candidate_can_register_as_no_liability_company false true true, candidate_can_register_as_no_liability_company true false false, candidate_can_register_as_no_liability_company true false true, candidate_can_register_as_no_liability_company true true false, candidate_can_register_as_no_liability_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d864bf085577243d95186195d5846d08a46df3baa3f0e7a1aed4e596fe941aa

namespace Segment_2d54577740dd1319aff4c6c29512d6b80165911c2b4822848cc9f848b8fa2957

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_shareholders (arg_non_employee_shareholders_count : Bool) : Bool :=
  (!arg_non_employee_shareholders_count)
theorem candidate_max_shareholders_has_true_case : candidate_max_shareholders false = true := by decide
theorem candidate_max_shareholders_has_false_case : candidate_max_shareholders true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_shareholders_truth_table :
    [candidate_max_shareholders false, candidate_max_shareholders true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2d54577740dd1319aff4c6c29512d6b80165911c2b4822848cc9f848b8fa2957

namespace Segment_e89168461d5222450fce2896e41bb15bd13787bd138d4ea5a63524befa7a5726

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_meets_all_required_conditions (arg_application_in_prescribed_form arg_evidence_body_not_chapter_5_body arg_evidence_no_unfinalized_winding_up_application arg_evidence_no_unfinalized_compromise_application arg_application_contains_required_details : Bool) : Bool :=
  ((arg_application_in_prescribed_form && arg_evidence_body_not_chapter_5_body && arg_evidence_no_unfinalized_winding_up_application && arg_evidence_no_unfinalized_compromise_application) || (arg_application_in_prescribed_form && arg_evidence_body_not_chapter_5_body && arg_evidence_no_unfinalized_compromise_application && arg_application_contains_required_details) || (arg_application_in_prescribed_form && arg_evidence_no_unfinalized_winding_up_application && arg_evidence_no_unfinalized_compromise_application && arg_application_contains_required_details) || (arg_application_in_prescribed_form && arg_evidence_body_not_chapter_5_body && arg_evidence_no_unfinalized_winding_up_application && arg_application_contains_required_details))
theorem candidate_application_meets_all_required_conditions_has_true_case : candidate_application_meets_all_required_conditions true false true true true = true := by decide
theorem candidate_application_meets_all_required_conditions_has_false_case : candidate_application_meets_all_required_conditions false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_meets_all_required_conditions_truth_table :
    [candidate_application_meets_all_required_conditions false false false false false, candidate_application_meets_all_required_conditions false false false false true, candidate_application_meets_all_required_conditions false false false true false, candidate_application_meets_all_required_conditions false false false true true, candidate_application_meets_all_required_conditions false false true false false, candidate_application_meets_all_required_conditions false false true false true, candidate_application_meets_all_required_conditions false false true true false, candidate_application_meets_all_required_conditions false false true true true, candidate_application_meets_all_required_conditions false true false false false, candidate_application_meets_all_required_conditions false true false false true, candidate_application_meets_all_required_conditions false true false true false, candidate_application_meets_all_required_conditions false true false true true, candidate_application_meets_all_required_conditions false true true false false, candidate_application_meets_all_required_conditions false true true false true, candidate_application_meets_all_required_conditions false true true true false, candidate_application_meets_all_required_conditions false true true true true, candidate_application_meets_all_required_conditions true false false false false, candidate_application_meets_all_required_conditions true false false false true, candidate_application_meets_all_required_conditions true false false true false, candidate_application_meets_all_required_conditions true false false true true, candidate_application_meets_all_required_conditions true false true false false, candidate_application_meets_all_required_conditions true false true false true, candidate_application_meets_all_required_conditions true false true true false, candidate_application_meets_all_required_conditions true false true true true, candidate_application_meets_all_required_conditions true true false false false, candidate_application_meets_all_required_conditions true true false false true, candidate_application_meets_all_required_conditions true true false true false, candidate_application_meets_all_required_conditions true true false true true, candidate_application_meets_all_required_conditions true true true false false, candidate_application_meets_all_required_conditions true true true false true, candidate_application_meets_all_required_conditions true true true true false, candidate_application_meets_all_required_conditions true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e89168461d5222450fce2896e41bb15bd13787bd138d4ea5a63524befa7a5726

namespace Segment_b51beb614569964f10c871d787a5f98830de17346c71d62745df17674ffea64b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_incorporation_authorised (arg_transfer_of_incorporation_authorised : Bool) : Bool :=
  arg_transfer_of_incorporation_authorised
theorem candidate_transfer_of_incorporation_authorised_has_true_case : candidate_transfer_of_incorporation_authorised true = true := by decide
theorem candidate_transfer_of_incorporation_authorised_has_false_case : candidate_transfer_of_incorporation_authorised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_incorporation_authorised_truth_table :
    [candidate_transfer_of_incorporation_authorised false, candidate_transfer_of_incorporation_authorised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b51beb614569964f10c871d787a5f98830de17346c71d62745df17674ffea64b

namespace Segment_b4ad8f6c7101e505ce19964195389294bb5dbce2cfb02b15e7e580653f08d28c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acn_issued (arg_application_lodged arg_asic_may_give_acn : Bool) : Bool :=
  (arg_application_lodged && arg_asic_may_give_acn)
theorem candidate_acn_issued_has_true_case : candidate_acn_issued true true = true := by decide
theorem candidate_acn_issued_has_false_case : candidate_acn_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acn_issued_truth_table :
    [candidate_acn_issued false false, candidate_acn_issued false true, candidate_acn_issued true false, candidate_acn_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4ad8f6c7101e505ce19964195389294bb5dbce2cfb02b15e7e580653f08d28c

namespace Segment_0cd97f4ef987773634f246c0cb91c8a5ab8961787bfab82068eb58b780635cfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_office_address_set (arg_application_submitted arg_address_specified : Bool) : Bool :=
  (arg_application_submitted && arg_address_specified)
theorem candidate_registered_office_address_set_has_true_case : candidate_registered_office_address_set true true = true := by decide
theorem candidate_registered_office_address_set_has_false_case : candidate_registered_office_address_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_office_address_set_truth_table :
    [candidate_registered_office_address_set false false, candidate_registered_office_address_set false true, candidate_registered_office_address_set true false, candidate_registered_office_address_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cd97f4ef987773634f246c0cb91c8a5ab8961787bfab82068eb58b780635cfb

namespace Segment_29ee5d96770cf1e43fdded4365453473cd7838d2624ee59c6fb93532ac766571

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_includes_required_words (arg_name_includes_required_words : Bool) : Bool :=
  arg_name_includes_required_words
theorem candidate_name_includes_required_words_has_true_case : candidate_name_includes_required_words true = true := by decide
theorem candidate_name_includes_required_words_has_false_case : candidate_name_includes_required_words false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_includes_required_words_truth_table :
    [candidate_name_includes_required_words false, candidate_name_includes_required_words true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29ee5d96770cf1e43fdded4365453473cd7838d2624ee59c6fb93532ac766571

namespace Segment_531a6ed91b0c787d291ef999dd8dcbab8bb3f64ffea25a4975c9cfa2377556e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_translation_required (arg_text_in_english arg_translation_submitted : Bool) : Bool :=
  ((!arg_text_in_english) && arg_translation_submitted)
theorem candidate_constitution_translation_required_has_true_case : candidate_constitution_translation_required false true = true := by decide
theorem candidate_constitution_translation_required_has_false_case : candidate_constitution_translation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_translation_required_truth_table :
    [candidate_constitution_translation_required false false, candidate_constitution_translation_required false true, candidate_constitution_translation_required true false, candidate_constitution_translation_required true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_531a6ed91b0c787d291ef999dd8dcbab8bb3f64ffea25a4975c9cfa2377556e7

namespace Segment_c8487384d8017766be5a4d6b4801cc107299975f81d83240c83344bf368c448d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_modify_constitution (arg_registration_complete arg_time_passed_3_months : Bool) : Bool :=
  (arg_registration_complete && arg_time_passed_3_months)
theorem candidate_must_modify_constitution_has_true_case : candidate_must_modify_constitution true true = true := by decide
theorem candidate_must_modify_constitution_has_false_case : candidate_must_modify_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_modify_constitution_truth_table :
    [candidate_must_modify_constitution false false, candidate_must_modify_constitution false true, candidate_must_modify_constitution true false, candidate_must_modify_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8487384d8017766be5a4d6b4801cc107299975f81d83240c83344bf368c448d

namespace Segment_76992ac1e9f3ac44980f1faef1e85682a7089aeb6a2162e49962600980f1042b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_made (arg_court_order_made : Bool) : Bool :=
  arg_court_order_made
theorem candidate_court_order_made_has_true_case : candidate_court_order_made true = true := by decide
theorem candidate_court_order_made_has_false_case : candidate_court_order_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_made_truth_table :
    [candidate_court_order_made false, candidate_court_order_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_76992ac1e9f3ac44980f1faef1e85682a7089aeb6a2162e49962600980f1042b

namespace Segment_aafe1dbc4efcb54b2beee63d91870b40a302396b3ced5596b31f3d3f32dd7243

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_setup_register_and_minute_books (arg_must_setup_register arg_must_setup_minute_books : Bool) : Bool :=
  ((arg_must_setup_register && arg_must_setup_minute_books) || (arg_must_setup_register && arg_must_setup_minute_books))
theorem candidate_must_setup_register_and_minute_books_has_true_case : candidate_must_setup_register_and_minute_books true true = true := by decide
theorem candidate_must_setup_register_and_minute_books_has_false_case : candidate_must_setup_register_and_minute_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_setup_register_and_minute_books_truth_table :
    [candidate_must_setup_register_and_minute_books false false, candidate_must_setup_register_and_minute_books false true, candidate_must_setup_register_and_minute_books true false, candidate_must_setup_register_and_minute_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aafe1dbc4efcb54b2beee63d91870b40a302396b3ced5596b31f3d3f32dd7243

namespace Segment_d20b61a4b27cef993ae81aea06624b3dcfdf169fa971af49a3905a4557affa98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cease (arg_registered_body_became_company : Bool) : Bool :=
  arg_registered_body_became_company
theorem candidate_registration_cease_has_true_case : candidate_registration_cease true = true := by decide
theorem candidate_registration_cease_has_false_case : candidate_registration_cease false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cease_truth_table :
    [candidate_registration_cease false, candidate_registration_cease true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d20b61a4b27cef993ae81aea06624b3dcfdf169fa971af49a3905a4557affa98

namespace Segment_bda75c199eb4ebe9fe3871b4812003b02d0404523d06d39b89f8a3e33c6bdb52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_does_not_create_new_legal_entity (arg_registration_under_this_part : Bool) : Bool :=
  arg_registration_under_this_part
theorem candidate_registration_does_not_create_new_legal_entity_has_true_case : candidate_registration_does_not_create_new_legal_entity true = true := by decide
theorem candidate_registration_does_not_create_new_legal_entity_has_false_case : candidate_registration_does_not_create_new_legal_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_does_not_create_new_legal_entity_truth_table :
    [candidate_registration_does_not_create_new_legal_entity false, candidate_registration_does_not_create_new_legal_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bda75c199eb4ebe9fe3871b4812003b02d0404523d06d39b89f8a3e33c6bdb52

namespace Segment_83ba83d94d9f9949d2488ffc1ddae3c0afde25c7a4f1baa126198e2f9b137c62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_liability_limitation (arg_debts_liabilities_contracted arg_winding_up_costs arg_rights_adjustment : Bool) : Bool :=
  (arg_debts_liabilities_contracted && arg_winding_up_costs && arg_rights_adjustment)
theorem candidate_past_member_liability_limitation_has_true_case : candidate_past_member_liability_limitation true true true = true := by decide
theorem candidate_past_member_liability_limitation_has_false_case : candidate_past_member_liability_limitation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_liability_limitation_truth_table :
    [candidate_past_member_liability_limitation false false false, candidate_past_member_liability_limitation false false true, candidate_past_member_liability_limitation false true false, candidate_past_member_liability_limitation false true true, candidate_past_member_liability_limitation true false false, candidate_past_member_liability_limitation true false true, candidate_past_member_liability_limitation true true false, candidate_past_member_liability_limitation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83ba83d94d9f9949d2488ffc1ddae3c0afde25c7a4f1baa126198e2f9b137c62

namespace Segment_3fc9256503a2f4136272064b8bbfdda0a92b69034cd144b03877b1ba2205f3c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_surrendered (arg_share_surrendered : Bool) : Bool :=
  arg_share_surrendered
theorem candidate_share_surrendered_has_true_case : candidate_share_surrendered true = true := by decide
theorem candidate_share_surrendered_has_false_case : candidate_share_surrendered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_surrendered_truth_table :
    [candidate_share_surrendered false, candidate_share_surrendered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3fc9256503a2f4136272064b8bbfdda0a92b69034cd144b03877b1ba2205f3c3

namespace Segment_a626df2d64a4908bea500014ea45cd550981d589dbebf8fa5df7181fd2b56155

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_par_value_reference (arg_reference_to_par_value arg_pre_registration_contract arg_pre_registration_document : Bool) : Bool :=
  (arg_reference_to_par_value && arg_pre_registration_contract && arg_pre_registration_document)
theorem candidate_par_value_reference_has_true_case : candidate_par_value_reference true true true = true := by decide
theorem candidate_par_value_reference_has_false_case : candidate_par_value_reference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_par_value_reference_truth_table :
    [candidate_par_value_reference false false false, candidate_par_value_reference false false true, candidate_par_value_reference false true false, candidate_par_value_reference false true true, candidate_par_value_reference true false false, candidate_par_value_reference true false true, candidate_par_value_reference true true false, candidate_par_value_reference true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a626df2d64a4908bea500014ea45cd550981d589dbebf8fa5df7181fd2b56155

namespace Segment_0991c4477d2d4e2366082b8e3b7c73415f131e26d2a87ec2d08ca63118386bd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_first_agm_after_registration (arg_public_company_registered_under_this_part arg_calendar_year_of_registration : Bool) : Bool :=
  (arg_public_company_registered_under_this_part && arg_calendar_year_of_registration)
theorem candidate_must_hold_first_agm_after_registration_has_true_case : candidate_must_hold_first_agm_after_registration true true = true := by decide
theorem candidate_must_hold_first_agm_after_registration_has_false_case : candidate_must_hold_first_agm_after_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_first_agm_after_registration_truth_table :
    [candidate_must_hold_first_agm_after_registration false false, candidate_must_hold_first_agm_after_registration false true, candidate_must_hold_first_agm_after_registration true false, candidate_must_hold_first_agm_after_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0991c4477d2d4e2366082b8e3b7c73415f131e26d2a87ec2d08ca63118386bd2

namespace Segment_7749b0c0c650dbcf20a15914c4b63bd0d1d49c4043393681909b2c8090571dc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_modify_operation (arg_regulations_exist : Bool) : Bool :=
  arg_regulations_exist
theorem candidate_can_modify_operation_has_true_case : candidate_can_modify_operation true = true := by decide
theorem candidate_can_modify_operation_has_false_case : candidate_can_modify_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_modify_operation_truth_table :
    [candidate_can_modify_operation false, candidate_can_modify_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7749b0c0c650dbcf20a15914c4b63bd0d1d49c4043393681909b2c8090571dc5

namespace Segment_9e3b35b78932e53b1809688cbae84361371952bbd507ee3001f8f57ee54c481b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_retention_of_title (arg_security_interest_vested arg_section_588fl_operation : Bool) : Bool :=
  ((arg_security_interest_vested && arg_section_588fl_operation) || (arg_security_interest_vested && arg_section_588fl_operation))
theorem candidate_property_includes_retention_of_title_has_true_case : candidate_property_includes_retention_of_title true true = true := by decide
theorem candidate_property_includes_retention_of_title_has_false_case : candidate_property_includes_retention_of_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_retention_of_title_truth_table :
    [candidate_property_includes_retention_of_title false false, candidate_property_includes_retention_of_title false true, candidate_property_includes_retention_of_title true false, candidate_property_includes_retention_of_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e3b35b78932e53b1809688cbae84361371952bbd507ee3001f8f57ee54c481b

namespace Segment_7e20b04cfeeb0fed6d9ecbe238bc1c98e1b56e50a6767073ea4a16d01b051a47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_carry_on_business_outside_place_of_origin (arg_is_place_of_origin arg_has_head_office_in_state arg_is_registered_under_division arg_has_applied_and_application_pending : Bool) : Bool :=
  (((!arg_is_place_of_origin) && arg_has_head_office_in_state) || arg_is_registered_under_division || arg_has_applied_and_application_pending)
theorem candidate_can_carry_on_business_outside_place_of_origin_has_true_case : candidate_can_carry_on_business_outside_place_of_origin false false false true = true := by decide
theorem candidate_can_carry_on_business_outside_place_of_origin_has_false_case : candidate_can_carry_on_business_outside_place_of_origin false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_carry_on_business_outside_place_of_origin_truth_table :
    [candidate_can_carry_on_business_outside_place_of_origin false false false false, candidate_can_carry_on_business_outside_place_of_origin false false false true, candidate_can_carry_on_business_outside_place_of_origin false false true false, candidate_can_carry_on_business_outside_place_of_origin false false true true, candidate_can_carry_on_business_outside_place_of_origin false true false false, candidate_can_carry_on_business_outside_place_of_origin false true false true, candidate_can_carry_on_business_outside_place_of_origin false true true false, candidate_can_carry_on_business_outside_place_of_origin false true true true, candidate_can_carry_on_business_outside_place_of_origin true false false false, candidate_can_carry_on_business_outside_place_of_origin true false false true, candidate_can_carry_on_business_outside_place_of_origin true false true false, candidate_can_carry_on_business_outside_place_of_origin true false true true, candidate_can_carry_on_business_outside_place_of_origin true true false false, candidate_can_carry_on_business_outside_place_of_origin true true false true, candidate_can_carry_on_business_outside_place_of_origin true true true false, candidate_can_carry_on_business_outside_place_of_origin true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7e20b04cfeeb0fed6d9ecbe238bc1c98e1b56e50a6767073ea4a16d01b051a47

namespace Segment_8461a12c1a1608106c337057b234892a53b3c4f61d1ea8ed3c9129e9145321a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_granted (arg_application_in_prescribed_form arg_certified_copy_incorporation arg_certified_copy_constitution arg_directors_list_equivalent_details arg_registered_office_address arg_principal_place_of_business arg_notice_of_registered_office : Bool) : Bool :=
  (arg_application_in_prescribed_form && arg_certified_copy_incorporation && arg_certified_copy_constitution && arg_directors_list_equivalent_details && arg_registered_office_address && arg_principal_place_of_business && arg_notice_of_registered_office)
theorem candidate_application_granted_has_true_case : candidate_application_granted true true true true true true true = true := by decide
theorem candidate_application_granted_has_false_case : candidate_application_granted false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_granted_truth_table :
    [candidate_application_granted false false false false false false false, candidate_application_granted false false false false false false true, candidate_application_granted false false false false false true false, candidate_application_granted false false false false false true true, candidate_application_granted false false false false true false false, candidate_application_granted false false false false true false true, candidate_application_granted false false false false true true false, candidate_application_granted false false false false true true true, candidate_application_granted false false false true false false false, candidate_application_granted false false false true false false true, candidate_application_granted false false false true false true false, candidate_application_granted false false false true false true true, candidate_application_granted false false false true true false false, candidate_application_granted false false false true true false true, candidate_application_granted false false false true true true false, candidate_application_granted false false false true true true true, candidate_application_granted false false true false false false false, candidate_application_granted false false true false false false true, candidate_application_granted false false true false false true false, candidate_application_granted false false true false false true true, candidate_application_granted false false true false true false false, candidate_application_granted false false true false true false true, candidate_application_granted false false true false true true false, candidate_application_granted false false true false true true true, candidate_application_granted false false true true false false false, candidate_application_granted false false true true false false true, candidate_application_granted false false true true false true false, candidate_application_granted false false true true false true true, candidate_application_granted false false true true true false false, candidate_application_granted false false true true true false true, candidate_application_granted false false true true true true false, candidate_application_granted false false true true true true true, candidate_application_granted false true false false false false false, candidate_application_granted false true false false false false true, candidate_application_granted false true false false false true false, candidate_application_granted false true false false false true true, candidate_application_granted false true false false true false false, candidate_application_granted false true false false true false true, candidate_application_granted false true false false true true false, candidate_application_granted false true false false true true true, candidate_application_granted false true false true false false false, candidate_application_granted false true false true false false true, candidate_application_granted false true false true false true false, candidate_application_granted false true false true false true true, candidate_application_granted false true false true true false false, candidate_application_granted false true false true true false true, candidate_application_granted false true false true true true false, candidate_application_granted false true false true true true true, candidate_application_granted false true true false false false false, candidate_application_granted false true true false false false true, candidate_application_granted false true true false false true false, candidate_application_granted false true true false false true true, candidate_application_granted false true true false true false false, candidate_application_granted false true true false true false true, candidate_application_granted false true true false true true false, candidate_application_granted false true true false true true true, candidate_application_granted false true true true false false false, candidate_application_granted false true true true false false true, candidate_application_granted false true true true false true false, candidate_application_granted false true true true false true true, candidate_application_granted false true true true true false false, candidate_application_granted false true true true true false true, candidate_application_granted false true true true true true false, candidate_application_granted false true true true true true true, candidate_application_granted true false false false false false false, candidate_application_granted true false false false false false true, candidate_application_granted true false false false false true false, candidate_application_granted true false false false false true true, candidate_application_granted true false false false true false false, candidate_application_granted true false false false true false true, candidate_application_granted true false false false true true false, candidate_application_granted true false false false true true true, candidate_application_granted true false false true false false false, candidate_application_granted true false false true false false true, candidate_application_granted true false false true false true false, candidate_application_granted true false false true false true true, candidate_application_granted true false false true true false false, candidate_application_granted true false false true true false true, candidate_application_granted true false false true true true false, candidate_application_granted true false false true true true true, candidate_application_granted true false true false false false false, candidate_application_granted true false true false false false true, candidate_application_granted true false true false false true false, candidate_application_granted true false true false false true true, candidate_application_granted true false true false true false false, candidate_application_granted true false true false true false true, candidate_application_granted true false true false true true false, candidate_application_granted true false true false true true true, candidate_application_granted true false true true false false false, candidate_application_granted true false true true false false true, candidate_application_granted true false true true false true false, candidate_application_granted true false true true false true true, candidate_application_granted true false true true true false false, candidate_application_granted true false true true true false true, candidate_application_granted true false true true true true false, candidate_application_granted true false true true true true true, candidate_application_granted true true false false false false false, candidate_application_granted true true false false false false true, candidate_application_granted true true false false false true false, candidate_application_granted true true false false false true true, candidate_application_granted true true false false true false false, candidate_application_granted true true false false true false true, candidate_application_granted true true false false true true false, candidate_application_granted true true false false true true true, candidate_application_granted true true false true false false false, candidate_application_granted true true false true false false true, candidate_application_granted true true false true false true false, candidate_application_granted true true false true false true true, candidate_application_granted true true false true true false false, candidate_application_granted true true false true true false true, candidate_application_granted true true false true true true false, candidate_application_granted true true false true true true true, candidate_application_granted true true true false false false false, candidate_application_granted true true true false false false true, candidate_application_granted true true true false false true false, candidate_application_granted true true true false false true true, candidate_application_granted true true true false true false false, candidate_application_granted true true true false true false true, candidate_application_granted true true true false true true false, candidate_application_granted true true true false true true true, candidate_application_granted true true true true false false false, candidate_application_granted true true true true false false true, candidate_application_granted true true true true false true false, candidate_application_granted true true true true false true true, candidate_application_granted true true true true true false false, candidate_application_granted true true true true true false true, candidate_application_granted true true true true true true false, candidate_application_granted true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8461a12c1a1608106c337057b234892a53b3c4f61d1ea8ed3c9129e9145321a3

namespace Segment_9343952fe551210cefbe47d16815fcb36f3338b506b8baa1de050bf318b94efa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_carry_on_business (arg_registered_under_division arg_applied_and_not_dealt_with : Bool) : Bool :=
  (arg_registered_under_division && arg_applied_and_not_dealt_with)
theorem candidate_can_carry_on_business_has_true_case : candidate_can_carry_on_business true true = true := by decide
theorem candidate_can_carry_on_business_has_false_case : candidate_can_carry_on_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_carry_on_business_truth_table :
    [candidate_can_carry_on_business false false, candidate_can_carry_on_business false true, candidate_can_carry_on_business true false, candidate_can_carry_on_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9343952fe551210cefbe47d16815fcb36f3338b506b8baa1de050bf318b94efa

namespace Segment_0515618f1bbe3d0afcfd9de1e79570d47f011d4c7ab1ed6f4689104636fcdbb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_place_of_origin_is_prescribed_country arg_information_given_to_authority : Bool) : Bool :=
  (arg_place_of_origin_is_prescribed_country && arg_information_given_to_authority)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0515618f1bbe3d0afcfd9de1e79570d47f011d4c7ab1ed6f4689104636fcdbb3

namespace Segment_a22f37ac2f8ec63424353353b295fe95a3f963b82d6a71e2d7e16831400ace47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_local_agent (arg_has_no_local_agent arg_carries_on_business arg_has_place_of_business : Bool) : Bool :=
  (arg_has_no_local_agent && arg_carries_on_business && arg_has_place_of_business)
theorem candidate_must_appoint_local_agent_has_true_case : candidate_must_appoint_local_agent true true true = true := by decide
theorem candidate_must_appoint_local_agent_has_false_case : candidate_must_appoint_local_agent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_local_agent_truth_table :
    [candidate_must_appoint_local_agent false false false, candidate_must_appoint_local_agent false false true, candidate_must_appoint_local_agent false true false, candidate_must_appoint_local_agent false true true, candidate_must_appoint_local_agent true false false, candidate_must_appoint_local_agent true false true, candidate_must_appoint_local_agent true true false, candidate_must_appoint_local_agent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a22f37ac2f8ec63424353353b295fe95a3f963b82d6a71e2d7e16831400ace47

namespace Segment_b47a05123314d006caebe127e1c583d07a48d6f07c2f32fb98a4956f79a29650

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_local_agent_appointed (arg_memorandum_of_appointment_submitted arg_person_is_natural_person_or_company arg_person_resident_in_jurisdiction arg_person_authorised_to_accept_service_of_process : Bool) : Bool :=
  (arg_memorandum_of_appointment_submitted && arg_person_is_natural_person_or_company && arg_person_resident_in_jurisdiction && arg_person_authorised_to_accept_service_of_process)
theorem candidate_local_agent_appointed_has_true_case : candidate_local_agent_appointed true true true true = true := by decide
theorem candidate_local_agent_appointed_has_false_case : candidate_local_agent_appointed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_local_agent_appointed_truth_table :
    [candidate_local_agent_appointed false false false false, candidate_local_agent_appointed false false false true, candidate_local_agent_appointed false false true false, candidate_local_agent_appointed false false true true, candidate_local_agent_appointed false true false false, candidate_local_agent_appointed false true false true, candidate_local_agent_appointed false true true false, candidate_local_agent_appointed false true true true, candidate_local_agent_appointed true false false false, candidate_local_agent_appointed true false false true, candidate_local_agent_appointed true false true false, candidate_local_agent_appointed true false true true, candidate_local_agent_appointed true true false false, candidate_local_agent_appointed true true false true, candidate_local_agent_appointed true true true false, candidate_local_agent_appointed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b47a05123314d006caebe127e1c583d07a48d6f07c2f32fb98a4956f79a29650

namespace Segment_2818c0edd2eb8eeb35b0d8c96d82c327c260deae94dfb6c11dd249b1054eea45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_local_agent_ceases (arg_notice_lodged arg_period_passed arg_specified_day_passed : Bool) : Bool :=
  ((arg_notice_lodged && arg_period_passed) || (arg_notice_lodged && arg_specified_day_passed))
theorem candidate_local_agent_ceases_has_true_case : candidate_local_agent_ceases true false true = true := by decide
theorem candidate_local_agent_ceases_has_false_case : candidate_local_agent_ceases false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_local_agent_ceases_truth_table :
    [candidate_local_agent_ceases false false false, candidate_local_agent_ceases false false true, candidate_local_agent_ceases false true false, candidate_local_agent_ceases false true true, candidate_local_agent_ceases true false false, candidate_local_agent_ceases true false true, candidate_local_agent_ceases true true false, candidate_local_agent_ceases true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2818c0edd2eb8eeb35b0d8c96d82c327c260deae94dfb6c11dd249b1054eea45

namespace Segment_15279f9b25dcbcd22df6d925887515a68e2b6e0cda51dd3524628cabcc13e7b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_local_agent_personally_liable (arg_court_or_tribunal_satisfied arg_contravention_of_act : Bool) : Bool :=
  (arg_court_or_tribunal_satisfied && arg_contravention_of_act)
theorem candidate_local_agent_personally_liable_has_true_case : candidate_local_agent_personally_liable true true = true := by decide
theorem candidate_local_agent_personally_liable_has_false_case : candidate_local_agent_personally_liable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_local_agent_personally_liable_truth_table :
    [candidate_local_agent_personally_liable false false, candidate_local_agent_personally_liable false true, candidate_local_agent_personally_liable true false, candidate_local_agent_personally_liable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15279f9b25dcbcd22df6d925887515a68e2b6e0cda51dd3524628cabcc13e7b7

namespace Segment_59512536d31f5a50d86d5ff51248e2f8341533c3b8b2819221933fc38e2a8158

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_statements (arg_notice_given arg_interval_met arg_statement_true arg_form_compliant arg_particulars_compliant arg_documents_compliant : Bool) : Bool :=
  (arg_notice_given && arg_interval_met && arg_statement_true && arg_form_compliant && arg_particulars_compliant && arg_documents_compliant)
theorem candidate_must_lodge_statements_has_true_case : candidate_must_lodge_statements true true true true true true = true := by decide
theorem candidate_must_lodge_statements_has_false_case : candidate_must_lodge_statements false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_statements_truth_table :
    [candidate_must_lodge_statements false false false false false false, candidate_must_lodge_statements false false false false false true, candidate_must_lodge_statements false false false false true false, candidate_must_lodge_statements false false false false true true, candidate_must_lodge_statements false false false true false false, candidate_must_lodge_statements false false false true false true, candidate_must_lodge_statements false false false true true false, candidate_must_lodge_statements false false false true true true, candidate_must_lodge_statements false false true false false false, candidate_must_lodge_statements false false true false false true, candidate_must_lodge_statements false false true false true false, candidate_must_lodge_statements false false true false true true, candidate_must_lodge_statements false false true true false false, candidate_must_lodge_statements false false true true false true, candidate_must_lodge_statements false false true true true false, candidate_must_lodge_statements false false true true true true, candidate_must_lodge_statements false true false false false false, candidate_must_lodge_statements false true false false false true, candidate_must_lodge_statements false true false false true false, candidate_must_lodge_statements false true false false true true, candidate_must_lodge_statements false true false true false false, candidate_must_lodge_statements false true false true false true, candidate_must_lodge_statements false true false true true false, candidate_must_lodge_statements false true false true true true, candidate_must_lodge_statements false true true false false false, candidate_must_lodge_statements false true true false false true, candidate_must_lodge_statements false true true false true false, candidate_must_lodge_statements false true true false true true, candidate_must_lodge_statements false true true true false false, candidate_must_lodge_statements false true true true false true, candidate_must_lodge_statements false true true true true false, candidate_must_lodge_statements false true true true true true, candidate_must_lodge_statements true false false false false false, candidate_must_lodge_statements true false false false false true, candidate_must_lodge_statements true false false false true false, candidate_must_lodge_statements true false false false true true, candidate_must_lodge_statements true false false true false false, candidate_must_lodge_statements true false false true false true, candidate_must_lodge_statements true false false true true false, candidate_must_lodge_statements true false false true true true, candidate_must_lodge_statements true false true false false false, candidate_must_lodge_statements true false true false false true, candidate_must_lodge_statements true false true false true false, candidate_must_lodge_statements true false true false true true, candidate_must_lodge_statements true false true true false false, candidate_must_lodge_statements true false true true false true, candidate_must_lodge_statements true false true true true false, candidate_must_lodge_statements true false true true true true, candidate_must_lodge_statements true true false false false false, candidate_must_lodge_statements true true false false false true, candidate_must_lodge_statements true true false false true false, candidate_must_lodge_statements true true false false true true, candidate_must_lodge_statements true true false true false false, candidate_must_lodge_statements true true false true false true, candidate_must_lodge_statements true true false true true false, candidate_must_lodge_statements true true false true true true, candidate_must_lodge_statements true true true false false false, candidate_must_lodge_statements true true true false false true, candidate_must_lodge_statements true true true false true false, candidate_must_lodge_statements true true true false true true, candidate_must_lodge_statements true true true true false false, candidate_must_lodge_statements true true true true false true, candidate_must_lodge_statements true true true true true false, candidate_must_lodge_statements true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59512536d31f5a50d86d5ff51248e2f8341533c3b8b2819221933fc38e2a8158

namespace Segment_f88271e2345506b47dc8fd2f02fa34bf86315274349bd42af719563c6dcd651f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f88271e2345506b47dc8fd2f02fa34bf86315274349bd42af719563c6dcd651f

namespace Segment_84a699ffa04a1aa517d1d31d1e9b4c72d78e7a6a9ef04b39f44ccab65eadf032

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register_in_branch_register (arg_request_received arg_member_resident arg_foreign_company_has_share_capital : Bool) : Bool :=
  (arg_request_received && arg_member_resident && arg_foreign_company_has_share_capital)
theorem candidate_must_register_in_branch_register_has_true_case : candidate_must_register_in_branch_register true true true = true := by decide
theorem candidate_must_register_in_branch_register_has_false_case : candidate_must_register_in_branch_register false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_in_branch_register_truth_table :
    [candidate_must_register_in_branch_register false false false, candidate_must_register_in_branch_register false false true, candidate_must_register_in_branch_register false true false, candidate_must_register_in_branch_register false true true, candidate_must_register_in_branch_register true false false, candidate_must_register_in_branch_register true false true, candidate_must_register_in_branch_register true true false, candidate_must_register_in_branch_register true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84a699ffa04a1aa517d1d31d1e9b4c72d78e7a6a9ef04b39f44ccab65eadf032

namespace Segment_e42aaa8de44b8690c952ee972124ab6a9085048d07f92600df69aae1325f719c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_be_kept_in_same_manner (arg_register_kept_in_same_manner : Bool) : Bool :=
  arg_register_kept_in_same_manner
theorem candidate_register_must_be_kept_in_same_manner_has_true_case : candidate_register_must_be_kept_in_same_manner true = true := by decide
theorem candidate_register_must_be_kept_in_same_manner_has_false_case : candidate_register_must_be_kept_in_same_manner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_be_kept_in_same_manner_truth_table :
    [candidate_register_must_be_kept_in_same_manner false, candidate_register_must_be_kept_in_same_manner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e42aaa8de44b8690c952ee972124ab6a9085048d07f92600df69aae1325f719c

namespace Segment_4f4b5c5b32dedb1a30432be80e4a4effd8d4b5981d46b43bd255200b6ae6c3c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cease_apply (arg_law_corresponds arg_shares_registered : Bool) : Bool :=
  (arg_law_corresponds && arg_shares_registered)
theorem candidate_cease_apply_has_true_case : candidate_cease_apply true true = true := by decide
theorem candidate_cease_apply_has_false_case : candidate_cease_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cease_apply_truth_table :
    [candidate_cease_apply false false, candidate_cease_apply false true, candidate_cease_apply true false, candidate_cease_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f4b5c5b32dedb1a30432be80e4a4effd8d4b5981d46b43bd255200b6ae6c3c1

namespace Segment_f822c4e906992e8ba5d12234daa387fd8a5142f668fc79286fe4382ffc2b808e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_subsection_169_2_applies arg_section_173_applies arg_section_174_applies arg_section_177_applies : Bool) : Bool :=
  (arg_subsection_169_2_applies && arg_section_173_applies && arg_section_174_applies && arg_section_177_applies)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f822c4e906992e8ba5d12234daa387fd8a5142f668fc79286fe4382ffc2b808e

namespace Segment_6c484d0a3fac84c9a7359e6a0072bc40cc94d254f6f32ec963f208b94e4de482

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prima_facie_evidence (arg_certificate_under_seal arg_specifies_shares_held_by_member arg_registered_in_register_601cm : Bool) : Bool :=
  (arg_certificate_under_seal && arg_specifies_shares_held_by_member && arg_registered_in_register_601cm)
theorem candidate_is_prima_facie_evidence_has_true_case : candidate_is_prima_facie_evidence true true true = true := by decide
theorem candidate_is_prima_facie_evidence_has_false_case : candidate_is_prima_facie_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prima_facie_evidence_truth_table :
    [candidate_is_prima_facie_evidence false false false, candidate_is_prima_facie_evidence false false true, candidate_is_prima_facie_evidence false true false, candidate_is_prima_facie_evidence false true true, candidate_is_prima_facie_evidence true false false, candidate_is_prima_facie_evidence true false true, candidate_is_prima_facie_evidence true true false, candidate_is_prima_facie_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c484d0a3fac84c9a7359e6a0072bc40cc94d254f6f32ec963f208b94e4de482

namespace Segment_c1124071065cda978486dd84252cf9878bf2bb29b481bdcf0968ff9d8391763a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_lodging_requirements (arg_place_of_origin_is_prescribed_country arg_information_given_to_equivalent_authority : Bool) : Bool :=
  (arg_place_of_origin_is_prescribed_country && arg_information_given_to_equivalent_authority)
theorem candidate_exemption_from_lodging_requirements_has_true_case : candidate_exemption_from_lodging_requirements true true = true := by decide
theorem candidate_exemption_from_lodging_requirements_has_false_case : candidate_exemption_from_lodging_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_lodging_requirements_truth_table :
    [candidate_exemption_from_lodging_requirements false false, candidate_exemption_from_lodging_requirements false true, candidate_exemption_from_lodging_requirements true false, candidate_exemption_from_lodging_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1124071065cda978486dd84252cf9878bf2bb29b481bdcf0968ff9d8391763a

namespace Segment_03eca7f060d509b8dea637dd2016ffb21d36e2b0d08268ccb5d413500ee207a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_office_hours_specified (arg_notice_lodged_subsection_2 arg_notice_lodged_subsection_4 : Bool) : Bool :=
  (arg_notice_lodged_subsection_2 && arg_notice_lodged_subsection_4)
theorem candidate_office_hours_specified_has_true_case : candidate_office_hours_specified true true = true := by decide
theorem candidate_office_hours_specified_has_false_case : candidate_office_hours_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_office_hours_specified_truth_table :
    [candidate_office_hours_specified false false, candidate_office_hours_specified false true, candidate_office_hours_specified true false, candidate_office_hours_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03eca7f060d509b8dea637dd2016ffb21d36e2b0d08268ccb5d413500ee207a2

namespace Segment_4f276600bf9d8ea304b0809d004222175ba76e85b7c00956a14c33ba9288a1dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_registration_occurred arg_asic_must_issue : Bool) : Bool :=
  (arg_registration_occurred && arg_asic_must_issue)
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false, candidate_certificate_issued false true, candidate_certificate_issued true false, candidate_certificate_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f276600bf9d8ea304b0809d004222175ba76e85b7c00956a14c33ba9288a1dc

namespace Segment_3a6abafbffb0478ae4e597e77c081cd06000fb223cc1605dcac3d5cacebddeec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_display_name_and_origin (arg_is_registrable_body arg_is_not_australian_adi arg_is_in_this_jurisdiction arg_is_open_and_accessible_to_public : Bool) : Bool :=
  (arg_is_registrable_body && arg_is_not_australian_adi && arg_is_in_this_jurisdiction && arg_is_open_and_accessible_to_public)
theorem candidate_must_display_name_and_origin_has_true_case : candidate_must_display_name_and_origin true true true true = true := by decide
theorem candidate_must_display_name_and_origin_has_false_case : candidate_must_display_name_and_origin false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_display_name_and_origin_truth_table :
    [candidate_must_display_name_and_origin false false false false, candidate_must_display_name_and_origin false false false true, candidate_must_display_name_and_origin false false true false, candidate_must_display_name_and_origin false false true true, candidate_must_display_name_and_origin false true false false, candidate_must_display_name_and_origin false true false true, candidate_must_display_name_and_origin false true true false, candidate_must_display_name_and_origin false true true true, candidate_must_display_name_and_origin true false false false, candidate_must_display_name_and_origin true false false true, candidate_must_display_name_and_origin true false true false, candidate_must_display_name_and_origin true false true true, candidate_must_display_name_and_origin true true false false, candidate_must_display_name_and_origin true true false true, candidate_must_display_name_and_origin true true true false, candidate_must_display_name_and_origin true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a6abafbffb0478ae4e597e77c081cd06000fb223cc1605dcac3d5cacebddeec

namespace Segment_b3272f3e97f1b776d4d620aeeefdb2a0a2affeaa055b5c51875a2f6b893745cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_by_post_to_registered_office (arg_registered_office_address_lodged : Bool) : Bool :=
  arg_registered_office_address_lodged
theorem candidate_service_by_post_to_registered_office_has_true_case : candidate_service_by_post_to_registered_office true = true := by decide
theorem candidate_service_by_post_to_registered_office_has_false_case : candidate_service_by_post_to_registered_office false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_by_post_to_registered_office_truth_table :
    [candidate_service_by_post_to_registered_office false, candidate_service_by_post_to_registered_office true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3272f3e97f1b776d4d620aeeefdb2a0a2affeaa055b5c51875a2f6b893745cb

namespace Segment_dbf4c30d1250da59edc92241b467759d3a320557224a24b1d6be6a0f8056c12a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_hold_land (arg_registered_body arg_jurisdiction : Bool) : Bool :=
  (arg_registered_body && arg_jurisdiction)
theorem candidate_can_hold_land_has_true_case : candidate_can_hold_land true true = true := by decide
theorem candidate_can_hold_land_has_false_case : candidate_can_hold_land false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_hold_land_truth_table :
    [candidate_can_hold_land false false, candidate_can_hold_land false true, candidate_can_hold_land true false, candidate_can_hold_land true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbf4c30d1250da59edc92241b467759d3a320557224a24b1d6be6a0f8056c12a

namespace Segment_c6b80292135f013a7690ffa1162bec5e477b85760413b8f7cafeea3fbd0038fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_debenture_entry_required (arg_notice_given arg_evidence_provided arg_exception_applies : Bool) : Bool :=
  ((arg_notice_given && arg_evidence_provided) || arg_exception_applies)
theorem candidate_is_debenture_entry_required_has_true_case : candidate_is_debenture_entry_required false false true = true := by decide
theorem candidate_is_debenture_entry_required_has_false_case : candidate_is_debenture_entry_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_debenture_entry_required_truth_table :
    [candidate_is_debenture_entry_required false false false, candidate_is_debenture_entry_required false false true, candidate_is_debenture_entry_required false true false, candidate_is_debenture_entry_required false true true, candidate_is_debenture_entry_required true false false, candidate_is_debenture_entry_required true false true, candidate_is_debenture_entry_required true true false, candidate_is_debenture_entry_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c6b80292135f013a7690ffa1162bec5e477b85760413b8f7cafeea3fbd0038fc

namespace Segment_e766fef3ff15c791998c223257541e7cd818dcdd3a7b1966df0fda735d578385

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_body_not_company arg_issues_debentures_chapter_2l : Bool) : Bool :=
  (arg_body_not_company && arg_issues_debentures_chapter_2l)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e766fef3ff15c791998c223257541e7cd818dcdd3a7b1966df0fda735d578385

namespace Segment_605b39afe932ebba2da6cbcad57b0571e6ad564866bdf9db352e6971439ca135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_location_valid (arg_registered_office arg_principal_place_of_business arg_work_place arg_approved_place : Bool) : Bool :=
  (arg_registered_office && arg_principal_place_of_business && arg_work_place && arg_approved_place)
theorem candidate_register_location_valid_has_true_case : candidate_register_location_valid true true true true = true := by decide
theorem candidate_register_location_valid_has_false_case : candidate_register_location_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_location_valid_truth_table :
    [candidate_register_location_valid false false false false, candidate_register_location_valid false false false true, candidate_register_location_valid false false true false, candidate_register_location_valid false false true true, candidate_register_location_valid false true false false, candidate_register_location_valid false true false true, candidate_register_location_valid false true true false, candidate_register_location_valid false true true true, candidate_register_location_valid true false false false, candidate_register_location_valid true false false true, candidate_register_location_valid true false true false, candidate_register_location_valid true false true true, candidate_register_location_valid true true false false, candidate_register_location_valid true true false true, candidate_register_location_valid true true true false, candidate_register_location_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_605b39afe932ebba2da6cbcad57b0571e6ad564866bdf9db352e6971439ca135

namespace Segment_a4a5c1b4be835f27691583abc4b3a16af00cf12088498763ffe234a56ce2e3ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_173_to_177_apply (arg_register_kept_under_division arg_register_kept_under_chapter_2c : Bool) : Bool :=
  (arg_register_kept_under_division && arg_register_kept_under_chapter_2c)
theorem candidate_sections_173_to_177_apply_has_true_case : candidate_sections_173_to_177_apply true true = true := by decide
theorem candidate_sections_173_to_177_apply_has_false_case : candidate_sections_173_to_177_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_173_to_177_apply_truth_table :
    [candidate_sections_173_to_177_apply false false, candidate_sections_173_to_177_apply false true, candidate_sections_173_to_177_apply true false, candidate_sections_173_to_177_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4a5c1b4be835f27691583abc4b3a16af00cf12088498763ffe234a56ce2e3ef

namespace Segment_ec4ee978a3029604205110dcf6492870dd4b578d5c4dbe83f09cea42806d8052

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reservation_extension_eligibility (arg_application_lodged arg_name_reserved arg_written_request_for_extension : Bool) : Bool :=
  (arg_application_lodged && arg_name_reserved && arg_written_request_for_extension)
theorem candidate_reservation_extension_eligibility_has_true_case : candidate_reservation_extension_eligibility true true true = true := by decide
theorem candidate_reservation_extension_eligibility_has_false_case : candidate_reservation_extension_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reservation_extension_eligibility_truth_table :
    [candidate_reservation_extension_eligibility false false false, candidate_reservation_extension_eligibility false false true, candidate_reservation_extension_eligibility false true false, candidate_reservation_extension_eligibility false true true, candidate_reservation_extension_eligibility true false false, candidate_reservation_extension_eligibility true false true, candidate_reservation_extension_eligibility true true false, candidate_reservation_extension_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec4ee978a3029604205110dcf6492870dd4b578d5c4dbe83f09cea42806d8052

namespace Segment_99a79e5361bf588210077d7d72cdf19af5be0f1efca1656e2f8239992dd1fa4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_available (arg_identical_to_reserved_or_registered_name arg_identical_to_business_names_register_name arg_unacceptable_for_registration : Bool) : Bool :=
  ((!arg_identical_to_reserved_or_registered_name) && (!arg_identical_to_business_names_register_name) && (!arg_unacceptable_for_registration))
theorem candidate_name_available_has_true_case : candidate_name_available false false false = true := by decide
theorem candidate_name_available_has_false_case : candidate_name_available false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_available_truth_table :
    [candidate_name_available false false false, candidate_name_available false false true, candidate_name_available false true false, candidate_name_available false true true, candidate_name_available true false false, candidate_name_available true false true, candidate_name_available true true false, candidate_name_available true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_99a79e5361bf588210077d7d72cdf19af5be0f1efca1656e2f8239992dd1fa4c

namespace Segment_4b185e0bc41b4a906212e0e14bac9cee5ae3bcb55a26404afac0a606a30c93c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_use_allowed (arg_registered_under_name_part5b2 arg_name_registered_on_register : Bool) : Bool :=
  (arg_registered_under_name_part5b2 && arg_name_registered_on_register)
theorem candidate_name_use_allowed_has_true_case : candidate_name_use_allowed true true = true := by decide
theorem candidate_name_use_allowed_has_false_case : candidate_name_use_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_use_allowed_truth_table :
    [candidate_name_use_allowed false false, candidate_name_use_allowed false true, candidate_name_use_allowed true false, candidate_name_use_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b185e0bc41b4a906212e0e14bac9cee5ae3bcb55a26404afac0a606a30c93c8

namespace Segment_6a284c51e28e5b150ff72ecd60b399558fa76b894b6674aaa1b861b645b8d527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_abn_instead_of_arbn (arg_section_1344_satisfied : Bool) : Bool :=
  arg_section_1344_satisfied
theorem candidate_use_abn_instead_of_arbn_has_true_case : candidate_use_abn_instead_of_arbn true = true := by decide
theorem candidate_use_abn_instead_of_arbn_has_false_case : candidate_use_abn_instead_of_arbn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_abn_instead_of_arbn_truth_table :
    [candidate_use_abn_instead_of_arbn false, candidate_use_abn_instead_of_arbn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a284c51e28e5b150ff72ecd60b399558fa76b894b6674aaa1b861b645b8d527

namespace Segment_905beef788cacf7fae3078c6706d6b51070cea317fa07e7b88971310a73f5dc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_exception_to_arbn_on_receipt (arg_entity_is_registered_australian_body arg_entity_is_registered_foreign_company : Bool) : Bool :=
  (arg_entity_is_registered_australian_body && arg_entity_is_registered_foreign_company)
theorem candidate_gate_has_exception_to_arbn_on_receipt_has_true_case : candidate_gate_has_exception_to_arbn_on_receipt true true = true := by decide
theorem candidate_gate_has_exception_to_arbn_on_receipt_has_false_case : candidate_gate_has_exception_to_arbn_on_receipt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_exception_to_arbn_on_receipt_truth_table :
    [candidate_gate_has_exception_to_arbn_on_receipt false false, candidate_gate_has_exception_to_arbn_on_receipt false true, candidate_gate_has_exception_to_arbn_on_receipt true false, candidate_gate_has_exception_to_arbn_on_receipt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_905beef788cacf7fae3078c6706d6b51070cea317fa07e7b88971310a73f5dc6

namespace Segment_3d3f2dcf5a42b1f7193cf6c2f4a8fa0535313a51bb5af688d522ec68cd3a1d92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulations_exempt arg_specified_body_or_class : Bool) : Bool :=
  ((arg_regulations_exempt && arg_specified_body_or_class) || (arg_regulations_exempt && arg_specified_body_or_class))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d3f2dcf5a42b1f7193cf6c2f4a8fa0535313a51bb5af688d522ec68cd3a1d92

namespace Segment_03316350e976baafe0015eeaf75fd1c21378dea9b801aac6c86db64d754b4cec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03316350e976baafe0015eeaf75fd1c21378dea9b801aac6c86db64d754b4cec

namespace Segment_68ddac5acbf0d6a0c6cf651e8959ab1b5ca28e49d54f393d8719932005356072

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_required (arg_name_should_not_have_been_registered arg_breach_of_name_availability_condition arg_consent_withdrawn arg_breach_of_consent_condition arg_name_use_permitted_ceased : Bool) : Bool :=
  ((arg_name_should_not_have_been_registered && arg_breach_of_name_availability_condition) || arg_consent_withdrawn || arg_breach_of_consent_condition || arg_name_use_permitted_ceased)
theorem candidate_name_change_required_has_true_case : candidate_name_change_required false false false false true = true := by decide
theorem candidate_name_change_required_has_false_case : candidate_name_change_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_required_truth_table :
    [candidate_name_change_required false false false false false, candidate_name_change_required false false false false true, candidate_name_change_required false false false true false, candidate_name_change_required false false false true true, candidate_name_change_required false false true false false, candidate_name_change_required false false true false true, candidate_name_change_required false false true true false, candidate_name_change_required false false true true true, candidate_name_change_required false true false false false, candidate_name_change_required false true false false true, candidate_name_change_required false true false true false, candidate_name_change_required false true false true true, candidate_name_change_required false true true false false, candidate_name_change_required false true true false true, candidate_name_change_required false true true true false, candidate_name_change_required false true true true true, candidate_name_change_required true false false false false, candidate_name_change_required true false false false true, candidate_name_change_required true false false true false, candidate_name_change_required true false false true true, candidate_name_change_required true false true false false, candidate_name_change_required true false true false true, candidate_name_change_required true false true true false, candidate_name_change_required true false true true true, candidate_name_change_required true true false false false, candidate_name_change_required true true false false true, candidate_name_change_required true true false true false, candidate_name_change_required true true false true true, candidate_name_change_required true true true false false, candidate_name_change_required true true true false true, candidate_name_change_required true true true true false, candidate_name_change_required true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_68ddac5acbf0d6a0c6cf651e8959ab1b5ca28e49d54f393d8719932005356072

namespace Segment_4098858a3ae9bfba96decf9fdd3d226c929c4039c15ca5026dc764581c2e66d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_received_before_lodgment (arg_consent_obtained arg_application_lodged : Bool) : Bool :=
  (arg_consent_obtained && (!arg_application_lodged))
theorem candidate_consent_received_before_lodgment_has_true_case : candidate_consent_received_before_lodgment true false = true := by decide
theorem candidate_consent_received_before_lodgment_has_false_case : candidate_consent_received_before_lodgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_received_before_lodgment_truth_table :
    [candidate_consent_received_before_lodgment false false, candidate_consent_received_before_lodgment false true, candidate_consent_received_before_lodgment true false, candidate_consent_received_before_lodgment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4098858a3ae9bfba96decf9fdd3d226c929c4039c15ca5026dc764581c2e66d5

namespace Segment_0a465adbdf52ed4ecb202ef5eecbe85d50adc619de7e445d1bcbe777e100b992

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_may_be_denied (arg_application_complies_601ea arg_responsible_entity_meets_601fa arg_scheme_constitution_meets_601ga_gb arg_compliance_plan_meets_601ha arg_compliance_plan_signed_601hc arg_audit_arrangements_meet_601hg : Bool) : Bool :=
  ((!arg_application_complies_601ea) && (!arg_responsible_entity_meets_601fa) && (!arg_scheme_constitution_meets_601ga_gb) && (!arg_compliance_plan_meets_601ha) && (!arg_compliance_plan_signed_601hc) && (!arg_audit_arrangements_meet_601hg))
theorem candidate_registration_may_be_denied_has_true_case : candidate_registration_may_be_denied false false false false false false = true := by decide
theorem candidate_registration_may_be_denied_has_false_case : candidate_registration_may_be_denied false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_may_be_denied_truth_table :
    [candidate_registration_may_be_denied false false false false false false, candidate_registration_may_be_denied false false false false false true, candidate_registration_may_be_denied false false false false true false, candidate_registration_may_be_denied false false false false true true, candidate_registration_may_be_denied false false false true false false, candidate_registration_may_be_denied false false false true false true, candidate_registration_may_be_denied false false false true true false, candidate_registration_may_be_denied false false false true true true, candidate_registration_may_be_denied false false true false false false, candidate_registration_may_be_denied false false true false false true, candidate_registration_may_be_denied false false true false true false, candidate_registration_may_be_denied false false true false true true, candidate_registration_may_be_denied false false true true false false, candidate_registration_may_be_denied false false true true false true, candidate_registration_may_be_denied false false true true true false, candidate_registration_may_be_denied false false true true true true, candidate_registration_may_be_denied false true false false false false, candidate_registration_may_be_denied false true false false false true, candidate_registration_may_be_denied false true false false true false, candidate_registration_may_be_denied false true false false true true, candidate_registration_may_be_denied false true false true false false, candidate_registration_may_be_denied false true false true false true, candidate_registration_may_be_denied false true false true true false, candidate_registration_may_be_denied false true false true true true, candidate_registration_may_be_denied false true true false false false, candidate_registration_may_be_denied false true true false false true, candidate_registration_may_be_denied false true true false true false, candidate_registration_may_be_denied false true true false true true, candidate_registration_may_be_denied false true true true false false, candidate_registration_may_be_denied false true true true false true, candidate_registration_may_be_denied false true true true true false, candidate_registration_may_be_denied false true true true true true, candidate_registration_may_be_denied true false false false false false, candidate_registration_may_be_denied true false false false false true, candidate_registration_may_be_denied true false false false true false, candidate_registration_may_be_denied true false false false true true, candidate_registration_may_be_denied true false false true false false, candidate_registration_may_be_denied true false false true false true, candidate_registration_may_be_denied true false false true true false, candidate_registration_may_be_denied true false false true true true, candidate_registration_may_be_denied true false true false false false, candidate_registration_may_be_denied true false true false false true, candidate_registration_may_be_denied true false true false true false, candidate_registration_may_be_denied true false true false true true, candidate_registration_may_be_denied true false true true false false, candidate_registration_may_be_denied true false true true false true, candidate_registration_may_be_denied true false true true true false, candidate_registration_may_be_denied true false true true true true, candidate_registration_may_be_denied true true false false false false, candidate_registration_may_be_denied true true false false false true, candidate_registration_may_be_denied true true false false true false, candidate_registration_may_be_denied true true false false true true, candidate_registration_may_be_denied true true false true false false, candidate_registration_may_be_denied true true false true false true, candidate_registration_may_be_denied true true false true true false, candidate_registration_may_be_denied true true false true true true, candidate_registration_may_be_denied true true true false false false, candidate_registration_may_be_denied true true true false false true, candidate_registration_may_be_denied true true true false true false, candidate_registration_may_be_denied true true true false true true, candidate_registration_may_be_denied true true true true false false, candidate_registration_may_be_denied true true true true false true, candidate_registration_may_be_denied true true true true true false, candidate_registration_may_be_denied true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0a465adbdf52ed4ecb202ef5eecbe85d50adc619de7e445d1bcbe777e100b992

namespace Segment_aa94eb92f8c6309ecfde8feb6c0576b68feabc67d72d0e8fde2a9793a1810e47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_must_bear_arsn_or_abn (arg_arsn_provided arg_abn_provided : Bool) : Bool :=
  (arg_arsn_provided && arg_abn_provided)
theorem candidate_document_must_bear_arsn_or_abn_has_true_case : candidate_document_must_bear_arsn_or_abn true true = true := by decide
theorem candidate_document_must_bear_arsn_or_abn_has_false_case : candidate_document_must_bear_arsn_or_abn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_must_bear_arsn_or_abn_truth_table :
    [candidate_document_must_bear_arsn_or_abn false false, candidate_document_must_bear_arsn_or_abn false true, candidate_document_must_bear_arsn_or_abn true false, candidate_document_must_bear_arsn_or_abn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa94eb92f8c6309ecfde8feb6c0576b68feabc67d72d0e8fde2a9793a1810e47

namespace Segment_abb591fbb45fbf7584263b2d83dcaf961f001dd28e11adc4f01c7e22e3ca42fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_registered (arg_more_than_20_members arg_promoted_by_promoter arg_determination_in_force : Bool) : Bool :=
  (arg_more_than_20_members || arg_promoted_by_promoter || arg_determination_in_force)
theorem candidate_must_be_registered_has_true_case : candidate_must_be_registered false false true = true := by decide
theorem candidate_must_be_registered_has_false_case : candidate_must_be_registered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_registered_truth_table :
    [candidate_must_be_registered false false false, candidate_must_be_registered false false true, candidate_must_be_registered false true false, candidate_must_be_registered false true true, candidate_must_be_registered true false false, candidate_must_be_registered true false true, candidate_must_be_registered true true false, candidate_must_be_registered true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_abb591fbb45fbf7584263b2d83dcaf961f001dd28e11adc4f01c7e22e3ca42fe

namespace Segment_f2091b1faffbab5b0863dfa8855452df8d38e0ed2593cbfe74eff2a4be3977b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_wound_up (arg_person_operates_in_contravention arg_asic_may_apply arg_member_may_apply : Bool) : Bool :=
  (arg_person_operates_in_contravention && arg_asic_may_apply && arg_member_may_apply)
theorem candidate_can_be_wound_up_has_true_case : candidate_can_be_wound_up true true true = true := by decide
theorem candidate_can_be_wound_up_has_false_case : candidate_can_be_wound_up false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_wound_up_truth_table :
    [candidate_can_be_wound_up false false false, candidate_can_be_wound_up false false true, candidate_can_be_wound_up false true false, candidate_can_be_wound_up false true true, candidate_can_be_wound_up true false false, candidate_can_be_wound_up true false true, candidate_can_be_wound_up true true false, candidate_can_be_wound_up true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2091b1faffbab5b0863dfa8855452df8d38e0ed2593cbfe74eff2a4be3977b6

namespace Segment_a560b8bde714121010cbc8657c9276a4d58639097159a8a02f240105610dc49c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_responsible_entity_is_public_company (arg_responsible_entity_is_public_company : Bool) : Bool :=
  arg_responsible_entity_is_public_company
theorem candidate_responsible_entity_is_public_company_has_true_case : candidate_responsible_entity_is_public_company true = true := by decide
theorem candidate_responsible_entity_is_public_company_has_false_case : candidate_responsible_entity_is_public_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_responsible_entity_is_public_company_truth_table :
    [candidate_responsible_entity_is_public_company false, candidate_responsible_entity_is_public_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a560b8bde714121010cbc8657c9276a4d58639097159a8a02f240105610dc49c

namespace Segment_865ce105a7bd4640218e3ef9b456e0b47c38d7b17ad83bb940b238b3efd7f74a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_liability (arg_agent_holds_property arg_agent_liability_exists arg_loss_relates_to_responsibility_failure : Bool) : Bool :=
  (arg_agent_holds_property && arg_agent_liability_exists && arg_loss_relates_to_responsibility_failure)
theorem candidate_agent_liability_has_true_case : candidate_agent_liability true true true = true := by decide
theorem candidate_agent_liability_has_false_case : candidate_agent_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_liability_truth_table :
    [candidate_agent_liability false false false, candidate_agent_liability false false true, candidate_agent_liability false true false, candidate_agent_liability false true true, candidate_agent_liability true false false, candidate_agent_liability true false true, candidate_agent_liability true true false, candidate_agent_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_865ce105a7bd4640218e3ef9b456e0b47c38d7b17ad83bb940b238b3efd7f74a

namespace Segment_4bc169e83d249f2ba9ded197a40aa8fb437b91fb0f7d90e076870ae809e32db6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_honestly (arg_act_honestly : Bool) : Bool :=
  arg_act_honestly
theorem candidate_act_honestly_has_true_case : candidate_act_honestly true = true := by decide
theorem candidate_act_honestly_has_false_case : candidate_act_honestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_honestly_truth_table :
    [candidate_act_honestly false, candidate_act_honestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4bc169e83d249f2ba9ded197a40aa8fb437b91fb0f7d90e076870ae809e32db6

namespace Segment_45baa1f06ca1feedf0b0ff809aa99f55781db8ee03e0783cb20663d6c9c5650f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_act_honestly (arg_act_honestly : Bool) : Bool :=
  arg_act_honestly
theorem candidate_duty_to_act_honestly_has_true_case : candidate_duty_to_act_honestly true = true := by decide
theorem candidate_duty_to_act_honestly_has_false_case : candidate_duty_to_act_honestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_act_honestly_truth_table :
    [candidate_duty_to_act_honestly false, candidate_duty_to_act_honestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45baa1f06ca1feedf0b0ff809aa99f55781db8ee03e0783cb20663d6c9c5650f

namespace Segment_3719f29013fec6cbfe433fc5de0127557778bfdbdfccb57be11bea374ba4b579

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_position (arg_make_improper_use_of_position arg_gain_advantage_directly_or_indirectly arg_cause_detriment_to_members : Bool) : Bool :=
  (arg_make_improper_use_of_position && arg_gain_advantage_directly_or_indirectly && arg_cause_detriment_to_members)
theorem candidate_improper_use_of_position_has_true_case : candidate_improper_use_of_position true true true = true := by decide
theorem candidate_improper_use_of_position_has_false_case : candidate_improper_use_of_position false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_position_truth_table :
    [candidate_improper_use_of_position false false false, candidate_improper_use_of_position false false true, candidate_improper_use_of_position false true false, candidate_improper_use_of_position false true true, candidate_improper_use_of_position true false false, candidate_improper_use_of_position true false true, candidate_improper_use_of_position true true false, candidate_improper_use_of_position true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3719f29013fec6cbfe433fc5de0127557778bfdbdfccb57be11bea374ba4b579

namespace Segment_e2bf822343cc514e5053394dae92f41248d9f137e330d67e77ff6dc8b346ab9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_check_compliance (arg_asic_may_check_compliance : Bool) : Bool :=
  arg_asic_may_check_compliance
theorem candidate_asic_may_check_compliance_has_true_case : candidate_asic_may_check_compliance true = true := by decide
theorem candidate_asic_may_check_compliance_has_false_case : candidate_asic_may_check_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_check_compliance_truth_table :
    [candidate_asic_may_check_compliance false, candidate_asic_may_check_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2bf822343cc514e5053394dae92f41248d9f137e330d67e77ff6dc8b346ab9f

namespace Segment_41c75dfc28a74133cfab09f66ec1ad79c524e4c7cbc9c8dd60c0a969f699b91c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_allowed (arg_consideration_met arg_terms_not_disadvantageous : Bool) : Bool :=
  (arg_consideration_met && arg_terms_not_disadvantageous)
theorem candidate_acquisition_allowed_has_true_case : candidate_acquisition_allowed true true = true := by decide
theorem candidate_acquisition_allowed_has_false_case : candidate_acquisition_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_allowed_truth_table :
    [candidate_acquisition_allowed false false, candidate_acquisition_allowed false true, candidate_acquisition_allowed true false, candidate_acquisition_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41c75dfc28a74133cfab09f66ec1ad79c524e4c7cbc9c8dd60c0a969f699b91c

namespace Segment_5b4061ab0084f01fe21337574193965ac007c339ff8e955debf942486819ca08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_exercise_indemnity_rights (arg_is_being_wound_up arg_is_under_administration arg_has_executed_deed_of_company_arrangement arg_is_under_restructuring arg_has_made_restructuring_plan : Bool) : Bool :=
  (arg_is_being_wound_up && arg_is_under_administration && arg_has_executed_deed_of_company_arrangement && arg_is_under_restructuring && arg_has_made_restructuring_plan)
theorem candidate_can_exercise_indemnity_rights_has_true_case : candidate_can_exercise_indemnity_rights true true true true true = true := by decide
theorem candidate_can_exercise_indemnity_rights_has_false_case : candidate_can_exercise_indemnity_rights false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_exercise_indemnity_rights_truth_table :
    [candidate_can_exercise_indemnity_rights false false false false false, candidate_can_exercise_indemnity_rights false false false false true, candidate_can_exercise_indemnity_rights false false false true false, candidate_can_exercise_indemnity_rights false false false true true, candidate_can_exercise_indemnity_rights false false true false false, candidate_can_exercise_indemnity_rights false false true false true, candidate_can_exercise_indemnity_rights false false true true false, candidate_can_exercise_indemnity_rights false false true true true, candidate_can_exercise_indemnity_rights false true false false false, candidate_can_exercise_indemnity_rights false true false false true, candidate_can_exercise_indemnity_rights false true false true false, candidate_can_exercise_indemnity_rights false true false true true, candidate_can_exercise_indemnity_rights false true true false false, candidate_can_exercise_indemnity_rights false true true false true, candidate_can_exercise_indemnity_rights false true true true false, candidate_can_exercise_indemnity_rights false true true true true, candidate_can_exercise_indemnity_rights true false false false false, candidate_can_exercise_indemnity_rights true false false false true, candidate_can_exercise_indemnity_rights true false false true false, candidate_can_exercise_indemnity_rights true false false true true, candidate_can_exercise_indemnity_rights true false true false false, candidate_can_exercise_indemnity_rights true false true false true, candidate_can_exercise_indemnity_rights true false true true false, candidate_can_exercise_indemnity_rights true false true true true, candidate_can_exercise_indemnity_rights true true false false false, candidate_can_exercise_indemnity_rights true true false false true, candidate_can_exercise_indemnity_rights true true false true false, candidate_can_exercise_indemnity_rights true true false true true, candidate_can_exercise_indemnity_rights true true true false false, candidate_can_exercise_indemnity_rights true true true false true, candidate_can_exercise_indemnity_rights true true true true false, candidate_can_exercise_indemnity_rights true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b4061ab0084f01fe21337574193965ac007c339ff8e955debf942486819ca08

namespace Segment_1a78eecd8dd31fbcc7834759d1615d641faece38d0011ba96d8373a6ae125b96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_effective (arg_record_altered arg_compliance_with_division : Bool) : Bool :=
  (arg_record_altered && arg_compliance_with_division)
theorem candidate_change_effective_has_true_case : candidate_change_effective true true = true := by decide
theorem candidate_change_effective_has_false_case : candidate_change_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_effective_truth_table :
    [candidate_change_effective false false, candidate_change_effective false true, candidate_change_effective true false, candidate_change_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a78eecd8dd31fbcc7834759d1615d641faece38d0011ba96d8373a6ae125b96

namespace Segment_f1b742e21e2e67fef14674d7ce7b9d6e98b59d6a09133f59c8ef91fb46b39542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_chosen_as_responsible_entity (arg_meets_requirements_of_601fa : Bool) : Bool :=
  arg_meets_requirements_of_601fa
theorem candidate_can_be_chosen_as_responsible_entity_has_true_case : candidate_can_be_chosen_as_responsible_entity true = true := by decide
theorem candidate_can_be_chosen_as_responsible_entity_has_false_case : candidate_can_be_chosen_as_responsible_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_chosen_as_responsible_entity_truth_table :
    [candidate_can_be_chosen_as_responsible_entity false, candidate_can_be_chosen_as_responsible_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1b742e21e2e67fef14674d7ce7b9d6e98b59d6a09133f59c8ef91fb46b39542

namespace Segment_e1b897e23f8af510a273558e6d5923dc716f787962929ec4a039a0f77771bc06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_resolution_passed arg_consent_given : Bool) : Bool :=
  (arg_resolution_passed && arg_consent_given)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false, candidate_notice_lodged false true, candidate_notice_lodged true false, candidate_notice_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1b897e23f8af510a273558e6d5923dc716f787962929ec4a039a0f77771bc06

namespace Segment_80863fa204fbeb0dcb82b9b0299a59b9a70fd218c30620fa41bca1b62a9b774e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_by_current_responsible_entity (arg_current_responsible_entity_lodges_notice arg_consent_given_by_new_company arg_resolution_passed_by_members : Bool) : Bool :=
  (arg_current_responsible_entity_lodges_notice && arg_consent_given_by_new_company && arg_resolution_passed_by_members)
theorem candidate_notice_lodged_by_current_responsible_entity_has_true_case : candidate_notice_lodged_by_current_responsible_entity true true true = true := by decide
theorem candidate_notice_lodged_by_current_responsible_entity_has_false_case : candidate_notice_lodged_by_current_responsible_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_by_current_responsible_entity_truth_table :
    [candidate_notice_lodged_by_current_responsible_entity false false false, candidate_notice_lodged_by_current_responsible_entity false false true, candidate_notice_lodged_by_current_responsible_entity false true false, candidate_notice_lodged_by_current_responsible_entity false true true, candidate_notice_lodged_by_current_responsible_entity true false false, candidate_notice_lodged_by_current_responsible_entity true false true, candidate_notice_lodged_by_current_responsible_entity true true false, candidate_notice_lodged_by_current_responsible_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80863fa204fbeb0dcb82b9b0299a59b9a70fd218c30620fa41bca1b62a9b774e

namespace Segment_8e2b10ef05298cd010d185dbf350d483f643801a0df29d7ec6e3b083198055c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_to_court (arg_applicant_is_asic arg_applicant_is_scheme_member : Bool) : Bool :=
  (arg_applicant_is_asic && arg_applicant_is_scheme_member)
theorem candidate_apply_to_court_has_true_case : candidate_apply_to_court true true = true := by decide
theorem candidate_apply_to_court_has_false_case : candidate_apply_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_to_court_truth_table :
    [candidate_apply_to_court false false, candidate_apply_to_court false true, candidate_apply_to_court true false, candidate_apply_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e2b10ef05298cd010d185dbf350d483f643801a0df29d7ec6e3b083198055c6

namespace Segment_7c6915a70876fafc6ee36a520c7cc2fe7ae03d5690c8732000cfef6f0fa86619

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_further_meetings (arg_within_3_months arg_has_not_expired : Bool) : Bool :=
  (arg_within_3_months && arg_has_not_expired)
theorem candidate_can_call_further_meetings_has_true_case : candidate_can_call_further_meetings true true = true := by decide
theorem candidate_can_call_further_meetings_has_false_case : candidate_can_call_further_meetings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_further_meetings_truth_table :
    [candidate_can_call_further_meetings false false, candidate_can_call_further_meetings false true, candidate_can_call_further_meetings true false, candidate_can_call_further_meetings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c6915a70876fafc6ee36a520c7cc2fe7ae03d5690c8732000cfef6f0fa86619

namespace Segment_5aa72835ae9848f5a6a66aabbaf1536b406ec6f28a97ce6e300f6231097d08fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_provided (arg_assistance_provided : Bool) : Bool :=
  arg_assistance_provided
theorem candidate_assistance_provided_has_true_case : candidate_assistance_provided true = true := by decide
theorem candidate_assistance_provided_has_false_case : candidate_assistance_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_provided_truth_table :
    [candidate_assistance_provided false, candidate_assistance_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5aa72835ae9848f5a6a66aabbaf1536b406ec6f28a97ce6e300f6231097d08fe

namespace Segment_5bf51c85c701046efe8c80ab362a17096209621f1c0e3ab4a6ea8f64e786f747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_former_responsibility_transfers (arg_responsible_entity_changes : Bool) : Bool :=
  arg_responsible_entity_changes
theorem candidate_former_responsibility_transfers_has_true_case : candidate_former_responsibility_transfers true = true := by decide
theorem candidate_former_responsibility_transfers_has_false_case : candidate_former_responsibility_transfers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_former_responsibility_transfers_truth_table :
    [candidate_former_responsibility_transfers false, candidate_former_responsibility_transfers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5bf51c85c701046efe8c80ab362a17096209621f1c0e3ab4a6ea8f64e786f747

namespace Segment_0ea534e2351e294ade514a2d55e0916988f0e83feb93162df63272d69e774779

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_legally_enforceable (arg_document_legally_enforceable arg_members_responsible_entity : Bool) : Bool :=
  (arg_document_legally_enforceable && arg_members_responsible_entity)
theorem candidate_constitution_legally_enforceable_has_true_case : candidate_constitution_legally_enforceable true true = true := by decide
theorem candidate_constitution_legally_enforceable_has_false_case : candidate_constitution_legally_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_legally_enforceable_truth_table :
    [candidate_constitution_legally_enforceable false false, candidate_constitution_legally_enforceable false true, candidate_constitution_legally_enforceable true false, candidate_constitution_legally_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ea534e2351e294ade514a2d55e0916988f0e83feb93162df63272d69e774779

namespace Segment_6189f002a7fb218702f3ca673b7fbbecb897cbc924064ddeedc5d237e4f53574

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_modify_constitution (arg_special_resolution arg_reasonably_considers : Bool) : Bool :=
  ((arg_special_resolution && arg_reasonably_considers) || (arg_special_resolution && arg_reasonably_considers))
theorem candidate_can_modify_constitution_has_true_case : candidate_can_modify_constitution true true = true := by decide
theorem candidate_can_modify_constitution_has_false_case : candidate_can_modify_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_modify_constitution_truth_table :
    [candidate_can_modify_constitution false false, candidate_can_modify_constitution false true, candidate_can_modify_constitution true false, candidate_can_modify_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6189f002a7fb218702f3ca673b7fbbecb897cbc924064ddeedc5d237e4f53574

namespace Segment_bc7140b97b466c0d7289446d141b7987a1efcfc123886483c7f4f6696b603416

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_plan_includes_property_separation (arg_scheme_property_identified arg_property_separated_from_responsible_entity arg_property_separated_from_other_scheme : Bool) : Bool :=
  (arg_scheme_property_identified && arg_property_separated_from_responsible_entity && arg_property_separated_from_other_scheme)
theorem candidate_compliance_plan_includes_property_separation_has_true_case : candidate_compliance_plan_includes_property_separation true true true = true := by decide
theorem candidate_compliance_plan_includes_property_separation_has_false_case : candidate_compliance_plan_includes_property_separation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_plan_includes_property_separation_truth_table :
    [candidate_compliance_plan_includes_property_separation false false false, candidate_compliance_plan_includes_property_separation false false true, candidate_compliance_plan_includes_property_separation false true false, candidate_compliance_plan_includes_property_separation false true true, candidate_compliance_plan_includes_property_separation true false false, candidate_compliance_plan_includes_property_separation true false true, candidate_compliance_plan_includes_property_separation true true false, candidate_compliance_plan_includes_property_separation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc7140b97b466c0d7289446d141b7987a1efcfc123886483c7f4f6696b603416

namespace Segment_ca290dc29b2e4b3619715e4a7f6c41fa818b5fcb6f2b55f6fa9b747998ae6e73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_incorporate_provisions (arg_is_responsible_entity arg_is_registered_scheme arg_is_lodging_compliance_plan arg_is_incorporating_provisions arg_is_specified_time arg_is_specified_provisions : Bool) : Bool :=
  (arg_is_responsible_entity && arg_is_registered_scheme && arg_is_lodging_compliance_plan && arg_is_incorporating_provisions && arg_is_specified_time && arg_is_specified_provisions)
theorem candidate_can_incorporate_provisions_has_true_case : candidate_can_incorporate_provisions true true true true true true = true := by decide
theorem candidate_can_incorporate_provisions_has_false_case : candidate_can_incorporate_provisions false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_incorporate_provisions_truth_table :
    [candidate_can_incorporate_provisions false false false false false false, candidate_can_incorporate_provisions false false false false false true, candidate_can_incorporate_provisions false false false false true false, candidate_can_incorporate_provisions false false false false true true, candidate_can_incorporate_provisions false false false true false false, candidate_can_incorporate_provisions false false false true false true, candidate_can_incorporate_provisions false false false true true false, candidate_can_incorporate_provisions false false false true true true, candidate_can_incorporate_provisions false false true false false false, candidate_can_incorporate_provisions false false true false false true, candidate_can_incorporate_provisions false false true false true false, candidate_can_incorporate_provisions false false true false true true, candidate_can_incorporate_provisions false false true true false false, candidate_can_incorporate_provisions false false true true false true, candidate_can_incorporate_provisions false false true true true false, candidate_can_incorporate_provisions false false true true true true, candidate_can_incorporate_provisions false true false false false false, candidate_can_incorporate_provisions false true false false false true, candidate_can_incorporate_provisions false true false false true false, candidate_can_incorporate_provisions false true false false true true, candidate_can_incorporate_provisions false true false true false false, candidate_can_incorporate_provisions false true false true false true, candidate_can_incorporate_provisions false true false true true false, candidate_can_incorporate_provisions false true false true true true, candidate_can_incorporate_provisions false true true false false false, candidate_can_incorporate_provisions false true true false false true, candidate_can_incorporate_provisions false true true false true false, candidate_can_incorporate_provisions false true true false true true, candidate_can_incorporate_provisions false true true true false false, candidate_can_incorporate_provisions false true true true false true, candidate_can_incorporate_provisions false true true true true false, candidate_can_incorporate_provisions false true true true true true, candidate_can_incorporate_provisions true false false false false false, candidate_can_incorporate_provisions true false false false false true, candidate_can_incorporate_provisions true false false false true false, candidate_can_incorporate_provisions true false false false true true, candidate_can_incorporate_provisions true false false true false false, candidate_can_incorporate_provisions true false false true false true, candidate_can_incorporate_provisions true false false true true false, candidate_can_incorporate_provisions true false false true true true, candidate_can_incorporate_provisions true false true false false false, candidate_can_incorporate_provisions true false true false false true, candidate_can_incorporate_provisions true false true false true false, candidate_can_incorporate_provisions true false true false true true, candidate_can_incorporate_provisions true false true true false false, candidate_can_incorporate_provisions true false true true false true, candidate_can_incorporate_provisions true false true true true false, candidate_can_incorporate_provisions true false true true true true, candidate_can_incorporate_provisions true true false false false false, candidate_can_incorporate_provisions true true false false false true, candidate_can_incorporate_provisions true true false false true false, candidate_can_incorporate_provisions true true false false true true, candidate_can_incorporate_provisions true true false true false false, candidate_can_incorporate_provisions true true false true false true, candidate_can_incorporate_provisions true true false true true false, candidate_can_incorporate_provisions true true false true true true, candidate_can_incorporate_provisions true true true false false false, candidate_can_incorporate_provisions true true true false false true, candidate_can_incorporate_provisions true true true false true false, candidate_can_incorporate_provisions true true true false true true, candidate_can_incorporate_provisions true true true true false false, candidate_can_incorporate_provisions true true true true false true, candidate_can_incorporate_provisions true true true true true false, candidate_can_incorporate_provisions true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca290dc29b2e4b3619715e4a7f6c41fa818b5fcb6f2b55f6fa9b747998ae6e73

namespace Segment_a6ec09c699583e28d54585de8692a6ae1e13c3ef0025f791021fb6a2addbdce2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_sign_compliance_plan (arg_directors_sign_compliance_plan : Bool) : Bool :=
  arg_directors_sign_compliance_plan
theorem candidate_directors_sign_compliance_plan_has_true_case : candidate_directors_sign_compliance_plan true = true := by decide
theorem candidate_directors_sign_compliance_plan_has_false_case : candidate_directors_sign_compliance_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_sign_compliance_plan_truth_table :
    [candidate_directors_sign_compliance_plan false, candidate_directors_sign_compliance_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6ec09c699583e28d54585de8692a6ae1e13c3ef0025f791021fb6a2addbdce2
