-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5fd46aed69416f197fa16e7315bc91b3b92ec55f6869364de48e080dc7598b56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_service_allowed (arg_document_required_or_permitted : Bool) : Bool :=
  arg_document_required_or_permitted
theorem candidate_document_service_allowed_has_true_case : candidate_document_service_allowed true = true := by decide
theorem candidate_document_service_allowed_has_false_case : candidate_document_service_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_service_allowed_truth_table :
    [candidate_document_service_allowed false, candidate_document_service_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5fd46aed69416f197fa16e7315bc91b3b92ec55f6869364de48e080dc7598b56

namespace Segment_e56eab0329e7a9e5997a317203d17c0e1e3271e5d94328eb4d4f56f1ea33bf0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_has_made_order arg_third_party_incurred_expense : Bool) : Bool :=
  (arg_court_has_made_order && arg_third_party_incurred_expense)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e56eab0329e7a9e5997a317203d17c0e1e3271e5d94328eb4d4f56f1ea33bf0c

namespace Segment_1a5fad58886c2e634fa64d52af919d21f6fa893c30a156a4373f72ae2c49fd2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_not_make_order (arg_order_or_injunction arg_just_terms arg_constitution_51_xxxi_invalid : Bool) : Bool :=
  ((arg_order_or_injunction && (!arg_just_terms) && arg_constitution_51_xxxi_invalid) || (arg_order_or_injunction && (!arg_just_terms) && arg_constitution_51_xxxi_invalid))
theorem candidate_court_may_not_make_order_has_true_case : candidate_court_may_not_make_order true false true = true := by decide
theorem candidate_court_may_not_make_order_has_false_case : candidate_court_may_not_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_not_make_order_truth_table :
    [candidate_court_may_not_make_order false false false, candidate_court_may_not_make_order false false true, candidate_court_may_not_make_order false true false, candidate_court_may_not_make_order false true true, candidate_court_may_not_make_order true false false, candidate_court_may_not_make_order true false true, candidate_court_may_not_make_order true true false, candidate_court_may_not_make_order true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_1a5fad58886c2e634fa64d52af919d21f6fa893c30a156a4373f72ae2c49fd2a

namespace Segment_82aa080d811ff8f40eacb4d9ada61e7b608b4a0b2932ce1cc3ff70317da63b3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_is_financial (arg_notice_given arg_no_other_binding_agreement arg_expressed_under_section : Bool) : Bool :=
  ((arg_notice_given && arg_no_other_binding_agreement && arg_expressed_under_section) || (arg_notice_given && arg_no_other_binding_agreement && arg_expressed_under_section) || (arg_notice_given && arg_no_other_binding_agreement && arg_expressed_under_section))
theorem candidate_agreement_is_financial_has_true_case : candidate_agreement_is_financial true true true = true := by decide
theorem candidate_agreement_is_financial_has_false_case : candidate_agreement_is_financial false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_is_financial_truth_table :
    [candidate_agreement_is_financial false false false, candidate_agreement_is_financial false false true, candidate_agreement_is_financial false true false, candidate_agreement_is_financial false true true, candidate_agreement_is_financial true false false, candidate_agreement_is_financial true false true, candidate_agreement_is_financial true true false, candidate_agreement_is_financial true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82aa080d811ff8f40eacb4d9ada61e7b608b4a0b2932ce1cc3ff70317da63b3b

namespace Segment_c72daa26ea8e5e79ae37c80f1a0289060ee4ed766abc49e5e8cf348f905e75b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_is_financial (arg_parties_make_written_agreement arg_parties_not_spouse_to_other_binding_agreement arg_agreement_expressed_under_this_section : Bool) : Bool :=
  (arg_parties_make_written_agreement && arg_parties_not_spouse_to_other_binding_agreement && arg_agreement_expressed_under_this_section)
theorem candidate_agreement_is_financial_has_true_case : candidate_agreement_is_financial true true true = true := by decide
theorem candidate_agreement_is_financial_has_false_case : candidate_agreement_is_financial false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_is_financial_truth_table :
    [candidate_agreement_is_financial false false false, candidate_agreement_is_financial false false true, candidate_agreement_is_financial false true false, candidate_agreement_is_financial false true true, candidate_agreement_is_financial true false false, candidate_agreement_is_financial true false true, candidate_agreement_is_financial true true false, candidate_agreement_is_financial true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c72daa26ea8e5e79ae37c80f1a0289060ee4ed766abc49e5e8cf348f905e75b3

namespace Segment_fde749f0627497f258c62b3b7c5bf1edaf153e7e1a13a1bc5e60f40f60dc0a1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_financial_agreement_valid (arg_divorce_order_made arg_written_agreement_made arg_no_other_binding_agreement arg_agreement_expressed_under_section_90d : Bool) : Bool :=
  (arg_divorce_order_made && arg_written_agreement_made && arg_no_other_binding_agreement && arg_agreement_expressed_under_section_90d)
theorem candidate_is_financial_agreement_valid_has_true_case : candidate_is_financial_agreement_valid true true true true = true := by decide
theorem candidate_is_financial_agreement_valid_has_false_case : candidate_is_financial_agreement_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_financial_agreement_valid_truth_table :
    [candidate_is_financial_agreement_valid false false false false, candidate_is_financial_agreement_valid false false false true, candidate_is_financial_agreement_valid false false true false, candidate_is_financial_agreement_valid false false true true, candidate_is_financial_agreement_valid false true false false, candidate_is_financial_agreement_valid false true false true, candidate_is_financial_agreement_valid false true true false, candidate_is_financial_agreement_valid false true true true, candidate_is_financial_agreement_valid true false false false, candidate_is_financial_agreement_valid true false false true, candidate_is_financial_agreement_valid true false true false, candidate_is_financial_agreement_valid true false true true, candidate_is_financial_agreement_valid true true false false, candidate_is_financial_agreement_valid true true false true, candidate_is_financial_agreement_valid true true true false, candidate_is_financial_agreement_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fde749f0627497f258c62b3b7c5bf1edaf153e7e1a13a1bc5e60f40f60dc0a1d

namespace Segment_28989900610ea17c8fab4c2d076b4914b94309958738dfa934e832f80755c558

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_separation_declaration_required (arg_spouse_parties_divorced arg_spouse_parties_dead arg_separation_declaration_signed arg_separated_living_apart arg_no_reasonable_likelihood_of_cohabitation : Bool) : Bool :=
  ((arg_spouse_parties_divorced && arg_spouse_parties_dead) || (arg_separation_declaration_signed && arg_separated_living_apart && arg_no_reasonable_likelihood_of_cohabitation))
theorem candidate_separation_declaration_required_has_true_case : candidate_separation_declaration_required false false true true true = true := by decide
theorem candidate_separation_declaration_required_has_false_case : candidate_separation_declaration_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_separation_declaration_required_truth_table :
    [candidate_separation_declaration_required false false false false false, candidate_separation_declaration_required false false false false true, candidate_separation_declaration_required false false false true false, candidate_separation_declaration_required false false false true true, candidate_separation_declaration_required false false true false false, candidate_separation_declaration_required false false true false true, candidate_separation_declaration_required false false true true false, candidate_separation_declaration_required false false true true true, candidate_separation_declaration_required false true false false false, candidate_separation_declaration_required false true false false true, candidate_separation_declaration_required false true false true false, candidate_separation_declaration_required false true false true true, candidate_separation_declaration_required false true true false false, candidate_separation_declaration_required false true true false true, candidate_separation_declaration_required false true true true false, candidate_separation_declaration_required false true true true true, candidate_separation_declaration_required true false false false false, candidate_separation_declaration_required true false false false true, candidate_separation_declaration_required true false false true false, candidate_separation_declaration_required true false false true true, candidate_separation_declaration_required true false true false false, candidate_separation_declaration_required true false true false true, candidate_separation_declaration_required true false true true false, candidate_separation_declaration_required true false true true true, candidate_separation_declaration_required true true false false false, candidate_separation_declaration_required true true false false true, candidate_separation_declaration_required true true false true false, candidate_separation_declaration_required true true false true true, candidate_separation_declaration_required true true true false false, candidate_separation_declaration_required true true true false true, candidate_separation_declaration_required true true true true false, candidate_separation_declaration_required true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_28989900610ea17c8fab4c2d076b4914b94309958738dfa934e832f80755c558

namespace Segment_6c599e6c3128abfe1e0f2e44a15abb85f12438255057d50b26da4eb0443055f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_90db_effectiveness (arg_agreement_binding arg_contribution_to_maintenance arg_matters_covered_by_90b3b_or_90c3b arg_marriage_breaks_down : Bool) : Bool :=
  ((arg_agreement_binding && arg_contribution_to_maintenance) || (arg_agreement_binding && arg_matters_covered_by_90b3b_or_90c3b && arg_marriage_breaks_down))
theorem candidate_gate_90db_effectiveness_has_true_case : candidate_gate_90db_effectiveness true false true true = true := by decide
theorem candidate_gate_90db_effectiveness_has_false_case : candidate_gate_90db_effectiveness false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_90db_effectiveness_truth_table :
    [candidate_gate_90db_effectiveness false false false false, candidate_gate_90db_effectiveness false false false true, candidate_gate_90db_effectiveness false false true false, candidate_gate_90db_effectiveness false false true true, candidate_gate_90db_effectiveness false true false false, candidate_gate_90db_effectiveness false true false true, candidate_gate_90db_effectiveness false true true false, candidate_gate_90db_effectiveness false true true true, candidate_gate_90db_effectiveness true false false false, candidate_gate_90db_effectiveness true false false true, candidate_gate_90db_effectiveness true false true false, candidate_gate_90db_effectiveness true false true true, candidate_gate_90db_effectiveness true true false false, candidate_gate_90db_effectiveness true true false true, candidate_gate_90db_effectiveness true true true false, candidate_gate_90db_effectiveness true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c599e6c3128abfe1e0f2e44a15abb85f12438255057d50b26da4eb0443055f8

namespace Segment_7463385e99b6e3d76f75bdba58dbf48bb471500dc5a8cdac6a320101d2eae7be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_void (arg_provision_relates_to_maintenance arg_specifies_party_or_child arg_specifies_amount_or_value : Bool) : Bool :=
  (arg_provision_relates_to_maintenance && arg_specifies_party_or_child && arg_specifies_amount_or_value)
theorem candidate_provision_void_has_true_case : candidate_provision_void true true true = true := by decide
theorem candidate_provision_void_has_false_case : candidate_provision_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_void_truth_table :
    [candidate_provision_void false false false, candidate_provision_void false false true, candidate_provision_void false true false, candidate_provision_void false true true, candidate_provision_void true false false, candidate_provision_void true false true, candidate_provision_void true true false, candidate_provision_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7463385e99b6e3d76f75bdba58dbf48bb471500dc5a8cdac6a320101d2eae7be

namespace Segment_9672c38d3c689df8eb76066d36d4a811d72d920f1a67a5a0183973d15d45f069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_maintenance_order (arg_subsection_1a_applies : Bool) : Bool :=
  arg_subsection_1a_applies
theorem candidate_court_may_make_maintenance_order_has_true_case : candidate_court_may_make_maintenance_order true = true := by decide
theorem candidate_court_may_make_maintenance_order_has_false_case : candidate_court_may_make_maintenance_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_maintenance_order_truth_table :
    [candidate_court_may_make_maintenance_order false, candidate_court_may_make_maintenance_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9672c38d3c689df8eb76066d36d4a811d72d920f1a67a5a0183973d15d45f069

namespace Segment_00711ee92725d8a82259cef36b28d1f117415f2e8882e80f25a7932f07930faf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_continues (arg_party_death : Bool) : Bool :=
  (!arg_party_death)
theorem candidate_agreement_continues_has_true_case : candidate_agreement_continues false = true := by decide
theorem candidate_agreement_continues_has_false_case : candidate_agreement_continues true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_continues_truth_table :
    [candidate_agreement_continues false, candidate_agreement_continues true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_00711ee92725d8a82259cef36b28d1f117415f2e8882e80f25a7932f07930faf

namespace Segment_a526b6604aa5ec9c1f5aad7e8d4abea8215f9950648d1ebbcc1a104da979b173

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_agreement_binding (arg_agreement_signed_by_all_parties arg_independent_legal_advice_given arg_statement_of_advice_signed_and_provided arg_copy_of_statement_given_to_other_party arg_agreement_not_set_aside_by_court : Bool) : Bool :=
  (arg_agreement_signed_by_all_parties && arg_independent_legal_advice_given && arg_statement_of_advice_signed_and_provided && arg_copy_of_statement_given_to_other_party && arg_agreement_not_set_aside_by_court)
theorem candidate_termination_agreement_binding_has_true_case : candidate_termination_agreement_binding true true true true true = true := by decide
theorem candidate_termination_agreement_binding_has_false_case : candidate_termination_agreement_binding false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_agreement_binding_truth_table :
    [candidate_termination_agreement_binding false false false false false, candidate_termination_agreement_binding false false false false true, candidate_termination_agreement_binding false false false true false, candidate_termination_agreement_binding false false false true true, candidate_termination_agreement_binding false false true false false, candidate_termination_agreement_binding false false true false true, candidate_termination_agreement_binding false false true true false, candidate_termination_agreement_binding false false true true true, candidate_termination_agreement_binding false true false false false, candidate_termination_agreement_binding false true false false true, candidate_termination_agreement_binding false true false true false, candidate_termination_agreement_binding false true false true true, candidate_termination_agreement_binding false true true false false, candidate_termination_agreement_binding false true true false true, candidate_termination_agreement_binding false true true true false, candidate_termination_agreement_binding false true true true true, candidate_termination_agreement_binding true false false false false, candidate_termination_agreement_binding true false false false true, candidate_termination_agreement_binding true false false true false, candidate_termination_agreement_binding true false false true true, candidate_termination_agreement_binding true false true false false, candidate_termination_agreement_binding true false true false true, candidate_termination_agreement_binding true false true true false, candidate_termination_agreement_binding true false true true true, candidate_termination_agreement_binding true true false false false, candidate_termination_agreement_binding true true false false true, candidate_termination_agreement_binding true true false true false, candidate_termination_agreement_binding true true false true true, candidate_termination_agreement_binding true true true false false, candidate_termination_agreement_binding true true true false true, candidate_termination_agreement_binding true true true true false, candidate_termination_agreement_binding true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a526b6604aa5ec9c1f5aad7e8d4abea8215f9950648d1ebbcc1a104da979b173

namespace Segment_fb5969452b2387480af4d4a488dd21f8a7c8b8a240e46e811fabd48f3e5e1aa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_set_aside_by_fraud (arg_agreement_obtained_by_fraud arg_non_disclosure_of_material_matter : Bool) : Bool :=
  (arg_agreement_obtained_by_fraud && arg_non_disclosure_of_material_matter)
theorem candidate_agreement_set_aside_by_fraud_has_true_case : candidate_agreement_set_aside_by_fraud true true = true := by decide
theorem candidate_agreement_set_aside_by_fraud_has_false_case : candidate_agreement_set_aside_by_fraud false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_set_aside_by_fraud_truth_table :
    [candidate_agreement_set_aside_by_fraud false false, candidate_agreement_set_aside_by_fraud false true, candidate_agreement_set_aside_by_fraud true false, candidate_agreement_set_aside_by_fraud true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb5969452b2387480af4d4a488dd21f8a7c8b8a240e46e811fabd48f3e5e1aa4

namespace Segment_6bd4241ffb5fefe3d8e334a979a27fc56b09d4550842ccfe9fc2311eddbc5af2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_powers (arg_notice_given arg_court_has_powers : Bool) : Bool :=
  ((arg_notice_given && arg_court_has_powers) || (arg_notice_given && arg_court_has_powers))
theorem candidate_court_has_powers_has_true_case : candidate_court_has_powers true true = true := by decide
theorem candidate_court_has_powers_has_false_case : candidate_court_has_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_powers_truth_table :
    [candidate_court_has_powers false false, candidate_court_has_powers false true, candidate_court_has_powers true false, candidate_court_has_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bd4241ffb5fefe3d8e334a979a27fc56b09d4550842ccfe9fc2311eddbc5af2

namespace Segment_7326776fbf5ed5cd8cd0e3b628e5eea892c01cc16103a21277d6d98705b036a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_subject_to_duty (arg_is_financial_agreement arg_is_termination_agreement arg_is_deed_or_instrument_for_order_or_agreement : Bool) : Bool :=
  (arg_is_financial_agreement && arg_is_termination_agreement && arg_is_deed_or_instrument_for_order_or_agreement)
theorem candidate_is_not_subject_to_duty_has_true_case : candidate_is_not_subject_to_duty true true true = true := by decide
theorem candidate_is_not_subject_to_duty_has_false_case : candidate_is_not_subject_to_duty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_subject_to_duty_truth_table :
    [candidate_is_not_subject_to_duty false false false, candidate_is_not_subject_to_duty false false true, candidate_is_not_subject_to_duty false true false, candidate_is_not_subject_to_duty false true true, candidate_is_not_subject_to_duty true false false, candidate_is_not_subject_to_duty true false true, candidate_is_not_subject_to_duty true true false, candidate_is_not_subject_to_duty true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7326776fbf5ed5cd8cd0e3b628e5eea892c01cc16103a21277d6d98705b036a9

namespace Segment_920b893bba0f7c6f474531856d08b109d280aa9b6608136ae85cf0f6ef9b75f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeds_of_crime_order_in_force (arg_proceeds_of_crime_order arg_property_of_parties_covered : Bool) : Bool :=
  (arg_proceeds_of_crime_order && arg_property_of_parties_covered)
theorem candidate_proceeds_of_crime_order_in_force_has_true_case : candidate_proceeds_of_crime_order_in_force true true = true := by decide
theorem candidate_proceeds_of_crime_order_in_force_has_false_case : candidate_proceeds_of_crime_order_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeds_of_crime_order_in_force_truth_table :
    [candidate_proceeds_of_crime_order_in_force false false, candidate_proceeds_of_crime_order_in_force false true, candidate_proceeds_of_crime_order_in_force true false, candidate_proceeds_of_crime_order_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_920b893bba0f7c6f474531856d08b109d280aa9b6608136ae85cf0f6ef9b75f0

namespace Segment_e05670ed64d0ae23d26746697174a00bb0528642ba5de1f5a96409859b46ec16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lift_stay_by_application (arg_application_by_party arg_consent_proceeds_of_crime : Bool) : Bool :=
  (arg_application_by_party && arg_consent_proceeds_of_crime)
theorem candidate_lift_stay_by_application_has_true_case : candidate_lift_stay_by_application true true = true := by decide
theorem candidate_lift_stay_by_application_has_false_case : candidate_lift_stay_by_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lift_stay_by_application_truth_table :
    [candidate_lift_stay_by_application false false, candidate_lift_stay_by_application false true, candidate_lift_stay_by_application true false, candidate_lift_stay_by_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e05670ed64d0ae23d26746697174a00bb0528642ba5de1f5a96409859b46ec16

namespace Segment_ba286c129e0d6ff3752d8e616919b834deae10ae741175e0facec11e6b19ac76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeds_of_crime_authority_intervenes (arg_proceeds_of_crime_authority_notified arg_proceedings_under_section_90n_or_90p arg_authority_not_already_party : Bool) : Bool :=
  (arg_proceeds_of_crime_authority_notified && arg_proceedings_under_section_90n_or_90p && arg_authority_not_already_party)
theorem candidate_proceeds_of_crime_authority_intervenes_has_true_case : candidate_proceeds_of_crime_authority_intervenes true true true = true := by decide
theorem candidate_proceeds_of_crime_authority_intervenes_has_false_case : candidate_proceeds_of_crime_authority_intervenes false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeds_of_crime_authority_intervenes_truth_table :
    [candidate_proceeds_of_crime_authority_intervenes false false false, candidate_proceeds_of_crime_authority_intervenes false false true, candidate_proceeds_of_crime_authority_intervenes false true false, candidate_proceeds_of_crime_authority_intervenes false true true, candidate_proceeds_of_crime_authority_intervenes true false false, candidate_proceeds_of_crime_authority_intervenes true false true, candidate_proceeds_of_crime_authority_intervenes true true false, candidate_proceeds_of_crime_authority_intervenes true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba286c129e0d6ff3752d8e616919b834deae10ae741175e0facec11e6b19ac76

namespace Segment_8a7588acdedb9823974cce79d42f7b99e1f42ff66165f6ebb20050b9ff468b21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_referring_state (arg_parliament_has_referred arg_referral_purpose arg_excludes_other_powers : Bool) : Bool :=
  (arg_parliament_has_referred && arg_referral_purpose && arg_excludes_other_powers)
theorem candidate_is_referring_state_has_true_case : candidate_is_referring_state true true true = true := by decide
theorem candidate_is_referring_state_has_false_case : candidate_is_referring_state false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_referring_state_truth_table :
    [candidate_is_referring_state false false false, candidate_is_referring_state false false true, candidate_is_referring_state false true false, candidate_is_referring_state false true true, candidate_is_referring_state true false false, candidate_is_referring_state true false true, candidate_is_referring_state true true false, candidate_is_referring_state true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a7588acdedb9823974cce79d42f7b99e1f42ff66165f6ebb20050b9ff468b21

namespace Segment_3e6a53473fb40f2700640b671ddbd6e620ee912196fc60ade0e4fecce81e9b8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_of_de_facto_relationship (arg_child_of_party_a arg_child_of_party_b : Bool) : Bool :=
  (arg_child_of_party_a && arg_child_of_party_b)
theorem candidate_child_of_de_facto_relationship_has_true_case : candidate_child_of_de_facto_relationship true true = true := by decide
theorem candidate_child_of_de_facto_relationship_has_false_case : candidate_child_of_de_facto_relationship false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_of_de_facto_relationship_truth_table :
    [candidate_child_of_de_facto_relationship false false, candidate_child_of_de_facto_relationship false true, candidate_child_of_de_facto_relationship true false, candidate_child_of_de_facto_relationship true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e6a53473fb40f2700640b671ddbd6e620ee912196fc60ade0e4fecce81e9b8c

namespace Segment_072ce76f2485a337c4df6afa132968c814484ab7e2c0e94dc2a273836b477820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_excluded (arg_de_facto_matters arg_refers_to_de_facto : Bool) : Bool :=
  (arg_de_facto_matters && arg_refers_to_de_facto)
theorem candidate_state_law_excluded_has_true_case : candidate_state_law_excluded true true = true := by decide
theorem candidate_state_law_excluded_has_false_case : candidate_state_law_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_excluded_truth_table :
    [candidate_state_law_excluded false false, candidate_state_law_excluded false true, candidate_state_law_excluded true false, candidate_state_law_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_072ce76f2485a337c4df6afa132968c814484ab7e2c0e94dc2a273836b477820

namespace Segment_200f4ae258f68eaa0658e65de2edc6c4b1f0df7e278edbc7fd5702d2680e4678

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declare_de_facto_relationship (arg_application_made arg_claim_made : Bool) : Bool :=
  (arg_application_made && arg_claim_made)
theorem candidate_declare_de_facto_relationship_has_true_case : candidate_declare_de_facto_relationship true true = true := by decide
theorem candidate_declare_de_facto_relationship_has_false_case : candidate_declare_de_facto_relationship false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declare_de_facto_relationship_truth_table :
    [candidate_declare_de_facto_relationship false false, candidate_declare_de_facto_relationship false true, candidate_declare_de_facto_relationship true false, candidate_declare_de_facto_relationship true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_200f4ae258f68eaa0658e65de2edc6c4b1f0df7e278edbc7fd5702d2680e4678

namespace Segment_485aab0343ce4a780ff0c20666c3870350e20802f4193323bb35de3f25103ed0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_has_effect_as_judgment (arg_declaration_is_section_90rd arg_effect_as_judgment : Bool) : Bool :=
  (arg_declaration_is_section_90rd && arg_effect_as_judgment)
theorem candidate_declaration_has_effect_as_judgment_has_true_case : candidate_declaration_has_effect_as_judgment true true = true := by decide
theorem candidate_declaration_has_effect_as_judgment_has_false_case : candidate_declaration_has_effect_as_judgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_has_effect_as_judgment_truth_table :
    [candidate_declaration_has_effect_as_judgment false false, candidate_declaration_has_effect_as_judgment false true, candidate_declaration_has_effect_as_judgment true false, candidate_declaration_has_effect_as_judgment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_485aab0343ce4a780ff0c20666c3870350e20802f4193323bb35de3f25103ed0

namespace Segment_5c71e3490420fbb3a1d580eb8b46b4cd3009c92bc5e44eaad79eff17a931b23f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_declaration (arg_party_to_primary_proceedings : Bool) : Bool :=
  arg_party_to_primary_proceedings
theorem candidate_can_apply_for_declaration_has_true_case : candidate_can_apply_for_declaration true = true := by decide
theorem candidate_can_apply_for_declaration_has_false_case : candidate_can_apply_for_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_declaration_truth_table :
    [candidate_can_apply_for_declaration false, candidate_can_apply_for_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c71e3490420fbb3a1d580eb8b46b4cd3009c92bc5e44eaad79eff17a931b23f

namespace Segment_0e08687aa4af8c73e0db5295fb92ea009fefc5b7ed47ace5e4325f1372f523b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_participating_jurisdiction (arg_court_satisfied arg_person_in_90rd_1_b arg_participating_jurisdiction_at_start : Bool) : Bool :=
  ((arg_court_satisfied && arg_person_in_90rd_1_b && arg_participating_jurisdiction_at_start) || (arg_court_satisfied && arg_person_in_90rd_1_b && arg_participating_jurisdiction_at_start))
theorem candidate_court_satisfied_participating_jurisdiction_has_true_case : candidate_court_satisfied_participating_jurisdiction true true true = true := by decide
theorem candidate_court_satisfied_participating_jurisdiction_has_false_case : candidate_court_satisfied_participating_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_participating_jurisdiction_truth_table :
    [candidate_court_satisfied_participating_jurisdiction false false false, candidate_court_satisfied_participating_jurisdiction false false true, candidate_court_satisfied_participating_jurisdiction false true false, candidate_court_satisfied_participating_jurisdiction false true true, candidate_court_satisfied_participating_jurisdiction true false false, candidate_court_satisfied_participating_jurisdiction true false true, candidate_court_satisfied_participating_jurisdiction true true false, candidate_court_satisfied_participating_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e08687aa4af8c73e0db5295fb92ea009fefc5b7ed47ace5e4325f1372f523b9

namespace Segment_ced22fd87d8fa700779ae9f84c4e5521ebdcec4a97ab5997a88e3b4b6992ae36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_set_aside (arg_fact_or_circumstance_arisen arg_fact_or_circumstance_not_known arg_court_satisfied : Bool) : Bool :=
  (arg_fact_or_circumstance_arisen && arg_fact_or_circumstance_not_known && arg_court_satisfied)
theorem candidate_declaration_set_aside_has_true_case : candidate_declaration_set_aside true true true = true := by decide
theorem candidate_declaration_set_aside_has_false_case : candidate_declaration_set_aside false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_set_aside_truth_table :
    [candidate_declaration_set_aside false false false, candidate_declaration_set_aside false false true, candidate_declaration_set_aside false true false, candidate_declaration_set_aside false true true, candidate_declaration_set_aside true false false, candidate_declaration_set_aside true false true, candidate_declaration_set_aside true true false, candidate_declaration_set_aside true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ced22fd87d8fa700779ae9f84c4e5521ebdcec4a97ab5997a88e3b4b6992ae36

namespace Segment_da3fa472a50f1196ba12b0169822cd44915468b056fee994bd31fe8f377f8462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_of_disclosure_applies (arg_proceeding_type arg_financial_or_property_matters arg_de_facto_relationship : Bool) : Bool :=
  (arg_proceeding_type && arg_financial_or_property_matters && arg_de_facto_relationship)
theorem candidate_duty_of_disclosure_applies_has_true_case : candidate_duty_of_disclosure_applies true true true = true := by decide
theorem candidate_duty_of_disclosure_applies_has_false_case : candidate_duty_of_disclosure_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_of_disclosure_applies_truth_table :
    [candidate_duty_of_disclosure_applies false false false, candidate_duty_of_disclosure_applies false false true, candidate_duty_of_disclosure_applies false true false, candidate_duty_of_disclosure_applies false true true, candidate_duty_of_disclosure_applies true false false, candidate_duty_of_disclosure_applies true false true, candidate_duty_of_disclosure_applies true true false, candidate_duty_of_disclosure_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da3fa472a50f1196ba12b0169822cd44915468b056fee994bd31fe8f377f8462

namespace Segment_7a06e766007140e16265d427a3b3c49922197adfb48df75b9932b18df26de8e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_division_90sa (arg_binding_financial_agreement_exists arg_matter_is_in_list_of_excluded_matters : Bool) : Bool :=
  (arg_binding_financial_agreement_exists && arg_matter_is_in_list_of_excluded_matters)
theorem candidate_excluded_from_division_90sa_has_true_case : candidate_excluded_from_division_90sa true true = true := by decide
theorem candidate_excluded_from_division_90sa_has_false_case : candidate_excluded_from_division_90sa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_division_90sa_truth_table :
    [candidate_excluded_from_division_90sa false false, candidate_excluded_from_division_90sa false true, candidate_excluded_from_division_90sa true false, candidate_excluded_from_division_90sa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a06e766007140e16265d427a3b3c49922197adfb48df75b9932b18df26de8e0

namespace Segment_c68c6c9143bf389cdfc7597313715926bcdea5775262fac6a21c32e92669bef5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_or_declaration_allowed (arg_period_at_least_two_years arg_child_of_de_facto_relationship arg_substantial_contributions_and_serious_injustice arg_registered_relationship : Bool) : Bool :=
  (arg_period_at_least_two_years || arg_child_of_de_facto_relationship || arg_substantial_contributions_and_serious_injustice || arg_registered_relationship)
theorem candidate_order_or_declaration_allowed_has_true_case : candidate_order_or_declaration_allowed false false false true = true := by decide
theorem candidate_order_or_declaration_allowed_has_false_case : candidate_order_or_declaration_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_or_declaration_allowed_truth_table :
    [candidate_order_or_declaration_allowed false false false false, candidate_order_or_declaration_allowed false false false true, candidate_order_or_declaration_allowed false false true false, candidate_order_or_declaration_allowed false false true true, candidate_order_or_declaration_allowed false true false false, candidate_order_or_declaration_allowed false true false true, candidate_order_or_declaration_allowed false true true false, candidate_order_or_declaration_allowed false true true true, candidate_order_or_declaration_allowed true false false false, candidate_order_or_declaration_allowed true false false true, candidate_order_or_declaration_allowed true false true false, candidate_order_or_declaration_allowed true false true true, candidate_order_or_declaration_allowed true true false false, candidate_order_or_declaration_allowed true true false true, candidate_order_or_declaration_allowed true true true false, candidate_order_or_declaration_allowed true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c68c6c9143bf389cdfc7597313715926bcdea5775262fac6a21c32e92669bef5

namespace Segment_d7c34ee77aa73a183908170f9127d41f425fd28c38a5f5c5c75b05cadcf06415

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_ceases_to_apply (arg_parties_marry_each_other : Bool) : Bool :=
  arg_parties_marry_each_other
theorem candidate_division_ceases_to_apply_has_true_case : candidate_division_ceases_to_apply true = true := by decide
theorem candidate_division_ceases_to_apply_has_false_case : candidate_division_ceases_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_ceases_to_apply_truth_table :
    [candidate_division_ceases_to_apply false, candidate_division_ceases_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d7c34ee77aa73a183908170f9127d41f425fd28c38a5f5c5c75b05cadcf06415

namespace Segment_b7db0f8317f072e29ec399f2824ce4f43cf3002570a04d233ddd08367f5bf878

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maintenance_must_be_paid (arg_party_can_maintain arg_other_party_cannot_support : Bool) : Bool :=
  (arg_party_can_maintain && arg_other_party_cannot_support)
theorem candidate_maintenance_must_be_paid_has_true_case : candidate_maintenance_must_be_paid true true = true := by decide
theorem candidate_maintenance_must_be_paid_has_false_case : candidate_maintenance_must_be_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maintenance_must_be_paid_truth_table :
    [candidate_maintenance_must_be_paid false false, candidate_maintenance_must_be_paid false true, candidate_maintenance_must_be_paid true false, candidate_maintenance_must_be_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7db0f8317f072e29ec399f2824ce4f43cf3002570a04d233ddd08367f5bf878

namespace Segment_4161699d12a9d0223fc29b58a2500e723205d8dc352cca7c6c54aa068c1f43fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_payment (arg_party_in_immediate_need arg_it_is_not_practicable_to_determine_order : Bool) : Bool :=
  (arg_party_in_immediate_need && arg_it_is_not_practicable_to_determine_order)
theorem candidate_court_may_order_payment_has_true_case : candidate_court_may_order_payment true true = true := by decide
theorem candidate_court_may_order_payment_has_false_case : candidate_court_may_order_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_payment_truth_table :
    [candidate_court_may_order_payment false false, candidate_court_may_order_payment false true, candidate_court_may_order_payment true false, candidate_court_may_order_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4161699d12a9d0223fc29b58a2500e723205d8dc352cca7c6c54aa068c1f43fd

namespace Segment_f5c0e9da7050b64c0c97ca15183db56fd924ad871c7606fbd8ba193c254aba81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_be_specified_as_maintenance_related (arg_court_makes_order_under_act arg_order_requires_payment_or_transfer arg_purpose_is_maintenance arg_order_expresses_this_section_applies arg_order_specifies_maintenance_portion : Bool) : Bool :=
  (arg_court_makes_order_under_act && arg_order_requires_payment_or_transfer && arg_purpose_is_maintenance && arg_order_expresses_this_section_applies && arg_order_specifies_maintenance_portion)
theorem candidate_order_must_be_specified_as_maintenance_related_has_true_case : candidate_order_must_be_specified_as_maintenance_related true true true true true = true := by decide
theorem candidate_order_must_be_specified_as_maintenance_related_has_false_case : candidate_order_must_be_specified_as_maintenance_related false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_be_specified_as_maintenance_related_truth_table :
    [candidate_order_must_be_specified_as_maintenance_related false false false false false, candidate_order_must_be_specified_as_maintenance_related false false false false true, candidate_order_must_be_specified_as_maintenance_related false false false true false, candidate_order_must_be_specified_as_maintenance_related false false false true true, candidate_order_must_be_specified_as_maintenance_related false false true false false, candidate_order_must_be_specified_as_maintenance_related false false true false true, candidate_order_must_be_specified_as_maintenance_related false false true true false, candidate_order_must_be_specified_as_maintenance_related false false true true true, candidate_order_must_be_specified_as_maintenance_related false true false false false, candidate_order_must_be_specified_as_maintenance_related false true false false true, candidate_order_must_be_specified_as_maintenance_related false true false true false, candidate_order_must_be_specified_as_maintenance_related false true false true true, candidate_order_must_be_specified_as_maintenance_related false true true false false, candidate_order_must_be_specified_as_maintenance_related false true true false true, candidate_order_must_be_specified_as_maintenance_related false true true true false, candidate_order_must_be_specified_as_maintenance_related false true true true true, candidate_order_must_be_specified_as_maintenance_related true false false false false, candidate_order_must_be_specified_as_maintenance_related true false false false true, candidate_order_must_be_specified_as_maintenance_related true false false true false, candidate_order_must_be_specified_as_maintenance_related true false false true true, candidate_order_must_be_specified_as_maintenance_related true false true false false, candidate_order_must_be_specified_as_maintenance_related true false true false true, candidate_order_must_be_specified_as_maintenance_related true false true true false, candidate_order_must_be_specified_as_maintenance_related true false true true true, candidate_order_must_be_specified_as_maintenance_related true true false false false, candidate_order_must_be_specified_as_maintenance_related true true false false true, candidate_order_must_be_specified_as_maintenance_related true true false true false, candidate_order_must_be_specified_as_maintenance_related true true false true true, candidate_order_must_be_specified_as_maintenance_related true true true false false, candidate_order_must_be_specified_as_maintenance_related true true true false true, candidate_order_must_be_specified_as_maintenance_related true true true true false, candidate_order_must_be_specified_as_maintenance_related true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5c0e9da7050b64c0c97ca15183db56fd924ad871c7606fbd8ba193c254aba81

namespace Segment_dafa9bb8091edb9cbc3d76d2bbb2ec7940ca392d07c2779318b706818f74687a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maintenance_order_ceases (arg_death_of_party arg_death_of_liability_party arg_marriage_of_party arg_court_order_special_circumstances : Bool) : Bool :=
  ((arg_death_of_party && arg_death_of_liability_party) || (arg_marriage_of_party && arg_court_order_special_circumstances))
theorem candidate_maintenance_order_ceases_has_true_case : candidate_maintenance_order_ceases false false true true = true := by decide
theorem candidate_maintenance_order_ceases_has_false_case : candidate_maintenance_order_ceases false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maintenance_order_ceases_truth_table :
    [candidate_maintenance_order_ceases false false false false, candidate_maintenance_order_ceases false false false true, candidate_maintenance_order_ceases false false true false, candidate_maintenance_order_ceases false false true true, candidate_maintenance_order_ceases false true false false, candidate_maintenance_order_ceases false true false true, candidate_maintenance_order_ceases false true true false, candidate_maintenance_order_ceases false true true true, candidate_maintenance_order_ceases true false false false, candidate_maintenance_order_ceases true false false true, candidate_maintenance_order_ceases true false true false, candidate_maintenance_order_ceases true false true true, candidate_maintenance_order_ceases true true false false, candidate_maintenance_order_ceases true true false true, candidate_maintenance_order_ceases true true true false, candidate_maintenance_order_ceases true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dafa9bb8091edb9cbc3d76d2bbb2ec7940ca392d07c2779318b706818f74687a

namespace Segment_cd9b496675636cb278caa4300ccf466ac84ced2dc0b4d5feab3faeff506a8000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_declare_title (arg_parties_to_de_facto_relationship arg_breakdown_of_de_facto_relationship arg_existing_title_or_rights_in_property : Bool) : Bool :=
  (arg_parties_to_de_facto_relationship && arg_breakdown_of_de_facto_relationship && arg_existing_title_or_rights_in_property)
theorem candidate_court_may_declare_title_has_true_case : candidate_court_may_declare_title true true true = true := by decide
theorem candidate_court_may_declare_title_has_false_case : candidate_court_may_declare_title false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_declare_title_truth_table :
    [candidate_court_may_declare_title false false false, candidate_court_may_declare_title false false true, candidate_court_may_declare_title false true false, candidate_court_may_declare_title false true true, candidate_court_may_declare_title true false false, candidate_court_may_declare_title true false true, candidate_court_may_declare_title true true false, candidate_court_may_declare_title true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd9b496675636cb278caa4300ccf466ac84ced2dc0b4d5feab3faeff506a8000

namespace Segment_17915d0d07ca70ec1cfdbe861abb97bdbceabde7e3bfc44d7f13c885420f2a32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_proceedings_after_breakdown arg_subject_to_subsection_6 : Bool) : Bool :=
  (arg_proceedings_after_breakdown && arg_subject_to_subsection_6)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17915d0d07ca70ec1cfdbe861abb97bdbceabde7e3bfc44d7f13c885420f2a32

namespace Segment_d14c5452d6863a00edd435456623635a2856d9ebbabf331928b880c89862c7fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_considers_attachment_to_companion_animal (arg_party_attachment_to_animal arg_child_attachment_to_animal : Bool) : Bool :=
  (arg_party_attachment_to_animal && arg_child_attachment_to_animal)
theorem candidate_court_considers_attachment_to_companion_animal_has_true_case : candidate_court_considers_attachment_to_companion_animal true true = true := by decide
theorem candidate_court_considers_attachment_to_companion_animal_has_false_case : candidate_court_considers_attachment_to_companion_animal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_considers_attachment_to_companion_animal_truth_table :
    [candidate_court_considers_attachment_to_companion_animal false false, candidate_court_considers_attachment_to_companion_animal false true, candidate_court_considers_attachment_to_companion_animal true false, candidate_court_considers_attachment_to_companion_animal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d14c5452d6863a00edd435456623635a2856d9ebbabf331928b880c89862c7fb

namespace Segment_1db861f6ddd62ab9e09b534d1e03dc66501fcf28888888c2c357e817dd941f75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_enforced_on_estate (arg_party_died_after_breakdown arg_order_made_under_90sm : Bool) : Bool :=
  (arg_party_died_after_breakdown && arg_order_made_under_90sm)
theorem candidate_order_may_be_enforced_on_estate_has_true_case : candidate_order_may_be_enforced_on_estate true true = true := by decide
theorem candidate_order_may_be_enforced_on_estate_has_false_case : candidate_order_may_be_enforced_on_estate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_enforced_on_estate_truth_table :
    [candidate_order_may_be_enforced_on_estate false false, candidate_order_may_be_enforced_on_estate false true, candidate_order_may_be_enforced_on_estate true false, candidate_order_may_be_enforced_on_estate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1db861f6ddd62ab9e09b534d1e03dc66501fcf28888888c2c357e817dd941f75

namespace Segment_7ba8a2ced00ad6a8840f413960a77b85c42f5ac545d45c06c8643885140daa0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_is_party_to_de_facto_relationship arg_has_pending_application_or_can_apply : Bool) : Bool :=
  (arg_is_party_to_de_facto_relationship && arg_has_pending_application_or_can_apply)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false, candidate_can_apply_for_order false true, candidate_can_apply_for_order true false, candidate_can_apply_for_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ba8a2ced00ad6a8840f413960a77b85c42f5ac545d45c06c8643885140daa0e

namespace Segment_c0dae3657b67e15512a725ca973c549a325df59d13e3b18aded404b3fa9645ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_vary_order (arg_fraud_or_suppression_of_evidence arg_impracticable_to_carry_out_order arg_defaulted_obligation_and_just_equitable arg_child_hardship arg_proceeds_of_crime_order : Bool) : Bool :=
  ((arg_fraud_or_suppression_of_evidence && arg_impracticable_to_carry_out_order) || arg_defaulted_obligation_and_just_equitable || arg_child_hardship || arg_proceeds_of_crime_order)
theorem candidate_court_may_vary_order_has_true_case : candidate_court_may_vary_order false false false false true = true := by decide
theorem candidate_court_may_vary_order_has_false_case : candidate_court_may_vary_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_vary_order_truth_table :
    [candidate_court_may_vary_order false false false false false, candidate_court_may_vary_order false false false false true, candidate_court_may_vary_order false false false true false, candidate_court_may_vary_order false false false true true, candidate_court_may_vary_order false false true false false, candidate_court_may_vary_order false false true false true, candidate_court_may_vary_order false false true true false, candidate_court_may_vary_order false false true true true, candidate_court_may_vary_order false true false false false, candidate_court_may_vary_order false true false false true, candidate_court_may_vary_order false true false true false, candidate_court_may_vary_order false true false true true, candidate_court_may_vary_order false true true false false, candidate_court_may_vary_order false true true false true, candidate_court_may_vary_order false true true true false, candidate_court_may_vary_order false true true true true, candidate_court_may_vary_order true false false false false, candidate_court_may_vary_order true false false false true, candidate_court_may_vary_order true false false true false, candidate_court_may_vary_order true false false true true, candidate_court_may_vary_order true false true false false, candidate_court_may_vary_order true false true false true, candidate_court_may_vary_order true false true true false, candidate_court_may_vary_order true false true true true, candidate_court_may_vary_order true true false false false, candidate_court_may_vary_order true true false false true, candidate_court_may_vary_order true true false true false, candidate_court_may_vary_order true true false true true, candidate_court_may_vary_order true true true false false, candidate_court_may_vary_order true true true false true, candidate_court_may_vary_order true true true true false, candidate_court_may_vary_order true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c0dae3657b67e15512a725ca973c549a325df59d13e3b18aded404b3fa9645ff

namespace Segment_c8caaecce4347a7d6b0bf91fba89e78426ed3fc0e32d829116d60d906df3d291

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_rules_specify_circumstances arg_person_applies_or_party arg_non_party_exists : Bool) : Bool :=
  (arg_rules_specify_circumstances && arg_person_applies_or_party && arg_non_party_exists)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8caaecce4347a7d6b0bf91fba89e78426ed3fc0e32d829116d60d906df3d291

namespace Segment_c8c41bdf330034360f5ef94b1a771fcf60ae2269230e8d151c90246bffc4a076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_bankrupt_party arg_application_made arg_rules_of_court_provision : Bool) : Bool :=
  (arg_bankrupt_party && arg_application_made && arg_rules_of_court_provision)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8c41bdf330034360f5ef94b1a771fcf60ae2269230e8d151c90246bffc4a076

namespace Segment_01a0e6f5dd50d3d9e44ffa29866542cf2939ab589480763d48fb7fa32f632ebb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_de_facto_party (arg_bankruptcy_trustee_aware_of_breakdown arg_de_facto_relationship_broken_down : Bool) : Bool :=
  (arg_bankruptcy_trustee_aware_of_breakdown && arg_de_facto_relationship_broken_down)
theorem candidate_notify_de_facto_party_has_true_case : candidate_notify_de_facto_party true true = true := by decide
theorem candidate_notify_de_facto_party_has_false_case : candidate_notify_de_facto_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_de_facto_party_truth_table :
    [candidate_notify_de_facto_party false false, candidate_notify_de_facto_party false true, candidate_notify_de_facto_party true false, candidate_notify_de_facto_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01a0e6f5dd50d3d9e44ffa29866542cf2939ab589480763d48fb7fa32f632ebb

namespace Segment_fdfd1ffa1500e983252e1f47b5803e24046da60aec6c4ea141760928d193fb74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_order_property_transfer (arg_court_has_power_to_order_property_transfer : Bool) : Bool :=
  arg_court_has_power_to_order_property_transfer
theorem candidate_court_can_order_property_transfer_has_true_case : candidate_court_can_order_property_transfer true = true := by decide
theorem candidate_court_can_order_property_transfer_has_false_case : candidate_court_can_order_property_transfer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_order_property_transfer_truth_table :
    [candidate_court_can_order_property_transfer false, candidate_court_can_order_property_transfer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fdfd1ffa1500e983252e1f47b5803e24046da60aec6c4ea141760928d193fb74

namespace Segment_eaa2736cb8e85fa263f17f8db86f65416c68c769ddf8848a8dbf528e908a2c13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_end_financial_relations (arg_proceedings_under_division_2_not_90sl arg_court_must_make_orders arg_orders_must_end_relations arg_avoid_further_proceedings : Bool) : Bool :=
  ((arg_proceedings_under_division_2_not_90sl && arg_court_must_make_orders && arg_orders_must_end_relations && arg_avoid_further_proceedings) || (arg_proceedings_under_division_2_not_90sl && arg_court_must_make_orders && arg_orders_must_end_relations && arg_avoid_further_proceedings))
theorem candidate_court_must_end_financial_relations_has_true_case : candidate_court_must_end_financial_relations true true true true = true := by decide
theorem candidate_court_must_end_financial_relations_has_false_case : candidate_court_must_end_financial_relations false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_end_financial_relations_truth_table :
    [candidate_court_must_end_financial_relations false false false false, candidate_court_must_end_financial_relations false false false true, candidate_court_must_end_financial_relations false false true false, candidate_court_must_end_financial_relations false false true true, candidate_court_must_end_financial_relations false true false false, candidate_court_must_end_financial_relations false true false true, candidate_court_must_end_financial_relations false true true false, candidate_court_must_end_financial_relations false true true true, candidate_court_must_end_financial_relations true false false false, candidate_court_must_end_financial_relations true false false true, candidate_court_must_end_financial_relations true false true false, candidate_court_must_end_financial_relations true false true true, candidate_court_must_end_financial_relations true true false false, candidate_court_must_end_financial_relations true true false true, candidate_court_must_end_financial_relations true true true false, candidate_court_must_end_financial_relations true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaa2736cb8e85fa263f17f8db86f65416c68c769ddf8848a8dbf528e908a2c13

namespace Segment_fedd0b936142c6697e56f98f7ce376a804e7086eacd078718af1b810cad2fc68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_substitution_applies (arg_reference_in_part_viiiaa arg_substitution_applies : Bool) : Bool :=
  (arg_reference_in_part_viiiaa && arg_substitution_applies)
theorem candidate_gate_substitution_applies_has_true_case : candidate_gate_substitution_applies true true = true := by decide
theorem candidate_gate_substitution_applies_has_false_case : candidate_gate_substitution_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_substitution_applies_truth_table :
    [candidate_gate_substitution_applies false false, candidate_gate_substitution_applies false true, candidate_gate_substitution_applies true false, candidate_gate_substitution_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fedd0b936142c6697e56f98f7ce376a804e7086eacd078718af1b810cad2fc68

namespace Segment_ffb4045b752be367a73d8c0810df45d76860e6f6a4bf8073bded99bab9aa1123

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_part_viiia_b_financial_agreement (arg_people_contemplating_de_facto_relationship arg_written_agreement_made arg_matters_covered_in_subsection_2 arg_not_spouse_parties_to_other_binding_agreement arg_agreement_expressed_under_this_section : Bool) : Bool :=
  (arg_people_contemplating_de_facto_relationship && arg_written_agreement_made && arg_matters_covered_in_subsection_2 && arg_not_spouse_parties_to_other_binding_agreement && arg_agreement_expressed_under_this_section)
theorem candidate_is_part_viiia_b_financial_agreement_has_true_case : candidate_is_part_viiia_b_financial_agreement true true true true true = true := by decide
theorem candidate_is_part_viiia_b_financial_agreement_has_false_case : candidate_is_part_viiia_b_financial_agreement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_part_viiia_b_financial_agreement_truth_table :
    [candidate_is_part_viiia_b_financial_agreement false false false false false, candidate_is_part_viiia_b_financial_agreement false false false false true, candidate_is_part_viiia_b_financial_agreement false false false true false, candidate_is_part_viiia_b_financial_agreement false false false true true, candidate_is_part_viiia_b_financial_agreement false false true false false, candidate_is_part_viiia_b_financial_agreement false false true false true, candidate_is_part_viiia_b_financial_agreement false false true true false, candidate_is_part_viiia_b_financial_agreement false false true true true, candidate_is_part_viiia_b_financial_agreement false true false false false, candidate_is_part_viiia_b_financial_agreement false true false false true, candidate_is_part_viiia_b_financial_agreement false true false true false, candidate_is_part_viiia_b_financial_agreement false true false true true, candidate_is_part_viiia_b_financial_agreement false true true false false, candidate_is_part_viiia_b_financial_agreement false true true false true, candidate_is_part_viiia_b_financial_agreement false true true true false, candidate_is_part_viiia_b_financial_agreement false true true true true, candidate_is_part_viiia_b_financial_agreement true false false false false, candidate_is_part_viiia_b_financial_agreement true false false false true, candidate_is_part_viiia_b_financial_agreement true false false true false, candidate_is_part_viiia_b_financial_agreement true false false true true, candidate_is_part_viiia_b_financial_agreement true false true false false, candidate_is_part_viiia_b_financial_agreement true false true false true, candidate_is_part_viiia_b_financial_agreement true false true true false, candidate_is_part_viiia_b_financial_agreement true false true true true, candidate_is_part_viiia_b_financial_agreement true true false false false, candidate_is_part_viiia_b_financial_agreement true true false false true, candidate_is_part_viiia_b_financial_agreement true true false true false, candidate_is_part_viiia_b_financial_agreement true true false true true, candidate_is_part_viiia_b_financial_agreement true true true false false, candidate_is_part_viiia_b_financial_agreement true true true false true, candidate_is_part_viiia_b_financial_agreement true true true true false, candidate_is_part_viiia_b_financial_agreement true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffb4045b752be367a73d8c0810df45d76860e6f6a4bf8073bded99bab9aa1123

namespace Segment_def3cc29be54862bd922c44a23597029e9c3bb595d88d4fd9bda3c92e8cc3f7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_part_viiia_b_financial_agreement (arg_agreement_is_written arg_parties_not_spouse_to_other_binding_agreement arg_agreement_expressed_under_this_section : Bool) : Bool :=
  (arg_agreement_is_written && arg_parties_not_spouse_to_other_binding_agreement && arg_agreement_expressed_under_this_section)
theorem candidate_is_part_viiia_b_financial_agreement_has_true_case : candidate_is_part_viiia_b_financial_agreement true true true = true := by decide
theorem candidate_is_part_viiia_b_financial_agreement_has_false_case : candidate_is_part_viiia_b_financial_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_part_viiia_b_financial_agreement_truth_table :
    [candidate_is_part_viiia_b_financial_agreement false false false, candidate_is_part_viiia_b_financial_agreement false false true, candidate_is_part_viiia_b_financial_agreement false true false, candidate_is_part_viiia_b_financial_agreement false true true, candidate_is_part_viiia_b_financial_agreement true false false, candidate_is_part_viiia_b_financial_agreement true false true, candidate_is_part_viiia_b_financial_agreement true true false, candidate_is_part_viiia_b_financial_agreement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_def3cc29be54862bd922c44a23597029e9c3bb595d88d4fd9bda3c92e8cc3f7c

namespace Segment_466be1de8f10f6519020ccb5374927d4604d8725f5db57c30b6c75f70cf7c19c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_part_viiia_b_financial_agreement (arg_agreement_is_written arg_no_other_binding_agreement arg_agreement_expressed_under_this_section : Bool) : Bool :=
  (arg_agreement_is_written && arg_no_other_binding_agreement && arg_agreement_expressed_under_this_section)
theorem candidate_is_part_viiia_b_financial_agreement_has_true_case : candidate_is_part_viiia_b_financial_agreement true true true = true := by decide
theorem candidate_is_part_viiia_b_financial_agreement_has_false_case : candidate_is_part_viiia_b_financial_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_part_viiia_b_financial_agreement_truth_table :
    [candidate_is_part_viiia_b_financial_agreement false false false, candidate_is_part_viiia_b_financial_agreement false false true, candidate_is_part_viiia_b_financial_agreement false true false, candidate_is_part_viiia_b_financial_agreement false true true, candidate_is_part_viiia_b_financial_agreement true false false, candidate_is_part_viiia_b_financial_agreement true false true, candidate_is_part_viiia_b_financial_agreement true true false, candidate_is_part_viiia_b_financial_agreement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_466be1de8f10f6519020ccb5374927d4604d8725f5db57c30b6c75f70cf7c19c

namespace Segment_b839eac4bdce618f8a74b652f9651c3fe93d1ab20b57cd3fd989bad1c4e86592

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_effective (arg_de_facto_relationship_breaks_down : Bool) : Bool :=
  arg_de_facto_relationship_breaks_down
theorem candidate_agreement_effective_has_true_case : candidate_agreement_effective true = true := by decide
theorem candidate_agreement_effective_has_false_case : candidate_agreement_effective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_effective_truth_table :
    [candidate_agreement_effective false, candidate_agreement_effective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b839eac4bdce618f8a74b652f9651c3fe93d1ab20b57cd3fd989bad1c4e86592

namespace Segment_d9339087cd4251f47f46b2b44a0d641f65c7c56a9b410a84ce1c3730cbf73fcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_void (arg_provision_relates_to_maintenance arg_provision_does_not_specify_party_or_child arg_provision_does_not_specify_amount_or_value : Bool) : Bool :=
  (arg_provision_relates_to_maintenance && arg_provision_does_not_specify_party_or_child && arg_provision_does_not_specify_amount_or_value)
theorem candidate_provision_void_has_true_case : candidate_provision_void true true true = true := by decide
theorem candidate_provision_void_has_false_case : candidate_provision_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_void_truth_table :
    [candidate_provision_void false false false, candidate_provision_void false false true, candidate_provision_void false true false, candidate_provision_void false true true, candidate_provision_void true false false, candidate_provision_void true false true, candidate_provision_void true true false, candidate_provision_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9339087cd4251f47f46b2b44a0d641f65c7c56a9b410a84ce1c3730cbf73fcf

namespace Segment_23bc3bfe44fd3dfd997139cd8ffc0149f134d3773f93edf39b9b1f758cb192d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_make_order (arg_subsection_2_applies : Bool) : Bool :=
  (arg_subsection_2_applies || arg_subsection_2_applies)
theorem candidate_court_must_make_order_has_true_case : candidate_court_must_make_order true = true := by decide
theorem candidate_court_must_make_order_has_false_case : candidate_court_must_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_make_order_truth_table :
    [candidate_court_must_make_order false, candidate_court_must_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23bc3bfe44fd3dfd997139cd8ffc0149f134d3773f93edf39b9b1f758cb192d1

namespace Segment_5df29086fb0d1ab19b17fc8cdd1b35000e54aad1fa587d2349f04eaebcb9e760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_is_binding (arg_agreement_signed_by_all_parties arg_legal_advice_given_to_each_spouse arg_statement_of_advice_given_to_each_spouse arg_statement_given_to_other_spouse_or_practitioner arg_agreement_not_terminated_or_set_aside : Bool) : Bool :=
  ((arg_agreement_signed_by_all_parties && arg_legal_advice_given_to_each_spouse && arg_statement_of_advice_given_to_each_spouse && arg_statement_given_to_other_spouse_or_practitioner && arg_agreement_not_terminated_or_set_aside) || (arg_agreement_signed_by_all_parties && arg_legal_advice_given_to_each_spouse && arg_statement_of_advice_given_to_each_spouse && arg_statement_given_to_other_spouse_or_practitioner && arg_agreement_not_terminated_or_set_aside))
theorem candidate_agreement_is_binding_has_true_case : candidate_agreement_is_binding true true true true true = true := by decide
theorem candidate_agreement_is_binding_has_false_case : candidate_agreement_is_binding false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_is_binding_truth_table :
    [candidate_agreement_is_binding false false false false false, candidate_agreement_is_binding false false false false true, candidate_agreement_is_binding false false false true false, candidate_agreement_is_binding false false false true true, candidate_agreement_is_binding false false true false false, candidate_agreement_is_binding false false true false true, candidate_agreement_is_binding false false true true false, candidate_agreement_is_binding false false true true true, candidate_agreement_is_binding false true false false false, candidate_agreement_is_binding false true false false true, candidate_agreement_is_binding false true false true false, candidate_agreement_is_binding false true false true true, candidate_agreement_is_binding false true true false false, candidate_agreement_is_binding false true true false true, candidate_agreement_is_binding false true true true false, candidate_agreement_is_binding false true true true true, candidate_agreement_is_binding true false false false false, candidate_agreement_is_binding true false false false true, candidate_agreement_is_binding true false false true false, candidate_agreement_is_binding true false false true true, candidate_agreement_is_binding true false true false false, candidate_agreement_is_binding true false true false true, candidate_agreement_is_binding true false true true false, candidate_agreement_is_binding true false true true true, candidate_agreement_is_binding true true false false false, candidate_agreement_is_binding true true false false true, candidate_agreement_is_binding true true false true false, candidate_agreement_is_binding true true false true true, candidate_agreement_is_binding true true true false false, candidate_agreement_is_binding true true true false true, candidate_agreement_is_binding true true true true false, candidate_agreement_is_binding true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5df29086fb0d1ab19b17fc8cdd1b35000e54aad1fa587d2349f04eaebcb9e760

namespace Segment_6742b43b5aba5591e5f47c34190fcf4c721e023c94c8d3c511bbae69040f568a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_continues_after_death (arg_legal_personal_representative_appointed arg_death_occurred : Bool) : Bool :=
  (arg_legal_personal_representative_appointed && arg_death_occurred)
theorem candidate_agreement_continues_after_death_has_true_case : candidate_agreement_continues_after_death true true = true := by decide
theorem candidate_agreement_continues_after_death_has_false_case : candidate_agreement_continues_after_death false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_continues_after_death_truth_table :
    [candidate_agreement_continues_after_death false false, candidate_agreement_continues_after_death false true, candidate_agreement_continues_after_death true false, candidate_agreement_continues_after_death true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6742b43b5aba5591e5f47c34190fcf4c721e023c94c8d3c511bbae69040f568a

namespace Segment_0babf18358ed45e2191675043120cf13d75a2e2d87640b2ff96c7506d796a3fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_agreement_is_binding (arg_termination_agreement_signed_by_all_parties arg_legal_advice_given_to_each_spouse arg_statement_of_advice_given_to_each_spouse arg_copy_of_statement_given_to_other_spouse arg_termination_agreement_not_set_aside_by_court : Bool) : Bool :=
  ((arg_termination_agreement_signed_by_all_parties && arg_legal_advice_given_to_each_spouse && arg_statement_of_advice_given_to_each_spouse && arg_copy_of_statement_given_to_other_spouse && arg_termination_agreement_not_set_aside_by_court) || (arg_termination_agreement_signed_by_all_parties && arg_legal_advice_given_to_each_spouse && arg_statement_of_advice_given_to_each_spouse && arg_copy_of_statement_given_to_other_spouse && arg_termination_agreement_not_set_aside_by_court))
theorem candidate_termination_agreement_is_binding_has_true_case : candidate_termination_agreement_is_binding true true true true true = true := by decide
theorem candidate_termination_agreement_is_binding_has_false_case : candidate_termination_agreement_is_binding false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_agreement_is_binding_truth_table :
    [candidate_termination_agreement_is_binding false false false false false, candidate_termination_agreement_is_binding false false false false true, candidate_termination_agreement_is_binding false false false true false, candidate_termination_agreement_is_binding false false false true true, candidate_termination_agreement_is_binding false false true false false, candidate_termination_agreement_is_binding false false true false true, candidate_termination_agreement_is_binding false false true true false, candidate_termination_agreement_is_binding false false true true true, candidate_termination_agreement_is_binding false true false false false, candidate_termination_agreement_is_binding false true false false true, candidate_termination_agreement_is_binding false true false true false, candidate_termination_agreement_is_binding false true false true true, candidate_termination_agreement_is_binding false true true false false, candidate_termination_agreement_is_binding false true true false true, candidate_termination_agreement_is_binding false true true true false, candidate_termination_agreement_is_binding false true true true true, candidate_termination_agreement_is_binding true false false false false, candidate_termination_agreement_is_binding true false false false true, candidate_termination_agreement_is_binding true false false true false, candidate_termination_agreement_is_binding true false false true true, candidate_termination_agreement_is_binding true false true false false, candidate_termination_agreement_is_binding true false true false true, candidate_termination_agreement_is_binding true false true true false, candidate_termination_agreement_is_binding true false true true true, candidate_termination_agreement_is_binding true true false false false, candidate_termination_agreement_is_binding true true false false true, candidate_termination_agreement_is_binding true true false true false, candidate_termination_agreement_is_binding true true false true true, candidate_termination_agreement_is_binding true true true false false, candidate_termination_agreement_is_binding true true true false true, candidate_termination_agreement_is_binding true true true true false, candidate_termination_agreement_is_binding true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0babf18358ed45e2191675043120cf13d75a2e2d87640b2ff96c7506d796a3fa

namespace Segment_844d70e17bccf883bd04dfc2b7e7ef9b14eacdae7933fc6fbebe4aa049d83e0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_set_aside_by_fraud (arg_agreement_obtained_by_fraud arg_non_disclosure_of_material_matter : Bool) : Bool :=
  (arg_agreement_obtained_by_fraud && arg_non_disclosure_of_material_matter)
theorem candidate_agreement_set_aside_by_fraud_has_true_case : candidate_agreement_set_aside_by_fraud true true = true := by decide
theorem candidate_agreement_set_aside_by_fraud_has_false_case : candidate_agreement_set_aside_by_fraud false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_set_aside_by_fraud_truth_table :
    [candidate_agreement_set_aside_by_fraud false false, candidate_agreement_set_aside_by_fraud false true, candidate_agreement_set_aside_by_fraud true false, candidate_agreement_set_aside_by_fraud true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_844d70e17bccf883bd04dfc2b7e7ef9b14eacdae7933fc6fbebe4aa049d83e0e

namespace Segment_d7dcd8c9b7ad877c5c160d3149df3aa15e1fa8fdfba974928cc21523b5c50055

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_opinion_b arg_still_appropriate : Bool) : Bool :=
  (arg_court_opinion_b && arg_still_appropriate)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7dcd8c9b7ad877c5c160d3149df3aa15e1fa8fdfba974928cc21523b5c50055

namespace Segment_a3dd03f68a62d6ea7cea554a45f03cf6b037243513fff89b7897d1f2f961683e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_valid (arg_court_has_jurisdiction arg_principles_of_law_applied : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_principles_of_law_applied)
theorem candidate_agreement_valid_has_true_case : candidate_agreement_valid true true = true := by decide
theorem candidate_agreement_valid_has_false_case : candidate_agreement_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_valid_truth_table :
    [candidate_agreement_valid false false, candidate_agreement_valid false true, candidate_agreement_valid true false, candidate_agreement_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3dd03f68a62d6ea7cea554a45f03cf6b037243513fff89b7897d1f2f961683e

namespace Segment_8822ea08dc55664108f2f89cdb97862313df3c826a68b66dfa991eb066465e9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_proceeds_of_crime_order (arg_application_submitted arg_knows_property_covered : Bool) : Bool :=
  ((arg_application_submitted && arg_knows_property_covered) || (arg_application_submitted && arg_knows_property_covered))
theorem candidate_must_disclose_proceeds_of_crime_order_has_true_case : candidate_must_disclose_proceeds_of_crime_order true true = true := by decide
theorem candidate_must_disclose_proceeds_of_crime_order_has_false_case : candidate_must_disclose_proceeds_of_crime_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_proceeds_of_crime_order_truth_table :
    [candidate_must_disclose_proceeds_of_crime_order false false, candidate_must_disclose_proceeds_of_crime_order false true, candidate_must_disclose_proceeds_of_crime_order true false, candidate_must_disclose_proceeds_of_crime_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8822ea08dc55664108f2f89cdb97862313df3c826a68b66dfa991eb066465e9d

namespace Segment_72bd2a7fa082d12ebcfbf9febf56179ab3c7da2eae3b3dcc30eb7b4d0c5de7b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeds_of_crime_order_covered (arg_proceeds_of_crime_order arg_forfeiture_application : Bool) : Bool :=
  ((arg_proceeds_of_crime_order && (!arg_forfeiture_application)) || ((!arg_proceeds_of_crime_order) && arg_forfeiture_application))
theorem candidate_proceeds_of_crime_order_covered_has_true_case : candidate_proceeds_of_crime_order_covered false true = true := by decide
theorem candidate_proceeds_of_crime_order_covered_has_false_case : candidate_proceeds_of_crime_order_covered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeds_of_crime_order_covered_truth_table :
    [candidate_proceeds_of_crime_order_covered false false, candidate_proceeds_of_crime_order_covered false true, candidate_proceeds_of_crime_order_covered true false, candidate_proceeds_of_crime_order_covered true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_72bd2a7fa082d12ebcfbf9febf56179ab3c7da2eae3b3dcc30eb7b4d0c5de7b1

namespace Segment_a53fe73a6848135e1b7be42cbd29ec753be08eac8504e9db1dc7a1cf03a9a176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeds_of_crime_authority_consents (arg_application_made_by_party arg_application_made_by_authority arg_notice_given_to_registry_manager : Bool) : Bool :=
  ((arg_application_made_by_party && arg_application_made_by_authority) || arg_notice_given_to_registry_manager)
theorem candidate_proceeds_of_crime_authority_consents_has_true_case : candidate_proceeds_of_crime_authority_consents false false true = true := by decide
theorem candidate_proceeds_of_crime_authority_consents_has_false_case : candidate_proceeds_of_crime_authority_consents false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeds_of_crime_authority_consents_truth_table :
    [candidate_proceeds_of_crime_authority_consents false false false, candidate_proceeds_of_crime_authority_consents false false true, candidate_proceeds_of_crime_authority_consents false true false, candidate_proceeds_of_crime_authority_consents false true true, candidate_proceeds_of_crime_authority_consents true false false, candidate_proceeds_of_crime_authority_consents true false true, candidate_proceeds_of_crime_authority_consents true true false, candidate_proceeds_of_crime_authority_consents true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a53fe73a6848135e1b7be42cbd29ec753be08eac8504e9db1dc7a1cf03a9a176

namespace Segment_28b89af479a172b4bab1d59f4a8689e5098fd8e0b1e8e3bc0b0abb312ff99e6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_from_duty (arg_deed_executed_for_order_division2 arg_part_viiia_b_financial_agreement arg_part_viiia_b_termination_agreement arg_deed_executed_for_order_part_viiia_b : Bool) : Bool :=
  (arg_deed_executed_for_order_division2 && arg_part_viiia_b_financial_agreement && arg_part_viiia_b_termination_agreement && arg_deed_executed_for_order_part_viiia_b)
theorem candidate_exempt_from_duty_has_true_case : candidate_exempt_from_duty true true true true = true := by decide
theorem candidate_exempt_from_duty_has_false_case : candidate_exempt_from_duty false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_from_duty_truth_table :
    [candidate_exempt_from_duty false false false false, candidate_exempt_from_duty false false false true, candidate_exempt_from_duty false false true false, candidate_exempt_from_duty false false true true, candidate_exempt_from_duty false true false false, candidate_exempt_from_duty false true false true, candidate_exempt_from_duty false true true false, candidate_exempt_from_duty false true true true, candidate_exempt_from_duty true false false false, candidate_exempt_from_duty true false false true, candidate_exempt_from_duty true false true false, candidate_exempt_from_duty true false true true, candidate_exempt_from_duty true true false false, candidate_exempt_from_duty true true false true, candidate_exempt_from_duty true true true false, candidate_exempt_from_duty true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28b89af479a172b4bab1d59f4a8689e5098fd8e0b1e8e3bc0b0abb312ff99e6c

namespace Segment_5ec6501924404dd45029377d7d322b0a5c923842c923b615c4dcd5ce0761c283

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_allocation_possible (arg_parties_to_marriage arg_parties_to_de_facto_relationship : Bool) : Bool :=
  (arg_parties_to_marriage && arg_parties_to_de_facto_relationship)
theorem candidate_payment_allocation_possible_has_true_case : candidate_payment_allocation_possible true true = true := by decide
theorem candidate_payment_allocation_possible_has_false_case : candidate_payment_allocation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_allocation_possible_truth_table :
    [candidate_payment_allocation_possible false false, candidate_payment_allocation_possible false true, candidate_payment_allocation_possible true false, candidate_payment_allocation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ec6501924404dd45029377d7d322b0a5c923842c923b615c4dcd5ce0761c283

namespace Segment_ee64b362c734e4138d62c70e32c31afd2ede94c788846b1094aad9ef2dac07ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_overrides_instruments (arg_part_overrides_instruments : Bool) : Bool :=
  arg_part_overrides_instruments
theorem candidate_part_overrides_instruments_has_true_case : candidate_part_overrides_instruments true = true := by decide
theorem candidate_part_overrides_instruments_has_false_case : candidate_part_overrides_instruments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_overrides_instruments_truth_table :
    [candidate_part_overrides_instruments false, candidate_part_overrides_instruments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee64b362c734e4138d62c70e32c31afd2ede94c788846b1094aad9ef2dac07ba

namespace Segment_f25840c3bed39fda04ac044c1be0e4c149cf333df5e3593b8d6ef7f3346a0665

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_time_signed (arg_declaration_time_signed : Bool) : Bool :=
  arg_declaration_time_signed
theorem candidate_declaration_time_signed_has_true_case : candidate_declaration_time_signed true = true := by decide
theorem candidate_declaration_time_signed_has_false_case : candidate_declaration_time_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_time_signed_truth_table :
    [candidate_declaration_time_signed false, candidate_declaration_time_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f25840c3bed39fda04ac044c1be0e4c149cf333df5e3593b8d6ef7f3346a0665

namespace Segment_a51909137652659a3e7d88a4154362019c84c218a36188f2cad00e063d7a126d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_inclusion (arg_not_trustee arg_payment_power : Bool) : Bool :=
  (arg_not_trustee && arg_payment_power)
theorem candidate_trustee_inclusion_has_true_case : candidate_trustee_inclusion true true = true := by decide
theorem candidate_trustee_inclusion_has_false_case : candidate_trustee_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_inclusion_truth_table :
    [candidate_trustee_inclusion false false, candidate_trustee_inclusion false true, candidate_trustee_inclusion true false, candidate_trustee_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a51909137652659a3e7d88a4154362019c84c218a36188f2cad00e063d7a126d

namespace Segment_ade7df2422af5fcd31eb5a9c05c606f9da3783516e34a7575bcfa2010b2f24c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reversionary_interest (arg_entitlement_conditional_on_death arg_other_person_still_living : Bool) : Bool :=
  (arg_entitlement_conditional_on_death && arg_other_person_still_living)
theorem candidate_reversionary_interest_has_true_case : candidate_reversionary_interest true true = true := by decide
theorem candidate_reversionary_interest_has_false_case : candidate_reversionary_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reversionary_interest_truth_table :
    [candidate_reversionary_interest false false, candidate_reversionary_interest false true, candidate_reversionary_interest true false, candidate_reversionary_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ade7df2422af5fcd31eb5a9c05c606f9da3783516e34a7575bcfa2010b2f24c2

namespace Segment_00fc43038d7a52fc4ab36019114a41eb6e6ad364c19e0648d730c0cbd7404ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_flag_lifting_agreement_in_force (arg_meets_requirements_90xn3 arg_not_set_aside_by_court arg_not_terminated : Bool) : Bool :=
  (arg_meets_requirements_90xn3 && arg_not_set_aside_by_court && arg_not_terminated)
theorem candidate_flag_lifting_agreement_in_force_has_true_case : candidate_flag_lifting_agreement_in_force true true true = true := by decide
theorem candidate_flag_lifting_agreement_in_force_has_false_case : candidate_flag_lifting_agreement_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_flag_lifting_agreement_in_force_truth_table :
    [candidate_flag_lifting_agreement_in_force false false false, candidate_flag_lifting_agreement_in_force false false true, candidate_flag_lifting_agreement_in_force false true false, candidate_flag_lifting_agreement_in_force false true true, candidate_flag_lifting_agreement_in_force true false false, candidate_flag_lifting_agreement_in_force true false true, candidate_flag_lifting_agreement_in_force true true false, candidate_flag_lifting_agreement_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00fc43038d7a52fc4ab36019114a41eb6e6ad364c19e0648d730c0cbd7404ccc

namespace Segment_f653348312970fbd0a7ca10821ae53a2d0e0b1f9b62b907c4d8e512cb974f3a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_agreement_included (arg_financial_agreement_included arg_spouse_parties_marry : Bool) : Bool :=
  (arg_financial_agreement_included && arg_spouse_parties_marry)
theorem candidate_superannuation_agreement_included_has_true_case : candidate_superannuation_agreement_included true true = true := by decide
theorem candidate_superannuation_agreement_included_has_false_case : candidate_superannuation_agreement_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_agreement_included_truth_table :
    [candidate_superannuation_agreement_included false false, candidate_superannuation_agreement_included false true, candidate_superannuation_agreement_included true false, candidate_superannuation_agreement_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f653348312970fbd0a7ca10821ae53a2d0e0b1f9b62b907c4d8e512cb974f3a8

namespace Segment_b7ce7e88f1c6cba3f5e5cea61dfed2f3b1a593f6de805dd8a01fde79f6a13e18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_agreement_included_in_part_viiia (arg_agreement_deals_with_superannuation_interests arg_spouse_parties_to_agreement arg_superannuation_interests_treated_as_property : Bool) : Bool :=
  (arg_agreement_deals_with_superannuation_interests && arg_spouse_parties_to_agreement && arg_superannuation_interests_treated_as_property)
theorem candidate_superannuation_agreement_included_in_part_viiia_has_true_case : candidate_superannuation_agreement_included_in_part_viiia true true true = true := by decide
theorem candidate_superannuation_agreement_included_in_part_viiia_has_false_case : candidate_superannuation_agreement_included_in_part_viiia false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_agreement_included_in_part_viiia_truth_table :
    [candidate_superannuation_agreement_included_in_part_viiia false false false, candidate_superannuation_agreement_included_in_part_viiia false false true, candidate_superannuation_agreement_included_in_part_viiia false true false, candidate_superannuation_agreement_included_in_part_viiia false true true, candidate_superannuation_agreement_included_in_part_viiia true false false, candidate_superannuation_agreement_included_in_part_viiia true false true, candidate_superannuation_agreement_included_in_part_viiia true true false, candidate_superannuation_agreement_included_in_part_viiia true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7ce7e88f1c6cba3f5e5cea61dfed2f3b1a593f6de805dd8a01fde79f6a13e18

namespace Segment_f3247d7f76c6ca87b7845a946609043cef14794c1aa3771a0d69f8b04e6b011d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_separation_declaration_required (arg_parties_divorced arg_separation_declaration_part_of_agreement : Bool) : Bool :=
  ((!arg_parties_divorced) && (!arg_separation_declaration_part_of_agreement))
theorem candidate_separation_declaration_required_has_true_case : candidate_separation_declaration_required false false = true := by decide
theorem candidate_separation_declaration_required_has_false_case : candidate_separation_declaration_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_separation_declaration_required_truth_table :
    [candidate_separation_declaration_required false false, candidate_separation_declaration_required false true, candidate_separation_declaration_required true false, candidate_separation_declaration_required true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f3247d7f76c6ca87b7845a946609043cef14794c1aa3771a0d69f8b04e6b011d

namespace Segment_db83ed440243a7c8ce46b4a8e2c7ecebda16891e80b7121490bc54b4cf861aaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_in_force_and_relationship_broken (arg_agreement_in_force arg_relationship_broken_down : Bool) : Bool :=
  (arg_agreement_in_force && arg_relationship_broken_down)
theorem candidate_agreement_in_force_and_relationship_broken_has_true_case : candidate_agreement_in_force_and_relationship_broken true true = true := by decide
theorem candidate_agreement_in_force_and_relationship_broken_has_false_case : candidate_agreement_in_force_and_relationship_broken false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_in_force_and_relationship_broken_truth_table :
    [candidate_agreement_in_force_and_relationship_broken false false, candidate_agreement_in_force_and_relationship_broken false true, candidate_agreement_in_force_and_relationship_broken true false, candidate_agreement_in_force_and_relationship_broken true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db83ed440243a7c8ce46b4a8e2c7ecebda16891e80b7121490bc54b4cf861aaa

namespace Segment_ddb057667da52aac43919263c75372ca0e78cf834d19ec68b7c975ed9e41995e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_time_valid (arg_divorce_order_received arg_separation_declaration_received arg_declaration_form_compliant : Bool) : Bool :=
  (arg_divorce_order_received && arg_separation_declaration_received && arg_declaration_form_compliant)
theorem candidate_service_time_valid_has_true_case : candidate_service_time_valid true true true = true := by decide
theorem candidate_service_time_valid_has_false_case : candidate_service_time_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_time_valid_truth_table :
    [candidate_service_time_valid false false false, candidate_service_time_valid false false true, candidate_service_time_valid false true false, candidate_service_time_valid false true true, candidate_service_time_valid true false false, candidate_service_time_valid true false true, candidate_service_time_valid true true false, candidate_service_time_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddb057667da52aac43919263c75372ca0e78cf834d19ec68b7c975ed9e41995e

namespace Segment_4d542f90821d1cdc1cab4710d4be9d768d67885f0baf72102c4cb6d41711594e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_flag_operates (arg_agreement_provides_flag arg_interest_not_unflaggable arg_agreement_in_force arg_interest_identified_in_agreement : Bool) : Bool :=
  (arg_agreement_provides_flag && arg_interest_not_unflaggable && arg_agreement_in_force && arg_interest_identified_in_agreement)
theorem candidate_payment_flag_operates_has_true_case : candidate_payment_flag_operates true true true true = true := by decide
theorem candidate_payment_flag_operates_has_false_case : candidate_payment_flag_operates false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_flag_operates_truth_table :
    [candidate_payment_flag_operates false false false false, candidate_payment_flag_operates false false false true, candidate_payment_flag_operates false false true false, candidate_payment_flag_operates false false true true, candidate_payment_flag_operates false true false false, candidate_payment_flag_operates false true false true, candidate_payment_flag_operates false true true false, candidate_payment_flag_operates false true true true, candidate_payment_flag_operates true false false false, candidate_payment_flag_operates true false false true, candidate_payment_flag_operates true false true false, candidate_payment_flag_operates true false true true, candidate_payment_flag_operates true true false false, candidate_payment_flag_operates true true false true, candidate_payment_flag_operates true true true false, candidate_payment_flag_operates true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d542f90821d1cdc1cab4710d4be9d768d67885f0baf72102c4cb6d41711594e

namespace Segment_a33158276dd0632680811b2b19021bd1a2c891e7c9e1cf6020e97339451abe55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_flag_operating_on_original_interest (arg_superannuation_agreement_exists arg_payment_flag_operating arg_splittable_payment_made : Bool) : Bool :=
  (arg_superannuation_agreement_exists && arg_payment_flag_operating && arg_splittable_payment_made)
theorem candidate_payment_flag_operating_on_original_interest_has_true_case : candidate_payment_flag_operating_on_original_interest true true true = true := by decide
theorem candidate_payment_flag_operating_on_original_interest_has_false_case : candidate_payment_flag_operating_on_original_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_flag_operating_on_original_interest_truth_table :
    [candidate_payment_flag_operating_on_original_interest false false false, candidate_payment_flag_operating_on_original_interest false false true, candidate_payment_flag_operating_on_original_interest false true false, candidate_payment_flag_operating_on_original_interest false true true, candidate_payment_flag_operating_on_original_interest true false false, candidate_payment_flag_operating_on_original_interest true false true, candidate_payment_flag_operating_on_original_interest true true false, candidate_payment_flag_operating_on_original_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a33158276dd0632680811b2b19021bd1a2c891e7c9e1cf6020e97339451abe55

namespace Segment_d99798232995e6ac7e11b0f6e1157a5b890663de1b2da68a799c79edd86dc396

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_flag_termination_possible (arg_order_under_90k arg_order_under_90um : Bool) : Bool :=
  (arg_order_under_90k && arg_order_under_90um)
theorem candidate_flag_termination_possible_has_true_case : candidate_flag_termination_possible true true = true := by decide
theorem candidate_flag_termination_possible_has_false_case : candidate_flag_termination_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_flag_termination_possible_truth_table :
    [candidate_flag_termination_possible false false, candidate_flag_termination_possible false true, candidate_flag_termination_possible true false, candidate_flag_termination_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d99798232995e6ac7e11b0f6e1157a5b890663de1b2da68a799c79edd86dc396

namespace Segment_f297be70fa4b6a4a377907619bf666d5a7109244a101cc0d91b4177030099561

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_flag_lifting_agreement_signed (arg_spouse1_signed arg_spouse2_signed : Bool) : Bool :=
  (arg_spouse1_signed && arg_spouse2_signed)
theorem candidate_flag_lifting_agreement_signed_has_true_case : candidate_flag_lifting_agreement_signed true true = true := by decide
theorem candidate_flag_lifting_agreement_signed_has_false_case : candidate_flag_lifting_agreement_signed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_flag_lifting_agreement_signed_truth_table :
    [candidate_flag_lifting_agreement_signed false false, candidate_flag_lifting_agreement_signed false true, candidate_flag_lifting_agreement_signed true false, candidate_flag_lifting_agreement_signed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f297be70fa4b6a4a377907619bf666d5a7109244a101cc0d91b4177030099561

namespace Segment_2a8e4ba0b07a96f8060c3ad35aa364e35916c46c79ff04eef6b9147749448b95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_cannot_make_order (arg_superannuation_interest_covered_by_agreement arg_non_member_spouse_served_waiver_notice arg_payment_flag_operating : Bool) : Bool :=
  (arg_superannuation_interest_covered_by_agreement && arg_non_member_spouse_served_waiver_notice && arg_payment_flag_operating)
theorem candidate_court_cannot_make_order_has_true_case : candidate_court_cannot_make_order true true true = true := by decide
theorem candidate_court_cannot_make_order_has_false_case : candidate_court_cannot_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_cannot_make_order_truth_table :
    [candidate_court_cannot_make_order false false false, candidate_court_cannot_make_order false false true, candidate_court_cannot_make_order false true false, candidate_court_cannot_make_order false true true, candidate_court_cannot_make_order true false false, candidate_court_cannot_make_order true false true, candidate_court_cannot_make_order true true false, candidate_court_cannot_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a8e4ba0b07a96f8060c3ad35aa364e35916c46c79ff04eef6b9147749448b95

namespace Segment_43e68be6ada82828371d9c12b1e0fb10ca8e23b5388a9718f19da1fe29e3ba64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_signed_by_spouse_or_representative (arg_spouse_signed arg_representative_signed : Bool) : Bool :=
  (arg_spouse_signed && arg_representative_signed)
theorem candidate_declaration_signed_by_spouse_or_representative_has_true_case : candidate_declaration_signed_by_spouse_or_representative true true = true := by decide
theorem candidate_declaration_signed_by_spouse_or_representative_has_false_case : candidate_declaration_signed_by_spouse_or_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_signed_by_spouse_or_representative_truth_table :
    [candidate_declaration_signed_by_spouse_or_representative false false, candidate_declaration_signed_by_spouse_or_representative false true, candidate_declaration_signed_by_spouse_or_representative true false, candidate_declaration_signed_by_spouse_or_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43e68be6ada82828371d9c12b1e0fb10ca8e23b5388a9718f19da1fe29e3ba64

namespace Segment_4ff889996b5048efecb09d5c3909105cd407eb838bae65e7f7098cb178197aa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_enforcement_orders (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_make_enforcement_orders_has_true_case : candidate_court_may_make_enforcement_orders true = true := by decide
theorem candidate_court_may_make_enforcement_orders_has_false_case : candidate_court_may_make_enforcement_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_enforcement_orders_truth_table :
    [candidate_court_may_make_enforcement_orders false, candidate_court_may_make_enforcement_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ff889996b5048efecb09d5c3909105cd407eb838bae65e7f7098cb178197aa6

namespace Segment_e3d28bef9f3b1bcde1365455298fc2e58ec702737947730a3ba77f6cc88917d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_includes_superannuation_interests (arg_order_under_79_or_90sm arg_superannuation_interests : Bool) : Bool :=
  (arg_order_under_79_or_90sm && arg_superannuation_interests)
theorem candidate_order_includes_superannuation_interests_has_true_case : candidate_order_includes_superannuation_interests true true = true := by decide
theorem candidate_order_includes_superannuation_interests_has_false_case : candidate_order_includes_superannuation_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_includes_superannuation_interests_truth_table :
    [candidate_order_includes_superannuation_interests false false, candidate_order_includes_superannuation_interests false true, candidate_order_includes_superannuation_interests true false, candidate_order_includes_superannuation_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3d28bef9f3b1bcde1365455298fc2e58ec702737947730a3ba77f6cc88917d8

namespace Segment_4a88d3bb0710f32c09b76e9b83650f5277ca813c2440fe97c8fd1ed93792982e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made_for_percentage_only_interest (arg_interest_is_percentage_only arg_court_may_make_order : Bool) : Bool :=
  (arg_interest_is_percentage_only && arg_court_may_make_order)
theorem candidate_order_may_be_made_for_percentage_only_interest_has_true_case : candidate_order_may_be_made_for_percentage_only_interest true true = true := by decide
theorem candidate_order_may_be_made_for_percentage_only_interest_has_false_case : candidate_order_may_be_made_for_percentage_only_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_for_percentage_only_interest_truth_table :
    [candidate_order_may_be_made_for_percentage_only_interest false false, candidate_order_may_be_made_for_percentage_only_interest false true, candidate_order_may_be_made_for_percentage_only_interest true false, candidate_order_may_be_made_for_percentage_only_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a88d3bb0710f32c09b76e9b83650f5277ca813c2440fe97c8fd1ed93792982e

namespace Segment_b330e2e0dc0e64a56839d02ea301df550e7dab02a118e13e3a3d32d2383a6278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_notice_given arg_superannuation_interest_flaggable : Bool) : Bool :=
  ((arg_notice_given && arg_superannuation_interest_flaggable) || (arg_notice_given && arg_superannuation_interest_flaggable))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b330e2e0dc0e64a56839d02ea301df550e7dab02a118e13e3a3d32d2383a6278

namespace Segment_f245baad6c8636c7f58800b4814ff0b8b7d02eee73470a893c448ef7996e56fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_without_leave (arg_trustee_of_old_esp arg_trustee_of_new_esp arg_original_interest arg_successor_fund_transfer : Bool) : Bool :=
  (arg_trustee_of_old_esp && arg_trustee_of_new_esp && arg_original_interest && arg_successor_fund_transfer)
theorem candidate_payment_made_without_leave_has_true_case : candidate_payment_made_without_leave true true true true = true := by decide
theorem candidate_payment_made_without_leave_has_false_case : candidate_payment_made_without_leave false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_without_leave_truth_table :
    [candidate_payment_made_without_leave false false false false, candidate_payment_made_without_leave false false false true, candidate_payment_made_without_leave false false true false, candidate_payment_made_without_leave false false true true, candidate_payment_made_without_leave false true false false, candidate_payment_made_without_leave false true false true, candidate_payment_made_without_leave false true true false, candidate_payment_made_without_leave false true true true, candidate_payment_made_without_leave true false false false, candidate_payment_made_without_leave true false false true, candidate_payment_made_without_leave true false true false, candidate_payment_made_without_leave true false true true, candidate_payment_made_without_leave true true false false, candidate_payment_made_without_leave true true false true, candidate_payment_made_without_leave true true true false, candidate_payment_made_without_leave true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f245baad6c8636c7f58800b4814ff0b8b7d02eee73470a893c448ef7996e56fd

namespace Segment_04c8f7ee6fcd62bc477cf2ddd6fb36bfbfd800f8e1a64916ae0bb33dbfff826e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_cancel_payment_split (arg_superannuation_agreement_ceased_force arg_waiver_notice_not_served : Bool) : Bool :=
  (arg_superannuation_agreement_ceased_force && arg_waiver_notice_not_served)
theorem candidate_court_may_cancel_payment_split_has_true_case : candidate_court_may_cancel_payment_split true true = true := by decide
theorem candidate_court_may_cancel_payment_split_has_false_case : candidate_court_may_cancel_payment_split false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_cancel_payment_split_truth_table :
    [candidate_court_may_cancel_payment_split false false, candidate_court_may_cancel_payment_split false true, candidate_court_may_cancel_payment_split true false, candidate_court_may_cancel_payment_split true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04c8f7ee6fcd62bc477cf2ddd6fb36bfbfd800f8e1a64916ae0bb33dbfff826e

namespace Segment_0fa38c3c215d0ddc4ee40bcd362bc9cc8600331461069d919f17ce258d8d6c9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_allowed (arg_trustee_entitled_to_deduction arg_splittable_payment_exists : Bool) : Bool :=
  (arg_trustee_entitled_to_deduction && arg_splittable_payment_exists)
theorem candidate_deduction_allowed_has_true_case : candidate_deduction_allowed true true = true := by decide
theorem candidate_deduction_allowed_has_false_case : candidate_deduction_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_allowed_truth_table :
    [candidate_deduction_allowed false false, candidate_deduction_allowed false true, candidate_deduction_allowed true false, candidate_deduction_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fa38c3c215d0ddc4ee40bcd362bc9cc8600331461069d919f17ce258d8d6c9e

namespace Segment_4d6016d0a22e5bfd91f556f4b94f06e9e59235fdc6789055b85f267059128a9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_payment_splits_apply (arg_payment_splits_count : Bool) : Bool :=
  arg_payment_splits_count
theorem candidate_multiple_payment_splits_apply_has_true_case : candidate_multiple_payment_splits_apply true = true := by decide
theorem candidate_multiple_payment_splits_apply_has_false_case : candidate_multiple_payment_splits_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_payment_splits_apply_truth_table :
    [candidate_multiple_payment_splits_apply false, candidate_multiple_payment_splits_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d6016d0a22e5bfd91f556f4b94f06e9e59235fdc6789055b85f267059128a9c

namespace Segment_7c07cac363dd0e6ecae29c47e230de66484fb680f75345599c0963326c577a26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charge_allowed (arg_regulations_exist arg_fees_reasonable : Bool) : Bool :=
  (arg_regulations_exist && arg_fees_reasonable)
theorem candidate_fee_charge_allowed_has_true_case : candidate_fee_charge_allowed true true = true := by decide
theorem candidate_fee_charge_allowed_has_false_case : candidate_fee_charge_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charge_allowed_truth_table :
    [candidate_fee_charge_allowed false false, candidate_fee_charge_allowed false true, candidate_fee_charge_allowed true false, candidate_fee_charge_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c07cac363dd0e6ecae29c47e230de66484fb680f75345599c0963326c577a26

namespace Segment_d3b47d44ef7a1be9496248987d1f15478f511769145162eb9cc2bf1de9d650ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_notice_effective (arg_waiver_notice_in_prescribed_form arg_financial_advice_statement arg_financial_adviser_certificate : Bool) : Bool :=
  (arg_waiver_notice_in_prescribed_form && arg_financial_advice_statement && arg_financial_adviser_certificate)
theorem candidate_waiver_notice_effective_has_true_case : candidate_waiver_notice_effective true true true = true := by decide
theorem candidate_waiver_notice_effective_has_false_case : candidate_waiver_notice_effective false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_notice_effective_truth_table :
    [candidate_waiver_notice_effective false false false, candidate_waiver_notice_effective false false true, candidate_waiver_notice_effective false true false, candidate_waiver_notice_effective false true true, candidate_waiver_notice_effective true false false, candidate_waiver_notice_effective true false true, candidate_waiver_notice_effective true true false, candidate_waiver_notice_effective true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3b47d44ef7a1be9496248987d1f15478f511769145162eb9cc2bf1de9d650ce

namespace Segment_fc4550778f32039dc624684f4b257f4674601236086d5f1e5e88ff2af867da0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_complies (arg_declaration_form_submitted arg_purpose_negotiation arg_purpose_operation arg_fee_paid : Bool) : Bool :=
  (arg_declaration_form_submitted && arg_purpose_negotiation && arg_purpose_operation && arg_fee_paid)
theorem candidate_application_complies_has_true_case : candidate_application_complies true true true true = true := by decide
theorem candidate_application_complies_has_false_case : candidate_application_complies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_complies_truth_table :
    [candidate_application_complies false false false false, candidate_application_complies false false false true, candidate_application_complies false false true false, candidate_application_complies false false true true, candidate_application_complies false true false false, candidate_application_complies false true false true, candidate_application_complies false true true false, candidate_application_complies false true true true, candidate_application_complies true false false false, candidate_application_complies true false false true, candidate_application_complies true false true false, candidate_application_complies true false true true, candidate_application_complies true true false false, candidate_application_complies true true false true, candidate_application_complies true true true false, candidate_application_complies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc4550778f32039dc624684f4b257f4674601236086d5f1e5e88ff2af867da0d

namespace Segment_e981c44eda622854879e1e2f52b2a476769a5a3484d34474bcb7ccdd4a5da237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_split_continues (arg_non_member_spouse_dies_after_operative_time : Bool) : Bool :=
  arg_non_member_spouse_dies_after_operative_time
theorem candidate_payment_split_continues_has_true_case : candidate_payment_split_continues true = true := by decide
theorem candidate_payment_split_continues_has_false_case : candidate_payment_split_continues false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_split_continues_truth_table :
    [candidate_payment_split_continues false, candidate_payment_split_continues true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e981c44eda622854879e1e2f52b2a476769a5a3484d34474bcb7ccdd4a5da237

namespace Segment_8b62650d29ecad9b81012f41adae61cf23bf6292f17d4b443bba43bfbea3bd23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_binding_on_trustee (arg_trustee_is_secondary_government_trustee arg_another_trustee_accorded_procedural_fairness arg_court_may_require_secondary_trustee_fairness : Bool) : Bool :=
  (((!arg_trustee_is_secondary_government_trustee) && arg_another_trustee_accorded_procedural_fairness) || (arg_trustee_is_secondary_government_trustee && arg_another_trustee_accorded_procedural_fairness && arg_court_may_require_secondary_trustee_fairness))
theorem candidate_order_binding_on_trustee_has_true_case : candidate_order_binding_on_trustee false true false = true := by decide
theorem candidate_order_binding_on_trustee_has_false_case : candidate_order_binding_on_trustee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_binding_on_trustee_truth_table :
    [candidate_order_binding_on_trustee false false false, candidate_order_binding_on_trustee false false true, candidate_order_binding_on_trustee false true false, candidate_order_binding_on_trustee false true true, candidate_order_binding_on_trustee true false false, candidate_order_binding_on_trustee true false true, candidate_order_binding_on_trustee true true false, candidate_order_binding_on_trustee true true true] = [false, false, true, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b62650d29ecad9b81012f41adae61cf23bf6292f17d4b443bba43bfbea3bd23

namespace Segment_6f82e4e12d5c2f3b8a89fcd1f4a6944bcf1d3b3be5ad157351c1429d2af8745e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_for_trustee (arg_trustee_in_good_faith arg_reliance_on_document_or_order : Bool) : Bool :=
  (arg_trustee_in_good_faith && arg_reliance_on_document_or_order)
theorem candidate_protection_for_trustee_has_true_case : candidate_protection_for_trustee true true = true := by decide
theorem candidate_protection_for_trustee_has_false_case : candidate_protection_for_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_for_trustee_truth_table :
    [candidate_protection_for_trustee false false, candidate_protection_for_trustee false true, candidate_protection_for_trustee true false, candidate_protection_for_trustee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f82e4e12d5c2f3b8a89fcd1f4a6944bcf1d3b3be5ad157351c1429d2af8745e

namespace Segment_6a3f9d835505363efeaf6dd74896e6fd1fdac305ded53f05e92047b42f523b52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_service_allowed (arg_document_required_or_permitted : Bool) : Bool :=
  arg_document_required_or_permitted
theorem candidate_document_service_allowed_has_true_case : candidate_document_service_allowed true = true := by decide
theorem candidate_document_service_allowed_has_false_case : candidate_document_service_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_service_allowed_truth_table :
    [candidate_document_service_allowed false, candidate_document_service_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a3f9d835505363efeaf6dd74896e6fd1fdac305ded53f05e92047b42f523b52

namespace Segment_3b7bf14f8c92dff2ff471ee5d985696b0675a9c3e6db03e09464c03fe0ceb6cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_false_declaration (arg_statement_false_or_misleading arg_declaration_served_on_trustee : Bool) : Bool :=
  (arg_statement_false_or_misleading && arg_declaration_served_on_trustee)
theorem candidate_false_declaration_has_true_case : candidate_false_declaration true true = true := by decide
theorem candidate_false_declaration_has_false_case : candidate_false_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_false_declaration_truth_table :
    [candidate_false_declaration false false, candidate_false_declaration false true, candidate_false_declaration true false, candidate_false_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b7bf14f8c92dff2ff471ee5d985696b0675a9c3e6db03e09464c03fe0ceb6cf

namespace Segment_c3fa5522d355d29b153510d23517b32fe4431a9a8b2c4cd78f1903a9d0b3c527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_termination_prohibited (arg_payment_flag_operating arg_superannuation_agreement_in_force arg_splitting_order_in_force : Bool) : Bool :=
  (arg_payment_flag_operating && arg_superannuation_agreement_in_force && arg_splitting_order_in_force)
theorem candidate_employment_termination_prohibited_has_true_case : candidate_employment_termination_prohibited true true true = true := by decide
theorem candidate_employment_termination_prohibited_has_false_case : candidate_employment_termination_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_termination_prohibited_truth_table :
    [candidate_employment_termination_prohibited false false false, candidate_employment_termination_prohibited false false true, candidate_employment_termination_prohibited false true false, candidate_employment_termination_prohibited false true true, candidate_employment_termination_prohibited true false false, candidate_employment_termination_prohibited true false true, candidate_employment_termination_prohibited true true false, candidate_employment_termination_prohibited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3fa5522d355d29b153510d23517b32fe4431a9a8b2c4cd78f1903a9d0b3c527

namespace Segment_3368af8b33d706a59b5d541319cb7ad8cf57ddddc4a8cc7d2a691bd73e52d538

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_superannuation_info (arg_is_party_to_property_settlement arg_is_in_federal_circuit_and_family_court arg_is_in_family_court_of_western_australia : Bool) : Bool :=
  ((arg_is_party_to_property_settlement && arg_is_in_federal_circuit_and_family_court) || (arg_is_party_to_property_settlement && arg_is_in_family_court_of_western_australia))
theorem candidate_can_request_superannuation_info_has_true_case : candidate_can_request_superannuation_info true false true = true := by decide
theorem candidate_can_request_superannuation_info_has_false_case : candidate_can_request_superannuation_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_superannuation_info_truth_table :
    [candidate_can_request_superannuation_info false false false, candidate_can_request_superannuation_info false false true, candidate_can_request_superannuation_info false true false, candidate_can_request_superannuation_info false true true, candidate_can_request_superannuation_info true false false, candidate_can_request_superannuation_info true false true, candidate_can_request_superannuation_info true true false, candidate_can_request_superannuation_info true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3368af8b33d706a59b5d541319cb7ad8cf57ddddc4a8cc7d2a691bd73e52d538

namespace Segment_6312580f5ec0579a0baad9f47dea320a14d4a47eec06904accd51f2816529cca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_allocation_allowed (arg_splittable_payments_exist arg_de_facto_partners_present arg_western_australia_relationship : Bool) : Bool :=
  (arg_splittable_payments_exist && arg_de_facto_partners_present && arg_western_australia_relationship)
theorem candidate_payment_allocation_allowed_has_true_case : candidate_payment_allocation_allowed true true true = true := by decide
theorem candidate_payment_allocation_allowed_has_false_case : candidate_payment_allocation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_allocation_allowed_truth_table :
    [candidate_payment_allocation_allowed false false false, candidate_payment_allocation_allowed false false true, candidate_payment_allocation_allowed false true false, candidate_payment_allocation_allowed false true true, candidate_payment_allocation_allowed true false false, candidate_payment_allocation_allowed true false true, candidate_payment_allocation_allowed true true false, candidate_payment_allocation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6312580f5ec0579a0baad9f47dea320a14d4a47eec06904accd51f2816529cca

namespace Segment_491c38d75fae425f24e920faf497785607d188b7c99e97f483130149bf5283f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_parliament_refers arg_referral_for_purpose arg_referral_extent : Bool) : Bool :=
  (arg_parliament_refers && arg_referral_for_purpose && arg_referral_extent)
theorem candidate_part_applies_has_true_case : candidate_part_applies true true true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false false false, candidate_part_applies false false true, candidate_part_applies false true false, candidate_part_applies false true true, candidate_part_applies true false false, candidate_part_applies true false true, candidate_part_applies true true false, candidate_part_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_491c38d75fae425f24e920faf497785607d188b7c99e97f483130149bf5283f5

namespace Segment_5cbc5940803552769a7eb8c09b548111cf310e4d20b46ad2e0748a8a523b4ed4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_overrides_laws (arg_part_overrides_laws : Bool) : Bool :=
  arg_part_overrides_laws
theorem candidate_part_overrides_laws_has_true_case : candidate_part_overrides_laws true = true := by decide
theorem candidate_part_overrides_laws_has_false_case : candidate_part_overrides_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_overrides_laws_truth_table :
    [candidate_part_overrides_laws false, candidate_part_overrides_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5cbc5940803552769a7eb8c09b548111cf310e4d20b46ad2e0748a8a523b4ed4

namespace Segment_9c5fe3754ed105940cf15cb1dedac22f3535ddc17c6e4a5defeca3014782ce85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_time_signed (arg_party_signed_declaration arg_party_last_signed_declaration : Bool) : Bool :=
  (arg_party_signed_declaration && arg_party_last_signed_declaration)
theorem candidate_declaration_time_signed_has_true_case : candidate_declaration_time_signed true true = true := by decide
theorem candidate_declaration_time_signed_has_false_case : candidate_declaration_time_signed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_time_signed_truth_table :
    [candidate_declaration_time_signed false false, candidate_declaration_time_signed false true, candidate_declaration_time_signed true false, candidate_declaration_time_signed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c5fe3754ed105940cf15cb1dedac22f3535ddc17c6e4a5defeca3014782ce85

namespace Segment_0326c2feca457d190290cef900287e6c6f73f01ccbcf94011b97750c837f5a94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_of_de_facto_relationship (arg_child_of_party_1 arg_child_of_party_2 : Bool) : Bool :=
  (arg_child_of_party_1 && arg_child_of_party_2)
theorem candidate_child_of_de_facto_relationship_has_true_case : candidate_child_of_de_facto_relationship true true = true := by decide
theorem candidate_child_of_de_facto_relationship_has_false_case : candidate_child_of_de_facto_relationship false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_of_de_facto_relationship_truth_table :
    [candidate_child_of_de_facto_relationship false false, candidate_child_of_de_facto_relationship false true, candidate_child_of_de_facto_relationship true false, candidate_child_of_de_facto_relationship true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0326c2feca457d190290cef900287e6c6f73f01ccbcf94011b97750c837f5a94

namespace Segment_08c69d1c1a5767fd05ff3a66bec4f0886478311edb843c6b931ad2d5750803e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_power_to_pay (arg_eligible_superannuation_plan arg_power_to_make_payments : Bool) : Bool :=
  (arg_eligible_superannuation_plan && arg_power_to_make_payments)
theorem candidate_trustee_power_to_pay_has_true_case : candidate_trustee_power_to_pay true true = true := by decide
theorem candidate_trustee_power_to_pay_has_false_case : candidate_trustee_power_to_pay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_power_to_pay_truth_table :
    [candidate_trustee_power_to_pay false false, candidate_trustee_power_to_pay false true, candidate_trustee_power_to_pay true false, candidate_trustee_power_to_pay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08c69d1c1a5767fd05ff3a66bec4f0886478311edb843c6b931ad2d5750803e7

namespace Segment_fff16d5e783621048f08bc3bcda26771295a4fa33e167978fd8d79c69a78efa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reversionary_interest_exists (arg_entitlement_conditional_on_death arg_other_person_still_living : Bool) : Bool :=
  (arg_entitlement_conditional_on_death && arg_other_person_still_living)
theorem candidate_reversionary_interest_exists_has_true_case : candidate_reversionary_interest_exists true true = true := by decide
theorem candidate_reversionary_interest_exists_has_false_case : candidate_reversionary_interest_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reversionary_interest_exists_truth_table :
    [candidate_reversionary_interest_exists false false, candidate_reversionary_interest_exists false true, candidate_reversionary_interest_exists true false, candidate_reversionary_interest_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fff16d5e783621048f08bc3bcda26771295a4fa33e167978fd8d79c69a78efa2

namespace Segment_b2913815d888853b57d30a9882e28a98891365d82eada98866874c28725648cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_agreement_in_force (arg_western_australian_financial_agreement_binding arg_not_set_aside_by_court arg_not_terminated : Bool) : Bool :=
  (arg_western_australian_financial_agreement_binding && arg_not_set_aside_by_court && arg_not_terminated)
theorem candidate_superannuation_agreement_in_force_has_true_case : candidate_superannuation_agreement_in_force true true true = true := by decide
theorem candidate_superannuation_agreement_in_force_has_false_case : candidate_superannuation_agreement_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_agreement_in_force_truth_table :
    [candidate_superannuation_agreement_in_force false false false, candidate_superannuation_agreement_in_force false false true, candidate_superannuation_agreement_in_force false true false, candidate_superannuation_agreement_in_force false true true, candidate_superannuation_agreement_in_force true false false, candidate_superannuation_agreement_in_force true false true, candidate_superannuation_agreement_in_force true true false, candidate_superannuation_agreement_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2913815d888853b57d30a9882e28a98891365d82eada98866874c28725648cc

namespace Segment_d0e25f11d8c5c96ef25f916cae49494de9c3cffa5dc0fedfba24c01b9bf538a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_making_power_exists (arg_judge_power_exists arg_rules_not_inconsistent : Bool) : Bool :=
  (arg_judge_power_exists && arg_rules_not_inconsistent)
theorem candidate_rule_making_power_exists_has_true_case : candidate_rule_making_power_exists true true = true := by decide
theorem candidate_rule_making_power_exists_has_false_case : candidate_rule_making_power_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_making_power_exists_truth_table :
    [candidate_rule_making_power_exists false false, candidate_rule_making_power_exists false true, candidate_rule_making_power_exists true false, candidate_rule_making_power_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0e25f11d8c5c96ef25f916cae49494de9c3cffa5dc0fedfba24c01b9bf538a8

namespace Segment_102441501cdaebacd73d5e78577796de28683abf7e24effd9fc4fe56b0db180d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_of_disclosure_applies (arg_party_to_proceeding arg_proceeding_under_part arg_not_on_appeal : Bool) : Bool :=
  (arg_party_to_proceeding && arg_proceeding_under_part && arg_not_on_appeal)
theorem candidate_duty_of_disclosure_applies_has_true_case : candidate_duty_of_disclosure_applies true true true = true := by decide
theorem candidate_duty_of_disclosure_applies_has_false_case : candidate_duty_of_disclosure_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_of_disclosure_applies_truth_table :
    [candidate_duty_of_disclosure_applies false false false, candidate_duty_of_disclosure_applies false false true, candidate_duty_of_disclosure_applies false true false, candidate_duty_of_disclosure_applies false true true, candidate_duty_of_disclosure_applies true false false, candidate_duty_of_disclosure_applies true false true, candidate_duty_of_disclosure_applies true true false, candidate_duty_of_disclosure_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_102441501cdaebacd73d5e78577796de28683abf7e24effd9fc4fe56b0db180d

namespace Segment_ad903b72704418e0341ceee97b510e9b692085df4f4fb5fe204b58b7aced3e3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_agreement_included (arg_western_australian_financial_agreement_exists arg_superannuation_interests_dealt_with : Bool) : Bool :=
  (arg_western_australian_financial_agreement_exists && arg_superannuation_interests_dealt_with)
theorem candidate_superannuation_agreement_included_has_true_case : candidate_superannuation_agreement_included true true = true := by decide
theorem candidate_superannuation_agreement_included_has_false_case : candidate_superannuation_agreement_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_agreement_included_truth_table :
    [candidate_superannuation_agreement_included false false, candidate_superannuation_agreement_included false true, candidate_superannuation_agreement_included true false, candidate_superannuation_agreement_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad903b72704418e0341ceee97b510e9b692085df4f4fb5fe204b58b7aced3e3f

namespace Segment_cce5f32e1e189cba0db6bb3ee5354ec6feb200d93c745c9cc130e823e8f59cf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_time_valid (arg_declaration_time arg_service_day : Bool) : Bool :=
  (arg_declaration_time && arg_service_day)
theorem candidate_declaration_time_valid_has_true_case : candidate_declaration_time_valid true true = true := by decide
theorem candidate_declaration_time_valid_has_false_case : candidate_declaration_time_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_time_valid_truth_table :
    [candidate_declaration_time_valid false false, candidate_declaration_time_valid false true, candidate_declaration_time_valid true false, candidate_declaration_time_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cce5f32e1e189cba0db6bb3ee5354ec6feb200d93c745c9cc130e823e8f59cf7

namespace Segment_556490378494fa20856655808f205c26b9572b8bb0c7c0ef3746d0dc367ca4eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_in_force_and_relationship_broken (arg_agreement_in_force arg_relationship_broken : Bool) : Bool :=
  (arg_agreement_in_force && arg_relationship_broken)
theorem candidate_agreement_in_force_and_relationship_broken_has_true_case : candidate_agreement_in_force_and_relationship_broken true true = true := by decide
theorem candidate_agreement_in_force_and_relationship_broken_has_false_case : candidate_agreement_in_force_and_relationship_broken false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_in_force_and_relationship_broken_truth_table :
    [candidate_agreement_in_force_and_relationship_broken false false, candidate_agreement_in_force_and_relationship_broken false true, candidate_agreement_in_force_and_relationship_broken true false, candidate_agreement_in_force_and_relationship_broken true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_556490378494fa20856655808f205c26b9572b8bb0c7c0ef3746d0dc367ca4eb

namespace Segment_ea0ba27ed5bdcaa95469fdd6f454627ccb45cca74cfa4ac422f49b330d39d78f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_flag_operative_time (arg_is_self_managed_superannuation_fund arg_service_time_occurred arg_separation_declaration_submitted arg_declaration_form_compliant : Bool) : Bool :=
  (arg_is_self_managed_superannuation_fund && arg_service_time_occurred && arg_separation_declaration_submitted && arg_declaration_form_compliant)
theorem candidate_payment_flag_operative_time_has_true_case : candidate_payment_flag_operative_time true true true true = true := by decide
theorem candidate_payment_flag_operative_time_has_false_case : candidate_payment_flag_operative_time false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_flag_operative_time_truth_table :
    [candidate_payment_flag_operative_time false false false false, candidate_payment_flag_operative_time false false false true, candidate_payment_flag_operative_time false false true false, candidate_payment_flag_operative_time false false true true, candidate_payment_flag_operative_time false true false false, candidate_payment_flag_operative_time false true false true, candidate_payment_flag_operative_time false true true false, candidate_payment_flag_operative_time false true true true, candidate_payment_flag_operative_time true false false false, candidate_payment_flag_operative_time true false false true, candidate_payment_flag_operative_time true false true false, candidate_payment_flag_operative_time true false true true, candidate_payment_flag_operative_time true true false false, candidate_payment_flag_operative_time true true false true, candidate_payment_flag_operative_time true true true false, candidate_payment_flag_operative_time true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea0ba27ed5bdcaa95469fdd6f454627ccb45cca74cfa4ac422f49b330d39d78f

namespace Segment_e22e858a5e84f0040e19dfe5c4ceff097ef5c494b5f21dcaf4c6bb6e5b010016

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_flag_operates (arg_agreement_in_force arg_interest_not_unflaggable arg_agreement_provides_for_flag : Bool) : Bool :=
  (arg_agreement_in_force && arg_interest_not_unflaggable && arg_agreement_provides_for_flag)
theorem candidate_payment_flag_operates_has_true_case : candidate_payment_flag_operates true true true = true := by decide
theorem candidate_payment_flag_operates_has_false_case : candidate_payment_flag_operates false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_flag_operates_truth_table :
    [candidate_payment_flag_operates false false false, candidate_payment_flag_operates false false true, candidate_payment_flag_operates false true false, candidate_payment_flag_operates false true true, candidate_payment_flag_operates true false false, candidate_payment_flag_operates true false true, candidate_payment_flag_operates true true false, candidate_payment_flag_operates true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e22e858a5e84f0040e19dfe5c4ceff097ef5c494b5f21dcaf4c6bb6e5b010016

namespace Segment_ca47f9b26afcd962f3eb5d57b91549208f744600dcd8f85d4101dd04eb7df7be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_flag_operating_on_original_interest (arg_superannuation_agreement_exists arg_payment_flag_operating arg_splittable_payment_made : Bool) : Bool :=
  (arg_superannuation_agreement_exists && arg_payment_flag_operating && arg_splittable_payment_made)
theorem candidate_payment_flag_operating_on_original_interest_has_true_case : candidate_payment_flag_operating_on_original_interest true true true = true := by decide
theorem candidate_payment_flag_operating_on_original_interest_has_false_case : candidate_payment_flag_operating_on_original_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_flag_operating_on_original_interest_truth_table :
    [candidate_payment_flag_operating_on_original_interest false false false, candidate_payment_flag_operating_on_original_interest false false true, candidate_payment_flag_operating_on_original_interest false true false, candidate_payment_flag_operating_on_original_interest false true true, candidate_payment_flag_operating_on_original_interest true false false, candidate_payment_flag_operating_on_original_interest true false true, candidate_payment_flag_operating_on_original_interest true true false, candidate_payment_flag_operating_on_original_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca47f9b26afcd962f3eb5d57b91549208f744600dcd8f85d4101dd04eb7df7be

namespace Segment_861b45e8d40e2be89a54b6eb536a5526ff219f4c9e55f1d4e552a4538274076f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_terminate_flag (arg_court_makes_order_under_90y : Bool) : Bool :=
  arg_court_makes_order_under_90y
theorem candidate_court_may_terminate_flag_has_true_case : candidate_court_may_terminate_flag true = true := by decide
theorem candidate_court_may_terminate_flag_has_false_case : candidate_court_may_terminate_flag false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_terminate_flag_truth_table :
    [candidate_court_may_terminate_flag false, candidate_court_may_terminate_flag true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_861b45e8d40e2be89a54b6eb536a5526ff219f4c9e55f1d4e552a4538274076f

namespace Segment_6e62b85e336101cbc7e3fe0ff27a84e99e4fb9f9bb7604f4f0197fad162feb90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_flag_lifting_agreement_signed (arg_agreement_signed_by_both_parties : Bool) : Bool :=
  arg_agreement_signed_by_both_parties
theorem candidate_flag_lifting_agreement_signed_has_true_case : candidate_flag_lifting_agreement_signed true = true := by decide
theorem candidate_flag_lifting_agreement_signed_has_false_case : candidate_flag_lifting_agreement_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_flag_lifting_agreement_signed_truth_table :
    [candidate_flag_lifting_agreement_signed false, candidate_flag_lifting_agreement_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e62b85e336101cbc7e3fe0ff27a84e99e4fb9f9bb7604f4f0197fad162feb90

namespace Segment_919e26d4fbe54979e219536f45b1695279279fc264d380f5465ecf17faf040ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_cannot_make_order (arg_superannuation_interest_covered_by_agreement arg_non_member_spouse_served_waiver_notice arg_payment_flag_operating : Bool) : Bool :=
  (arg_superannuation_interest_covered_by_agreement && arg_non_member_spouse_served_waiver_notice && arg_payment_flag_operating)
theorem candidate_court_cannot_make_order_has_true_case : candidate_court_cannot_make_order true true true = true := by decide
theorem candidate_court_cannot_make_order_has_false_case : candidate_court_cannot_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_cannot_make_order_truth_table :
    [candidate_court_cannot_make_order false false false, candidate_court_cannot_make_order false false true, candidate_court_cannot_make_order false true false, candidate_court_cannot_make_order false true true, candidate_court_cannot_make_order true false false, candidate_court_cannot_make_order true false true, candidate_court_cannot_make_order true true false, candidate_court_cannot_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_919e26d4fbe54979e219536f45b1695279279fc264d380f5465ecf17faf040ba

namespace Segment_9f051165332d764f573cbd71947e1977f585516e28a7964f74ebb379b0714595

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_valid (arg_declaration_signed arg_parties_separated arg_parties_de_facto arg_party_dead_representative_signed : Bool) : Bool :=
  ((arg_declaration_signed && arg_parties_separated && arg_parties_de_facto) || (arg_declaration_signed && arg_parties_separated && arg_party_dead_representative_signed))
theorem candidate_declaration_valid_has_true_case : candidate_declaration_valid true true false true = true := by decide
theorem candidate_declaration_valid_has_false_case : candidate_declaration_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_valid_truth_table :
    [candidate_declaration_valid false false false false, candidate_declaration_valid false false false true, candidate_declaration_valid false false true false, candidate_declaration_valid false false true true, candidate_declaration_valid false true false false, candidate_declaration_valid false true false true, candidate_declaration_valid false true true false, candidate_declaration_valid false true true true, candidate_declaration_valid true false false false, candidate_declaration_valid true false false true, candidate_declaration_valid true false true false, candidate_declaration_valid true false true true, candidate_declaration_valid true true false false, candidate_declaration_valid true true false true, candidate_declaration_valid true true true false, candidate_declaration_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9f051165332d764f573cbd71947e1977f585516e28a7964f74ebb379b0714595

namespace Segment_7a14e8841afa26b669cae3fff378b7e926c3c4693a8e96678d4e419cd78fe159

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_enforcement_order (arg_family_court_wa arg_magistrates_court_wa arg_enforcement_order_needed : Bool) : Bool :=
  ((arg_family_court_wa && arg_magistrates_court_wa && arg_enforcement_order_needed) || (arg_family_court_wa && arg_magistrates_court_wa && arg_enforcement_order_needed))
theorem candidate_court_may_make_enforcement_order_has_true_case : candidate_court_may_make_enforcement_order true true true = true := by decide
theorem candidate_court_may_make_enforcement_order_has_false_case : candidate_court_may_make_enforcement_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_enforcement_order_truth_table :
    [candidate_court_may_make_enforcement_order false false false, candidate_court_may_make_enforcement_order false false true, candidate_court_may_make_enforcement_order false true false, candidate_court_may_make_enforcement_order false true true, candidate_court_may_make_enforcement_order true false false, candidate_court_may_make_enforcement_order true false true, candidate_court_may_make_enforcement_order true true false, candidate_court_may_make_enforcement_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a14e8841afa26b669cae3fff378b7e926c3c4693a8e96678d4e419cd78fe159

namespace Segment_91519dd7581ebbb312c1a41cd8dcaad01a1ccb3ade53543c7c225c5b62eab81f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_proceedings_between_parties arg_superannuation_interest_of_either_or_both : Bool) : Bool :=
  ((arg_proceedings_between_parties && arg_superannuation_interest_of_either_or_both) || (arg_proceedings_between_parties && arg_superannuation_interest_of_either_or_both) || (arg_proceedings_between_parties && arg_superannuation_interest_of_either_or_both))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91519dd7581ebbb312c1a41cd8dcaad01a1ccb3ade53543c7c225c5b62eab81f

namespace Segment_c670da68947964530e4c8cb569c19dde60ad0b5c27d2d8bb9fda94c77658bfcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_court_has_jurisdiction : Bool) : Bool :=
  arg_court_has_jurisdiction
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false, candidate_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c670da68947964530e4c8cb569c19dde60ad0b5c27d2d8bb9fda94c77658bfcd

namespace Segment_f3398b4ee3d2b106a759a699c4fd986408bc1272877763cf5043ace75313f822

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_flagging_order (arg_court_has_authority arg_order_relates_to_superannuation_interest arg_interest_is_not_unflaggable : Bool) : Bool :=
  (arg_court_has_authority && arg_order_relates_to_superannuation_interest && arg_interest_is_not_unflaggable)
theorem candidate_court_may_make_flagging_order_has_true_case : candidate_court_may_make_flagging_order true true true = true := by decide
theorem candidate_court_may_make_flagging_order_has_false_case : candidate_court_may_make_flagging_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_flagging_order_truth_table :
    [candidate_court_may_make_flagging_order false false false, candidate_court_may_make_flagging_order false false true, candidate_court_may_make_flagging_order false true false, candidate_court_may_make_flagging_order false true true, candidate_court_may_make_flagging_order true false false, candidate_court_may_make_flagging_order true false true, candidate_court_may_make_flagging_order true true false, candidate_court_may_make_flagging_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3398b4ee3d2b106a759a699c4fd986408bc1272877763cf5043ace75313f822

namespace Segment_6387871984de4e533ee24b11ed88bd2017e992ff6396a3bdad412622031368f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_flagging_order_does_not_apply (arg_splittable_payment_made_by_trustee_old_esp arg_payment_to_trustee_new_esp arg_payment_in_respect_of_original_interest arg_payment_part_of_successor_fund_transfer : Bool) : Bool :=
  (arg_splittable_payment_made_by_trustee_old_esp && arg_payment_to_trustee_new_esp && arg_payment_in_respect_of_original_interest && arg_payment_part_of_successor_fund_transfer)
theorem candidate_flagging_order_does_not_apply_has_true_case : candidate_flagging_order_does_not_apply true true true true = true := by decide
theorem candidate_flagging_order_does_not_apply_has_false_case : candidate_flagging_order_does_not_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_flagging_order_does_not_apply_truth_table :
    [candidate_flagging_order_does_not_apply false false false false, candidate_flagging_order_does_not_apply false false false true, candidate_flagging_order_does_not_apply false false true false, candidate_flagging_order_does_not_apply false false true true, candidate_flagging_order_does_not_apply false true false false, candidate_flagging_order_does_not_apply false true false true, candidate_flagging_order_does_not_apply false true true false, candidate_flagging_order_does_not_apply false true true true, candidate_flagging_order_does_not_apply true false false false, candidate_flagging_order_does_not_apply true false false true, candidate_flagging_order_does_not_apply true false true false, candidate_flagging_order_does_not_apply true false true true, candidate_flagging_order_does_not_apply true true false false, candidate_flagging_order_does_not_apply true true false true, candidate_flagging_order_does_not_apply true true true false, candidate_flagging_order_does_not_apply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6387871984de4e533ee24b11ed88bd2017e992ff6396a3bdad412622031368f8

namespace Segment_88629007906fcdb6e065fb6c29c0360344ff6b405b525be734b960b79388bcca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_be_satisfied (arg_resident_wa_application_day arg_resided_wa_one_third_duration arg_substantial_contributions_wa : Bool) : Bool :=
  ((arg_resident_wa_application_day && arg_resided_wa_one_third_duration) || (arg_resident_wa_application_day && arg_substantial_contributions_wa))
theorem candidate_court_must_be_satisfied_has_true_case : candidate_court_must_be_satisfied true false true = true := by decide
theorem candidate_court_must_be_satisfied_has_false_case : candidate_court_must_be_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_be_satisfied_truth_table :
    [candidate_court_must_be_satisfied false false false, candidate_court_must_be_satisfied false false true, candidate_court_must_be_satisfied false true false, candidate_court_must_be_satisfied false true true, candidate_court_must_be_satisfied true false false, candidate_court_must_be_satisfied true false true, candidate_court_must_be_satisfied true true false, candidate_court_must_be_satisfied true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_88629007906fcdb6e065fb6c29c0360344ff6b405b525be734b960b79388bcca

namespace Segment_fd4d81e64caae5e7c6f9b1449cc74f8199f7a881f28da0d83306d5f512def58d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_de_facto_relationship_of_at_least_2_years arg_child_and_serious_injustice arg_substantial_contributions_and_serious_injustice : Bool) : Bool :=
  (arg_de_facto_relationship_of_at_least_2_years || arg_child_and_serious_injustice || arg_substantial_contributions_and_serious_injustice)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made false false true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fd4d81e64caae5e7c6f9b1449cc74f8199f7a881f28da0d83306d5f512def58d

namespace Segment_20c547472cc00300b4fe27330503b0d0dd06fd825ef88f582d4b870b1c85472b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_enforced (arg_party_died_after_breakdown arg_order_made_under_90yx : Bool) : Bool :=
  (arg_party_died_after_breakdown && arg_order_made_under_90yx)
theorem candidate_order_may_be_enforced_has_true_case : candidate_order_may_be_enforced true true = true := by decide
theorem candidate_order_may_be_enforced_has_false_case : candidate_order_may_be_enforced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_enforced_truth_table :
    [candidate_order_may_be_enforced false false, candidate_order_may_be_enforced false true, candidate_order_may_be_enforced true false, candidate_order_may_be_enforced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20c547472cc00300b4fe27330503b0d0dd06fd825ef88f582d4b870b1c85472b

namespace Segment_fbd2c7b1fc50344011a1cc3230518ebc93a722382f70be0e08e32161251f32b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_adjourn_proceedings (arg_significant_change_in_financial_circumstances arg_reasonable_to_adjourn : Bool) : Bool :=
  (arg_significant_change_in_financial_circumstances && arg_reasonable_to_adjourn)
theorem candidate_court_may_adjourn_proceedings_has_true_case : candidate_court_may_adjourn_proceedings true true = true := by decide
theorem candidate_court_may_adjourn_proceedings_has_false_case : candidate_court_may_adjourn_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_adjourn_proceedings_truth_table :
    [candidate_court_may_adjourn_proceedings false false, candidate_court_may_adjourn_proceedings false true, candidate_court_may_adjourn_proceedings true false, candidate_court_may_adjourn_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbd2c7b1fc50344011a1cc3230518ebc93a722382f70be0e08e32161251f32b9

namespace Segment_aa9f2b22779492af6f948057f49fd03dfab36733a3b417c91057ad118a2dc61b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_without_conference (arg_court_satisfied arg_order_urgent_or_special_circumstance arg_parties_have_not_attended_conference : Bool) : Bool :=
  (arg_court_satisfied && arg_order_urgent_or_special_circumstance && arg_parties_have_not_attended_conference)
theorem candidate_court_may_make_order_without_conference_has_true_case : candidate_court_may_make_order_without_conference true true true = true := by decide
theorem candidate_court_may_make_order_without_conference_has_false_case : candidate_court_may_make_order_without_conference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_without_conference_truth_table :
    [candidate_court_may_make_order_without_conference false false false, candidate_court_may_make_order_without_conference false false true, candidate_court_may_make_order_without_conference false true false, candidate_court_may_make_order_without_conference false true true, candidate_court_may_make_order_without_conference true false false, candidate_court_may_make_order_without_conference true false true, candidate_court_may_make_order_without_conference true true false, candidate_court_may_make_order_without_conference true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa9f2b22779492af6f948057f49fd03dfab36733a3b417c91057ad118a2dc61b

namespace Segment_abc89d0bcf23036d9b61030d988f3354a3a97a5267b4695ae2e6d0f8aedf5349

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_vary_or_set_aside_order (arg_miscarriage_of_justice arg_impracticable_carry_out arg_defaulted_obligation arg_child_hardship arg_proceeds_of_crime_order : Bool) : Bool :=
  (arg_miscarriage_of_justice && arg_impracticable_carry_out && arg_defaulted_obligation && arg_child_hardship && arg_proceeds_of_crime_order)
theorem candidate_court_may_vary_or_set_aside_order_has_true_case : candidate_court_may_vary_or_set_aside_order true true true true true = true := by decide
theorem candidate_court_may_vary_or_set_aside_order_has_false_case : candidate_court_may_vary_or_set_aside_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_vary_or_set_aside_order_truth_table :
    [candidate_court_may_vary_or_set_aside_order false false false false false, candidate_court_may_vary_or_set_aside_order false false false false true, candidate_court_may_vary_or_set_aside_order false false false true false, candidate_court_may_vary_or_set_aside_order false false false true true, candidate_court_may_vary_or_set_aside_order false false true false false, candidate_court_may_vary_or_set_aside_order false false true false true, candidate_court_may_vary_or_set_aside_order false false true true false, candidate_court_may_vary_or_set_aside_order false false true true true, candidate_court_may_vary_or_set_aside_order false true false false false, candidate_court_may_vary_or_set_aside_order false true false false true, candidate_court_may_vary_or_set_aside_order false true false true false, candidate_court_may_vary_or_set_aside_order false true false true true, candidate_court_may_vary_or_set_aside_order false true true false false, candidate_court_may_vary_or_set_aside_order false true true false true, candidate_court_may_vary_or_set_aside_order false true true true false, candidate_court_may_vary_or_set_aside_order false true true true true, candidate_court_may_vary_or_set_aside_order true false false false false, candidate_court_may_vary_or_set_aside_order true false false false true, candidate_court_may_vary_or_set_aside_order true false false true false, candidate_court_may_vary_or_set_aside_order true false false true true, candidate_court_may_vary_or_set_aside_order true false true false false, candidate_court_may_vary_or_set_aside_order true false true false true, candidate_court_may_vary_or_set_aside_order true false true true false, candidate_court_may_vary_or_set_aside_order true false true true true, candidate_court_may_vary_or_set_aside_order true true false false false, candidate_court_may_vary_or_set_aside_order true true false false true, candidate_court_may_vary_or_set_aside_order true true false true false, candidate_court_may_vary_or_set_aside_order true true false true true, candidate_court_may_vary_or_set_aside_order true true true false false, candidate_court_may_vary_or_set_aside_order true true true false true, candidate_court_may_vary_or_set_aside_order true true true true false, candidate_court_may_vary_or_set_aside_order true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abc89d0bcf23036d9b61030d988f3354a3a97a5267b4695ae2e6d0f8aedf5349
