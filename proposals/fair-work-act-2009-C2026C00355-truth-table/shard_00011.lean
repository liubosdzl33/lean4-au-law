-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e6be28809e354a5c2a8c0288950ced64789c75c7321cb545c798fa7780a3fe0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_regulations_provide_penalty : Bool) : Bool :=
  arg_regulations_provide_penalty
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false, candidate_penalty_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6be28809e354a5c2a8c0288950ced64789c75c7321cb545c798fa7780a3fe0d

namespace Segment_bbe26394b1ea942183b0d0b2417ddfb4f5a51e068a8d4d3a645449ace0877a27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_payment_allowed (arg_regulations_exist arg_offence_committed : Bool) : Bool :=
  (arg_regulations_exist && arg_offence_committed)
theorem candidate_penalty_payment_allowed_has_true_case : candidate_penalty_payment_allowed true true = true := by decide
theorem candidate_penalty_payment_allowed_has_false_case : candidate_penalty_payment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_payment_allowed_truth_table :
    [candidate_penalty_payment_allowed false false, candidate_penalty_payment_allowed false true, candidate_penalty_payment_allowed true false, candidate_penalty_payment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbe26394b1ea942183b0d0b2417ddfb4f5a51e068a8d4d3a645449ace0877a27

namespace Segment_993ed3f5f2b293c3302840d8a6b1bf6ce49bee37d9ce9a4cb3909d0258d5f1ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exhibit_instrument (arg_regulations_provide_exhibit arg_exhibit_on_employer_premises arg_instrument_or_term : Bool) : Bool :=
  (arg_regulations_provide_exhibit && arg_exhibit_on_employer_premises && arg_instrument_or_term)
theorem candidate_exhibit_instrument_has_true_case : candidate_exhibit_instrument true true true = true := by decide
theorem candidate_exhibit_instrument_has_false_case : candidate_exhibit_instrument false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exhibit_instrument_truth_table :
    [candidate_exhibit_instrument false false false, candidate_exhibit_instrument false false true, candidate_exhibit_instrument false true false, candidate_exhibit_instrument false true true, candidate_exhibit_instrument true false false, candidate_exhibit_instrument true false true, candidate_exhibit_instrument true true false, candidate_exhibit_instrument true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_993ed3f5f2b293c3302840d8a6b1bf6ce49bee37d9ce9a4cb3909d0258d5f1ae

namespace Segment_a60f61860c9dedeb809384eb55222775365cfe75331d2588a0b84e949c8e72f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_entered_after_commencement (arg_contract_for_services_entered_after_commencement : Bool) : Bool :=
  arg_contract_for_services_entered_after_commencement
theorem candidate_contract_entered_after_commencement_has_true_case : candidate_contract_entered_after_commencement true = true := by decide
theorem candidate_contract_entered_after_commencement_has_false_case : candidate_contract_entered_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_entered_after_commencement_truth_table :
    [candidate_contract_entered_after_commencement false, candidate_contract_entered_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a60f61860c9dedeb809384eb55222775365cfe75331d2588a0b84e949c8e72f3

namespace Segment_f4009a664374d04b94aa78a0e6178ac13129d7424c23b5919a50ae857472c389

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlement_not_affected_by_amendments (arg_amendments_made_by_act arg_entitlement_accrued_before_commencement : Bool) : Bool :=
  (arg_amendments_made_by_act && arg_entitlement_accrued_before_commencement)
theorem candidate_entitlement_not_affected_by_amendments_has_true_case : candidate_entitlement_not_affected_by_amendments true true = true := by decide
theorem candidate_entitlement_not_affected_by_amendments_has_false_case : candidate_entitlement_not_affected_by_amendments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlement_not_affected_by_amendments_truth_table :
    [candidate_entitlement_not_affected_by_amendments false false, candidate_entitlement_not_affected_by_amendments false true, candidate_entitlement_not_affected_by_amendments true false, candidate_entitlement_not_affected_by_amendments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4009a664374d04b94aa78a0e6178ac13129d7424c23b5919a50ae857472c389

namespace Segment_64b60fb3b5b54ce1d715cd0ea3aaa043d85bd8e3c3f04f793efa6a431b1ca1bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_deemed_employer (arg_reference_includes_deemed_employer : Bool) : Bool :=
  arg_reference_includes_deemed_employer
theorem candidate_reference_includes_deemed_employer_has_true_case : candidate_reference_includes_deemed_employer true = true := by decide
theorem candidate_reference_includes_deemed_employer_has_false_case : candidate_reference_includes_deemed_employer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_deemed_employer_truth_table :
    [candidate_reference_includes_deemed_employer false, candidate_reference_includes_deemed_employer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64b60fb3b5b54ce1d715cd0ea3aaa043d85bd8e3c3f04f793efa6a431b1ca1bc

namespace Segment_94fcb797621fb94b5ec5ac66c0ec1f0ebc99ac60584333382f9d3dc62a43ad17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_not_indirectly_responsible (arg_arrangement_entered_before_commencement : Bool) : Bool :=
  arg_arrangement_entered_before_commencement
theorem candidate_entity_not_indirectly_responsible_has_true_case : candidate_entity_not_indirectly_responsible true = true := by decide
theorem candidate_entity_not_indirectly_responsible_has_false_case : candidate_entity_not_indirectly_responsible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_not_indirectly_responsible_truth_table :
    [candidate_entity_not_indirectly_responsible false, candidate_entity_not_indirectly_responsible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94fcb797621fb94b5ec5ac66c0ec1f0ebc99ac60584333382f9d3dc62a43ad17

namespace Segment_642a8e9a25bb4e8a57324cef87de754918a6817c7ce0e9379527bf561ca24995

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsection_203_2a_applies (arg_enterprise_agreement_made_after_commencement : Bool) : Bool :=
  arg_enterprise_agreement_made_after_commencement
theorem candidate_subsection_203_2a_applies_has_true_case : candidate_subsection_203_2a_applies true = true := by decide
theorem candidate_subsection_203_2a_applies_has_false_case : candidate_subsection_203_2a_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsection_203_2a_applies_truth_table :
    [candidate_subsection_203_2a_applies false, candidate_subsection_203_2a_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_642a8e9a25bb4e8a57324cef87de754918a6817c7ce0e9379527bf561ca24995

namespace Segment_b661361f0eaaf8072f1b259f81941700e9b562c8fd1abaf6043d367fe0925780

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_make_provisions_for_amendments (arg_amending_act_amendments arg_regulations_power_to_make_provisions : Bool) : Bool :=
  (arg_amending_act_amendments && arg_regulations_power_to_make_provisions)
theorem candidate_regulations_may_make_provisions_for_amendments_has_true_case : candidate_regulations_may_make_provisions_for_amendments true true = true := by decide
theorem candidate_regulations_may_make_provisions_for_amendments_has_false_case : candidate_regulations_may_make_provisions_for_amendments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_make_provisions_for_amendments_truth_table :
    [candidate_regulations_may_make_provisions_for_amendments false false, candidate_regulations_may_make_provisions_for_amendments false true, candidate_regulations_may_make_provisions_for_amendments true false, candidate_regulations_may_make_provisions_for_amendments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b661361f0eaaf8072f1b259f81941700e9b562c8fd1abaf6043d367fe0925780

namespace Segment_001b8c7ee994a2317df6e537794cced112eaaa3dc243c7a1027d094a6fa601d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_act_defined (arg_amended_act_defined : Bool) : Bool :=
  arg_amended_act_defined
theorem candidate_amended_act_defined_has_true_case : candidate_amended_act_defined true = true := by decide
theorem candidate_amended_act_defined_has_false_case : candidate_amended_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_act_defined_truth_table :
    [candidate_amended_act_defined false, candidate_amended_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_001b8c7ee994a2317df6e537794cced112eaaa3dc243c7a1027d094a6fa601d6

namespace Segment_a84ce85487e1024ef2862330187c8eb5a68c3bbc6b8afd0b3ce4c907b651aa33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_award_in_operation arg_date_after_2013_12_31 : Bool) : Bool :=
  (arg_award_in_operation && arg_date_after_2013_12_31)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false, candidate_condition_applies false true, candidate_condition_applies true false, candidate_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a84ce85487e1024ef2862330187c8eb5a68c3bbc6b8afd0b3ce4c907b651aa33

namespace Segment_c29350dfd075b757c5b3a36a10bbf04f1d10f9f187b4684c7e88edbfcf415149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_award_eligible_for_varying (arg_made_before_2014 arg_in_operation_2014 arg_does_not_include_relevant_term : Bool) : Bool :=
  (arg_made_before_2014 && arg_in_operation_2014 && arg_does_not_include_relevant_term)
theorem candidate_award_eligible_for_varying_has_true_case : candidate_award_eligible_for_varying true true true = true := by decide
theorem candidate_award_eligible_for_varying_has_false_case : candidate_award_eligible_for_varying false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_award_eligible_for_varying_truth_table :
    [candidate_award_eligible_for_varying false false false, candidate_award_eligible_for_varying false false true, candidate_award_eligible_for_varying false true false, candidate_award_eligible_for_varying false true true, candidate_award_eligible_for_varying true false false, candidate_award_eligible_for_varying true false true, candidate_award_eligible_for_varying true true false, candidate_award_eligible_for_varying true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c29350dfd075b757c5b3a36a10bbf04f1d10f9f187b4684c7e88edbfcf415149

namespace Segment_01c455e39e48a5e4e527be3bbbaf9032eaf2c19375eeef0b81f18c0c0e34cec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_award_updated_by_fwc (arg_funds_or_schemes_removed arg_update_by_fwc : Bool) : Bool :=
  ((arg_funds_or_schemes_removed && arg_update_by_fwc) || (arg_funds_or_schemes_removed && arg_update_by_fwc))
theorem candidate_award_updated_by_fwc_has_true_case : candidate_award_updated_by_fwc true true = true := by decide
theorem candidate_award_updated_by_fwc_has_false_case : candidate_award_updated_by_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_award_updated_by_fwc_truth_table :
    [candidate_award_updated_by_fwc false false, candidate_award_updated_by_fwc false true, candidate_award_updated_by_fwc true false, candidate_award_updated_by_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01c455e39e48a5e4e527be3bbbaf9032eaf2c19375eeef0b81f18c0c0e34cec4

namespace Segment_8ad2f241c0a5f626c97202811653f1755dffb7b7b4d920b1c1f5e641b445d146

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_fwb_approved arg_date_after_2013 : Bool) : Bool :=
  ((arg_fwb_approved && arg_date_after_2013) || (arg_fwb_approved && arg_date_after_2013))
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false, candidate_condition_applies false true, candidate_condition_applies true false, candidate_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ad2f241c0a5f626c97202811653f1755dffb7b7b4d920b1c1f5e641b445d146

namespace Segment_25661080cf4fc9795312f0fe08917fe0bce21ee1b5c7e3e23e535fa6ed1cd1a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_act_defined (arg_amended_act_defined : Bool) : Bool :=
  arg_amended_act_defined
theorem candidate_amended_act_defined_has_true_case : candidate_amended_act_defined true = true := by decide
theorem candidate_amended_act_defined_has_false_case : candidate_amended_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_act_defined_truth_table :
    [candidate_amended_act_defined false, candidate_amended_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25661080cf4fc9795312f0fe08917fe0bce21ee1b5c7e3e23e535fa6ed1cd1a3

namespace Segment_69f9b73860e2d3e4cce626662523074238959c8c60e88f9eb74d14cf007d0c46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_has_effect_after_commencement (arg_term_can_have_effect arg_term_does_not_exceed_legislative_power : Bool) : Bool :=
  (arg_term_can_have_effect && arg_term_does_not_exceed_legislative_power)
theorem candidate_term_has_effect_after_commencement_has_true_case : candidate_term_has_effect_after_commencement true true = true := by decide
theorem candidate_term_has_effect_after_commencement_has_false_case : candidate_term_has_effect_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_has_effect_after_commencement_truth_table :
    [candidate_term_has_effect_after_commencement false false, candidate_term_has_effect_after_commencement false true, candidate_term_has_effect_after_commencement true false, candidate_term_has_effect_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69f9b73860e2d3e4cce626662523074238959c8c60e88f9eb74d14cf007d0c46

namespace Segment_e38f0729beea3202d696ce0f43d8034ca82eb128a000dd080ab178a280557553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_act_defined (arg_amended_act_defined : Bool) : Bool :=
  arg_amended_act_defined
theorem candidate_amended_act_defined_has_true_case : candidate_amended_act_defined true = true := by decide
theorem candidate_amended_act_defined_has_false_case : candidate_amended_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_act_defined_truth_table :
    [candidate_amended_act_defined false, candidate_amended_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e38f0729beea3202d696ce0f43d8034ca82eb128a000dd080ab178a280557553

namespace Segment_afb453eaecac8b6e2afbc9ec1bc1722bebde139eeae617c6a927901573cbea39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_after_clause_starts (arg_clause_commences : Bool) : Bool :=
  arg_clause_commences
theorem candidate_amendments_apply_after_clause_starts_has_true_case : candidate_amendments_apply_after_clause_starts true = true := by decide
theorem candidate_amendments_apply_after_clause_starts_has_false_case : candidate_amendments_apply_after_clause_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_after_clause_starts_truth_table :
    [candidate_amendments_apply_after_clause_starts false, candidate_amendments_apply_after_clause_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_afb453eaecac8b6e2afbc9ec1bc1722bebde139eeae617c6a927901573cbea39

namespace Segment_d757c377ad2d7a5ca0af1a779b717ab4a2dc17e1047480af7ec226e71f237e36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_effect_after_commencement (arg_regulations_in_force_before_commencement arg_purpose_of_subsection_326_2_amended_act : Bool) : Bool :=
  (arg_regulations_in_force_before_commencement && arg_purpose_of_subsection_326_2_amended_act)
theorem candidate_regulations_effect_after_commencement_has_true_case : candidate_regulations_effect_after_commencement true true = true := by decide
theorem candidate_regulations_effect_after_commencement_has_false_case : candidate_regulations_effect_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_effect_after_commencement_truth_table :
    [candidate_regulations_effect_after_commencement false false, candidate_regulations_effect_after_commencement false true, candidate_regulations_effect_after_commencement true false, candidate_regulations_effect_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d757c377ad2d7a5ca0af1a779b717ab4a2dc17e1047480af7ec226e71f237e36

namespace Segment_6abb1683ffccc0b7988296551439d5fca704240fb499355c52f211c7ae0ae0b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_treated_as_separate_contravention (arg_conduct_engaged_in_before_commencement arg_conduct_engaged_in_after_commencement arg_conduct_is_part_of_course_of_conduct : Bool) : Bool :=
  (arg_conduct_engaged_in_before_commencement && arg_conduct_engaged_in_after_commencement && arg_conduct_is_part_of_course_of_conduct)
theorem candidate_conduct_treated_as_separate_contravention_has_true_case : candidate_conduct_treated_as_separate_contravention true true true = true := by decide
theorem candidate_conduct_treated_as_separate_contravention_has_false_case : candidate_conduct_treated_as_separate_contravention false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_treated_as_separate_contravention_truth_table :
    [candidate_conduct_treated_as_separate_contravention false false false, candidate_conduct_treated_as_separate_contravention false false true, candidate_conduct_treated_as_separate_contravention false true false, candidate_conduct_treated_as_separate_contravention false true true, candidate_conduct_treated_as_separate_contravention true false false, candidate_conduct_treated_as_separate_contravention true false true, candidate_conduct_treated_as_separate_contravention true true false, candidate_conduct_treated_as_separate_contravention true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6abb1683ffccc0b7988296551439d5fca704240fb499355c52f211c7ae0ae0b7

namespace Segment_8d1287276bd624c8060197d2b4cbc03ebabb2a87278e6917e64ec4bfc751cdc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_consider_prior_conduct (arg_court_may_consider_prior_conduct : Bool) : Bool :=
  arg_court_may_consider_prior_conduct
theorem candidate_court_may_consider_prior_conduct_has_true_case : candidate_court_may_consider_prior_conduct true = true := by decide
theorem candidate_court_may_consider_prior_conduct_has_false_case : candidate_court_may_consider_prior_conduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_consider_prior_conduct_truth_table :
    [candidate_court_may_consider_prior_conduct false, candidate_court_may_consider_prior_conduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d1287276bd624c8060197d2b4cbc03ebabb2a87278e6917e64ec4bfc751cdc5

namespace Segment_13696112c950d1661e57d8e399407b168ce9e2277676cd8e043bd5e47134cc4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_707a_applies (arg_amended_act arg_commencement_of_part : Bool) : Bool :=
  ((arg_amended_act && arg_commencement_of_part) || (arg_amended_act && arg_commencement_of_part))
theorem candidate_section_707a_applies_has_true_case : candidate_section_707a_applies true true = true := by decide
theorem candidate_section_707a_applies_has_false_case : candidate_section_707a_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_707a_applies_truth_table :
    [candidate_section_707a_applies false false, candidate_section_707a_applies false true, candidate_section_707a_applies true false, candidate_section_707a_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13696112c950d1661e57d8e399407b168ce9e2277676cd8e043bd5e47134cc4f

namespace Segment_75f135344b5efc251f0b5bf59ad885b4fc5920d3a063cab9454e7d772fccf7b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwo_notice_applicable (arg_notice_given arg_part_commenced : Bool) : Bool :=
  (arg_notice_given && arg_part_commenced)
theorem candidate_fwo_notice_applicable_has_true_case : candidate_fwo_notice_applicable true true = true := by decide
theorem candidate_fwo_notice_applicable_has_false_case : candidate_fwo_notice_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwo_notice_applicable_truth_table :
    [candidate_fwo_notice_applicable false false, candidate_fwo_notice_applicable false true, candidate_fwo_notice_applicable true false, candidate_fwo_notice_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75f135344b5efc251f0b5bf59ad885b4fc5920d3a063cab9454e7d772fccf7b5

namespace Segment_27906eb27e776ff9edae6dfb2d8a19290ccdfaae5bd13f1ea81e7ec60d450f4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_713_applies (arg_information_given arg_records_produced arg_documents_produced arg_questions_answered : Bool) : Bool :=
  (arg_information_given && arg_records_produced && arg_documents_produced && arg_questions_answered)
theorem candidate_section_713_applies_has_true_case : candidate_section_713_applies true true true true = true := by decide
theorem candidate_section_713_applies_has_false_case : candidate_section_713_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_713_applies_truth_table :
    [candidate_section_713_applies false false false false, candidate_section_713_applies false false false true, candidate_section_713_applies false false true false, candidate_section_713_applies false false true true, candidate_section_713_applies false true false false, candidate_section_713_applies false true false true, candidate_section_713_applies false true true false, candidate_section_713_applies false true true true, candidate_section_713_applies true false false false, candidate_section_713_applies true false false true, candidate_section_713_applies true false true false, candidate_section_713_applies true false true true, candidate_section_713_applies true true false false, candidate_section_713_applies true true false true, candidate_section_713_applies true true true false, candidate_section_713_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27906eb27e776ff9edae6dfb2d8a19290ccdfaae5bd13f1ea81e7ec60d450f4a

namespace Segment_6420f34547ae36017be42bed251e3e2adb908b225abec93db0f0279179620718

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_excludes_individual_affairs (arg_report_prepared_after_commencement : Bool) : Bool :=
  arg_report_prepared_after_commencement
theorem candidate_report_excludes_individual_affairs_has_true_case : candidate_report_excludes_individual_affairs true = true := by decide
theorem candidate_report_excludes_individual_affairs_has_false_case : candidate_report_excludes_individual_affairs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_excludes_individual_affairs_truth_table :
    [candidate_report_excludes_individual_affairs false, candidate_report_excludes_individual_affairs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6420f34547ae36017be42bed251e3e2adb908b225abec93db0f0279179620718

namespace Segment_372a92ba5b0a2660f01afc05f124d5f9aa845598eda560d083c96d1cc18c35d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_subsections_535_4 arg_subsections_536_3 arg_section_718a_amended_act : Bool) : Bool :=
  ((arg_subsections_535_4 && arg_subsections_536_3 && arg_section_718a_amended_act) || (arg_subsections_535_4 && arg_subsections_536_3 && arg_section_718a_amended_act))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_372a92ba5b0a2660f01afc05f124d5f9aa845598eda560d083c96d1cc18c35d6

namespace Segment_97bd86c47accc4f0f3836c25916bf4858ecb556a6481307bb409309f72327323

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_not_provided (arg_records_not_provided : Bool) : Bool :=
  arg_records_not_provided
theorem candidate_records_not_provided_has_true_case : candidate_records_not_provided true = true := by decide
theorem candidate_records_not_provided_has_false_case : candidate_records_not_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_not_provided_truth_table :
    [candidate_records_not_provided false, candidate_records_not_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97bd86c47accc4f0f3836c25916bf4858ecb556a6481307bb409309f72327323

namespace Segment_ffab1acdf8449c963c71f79e6ded4a4e7fd98e03a202ee25d3af146edd1100e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_act_definition (arg_amending_act_defined arg_this_act_amended_by_amending_act : Bool) : Bool :=
  (arg_amending_act_defined && arg_this_act_amended_by_amending_act)
theorem candidate_amended_act_definition_has_true_case : candidate_amended_act_definition true true = true := by decide
theorem candidate_amended_act_definition_has_false_case : candidate_amended_act_definition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_act_definition_truth_table :
    [candidate_amended_act_definition false false, candidate_amended_act_definition false true, candidate_amended_act_definition true false, candidate_amended_act_definition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffab1acdf8449c963c71f79e6ded4a4e7fd98e03a202ee25d3af146edd1100e2

namespace Segment_2f5658bd2c6a68427b2f0c9ab90ad1c68f1488740f5d292466da600335efd1a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_continued_after_repeal (arg_review_started_before_schedule_1_start arg_review_not_completed_before_schedule_1_start : Bool) : Bool :=
  (arg_review_started_before_schedule_1_start && arg_review_not_completed_before_schedule_1_start)
theorem candidate_review_continued_after_repeal_has_true_case : candidate_review_continued_after_repeal true true = true := by decide
theorem candidate_review_continued_after_repeal_has_false_case : candidate_review_continued_after_repeal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_continued_after_repeal_truth_table :
    [candidate_review_continued_after_repeal false false, candidate_review_continued_after_repeal false true, candidate_review_continued_after_repeal true false, candidate_review_continued_after_repeal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f5658bd2c6a68427b2f0c9ab90ad1c68f1488740f5d292466da600335efd1a8

namespace Segment_f14b65ac0424d4629de198027b239f9a3e310fc588f83747457dc9d739e4c5ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_641b_applies (arg_alleged_misbehaviour_or_incapacity arg_before_or_after_commencement : Bool) : Bool :=
  (arg_alleged_misbehaviour_or_incapacity && arg_before_or_after_commencement)
theorem candidate_section_641b_applies_has_true_case : candidate_section_641b_applies true true = true := by decide
theorem candidate_section_641b_applies_has_false_case : candidate_section_641b_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_641b_applies_truth_table :
    [candidate_section_641b_applies false false, candidate_section_641b_applies false true, candidate_section_641b_applies true false, candidate_section_641b_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f14b65ac0424d4629de198027b239f9a3e310fc588f83747457dc9d739e4c5ad

namespace Segment_e80434436c9da0bc9ae92897722fe6b345601a6ac0f742c3507b4f9b6e53cc3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_access_period_begins_after_commencement arg_proposed_enterprise_agreement : Bool) : Bool :=
  (arg_access_period_begins_after_commencement && arg_proposed_enterprise_agreement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e80434436c9da0bc9ae92897722fe6b345601a6ac0f742c3507b4f9b6e53cc3a

namespace Segment_b90ef4b5b9162eba12b028adaa395d4bb209de34e77043a86159663ea2534540

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_start_date_qualified (arg_employment_started_before_act_commencement arg_employment_start_date_qualified : Bool) : Bool :=
  (arg_employment_started_before_act_commencement && arg_employment_start_date_qualified)
theorem candidate_employment_start_date_qualified_has_true_case : candidate_employment_start_date_qualified true true = true := by decide
theorem candidate_employment_start_date_qualified_has_false_case : candidate_employment_start_date_qualified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_start_date_qualified_truth_table :
    [candidate_employment_start_date_qualified false false, candidate_employment_start_date_qualified false true, candidate_employment_start_date_qualified true false, candidate_employment_start_date_qualified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b90ef4b5b9162eba12b028adaa395d4bb209de34e77043a86159663ea2534540

namespace Segment_baeef75a205f71a70557d86945dcbc461b12ad8c8124518d0498b2c897a55541

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_may_be_made (arg_application_made arg_agreement_pre_2018 : Bool) : Bool :=
  ((arg_application_made && arg_agreement_pre_2018) || (arg_application_made && arg_agreement_pre_2018))
theorem candidate_variation_may_be_made_has_true_case : candidate_variation_may_be_made true true = true := by decide
theorem candidate_variation_may_be_made_has_false_case : candidate_variation_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_may_be_made_truth_table :
    [candidate_variation_may_be_made false false, candidate_variation_may_be_made false true, candidate_variation_may_be_made true false, candidate_variation_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baeef75a205f71a70557d86945dcbc461b12ad8c8124518d0498b2c897a55541

namespace Segment_65d7c1580cd2113df862d5e5af3e6bdd86045e5586deae46a108a8e42c7a0250

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65d7c1580cd2113df862d5e5af3e6bdd86045e5586deae46a108a8e42c7a0250

namespace Segment_337b9f13307468cc61b34f7e7d4ac8188d3cb33585d4962b0f3af7e14fe2afd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_employee_eligibility (arg_employer_engages_replacement_employee arg_child_not_stillborn_or_died_before_day : Bool) : Bool :=
  (arg_employer_engages_replacement_employee && arg_child_not_stillborn_or_died_before_day)
theorem candidate_replacement_employee_eligibility_has_true_case : candidate_replacement_employee_eligibility true true = true := by decide
theorem candidate_replacement_employee_eligibility_has_false_case : candidate_replacement_employee_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_employee_eligibility_truth_table :
    [candidate_replacement_employee_eligibility false false, candidate_replacement_employee_eligibility false true, candidate_replacement_employee_eligibility true false, candidate_replacement_employee_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_337b9f13307468cc61b34f7e7d4ac8188d3cb33585d4962b0f3af7e14fe2afd1

namespace Segment_a1cc32c3a149010dddafc725ce7d7a408bc3cecbbc3722326169309c5aa4d707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_act_and_amending_act_defined (arg_amended_act_defined arg_amending_act_defined : Bool) : Bool :=
  ((arg_amended_act_defined && arg_amending_act_defined) || (arg_amended_act_defined && arg_amending_act_defined))
theorem candidate_amended_act_and_amending_act_defined_has_true_case : candidate_amended_act_and_amending_act_defined true true = true := by decide
theorem candidate_amended_act_and_amending_act_defined_has_false_case : candidate_amended_act_and_amending_act_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_act_and_amending_act_defined_truth_table :
    [candidate_amended_act_and_amending_act_defined false false, candidate_amended_act_and_amending_act_defined false true, candidate_amended_act_and_amending_act_defined true false, candidate_amended_act_and_amending_act_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1cc32c3a149010dddafc725ce7d7a408bc3cecbbc3722326169309c5aa4d707

namespace Segment_81eab79ccaa4f7fbd5b993ec41b833497632856fb7b20884ee4befdf27af1744

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_application_made arg_covered_by_agreement arg_made_before_commencement arg_uncertainty_or_difficulty : Bool) : Bool :=
  (arg_application_made && arg_covered_by_agreement && arg_made_before_commencement && arg_uncertainty_or_difficulty)
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false false false, candidate_variation_allowed false false false true, candidate_variation_allowed false false true false, candidate_variation_allowed false false true true, candidate_variation_allowed false true false false, candidate_variation_allowed false true false true, candidate_variation_allowed false true true false, candidate_variation_allowed false true true true, candidate_variation_allowed true false false false, candidate_variation_allowed true false false true, candidate_variation_allowed true false true false, candidate_variation_allowed true false true true, candidate_variation_allowed true true false false, candidate_variation_allowed true true false true, candidate_variation_allowed true true true false, candidate_variation_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81eab79ccaa4f7fbd5b993ec41b833497632856fb7b20884ee4befdf27af1744

namespace Segment_6fb91f4dd9252edf15ab74c75de2f8c315e19f474141160562a2e4ef3aa58351

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subclause_1_applies (arg_offer_given_before_or_at_commencement arg_commencement_has_occurred : Bool) : Bool :=
  (arg_offer_given_before_or_at_commencement && arg_commencement_has_occurred)
theorem candidate_subclause_1_applies_has_true_case : candidate_subclause_1_applies true true = true := by decide
theorem candidate_subclause_1_applies_has_false_case : candidate_subclause_1_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subclause_1_applies_truth_table :
    [candidate_subclause_1_applies false false, candidate_subclause_1_applies false true, candidate_subclause_1_applies true false, candidate_subclause_1_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fb91f4dd9252edf15ab74c75de2f8c315e19f474141160562a2e4ef3aa58351

namespace Segment_0fad9bcbf5c67e6a156162b0355cd27bab51a78c463ec8be615e893a5aabf06e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_not_small_business (arg_employer_not_small_business : Bool) : Bool :=
  arg_employer_not_small_business
theorem candidate_employer_not_small_business_has_true_case : candidate_employer_not_small_business true = true := by decide
theorem candidate_employer_not_small_business_has_false_case : candidate_employer_not_small_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_not_small_business_truth_table :
    [candidate_employer_not_small_business false, candidate_employer_not_small_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fad9bcbf5c67e6a156162b0355cd27bab51a78c463ec8be615e893a5aabf06e

namespace Segment_368a46f08dc62b25cc6b41d4f854aebbae5522bfa613c2c26a38af9c363800b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_was_casual_before_commencement (arg_employee_was_casual_before_commencement : Bool) : Bool :=
  arg_employee_was_casual_before_commencement
theorem candidate_employee_was_casual_before_commencement_has_true_case : candidate_employee_was_casual_before_commencement true = true := by decide
theorem candidate_employee_was_casual_before_commencement_has_false_case : candidate_employee_was_casual_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_was_casual_before_commencement_truth_table :
    [candidate_employee_was_casual_before_commencement false, candidate_employee_was_casual_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_368a46f08dc62b25cc6b41d4f854aebbae5522bfa613c2c26a38af9c363800b3

namespace Segment_8ad4bcdeed6e0bcd647dc891c2e780fcc6316a05e6ac9e9a59c724f397cac0bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_includes_casual_employment_definition (arg_relevant_term arg_defines_or_describes_casual_employment : Bool) : Bool :=
  (arg_relevant_term && arg_defines_or_describes_casual_employment)
theorem candidate_term_includes_casual_employment_definition_has_true_case : candidate_term_includes_casual_employment_definition true true = true := by decide
theorem candidate_term_includes_casual_employment_definition_has_false_case : candidate_term_includes_casual_employment_definition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_includes_casual_employment_definition_truth_table :
    [candidate_term_includes_casual_employment_definition false false, candidate_term_includes_casual_employment_definition false true, candidate_term_includes_casual_employment_definition true false, candidate_term_includes_casual_employment_definition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ad4bcdeed6e0bcd647dc891c2e780fcc6316a05e6ac9e9a59c724f397cac0bb

namespace Segment_27d957514009a2ddf15b4a9b883a732045a34332ed814e91391eda743ecdd300

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_force (arg_repeal_had_not_happened : Bool) : Bool :=
  arg_repeal_had_not_happened
theorem candidate_order_in_force_has_true_case : candidate_order_in_force true = true := by decide
theorem candidate_order_in_force_has_false_case : candidate_order_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_force_truth_table :
    [candidate_order_in_force false, candidate_order_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27d957514009a2ddf15b4a9b883a732045a34332ed814e91391eda743ecdd300

namespace Segment_a9d540c07a19efcf1e9892f28ef06c4a5ca56688e3fd46010d141229be176bbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made arg_after_2_month_period arg_commencement_of_clause : Bool) : Bool :=
  (arg_application_made && arg_after_2_month_period && arg_commencement_of_clause)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9d540c07a19efcf1e9892f28ef06c4a5ca56688e3fd46010d141229be176bbe

namespace Segment_263f9cbeca58f067b3ac1aef27ce73673eb5d8ecb00f66d27c9229871a105750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_worker_has_not_been_sexually_harassed_before (arg_worker_has_not_been_sexually_harassed_before : Bool) : Bool :=
  arg_worker_has_not_been_sexually_harassed_before
theorem candidate_worker_has_not_been_sexually_harassed_before_has_true_case : candidate_worker_has_not_been_sexually_harassed_before true = true := by decide
theorem candidate_worker_has_not_been_sexually_harassed_before_has_false_case : candidate_worker_has_not_been_sexually_harassed_before false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_worker_has_not_been_sexually_harassed_before_truth_table :
    [candidate_worker_has_not_been_sexually_harassed_before false, candidate_worker_has_not_been_sexually_harassed_before true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_263f9cbeca58f067b3ac1aef27ce73673eb5d8ecb00f66d27c9229871a105750

namespace Segment_aa5844926353b4b3b37a856ceb06a6fb3c31f01e5a48cb3b9b9750c21e5fda41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_business_employee (arg_employer_was_small_business_employer arg_employee_was_employed_on_that_day : Bool) : Bool :=
  (arg_employer_was_small_business_employer && arg_employee_was_employed_on_that_day)
theorem candidate_small_business_employee_has_true_case : candidate_small_business_employee true true = true := by decide
theorem candidate_small_business_employee_has_false_case : candidate_small_business_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_business_employee_truth_table :
    [candidate_small_business_employee false false, candidate_small_business_employee false true, candidate_small_business_employee true false, candidate_small_business_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa5844926353b4b3b37a856ceb06a6fb3c31f01e5a48cb3b9b9750c21e5fda41

namespace Segment_00139e4ce0ff9c93fbc5999dcaf50f943b0b2bfd0e0d9914b2ddc869371641a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_non_small_business_employee (arg_employment_starts_on_or_after_commencement arg_not_small_business_employee : Bool) : Bool :=
  (arg_employment_starts_on_or_after_commencement && arg_not_small_business_employee)
theorem candidate_amendments_apply_to_non_small_business_employee_has_true_case : candidate_amendments_apply_to_non_small_business_employee true true = true := by decide
theorem candidate_amendments_apply_to_non_small_business_employee_has_false_case : candidate_amendments_apply_to_non_small_business_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_non_small_business_employee_truth_table :
    [candidate_amendments_apply_to_non_small_business_employee false false, candidate_amendments_apply_to_non_small_business_employee false true, candidate_amendments_apply_to_non_small_business_employee true false, candidate_amendments_apply_to_non_small_business_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00139e4ce0ff9c93fbc5999dcaf50f943b0b2bfd0e0d9914b2ddc869371641a8

namespace Segment_8f63ac59e8fc7e5733c6f2bc0021f129696bed67bb6214e4230a28ad8a4749c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_may_vary_agreement (arg_agreement_includes_paid_leave arg_fwc_considers_detrimental : Bool) : Bool :=
  (arg_agreement_includes_paid_leave && arg_fwc_considers_detrimental)
theorem candidate_fwc_may_vary_agreement_has_true_case : candidate_fwc_may_vary_agreement true true = true := by decide
theorem candidate_fwc_may_vary_agreement_has_false_case : candidate_fwc_may_vary_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_may_vary_agreement_truth_table :
    [candidate_fwc_may_vary_agreement false false, candidate_fwc_may_vary_agreement false true, candidate_fwc_may_vary_agreement true false, candidate_fwc_may_vary_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f63ac59e8fc7e5733c6f2bc0021f129696bed67bb6214e4230a28ad8a4749c5

namespace Segment_9d21f422cec9945322c9fd69bfc5bca54fb6574529784e195c802f58a0d8db79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_non_national_system_employee (arg_employment_starts_on_or_after_deferred_start_day arg_non_national_system_employee : Bool) : Bool :=
  (arg_employment_starts_on_or_after_deferred_start_day && arg_non_national_system_employee)
theorem candidate_amendments_apply_to_non_national_system_employee_has_true_case : candidate_amendments_apply_to_non_national_system_employee true true = true := by decide
theorem candidate_amendments_apply_to_non_national_system_employee_has_false_case : candidate_amendments_apply_to_non_national_system_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_non_national_system_employee_truth_table :
    [candidate_amendments_apply_to_non_national_system_employee false false, candidate_amendments_apply_to_non_national_system_employee false true, candidate_amendments_apply_to_non_national_system_employee true false, candidate_amendments_apply_to_non_national_system_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d21f422cec9945322c9fd69bfc5bca54fb6574529784e195c802f58a0d8db79

namespace Segment_88466c2be8db9a66293dd5c97959aadda5a09aabd17ea5e0ab6e488499dcbbe3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_57_applications (arg_matter_arises_after_commencement arg_proceeding_on_foot_at_commencement arg_proceeding_commences_after_commencement : Bool) : Bool :=
  ((arg_matter_arises_after_commencement && arg_proceeding_on_foot_at_commencement) || arg_proceeding_commences_after_commencement)
theorem candidate_section_57_applications_has_true_case : candidate_section_57_applications false false true = true := by decide
theorem candidate_section_57_applications_has_false_case : candidate_section_57_applications false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_57_applications_truth_table :
    [candidate_section_57_applications false false false, candidate_section_57_applications false false true, candidate_section_57_applications false true false, candidate_section_57_applications false true true, candidate_section_57_applications true false false, candidate_section_57_applications true false true, candidate_section_57_applications true true false, candidate_section_57_applications true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_88466c2be8db9a66293dd5c97959aadda5a09aabd17ea5e0ab6e488499dcbbe3

namespace Segment_85adf8f41225d6280fc051650bfbe1d2d1099354b17cfe056539e0bec1ed5467

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_act_section_157_applies (arg_notice_given arg_amended_act_section_157_applies : Bool) : Bool :=
  ((arg_notice_given && arg_amended_act_section_157_applies) || (arg_notice_given && arg_amended_act_section_157_applies))
theorem candidate_amended_act_section_157_applies_has_true_case : candidate_amended_act_section_157_applies true true = true := by decide
theorem candidate_amended_act_section_157_applies_has_false_case : candidate_amended_act_section_157_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_act_section_157_applies_truth_table :
    [candidate_amended_act_section_157_applies false false, candidate_amended_act_section_157_applies false true, candidate_amended_act_section_157_applies true false, candidate_amended_act_section_157_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85adf8f41225d6280fc051650bfbe1d2d1099354b17cfe056539e0bec1ed5467

namespace Segment_9baa53a9b4778a228a7232e4fcc2bced6b913ae892d707bf133ab875abafe5b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_entered_after_commencement (arg_contract_entered_after_commencement : Bool) : Bool :=
  arg_contract_entered_after_commencement
theorem candidate_contract_entered_after_commencement_has_true_case : candidate_contract_entered_after_commencement true = true := by decide
theorem candidate_contract_entered_after_commencement_has_false_case : candidate_contract_entered_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_entered_after_commencement_truth_table :
    [candidate_contract_entered_after_commencement false, candidate_contract_entered_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9baa53a9b4778a228a7232e4fcc2bced6b913ae892d707bf133ab875abafe5b3

namespace Segment_444a9e7c18b13759107f5310af719e3c144639747f0fcde69ad1b1bcc9fde68f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_harassment_continues_applying (arg_course_of_conduct_began_before_commencement : Bool) : Bool :=
  arg_course_of_conduct_began_before_commencement
theorem candidate_harassment_continues_applying_has_true_case : candidate_harassment_continues_applying true = true := by decide
theorem candidate_harassment_continues_applying_has_false_case : candidate_harassment_continues_applying false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_harassment_continues_applying_truth_table :
    [candidate_harassment_continues_applying false, candidate_harassment_continues_applying true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_444a9e7c18b13759107f5310af719e3c144639747f0fcde69ad1b1bcc9fde68f

namespace Segment_e70c29b6eac46ce1fc72391ab794404caecfe92a3ca00bb62646de1aa88337c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_on_and_after_commencement arg_not_subject_to_subclauses_2_3 : Bool) : Bool :=
  (arg_on_and_after_commencement && arg_not_subject_to_subclauses_2_3)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e70c29b6eac46ce1fc72391ab794404caecfe92a3ca00bb62646de1aa88337c3

namespace Segment_ff0ea3e549897603d742c14ce3d02b556907b010c238cf1e9fb66ef0b7c914fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_subject_to_section_333e (arg_commencement_part10_schedule1 : Bool) : Bool :=
  arg_commencement_part10_schedule1
theorem candidate_contract_subject_to_section_333e_has_true_case : candidate_contract_subject_to_section_333e true = true := by decide
theorem candidate_contract_subject_to_section_333e_has_false_case : candidate_contract_subject_to_section_333e false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_subject_to_section_333e_truth_table :
    [candidate_contract_subject_to_section_333e false, candidate_contract_subject_to_section_333e true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff0ea3e549897603d742c14ce3d02b556907b010c238cf1e9fb66ef0b7c914fe

namespace Segment_ff201ee12d2b4a12b28f8d398427aaf3794294f689d7f2dbcb8c6037102d0415

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_application_made arg_employer_or_employee_covered arg_enterprise_agreement_pre_part10 arg_uncertainty_or_difficulty : Bool) : Bool :=
  (arg_application_made && arg_employer_or_employee_covered && arg_enterprise_agreement_pre_part10 && arg_uncertainty_or_difficulty)
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false false false, candidate_variation_allowed false false false true, candidate_variation_allowed false false true false, candidate_variation_allowed false false true true, candidate_variation_allowed false true false false, candidate_variation_allowed false true false true, candidate_variation_allowed false true true false, candidate_variation_allowed false true true true, candidate_variation_allowed true false false false, candidate_variation_allowed true false false true, candidate_variation_allowed true false true false, candidate_variation_allowed true false true true, candidate_variation_allowed true true false false, candidate_variation_allowed true true false true, candidate_variation_allowed true true true false, candidate_variation_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff201ee12d2b4a12b28f8d398427aaf3794294f689d7f2dbcb8c6037102d0415

namespace Segment_b5805e821f8733d67096ec03bbde20f81ebb5d73cb59b8b3b373282eac034006

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_requests (arg_amendments_apply_to_requests arg_request_made_on_or_after_commencement : Bool) : Bool :=
  (arg_amendments_apply_to_requests && arg_request_made_on_or_after_commencement)
theorem candidate_amendments_apply_to_requests_has_true_case : candidate_amendments_apply_to_requests true true = true := by decide
theorem candidate_amendments_apply_to_requests_has_false_case : candidate_amendments_apply_to_requests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_requests_truth_table :
    [candidate_amendments_apply_to_requests false false, candidate_amendments_apply_to_requests false true, candidate_amendments_apply_to_requests true false, candidate_amendments_apply_to_requests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5805e821f8733d67096ec03bbde20f81ebb5d73cb59b8b3b373282eac034006

namespace Segment_9a579e12711980fb03512165878aba2dbce19156a93cc9d87cda386c42c27202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_eligibility (arg_application_date arg_fwc_termination_status : Bool) : Bool :=
  (arg_application_date && (!arg_fwc_termination_status))
theorem candidate_termination_eligibility_has_true_case : candidate_termination_eligibility true false = true := by decide
theorem candidate_termination_eligibility_has_false_case : candidate_termination_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_eligibility_truth_table :
    [candidate_termination_eligibility false false, candidate_termination_eligibility false true, candidate_termination_eligibility true false, candidate_termination_eligibility true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9a579e12711980fb03512165878aba2dbce19156a93cc9d87cda386c42c27202

namespace Segment_def52cb5023909851f6fd171ef275138d4abc97aeb2273a2f42f7be0d87460ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_agreement_applies (arg_notification_time_before_commencement arg_approval_request_before_commencement : Bool) : Bool :=
  (arg_notification_time_before_commencement && arg_approval_request_before_commencement)
theorem candidate_genuine_agreement_applies_has_true_case : candidate_genuine_agreement_applies true true = true := by decide
theorem candidate_genuine_agreement_applies_has_false_case : candidate_genuine_agreement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_agreement_applies_truth_table :
    [candidate_genuine_agreement_applies false false, candidate_genuine_agreement_applies false true, candidate_genuine_agreement_applies true false, candidate_genuine_agreement_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_def52cb5023909851f6fd171ef275138d4abc97aeb2273a2f42f7be0d87460ff

namespace Segment_7d807e0880d63c09e499d62bea6afb598f6acfe1928ae726d55d3e0053fe448a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_enterprise_agreements (arg_agreement_enterprise arg_commencement_part16_schedule1 : Bool) : Bool :=
  (arg_agreement_enterprise && arg_commencement_part16_schedule1)
theorem candidate_amendments_apply_to_enterprise_agreements_has_true_case : candidate_amendments_apply_to_enterprise_agreements true true = true := by decide
theorem candidate_amendments_apply_to_enterprise_agreements_has_false_case : candidate_amendments_apply_to_enterprise_agreements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_enterprise_agreements_truth_table :
    [candidate_amendments_apply_to_enterprise_agreements false false, candidate_amendments_apply_to_enterprise_agreements false true, candidate_amendments_apply_to_enterprise_agreements true false, candidate_amendments_apply_to_enterprise_agreements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d807e0880d63c09e499d62bea6afb598f6acfe1928ae726d55d3e0053fe448a

namespace Segment_599512cf91818813e4d6601e43a66ba24f911088732426f83c5fe0dcd931c30f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_valid (arg_approval_given_before_start arg_approval_given_at_start arg_approval_given_after_start : Bool) : Bool :=
  ((arg_approval_given_before_start && arg_approval_given_at_start) || arg_approval_given_after_start)
theorem candidate_approval_valid_has_true_case : candidate_approval_valid false false true = true := by decide
theorem candidate_approval_valid_has_false_case : candidate_approval_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_valid_truth_table :
    [candidate_approval_valid false false false, candidate_approval_valid false false true, candidate_approval_valid false true false, candidate_approval_valid false true true, candidate_approval_valid true false false, candidate_approval_valid true false true, candidate_approval_valid true true false, candidate_approval_valid true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_599512cf91818813e4d6601e43a66ba24f911088732426f83c5fe0dcd931c30f

namespace Segment_3542b896578546f7f900cf61fa6819157b3682f36dda35203198f8673e4ffbd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_valid (arg_approval_given arg_amended_act_applicable : Bool) : Bool :=
  (arg_approval_given && arg_amended_act_applicable)
theorem candidate_approval_valid_has_true_case : candidate_approval_valid true true = true := by decide
theorem candidate_approval_valid_has_false_case : candidate_approval_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_valid_truth_table :
    [candidate_approval_valid false false, candidate_approval_valid false true, candidate_approval_valid true false, candidate_approval_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3542b896578546f7f900cf61fa6819157b3682f36dda35203198f8673e4ffbd6

namespace Segment_3c5055c48a93c04f57d26048ffd34260ca59f13d1bc9550a73251d6549d836fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_continue_to_apply (arg_amendments_made arg_application_made_before_part_commences : Bool) : Bool :=
  ((arg_amendments_made && arg_application_made_before_part_commences) || (arg_amendments_made && arg_application_made_before_part_commences) || (arg_amendments_made && arg_application_made_before_part_commences) || (arg_amendments_made && arg_application_made_before_part_commences))
theorem candidate_provisions_continue_to_apply_has_true_case : candidate_provisions_continue_to_apply true true = true := by decide
theorem candidate_provisions_continue_to_apply_has_false_case : candidate_provisions_continue_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_continue_to_apply_truth_table :
    [candidate_provisions_continue_to_apply false false, candidate_provisions_continue_to_apply false true, candidate_provisions_continue_to_apply true false, candidate_provisions_continue_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c5055c48a93c04f57d26048ffd34260ca59f13d1bc9550a73251d6549d836fb

namespace Segment_c46cab969c01a864c6d2ac48d23cae21825060820fdfcd6247ca299340bd0935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_wage_order_applicable (arg_federal_wage_order_exists arg_enterprise_covered_by_order : Bool) : Bool :=
  (arg_federal_wage_order_exists && arg_enterprise_covered_by_order)
theorem candidate_federal_wage_order_applicable_has_true_case : candidate_federal_wage_order_applicable true true = true := by decide
theorem candidate_federal_wage_order_applicable_has_false_case : candidate_federal_wage_order_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_wage_order_applicable_truth_table :
    [candidate_federal_wage_order_applicable false false, candidate_federal_wage_order_applicable false true, candidate_federal_wage_order_applicable true false, candidate_federal_wage_order_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c46cab969c01a864c6d2ac48d23cae21825060820fdfcd6247ca299340bd0935

namespace Segment_8e592260dd7e0ee895b63ae65b6a606b1d3f64310ea59584161ecf2fec210997

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_made_after_commencement arg_amendment_in_scope : Bool) : Bool :=
  ((arg_application_made_after_commencement && arg_amendment_in_scope) || (arg_application_made_after_commencement && arg_amendment_in_scope) || (arg_application_made_after_commencement && arg_amendment_in_scope) || (arg_application_made_after_commencement && arg_amendment_in_scope) || (arg_application_made_after_commencement && arg_amendment_in_scope) || (arg_application_made_after_commencement && arg_amendment_in_scope) || (arg_application_made_after_commencement && arg_amendment_in_scope))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e592260dd7e0ee895b63ae65b6a606b1d3f64310ea59584161ecf2fec210997

namespace Segment_ee168a2f5b20b659beb07ee79da6f054cdc6d146e2647bfbbb9aa6fb51c4783f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_variations_after_commencement (arg_agreement_made_after_commencement : Bool) : Bool :=
  arg_agreement_made_after_commencement
theorem candidate_gate_applies_to_variations_after_commencement_has_true_case : candidate_gate_applies_to_variations_after_commencement true = true := by decide
theorem candidate_gate_applies_to_variations_after_commencement_has_false_case : candidate_gate_applies_to_variations_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_variations_after_commencement_truth_table :
    [candidate_gate_applies_to_variations_after_commencement false, candidate_gate_applies_to_variations_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee168a2f5b20b659beb07ee79da6f054cdc6d146e2647bfbbb9aa6fb51c4783f

namespace Segment_1bc34c4afd928895c10e535c7cf1ecca84d84f473d6e0a1f3c772ebf36684ea6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_remains_subject_to_division_10 (arg_minister_has_not_made_decision arg_application_made_before_commencement : Bool) : Bool :=
  (arg_minister_has_not_made_decision && arg_application_made_before_commencement)
theorem candidate_application_remains_subject_to_division_10_has_true_case : candidate_application_remains_subject_to_division_10 true true = true := by decide
theorem candidate_application_remains_subject_to_division_10_has_false_case : candidate_application_remains_subject_to_division_10 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_remains_subject_to_division_10_truth_table :
    [candidate_application_remains_subject_to_division_10 false false, candidate_application_remains_subject_to_division_10 false true, candidate_application_remains_subject_to_division_10 true false, candidate_application_remains_subject_to_division_10 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bc34c4afd928895c10e535c7cf1ecca84d84f473d6e0a1f3c772ebf36684ea6

namespace Segment_78e8dc6d59306b54c6728588fa7953d4733a00bd960de962beeeb27ab5d1c11f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_authorisation_not_made (arg_employers_count_ge_2 arg_application_not_made : Bool) : Bool :=
  (arg_employers_count_ge_2 && arg_application_not_made)
theorem candidate_application_for_authorisation_not_made_has_true_case : candidate_application_for_authorisation_not_made true true = true := by decide
theorem candidate_application_for_authorisation_not_made_has_false_case : candidate_application_for_authorisation_not_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_authorisation_not_made_truth_table :
    [candidate_application_for_authorisation_not_made false false, candidate_application_for_authorisation_not_made false true, candidate_application_for_authorisation_not_made true false, candidate_application_for_authorisation_not_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78e8dc6d59306b54c6728588fa7953d4733a00bd960de962beeeb27ab5d1c11f

namespace Segment_01d452ba750d1502edcb4f358105b4eeae28c3e3a92485bb8f9ad5aeb794987d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible_for_continuation (arg_application_made_under_248_1 arg_fwc_not_made_decision : Bool) : Bool :=
  (arg_application_made_under_248_1 && arg_fwc_not_made_decision)
theorem candidate_application_eligible_for_continuation_has_true_case : candidate_application_eligible_for_continuation true true = true := by decide
theorem candidate_application_eligible_for_continuation_has_false_case : candidate_application_eligible_for_continuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_for_continuation_truth_table :
    [candidate_application_eligible_for_continuation false false, candidate_application_eligible_for_continuation false true, candidate_application_eligible_for_continuation true false, candidate_application_eligible_for_continuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01d452ba750d1502edcb4f358105b4eeae28c3e3a92485bb8f9ad5aeb794987d

namespace Segment_1f49460056c594de784ab55a18e8a8ec7a0a859c39ba16eab05c56c24b518756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_interest_authorisation_applicable (arg_authorisation_made_on_or_after_commencement : Bool) : Bool :=
  arg_authorisation_made_on_or_after_commencement
theorem candidate_single_interest_authorisation_applicable_has_true_case : candidate_single_interest_authorisation_applicable true = true := by decide
theorem candidate_single_interest_authorisation_applicable_has_false_case : candidate_single_interest_authorisation_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_interest_authorisation_applicable_truth_table :
    [candidate_single_interest_authorisation_applicable false, candidate_single_interest_authorisation_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f49460056c594de784ab55a18e8a8ec7a0a859c39ba16eab05c56c24b518756

namespace Segment_b570eb6d7c89ad6e5f50b40ecc88e157f4d559aa34b7885ad8e964a132af4c09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_not_applicable_to_prior_applications (arg_amendments_to_section_251 arg_applications_for_variations arg_commencement_of_part_21 : Bool) : Bool :=
  ((!arg_amendments_to_section_251) && arg_applications_for_variations && arg_commencement_of_part_21)
theorem candidate_amendments_not_applicable_to_prior_applications_has_true_case : candidate_amendments_not_applicable_to_prior_applications false true true = true := by decide
theorem candidate_amendments_not_applicable_to_prior_applications_has_false_case : candidate_amendments_not_applicable_to_prior_applications false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_not_applicable_to_prior_applications_truth_table :
    [candidate_amendments_not_applicable_to_prior_applications false false false, candidate_amendments_not_applicable_to_prior_applications false false true, candidate_amendments_not_applicable_to_prior_applications false true false, candidate_amendments_not_applicable_to_prior_applications false true true, candidate_amendments_not_applicable_to_prior_applications true false false, candidate_amendments_not_applicable_to_prior_applications true false true, candidate_amendments_not_applicable_to_prior_applications true true false, candidate_amendments_not_applicable_to_prior_applications true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b570eb6d7c89ad6e5f50b40ecc88e157f4d559aa34b7885ad8e964a132af4c09

namespace Segment_b32efc80e402aa2d017cd43b24b5470f5e4899cec0bcf63f7764d60061c19f77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisations_in_operation_before_commencement (arg_authorisations_in_operation_before_commencement : Bool) : Bool :=
  arg_authorisations_in_operation_before_commencement
theorem candidate_authorisations_in_operation_before_commencement_has_true_case : candidate_authorisations_in_operation_before_commencement true = true := by decide
theorem candidate_authorisations_in_operation_before_commencement_has_false_case : candidate_authorisations_in_operation_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisations_in_operation_before_commencement_truth_table :
    [candidate_authorisations_in_operation_before_commencement false, candidate_authorisations_in_operation_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b32efc80e402aa2d017cd43b24b5470f5e4899cec0bcf63f7764d60061c19f77

namespace Segment_00412fd12c1723a29273e4e44bdd94b1f695d575e3b6b1eed0762085bd633bb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_applies (arg_clause_74_75_76_operation arg_fwc_authorisation_after_commencement : Bool) : Bool :=
  (arg_clause_74_75_76_operation && arg_fwc_authorisation_after_commencement)
theorem candidate_authorisation_applies_has_true_case : candidate_authorisation_applies true true = true := by decide
theorem candidate_authorisation_applies_has_false_case : candidate_authorisation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_applies_truth_table :
    [candidate_authorisation_applies false false, candidate_authorisation_applies false true, candidate_authorisation_applies true false, candidate_authorisation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00412fd12c1723a29273e4e44bdd94b1f695d575e3b6b1eed0762085bd633bb6

namespace Segment_9d5d2821b9a192203a509ba5025e87957a4a043ad86227e4251b5ed3f19bcb91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_interest_empl_authoriz_in_op (arg_single_interest_empl_authoriz_in_op : Bool) : Bool :=
  arg_single_interest_empl_authoriz_in_op
theorem candidate_single_interest_empl_authoriz_in_op_has_true_case : candidate_single_interest_empl_authoriz_in_op true = true := by decide
theorem candidate_single_interest_empl_authoriz_in_op_has_false_case : candidate_single_interest_empl_authoriz_in_op false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_interest_empl_authoriz_in_op_truth_table :
    [candidate_single_interest_empl_authoriz_in_op false, candidate_single_interest_empl_authoriz_in_op true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d5d2821b9a192203a509ba5025e87957a4a043ad86227e4251b5ed3f19bcb91

namespace Segment_0bd5ae4390ae5dcde19c208755e3d2251ee54f01440a5cdcbc19c87687db8dee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_agreement_of_employers (arg_enterprise_agreement_made_after_commencement arg_subsection_186_2aa_applies : Bool) : Bool :=
  (arg_enterprise_agreement_made_after_commencement && arg_subsection_186_2aa_applies)
theorem candidate_genuine_agreement_of_employers_has_true_case : candidate_genuine_agreement_of_employers true true = true := by decide
theorem candidate_genuine_agreement_of_employers_has_false_case : candidate_genuine_agreement_of_employers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_agreement_of_employers_truth_table :
    [candidate_genuine_agreement_of_employers false false, candidate_genuine_agreement_of_employers false true, candidate_genuine_agreement_of_employers true false, candidate_genuine_agreement_of_employers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bd5ae4390ae5dcde19c208755e3d2251ee54f01440a5cdcbc19c87687db8dee

namespace Segment_08612627a4bcba2a96b3af8c08b41a3e3d644512cb0d88eab85a69a8c302da88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_of_cooperative_workplace_agreement (arg_representation_required arg_evidence_line_id : Bool) : Bool :=
  ((arg_representation_required && (!arg_evidence_line_id)) || (arg_representation_required && (!arg_evidence_line_id)))
theorem candidate_approval_of_cooperative_workplace_agreement_has_true_case : candidate_approval_of_cooperative_workplace_agreement true false = true := by decide
theorem candidate_approval_of_cooperative_workplace_agreement_has_false_case : candidate_approval_of_cooperative_workplace_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_of_cooperative_workplace_agreement_truth_table :
    [candidate_approval_of_cooperative_workplace_agreement false false, candidate_approval_of_cooperative_workplace_agreement false true, candidate_approval_of_cooperative_workplace_agreement true false, candidate_approval_of_cooperative_workplace_agreement true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_08612627a4bcba2a96b3af8c08b41a3e3d644512cb0d88eab85a69a8c302da88

namespace Segment_b1644c6014847a0090b25730f0c6d9db19521a97df41d516a8b920116f1635dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooperative_workplace_agreement_varied (arg_agreement_made_after_commencement arg_subdivision_ac_applies : Bool) : Bool :=
  (arg_agreement_made_after_commencement && arg_subdivision_ac_applies)
theorem candidate_cooperative_workplace_agreement_varied_has_true_case : candidate_cooperative_workplace_agreement_varied true true = true := by decide
theorem candidate_cooperative_workplace_agreement_varied_has_false_case : candidate_cooperative_workplace_agreement_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooperative_workplace_agreement_varied_truth_table :
    [candidate_cooperative_workplace_agreement_varied false false, candidate_cooperative_workplace_agreement_varied false true, candidate_cooperative_workplace_agreement_varied true false, candidate_cooperative_workplace_agreement_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1644c6014847a0090b25730f0c6d9db19521a97df41d516a8b920116f1635dd

namespace Segment_a5dd6f15486a62e6d5c50e15d9ef39e4cdca686ccf1b2ac2c5b18e0ccaf37fd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_proceedings_active (arg_proceedings_started arg_not_final_determined arg_before_part_24_start : Bool) : Bool :=
  (arg_proceedings_started && arg_not_final_determined && arg_before_part_24_start)
theorem candidate_claim_proceedings_active_has_true_case : candidate_claim_proceedings_active true true true = true := by decide
theorem candidate_claim_proceedings_active_has_false_case : candidate_claim_proceedings_active false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_proceedings_active_truth_table :
    [candidate_claim_proceedings_active false false false, candidate_claim_proceedings_active false false true, candidate_claim_proceedings_active false true false, candidate_claim_proceedings_active false true true, candidate_claim_proceedings_active true false false, candidate_claim_proceedings_active true false true, candidate_claim_proceedings_active true true false, candidate_claim_proceedings_active true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5dd6f15486a62e6d5c50e15d9ef39e4cdca686ccf1b2ac2c5b18e0ccaf37fd8

namespace Segment_a36db9c430ded82a7071b879d69e5d09d94006df9be604c5a7c76351a2bc5171

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_advertisement_applies (arg_advertising_date_after_start_date arg_amending_act_part_25_start_date arg_division_4_part_3_6_inserted : Bool) : Bool :=
  (arg_advertising_date_after_start_date && arg_amending_act_part_25_start_date && arg_division_4_part_3_6_inserted)
theorem candidate_employment_advertisement_applies_has_true_case : candidate_employment_advertisement_applies true true true = true := by decide
theorem candidate_employment_advertisement_applies_has_false_case : candidate_employment_advertisement_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_advertisement_applies_truth_table :
    [candidate_employment_advertisement_applies false false false, candidate_employment_advertisement_applies false false true, candidate_employment_advertisement_applies false true false, candidate_employment_advertisement_applies false true true, candidate_employment_advertisement_applies true false false, candidate_employment_advertisement_applies true false true, candidate_employment_advertisement_applies true true false, candidate_employment_advertisement_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a36db9c430ded82a7071b879d69e5d09d94006df9be604c5a7c76351a2bc5171

namespace Segment_ccccf55e76ddfa9885fd4fdfe947d108f898ee666d4e4044bb8db1f89da9e15f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_after_commencement (arg_request_made arg_commencement_date : Bool) : Bool :=
  (arg_request_made && arg_commencement_date)
theorem candidate_request_made_after_commencement_has_true_case : candidate_request_made_after_commencement true true = true := by decide
theorem candidate_request_made_after_commencement_has_false_case : candidate_request_made_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_after_commencement_truth_table :
    [candidate_request_made_after_commencement false false, candidate_request_made_after_commencement false true, candidate_request_made_after_commencement true false, candidate_request_made_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccccf55e76ddfa9885fd4fdfe947d108f898ee666d4e4044bb8db1f89da9e15f

namespace Segment_2c128d62f4914c957ad805fe60ae112403e5431d55582a03bf27ee16c1ac415b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_act_defined (arg_amended_act_defined : Bool) : Bool :=
  arg_amended_act_defined
theorem candidate_amended_act_defined_has_true_case : candidate_amended_act_defined true = true := by decide
theorem candidate_amended_act_defined_has_false_case : candidate_amended_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_act_defined_truth_table :
    [candidate_amended_act_defined false, candidate_amended_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c128d62f4914c957ad805fe60ae112403e5431d55582a03bf27ee16c1ac415b

namespace Segment_318cc32674065d36ca684571edfa5a39d0c9b6f8ba20b38ed8a550b0057cd200

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_notice_allowed (arg_amendment_notice_given arg_child_date_of_birth_after_july_1_2023 : Bool) : Bool :=
  (arg_amendment_notice_given && arg_child_date_of_birth_after_july_1_2023)
theorem candidate_amendment_notice_allowed_has_true_case : candidate_amendment_notice_allowed true true = true := by decide
theorem candidate_amendment_notice_allowed_has_false_case : candidate_amendment_notice_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_notice_allowed_truth_table :
    [candidate_amendment_notice_allowed false false, candidate_amendment_notice_allowed false true, candidate_amendment_notice_allowed true false, candidate_amendment_notice_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_318cc32674065d36ca684571edfa5a39d0c9b6f8ba20b38ed8a550b0057cd200

namespace Segment_a7c88f48809e15d0dc96bcbda70d1827b99e72f265f553b8bfc5f6dcf1124ba3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_liability_reduced (arg_superannuation_charge_paid arg_employer_obligation_exists : Bool) : Bool :=
  (arg_superannuation_charge_paid && arg_employer_obligation_exists)
theorem candidate_superannuation_liability_reduced_has_true_case : candidate_superannuation_liability_reduced true true = true := by decide
theorem candidate_superannuation_liability_reduced_has_false_case : candidate_superannuation_liability_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_liability_reduced_truth_table :
    [candidate_superannuation_liability_reduced false false, candidate_superannuation_liability_reduced false true, candidate_superannuation_liability_reduced true false, candidate_superannuation_liability_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7c88f48809e15d0dc96bcbda70d1827b99e72f265f553b8bfc5f6dcf1124ba3

namespace Segment_0ea42f1fc582315f2146b675efa8e2552d9d539d7cddc9bcbff15855ec0ba9d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_workplace_determination_applies (arg_covers_employee_same_employment : Bool) : Bool :=
  arg_covers_employee_same_employment
theorem candidate_workplace_determination_applies_has_true_case : candidate_workplace_determination_applies true = true := by decide
theorem candidate_workplace_determination_applies_has_false_case : candidate_workplace_determination_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_workplace_determination_applies_truth_table :
    [candidate_workplace_determination_applies false, candidate_workplace_determination_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ea42f1fc582315f2146b675efa8e2552d9d539d7cddc9bcbff15855ec0ba9d1

namespace Segment_f13fa48fef247563d89d6ce28a7e08fbf61a20995e5bfc7234645076ce751453

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_continues_in_force (arg_authorisation_in_force_before_commencement arg_not_covered_by_subclause_3 : Bool) : Bool :=
  (arg_authorisation_in_force_before_commencement && arg_not_covered_by_subclause_3)
theorem candidate_authorisation_continues_in_force_has_true_case : candidate_authorisation_continues_in_force true true = true := by decide
theorem candidate_authorisation_continues_in_force_has_false_case : candidate_authorisation_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_continues_in_force_truth_table :
    [candidate_authorisation_continues_in_force false false, candidate_authorisation_continues_in_force false true, candidate_authorisation_continues_in_force true false, candidate_authorisation_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f13fa48fef247563d89d6ce28a7e08fbf61a20995e5bfc7234645076ce751453

namespace Segment_56385b68eed503350120d564f6b579221239b81ed3fd9d8841a014ff3e7c6ff5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_121_continues_to_apply (arg_termination_occurred_before arg_other_termination_caused_small_business_employer : Bool) : Bool :=
  ((arg_termination_occurred_before && arg_other_termination_caused_small_business_employer) || (arg_termination_occurred_before && arg_other_termination_caused_small_business_employer))
theorem candidate_section_121_continues_to_apply_has_true_case : candidate_section_121_continues_to_apply true true = true := by decide
theorem candidate_section_121_continues_to_apply_has_false_case : candidate_section_121_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_121_continues_to_apply_truth_table :
    [candidate_section_121_continues_to_apply false false, candidate_section_121_continues_to_apply false true, candidate_section_121_continues_to_apply true false, candidate_section_121_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56385b68eed503350120d564f6b579221239b81ed3fd9d8841a014ff3e7c6ff5

namespace Segment_95c1442809de1c688b1d8766f5605374aaf71bda0eec08129094efad021aa89d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_anti_avoidance_applies (arg_introduction_day_set arg_conduct_engaged_in arg_scheme_entered_into : Bool) : Bool :=
  ((arg_introduction_day_set && arg_conduct_engaged_in) || (arg_introduction_day_set && arg_scheme_entered_into))
theorem candidate_anti_avoidance_applies_has_true_case : candidate_anti_avoidance_applies true false true = true := by decide
theorem candidate_anti_avoidance_applies_has_false_case : candidate_anti_avoidance_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_anti_avoidance_applies_truth_table :
    [candidate_anti_avoidance_applies false false false, candidate_anti_avoidance_applies false false true, candidate_anti_avoidance_applies false true false, candidate_anti_avoidance_applies false true true, candidate_anti_avoidance_applies true false false, candidate_anti_avoidance_applies true false true, candidate_anti_avoidance_applies true true false, candidate_anti_avoidance_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_95c1442809de1c688b1d8766f5605374aaf71bda0eec08129094efad021aa89d

namespace Segment_c608b91f4479e31b1706a455755c89a1bdf7ed81c3d93e2091259a624d08dba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_94_applicable (arg_award_in_operation arg_date_after_july_1_2024 : Bool) : Bool :=
  (arg_award_in_operation && arg_date_after_july_1_2024)
theorem candidate_section_94_applicable_has_true_case : candidate_section_94_applicable true true = true := by decide
theorem candidate_section_94_applicable_has_false_case : candidate_section_94_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_94_applicable_truth_table :
    [candidate_section_94_applicable false false, candidate_section_94_applicable false true, candidate_section_94_applicable true false, candidate_section_94_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c608b91f4479e31b1706a455755c89a1bdf7ed81c3d93e2091259a624d08dba4

namespace Segment_cbc8f28aef5b327f32493fea7b334efdd4e7ff2c74209635b81a198195ab072a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_award_eligible_for_varying (arg_award_made_before_july_1_2024 arg_award_in_operation_on_july_1_2024 : Bool) : Bool :=
  (arg_award_made_before_july_1_2024 && arg_award_in_operation_on_july_1_2024)
theorem candidate_award_eligible_for_varying_has_true_case : candidate_award_eligible_for_varying true true = true := by decide
theorem candidate_award_eligible_for_varying_has_false_case : candidate_award_eligible_for_varying false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_award_eligible_for_varying_truth_table :
    [candidate_award_eligible_for_varying false false, candidate_award_eligible_for_varying false true, candidate_award_eligible_for_varying true false, candidate_award_eligible_for_varying true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbc8f28aef5b327f32493fea7b334efdd4e7ff2c74209635b81a198195ab072a

namespace Segment_753d553de5fd89b9f4415b8da5333e799b9c454d4f6c85655b473c913404902c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_96_condition (arg_employer_asks_for_vote arg_employees_approve arg_fwc_approves : Bool) : Bool :=
  (arg_employer_asks_for_vote && arg_employees_approve && arg_fwc_approves)
theorem candidate_section_96_condition_has_true_case : candidate_section_96_condition true true true = true := by decide
theorem candidate_section_96_condition_has_false_case : candidate_section_96_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_96_condition_truth_table :
    [candidate_section_96_condition false false false, candidate_section_96_condition false false true, candidate_section_96_condition false true false, candidate_section_96_condition false true true, candidate_section_96_condition true false false, candidate_section_96_condition true false true, candidate_section_96_condition true true false, candidate_section_96_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_753d553de5fd89b9f4415b8da5333e799b9c454d4f6c85655b473c913404902c

namespace Segment_35962122e13ec8ed258f4097e3f55dc8f2ff317cb3707b1f42340660bc79faf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_delegate_rights_term_required (arg_determination_date_after_july_1_2024 arg_term_included : Bool) : Bool :=
  (arg_determination_date_after_july_1_2024 && arg_term_included)
theorem candidate_gate_delegate_rights_term_required_has_true_case : candidate_gate_delegate_rights_term_required true true = true := by decide
theorem candidate_gate_delegate_rights_term_required_has_false_case : candidate_gate_delegate_rights_term_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_delegate_rights_term_required_truth_table :
    [candidate_gate_delegate_rights_term_required false false, candidate_gate_delegate_rights_term_required false true, candidate_gate_delegate_rights_term_required true false, candidate_gate_delegate_rights_term_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35962122e13ec8ed258f4097e3f55dc8f2ff317cb3707b1f42340660bc79faf9

namespace Segment_316024a7724847b1ed8e23c5f8cb65b003b4d702ff27d3674a7aafccf1f29932

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_applies (arg_conduct_occurs_after_commencement arg_conduct_is_part_of_course_before_commencement : Bool) : Bool :=
  (arg_conduct_occurs_after_commencement && arg_conduct_is_part_of_course_before_commencement)
theorem candidate_offence_applies_has_true_case : candidate_offence_applies true true = true := by decide
theorem candidate_offence_applies_has_false_case : candidate_offence_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_applies_truth_table :
    [candidate_offence_applies false false, candidate_offence_applies false true, candidate_offence_applies true false, candidate_offence_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_316024a7724847b1ed8e23c5f8cb65b003b4d702ff27d3674a7aafccf1f29932

namespace Segment_bf044571545275abd1f01a19534a2526a68ca2bfc009c1563a56814d3411b9f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_industrial_action_occurs_after_start arg_industrial_action_to_occur_after_start : Bool) : Bool :=
  ((arg_industrial_action_occurs_after_start && arg_industrial_action_to_occur_after_start) || (arg_industrial_action_occurs_after_start && arg_industrial_action_to_occur_after_start) || (arg_industrial_action_occurs_after_start && arg_industrial_action_to_occur_after_start))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf044571545275abd1f01a19534a2526a68ca2bfc009c1563a56814d3411b9f1

namespace Segment_15a601f223eccac8079e64677f6f924285bf258f963f886928e62b7805d5ff13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_act_defined (arg_amended_act_defined : Bool) : Bool :=
  arg_amended_act_defined
theorem candidate_amended_act_defined_has_true_case : candidate_amended_act_defined true = true := by decide
theorem candidate_amended_act_defined_has_false_case : candidate_amended_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_act_defined_truth_table :
    [candidate_amended_act_defined false, candidate_amended_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15a601f223eccac8079e64677f6f924285bf258f963f886928e62b7805d5ff13

namespace Segment_346ded7e9e95e9c200897a26d03ace8a6b8f9c2be1f9802eeecafce1d2653a33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_instrument_type_modern_award arg_federal_works_commission_initiative arg_application_by_employer_or_employee arg_uncertainty_or_difficulty arg_interaction_with_casual_employee_definition arg_operation_effectiveness : Bool) : Bool :=
  ((arg_instrument_type_modern_award && arg_federal_works_commission_initiative) || (arg_instrument_type_modern_award && arg_application_by_employer_or_employee) || (arg_uncertainty_or_difficulty && arg_interaction_with_casual_employee_definition) || (arg_uncertainty_or_difficulty && arg_operation_effectiveness))
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed false false false true false true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false false false false false, candidate_variation_allowed false false false false false true, candidate_variation_allowed false false false false true false, candidate_variation_allowed false false false false true true, candidate_variation_allowed false false false true false false, candidate_variation_allowed false false false true false true, candidate_variation_allowed false false false true true false, candidate_variation_allowed false false false true true true, candidate_variation_allowed false false true false false false, candidate_variation_allowed false false true false false true, candidate_variation_allowed false false true false true false, candidate_variation_allowed false false true false true true, candidate_variation_allowed false false true true false false, candidate_variation_allowed false false true true false true, candidate_variation_allowed false false true true true false, candidate_variation_allowed false false true true true true, candidate_variation_allowed false true false false false false, candidate_variation_allowed false true false false false true, candidate_variation_allowed false true false false true false, candidate_variation_allowed false true false false true true, candidate_variation_allowed false true false true false false, candidate_variation_allowed false true false true false true, candidate_variation_allowed false true false true true false, candidate_variation_allowed false true false true true true, candidate_variation_allowed false true true false false false, candidate_variation_allowed false true true false false true, candidate_variation_allowed false true true false true false, candidate_variation_allowed false true true false true true, candidate_variation_allowed false true true true false false, candidate_variation_allowed false true true true false true, candidate_variation_allowed false true true true true false, candidate_variation_allowed false true true true true true, candidate_variation_allowed true false false false false false, candidate_variation_allowed true false false false false true, candidate_variation_allowed true false false false true false, candidate_variation_allowed true false false false true true, candidate_variation_allowed true false false true false false, candidate_variation_allowed true false false true false true, candidate_variation_allowed true false false true true false, candidate_variation_allowed true false false true true true, candidate_variation_allowed true false true false false false, candidate_variation_allowed true false true false false true, candidate_variation_allowed true false true false true false, candidate_variation_allowed true false true false true true, candidate_variation_allowed true false true true false false, candidate_variation_allowed true false true true false true, candidate_variation_allowed true false true true true false, candidate_variation_allowed true false true true true true, candidate_variation_allowed true true false false false false, candidate_variation_allowed true true false false false true, candidate_variation_allowed true true false false true false, candidate_variation_allowed true true false false true true, candidate_variation_allowed true true false true false false, candidate_variation_allowed true true false true false true, candidate_variation_allowed true true false true true false, candidate_variation_allowed true true false true true true, candidate_variation_allowed true true true false false false, candidate_variation_allowed true true true false false true, candidate_variation_allowed true true true false true false, candidate_variation_allowed true true true false true true, candidate_variation_allowed true true true true false false, candidate_variation_allowed true true true true false true, candidate_variation_allowed true true true true true false, candidate_variation_allowed true true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_346ded7e9e95e9c200897a26d03ace8a6b8f9c2be1f9802eeecafce1d2653a33

namespace Segment_c867ba28ed60259735a29c782f4a61e5c91b1bf7e2d3909d351444d6b68d2ce8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_contract_term_included_casual_term (arg_employee_contract_term_included_casual_term : Bool) : Bool :=
  arg_employee_contract_term_included_casual_term
theorem candidate_employee_contract_term_included_casual_term_has_true_case : candidate_employee_contract_term_included_casual_term true = true := by decide
theorem candidate_employee_contract_term_included_casual_term_has_false_case : candidate_employee_contract_term_included_casual_term false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_contract_term_included_casual_term_truth_table :
    [candidate_employee_contract_term_included_casual_term false, candidate_employee_contract_term_included_casual_term true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c867ba28ed60259735a29c782f4a61e5c91b1bf7e2d3909d351444d6b68d2ce8

namespace Segment_bb5d58e5d012ebb6a4d7c8b3d5e42f8cf0b0ae45f969ea89b058e16a5ecfe958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_transitional_reference_included (arg_clause_commences arg_part_1_schedule_1_commences : Bool) : Bool :=
  (arg_clause_commences && arg_part_1_schedule_1_commences)
theorem candidate_gate_transitional_reference_included_has_true_case : candidate_gate_transitional_reference_included true true = true := by decide
theorem candidate_gate_transitional_reference_included_has_false_case : candidate_gate_transitional_reference_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_transitional_reference_included_truth_table :
    [candidate_gate_transitional_reference_included false false, candidate_gate_transitional_reference_included false true, candidate_gate_transitional_reference_included true false, candidate_gate_transitional_reference_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb5d58e5d012ebb6a4d7c8b3d5e42f8cf0b0ae45f969ea89b058e16a5ecfe958

namespace Segment_e0706d4bdf8a042ab76f805c8c464d1f1a44665913fb09e623c40b8d4fa705b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_replacement_applies (arg_agreement_made_after_commencement arg_provisions_apply : Bool) : Bool :=
  ((arg_agreement_made_after_commencement && arg_provisions_apply) || (arg_agreement_made_after_commencement && arg_provisions_apply))
theorem candidate_agreement_replacement_applies_has_true_case : candidate_agreement_replacement_applies true true = true := by decide
theorem candidate_agreement_replacement_applies_has_false_case : candidate_agreement_replacement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_replacement_applies_truth_table :
    [candidate_agreement_replacement_applies false false, candidate_agreement_replacement_applies false true, candidate_agreement_replacement_applies true false, candidate_agreement_replacement_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0706d4bdf8a042ab76f805c8c464d1f1a44665913fb09e623c40b8d4fa705b8

namespace Segment_f001c731b20f441903d13a814af3b4a518d9fa7f05a8eaac9446b35ef82a2e4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_authorisation_varied (arg_enterprise_agreement_in_force arg_workplace_determination_in_force : Bool) : Bool :=
  ((arg_enterprise_agreement_in_force && arg_workplace_determination_in_force) || (arg_enterprise_agreement_in_force && arg_workplace_determination_in_force))
theorem candidate_bargaining_authorisation_varied_has_true_case : candidate_bargaining_authorisation_varied true true = true := by decide
theorem candidate_bargaining_authorisation_varied_has_false_case : candidate_bargaining_authorisation_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bargaining_authorisation_varied_truth_table :
    [candidate_bargaining_authorisation_varied false false, candidate_bargaining_authorisation_varied false true, candidate_bargaining_authorisation_varied true false, candidate_bargaining_authorisation_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f001c731b20f441903d13a814af3b4a518d9fa7f05a8eaac9446b35ef82a2e4a

namespace Segment_d20e02fd5cdf354920b50d9a8d13a0b7eb154f25b916b6c72da6e5caa7831efb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_replacement_agreements (arg_amendment_act_commenced arg_sections_193_and_193a_amended : Bool) : Bool :=
  (arg_amendment_act_commenced && arg_sections_193_and_193a_amended)
theorem candidate_gate_applies_to_replacement_agreements_has_true_case : candidate_gate_applies_to_replacement_agreements true true = true := by decide
theorem candidate_gate_applies_to_replacement_agreements_has_false_case : candidate_gate_applies_to_replacement_agreements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_replacement_agreements_truth_table :
    [candidate_gate_applies_to_replacement_agreements false false, candidate_gate_applies_to_replacement_agreements false true, candidate_gate_applies_to_replacement_agreements true false, candidate_gate_applies_to_replacement_agreements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d20e02fd5cdf354920b50d9a8d13a0b7eb154f25b916b6c72da6e5caa7831efb

namespace Segment_9913a8eee4496d9a204c9a5a2adf44d8d5f3eeac29aa351d1d622406779bc007

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_of_agreement (arg_fwc_approves_agreement arg_employees_approve_agreement arg_employer_asks_employees_to_vote : Bool) : Bool :=
  (arg_employer_asks_employees_to_vote && arg_employees_approve_agreement && arg_fwc_approves_agreement)
theorem candidate_approval_of_agreement_has_true_case : candidate_approval_of_agreement true true true = true := by decide
theorem candidate_approval_of_agreement_has_false_case : candidate_approval_of_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_of_agreement_truth_table :
    [candidate_approval_of_agreement false false false, candidate_approval_of_agreement false false true, candidate_approval_of_agreement false true false, candidate_approval_of_agreement false true true, candidate_approval_of_agreement true false false, candidate_approval_of_agreement true false true, candidate_approval_of_agreement true true false, candidate_approval_of_agreement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9913a8eee4496d9a204c9a5a2adf44d8d5f3eeac29aa351d1d622406779bc007

namespace Segment_2e3eba8488c9ab710fa73111be481c1d7dc752402e314e0a160633f5157d1fb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_model_term_treated_as_copied_state_instrument (arg_term_taken_as_copied_state_instrument : Bool) : Bool :=
  arg_term_taken_as_copied_state_instrument
theorem candidate_model_term_treated_as_copied_state_instrument_has_true_case : candidate_model_term_treated_as_copied_state_instrument true = true := by decide
theorem candidate_model_term_treated_as_copied_state_instrument_has_false_case : candidate_model_term_treated_as_copied_state_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_model_term_treated_as_copied_state_instrument_truth_table :
    [candidate_model_term_treated_as_copied_state_instrument false, candidate_model_term_treated_as_copied_state_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e3eba8488c9ab710fa73111be481c1d7dc752402e314e0a160633f5157d1fb0

namespace Segment_e569d10ed23aca33c854f3b399d54363b8e62f7efb287ab78d80eb9a2fa3b587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallowance_model_terms_before_commencement (arg_determination_made_before_commencement : Bool) : Bool :=
  (arg_determination_made_before_commencement || arg_determination_made_before_commencement)
theorem candidate_disallowance_model_terms_before_commencement_has_true_case : candidate_disallowance_model_terms_before_commencement true = true := by decide
theorem candidate_disallowance_model_terms_before_commencement_has_false_case : candidate_disallowance_model_terms_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallowance_model_terms_before_commencement_truth_table :
    [candidate_disallowance_model_terms_before_commencement false, candidate_disallowance_model_terms_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e569d10ed23aca33c854f3b399d54363b8e62f7efb287ab78d80eb9a2fa3b587

namespace Segment_ccd77b7710a41dca8134befdd034414f20330c03ef7b9310b51bdc7b357265b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_determination_date arg_commencement_date : Bool) : Bool :=
  ((arg_determination_date && arg_commencement_date) || (arg_determination_date && arg_commencement_date))
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false, candidate_provisions_apply false true, candidate_provisions_apply true false, candidate_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccd77b7710a41dca8134befdd034414f20330c03ef7b9310b51bdc7b357265b0

namespace Segment_11f2debf076b3f8592ccc5ced77afc8ebac22ec26295487ceb404b6e8e2e6c9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_possible (arg_variation_possible : Bool) : Bool :=
  arg_variation_possible
theorem candidate_variation_possible_has_true_case : candidate_variation_possible true = true := by decide
theorem candidate_variation_possible_has_false_case : candidate_variation_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_possible_truth_table :
    [candidate_variation_possible false, candidate_variation_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11f2debf076b3f8592ccc5ced77afc8ebac22ec26295487ceb404b6e8e2e6c9d

namespace Segment_b49fd06d8ee1606dbcc305a43673b214718ab04d13e6c4d38b8d5583302ffbe3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_defined (arg_commencement_defined : Bool) : Bool :=
  (arg_commencement_defined || arg_commencement_defined)
theorem candidate_commencement_defined_has_true_case : candidate_commencement_defined true = true := by decide
theorem candidate_commencement_defined_has_false_case : candidate_commencement_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_defined_truth_table :
    [candidate_commencement_defined false, candidate_commencement_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b49fd06d8ee1606dbcc305a43673b214718ab04d13e6c4d38b8d5583302ffbe3

namespace Segment_cd6fa7a21f598fb51c80e99fce63c8ef134012177cc1a05f9142e77276099c48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_to_disconnect_term_applies (arg_modern_award_in_operation arg_commencement_date : Bool) : Bool :=
  (arg_modern_award_in_operation && arg_commencement_date)
theorem candidate_right_to_disconnect_term_applies_has_true_case : candidate_right_to_disconnect_term_applies true true = true := by decide
theorem candidate_right_to_disconnect_term_applies_has_false_case : candidate_right_to_disconnect_term_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_to_disconnect_term_applies_truth_table :
    [candidate_right_to_disconnect_term_applies false false, candidate_right_to_disconnect_term_applies false true, candidate_right_to_disconnect_term_applies true false, candidate_right_to_disconnect_term_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd6fa7a21f598fb51c80e99fce63c8ef134012177cc1a05f9142e77276099c48

namespace Segment_1b8c9c8296d9aa716fc839cabc29d2716705b0d0aed3626b909ef3ce5ca27912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_award_eligible_for_varying (arg_made_before_commencement arg_to_be_in_operation_on_commencement : Bool) : Bool :=
  (arg_made_before_commencement && arg_to_be_in_operation_on_commencement)
theorem candidate_award_eligible_for_varying_has_true_case : candidate_award_eligible_for_varying true true = true := by decide
theorem candidate_award_eligible_for_varying_has_false_case : candidate_award_eligible_for_varying false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_award_eligible_for_varying_truth_table :
    [candidate_award_eligible_for_varying false false, candidate_award_eligible_for_varying false true, candidate_award_eligible_for_varying true false, candidate_award_eligible_for_varying true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b8c9c8296d9aa716fc839cabc29d2716705b0d0aed3626b909ef3ce5ca27912

namespace Segment_2552890c37782f318d3ad3b9efd1d4b457a97259bddb22aa03bfa3d681cfa299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_do_not_apply (arg_employer_is_small_business arg_employee_of_employer arg_commencement_date : Bool) : Bool :=
  (arg_employer_is_small_business && arg_employee_of_employer && arg_commencement_date)
theorem candidate_amendments_do_not_apply_has_true_case : candidate_amendments_do_not_apply true true true = true := by decide
theorem candidate_amendments_do_not_apply_has_false_case : candidate_amendments_do_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_do_not_apply_truth_table :
    [candidate_amendments_do_not_apply false false false, candidate_amendments_do_not_apply false false true, candidate_amendments_do_not_apply false true false, candidate_amendments_do_not_apply false true true, candidate_amendments_do_not_apply true false false, candidate_amendments_do_not_apply true false true, candidate_amendments_do_not_apply true true false, candidate_amendments_do_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2552890c37782f318d3ad3b9efd1d4b457a97259bddb22aa03bfa3d681cfa299

namespace Segment_8c1c6c893202826940bfd33ccae5b24add8cec44c691a3c2e8d9cee0c8e5ab67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_representations (arg_representation_made_on_or_after_commencement : Bool) : Bool :=
  arg_representation_made_on_or_after_commencement
theorem candidate_amendments_apply_to_representations_has_true_case : candidate_amendments_apply_to_representations true = true := by decide
theorem candidate_amendments_apply_to_representations_has_false_case : candidate_amendments_apply_to_representations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_representations_truth_table :
    [candidate_amendments_apply_to_representations false, candidate_amendments_apply_to_representations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c1c6c893202826940bfd33ccae5b24add8cec44c691a3c2e8d9cee0c8e5ab67

namespace Segment_441b21598a7a34525722b52b195eaad3a4d65c695cd5195ea4ee358997bd1fc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_entry_permits (arg_permit_holder_issued_before_start arg_permit_holder_issued_on_start arg_permit_holder_issued_after_start : Bool) : Bool :=
  (arg_permit_holder_issued_before_start && arg_permit_holder_issued_on_start && arg_permit_holder_issued_after_start)
theorem candidate_amendments_apply_to_entry_permits_has_true_case : candidate_amendments_apply_to_entry_permits true true true = true := by decide
theorem candidate_amendments_apply_to_entry_permits_has_false_case : candidate_amendments_apply_to_entry_permits false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_entry_permits_truth_table :
    [candidate_amendments_apply_to_entry_permits false false false, candidate_amendments_apply_to_entry_permits false false true, candidate_amendments_apply_to_entry_permits false true false, candidate_amendments_apply_to_entry_permits false true true, candidate_amendments_apply_to_entry_permits true false false, candidate_amendments_apply_to_entry_permits true false true, candidate_amendments_apply_to_entry_permits true true false, candidate_amendments_apply_to_entry_permits true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_441b21598a7a34525722b52b195eaad3a4d65c695cd5195ea4ee358997bd1fc5

namespace Segment_6200e36ccb45122129967baad4fad93b110ee6babac0823dd9da00a47d46fb6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_after_commencement (arg_division_1_commenced arg_division_3_commenced : Bool) : Bool :=
  (arg_division_1_commenced || arg_division_3_commenced)
theorem candidate_conduct_after_commencement_has_true_case : candidate_conduct_after_commencement false true = true := by decide
theorem candidate_conduct_after_commencement_has_false_case : candidate_conduct_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_after_commencement_truth_table :
    [candidate_conduct_after_commencement false false, candidate_conduct_after_commencement false true, candidate_conduct_after_commencement true false, candidate_conduct_after_commencement true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6200e36ccb45122129967baad4fad93b110ee6babac0823dd9da00a47d46fb6b

namespace Segment_659eee607a74e2e0b23ae812c7f2b71b6421feee3072e0dc441eb819a214d619

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_opt_out_individual (arg_opt_out_notice_given arg_opt_out_notice_revoked : Bool) : Bool :=
  ((arg_opt_out_notice_given && (!arg_opt_out_notice_revoked)) || ((!arg_opt_out_notice_given) && arg_opt_out_notice_revoked))
theorem candidate_reference_includes_opt_out_individual_has_true_case : candidate_reference_includes_opt_out_individual false true = true := by decide
theorem candidate_reference_includes_opt_out_individual_has_false_case : candidate_reference_includes_opt_out_individual false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_opt_out_individual_truth_table :
    [candidate_reference_includes_opt_out_individual false false, candidate_reference_includes_opt_out_individual false true, candidate_reference_includes_opt_out_individual true false, candidate_reference_includes_opt_out_individual true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_659eee607a74e2e0b23ae812c7f2b71b6421feee3072e0dc441eb819a214d619

namespace Segment_56582c506976dcdc1a708f4d6fd22cbf0c39c643ed039ba1277f016b14920292

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_status_transition (arg_notice_given arg_employment_status_before arg_employment_status_after : Bool) : Bool :=
  ((!arg_notice_given) && (!arg_employment_status_before) && arg_employment_status_after)
theorem candidate_employment_status_transition_has_true_case : candidate_employment_status_transition false false true = true := by decide
theorem candidate_employment_status_transition_has_false_case : candidate_employment_status_transition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_status_transition_truth_table :
    [candidate_employment_status_transition false false false, candidate_employment_status_transition false false true, candidate_employment_status_transition false true false, candidate_employment_status_transition false true true, candidate_employment_status_transition true false false, candidate_employment_status_transition true false true, candidate_employment_status_transition true true false, candidate_employment_status_transition true true true] = [false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_56582c506976dcdc1a708f4d6fd22cbf0c39c643ed039ba1277f016b14920292

namespace Segment_7b26defd89e45446535af5e2f76555ea3081e7daf88e8ecdefa304cbee446f0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies (arg_amendment_made_by_item_237 arg_application_or_proceedings_on_foot : Bool) : Bool :=
  (((!arg_amendment_made_by_item_237) && arg_application_or_proceedings_on_foot) || ((!arg_amendment_made_by_item_237) && arg_application_or_proceedings_on_foot))
theorem candidate_old_act_applies_has_true_case : candidate_old_act_applies false true = true := by decide
theorem candidate_old_act_applies_has_false_case : candidate_old_act_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_truth_table :
    [candidate_old_act_applies false false, candidate_old_act_applies false true, candidate_old_act_applies true false, candidate_old_act_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7b26defd89e45446535af5e2f76555ea3081e7daf88e8ecdefa304cbee446f0c

namespace Segment_9c9180b4eabf3203bc12292744682ecdcfecf4b5e70af9a21571b30ba98b6c62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_can_make_determination (arg_amended_act_section_15aa_operation arg_uncertainty_or_difficulty_arises_from_it : Bool) : Bool :=
  (arg_amended_act_section_15aa_operation && arg_uncertainty_or_difficulty_arises_from_it)
theorem candidate_fwc_can_make_determination_has_true_case : candidate_fwc_can_make_determination true true = true := by decide
theorem candidate_fwc_can_make_determination_has_false_case : candidate_fwc_can_make_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_can_make_determination_truth_table :
    [candidate_fwc_can_make_determination false false, candidate_fwc_can_make_determination false true, candidate_fwc_can_make_determination true false, candidate_fwc_can_make_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c9180b4eabf3203bc12292744682ecdcfecf4b5e70af9a21571b30ba98b6c62

namespace Segment_896fc84e7e982f1d593d43a2ca1bc965017f265cf5ad7dfac51c481db860150a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_make_provisions (arg_regulations_may_make_provisions : Bool) : Bool :=
  arg_regulations_may_make_provisions
theorem candidate_regulations_may_make_provisions_has_true_case : candidate_regulations_may_make_provisions true = true := by decide
theorem candidate_regulations_may_make_provisions_has_false_case : candidate_regulations_may_make_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_make_provisions_truth_table :
    [candidate_regulations_may_make_provisions false, candidate_regulations_may_make_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_896fc84e7e982f1d593d43a2ca1bc965017f265cf5ad7dfac51c481db860150a

namespace Segment_236a8e87f14f85d61e7976ea4eca99d55b0a14fb4a798d0175a3e702213caa1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_deactivation_applies_after_commencement (arg_deactivation_or_termination arg_after_commencement : Bool) : Bool :=
  (arg_deactivation_or_termination && arg_after_commencement)
theorem candidate_unfair_deactivation_applies_after_commencement_has_true_case : candidate_unfair_deactivation_applies_after_commencement true true = true := by decide
theorem candidate_unfair_deactivation_applies_after_commencement_has_false_case : candidate_unfair_deactivation_applies_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_deactivation_applies_after_commencement_truth_table :
    [candidate_unfair_deactivation_applies_after_commencement false false, candidate_unfair_deactivation_applies_after_commencement false true, candidate_unfair_deactivation_applies_after_commencement true false, candidate_unfair_deactivation_applies_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_236a8e87f14f85d61e7976ea4eca99d55b0a14fb4a798d0175a3e702213caa1b

namespace Segment_423729d5c29744283503324902baa2837f1c3cc0fc3b036ac1e5b8dc9abc90b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_allowed (arg_contract_entered_on_or_after_commencement : Bool) : Bool :=
  arg_contract_entered_on_or_after_commencement
theorem candidate_application_allowed_has_true_case : candidate_application_allowed true = true := by decide
theorem candidate_application_allowed_has_false_case : candidate_application_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_allowed_truth_table :
    [candidate_application_allowed false, candidate_application_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_423729d5c29744283503324902baa2837f1c3cc0fc3b036ac1e5b8dc9abc90b1

namespace Segment_22ee5c0a7d3f47444fc7fdc91fe53fb14edb2a734f28d0d2ef2e623d4c2a244c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contractor_protection_applies (arg_amendments_made_by_act_2024 arg_contract_entered_before_commencement : Bool) : Bool :=
  ((!arg_amendments_made_by_act_2024) && arg_contract_entered_before_commencement)
theorem candidate_contractor_protection_applies_has_true_case : candidate_contractor_protection_applies false true = true := by decide
theorem candidate_contractor_protection_applies_has_false_case : candidate_contractor_protection_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contractor_protection_applies_truth_table :
    [candidate_contractor_protection_applies false false, candidate_contractor_protection_applies false true, candidate_contractor_protection_applies true false, candidate_contractor_protection_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_22ee5c0a7d3f47444fc7fdc91fe53fb14edb2a734f28d0d2ef2e623d4c2a244c

namespace Segment_37f61905da9ac7beb94a0fd9f80a704b36788a0cb6ad23076ea02b6dcaaebdac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_applications (arg_application_made_before_commencement arg_amendments_apply_to_applications : Bool) : Bool :=
  (arg_application_made_before_commencement && arg_amendments_apply_to_applications)
theorem candidate_amendments_apply_to_applications_has_true_case : candidate_amendments_apply_to_applications true true = true := by decide
theorem candidate_amendments_apply_to_applications_has_false_case : candidate_amendments_apply_to_applications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_applications_truth_table :
    [candidate_amendments_apply_to_applications false false, candidate_amendments_apply_to_applications false true, candidate_amendments_apply_to_applications true false, candidate_amendments_apply_to_applications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37f61905da9ac7beb94a0fd9f80a704b36788a0cb6ad23076ea02b6dcaaebdac

namespace Segment_6c8478e689875e98b00c6ab40fa7326506837ba634d52eeb506e8cf1ff28778c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlement_applies (arg_stillbirth_or_death_occurs_after_start arg_employee_would_have_entitlement arg_entitlement_arises_other_than_contract : Bool) : Bool :=
  (arg_stillbirth_or_death_occurs_after_start && arg_employee_would_have_entitlement && arg_entitlement_arises_other_than_contract)
theorem candidate_entitlement_applies_has_true_case : candidate_entitlement_applies true true true = true := by decide
theorem candidate_entitlement_applies_has_false_case : candidate_entitlement_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlement_applies_truth_table :
    [candidate_entitlement_applies false false false, candidate_entitlement_applies false false true, candidate_entitlement_applies false true false, candidate_entitlement_applies false true true, candidate_entitlement_applies true false false, candidate_entitlement_applies true false true, candidate_entitlement_applies true true false, candidate_entitlement_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c8478e689875e98b00c6ab40fa7326506837ba634d52eeb506e8cf1ff28778c

namespace Segment_997bbd1a0086de6b6b9770313a41f1a9255d0aa31023121aac4801bfcf1e4ae6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_determination_made arg_commencement_occurred : Bool) : Bool :=
  ((arg_determination_made && arg_commencement_occurred) || (arg_determination_made && arg_commencement_occurred))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_997bbd1a0086de6b6b9770313a41f1a9255d0aa31023121aac4801bfcf1e4ae6

namespace Segment_88db0106d5b8c3a3a283d06ef2295cad3bdb1349de60eafab9f0b9f8c80421d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applicable (arg_application_made arg_commencement_part4 : Bool) : Bool :=
  (arg_application_made && arg_commencement_part4)
theorem candidate_amendment_applicable_has_true_case : candidate_amendment_applicable true true = true := by decide
theorem candidate_amendment_applicable_has_false_case : candidate_amendment_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applicable_truth_table :
    [candidate_amendment_applicable false false, candidate_amendment_applicable false true, candidate_amendment_applicable true false, candidate_amendment_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88db0106d5b8c3a3a283d06ef2295cad3bdb1349de60eafab9f0b9f8c80421d1

namespace Segment_7516250b007ebd1b5fa733c78ef1219e59a36106848b35819872bc23883066fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_on_or_after_commencement : Bool) : Bool :=
  arg_application_made_on_or_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7516250b007ebd1b5fa733c78ef1219e59a36106848b35819872bc23883066fa

namespace Segment_68938940943b7759f285fe9505e58abb7dcaf930ea0511fc8077953162bed031

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_function_performed arg_power_exercised arg_commencement_date : Bool) : Bool :=
  (arg_function_performed && arg_power_exercised && arg_commencement_date)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false, candidate_amendment_applies false false true, candidate_amendment_applies false true false, candidate_amendment_applies false true true, candidate_amendment_applies true false false, candidate_amendment_applies true false true, candidate_amendment_applies true true false, candidate_amendment_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68938940943b7759f285fe9505e58abb7dcaf930ea0511fc8077953162bed031

namespace Segment_e74809b379396e2b4ea5fff96b8bc0356773268a2f61b750bc860e88ad33acbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_applications (arg_application_under_394_or_536lu arg_commencement_of_part_7_schedule_1 : Bool) : Bool :=
  (arg_application_under_394_or_536lu && arg_commencement_of_part_7_schedule_1)
theorem candidate_amendments_apply_to_applications_has_true_case : candidate_amendments_apply_to_applications true true = true := by decide
theorem candidate_amendments_apply_to_applications_has_false_case : candidate_amendments_apply_to_applications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_applications_truth_table :
    [candidate_amendments_apply_to_applications false false, candidate_amendments_apply_to_applications false true, candidate_amendments_apply_to_applications true false, candidate_amendments_apply_to_applications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e74809b379396e2b4ea5fff96b8bc0356773268a2f61b750bc860e88ad33acbe

namespace Segment_3b0d7b5324c7cb3b6928c36906f24e7efe98063124287c856de8cc1e37a6153f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_commencement_date : Bool) : Bool :=
  (arg_application_date && arg_commencement_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b0d7b5324c7cb3b6928c36906f24e7efe98063124287c856de8cc1e37a6153f

namespace Segment_7c137df49d0379cd08e98959a2d000898cbecdc5a17332d8d12181db005eeb89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_discrimination_after_start (arg_discrimination_occurs_on_or_after_start arg_amendments_are_in_force : Bool) : Bool :=
  (arg_discrimination_occurs_on_or_after_start && arg_amendments_are_in_force)
theorem candidate_amendments_apply_to_discrimination_after_start_has_true_case : candidate_amendments_apply_to_discrimination_after_start true true = true := by decide
theorem candidate_amendments_apply_to_discrimination_after_start_has_false_case : candidate_amendments_apply_to_discrimination_after_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_discrimination_after_start_truth_table :
    [candidate_amendments_apply_to_discrimination_after_start false false, candidate_amendments_apply_to_discrimination_after_start false true, candidate_amendments_apply_to_discrimination_after_start true false, candidate_amendments_apply_to_discrimination_after_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c137df49d0379cd08e98959a2d000898cbecdc5a17332d8d12181db005eeb89
