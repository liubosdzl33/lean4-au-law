-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c8aeddb4691226df686629f053f3edb680ca899d84ac8954c59e80cfec10d649

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_cooling_off_rights (arg_section_4_in_offer_document arg_cooling_off_rights_described : Bool) : Bool :=
  ((arg_section_4_in_offer_document && arg_cooling_off_rights_described) || (arg_section_4_in_offer_document && arg_cooling_off_rights_described))
theorem candidate_must_include_cooling_off_rights_has_true_case : candidate_must_include_cooling_off_rights true true = true := by decide
theorem candidate_must_include_cooling_off_rights_has_false_case : candidate_must_include_cooling_off_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_cooling_off_rights_truth_table :
    [candidate_must_include_cooling_off_rights false false, candidate_must_include_cooling_off_rights false true, candidate_must_include_cooling_off_rights true false, candidate_must_include_cooling_off_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8aeddb4691226df686629f053f3edb680ca899d84ac8954c59e80cfec10d649

namespace Segment_9384f457788b942b07c1bec45ee4be67357453abfc406989c92e294647229281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_acknowledged (arg_risk_warning_read arg_understands_risk_warning : Bool) : Bool :=
  (arg_risk_warning_read && arg_understands_risk_warning)
theorem candidate_risk_acknowledged_has_true_case : candidate_risk_acknowledged true true = true := by decide
theorem candidate_risk_acknowledged_has_false_case : candidate_risk_acknowledged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_acknowledged_truth_table :
    [candidate_risk_acknowledged false false, candidate_risk_acknowledged false true, candidate_risk_acknowledged true false, candidate_risk_acknowledged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9384f457788b942b07c1bec45ee4be67357453abfc406989c92e294647229281

namespace Segment_c5067a235b58747d5937f1a0bd2fd4d958689084e55722a68c3e68b82bb87c75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_check_consistent_name_address (arg_name_and_address_provided arg_primary_photo_id_document_available arg_certified_copy_available arg_authenticated_electronic_copy_available arg_primary_non_photo_id_document_available arg_secondary_id_document_available : Bool) : Bool :=
  ((arg_name_and_address_provided && arg_primary_photo_id_document_available && arg_certified_copy_available && arg_authenticated_electronic_copy_available) || (arg_name_and_address_provided && arg_primary_non_photo_id_document_available && arg_secondary_id_document_available))
theorem candidate_check_consistent_name_address_has_true_case : candidate_check_consistent_name_address true false false false true true = true := by decide
theorem candidate_check_consistent_name_address_has_false_case : candidate_check_consistent_name_address false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_check_consistent_name_address_truth_table :
    [candidate_check_consistent_name_address false false false false false false, candidate_check_consistent_name_address false false false false false true, candidate_check_consistent_name_address false false false false true false, candidate_check_consistent_name_address false false false false true true, candidate_check_consistent_name_address false false false true false false, candidate_check_consistent_name_address false false false true false true, candidate_check_consistent_name_address false false false true true false, candidate_check_consistent_name_address false false false true true true, candidate_check_consistent_name_address false false true false false false, candidate_check_consistent_name_address false false true false false true, candidate_check_consistent_name_address false false true false true false, candidate_check_consistent_name_address false false true false true true, candidate_check_consistent_name_address false false true true false false, candidate_check_consistent_name_address false false true true false true, candidate_check_consistent_name_address false false true true true false, candidate_check_consistent_name_address false false true true true true, candidate_check_consistent_name_address false true false false false false, candidate_check_consistent_name_address false true false false false true, candidate_check_consistent_name_address false true false false true false, candidate_check_consistent_name_address false true false false true true, candidate_check_consistent_name_address false true false true false false, candidate_check_consistent_name_address false true false true false true, candidate_check_consistent_name_address false true false true true false, candidate_check_consistent_name_address false true false true true true, candidate_check_consistent_name_address false true true false false false, candidate_check_consistent_name_address false true true false false true, candidate_check_consistent_name_address false true true false true false, candidate_check_consistent_name_address false true true false true true, candidate_check_consistent_name_address false true true true false false, candidate_check_consistent_name_address false true true true false true, candidate_check_consistent_name_address false true true true true false, candidate_check_consistent_name_address false true true true true true, candidate_check_consistent_name_address true false false false false false, candidate_check_consistent_name_address true false false false false true, candidate_check_consistent_name_address true false false false true false, candidate_check_consistent_name_address true false false false true true, candidate_check_consistent_name_address true false false true false false, candidate_check_consistent_name_address true false false true false true, candidate_check_consistent_name_address true false false true true false, candidate_check_consistent_name_address true false false true true true, candidate_check_consistent_name_address true false true false false false, candidate_check_consistent_name_address true false true false false true, candidate_check_consistent_name_address true false true false true false, candidate_check_consistent_name_address true false true false true true, candidate_check_consistent_name_address true false true true false false, candidate_check_consistent_name_address true false true true false true, candidate_check_consistent_name_address true false true true true false, candidate_check_consistent_name_address true false true true true true, candidate_check_consistent_name_address true true false false false false, candidate_check_consistent_name_address true true false false false true, candidate_check_consistent_name_address true true false false true false, candidate_check_consistent_name_address true true false false true true, candidate_check_consistent_name_address true true false true false false, candidate_check_consistent_name_address true true false true false true, candidate_check_consistent_name_address true true false true true false, candidate_check_consistent_name_address true true false true true true, candidate_check_consistent_name_address true true true false false false, candidate_check_consistent_name_address true true true false false true, candidate_check_consistent_name_address true true true false true false, candidate_check_consistent_name_address true true true false true true, candidate_check_consistent_name_address true true true true false false, candidate_check_consistent_name_address true true true true false true, candidate_check_consistent_name_address true true true true true false, candidate_check_consistent_name_address true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c5067a235b58747d5937f1a0bd2fd4d958689084e55722a68c3e68b82bb87c75

namespace Segment_822b0e7a28ead09ca581489dc709dd6f277fc6a6d8a327ab8511b44eed9dc464

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_warning_displayed (arg_warning_text_shown : Bool) : Bool :=
  arg_warning_text_shown
theorem candidate_risk_warning_displayed_has_true_case : candidate_risk_warning_displayed true = true := by decide
theorem candidate_risk_warning_displayed_has_false_case : candidate_risk_warning_displayed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_warning_displayed_truth_table :
    [candidate_risk_warning_displayed false, candidate_risk_warning_displayed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_822b0e7a28ead09ca581489dc709dd6f277fc6a6d8a327ab8511b44eed9dc464

namespace Segment_b5a3b3909e04dd06522240479755844c60597b154ade88f41e3d39c04e0e5c27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_is_security (arg_warrant_qualifies_as_security : Bool) : Bool :=
  arg_warrant_qualifies_as_security
theorem candidate_warrant_is_security_has_true_case : candidate_warrant_is_security true = true := by decide
theorem candidate_warrant_is_security_has_false_case : candidate_warrant_is_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_is_security_truth_table :
    [candidate_warrant_is_security false, candidate_warrant_is_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5a3b3909e04dd06522240479755844c60597b154ade88f41e3d39c04e0e5c27

namespace Segment_0ba305e16e177a6f357974aed28d4259d25effdddd5b50cf9020b8855a2877de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_renewal_period_extended (arg_renewal_period_extended : Bool) : Bool :=
  arg_renewal_period_extended
theorem candidate_renewal_period_extended_has_true_case : candidate_renewal_period_extended true = true := by decide
theorem candidate_renewal_period_extended_has_false_case : candidate_renewal_period_extended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_renewal_period_extended_truth_table :
    [candidate_renewal_period_extended false, candidate_renewal_period_extended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ba305e16e177a6f357974aed28d4259d25effdddd5b50cf9020b8855a2877de

namespace Segment_ac9507071dc9857d035bde07fd49ff32de8ff3ee58870a892d595222c4e8ce0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_right_to_withdraw_applies (arg_defect_is_materially_adverse : Bool) : Bool :=
  arg_defect_is_materially_adverse
theorem candidate_notify_right_to_withdraw_applies_has_true_case : candidate_notify_right_to_withdraw_applies true = true := by decide
theorem candidate_notify_right_to_withdraw_applies_has_false_case : candidate_notify_right_to_withdraw_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_right_to_withdraw_applies_truth_table :
    [candidate_notify_right_to_withdraw_applies false, candidate_notify_right_to_withdraw_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac9507071dc9857d035bde07fd49ff32de8ff3ee58870a892d595222c4e8ce0b

namespace Segment_1db73dba439051ca256444ed0abb7ab00cdd7427d5e127d233197185c3a34b35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_same_class_interests (arg_interest_in_managed_investment_scheme_1 arg_interest_in_managed_investment_scheme_2 : Bool) : Bool :=
  (arg_interest_in_managed_investment_scheme_1 && arg_interest_in_managed_investment_scheme_2)
theorem candidate_same_class_interests_has_true_case : candidate_same_class_interests true true = true := by decide
theorem candidate_same_class_interests_has_false_case : candidate_same_class_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_same_class_interests_truth_table :
    [candidate_same_class_interests false false, candidate_same_class_interests false true, candidate_same_class_interests true false, candidate_same_class_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1db73dba439051ca256444ed0abb7ab00cdd7427d5e127d233197185c3a34b35

namespace Segment_07fbbddc107e30ea838ee46530281e76f3ffb696ba67ef7bd65796733e7164e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_same_class_superannuation_product (arg_issued_by_same_superannuation_entity : Bool) : Bool :=
  arg_issued_by_same_superannuation_entity
theorem candidate_same_class_superannuation_product_has_true_case : candidate_same_class_superannuation_product true = true := by decide
theorem candidate_same_class_superannuation_product_has_false_case : candidate_same_class_superannuation_product false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_same_class_superannuation_product_truth_table :
    [candidate_same_class_superannuation_product false, candidate_same_class_superannuation_product true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07fbbddc107e30ea838ee46530281e76f3ffb696ba67ef7bd65796733e7164e9

namespace Segment_06aa4b6d973e54028959ad2a4212fbb34d5dcc8d30dcdba28b2cf11171eab0ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mortgage_intermediary_excluded (arg_is_mortgage_broker_or_intermediary arg_provides_credit_service_to_consumer arg_represents_consumer_in_insurance_claim : Bool) : Bool :=
  (arg_is_mortgage_broker_or_intermediary && arg_provides_credit_service_to_consumer && arg_represents_consumer_in_insurance_claim)
theorem candidate_is_mortgage_intermediary_excluded_has_true_case : candidate_is_mortgage_intermediary_excluded true true true = true := by decide
theorem candidate_is_mortgage_intermediary_excluded_has_false_case : candidate_is_mortgage_intermediary_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mortgage_intermediary_excluded_truth_table :
    [candidate_is_mortgage_intermediary_excluded false false false, candidate_is_mortgage_intermediary_excluded false false true, candidate_is_mortgage_intermediary_excluded false true false, candidate_is_mortgage_intermediary_excluded false true true, candidate_is_mortgage_intermediary_excluded true false false, candidate_is_mortgage_intermediary_excluded true false true, candidate_is_mortgage_intermediary_excluded true true false, candidate_is_mortgage_intermediary_excluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06aa4b6d973e54028959ad2a4212fbb34d5dcc8d30dcdba28b2cf11171eab0ab

namespace Segment_212eb531f8998893dde3708f58354cb15d09c9492ed6340d20822e7166eb0e44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_kind_of_financial_product (arg_motor_vehicle_insurance arg_home_building_insurance arg_home_contents_insurance arg_sickness_and_accident_insurance arg_consumer_credit_insurance arg_travel_insurance : Bool) : Bool :=
  (arg_motor_vehicle_insurance && arg_home_building_insurance && arg_home_contents_insurance && arg_sickness_and_accident_insurance && arg_consumer_credit_insurance && arg_travel_insurance)
theorem candidate_is_kind_of_financial_product_has_true_case : candidate_is_kind_of_financial_product true true true true true true = true := by decide
theorem candidate_is_kind_of_financial_product_has_false_case : candidate_is_kind_of_financial_product false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_kind_of_financial_product_truth_table :
    [candidate_is_kind_of_financial_product false false false false false false, candidate_is_kind_of_financial_product false false false false false true, candidate_is_kind_of_financial_product false false false false true false, candidate_is_kind_of_financial_product false false false false true true, candidate_is_kind_of_financial_product false false false true false false, candidate_is_kind_of_financial_product false false false true false true, candidate_is_kind_of_financial_product false false false true true false, candidate_is_kind_of_financial_product false false false true true true, candidate_is_kind_of_financial_product false false true false false false, candidate_is_kind_of_financial_product false false true false false true, candidate_is_kind_of_financial_product false false true false true false, candidate_is_kind_of_financial_product false false true false true true, candidate_is_kind_of_financial_product false false true true false false, candidate_is_kind_of_financial_product false false true true false true, candidate_is_kind_of_financial_product false false true true true false, candidate_is_kind_of_financial_product false false true true true true, candidate_is_kind_of_financial_product false true false false false false, candidate_is_kind_of_financial_product false true false false false true, candidate_is_kind_of_financial_product false true false false true false, candidate_is_kind_of_financial_product false true false false true true, candidate_is_kind_of_financial_product false true false true false false, candidate_is_kind_of_financial_product false true false true false true, candidate_is_kind_of_financial_product false true false true true false, candidate_is_kind_of_financial_product false true false true true true, candidate_is_kind_of_financial_product false true true false false false, candidate_is_kind_of_financial_product false true true false false true, candidate_is_kind_of_financial_product false true true false true false, candidate_is_kind_of_financial_product false true true false true true, candidate_is_kind_of_financial_product false true true true false false, candidate_is_kind_of_financial_product false true true true false true, candidate_is_kind_of_financial_product false true true true true false, candidate_is_kind_of_financial_product false true true true true true, candidate_is_kind_of_financial_product true false false false false false, candidate_is_kind_of_financial_product true false false false false true, candidate_is_kind_of_financial_product true false false false true false, candidate_is_kind_of_financial_product true false false false true true, candidate_is_kind_of_financial_product true false false true false false, candidate_is_kind_of_financial_product true false false true false true, candidate_is_kind_of_financial_product true false false true true false, candidate_is_kind_of_financial_product true false false true true true, candidate_is_kind_of_financial_product true false true false false false, candidate_is_kind_of_financial_product true false true false false true, candidate_is_kind_of_financial_product true false true false true false, candidate_is_kind_of_financial_product true false true false true true, candidate_is_kind_of_financial_product true false true true false false, candidate_is_kind_of_financial_product true false true true false true, candidate_is_kind_of_financial_product true false true true true false, candidate_is_kind_of_financial_product true false true true true true, candidate_is_kind_of_financial_product true true false false false false, candidate_is_kind_of_financial_product true true false false false true, candidate_is_kind_of_financial_product true true false false true false, candidate_is_kind_of_financial_product true true false false true true, candidate_is_kind_of_financial_product true true false true false false, candidate_is_kind_of_financial_product true true false true false true, candidate_is_kind_of_financial_product true true false true true false, candidate_is_kind_of_financial_product true true false true true true, candidate_is_kind_of_financial_product true true true false false false, candidate_is_kind_of_financial_product true true true false false true, candidate_is_kind_of_financial_product true true true false true false, candidate_is_kind_of_financial_product true true true false true true, candidate_is_kind_of_financial_product true true true true false false, candidate_is_kind_of_financial_product true true true true false true, candidate_is_kind_of_financial_product true true true true true false, candidate_is_kind_of_financial_product true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_212eb531f8998893dde3708f58354cb15d09c9492ed6340d20822e7166eb0e44

namespace Segment_fb29940c2f6c4abc2b08254d2b20495d92bcff25954f28ebf57f949a144220a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_primary_part_of_business (arg_investigating_validity_of_claims arg_assisting_in_investigating_validity_of_claims arg_assessing_insurers_liabilities arg_assisting_in_assessing_insurers_liabilities : Bool) : Bool :=
  ((arg_investigating_validity_of_claims && arg_assisting_in_investigating_validity_of_claims) || (arg_assessing_insurers_liabilities && arg_assisting_in_assessing_insurers_liabilities))
theorem candidate_is_not_primary_part_of_business_has_true_case : candidate_is_not_primary_part_of_business false false true true = true := by decide
theorem candidate_is_not_primary_part_of_business_has_false_case : candidate_is_not_primary_part_of_business false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_primary_part_of_business_truth_table :
    [candidate_is_not_primary_part_of_business false false false false, candidate_is_not_primary_part_of_business false false false true, candidate_is_not_primary_part_of_business false false true false, candidate_is_not_primary_part_of_business false false true true, candidate_is_not_primary_part_of_business false true false false, candidate_is_not_primary_part_of_business false true false true, candidate_is_not_primary_part_of_business false true true false, candidate_is_not_primary_part_of_business false true true true, candidate_is_not_primary_part_of_business true false false false, candidate_is_not_primary_part_of_business true false false true, candidate_is_not_primary_part_of_business true false true false, candidate_is_not_primary_part_of_business true false true true, candidate_is_not_primary_part_of_business true true false false, candidate_is_not_primary_part_of_business true true false true, candidate_is_not_primary_part_of_business true true true false, candidate_is_not_primary_part_of_business true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fb29940c2f6c4abc2b08254d2b20495d92bcff25954f28ebf57f949a144220a2

namespace Segment_6a35af189cca1b008b488d01f6cf42b11e85bdea830aa39e8a7b0ce2bc2533a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_issuer_for_derivatives (arg_is_derivative arg_entered_into_exempt_futures_market_1999 arg_entered_into_exempt_futures_market_2001 : Bool) : Bool :=
  ((arg_is_derivative && arg_entered_into_exempt_futures_market_1999) || (arg_is_derivative && arg_entered_into_exempt_futures_market_2001))
theorem candidate_gate_issuer_for_derivatives_has_true_case : candidate_gate_issuer_for_derivatives true false true = true := by decide
theorem candidate_gate_issuer_for_derivatives_has_false_case : candidate_gate_issuer_for_derivatives false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_issuer_for_derivatives_truth_table :
    [candidate_gate_issuer_for_derivatives false false false, candidate_gate_issuer_for_derivatives false false true, candidate_gate_issuer_for_derivatives false true false, candidate_gate_issuer_for_derivatives false true true, candidate_gate_issuer_for_derivatives true false false, candidate_gate_issuer_for_derivatives true false true, candidate_gate_issuer_for_derivatives true true false, candidate_gate_issuer_for_derivatives true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a35af189cca1b008b488d01f6cf42b11e85bdea830aa39e8a7b0ce2bc2533a7

namespace Segment_bdf0951f7f37b1d1a199d2599a5fac530858aadd1799b37a132faaf1acf82484

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_election_received (arg_acknowledgment_received : Bool) : Bool :=
  arg_acknowledgment_received
theorem candidate_gate_election_received_has_true_case : candidate_gate_election_received true = true := by decide
theorem candidate_gate_election_received_has_false_case : candidate_gate_election_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_election_received_truth_table :
    [candidate_gate_election_received false, candidate_gate_election_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdf0951f7f37b1d1a199d2599a5fac530858aadd1799b37a132faaf1acf82484

namespace Segment_e9019bf05c0365a2d794558fd14ce99d0860056505dbf087eb0d467ebee14a96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_provision_of_financial_product_advice (arg_financial_product_advice arg_general_insurance_product : Bool) : Bool :=
  (arg_financial_product_advice && arg_general_insurance_product)
theorem candidate_is_provision_of_financial_product_advice_has_true_case : candidate_is_provision_of_financial_product_advice true true = true := by decide
theorem candidate_is_provision_of_financial_product_advice_has_false_case : candidate_is_provision_of_financial_product_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_provision_of_financial_product_advice_truth_table :
    [candidate_is_provision_of_financial_product_advice false false, candidate_is_provision_of_financial_product_advice false true, candidate_is_provision_of_financial_product_advice true false, candidate_is_provision_of_financial_product_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9019bf05c0365a2d794558fd14ce99d0860056505dbf087eb0d467ebee14a96

namespace Segment_efa4ab83851a12ba261a4ff6de08c652d61a2218ee61a884415d44b7c02c75d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_issuer_party (arg_party_to_contract : Bool) : Bool :=
  arg_party_to_contract
theorem candidate_gate_issuer_party_has_true_case : candidate_gate_issuer_party true = true := by decide
theorem candidate_gate_issuer_party_has_false_case : candidate_gate_issuer_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_issuer_party_truth_table :
    [candidate_gate_issuer_party false, candidate_gate_issuer_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_efa4ab83851a12ba261a4ff6de08c652d61a2218ee61a884415d44b7c02c75d8

namespace Segment_5b4db4cf835e6f30a78100cd283f36566d82ca99807a642f98c04f3a8bb19d4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_financial_product (arg_is_interest_in_litigation_funding_scheme arg_is_interest_in_litigation_funding_arrangement : Bool) : Bool :=
  ((arg_is_interest_in_litigation_funding_scheme && (!arg_is_interest_in_litigation_funding_arrangement)) || ((!arg_is_interest_in_litigation_funding_scheme) && arg_is_interest_in_litigation_funding_arrangement))
theorem candidate_is_financial_product_has_true_case : candidate_is_financial_product false true = true := by decide
theorem candidate_is_financial_product_has_false_case : candidate_is_financial_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_financial_product_truth_table :
    [candidate_is_financial_product false false, candidate_is_financial_product false true, candidate_is_financial_product true false, candidate_is_financial_product true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_5b4db4cf835e6f30a78100cd283f36566d82ca99807a642f98c04f3a8bb19d4a

namespace Segment_b5f724601e31917bdbdd4f215b7fdf61759fe59e7f07cfb3f9b4896b014fdc92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_financial_product (arg_designation_exists arg_system_name_matches arg_system_operated_in_australia : Bool) : Bool :=
  (arg_designation_exists && arg_system_name_matches && arg_system_operated_in_australia)
theorem candidate_is_not_financial_product_has_true_case : candidate_is_not_financial_product true true true = true := by decide
theorem candidate_is_not_financial_product_has_false_case : candidate_is_not_financial_product false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_financial_product_truth_table :
    [candidate_is_not_financial_product false false false, candidate_is_not_financial_product false false true, candidate_is_not_financial_product false true false, candidate_is_not_financial_product false true true, candidate_is_not_financial_product true false false, candidate_is_not_financial_product true false true, candidate_is_not_financial_product true true false, candidate_is_not_financial_product true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5f724601e31917bdbdd4f215b7fdf61759fe59e7f07cfb3f9b4896b014fdc92

namespace Segment_67153c0f70739c36c7955a8f2abf9b4e5c122081b35bca261abde84dfc85d6cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_provider_not_issuer (arg_credit_provider arg_issuer : Bool) : Bool :=
  (arg_credit_provider && (!arg_issuer))
theorem candidate_credit_provider_not_issuer_has_true_case : candidate_credit_provider_not_issuer true false = true := by decide
theorem candidate_credit_provider_not_issuer_has_false_case : candidate_credit_provider_not_issuer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_provider_not_issuer_truth_table :
    [candidate_credit_provider_not_issuer false false, candidate_credit_provider_not_issuer false true, candidate_credit_provider_not_issuer true false, candidate_credit_provider_not_issuer true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_67153c0f70739c36c7955a8f2abf9b4e5c122081b35bca261abde84dfc85d6cd

namespace Segment_f207f0b6963d990e072bb47b3cc8bd356cee47f7c7c05bc6e010c33f0b2d4a3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_rental_agreement_not_a_financial_product (arg_arrangement_between_two_persons arg_payment_to_reduce_lease_payment arg_payment_related_to_event_of_accident : Bool) : Bool :=
  ((arg_arrangement_between_two_persons && arg_payment_to_reduce_lease_payment && arg_payment_related_to_event_of_accident) || (arg_arrangement_between_two_persons && arg_payment_to_reduce_lease_payment && (!arg_payment_related_to_event_of_accident)) || (arg_arrangement_between_two_persons && (!arg_payment_to_reduce_lease_payment) && arg_payment_related_to_event_of_accident) || ((!arg_arrangement_between_two_persons) && arg_payment_to_reduce_lease_payment && arg_payment_related_to_event_of_accident))
theorem candidate_is_rental_agreement_not_a_financial_product_has_true_case : candidate_is_rental_agreement_not_a_financial_product false true true = true := by decide
theorem candidate_is_rental_agreement_not_a_financial_product_has_false_case : candidate_is_rental_agreement_not_a_financial_product false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_rental_agreement_not_a_financial_product_truth_table :
    [candidate_is_rental_agreement_not_a_financial_product false false false, candidate_is_rental_agreement_not_a_financial_product false false true, candidate_is_rental_agreement_not_a_financial_product false true false, candidate_is_rental_agreement_not_a_financial_product false true true, candidate_is_rental_agreement_not_a_financial_product true false false, candidate_is_rental_agreement_not_a_financial_product true false true, candidate_is_rental_agreement_not_a_financial_product true true false, candidate_is_rental_agreement_not_a_financial_product true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f207f0b6963d990e072bb47b3cc8bd356cee47f7c7c05bc6e010c33f0b2d4a3c

namespace Segment_0bc0f908613e4ad62df7d79fcfc64b53479d93c6232fe2b4fe367865e87ba9bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_a_financial_product (arg_bank_draft arg_financial_institution arg_cheque_drawn_by arg_cheque_drawn_on : Bool) : Bool :=
  (arg_bank_draft && arg_financial_institution && arg_cheque_drawn_by && arg_cheque_drawn_on)
theorem candidate_is_not_a_financial_product_has_true_case : candidate_is_not_a_financial_product true true true true = true := by decide
theorem candidate_is_not_a_financial_product_has_false_case : candidate_is_not_a_financial_product false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_a_financial_product_truth_table :
    [candidate_is_not_a_financial_product false false false false, candidate_is_not_a_financial_product false false false true, candidate_is_not_a_financial_product false false true false, candidate_is_not_a_financial_product false false true true, candidate_is_not_a_financial_product false true false false, candidate_is_not_a_financial_product false true false true, candidate_is_not_a_financial_product false true true false, candidate_is_not_a_financial_product false true true true, candidate_is_not_a_financial_product true false false false, candidate_is_not_a_financial_product true false false true, candidate_is_not_a_financial_product true false true false, candidate_is_not_a_financial_product true false true true, candidate_is_not_a_financial_product true true false false, candidate_is_not_a_financial_product true true false true, candidate_is_not_a_financial_product true true true false, candidate_is_not_a_financial_product true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bc0f908613e4ad62df7d79fcfc64b53479d93c6232fe2b4fe367865e87ba9bb

namespace Segment_f840740f6fc15fd6ac5445e8364c07ec7d78f93870277380419dadb134cf8eaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_insurance_not_a_financial_product (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_is_insurance_not_a_financial_product_has_true_case : candidate_is_insurance_not_a_financial_product true = true := by decide
theorem candidate_is_insurance_not_a_financial_product_has_false_case : candidate_is_insurance_not_a_financial_product false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_insurance_not_a_financial_product_truth_table :
    [candidate_is_insurance_not_a_financial_product false, candidate_is_insurance_not_a_financial_product true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f840740f6fc15fd6ac5445e8364c07ec7d78f93870277380419dadb134cf8eaf

namespace Segment_5c98a80d426acd4962376baee0fa60e842fffb94ac0f47dac9be9a9c6cd3ae1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_not_financial_product (arg_regulation_applies arg_trust_deed_entered_under_283aa arg_trust_deed_entered_under_chapter_2l arg_trust_deed_entered_under_division_4_7_12 : Bool) : Bool :=
  (arg_regulation_applies && arg_trust_deed_entered_under_283aa && arg_trust_deed_entered_under_chapter_2l && arg_trust_deed_entered_under_division_4_7_12)
theorem candidate_facility_not_financial_product_has_true_case : candidate_facility_not_financial_product true true true true = true := by decide
theorem candidate_facility_not_financial_product_has_false_case : candidate_facility_not_financial_product false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_not_financial_product_truth_table :
    [candidate_facility_not_financial_product false false false false, candidate_facility_not_financial_product false false false true, candidate_facility_not_financial_product false false true false, candidate_facility_not_financial_product false false true true, candidate_facility_not_financial_product false true false false, candidate_facility_not_financial_product false true false true, candidate_facility_not_financial_product false true true false, candidate_facility_not_financial_product false true true true, candidate_facility_not_financial_product true false false false, candidate_facility_not_financial_product true false false true, candidate_facility_not_financial_product true false true false, candidate_facility_not_financial_product true false true true, candidate_facility_not_financial_product true true false false, candidate_facility_not_financial_product true true false true, candidate_facility_not_financial_product true true true false, candidate_facility_not_financial_product true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c98a80d426acd4962376baee0fa60e842fffb94ac0f47dac9be9a9c6cd3ae1b

namespace Segment_a9bb723c1aa295a3417ef779540490ba904de74e9da340629230237f7e8c18d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_money_order_not_financial_product (arg_money_order_issued_by_aust_post arg_money_order_issued_for_aust_post : Bool) : Bool :=
  (arg_money_order_issued_by_aust_post && arg_money_order_issued_for_aust_post)
theorem candidate_is_money_order_not_financial_product_has_true_case : candidate_is_money_order_not_financial_product true true = true := by decide
theorem candidate_is_money_order_not_financial_product_has_false_case : candidate_is_money_order_not_financial_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_money_order_not_financial_product_truth_table :
    [candidate_is_money_order_not_financial_product false false, candidate_is_money_order_not_financial_product false true, candidate_is_money_order_not_financial_product true false, candidate_is_money_order_not_financial_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9bb723c1aa295a3417ef779540490ba904de74e9da340629230237f7e8c18d3

namespace Segment_ae3b0025a51826e056567a3798d0013ddacb3a8be86dd5044055042c6f91c3dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_cash_payment_facility_not_financial_product (arg_issuer_is_body_corporate_adi arg_issuer_is_payment_system_operator arg_funds_available_within_2_days arg_funds_available_reasonable_time arg_funds_transferred_electronically arg_no_standing_arrangement : Bool) : Bool :=
  ((arg_issuer_is_body_corporate_adi && arg_issuer_is_payment_system_operator) || (arg_funds_available_within_2_days && arg_funds_available_reasonable_time) || (arg_funds_transferred_electronically && arg_no_standing_arrangement))
theorem candidate_non_cash_payment_facility_not_financial_product_has_true_case : candidate_non_cash_payment_facility_not_financial_product false false false false true true = true := by decide
theorem candidate_non_cash_payment_facility_not_financial_product_has_false_case : candidate_non_cash_payment_facility_not_financial_product false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_cash_payment_facility_not_financial_product_truth_table :
    [candidate_non_cash_payment_facility_not_financial_product false false false false false false, candidate_non_cash_payment_facility_not_financial_product false false false false false true, candidate_non_cash_payment_facility_not_financial_product false false false false true false, candidate_non_cash_payment_facility_not_financial_product false false false false true true, candidate_non_cash_payment_facility_not_financial_product false false false true false false, candidate_non_cash_payment_facility_not_financial_product false false false true false true, candidate_non_cash_payment_facility_not_financial_product false false false true true false, candidate_non_cash_payment_facility_not_financial_product false false false true true true, candidate_non_cash_payment_facility_not_financial_product false false true false false false, candidate_non_cash_payment_facility_not_financial_product false false true false false true, candidate_non_cash_payment_facility_not_financial_product false false true false true false, candidate_non_cash_payment_facility_not_financial_product false false true false true true, candidate_non_cash_payment_facility_not_financial_product false false true true false false, candidate_non_cash_payment_facility_not_financial_product false false true true false true, candidate_non_cash_payment_facility_not_financial_product false false true true true false, candidate_non_cash_payment_facility_not_financial_product false false true true true true, candidate_non_cash_payment_facility_not_financial_product false true false false false false, candidate_non_cash_payment_facility_not_financial_product false true false false false true, candidate_non_cash_payment_facility_not_financial_product false true false false true false, candidate_non_cash_payment_facility_not_financial_product false true false false true true, candidate_non_cash_payment_facility_not_financial_product false true false true false false, candidate_non_cash_payment_facility_not_financial_product false true false true false true, candidate_non_cash_payment_facility_not_financial_product false true false true true false, candidate_non_cash_payment_facility_not_financial_product false true false true true true, candidate_non_cash_payment_facility_not_financial_product false true true false false false, candidate_non_cash_payment_facility_not_financial_product false true true false false true, candidate_non_cash_payment_facility_not_financial_product false true true false true false, candidate_non_cash_payment_facility_not_financial_product false true true false true true, candidate_non_cash_payment_facility_not_financial_product false true true true false false, candidate_non_cash_payment_facility_not_financial_product false true true true false true, candidate_non_cash_payment_facility_not_financial_product false true true true true false, candidate_non_cash_payment_facility_not_financial_product false true true true true true, candidate_non_cash_payment_facility_not_financial_product true false false false false false, candidate_non_cash_payment_facility_not_financial_product true false false false false true, candidate_non_cash_payment_facility_not_financial_product true false false false true false, candidate_non_cash_payment_facility_not_financial_product true false false false true true, candidate_non_cash_payment_facility_not_financial_product true false false true false false, candidate_non_cash_payment_facility_not_financial_product true false false true false true, candidate_non_cash_payment_facility_not_financial_product true false false true true false, candidate_non_cash_payment_facility_not_financial_product true false false true true true, candidate_non_cash_payment_facility_not_financial_product true false true false false false, candidate_non_cash_payment_facility_not_financial_product true false true false false true, candidate_non_cash_payment_facility_not_financial_product true false true false true false, candidate_non_cash_payment_facility_not_financial_product true false true false true true, candidate_non_cash_payment_facility_not_financial_product true false true true false false, candidate_non_cash_payment_facility_not_financial_product true false true true false true, candidate_non_cash_payment_facility_not_financial_product true false true true true false, candidate_non_cash_payment_facility_not_financial_product true false true true true true, candidate_non_cash_payment_facility_not_financial_product true true false false false false, candidate_non_cash_payment_facility_not_financial_product true true false false false true, candidate_non_cash_payment_facility_not_financial_product true true false false true false, candidate_non_cash_payment_facility_not_financial_product true true false false true true, candidate_non_cash_payment_facility_not_financial_product true true false true false false, candidate_non_cash_payment_facility_not_financial_product true true false true false true, candidate_non_cash_payment_facility_not_financial_product true true false true true false, candidate_non_cash_payment_facility_not_financial_product true true false true true true, candidate_non_cash_payment_facility_not_financial_product true true true false false false, candidate_non_cash_payment_facility_not_financial_product true true true false false true, candidate_non_cash_payment_facility_not_financial_product true true true false true false, candidate_non_cash_payment_facility_not_financial_product true true true false true true, candidate_non_cash_payment_facility_not_financial_product true true true true false false, candidate_non_cash_payment_facility_not_financial_product true true true true false true, candidate_non_cash_payment_facility_not_financial_product true true true true true false, candidate_non_cash_payment_facility_not_financial_product true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ae3b0025a51826e056567a3798d0013ddacb3a8be86dd5044055042c6f91c3dd

namespace Segment_65b2d98fcf73467bb91716856628c48e07b8cade6d94ef4e54605b45da38d04f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_act_insurance_not_a_financial_product (arg_is_act_insurance arg_is_joint_insurance_with_another_insurer : Bool) : Bool :=
  (arg_is_act_insurance && arg_is_joint_insurance_with_another_insurer)
theorem candidate_is_act_insurance_not_a_financial_product_has_true_case : candidate_is_act_insurance_not_a_financial_product true true = true := by decide
theorem candidate_is_act_insurance_not_a_financial_product_has_false_case : candidate_is_act_insurance_not_a_financial_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_act_insurance_not_a_financial_product_truth_table :
    [candidate_is_act_insurance_not_a_financial_product false false, candidate_is_act_insurance_not_a_financial_product false true, candidate_is_act_insurance_not_a_financial_product true false, candidate_is_act_insurance_not_a_financial_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65b2d98fcf73467bb91716856628c48e07b8cade6d94ef4e54605b45da38d04f

namespace Segment_8157847b4b679f7a90f9166b54eba76e9be8858dbfc7ad8f9240e6c32c9798ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_necessary_part_of_claims_service (arg_relates_to_structuring_insurance_payouts arg_relates_to_use_of_insurance_payouts arg_given_in_response_to_claim arg_relates_to_other_insurance_products arg_relates_to_financial_products : Bool) : Bool :=
  ((arg_relates_to_structuring_insurance_payouts && arg_relates_to_use_of_insurance_payouts) || (arg_given_in_response_to_claim && arg_relates_to_other_insurance_products && arg_relates_to_financial_products))
theorem candidate_is_not_necessary_part_of_claims_service_has_true_case : candidate_is_not_necessary_part_of_claims_service false false true true true = true := by decide
theorem candidate_is_not_necessary_part_of_claims_service_has_false_case : candidate_is_not_necessary_part_of_claims_service false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_necessary_part_of_claims_service_truth_table :
    [candidate_is_not_necessary_part_of_claims_service false false false false false, candidate_is_not_necessary_part_of_claims_service false false false false true, candidate_is_not_necessary_part_of_claims_service false false false true false, candidate_is_not_necessary_part_of_claims_service false false false true true, candidate_is_not_necessary_part_of_claims_service false false true false false, candidate_is_not_necessary_part_of_claims_service false false true false true, candidate_is_not_necessary_part_of_claims_service false false true true false, candidate_is_not_necessary_part_of_claims_service false false true true true, candidate_is_not_necessary_part_of_claims_service false true false false false, candidate_is_not_necessary_part_of_claims_service false true false false true, candidate_is_not_necessary_part_of_claims_service false true false true false, candidate_is_not_necessary_part_of_claims_service false true false true true, candidate_is_not_necessary_part_of_claims_service false true true false false, candidate_is_not_necessary_part_of_claims_service false true true false true, candidate_is_not_necessary_part_of_claims_service false true true true false, candidate_is_not_necessary_part_of_claims_service false true true true true, candidate_is_not_necessary_part_of_claims_service true false false false false, candidate_is_not_necessary_part_of_claims_service true false false false true, candidate_is_not_necessary_part_of_claims_service true false false true false, candidate_is_not_necessary_part_of_claims_service true false false true true, candidate_is_not_necessary_part_of_claims_service true false true false false, candidate_is_not_necessary_part_of_claims_service true false true false true, candidate_is_not_necessary_part_of_claims_service true false true true false, candidate_is_not_necessary_part_of_claims_service true false true true true, candidate_is_not_necessary_part_of_claims_service true true false false false, candidate_is_not_necessary_part_of_claims_service true true false false true, candidate_is_not_necessary_part_of_claims_service true true false true false, candidate_is_not_necessary_part_of_claims_service true true false true true, candidate_is_not_necessary_part_of_claims_service true true true false false, candidate_is_not_necessary_part_of_claims_service true true true false true, candidate_is_not_necessary_part_of_claims_service true true true true false, candidate_is_not_necessary_part_of_claims_service true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8157847b4b679f7a90f9166b54eba76e9be8858dbfc7ad8f9240e6c32c9798ec

namespace Segment_43a70f114154bee86073c7723f36f4a9e9c243b0434eb240688ca3f5d0ed3b29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document_or_statement (arg_contains_personal_advice arg_required_by_australian_law arg_included_in_asic_list arg_does_not_contain_personal_advice arg_csf_offer_document arg_information_from_csf_offer arg_advertisement_or_publication arg_does_not_contra_738zg1 : Bool) : Bool :=
  ((arg_contains_personal_advice && arg_required_by_australian_law && arg_included_in_asic_list) || (arg_does_not_contain_personal_advice && arg_required_by_australian_law && arg_included_in_asic_list) || (arg_csf_offer_document && arg_information_from_csf_offer && arg_does_not_contra_738zg1) || (arg_advertisement_or_publication && arg_information_from_csf_offer && arg_does_not_contra_738zg1))
theorem candidate_exempt_document_or_statement_has_true_case : candidate_exempt_document_or_statement false false false false false true true true = true := by decide
theorem candidate_exempt_document_or_statement_has_false_case : candidate_exempt_document_or_statement false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_document_or_statement_truth_table :
    [candidate_exempt_document_or_statement false false false false false false false false, candidate_exempt_document_or_statement false false false false false false false true, candidate_exempt_document_or_statement false false false false false false true false, candidate_exempt_document_or_statement false false false false false false true true, candidate_exempt_document_or_statement false false false false false true false false, candidate_exempt_document_or_statement false false false false false true false true, candidate_exempt_document_or_statement false false false false false true true false, candidate_exempt_document_or_statement false false false false false true true true, candidate_exempt_document_or_statement false false false false true false false false, candidate_exempt_document_or_statement false false false false true false false true, candidate_exempt_document_or_statement false false false false true false true false, candidate_exempt_document_or_statement false false false false true false true true, candidate_exempt_document_or_statement false false false false true true false false, candidate_exempt_document_or_statement false false false false true true false true, candidate_exempt_document_or_statement false false false false true true true false, candidate_exempt_document_or_statement false false false false true true true true, candidate_exempt_document_or_statement false false false true false false false false, candidate_exempt_document_or_statement false false false true false false false true, candidate_exempt_document_or_statement false false false true false false true false, candidate_exempt_document_or_statement false false false true false false true true, candidate_exempt_document_or_statement false false false true false true false false, candidate_exempt_document_or_statement false false false true false true false true, candidate_exempt_document_or_statement false false false true false true true false, candidate_exempt_document_or_statement false false false true false true true true, candidate_exempt_document_or_statement false false false true true false false false, candidate_exempt_document_or_statement false false false true true false false true, candidate_exempt_document_or_statement false false false true true false true false, candidate_exempt_document_or_statement false false false true true false true true, candidate_exempt_document_or_statement false false false true true true false false, candidate_exempt_document_or_statement false false false true true true false true, candidate_exempt_document_or_statement false false false true true true true false, candidate_exempt_document_or_statement false false false true true true true true, candidate_exempt_document_or_statement false false true false false false false false, candidate_exempt_document_or_statement false false true false false false false true, candidate_exempt_document_or_statement false false true false false false true false, candidate_exempt_document_or_statement false false true false false false true true, candidate_exempt_document_or_statement false false true false false true false false, candidate_exempt_document_or_statement false false true false false true false true, candidate_exempt_document_or_statement false false true false false true true false, candidate_exempt_document_or_statement false false true false false true true true, candidate_exempt_document_or_statement false false true false true false false false, candidate_exempt_document_or_statement false false true false true false false true, candidate_exempt_document_or_statement false false true false true false true false, candidate_exempt_document_or_statement false false true false true false true true, candidate_exempt_document_or_statement false false true false true true false false, candidate_exempt_document_or_statement false false true false true true false true, candidate_exempt_document_or_statement false false true false true true true false, candidate_exempt_document_or_statement false false true false true true true true, candidate_exempt_document_or_statement false false true true false false false false, candidate_exempt_document_or_statement false false true true false false false true, candidate_exempt_document_or_statement false false true true false false true false, candidate_exempt_document_or_statement false false true true false false true true, candidate_exempt_document_or_statement false false true true false true false false, candidate_exempt_document_or_statement false false true true false true false true, candidate_exempt_document_or_statement false false true true false true true false, candidate_exempt_document_or_statement false false true true false true true true, candidate_exempt_document_or_statement false false true true true false false false, candidate_exempt_document_or_statement false false true true true false false true, candidate_exempt_document_or_statement false false true true true false true false, candidate_exempt_document_or_statement false false true true true false true true, candidate_exempt_document_or_statement false false true true true true false false, candidate_exempt_document_or_statement false false true true true true false true, candidate_exempt_document_or_statement false false true true true true true false, candidate_exempt_document_or_statement false false true true true true true true, candidate_exempt_document_or_statement false true false false false false false false, candidate_exempt_document_or_statement false true false false false false false true, candidate_exempt_document_or_statement false true false false false false true false, candidate_exempt_document_or_statement false true false false false false true true, candidate_exempt_document_or_statement false true false false false true false false, candidate_exempt_document_or_statement false true false false false true false true, candidate_exempt_document_or_statement false true false false false true true false, candidate_exempt_document_or_statement false true false false false true true true, candidate_exempt_document_or_statement false true false false true false false false, candidate_exempt_document_or_statement false true false false true false false true, candidate_exempt_document_or_statement false true false false true false true false, candidate_exempt_document_or_statement false true false false true false true true, candidate_exempt_document_or_statement false true false false true true false false, candidate_exempt_document_or_statement false true false false true true false true, candidate_exempt_document_or_statement false true false false true true true false, candidate_exempt_document_or_statement false true false false true true true true, candidate_exempt_document_or_statement false true false true false false false false, candidate_exempt_document_or_statement false true false true false false false true, candidate_exempt_document_or_statement false true false true false false true false, candidate_exempt_document_or_statement false true false true false false true true, candidate_exempt_document_or_statement false true false true false true false false, candidate_exempt_document_or_statement false true false true false true false true, candidate_exempt_document_or_statement false true false true false true true false, candidate_exempt_document_or_statement false true false true false true true true, candidate_exempt_document_or_statement false true false true true false false false, candidate_exempt_document_or_statement false true false true true false false true, candidate_exempt_document_or_statement false true false true true false true false, candidate_exempt_document_or_statement false true false true true false true true, candidate_exempt_document_or_statement false true false true true true false false, candidate_exempt_document_or_statement false true false true true true false true, candidate_exempt_document_or_statement false true false true true true true false, candidate_exempt_document_or_statement false true false true true true true true, candidate_exempt_document_or_statement false true true false false false false false, candidate_exempt_document_or_statement false true true false false false false true, candidate_exempt_document_or_statement false true true false false false true false, candidate_exempt_document_or_statement false true true false false false true true, candidate_exempt_document_or_statement false true true false false true false false, candidate_exempt_document_or_statement false true true false false true false true, candidate_exempt_document_or_statement false true true false false true true false, candidate_exempt_document_or_statement false true true false false true true true, candidate_exempt_document_or_statement false true true false true false false false, candidate_exempt_document_or_statement false true true false true false false true, candidate_exempt_document_or_statement false true true false true false true false, candidate_exempt_document_or_statement false true true false true false true true, candidate_exempt_document_or_statement false true true false true true false false, candidate_exempt_document_or_statement false true true false true true false true, candidate_exempt_document_or_statement false true true false true true true false, candidate_exempt_document_or_statement false true true false true true true true, candidate_exempt_document_or_statement false true true true false false false false, candidate_exempt_document_or_statement false true true true false false false true, candidate_exempt_document_or_statement false true true true false false true false, candidate_exempt_document_or_statement false true true true false false true true, candidate_exempt_document_or_statement false true true true false true false false, candidate_exempt_document_or_statement false true true true false true false true, candidate_exempt_document_or_statement false true true true false true true false, candidate_exempt_document_or_statement false true true true false true true true, candidate_exempt_document_or_statement false true true true true false false false, candidate_exempt_document_or_statement false true true true true false false true, candidate_exempt_document_or_statement false true true true true false true false, candidate_exempt_document_or_statement false true true true true false true true, candidate_exempt_document_or_statement false true true true true true false false, candidate_exempt_document_or_statement false true true true true true false true, candidate_exempt_document_or_statement false true true true true true true false, candidate_exempt_document_or_statement false true true true true true true true, candidate_exempt_document_or_statement true false false false false false false false, candidate_exempt_document_or_statement true false false false false false false true, candidate_exempt_document_or_statement true false false false false false true false, candidate_exempt_document_or_statement true false false false false false true true, candidate_exempt_document_or_statement true false false false false true false false, candidate_exempt_document_or_statement true false false false false true false true, candidate_exempt_document_or_statement true false false false false true true false, candidate_exempt_document_or_statement true false false false false true true true, candidate_exempt_document_or_statement true false false false true false false false, candidate_exempt_document_or_statement true false false false true false false true, candidate_exempt_document_or_statement true false false false true false true false, candidate_exempt_document_or_statement true false false false true false true true, candidate_exempt_document_or_statement true false false false true true false false, candidate_exempt_document_or_statement true false false false true true false true, candidate_exempt_document_or_statement true false false false true true true false, candidate_exempt_document_or_statement true false false false true true true true, candidate_exempt_document_or_statement true false false true false false false false, candidate_exempt_document_or_statement true false false true false false false true, candidate_exempt_document_or_statement true false false true false false true false, candidate_exempt_document_or_statement true false false true false false true true, candidate_exempt_document_or_statement true false false true false true false false, candidate_exempt_document_or_statement true false false true false true false true, candidate_exempt_document_or_statement true false false true false true true false, candidate_exempt_document_or_statement true false false true false true true true, candidate_exempt_document_or_statement true false false true true false false false, candidate_exempt_document_or_statement true false false true true false false true, candidate_exempt_document_or_statement true false false true true false true false, candidate_exempt_document_or_statement true false false true true false true true, candidate_exempt_document_or_statement true false false true true true false false, candidate_exempt_document_or_statement true false false true true true false true, candidate_exempt_document_or_statement true false false true true true true false, candidate_exempt_document_or_statement true false false true true true true true, candidate_exempt_document_or_statement true false true false false false false false, candidate_exempt_document_or_statement true false true false false false false true, candidate_exempt_document_or_statement true false true false false false true false, candidate_exempt_document_or_statement true false true false false false true true, candidate_exempt_document_or_statement true false true false false true false false, candidate_exempt_document_or_statement true false true false false true false true, candidate_exempt_document_or_statement true false true false false true true false, candidate_exempt_document_or_statement true false true false false true true true, candidate_exempt_document_or_statement true false true false true false false false, candidate_exempt_document_or_statement true false true false true false false true, candidate_exempt_document_or_statement true false true false true false true false, candidate_exempt_document_or_statement true false true false true false true true, candidate_exempt_document_or_statement true false true false true true false false, candidate_exempt_document_or_statement true false true false true true false true, candidate_exempt_document_or_statement true false true false true true true false, candidate_exempt_document_or_statement true false true false true true true true, candidate_exempt_document_or_statement true false true true false false false false, candidate_exempt_document_or_statement true false true true false false false true, candidate_exempt_document_or_statement true false true true false false true false, candidate_exempt_document_or_statement true false true true false false true true, candidate_exempt_document_or_statement true false true true false true false false, candidate_exempt_document_or_statement true false true true false true false true, candidate_exempt_document_or_statement true false true true false true true false, candidate_exempt_document_or_statement true false true true false true true true, candidate_exempt_document_or_statement true false true true true false false false, candidate_exempt_document_or_statement true false true true true false false true, candidate_exempt_document_or_statement true false true true true false true false, candidate_exempt_document_or_statement true false true true true false true true, candidate_exempt_document_or_statement true false true true true true false false, candidate_exempt_document_or_statement true false true true true true false true, candidate_exempt_document_or_statement true false true true true true true false, candidate_exempt_document_or_statement true false true true true true true true, candidate_exempt_document_or_statement true true false false false false false false, candidate_exempt_document_or_statement true true false false false false false true, candidate_exempt_document_or_statement true true false false false false true false, candidate_exempt_document_or_statement true true false false false false true true, candidate_exempt_document_or_statement true true false false false true false false, candidate_exempt_document_or_statement true true false false false true false true, candidate_exempt_document_or_statement true true false false false true true false, candidate_exempt_document_or_statement true true false false false true true true, candidate_exempt_document_or_statement true true false false true false false false, candidate_exempt_document_or_statement true true false false true false false true, candidate_exempt_document_or_statement true true false false true false true false, candidate_exempt_document_or_statement true true false false true false true true, candidate_exempt_document_or_statement true true false false true true false false, candidate_exempt_document_or_statement true true false false true true false true, candidate_exempt_document_or_statement true true false false true true true false, candidate_exempt_document_or_statement true true false false true true true true, candidate_exempt_document_or_statement true true false true false false false false, candidate_exempt_document_or_statement true true false true false false false true, candidate_exempt_document_or_statement true true false true false false true false, candidate_exempt_document_or_statement true true false true false false true true, candidate_exempt_document_or_statement true true false true false true false false, candidate_exempt_document_or_statement true true false true false true false true, candidate_exempt_document_or_statement true true false true false true true false, candidate_exempt_document_or_statement true true false true false true true true, candidate_exempt_document_or_statement true true false true true false false false, candidate_exempt_document_or_statement true true false true true false false true, candidate_exempt_document_or_statement true true false true true false true false, candidate_exempt_document_or_statement true true false true true false true true, candidate_exempt_document_or_statement true true false true true true false false, candidate_exempt_document_or_statement true true false true true true false true, candidate_exempt_document_or_statement true true false true true true true false, candidate_exempt_document_or_statement true true false true true true true true, candidate_exempt_document_or_statement true true true false false false false false, candidate_exempt_document_or_statement true true true false false false false true, candidate_exempt_document_or_statement true true true false false false true false, candidate_exempt_document_or_statement true true true false false false true true, candidate_exempt_document_or_statement true true true false false true false false, candidate_exempt_document_or_statement true true true false false true false true, candidate_exempt_document_or_statement true true true false false true true false, candidate_exempt_document_or_statement true true true false false true true true, candidate_exempt_document_or_statement true true true false true false false false, candidate_exempt_document_or_statement true true true false true false false true, candidate_exempt_document_or_statement true true true false true false true false, candidate_exempt_document_or_statement true true true false true false true true, candidate_exempt_document_or_statement true true true false true true false false, candidate_exempt_document_or_statement true true true false true true false true, candidate_exempt_document_or_statement true true true false true true true false, candidate_exempt_document_or_statement true true true false true true true true, candidate_exempt_document_or_statement true true true true false false false false, candidate_exempt_document_or_statement true true true true false false false true, candidate_exempt_document_or_statement true true true true false false true false, candidate_exempt_document_or_statement true true true true false false true true, candidate_exempt_document_or_statement true true true true false true false false, candidate_exempt_document_or_statement true true true true false true false true, candidate_exempt_document_or_statement true true true true false true true false, candidate_exempt_document_or_statement true true true true false true true true, candidate_exempt_document_or_statement true true true true true false false false, candidate_exempt_document_or_statement true true true true true false false true, candidate_exempt_document_or_statement true true true true true false true false, candidate_exempt_document_or_statement true true true true true false true true, candidate_exempt_document_or_statement true true true true true true false false, candidate_exempt_document_or_statement true true true true true true false true, candidate_exempt_document_or_statement true true true true true true true false, candidate_exempt_document_or_statement true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_43a70f114154bee86073c7723f36f4a9e9c243b0434eb240688ca3f5d0ed3b29

namespace Segment_3a5828ec8bba36ba3db470c839837b06abc8bdc6ef77fed1792ff829e7bfe663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_price_stated : Bool) : Bool :=
  arg_price_stated
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a5828ec8bba36ba3db470c839837b06abc8bdc6ef77fed1792ff829e7bfe663

namespace Segment_c24d430b6314a27128d417f7f66f40bffcba7f3cc27e99bedefdbab2cf44d829

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_from_contract_to_transfer_security (arg_contract_to_transfer_security arg_security : Bool) : Bool :=
  (arg_contract_to_transfer_security && arg_security)
theorem candidate_obligation_from_contract_to_transfer_security_has_true_case : candidate_obligation_from_contract_to_transfer_security true true = true := by decide
theorem candidate_obligation_from_contract_to_transfer_security_has_false_case : candidate_obligation_from_contract_to_transfer_security false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_from_contract_to_transfer_security_truth_table :
    [candidate_obligation_from_contract_to_transfer_security false false, candidate_obligation_from_contract_to_transfer_security false true, candidate_obligation_from_contract_to_transfer_security true false, candidate_obligation_from_contract_to_transfer_security true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c24d430b6314a27128d417f7f66f40bffcba7f3cc27e99bedefdbab2cf44d829

namespace Segment_b2255bd4d20c9c4bd00ca458577901da9de51de131208f897b01093e2c503f73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_market_licensee_has_rules arg_participant_fulfills_obligations arg_market_licensee_not_operator arg_participant_not_operator arg_agent_not_operator : Bool) : Bool :=
  (arg_market_licensee_has_rules && arg_participant_fulfills_obligations && arg_market_licensee_not_operator && arg_participant_not_operator && arg_agent_not_operator)
theorem candidate_gate_has_true_case : candidate_gate true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2255bd4d20c9c4bd00ca458577901da9de51de131208f897b01093e2c503f73

namespace Segment_07f158fa54456abc205c9f35c1558b889504a237f48b8261e78090cbb4998850

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_motor_vehicle_insurance_product (arg_cover_for_motor_vehicle_damage arg_cover_for_property_damage_from_impact : Bool) : Bool :=
  (arg_cover_for_motor_vehicle_damage && arg_cover_for_property_damage_from_impact)
theorem candidate_is_motor_vehicle_insurance_product_has_true_case : candidate_is_motor_vehicle_insurance_product true true = true := by decide
theorem candidate_is_motor_vehicle_insurance_product_has_false_case : candidate_is_motor_vehicle_insurance_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_motor_vehicle_insurance_product_truth_table :
    [candidate_is_motor_vehicle_insurance_product false false, candidate_is_motor_vehicle_insurance_product false true, candidate_is_motor_vehicle_insurance_product true false, candidate_is_motor_vehicle_insurance_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07f158fa54456abc205c9f35c1558b889504a237f48b8261e78090cbb4998850

namespace Segment_5d09f0f3ad01359720c1a1ed0a307fe1afd3f1e2ee04b1613faaa92239689d25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_home_building_insurance_product (arg_insurance_cover_provided arg_cover_limitation_applied : Bool) : Bool :=
  (arg_insurance_cover_provided && arg_cover_limitation_applied)
theorem candidate_home_building_insurance_product_has_true_case : candidate_home_building_insurance_product true true = true := by decide
theorem candidate_home_building_insurance_product_has_false_case : candidate_home_building_insurance_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_home_building_insurance_product_truth_table :
    [candidate_home_building_insurance_product false false, candidate_home_building_insurance_product false true, candidate_home_building_insurance_product true false, candidate_home_building_insurance_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d09f0f3ad01359720c1a1ed0a307fe1afd3f1e2ee04b1613faaa92239689d25

namespace Segment_b82b041e2e27608b86805e0f37b067ca98041436e2bb5f88df3c3cc94371c556

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_home_contents_insurance_product (arg_insurance_cover_for_contents_loss arg_residential_building arg_not_marine_insurance arg_not_workers_compensation arg_not_compulsory_third_party : Bool) : Bool :=
  (arg_insurance_cover_for_contents_loss && arg_residential_building && arg_not_marine_insurance && arg_not_workers_compensation && arg_not_compulsory_third_party)
theorem candidate_is_home_contents_insurance_product_has_true_case : candidate_is_home_contents_insurance_product true true true true true = true := by decide
theorem candidate_is_home_contents_insurance_product_has_false_case : candidate_is_home_contents_insurance_product false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_home_contents_insurance_product_truth_table :
    [candidate_is_home_contents_insurance_product false false false false false, candidate_is_home_contents_insurance_product false false false false true, candidate_is_home_contents_insurance_product false false false true false, candidate_is_home_contents_insurance_product false false false true true, candidate_is_home_contents_insurance_product false false true false false, candidate_is_home_contents_insurance_product false false true false true, candidate_is_home_contents_insurance_product false false true true false, candidate_is_home_contents_insurance_product false false true true true, candidate_is_home_contents_insurance_product false true false false false, candidate_is_home_contents_insurance_product false true false false true, candidate_is_home_contents_insurance_product false true false true false, candidate_is_home_contents_insurance_product false true false true true, candidate_is_home_contents_insurance_product false true true false false, candidate_is_home_contents_insurance_product false true true false true, candidate_is_home_contents_insurance_product false true true true false, candidate_is_home_contents_insurance_product false true true true true, candidate_is_home_contents_insurance_product true false false false false, candidate_is_home_contents_insurance_product true false false false true, candidate_is_home_contents_insurance_product true false false true false, candidate_is_home_contents_insurance_product true false false true true, candidate_is_home_contents_insurance_product true false true false false, candidate_is_home_contents_insurance_product true false true false true, candidate_is_home_contents_insurance_product true false true true false, candidate_is_home_contents_insurance_product true false true true true, candidate_is_home_contents_insurance_product true true false false false, candidate_is_home_contents_insurance_product true true false false true, candidate_is_home_contents_insurance_product true true false true false, candidate_is_home_contents_insurance_product true true false true true, candidate_is_home_contents_insurance_product true true true false false, candidate_is_home_contents_insurance_product true true true false true, candidate_is_home_contents_insurance_product true true true true false, candidate_is_home_contents_insurance_product true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b82b041e2e27608b86805e0f37b067ca98041436e2bb5f88df3c3cc94371c556

namespace Segment_2dc5b9013a738e88b49afbe8e0d67ae9967b3bcea875e956557ec6875ceb2b08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_consumer_credit_insurance_product (arg_insurance_cover_death arg_insurance_cover_sickness arg_insurance_cover_disease arg_insurance_cover_injury arg_insurance_cover_unemployment arg_liability_determined_by_agreement : Bool) : Bool :=
  (arg_insurance_cover_death && arg_insurance_cover_sickness && arg_insurance_cover_disease && arg_insurance_cover_injury && arg_insurance_cover_unemployment && arg_liability_determined_by_agreement)
theorem candidate_is_consumer_credit_insurance_product_has_true_case : candidate_is_consumer_credit_insurance_product true true true true true true = true := by decide
theorem candidate_is_consumer_credit_insurance_product_has_false_case : candidate_is_consumer_credit_insurance_product false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_consumer_credit_insurance_product_truth_table :
    [candidate_is_consumer_credit_insurance_product false false false false false false, candidate_is_consumer_credit_insurance_product false false false false false true, candidate_is_consumer_credit_insurance_product false false false false true false, candidate_is_consumer_credit_insurance_product false false false false true true, candidate_is_consumer_credit_insurance_product false false false true false false, candidate_is_consumer_credit_insurance_product false false false true false true, candidate_is_consumer_credit_insurance_product false false false true true false, candidate_is_consumer_credit_insurance_product false false false true true true, candidate_is_consumer_credit_insurance_product false false true false false false, candidate_is_consumer_credit_insurance_product false false true false false true, candidate_is_consumer_credit_insurance_product false false true false true false, candidate_is_consumer_credit_insurance_product false false true false true true, candidate_is_consumer_credit_insurance_product false false true true false false, candidate_is_consumer_credit_insurance_product false false true true false true, candidate_is_consumer_credit_insurance_product false false true true true false, candidate_is_consumer_credit_insurance_product false false true true true true, candidate_is_consumer_credit_insurance_product false true false false false false, candidate_is_consumer_credit_insurance_product false true false false false true, candidate_is_consumer_credit_insurance_product false true false false true false, candidate_is_consumer_credit_insurance_product false true false false true true, candidate_is_consumer_credit_insurance_product false true false true false false, candidate_is_consumer_credit_insurance_product false true false true false true, candidate_is_consumer_credit_insurance_product false true false true true false, candidate_is_consumer_credit_insurance_product false true false true true true, candidate_is_consumer_credit_insurance_product false true true false false false, candidate_is_consumer_credit_insurance_product false true true false false true, candidate_is_consumer_credit_insurance_product false true true false true false, candidate_is_consumer_credit_insurance_product false true true false true true, candidate_is_consumer_credit_insurance_product false true true true false false, candidate_is_consumer_credit_insurance_product false true true true false true, candidate_is_consumer_credit_insurance_product false true true true true false, candidate_is_consumer_credit_insurance_product false true true true true true, candidate_is_consumer_credit_insurance_product true false false false false false, candidate_is_consumer_credit_insurance_product true false false false false true, candidate_is_consumer_credit_insurance_product true false false false true false, candidate_is_consumer_credit_insurance_product true false false false true true, candidate_is_consumer_credit_insurance_product true false false true false false, candidate_is_consumer_credit_insurance_product true false false true false true, candidate_is_consumer_credit_insurance_product true false false true true false, candidate_is_consumer_credit_insurance_product true false false true true true, candidate_is_consumer_credit_insurance_product true false true false false false, candidate_is_consumer_credit_insurance_product true false true false false true, candidate_is_consumer_credit_insurance_product true false true false true false, candidate_is_consumer_credit_insurance_product true false true false true true, candidate_is_consumer_credit_insurance_product true false true true false false, candidate_is_consumer_credit_insurance_product true false true true false true, candidate_is_consumer_credit_insurance_product true false true true true false, candidate_is_consumer_credit_insurance_product true false true true true true, candidate_is_consumer_credit_insurance_product true true false false false false, candidate_is_consumer_credit_insurance_product true true false false false true, candidate_is_consumer_credit_insurance_product true true false false true false, candidate_is_consumer_credit_insurance_product true true false false true true, candidate_is_consumer_credit_insurance_product true true false true false false, candidate_is_consumer_credit_insurance_product true true false true false true, candidate_is_consumer_credit_insurance_product true true false true true false, candidate_is_consumer_credit_insurance_product true true false true true true, candidate_is_consumer_credit_insurance_product true true true false false false, candidate_is_consumer_credit_insurance_product true true true false false true, candidate_is_consumer_credit_insurance_product true true true false true false, candidate_is_consumer_credit_insurance_product true true true false true true, candidate_is_consumer_credit_insurance_product true true true true false false, candidate_is_consumer_credit_insurance_product true true true true false true, candidate_is_consumer_credit_insurance_product true true true true true false, candidate_is_consumer_credit_insurance_product true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dc5b9013a738e88b49afbe8e0d67ae9967b3bcea875e956557ec6875ceb2b08

namespace Segment_a5809db88490e8b0efa4941b532a98fa86108afd8073080190403e1676a3bdbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_insurance_product (arg_insurance_cover arg_financial_loss arg_personal_belongs_loss arg_sickness_disease_injury arg_other_travel_insurance : Bool) : Bool :=
  ((arg_insurance_cover && arg_financial_loss && arg_personal_belongs_loss && arg_sickness_disease_injury && arg_other_travel_insurance) || (arg_insurance_cover && arg_financial_loss && arg_personal_belongs_loss && arg_sickness_disease_injury && arg_other_travel_insurance) || (arg_insurance_cover && arg_financial_loss && arg_personal_belongs_loss && arg_sickness_disease_injury && arg_other_travel_insurance))
theorem candidate_travel_insurance_product_has_true_case : candidate_travel_insurance_product true true true true true = true := by decide
theorem candidate_travel_insurance_product_has_false_case : candidate_travel_insurance_product false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_insurance_product_truth_table :
    [candidate_travel_insurance_product false false false false false, candidate_travel_insurance_product false false false false true, candidate_travel_insurance_product false false false true false, candidate_travel_insurance_product false false false true true, candidate_travel_insurance_product false false true false false, candidate_travel_insurance_product false false true false true, candidate_travel_insurance_product false false true true false, candidate_travel_insurance_product false false true true true, candidate_travel_insurance_product false true false false false, candidate_travel_insurance_product false true false false true, candidate_travel_insurance_product false true false true false, candidate_travel_insurance_product false true false true true, candidate_travel_insurance_product false true true false false, candidate_travel_insurance_product false true true false true, candidate_travel_insurance_product false true true true false, candidate_travel_insurance_product false true true true true, candidate_travel_insurance_product true false false false false, candidate_travel_insurance_product true false false false true, candidate_travel_insurance_product true false false true false, candidate_travel_insurance_product true false false true true, candidate_travel_insurance_product true false true false false, candidate_travel_insurance_product true false true false true, candidate_travel_insurance_product true false true true false, candidate_travel_insurance_product true false true true true, candidate_travel_insurance_product true true false false false, candidate_travel_insurance_product true true false false true, candidate_travel_insurance_product true true false true false, candidate_travel_insurance_product true true false true true, candidate_travel_insurance_product true true true false false, candidate_travel_insurance_product true true true false true, candidate_travel_insurance_product true true true true false, candidate_travel_insurance_product true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5809db88490e8b0efa4941b532a98fa86108afd8073080190403e1676a3bdbc

namespace Segment_158d2e1d21ffdab50c3797098295fca93c63b995b9ecd55581050e4db7b877fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_for_personal_use (arg_insured arg_relative_of_insured arg_person_with_who_insured_resides : Bool) : Bool :=
  (arg_insured && arg_relative_of_insured && arg_person_with_who_insured_resides)
theorem candidate_property_for_personal_use_has_true_case : candidate_property_for_personal_use true true true = true := by decide
theorem candidate_property_for_personal_use_has_false_case : candidate_property_for_personal_use false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_for_personal_use_truth_table :
    [candidate_property_for_personal_use false false false, candidate_property_for_personal_use false false true, candidate_property_for_personal_use false true false, candidate_property_for_personal_use false true true, candidate_property_for_personal_use true false false, candidate_property_for_personal_use true false true, candidate_property_for_personal_use true true false, candidate_property_for_personal_use true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_158d2e1d21ffdab50c3797098295fca93c63b995b9ecd55581050e4db7b877fc

namespace Segment_2d27a723efa8f1ee08325059bfae44b4ac19bd5b983313718406718c74fe6f80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_issuer_same (arg_product_issuer_same : Bool) : Bool :=
  arg_product_issuer_same
theorem candidate_product_issuer_same_has_true_case : candidate_product_issuer_same true = true := by decide
theorem candidate_product_issuer_same_has_false_case : candidate_product_issuer_same false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_issuer_same_truth_table :
    [candidate_product_issuer_same false, candidate_product_issuer_same true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d27a723efa8f1ee08325059bfae44b4ac19bd5b983313718406718c74fe6f80

namespace Segment_37f59f808ef79836ac0e6bb65c8140a8a1cc655dd93412247fbe7180831544d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_not_for_retail_client (arg_service_for_use_in_non_small_business arg_person_is_professional_investor : Bool) : Bool :=
  (arg_service_for_use_in_non_small_business && arg_person_is_professional_investor)
theorem candidate_service_not_for_retail_client_has_true_case : candidate_service_not_for_retail_client true true = true := by decide
theorem candidate_service_not_for_retail_client_has_false_case : candidate_service_not_for_retail_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_not_for_retail_client_truth_table :
    [candidate_service_not_for_retail_client false false, candidate_service_not_for_retail_client false true, candidate_service_not_for_retail_client true false, candidate_service_not_for_retail_client true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37f59f808ef79836ac0e6bb65c8140a8a1cc655dd93412247fbe7180831544d0

namespace Segment_dd07d2126531b5ad24ca77285d3ed4d85cc4af26a29d603ed4a4cde1cc9b2a03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_wholesale_client (arg_amount_paid_over_500000 : Bool) : Bool :=
  arg_amount_paid_over_500000
theorem candidate_is_wholesale_client_has_true_case : candidate_is_wholesale_client true = true := by decide
theorem candidate_is_wholesale_client_has_false_case : candidate_is_wholesale_client false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_wholesale_client_truth_table :
    [candidate_is_wholesale_client false, candidate_is_wholesale_client true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd07d2126531b5ad24ca77285d3ed4d85cc4af26a29d603ed4a4cde1cc9b2a03

namespace Segment_9d54e0495e5c266711a88ead4da8c82db180d62bfe10bfa9c4f5285b0fe16b8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_exceeds_500000 (arg_price_exceeds_500000 arg_value_of_products_exceeds_500000 : Bool) : Bool :=
  (arg_price_exceeds_500000 && arg_value_of_products_exceeds_500000)
theorem candidate_value_exceeds_500000_has_true_case : candidate_value_exceeds_500000 true true = true := by decide
theorem candidate_value_exceeds_500000_has_false_case : candidate_value_exceeds_500000 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_exceeds_500000_truth_table :
    [candidate_value_exceeds_500000 false false, candidate_value_exceeds_500000 false true, candidate_value_exceeds_500000 true false, candidate_value_exceeds_500000 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d54e0495e5c266711a88ead4da8c82db180d62bfe10bfa9c4f5285b0fe16b8d

namespace Segment_0e952cdeb1f9d2ea89eee475bb6c033766952447b89fc28a392c3461d020bfee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_status_reassessment_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_client_status_reassessment_required_has_true_case : candidate_client_status_reassessment_required true = true := by decide
theorem candidate_client_status_reassessment_required_has_false_case : candidate_client_status_reassessment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_status_reassessment_required_truth_table :
    [candidate_client_status_reassessment_required false, candidate_client_status_reassessment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e952cdeb1f9d2ea89eee475bb6c033766952447b89fc28a392c3461d020bfee

namespace Segment_3d1416b283284ac1c06dc3bb68ce9db103e0b0467537feeb9be8050020d9efdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_exceeds_500000 (arg_price_of_product : Bool) : Bool :=
  arg_price_of_product
theorem candidate_price_exceeds_500000_has_true_case : candidate_price_exceeds_500000 true = true := by decide
theorem candidate_price_exceeds_500000_has_false_case : candidate_price_exceeds_500000 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_exceeds_500000_truth_table :
    [candidate_price_exceeds_500000 false, candidate_price_exceeds_500000 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d1416b283284ac1c06dc3bb68ce9db103e0b0467537feeb9be8050020d9efdf

namespace Segment_a1d0e74c98ce8401a0c5520f1b05a4c6ff1a2a7a25b5839404965610cb6b7c7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_is_wholesale_client (arg_amount_paid_exceeds_500000 : Bool) : Bool :=
  arg_amount_paid_exceeds_500000
theorem candidate_client_is_wholesale_client_has_true_case : candidate_client_is_wholesale_client true = true := by decide
theorem candidate_client_is_wholesale_client_has_false_case : candidate_client_is_wholesale_client false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_is_wholesale_client_truth_table :
    [candidate_client_is_wholesale_client false, candidate_client_is_wholesale_client true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1d0e74c98ce8401a0c5520f1b05a4c6ff1a2a7a25b5839404965610cb6b7c7f

namespace Segment_cad216d194189bc94f93a7f73e4ae51916c3f1cdfebc7b0fdc4537c7aa377a69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_equals_or_exceeds_500000 (arg_value_equals_or_exceeds_500000 : Bool) : Bool :=
  arg_value_equals_or_exceeds_500000
theorem candidate_value_equals_or_exceeds_500000_has_true_case : candidate_value_equals_or_exceeds_500000 true = true := by decide
theorem candidate_value_equals_or_exceeds_500000_has_false_case : candidate_value_equals_or_exceeds_500000 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_equals_or_exceeds_500000_truth_table :
    [candidate_value_equals_or_exceeds_500000 false, candidate_value_equals_or_exceeds_500000 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cad216d194189bc94f93a7f73e4ae51916c3f1cdfebc7b0fdc4537c7aa377a69

namespace Segment_8c5fd7796088de89953fbcb0193c5f49a79957dec094af97da265605afa91047

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_derivative_value_exceeding_threshold (arg_value_of_derivative_exceeds_500000 : Bool) : Bool :=
  arg_value_of_derivative_exceeds_500000
theorem candidate_is_derivative_value_exceeding_threshold_has_true_case : candidate_is_derivative_value_exceeding_threshold true = true := by decide
theorem candidate_is_derivative_value_exceeding_threshold_has_false_case : candidate_is_derivative_value_exceeding_threshold false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_derivative_value_exceeding_threshold_truth_table :
    [candidate_is_derivative_value_exceeding_threshold false, candidate_is_derivative_value_exceeding_threshold true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c5fd7796088de89953fbcb0193c5f49a79957dec094af97da265605afa91047

namespace Segment_5981032a957e80d387ec4b96be12ff58829e31faa6a889a853c03daf7890a5c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_of_foreign_exchange_contract (arg_paragraph_761g_10_a_applicable arg_amount_paid_or_payable_defined : Bool) : Bool :=
  (arg_paragraph_761g_10_a_applicable && arg_amount_paid_or_payable_defined)
theorem candidate_value_of_foreign_exchange_contract_has_true_case : candidate_value_of_foreign_exchange_contract true true = true := by decide
theorem candidate_value_of_foreign_exchange_contract_has_false_case : candidate_value_of_foreign_exchange_contract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_of_foreign_exchange_contract_truth_table :
    [candidate_value_of_foreign_exchange_contract false false, candidate_value_of_foreign_exchange_contract false true, candidate_value_of_foreign_exchange_contract true false, candidate_value_of_foreign_exchange_contract true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5981032a957e80d387ec4b96be12ff58829e31faa6a889a853c03daf7890a5c3

namespace Segment_534cfecc81f3ec74f22a86d99726374b6dad20e4e2c3acaca15d7b533ef5cabe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_exceeds_500000 (arg_price_paid : Bool) : Bool :=
  arg_price_paid
theorem candidate_price_exceeds_500000_has_true_case : candidate_price_exceeds_500000 true = true := by decide
theorem candidate_price_exceeds_500000_has_false_case : candidate_price_exceeds_500000 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_exceeds_500000_truth_table :
    [candidate_price_exceeds_500000 false, candidate_price_exceeds_500000 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_534cfecc81f3ec74f22a86d99726374b6dad20e4e2c3acaca15d7b533ef5cabe

namespace Segment_b257b964cc45705fecb081b45e91fb7b9a933eb1c9591c90a239015e98293ed5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_value_exceeding_threshold (arg_value_of_product arg_amount_specified_in_regulations : Bool) : Bool :=
  (arg_value_of_product && arg_amount_specified_in_regulations)
theorem candidate_is_value_exceeding_threshold_has_true_case : candidate_is_value_exceeding_threshold true true = true := by decide
theorem candidate_is_value_exceeding_threshold_has_false_case : candidate_is_value_exceeding_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_value_exceeding_threshold_truth_table :
    [candidate_is_value_exceeding_threshold false false, candidate_is_value_exceeding_threshold false true, candidate_is_value_exceeding_threshold true false, candidate_is_value_exceeding_threshold true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b257b964cc45705fecb081b45e91fb7b9a933eb1c9591c90a239015e98293ed5

namespace Segment_294134838e95f022169d2c8b4d7cc40ec4267122a2e6258b485e98d81924ea0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_client (arg_is_not_general_insurance_product arg_is_not_superannuation_product arg_is_not_rsa arg_price_does_not_equal_or_exceed_specified_amount : Bool) : Bool :=
  (arg_is_not_general_insurance_product && arg_is_not_superannuation_product && arg_is_not_rsa && arg_price_does_not_equal_or_exceed_specified_amount)
theorem candidate_is_retail_client_has_true_case : candidate_is_retail_client true true true true = true := by decide
theorem candidate_is_retail_client_has_false_case : candidate_is_retail_client false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_client_truth_table :
    [candidate_is_retail_client false false false false, candidate_is_retail_client false false false true, candidate_is_retail_client false false true false, candidate_is_retail_client false false true true, candidate_is_retail_client false true false false, candidate_is_retail_client false true false true, candidate_is_retail_client false true true false, candidate_is_retail_client false true true true, candidate_is_retail_client true false false false, candidate_is_retail_client true false false true, candidate_is_retail_client true false true false, candidate_is_retail_client true false true true, candidate_is_retail_client true true false false, candidate_is_retail_client true true false true, candidate_is_retail_client true true true false, candidate_is_retail_client true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_294134838e95f022169d2c8b4d7cc40ec4267122a2e6258b485e98d81924ea0a

namespace Segment_bd5c45f4df9bd3942bc7231e44ad17fe137ee8ac1ca0160e4b9c3227a5fa806d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_of_superannuation_sourced_money (arg_financial_service_is_advice arg_financial_product_is_not_non_cash_payment arg_person_was_retail_client : Bool) : Bool :=
  ((arg_financial_service_is_advice && arg_financial_product_is_not_non_cash_payment && arg_person_was_retail_client) || (arg_financial_service_is_advice && arg_financial_product_is_not_non_cash_payment && arg_person_was_retail_client) || (arg_financial_service_is_advice && arg_financial_product_is_not_non_cash_payment && arg_person_was_retail_client))
theorem candidate_exclusion_of_superannuation_sourced_money_has_true_case : candidate_exclusion_of_superannuation_sourced_money true true true = true := by decide
theorem candidate_exclusion_of_superannuation_sourced_money_has_false_case : candidate_exclusion_of_superannuation_sourced_money false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_of_superannuation_sourced_money_truth_table :
    [candidate_exclusion_of_superannuation_sourced_money false false false, candidate_exclusion_of_superannuation_sourced_money false false true, candidate_exclusion_of_superannuation_sourced_money false true false, candidate_exclusion_of_superannuation_sourced_money false true true, candidate_exclusion_of_superannuation_sourced_money true false false, candidate_exclusion_of_superannuation_sourced_money true false true, candidate_exclusion_of_superannuation_sourced_money true true false, candidate_exclusion_of_superannuation_sourced_money true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd5c45f4df9bd3942bc7231e44ad17fe137ee8ac1ca0160e4b9c3227a5fa806d

namespace Segment_d6c95c2875009a38b22a6c2df914e88d1550c8b5a20916d1bcc80a4303ff8fa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issuer_not_guilty (arg_person_wholesale_client arg_another_person_holder arg_issuer_not_knew arg_issuer_could_not_reasonably_know : Bool) : Bool :=
  (arg_person_wholesale_client && arg_another_person_holder && arg_issuer_not_knew && arg_issuer_could_not_reasonably_know)
theorem candidate_issuer_not_guilty_has_true_case : candidate_issuer_not_guilty true true true true = true := by decide
theorem candidate_issuer_not_guilty_has_false_case : candidate_issuer_not_guilty false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issuer_not_guilty_truth_table :
    [candidate_issuer_not_guilty false false false false, candidate_issuer_not_guilty false false false true, candidate_issuer_not_guilty false false true false, candidate_issuer_not_guilty false false true true, candidate_issuer_not_guilty false true false false, candidate_issuer_not_guilty false true false true, candidate_issuer_not_guilty false true true false, candidate_issuer_not_guilty false true true true, candidate_issuer_not_guilty true false false false, candidate_issuer_not_guilty true false false true, candidate_issuer_not_guilty true false true false, candidate_issuer_not_guilty true false true true, candidate_issuer_not_guilty true true false false, candidate_issuer_not_guilty true true false true, candidate_issuer_not_guilty true true true false, candidate_issuer_not_guilty true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6c95c2875009a38b22a6c2df914e88d1550c8b5a20916d1bcc80a4303ff8fa0

namespace Segment_e40171ff11d496245c19a86fdac59b4897a1e0367153307e898e442328f3b1e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_wholesale_client (arg_is_client_under_761g7a arg_is_client_under_761g7b arg_is_client_under_761g7d : Bool) : Bool :=
  (arg_is_client_under_761g7a || arg_is_client_under_761g7b || arg_is_client_under_761g7d)
theorem candidate_is_wholesale_client_has_true_case : candidate_is_wholesale_client false false true = true := by decide
theorem candidate_is_wholesale_client_has_false_case : candidate_is_wholesale_client false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_wholesale_client_truth_table :
    [candidate_is_wholesale_client false false false, candidate_is_wholesale_client false false true, candidate_is_wholesale_client false true false, candidate_is_wholesale_client false true true, candidate_is_wholesale_client true false false, candidate_is_wholesale_client true false true, candidate_is_wholesale_client true true false, candidate_is_wholesale_client true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e40171ff11d496245c19a86fdac59b4897a1e0367153307e898e442328f3b1e0

namespace Segment_da969b5e8b05126b8e6b4a4b9865c2df829b7a958354abab6b59a108df8c139f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_provision_of_advice (arg_advice_provided_to_employer arg_choice_of_fund_for_employees arg_no_chosen_fund_within_superannuation_act : Bool) : Bool :=
  (arg_advice_provided_to_employer && arg_choice_of_fund_for_employees && arg_no_chosen_fund_within_superannuation_act)
theorem candidate_gate_provision_of_advice_has_true_case : candidate_gate_provision_of_advice true true true = true := by decide
theorem candidate_gate_provision_of_advice_has_false_case : candidate_gate_provision_of_advice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_provision_of_advice_truth_table :
    [candidate_gate_provision_of_advice false false false, candidate_gate_provision_of_advice false false true, candidate_gate_provision_of_advice false true false, candidate_gate_provision_of_advice false true true, candidate_gate_provision_of_advice true false false, candidate_gate_provision_of_advice true false true, candidate_gate_provision_of_advice true true false, candidate_gate_provision_of_advice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da969b5e8b05126b8e6b4a4b9865c2df829b7a958354abab6b59a108df8c139f

namespace Segment_47fee4c981c2547003d9945a3b09d7a3f3ee2837286e4c69e1b2384535e6df43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_as_person_for_estate_function (arg_is_subsection_766a_1b_applicable arg_is_person_in_list_a_or_b : Bool) : Bool :=
  (arg_is_subsection_766a_1b_applicable && arg_is_person_in_list_a_or_b)
theorem candidate_is_prescribed_as_person_for_estate_function_has_true_case : candidate_is_prescribed_as_person_for_estate_function true true = true := by decide
theorem candidate_is_prescribed_as_person_for_estate_function_has_false_case : candidate_is_prescribed_as_person_for_estate_function false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_as_person_for_estate_function_truth_table :
    [candidate_is_prescribed_as_person_for_estate_function false false, candidate_is_prescribed_as_person_for_estate_function false true, candidate_is_prescribed_as_person_for_estate_function true false, candidate_is_prescribed_as_person_for_estate_function true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47fee4c981c2547003d9945a3b09d7a3f3ee2837286e4c69e1b2384535e6df43

namespace Segment_2c8d268426936fea0ef3780d67611e8dcf0b2073600dbd629a9cbab78a8117fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_service_provided (arg_registered_as_auditor arg_performs_cover_pool_monitor_functions : Bool) : Bool :=
  (arg_registered_as_auditor && arg_performs_cover_pool_monitor_functions)
theorem candidate_exempt_service_provided_has_true_case : candidate_exempt_service_provided true true = true := by decide
theorem candidate_exempt_service_provided_has_false_case : candidate_exempt_service_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_service_provided_truth_table :
    [candidate_exempt_service_provided false false, candidate_exempt_service_provided false true, candidate_exempt_service_provided true false, candidate_exempt_service_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c8d268426936fea0ef3780d67611e8dcf0b2073600dbd629a9cbab78a8117fb

namespace Segment_bfe824e67ccf0a129f54f6b851a1730cb73067e1c908cc2fd7a974988aaa9ecb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_not_licensed (arg_advice_constitutes_financial_product_advice arg_client_is_retail arg_person_not_licensed : Bool) : Bool :=
  (arg_advice_constitutes_financial_product_advice && arg_client_is_retail && arg_person_not_licensed)
theorem candidate_advice_not_licensed_has_true_case : candidate_advice_not_licensed true true true = true := by decide
theorem candidate_advice_not_licensed_has_false_case : candidate_advice_not_licensed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_not_licensed_truth_table :
    [candidate_advice_not_licensed false false false, candidate_advice_not_licensed false false true, candidate_advice_not_licensed false true false, candidate_advice_not_licensed false true true, candidate_advice_not_licensed true false false, candidate_advice_not_licensed true false true, candidate_advice_not_licensed true true false, candidate_advice_not_licensed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfe824e67ccf0a129f54f6b851a1730cb73067e1c908cc2fd7a974988aaa9ecb

namespace Segment_3dc869d79bad4b1f133b6582f18abd2f077774eb3575a6e56f3539949b4cbb59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_not_intended_to_influence_other_decisions (arg_advice_intended_to_influence_other_decisions : Bool) : Bool :=
  (!arg_advice_intended_to_influence_other_decisions)
theorem candidate_advice_not_intended_to_influence_other_decisions_has_true_case : candidate_advice_not_intended_to_influence_other_decisions false = true := by decide
theorem candidate_advice_not_intended_to_influence_other_decisions_has_false_case : candidate_advice_not_intended_to_influence_other_decisions true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_not_intended_to_influence_other_decisions_truth_table :
    [candidate_advice_not_intended_to_influence_other_decisions false, candidate_advice_not_intended_to_influence_other_decisions true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3dc869d79bad4b1f133b6582f18abd2f077774eb3575a6e56f3539949b4cbb59

namespace Segment_80cab7f0628f49d6cd08cc948028f3b2437827d91382a538ef4dde9734774ca4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_not_provide_financial_service (arg_service_provided_to_person arg_service_consists_of_passing_document arg_document_provided_by_another_person arg_another_person_not_acting_for_person_1 arg_person_1_not_licensed_for_advice arg_person_1_does_not_control_content arg_reasonable_person_does_not_assume_responsibility : Bool) : Bool :=
  (arg_service_provided_to_person && arg_service_consists_of_passing_document && arg_document_provided_by_another_person && arg_another_person_not_acting_for_person_1 && arg_person_1_not_licensed_for_advice && arg_person_1_does_not_control_content && arg_reasonable_person_does_not_assume_responsibility)
theorem candidate_gate_not_provide_financial_service_has_true_case : candidate_gate_not_provide_financial_service true true true true true true true = true := by decide
theorem candidate_gate_not_provide_financial_service_has_false_case : candidate_gate_not_provide_financial_service false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_not_provide_financial_service_truth_table :
    [candidate_gate_not_provide_financial_service false false false false false false false, candidate_gate_not_provide_financial_service false false false false false false true, candidate_gate_not_provide_financial_service false false false false false true false, candidate_gate_not_provide_financial_service false false false false false true true, candidate_gate_not_provide_financial_service false false false false true false false, candidate_gate_not_provide_financial_service false false false false true false true, candidate_gate_not_provide_financial_service false false false false true true false, candidate_gate_not_provide_financial_service false false false false true true true, candidate_gate_not_provide_financial_service false false false true false false false, candidate_gate_not_provide_financial_service false false false true false false true, candidate_gate_not_provide_financial_service false false false true false true false, candidate_gate_not_provide_financial_service false false false true false true true, candidate_gate_not_provide_financial_service false false false true true false false, candidate_gate_not_provide_financial_service false false false true true false true, candidate_gate_not_provide_financial_service false false false true true true false, candidate_gate_not_provide_financial_service false false false true true true true, candidate_gate_not_provide_financial_service false false true false false false false, candidate_gate_not_provide_financial_service false false true false false false true, candidate_gate_not_provide_financial_service false false true false false true false, candidate_gate_not_provide_financial_service false false true false false true true, candidate_gate_not_provide_financial_service false false true false true false false, candidate_gate_not_provide_financial_service false false true false true false true, candidate_gate_not_provide_financial_service false false true false true true false, candidate_gate_not_provide_financial_service false false true false true true true, candidate_gate_not_provide_financial_service false false true true false false false, candidate_gate_not_provide_financial_service false false true true false false true, candidate_gate_not_provide_financial_service false false true true false true false, candidate_gate_not_provide_financial_service false false true true false true true, candidate_gate_not_provide_financial_service false false true true true false false, candidate_gate_not_provide_financial_service false false true true true false true, candidate_gate_not_provide_financial_service false false true true true true false, candidate_gate_not_provide_financial_service false false true true true true true, candidate_gate_not_provide_financial_service false true false false false false false, candidate_gate_not_provide_financial_service false true false false false false true, candidate_gate_not_provide_financial_service false true false false false true false, candidate_gate_not_provide_financial_service false true false false false true true, candidate_gate_not_provide_financial_service false true false false true false false, candidate_gate_not_provide_financial_service false true false false true false true, candidate_gate_not_provide_financial_service false true false false true true false, candidate_gate_not_provide_financial_service false true false false true true true, candidate_gate_not_provide_financial_service false true false true false false false, candidate_gate_not_provide_financial_service false true false true false false true, candidate_gate_not_provide_financial_service false true false true false true false, candidate_gate_not_provide_financial_service false true false true false true true, candidate_gate_not_provide_financial_service false true false true true false false, candidate_gate_not_provide_financial_service false true false true true false true, candidate_gate_not_provide_financial_service false true false true true true false, candidate_gate_not_provide_financial_service false true false true true true true, candidate_gate_not_provide_financial_service false true true false false false false, candidate_gate_not_provide_financial_service false true true false false false true, candidate_gate_not_provide_financial_service false true true false false true false, candidate_gate_not_provide_financial_service false true true false false true true, candidate_gate_not_provide_financial_service false true true false true false false, candidate_gate_not_provide_financial_service false true true false true false true, candidate_gate_not_provide_financial_service false true true false true true false, candidate_gate_not_provide_financial_service false true true false true true true, candidate_gate_not_provide_financial_service false true true true false false false, candidate_gate_not_provide_financial_service false true true true false false true, candidate_gate_not_provide_financial_service false true true true false true false, candidate_gate_not_provide_financial_service false true true true false true true, candidate_gate_not_provide_financial_service false true true true true false false, candidate_gate_not_provide_financial_service false true true true true false true, candidate_gate_not_provide_financial_service false true true true true true false, candidate_gate_not_provide_financial_service false true true true true true true, candidate_gate_not_provide_financial_service true false false false false false false, candidate_gate_not_provide_financial_service true false false false false false true, candidate_gate_not_provide_financial_service true false false false false true false, candidate_gate_not_provide_financial_service true false false false false true true, candidate_gate_not_provide_financial_service true false false false true false false, candidate_gate_not_provide_financial_service true false false false true false true, candidate_gate_not_provide_financial_service true false false false true true false, candidate_gate_not_provide_financial_service true false false false true true true, candidate_gate_not_provide_financial_service true false false true false false false, candidate_gate_not_provide_financial_service true false false true false false true, candidate_gate_not_provide_financial_service true false false true false true false, candidate_gate_not_provide_financial_service true false false true false true true, candidate_gate_not_provide_financial_service true false false true true false false, candidate_gate_not_provide_financial_service true false false true true false true, candidate_gate_not_provide_financial_service true false false true true true false, candidate_gate_not_provide_financial_service true false false true true true true, candidate_gate_not_provide_financial_service true false true false false false false, candidate_gate_not_provide_financial_service true false true false false false true, candidate_gate_not_provide_financial_service true false true false false true false, candidate_gate_not_provide_financial_service true false true false false true true, candidate_gate_not_provide_financial_service true false true false true false false, candidate_gate_not_provide_financial_service true false true false true false true, candidate_gate_not_provide_financial_service true false true false true true false, candidate_gate_not_provide_financial_service true false true false true true true, candidate_gate_not_provide_financial_service true false true true false false false, candidate_gate_not_provide_financial_service true false true true false false true, candidate_gate_not_provide_financial_service true false true true false true false, candidate_gate_not_provide_financial_service true false true true false true true, candidate_gate_not_provide_financial_service true false true true true false false, candidate_gate_not_provide_financial_service true false true true true false true, candidate_gate_not_provide_financial_service true false true true true true false, candidate_gate_not_provide_financial_service true false true true true true true, candidate_gate_not_provide_financial_service true true false false false false false, candidate_gate_not_provide_financial_service true true false false false false true, candidate_gate_not_provide_financial_service true true false false false true false, candidate_gate_not_provide_financial_service true true false false false true true, candidate_gate_not_provide_financial_service true true false false true false false, candidate_gate_not_provide_financial_service true true false false true false true, candidate_gate_not_provide_financial_service true true false false true true false, candidate_gate_not_provide_financial_service true true false false true true true, candidate_gate_not_provide_financial_service true true false true false false false, candidate_gate_not_provide_financial_service true true false true false false true, candidate_gate_not_provide_financial_service true true false true false true false, candidate_gate_not_provide_financial_service true true false true false true true, candidate_gate_not_provide_financial_service true true false true true false false, candidate_gate_not_provide_financial_service true true false true true false true, candidate_gate_not_provide_financial_service true true false true true true false, candidate_gate_not_provide_financial_service true true false true true true true, candidate_gate_not_provide_financial_service true true true false false false false, candidate_gate_not_provide_financial_service true true true false false false true, candidate_gate_not_provide_financial_service true true true false false true false, candidate_gate_not_provide_financial_service true true true false false true true, candidate_gate_not_provide_financial_service true true true false true false false, candidate_gate_not_provide_financial_service true true true false true false true, candidate_gate_not_provide_financial_service true true true false true true false, candidate_gate_not_provide_financial_service true true true false true true true, candidate_gate_not_provide_financial_service true true true true false false false, candidate_gate_not_provide_financial_service true true true true false false true, candidate_gate_not_provide_financial_service true true true true false true false, candidate_gate_not_provide_financial_service true true true true false true true, candidate_gate_not_provide_financial_service true true true true true false false, candidate_gate_not_provide_financial_service true true true true true false true, candidate_gate_not_provide_financial_service true true true true true true false, candidate_gate_not_provide_financial_service true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80cab7f0628f49d6cd08cc948028f3b2437827d91382a538ef4dde9734774ca4

namespace Segment_ad979ec6194ad2246d4deee1f62ce572cbea8d2036869feff6a643cd8d2d856b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_relates_only_to_remuneration_structuring (arg_advice_relates_only_to_remuneration_structuring : Bool) : Bool :=
  arg_advice_relates_only_to_remuneration_structuring
theorem candidate_advice_relates_only_to_remuneration_structuring_has_true_case : candidate_advice_relates_only_to_remuneration_structuring true = true := by decide
theorem candidate_advice_relates_only_to_remuneration_structuring_has_false_case : candidate_advice_relates_only_to_remuneration_structuring false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_relates_only_to_remuneration_structuring_truth_table :
    [candidate_advice_relates_only_to_remuneration_structuring false, candidate_advice_relates_only_to_remuneration_structuring true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad979ec6194ad2246d4deee1f62ce572cbea8d2036869feff6a643cd8d2d856b

namespace Segment_57ff28e74c8b5c274a048b225ef12629c2ba870af54472d0eec696718bcc690a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_or_opinion_on_allocation (arg_recommendation_or_opinion_on_allocation arg_allocation_of_funds_available_for_investment : Bool) : Bool :=
  (arg_recommendation_or_opinion_on_allocation && arg_allocation_of_funds_available_for_investment)
theorem candidate_recommendation_or_opinion_on_allocation_has_true_case : candidate_recommendation_or_opinion_on_allocation true true = true := by decide
theorem candidate_recommendation_or_opinion_on_allocation_has_false_case : candidate_recommendation_or_opinion_on_allocation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_or_opinion_on_allocation_truth_table :
    [candidate_recommendation_or_opinion_on_allocation false false, candidate_recommendation_or_opinion_on_allocation false true, candidate_recommendation_or_opinion_on_allocation true false, candidate_recommendation_or_opinion_on_allocation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57ff28e74c8b5c274a048b225ef12629c2ba870af54472d0eec696718bcc690a

namespace Segment_c293ccb498162e0c0d8b7e0044a39f7309a0fa45508a26ddabe3f5e0ef23bfa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_general_advice (arg_service_consists_only_of_general_advice : Bool) : Bool :=
  arg_service_consists_only_of_general_advice
theorem candidate_is_general_advice_has_true_case : candidate_is_general_advice true = true := by decide
theorem candidate_is_general_advice_has_false_case : candidate_is_general_advice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_general_advice_truth_table :
    [candidate_is_general_advice false, candidate_is_general_advice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c293ccb498162e0c0d8b7e0044a39f7309a0fa45508a26ddabe3f5e0ef23bfa2

namespace Segment_6aba78c251ce62d7f78729227f32d7bf9b701b1ab9051aee6087788b833ba5a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_issuer_not_provide_service (arg_market_made arg_issuer_of_product arg_product_is_investment_linked_life_insurance : Bool) : Bool :=
  (arg_market_made && arg_issuer_of_product && arg_product_is_investment_linked_life_insurance)
theorem candidate_gate_issuer_not_provide_service_has_true_case : candidate_gate_issuer_not_provide_service true true true = true := by decide
theorem candidate_gate_issuer_not_provide_service_has_false_case : candidate_gate_issuer_not_provide_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_issuer_not_provide_service_truth_table :
    [candidate_gate_issuer_not_provide_service false false false, candidate_gate_issuer_not_provide_service false false true, candidate_gate_issuer_not_provide_service false true false, candidate_gate_issuer_not_provide_service false true true, candidate_gate_issuer_not_provide_service true false false, candidate_gate_issuer_not_provide_service true false true, candidate_gate_issuer_not_provide_service true true false, candidate_gate_issuer_not_provide_service true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6aba78c251ce62d7f78729227f32d7bf9b701b1ab9051aee6087788b833ba5a5

namespace Segment_1e418b127e9a2786153fce75977fee4553bf21ec9001be45ea1ce2bc466bceb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_not_about_financial_product (arg_advice_about_custodial_or_depository_service arg_advice_not_intended_to_influence_decision : Bool) : Bool :=
  (arg_advice_about_custodial_or_depository_service && arg_advice_not_intended_to_influence_decision)
theorem candidate_advice_not_about_financial_product_has_true_case : candidate_advice_not_about_financial_product true true = true := by decide
theorem candidate_advice_not_about_financial_product_has_false_case : candidate_advice_not_about_financial_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_not_about_financial_product_truth_table :
    [candidate_advice_not_about_financial_product false false, candidate_advice_not_about_financial_product false true, candidate_advice_not_about_financial_product true false, candidate_advice_not_about_financial_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e418b127e9a2786153fce75977fee4553bf21ec9001be45ea1ce2bc466bceb3

namespace Segment_0b515f4ec49cee67b63ae1ed6e5c9bdb8732fcaf88da80c4feec92807cba92fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_school_banking_service_exemption (arg_service_is_arranging_issue_or_acquisition arg_service_is_provision_of_general_advice arg_person_is_employed_by_school arg_person_provides_service_on_behalf_of_school arg_person_does_not_receive_financial_benefit arg_product_discloses_commissions_or_benefits : Bool) : Bool :=
  ((arg_service_is_arranging_issue_or_acquisition && arg_service_is_provision_of_general_advice) || (arg_person_is_employed_by_school && arg_person_provides_service_on_behalf_of_school) || (arg_person_does_not_receive_financial_benefit && arg_product_discloses_commissions_or_benefits))
theorem candidate_school_banking_service_exemption_has_true_case : candidate_school_banking_service_exemption false false false false true true = true := by decide
theorem candidate_school_banking_service_exemption_has_false_case : candidate_school_banking_service_exemption false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_school_banking_service_exemption_truth_table :
    [candidate_school_banking_service_exemption false false false false false false, candidate_school_banking_service_exemption false false false false false true, candidate_school_banking_service_exemption false false false false true false, candidate_school_banking_service_exemption false false false false true true, candidate_school_banking_service_exemption false false false true false false, candidate_school_banking_service_exemption false false false true false true, candidate_school_banking_service_exemption false false false true true false, candidate_school_banking_service_exemption false false false true true true, candidate_school_banking_service_exemption false false true false false false, candidate_school_banking_service_exemption false false true false false true, candidate_school_banking_service_exemption false false true false true false, candidate_school_banking_service_exemption false false true false true true, candidate_school_banking_service_exemption false false true true false false, candidate_school_banking_service_exemption false false true true false true, candidate_school_banking_service_exemption false false true true true false, candidate_school_banking_service_exemption false false true true true true, candidate_school_banking_service_exemption false true false false false false, candidate_school_banking_service_exemption false true false false false true, candidate_school_banking_service_exemption false true false false true false, candidate_school_banking_service_exemption false true false false true true, candidate_school_banking_service_exemption false true false true false false, candidate_school_banking_service_exemption false true false true false true, candidate_school_banking_service_exemption false true false true true false, candidate_school_banking_service_exemption false true false true true true, candidate_school_banking_service_exemption false true true false false false, candidate_school_banking_service_exemption false true true false false true, candidate_school_banking_service_exemption false true true false true false, candidate_school_banking_service_exemption false true true false true true, candidate_school_banking_service_exemption false true true true false false, candidate_school_banking_service_exemption false true true true false true, candidate_school_banking_service_exemption false true true true true false, candidate_school_banking_service_exemption false true true true true true, candidate_school_banking_service_exemption true false false false false false, candidate_school_banking_service_exemption true false false false false true, candidate_school_banking_service_exemption true false false false true false, candidate_school_banking_service_exemption true false false false true true, candidate_school_banking_service_exemption true false false true false false, candidate_school_banking_service_exemption true false false true false true, candidate_school_banking_service_exemption true false false true true false, candidate_school_banking_service_exemption true false false true true true, candidate_school_banking_service_exemption true false true false false false, candidate_school_banking_service_exemption true false true false false true, candidate_school_banking_service_exemption true false true false true false, candidate_school_banking_service_exemption true false true false true true, candidate_school_banking_service_exemption true false true true false false, candidate_school_banking_service_exemption true false true true false true, candidate_school_banking_service_exemption true false true true true false, candidate_school_banking_service_exemption true false true true true true, candidate_school_banking_service_exemption true true false false false false, candidate_school_banking_service_exemption true true false false false true, candidate_school_banking_service_exemption true true false false true false, candidate_school_banking_service_exemption true true false false true true, candidate_school_banking_service_exemption true true false true false false, candidate_school_banking_service_exemption true true false true false true, candidate_school_banking_service_exemption true true false true true false, candidate_school_banking_service_exemption true true false true true true, candidate_school_banking_service_exemption true true true false false false, candidate_school_banking_service_exemption true true true false false true, candidate_school_banking_service_exemption true true true false true false, candidate_school_banking_service_exemption true true true false true true, candidate_school_banking_service_exemption true true true true false false, candidate_school_banking_service_exemption true true true true false true, candidate_school_banking_service_exemption true true true true true false, candidate_school_banking_service_exemption true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0b515f4ec49cee67b63ae1ed6e5c9bdb8732fcaf88da80c4feec92807cba92fe

namespace Segment_459fcde25f609c1fc4673f27d66bc4ba8c4cc144f6448400dde3e50f18321b6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advisor_gives_advice_to_another_person (arg_advisor_gives_advice_to_another_person : Bool) : Bool :=
  arg_advisor_gives_advice_to_another_person
theorem candidate_advisor_gives_advice_to_another_person_has_true_case : candidate_advisor_gives_advice_to_another_person true = true := by decide
theorem candidate_advisor_gives_advice_to_another_person_has_false_case : candidate_advisor_gives_advice_to_another_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advisor_gives_advice_to_another_person_truth_table :
    [candidate_advisor_gives_advice_to_another_person false, candidate_advisor_gives_advice_to_another_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_459fcde25f609c1fc4673f27d66bc4ba8c4cc144f6448400dde3e50f18321b6e

namespace Segment_0f11cfbff958baaaa23c582aab039adf3fc31010038132cbe915561c8687d59e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_advice_not_personal (arg_advice_given : Bool) : Bool :=
  (!arg_advice_given)
theorem candidate_gate_advice_not_personal_has_true_case : candidate_gate_advice_not_personal false = true := by decide
theorem candidate_gate_advice_not_personal_has_false_case : candidate_gate_advice_not_personal true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_advice_not_personal_truth_table :
    [candidate_gate_advice_not_personal false, candidate_gate_advice_not_personal true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0f11cfbff958baaaa23c582aab039adf3fc31010038132cbe915561c8687d59e

namespace Segment_4e2c931732856f968acea86cb55644555f0fa5cba1fe44e132ee017448798bc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_of_rights_under_credit_facility (arg_enforcement_of_rights_under_credit_facility : Bool) : Bool :=
  arg_enforcement_of_rights_under_credit_facility
theorem candidate_enforcement_of_rights_under_credit_facility_has_true_case : candidate_enforcement_of_rights_under_credit_facility true = true := by decide
theorem candidate_enforcement_of_rights_under_credit_facility_has_false_case : candidate_enforcement_of_rights_under_credit_facility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_of_rights_under_credit_facility_truth_table :
    [candidate_enforcement_of_rights_under_credit_facility false, candidate_enforcement_of_rights_under_credit_facility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e2c931732856f968acea86cb55644555f0fa5cba1fe44e132ee017448798bc0

namespace Segment_66acf3b2e5ae5a4cdd8452fd5db2c1b6f677bbced3df4e009d5ee45e7102882a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_not_dealing (arg_conduct_kind_mentioned arg_issue_of_beneficial_interest arg_person_1_carries_out_conduct arg_product_held_on_trust arg_holding_not_provision_of_service : Bool) : Bool :=
  ((arg_conduct_kind_mentioned && arg_issue_of_beneficial_interest) || (arg_person_1_carries_out_conduct && arg_product_held_on_trust && arg_holding_not_provision_of_service))
theorem candidate_conduct_not_dealing_has_true_case : candidate_conduct_not_dealing false false true true true = true := by decide
theorem candidate_conduct_not_dealing_has_false_case : candidate_conduct_not_dealing false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_not_dealing_truth_table :
    [candidate_conduct_not_dealing false false false false false, candidate_conduct_not_dealing false false false false true, candidate_conduct_not_dealing false false false true false, candidate_conduct_not_dealing false false false true true, candidate_conduct_not_dealing false false true false false, candidate_conduct_not_dealing false false true false true, candidate_conduct_not_dealing false false true true false, candidate_conduct_not_dealing false false true true true, candidate_conduct_not_dealing false true false false false, candidate_conduct_not_dealing false true false false true, candidate_conduct_not_dealing false true false true false, candidate_conduct_not_dealing false true false true true, candidate_conduct_not_dealing false true true false false, candidate_conduct_not_dealing false true true false true, candidate_conduct_not_dealing false true true true false, candidate_conduct_not_dealing false true true true true, candidate_conduct_not_dealing true false false false false, candidate_conduct_not_dealing true false false false true, candidate_conduct_not_dealing true false false true false, candidate_conduct_not_dealing true false false true true, candidate_conduct_not_dealing true false true false false, candidate_conduct_not_dealing true false true false true, candidate_conduct_not_dealing true false true true false, candidate_conduct_not_dealing true false true true true, candidate_conduct_not_dealing true true false false false, candidate_conduct_not_dealing true true false false true, candidate_conduct_not_dealing true true false true false, candidate_conduct_not_dealing true true false true true, candidate_conduct_not_dealing true true true false false, candidate_conduct_not_dealing true true true false true, candidate_conduct_not_dealing true true true true false, candidate_conduct_not_dealing true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_66acf3b2e5ae5a4cdd8452fd5db2c1b6f677bbced3df4e009d5ee45e7102882a

namespace Segment_aa7eade8cb849d836e57621d667e7f885e98a53d6b11f827d872c837c193d756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lawyer_acting_on_client_instructions (arg_client_instructions_given : Bool) : Bool :=
  arg_client_instructions_given
theorem candidate_lawyer_acting_on_client_instructions_has_true_case : candidate_lawyer_acting_on_client_instructions true = true := by decide
theorem candidate_lawyer_acting_on_client_instructions_has_false_case : candidate_lawyer_acting_on_client_instructions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lawyer_acting_on_client_instructions_truth_table :
    [candidate_lawyer_acting_on_client_instructions false, candidate_lawyer_acting_on_client_instructions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa7eade8cb849d836e57621d667e7f885e98a53d6b11f827d872c837c193d756

namespace Segment_7fcf5de1f93d2890d08b933564effebb0d34fc65aa595b0c36a1db5f2958251b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_dealing_in_financial_product (arg_financial_product_is_carbon_unit arg_person_is_clean_energy_regulator arg_person_is_clean_development_mechanism_board arg_person_is_foreign_government arg_person_is_foreign_government_authority arg_financial_service_is_issuing_unit : Bool) : Bool :=
  (arg_financial_product_is_carbon_unit && arg_person_is_clean_energy_regulator && arg_person_is_clean_development_mechanism_board && arg_person_is_foreign_government && arg_person_is_foreign_government_authority && arg_financial_service_is_issuing_unit)
theorem candidate_not_dealing_in_financial_product_has_true_case : candidate_not_dealing_in_financial_product true true true true true true = true := by decide
theorem candidate_not_dealing_in_financial_product_has_false_case : candidate_not_dealing_in_financial_product false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_dealing_in_financial_product_truth_table :
    [candidate_not_dealing_in_financial_product false false false false false false, candidate_not_dealing_in_financial_product false false false false false true, candidate_not_dealing_in_financial_product false false false false true false, candidate_not_dealing_in_financial_product false false false false true true, candidate_not_dealing_in_financial_product false false false true false false, candidate_not_dealing_in_financial_product false false false true false true, candidate_not_dealing_in_financial_product false false false true true false, candidate_not_dealing_in_financial_product false false false true true true, candidate_not_dealing_in_financial_product false false true false false false, candidate_not_dealing_in_financial_product false false true false false true, candidate_not_dealing_in_financial_product false false true false true false, candidate_not_dealing_in_financial_product false false true false true true, candidate_not_dealing_in_financial_product false false true true false false, candidate_not_dealing_in_financial_product false false true true false true, candidate_not_dealing_in_financial_product false false true true true false, candidate_not_dealing_in_financial_product false false true true true true, candidate_not_dealing_in_financial_product false true false false false false, candidate_not_dealing_in_financial_product false true false false false true, candidate_not_dealing_in_financial_product false true false false true false, candidate_not_dealing_in_financial_product false true false false true true, candidate_not_dealing_in_financial_product false true false true false false, candidate_not_dealing_in_financial_product false true false true false true, candidate_not_dealing_in_financial_product false true false true true false, candidate_not_dealing_in_financial_product false true false true true true, candidate_not_dealing_in_financial_product false true true false false false, candidate_not_dealing_in_financial_product false true true false false true, candidate_not_dealing_in_financial_product false true true false true false, candidate_not_dealing_in_financial_product false true true false true true, candidate_not_dealing_in_financial_product false true true true false false, candidate_not_dealing_in_financial_product false true true true false true, candidate_not_dealing_in_financial_product false true true true true false, candidate_not_dealing_in_financial_product false true true true true true, candidate_not_dealing_in_financial_product true false false false false false, candidate_not_dealing_in_financial_product true false false false false true, candidate_not_dealing_in_financial_product true false false false true false, candidate_not_dealing_in_financial_product true false false false true true, candidate_not_dealing_in_financial_product true false false true false false, candidate_not_dealing_in_financial_product true false false true false true, candidate_not_dealing_in_financial_product true false false true true false, candidate_not_dealing_in_financial_product true false false true true true, candidate_not_dealing_in_financial_product true false true false false false, candidate_not_dealing_in_financial_product true false true false false true, candidate_not_dealing_in_financial_product true false true false true false, candidate_not_dealing_in_financial_product true false true false true true, candidate_not_dealing_in_financial_product true false true true false false, candidate_not_dealing_in_financial_product true false true true false true, candidate_not_dealing_in_financial_product true false true true true false, candidate_not_dealing_in_financial_product true false true true true true, candidate_not_dealing_in_financial_product true true false false false false, candidate_not_dealing_in_financial_product true true false false false true, candidate_not_dealing_in_financial_product true true false false true false, candidate_not_dealing_in_financial_product true true false false true true, candidate_not_dealing_in_financial_product true true false true false false, candidate_not_dealing_in_financial_product true true false true false true, candidate_not_dealing_in_financial_product true true false true true false, candidate_not_dealing_in_financial_product true true false true true true, candidate_not_dealing_in_financial_product true true true false false false, candidate_not_dealing_in_financial_product true true true false false true, candidate_not_dealing_in_financial_product true true true false true false, candidate_not_dealing_in_financial_product true true true false true true, candidate_not_dealing_in_financial_product true true true true false false, candidate_not_dealing_in_financial_product true true true true false true, candidate_not_dealing_in_financial_product true true true true true false, candidate_not_dealing_in_financial_product true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fcf5de1f93d2890d08b933564effebb0d34fc65aa595b0c36a1db5f2958251b

namespace Segment_3f22d5d06330bfb61530936d0bce6f8249a6753f9d82508cae60c6afb50dd1a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_service_not_dealing (arg_financial_product_is_carbon_unit arg_financial_service_dealing_on_behalf arg_related_or_associated_entity_is_liable : Bool) : Bool :=
  (arg_financial_product_is_carbon_unit && arg_financial_service_dealing_on_behalf && arg_related_or_associated_entity_is_liable)
theorem candidate_financial_service_not_dealing_has_true_case : candidate_financial_service_not_dealing true true true = true := by decide
theorem candidate_financial_service_not_dealing_has_false_case : candidate_financial_service_not_dealing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_service_not_dealing_truth_table :
    [candidate_financial_service_not_dealing false false false, candidate_financial_service_not_dealing false false true, candidate_financial_service_not_dealing false true false, candidate_financial_service_not_dealing false true true, candidate_financial_service_not_dealing true false false, candidate_financial_service_not_dealing true false true, candidate_financial_service_not_dealing true true false, candidate_financial_service_not_dealing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f22d5d06330bfb61530936d0bce6f8249a6753f9d82508cae60c6afb50dd1a1

namespace Segment_b508538540030b16bab89b510df2104b51e56d5537d8ca8b40d87657ef372207

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operating_a_financial_market (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_operating_a_financial_market_has_true_case : candidate_operating_a_financial_market true = true := by decide
theorem candidate_operating_a_financial_market_has_false_case : candidate_operating_a_financial_market false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operating_a_financial_market_truth_table :
    [candidate_operating_a_financial_market false, candidate_operating_a_financial_market true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b508538540030b16bab89b510df2104b51e56d5537d8ca8b40d87657ef372207

namespace Segment_d46cca48e3a01b5ad1aad8dbc61ebe513fabe972c039c9aa453e52b865dcfa32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_report_required (arg_notice_given arg_matter_reported arg_contravention_identified : Bool) : Bool :=
  (arg_notice_given && arg_matter_reported && arg_contravention_identified)
theorem candidate_contravention_report_required_has_true_case : candidate_contravention_report_required true true true = true := by decide
theorem candidate_contravention_report_required_has_false_case : candidate_contravention_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_report_required_truth_table :
    [candidate_contravention_report_required false false false, candidate_contravention_report_required false false true, candidate_contravention_report_required false true false, candidate_contravention_report_required false true true, candidate_contravention_report_required true false false, candidate_contravention_report_required true false true, candidate_contravention_report_required true true false, candidate_contravention_report_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d46cca48e3a01b5ad1aad8dbc61ebe513fabe972c039c9aa453e52b865dcfa32

namespace Segment_845c0bb0984565c6e25d89109dc309bc09cc9cbecd846bd9ad178b2e6fb3ae3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_knows_undischarged_bankrupt arg_knows_deed_of_arrangement arg_knows_conviction_details : Bool) : Bool :=
  (arg_knows_undischarged_bankrupt && arg_knows_deed_of_arrangement && arg_knows_conviction_details)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_845c0bb0984565c6e25d89109dc309bc09cc9cbecd846bd9ad178b2e6fb3ae3c

namespace Segment_536d03e397d236fd8953a876a7ac1090a9790321d80d7a7187a42cddec7c7a9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ceasing_position_due_to_bankruptcy (arg_reason_ceasing_position : Bool) : Bool :=
  arg_reason_ceasing_position
theorem candidate_gate_ceasing_position_due_to_bankruptcy_has_true_case : candidate_gate_ceasing_position_due_to_bankruptcy true = true := by decide
theorem candidate_gate_ceasing_position_due_to_bankruptcy_has_false_case : candidate_gate_ceasing_position_due_to_bankruptcy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ceasing_position_due_to_bankruptcy_truth_table :
    [candidate_gate_ceasing_position_due_to_bankruptcy false, candidate_gate_ceasing_position_due_to_bankruptcy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_536d03e397d236fd8953a876a7ac1090a9790321d80d7a7187a42cddec7c7a9a

namespace Segment_9f3f890ed36922de263c8ae95f02e6c1f68984dcdadeb3e58c4001918d58dc41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_voting_power_over_15_percent (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_has_voting_power_over_15_percent_has_true_case : candidate_gate_has_voting_power_over_15_percent true = true := by decide
theorem candidate_gate_has_voting_power_over_15_percent_has_false_case : candidate_gate_has_voting_power_over_15_percent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_voting_power_over_15_percent_truth_table :
    [candidate_gate_has_voting_power_over_15_percent false, candidate_gate_has_voting_power_over_15_percent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f3f890ed36922de263c8ae95f02e6c1f68984dcdadeb3e58c4001918d58dc41

namespace Segment_beeb076ea26e1987819587b8ed32b693099fe48aeae0497a82b139e4ab0a3a29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voiceline_announcement_defined (arg_spoken_over_announcement_system arg_summary_of_information_lodged : Bool) : Bool :=
  (arg_spoken_over_announcement_system && arg_summary_of_information_lodged)
theorem candidate_voiceline_announcement_defined_has_true_case : candidate_voiceline_announcement_defined true true = true := by decide
theorem candidate_voiceline_announcement_defined_has_false_case : candidate_voiceline_announcement_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voiceline_announcement_defined_truth_table :
    [candidate_voiceline_announcement_defined false false, candidate_voiceline_announcement_defined false true, candidate_voiceline_announcement_defined true false, candidate_voiceline_announcement_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_beeb076ea26e1987819587b8ed32b693099fe48aeae0497a82b139e4ab0a3a29

namespace Segment_2bdf2bafd77bd96f387626182a74b8cc48ae87af215b4d51900354c5ac8bca29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_contains_required_info (arg_description_of_activities arg_resources_available_and_used arg_analysis_of_compliance : Bool) : Bool :=
  (arg_description_of_activities && arg_resources_available_and_used && arg_analysis_of_compliance)
theorem candidate_report_contains_required_info_has_true_case : candidate_report_contains_required_info true true true = true := by decide
theorem candidate_report_contains_required_info_has_false_case : candidate_report_contains_required_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_contains_required_info_truth_table :
    [candidate_report_contains_required_info false false false, candidate_report_contains_required_info false false true, candidate_report_contains_required_info false true false, candidate_report_contains_required_info false true true, candidate_report_contains_required_info true false false, candidate_report_contains_required_info true false true, candidate_report_contains_required_info true true false, candidate_report_contains_required_info true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bdf2bafd77bd96f387626182a74b8cc48ae87af215b4d51900354c5ac8bca29

namespace Segment_0e9a5328093ad573b472f0fd83bade4619f9f431ccc9b87cbf6911c4431607ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_eligibility_criteria_met (arg_notice_given arg_eligibility_criteria_met : Bool) : Bool :=
  (arg_notice_given && arg_eligibility_criteria_met)
theorem candidate_participant_eligibility_criteria_met_has_true_case : candidate_participant_eligibility_criteria_met true true = true := by decide
theorem candidate_participant_eligibility_criteria_met_has_false_case : candidate_participant_eligibility_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_eligibility_criteria_met_truth_table :
    [candidate_participant_eligibility_criteria_met false false, candidate_participant_eligibility_criteria_met false true, candidate_participant_eligibility_criteria_met true false, candidate_participant_eligibility_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e9a5328093ad573b472f0fd83bade4619f9f431ccc9b87cbf6911c4431607ef

namespace Segment_f505f3ca00ff8464964562815f42e7b8e60f600601b01741bbbd57432d5da7a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_of_division_4 (arg_body_corporate_applies_for_licence : Bool) : Bool :=
  arg_body_corporate_applies_for_licence
theorem candidate_application_of_division_4_has_true_case : candidate_application_of_division_4 true = true := by decide
theorem candidate_application_of_division_4_has_false_case : candidate_application_of_division_4 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_of_division_4_truth_table :
    [candidate_application_of_division_4 false, candidate_application_of_division_4 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f505f3ca00ff8464964562815f42e7b8e60f600601b01741bbbd57432d5da7a4

namespace Segment_593f81aafcffac5a49d34096fba3b7b8c39c8822245be06c36c6deb505e518e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_information_provided : Bool) : Bool :=
  arg_information_provided
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_593f81aafcffac5a49d34096fba3b7b8c39c8822245be06c36c6deb505e518e7

namespace Segment_2f2143c64700bd6c8d8fdc8834f00579acad3e6d648962fa99885e07fb434b3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_report_required (arg_is_disclosing_entity arg_financial_report_provided : Bool) : Bool :=
  (arg_is_disclosing_entity && arg_financial_report_provided)
theorem candidate_financial_report_required_has_true_case : candidate_financial_report_required true true = true := by decide
theorem candidate_financial_report_required_has_false_case : candidate_financial_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_report_required_truth_table :
    [candidate_financial_report_required false false, candidate_financial_report_required false true, candidate_financial_report_required true false, candidate_financial_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f2143c64700bd6c8d8fdc8834f00579acad3e6d648962fa99885e07fb434b3f

namespace Segment_a83fe4d77fbd65fdd5d72ed443878707639054b8729f6f89b485e5caff2187b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_of_division_5 (arg_body_corporate_applies_for_licence : Bool) : Bool :=
  arg_body_corporate_applies_for_licence
theorem candidate_application_of_division_5_has_true_case : candidate_application_of_division_5 true = true := by decide
theorem candidate_application_of_division_5_has_false_case : candidate_application_of_division_5 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_of_division_5_truth_table :
    [candidate_application_of_division_5 false, candidate_application_of_division_5 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a83fe4d77fbd65fdd5d72ed443878707639054b8729f6f89b485e5caff2187b9

namespace Segment_3b3e92e2c7842fd0cae285d78ec1064564326d87172e1cac3a0e0d5dae5a9542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_under_division_2_part_5b2 (arg_registered_under_division_2_part_5b2 : Bool) : Bool :=
  arg_registered_under_division_2_part_5b2
theorem candidate_registered_under_division_2_part_5b2_has_true_case : candidate_registered_under_division_2_part_5b2 true = true := by decide
theorem candidate_registered_under_division_2_part_5b2_has_false_case : candidate_registered_under_division_2_part_5b2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_under_division_2_part_5b2_truth_table :
    [candidate_registered_under_division_2_part_5b2 false, candidate_registered_under_division_2_part_5b2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b3e92e2c7842fd0cae285d78ec1064564326d87172e1cac3a0e0d5dae5a9542

namespace Segment_c9dcb9bfd40cf68f83e521b1bef37eb0e534ad366a918fb35d93fc8e8e5d6357

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorization_obtained (arg_authorization_obtained : Bool) : Bool :=
  arg_authorization_obtained
theorem candidate_authorization_obtained_has_true_case : candidate_authorization_obtained true = true := by decide
theorem candidate_authorization_obtained_has_false_case : candidate_authorization_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorization_obtained_truth_table :
    [candidate_authorization_obtained false, candidate_authorization_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9dcb9bfd40cf68f83e521b1bef37eb0e534ad366a918fb35d93fc8e8e5d6357

namespace Segment_f0120a0b37485462c5cb5ef9dc421eca1604559a209f99abd5a44e47b6de54b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflict_exists (arg_asx_commercial_interests arg_market_operates_as_per_792a1a : Bool) : Bool :=
  (arg_asx_commercial_interests && arg_market_operates_as_per_792a1a)
theorem candidate_conflict_exists_has_true_case : candidate_conflict_exists true true = true := by decide
theorem candidate_conflict_exists_has_false_case : candidate_conflict_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflict_exists_truth_table :
    [candidate_conflict_exists false false, candidate_conflict_exists false true, candidate_conflict_exists true false, candidate_conflict_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0120a0b37485462c5cb5ef9dc421eca1604559a209f99abd5a44e47b6de54b1

namespace Segment_a45c70062307e6b29ea4c76e13cab14374ff7d89d42ae90df2febafb1979521a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cease_action_on_conflict (arg_notice_given arg_reasonableness_confirmed arg_action_cease_decided : Bool) : Bool :=
  (arg_notice_given && arg_reasonableness_confirmed && arg_action_cease_decided)
theorem candidate_cease_action_on_conflict_has_true_case : candidate_cease_action_on_conflict true true true = true := by decide
theorem candidate_cease_action_on_conflict_has_false_case : candidate_cease_action_on_conflict false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cease_action_on_conflict_truth_table :
    [candidate_cease_action_on_conflict false false false, candidate_cease_action_on_conflict false false true, candidate_cease_action_on_conflict false true false, candidate_cease_action_on_conflict false true true, candidate_cease_action_on_conflict true false false, candidate_cease_action_on_conflict true false true, candidate_cease_action_on_conflict true true false, candidate_cease_action_on_conflict true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a45c70062307e6b29ea4c76e13cab14374ff7d89d42ae90df2febafb1979521a

namespace Segment_a765dff9a1cfc3206628b37de8643e569293be609fbdc7f899c6186889bd6f2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false, candidate_undertaking_accepted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a765dff9a1cfc3206628b37de8643e569293be609fbdc7f899c6186889bd6f2d

namespace Segment_174d0021dc1f2f0841474aa8e0e4a93e300846935e523c1285409019a44d18b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_undertaking (arg_undertaking_under_regulation_7_2a_01 arg_action_in_paragraph_a_b_or_c : Bool) : Bool :=
  (arg_undertaking_under_regulation_7_2a_01 && arg_action_in_paragraph_a_b_or_c)
theorem candidate_can_enter_undertaking_has_true_case : candidate_can_enter_undertaking true true = true := by decide
theorem candidate_can_enter_undertaking_has_false_case : candidate_can_enter_undertaking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_undertaking_truth_table :
    [candidate_can_enter_undertaking false false, candidate_can_enter_undertaking false true, candidate_can_enter_undertaking true false, candidate_can_enter_undertaking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_174d0021dc1f2f0841474aa8e0e4a93e300846935e523c1285409019a44d18b6

namespace Segment_d58e82961d32b0057ee6ecdb2f42e6ae2dc485159facdc8201326b74c897853a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recipient_defined (arg_recipient : Bool) : Bool :=
  arg_recipient
theorem candidate_recipient_defined_has_true_case : candidate_recipient_defined true = true := by decide
theorem candidate_recipient_defined_has_false_case : candidate_recipient_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recipient_defined_truth_table :
    [candidate_recipient_defined false, candidate_recipient_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d58e82961d32b0057ee6ecdb2f42e6ae2dc485159facdc8201326b74c897853a

namespace Segment_d3bc91cf0cf5d53fdc41e600b71a7249185c44e692792399016fa12eb9e3be3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_can_be_given (arg_reasonable_grounds_to_believe : Bool) : Bool :=
  arg_reasonable_grounds_to_believe
theorem candidate_infringement_notice_can_be_given_has_true_case : candidate_infringement_notice_can_be_given true = true := by decide
theorem candidate_infringement_notice_can_be_given_has_false_case : candidate_infringement_notice_can_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_can_be_given_truth_table :
    [candidate_infringement_notice_can_be_given false, candidate_infringement_notice_can_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3bc91cf0cf5d53fdc41e600b71a7249185c44e692792399016fa12eb9e3be3a

namespace Segment_fed0c6c60ed8a51d224ae5d3156d23fde01ccddd876f79623802a16f0f739301

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissibility (arg_evidence_given : Bool) : Bool :=
  (!arg_evidence_given)
theorem candidate_evidence_admissibility_has_true_case : candidate_evidence_admissibility false = true := by decide
theorem candidate_evidence_admissibility_has_false_case : candidate_evidence_admissibility true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissibility_truth_table :
    [candidate_evidence_admissibility false, candidate_evidence_admissibility true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fed0c6c60ed8a51d224ae5d3156d23fde01ccddd876f79623802a16f0f739301

namespace Segment_139bb5149f4e980f14fda32407c5c7d9c7053d7bd0200aa5b4e1cc06befad673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_state_penalty_for_each_alleged_contra (arg_penalty_specified : Bool) : Bool :=
  arg_penalty_specified
theorem candidate_must_state_penalty_for_each_alleged_contra_has_true_case : candidate_must_state_penalty_for_each_alleged_contra true = true := by decide
theorem candidate_must_state_penalty_for_each_alleged_contra_has_false_case : candidate_must_state_penalty_for_each_alleged_contra false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_state_penalty_for_each_alleged_contra_truth_table :
    [candidate_must_state_penalty_for_each_alleged_contra false, candidate_must_state_penalty_for_each_alleged_contra true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_139bb5149f4e980f14fda32407c5c7d9c7053d7bd0200aa5b4e1cc06befad673

namespace Segment_376c7a33d9f06ab545ae7576387fa60922062a59ee49324a8c5990fc56bdc208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_infringement_notice_issued arg_contravention_alleged arg_penalty_determined_by_asic : Bool) : Bool :=
  (arg_infringement_notice_issued && arg_contravention_alleged && arg_penalty_determined_by_asic)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false, candidate_penalty_applies false false true, candidate_penalty_applies false true false, candidate_penalty_applies false true true, candidate_penalty_applies true false false, candidate_penalty_applies true false true, candidate_penalty_applies true true false, candidate_penalty_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_376c7a33d9f06ab545ae7576387fa60922062a59ee49324a8c5990fc56bdc208

namespace Segment_6b753acdf5055e94f7e958f78c2feebf2aebddfdf48e3762d5c49b90967caa9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_infringement_notice (arg_penalty_paid arg_remedial_measures_underway arg_sanctions_accepted arg_undertaking_entered : Bool) : Bool :=
  ((arg_penalty_paid && arg_remedial_measures_underway && arg_sanctions_accepted && arg_undertaking_entered) || (arg_penalty_paid && arg_remedial_measures_underway && arg_sanctions_accepted && arg_undertaking_entered))
theorem candidate_complies_with_infringement_notice_has_true_case : candidate_complies_with_infringement_notice true true true true = true := by decide
theorem candidate_complies_with_infringement_notice_has_false_case : candidate_complies_with_infringement_notice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_infringement_notice_truth_table :
    [candidate_complies_with_infringement_notice false false false false, candidate_complies_with_infringement_notice false false false true, candidate_complies_with_infringement_notice false false true false, candidate_complies_with_infringement_notice false false true true, candidate_complies_with_infringement_notice false true false false, candidate_complies_with_infringement_notice false true false true, candidate_complies_with_infringement_notice false true true false, candidate_complies_with_infringement_notice false true true true, candidate_complies_with_infringement_notice true false false false, candidate_complies_with_infringement_notice true false false true, candidate_complies_with_infringement_notice true false true false, candidate_complies_with_infringement_notice true false true true, candidate_complies_with_infringement_notice true true false false, candidate_complies_with_infringement_notice true true false true, candidate_complies_with_infringement_notice true true true false, candidate_complies_with_infringement_notice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b753acdf5055e94f7e958f78c2feebf2aebddfdf48e3762d5c49b90967caa9e

namespace Segment_bd6ef7d00a67a451f579836e1a1b651a88104e1f0cc391680574ceeb6e545b2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_submitted (arg_application_submitted_in_writing : Bool) : Bool :=
  arg_application_submitted_in_writing
theorem candidate_application_must_be_submitted_has_true_case : candidate_application_must_be_submitted true = true := by decide
theorem candidate_application_must_be_submitted_has_false_case : candidate_application_must_be_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_submitted_truth_table :
    [candidate_application_must_be_submitted false, candidate_application_must_be_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd6ef7d00a67a451f579836e1a1b651a88104e1f0cc391680574ceeb6e545b2e

namespace Segment_1c3a0b40e1fdb40636976b0c1502c1732cc9d50cf7e152511838a86f3ec1a059

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_effects_apply (arg_infringement_notice_given arg_infringement_notice_not_withdrawn arg_recipient_complies : Bool) : Bool :=
  (arg_infringement_notice_given && arg_infringement_notice_not_withdrawn && arg_recipient_complies)
theorem candidate_compliance_effects_apply_has_true_case : candidate_compliance_effects_apply true true true = true := by decide
theorem candidate_compliance_effects_apply_has_false_case : candidate_compliance_effects_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_effects_apply_truth_table :
    [candidate_compliance_effects_apply false false false, candidate_compliance_effects_apply false false true, candidate_compliance_effects_apply false true false, candidate_compliance_effects_apply false true true, candidate_compliance_effects_apply true false false, candidate_compliance_effects_apply true false true, candidate_compliance_effects_apply true true false, candidate_compliance_effects_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c3a0b40e1fdb40636976b0c1502c1732cc9d50cf7e152511838a86f3ec1a059

namespace Segment_3e6a2d95330228593b0fb5c90e15e2377ad1a016656983579f5e1145bd1c1d6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_specify_unique_code_and_reasons (arg_specify_unique_code arg_set_out_reasons : Bool) : Bool :=
  (arg_specify_unique_code && arg_set_out_reasons)
theorem candidate_application_must_specify_unique_code_and_reasons_has_true_case : candidate_application_must_specify_unique_code_and_reasons true true = true := by decide
theorem candidate_application_must_specify_unique_code_and_reasons_has_false_case : candidate_application_must_specify_unique_code_and_reasons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_specify_unique_code_and_reasons_truth_table :
    [candidate_application_must_specify_unique_code_and_reasons false false, candidate_application_must_specify_unique_code_and_reasons false true, candidate_application_must_specify_unique_code_and_reasons true false, candidate_application_must_specify_unique_code_and_reasons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e6a2d95330228593b0fb5c90e15e2377ad1a016656983579f5e1145bd1c1d6d

namespace Segment_086ab427457f9931ad2f74f2e0c0f9f3a2c378f4b1fb532a798f7b574713a7eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_infringement_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_withdraw_infringement_notice_has_true_case : candidate_can_withdraw_infringement_notice true = true := by decide
theorem candidate_can_withdraw_infringement_notice_has_false_case : candidate_can_withdraw_infringement_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_infringement_notice_truth_table :
    [candidate_can_withdraw_infringement_notice false, candidate_can_withdraw_infringement_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_086ab427457f9931ad2f74f2e0c0f9f3a2c378f4b1fb532a798f7b574713a7eb

namespace Segment_d0dd8bec707a9813dc983be49527a1e52d965d8fc3b1e9e133403a5f9c8a766e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_withdrawal_confirmation (arg_notice_stated_withdrawal arg_infringement_notice_withdrawn : Bool) : Bool :=
  (arg_notice_stated_withdrawal && arg_infringement_notice_withdrawn)
theorem candidate_notice_withdrawal_confirmation_has_true_case : candidate_notice_withdrawal_confirmation true true = true := by decide
theorem candidate_notice_withdrawal_confirmation_has_false_case : candidate_notice_withdrawal_confirmation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_withdrawal_confirmation_truth_table :
    [candidate_notice_withdrawal_confirmation false false, candidate_notice_withdrawal_confirmation false true, candidate_notice_withdrawal_confirmation true false, candidate_notice_withdrawal_confirmation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0dd8bec707a9813dc983be49527a1e52d965d8fc3b1e9e133403a5f9c8a766e

namespace Segment_a8ac6fcd51103341878e89c5f1c6c3d95127360a1f2cada201a8a05a3b79115b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdrawal_of_notice_after_compliance (arg_recipient_agrees_in_writing : Bool) : Bool :=
  arg_recipient_agrees_in_writing
theorem candidate_withdrawal_of_notice_after_compliance_has_true_case : candidate_withdrawal_of_notice_after_compliance true = true := by decide
theorem candidate_withdrawal_of_notice_after_compliance_has_false_case : candidate_withdrawal_of_notice_after_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdrawal_of_notice_after_compliance_truth_table :
    [candidate_withdrawal_of_notice_after_compliance false, candidate_withdrawal_of_notice_after_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8ac6fcd51103341878e89c5f1c6c3d95127360a1f2cada201a8a05a3b79115b

namespace Segment_8b5c6ca3819cfdf800a358ee71ef66961a68da3998dfe278f0483326a5602790

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publish_in_gazette (arg_notice_given arg_compliance_period_ended arg_statement_compliance arg_statement_compliance_not_guilt arg_statement_compliance_not_liability arg_statement_non_compliance arg_statement_non_compliance_allegation arg_statement_non_compliance_not_liability : Bool) : Bool :=
  (arg_notice_given && arg_compliance_period_ended && arg_statement_compliance && arg_statement_compliance_not_guilt && arg_statement_compliance_not_liability && arg_statement_non_compliance && arg_statement_non_compliance_allegation && arg_statement_non_compliance_not_liability)
theorem candidate_publish_in_gazette_has_true_case : candidate_publish_in_gazette true true true true true true true true = true := by decide
theorem candidate_publish_in_gazette_has_false_case : candidate_publish_in_gazette false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publish_in_gazette_truth_table :
    [candidate_publish_in_gazette false false false false false false false false, candidate_publish_in_gazette false false false false false false false true, candidate_publish_in_gazette false false false false false false true false, candidate_publish_in_gazette false false false false false false true true, candidate_publish_in_gazette false false false false false true false false, candidate_publish_in_gazette false false false false false true false true, candidate_publish_in_gazette false false false false false true true false, candidate_publish_in_gazette false false false false false true true true, candidate_publish_in_gazette false false false false true false false false, candidate_publish_in_gazette false false false false true false false true, candidate_publish_in_gazette false false false false true false true false, candidate_publish_in_gazette false false false false true false true true, candidate_publish_in_gazette false false false false true true false false, candidate_publish_in_gazette false false false false true true false true, candidate_publish_in_gazette false false false false true true true false, candidate_publish_in_gazette false false false false true true true true, candidate_publish_in_gazette false false false true false false false false, candidate_publish_in_gazette false false false true false false false true, candidate_publish_in_gazette false false false true false false true false, candidate_publish_in_gazette false false false true false false true true, candidate_publish_in_gazette false false false true false true false false, candidate_publish_in_gazette false false false true false true false true, candidate_publish_in_gazette false false false true false true true false, candidate_publish_in_gazette false false false true false true true true, candidate_publish_in_gazette false false false true true false false false, candidate_publish_in_gazette false false false true true false false true, candidate_publish_in_gazette false false false true true false true false, candidate_publish_in_gazette false false false true true false true true, candidate_publish_in_gazette false false false true true true false false, candidate_publish_in_gazette false false false true true true false true, candidate_publish_in_gazette false false false true true true true false, candidate_publish_in_gazette false false false true true true true true, candidate_publish_in_gazette false false true false false false false false, candidate_publish_in_gazette false false true false false false false true, candidate_publish_in_gazette false false true false false false true false, candidate_publish_in_gazette false false true false false false true true, candidate_publish_in_gazette false false true false false true false false, candidate_publish_in_gazette false false true false false true false true, candidate_publish_in_gazette false false true false false true true false, candidate_publish_in_gazette false false true false false true true true, candidate_publish_in_gazette false false true false true false false false, candidate_publish_in_gazette false false true false true false false true, candidate_publish_in_gazette false false true false true false true false, candidate_publish_in_gazette false false true false true false true true, candidate_publish_in_gazette false false true false true true false false, candidate_publish_in_gazette false false true false true true false true, candidate_publish_in_gazette false false true false true true true false, candidate_publish_in_gazette false false true false true true true true, candidate_publish_in_gazette false false true true false false false false, candidate_publish_in_gazette false false true true false false false true, candidate_publish_in_gazette false false true true false false true false, candidate_publish_in_gazette false false true true false false true true, candidate_publish_in_gazette false false true true false true false false, candidate_publish_in_gazette false false true true false true false true, candidate_publish_in_gazette false false true true false true true false, candidate_publish_in_gazette false false true true false true true true, candidate_publish_in_gazette false false true true true false false false, candidate_publish_in_gazette false false true true true false false true, candidate_publish_in_gazette false false true true true false true false, candidate_publish_in_gazette false false true true true false true true, candidate_publish_in_gazette false false true true true true false false, candidate_publish_in_gazette false false true true true true false true, candidate_publish_in_gazette false false true true true true true false, candidate_publish_in_gazette false false true true true true true true, candidate_publish_in_gazette false true false false false false false false, candidate_publish_in_gazette false true false false false false false true, candidate_publish_in_gazette false true false false false false true false, candidate_publish_in_gazette false true false false false false true true, candidate_publish_in_gazette false true false false false true false false, candidate_publish_in_gazette false true false false false true false true, candidate_publish_in_gazette false true false false false true true false, candidate_publish_in_gazette false true false false false true true true, candidate_publish_in_gazette false true false false true false false false, candidate_publish_in_gazette false true false false true false false true, candidate_publish_in_gazette false true false false true false true false, candidate_publish_in_gazette false true false false true false true true, candidate_publish_in_gazette false true false false true true false false, candidate_publish_in_gazette false true false false true true false true, candidate_publish_in_gazette false true false false true true true false, candidate_publish_in_gazette false true false false true true true true, candidate_publish_in_gazette false true false true false false false false, candidate_publish_in_gazette false true false true false false false true, candidate_publish_in_gazette false true false true false false true false, candidate_publish_in_gazette false true false true false false true true, candidate_publish_in_gazette false true false true false true false false, candidate_publish_in_gazette false true false true false true false true, candidate_publish_in_gazette false true false true false true true false, candidate_publish_in_gazette false true false true false true true true, candidate_publish_in_gazette false true false true true false false false, candidate_publish_in_gazette false true false true true false false true, candidate_publish_in_gazette false true false true true false true false, candidate_publish_in_gazette false true false true true false true true, candidate_publish_in_gazette false true false true true true false false, candidate_publish_in_gazette false true false true true true false true, candidate_publish_in_gazette false true false true true true true false, candidate_publish_in_gazette false true false true true true true true, candidate_publish_in_gazette false true true false false false false false, candidate_publish_in_gazette false true true false false false false true, candidate_publish_in_gazette false true true false false false true false, candidate_publish_in_gazette false true true false false false true true, candidate_publish_in_gazette false true true false false true false false, candidate_publish_in_gazette false true true false false true false true, candidate_publish_in_gazette false true true false false true true false, candidate_publish_in_gazette false true true false false true true true, candidate_publish_in_gazette false true true false true false false false, candidate_publish_in_gazette false true true false true false false true, candidate_publish_in_gazette false true true false true false true false, candidate_publish_in_gazette false true true false true false true true, candidate_publish_in_gazette false true true false true true false false, candidate_publish_in_gazette false true true false true true false true, candidate_publish_in_gazette false true true false true true true false, candidate_publish_in_gazette false true true false true true true true, candidate_publish_in_gazette false true true true false false false false, candidate_publish_in_gazette false true true true false false false true, candidate_publish_in_gazette false true true true false false true false, candidate_publish_in_gazette false true true true false false true true, candidate_publish_in_gazette false true true true false true false false, candidate_publish_in_gazette false true true true false true false true, candidate_publish_in_gazette false true true true false true true false, candidate_publish_in_gazette false true true true false true true true, candidate_publish_in_gazette false true true true true false false false, candidate_publish_in_gazette false true true true true false false true, candidate_publish_in_gazette false true true true true false true false, candidate_publish_in_gazette false true true true true false true true, candidate_publish_in_gazette false true true true true true false false, candidate_publish_in_gazette false true true true true true false true, candidate_publish_in_gazette false true true true true true true false, candidate_publish_in_gazette false true true true true true true true, candidate_publish_in_gazette true false false false false false false false, candidate_publish_in_gazette true false false false false false false true, candidate_publish_in_gazette true false false false false false true false, candidate_publish_in_gazette true false false false false false true true, candidate_publish_in_gazette true false false false false true false false, candidate_publish_in_gazette true false false false false true false true, candidate_publish_in_gazette true false false false false true true false, candidate_publish_in_gazette true false false false false true true true, candidate_publish_in_gazette true false false false true false false false, candidate_publish_in_gazette true false false false true false false true, candidate_publish_in_gazette true false false false true false true false, candidate_publish_in_gazette true false false false true false true true, candidate_publish_in_gazette true false false false true true false false, candidate_publish_in_gazette true false false false true true false true, candidate_publish_in_gazette true false false false true true true false, candidate_publish_in_gazette true false false false true true true true, candidate_publish_in_gazette true false false true false false false false, candidate_publish_in_gazette true false false true false false false true, candidate_publish_in_gazette true false false true false false true false, candidate_publish_in_gazette true false false true false false true true, candidate_publish_in_gazette true false false true false true false false, candidate_publish_in_gazette true false false true false true false true, candidate_publish_in_gazette true false false true false true true false, candidate_publish_in_gazette true false false true false true true true, candidate_publish_in_gazette true false false true true false false false, candidate_publish_in_gazette true false false true true false false true, candidate_publish_in_gazette true false false true true false true false, candidate_publish_in_gazette true false false true true false true true, candidate_publish_in_gazette true false false true true true false false, candidate_publish_in_gazette true false false true true true false true, candidate_publish_in_gazette true false false true true true true false, candidate_publish_in_gazette true false false true true true true true, candidate_publish_in_gazette true false true false false false false false, candidate_publish_in_gazette true false true false false false false true, candidate_publish_in_gazette true false true false false false true false, candidate_publish_in_gazette true false true false false false true true, candidate_publish_in_gazette true false true false false true false false, candidate_publish_in_gazette true false true false false true false true, candidate_publish_in_gazette true false true false false true true false, candidate_publish_in_gazette true false true false false true true true, candidate_publish_in_gazette true false true false true false false false, candidate_publish_in_gazette true false true false true false false true, candidate_publish_in_gazette true false true false true false true false, candidate_publish_in_gazette true false true false true false true true, candidate_publish_in_gazette true false true false true true false false, candidate_publish_in_gazette true false true false true true false true, candidate_publish_in_gazette true false true false true true true false, candidate_publish_in_gazette true false true false true true true true, candidate_publish_in_gazette true false true true false false false false, candidate_publish_in_gazette true false true true false false false true, candidate_publish_in_gazette true false true true false false true false, candidate_publish_in_gazette true false true true false false true true, candidate_publish_in_gazette true false true true false true false false, candidate_publish_in_gazette true false true true false true false true, candidate_publish_in_gazette true false true true false true true false, candidate_publish_in_gazette true false true true false true true true, candidate_publish_in_gazette true false true true true false false false, candidate_publish_in_gazette true false true true true false false true, candidate_publish_in_gazette true false true true true false true false, candidate_publish_in_gazette true false true true true false true true, candidate_publish_in_gazette true false true true true true false false, candidate_publish_in_gazette true false true true true true false true, candidate_publish_in_gazette true false true true true true true false, candidate_publish_in_gazette true false true true true true true true, candidate_publish_in_gazette true true false false false false false false, candidate_publish_in_gazette true true false false false false false true, candidate_publish_in_gazette true true false false false false true false, candidate_publish_in_gazette true true false false false false true true, candidate_publish_in_gazette true true false false false true false false, candidate_publish_in_gazette true true false false false true false true, candidate_publish_in_gazette true true false false false true true false, candidate_publish_in_gazette true true false false false true true true, candidate_publish_in_gazette true true false false true false false false, candidate_publish_in_gazette true true false false true false false true, candidate_publish_in_gazette true true false false true false true false, candidate_publish_in_gazette true true false false true false true true, candidate_publish_in_gazette true true false false true true false false, candidate_publish_in_gazette true true false false true true false true, candidate_publish_in_gazette true true false false true true true false, candidate_publish_in_gazette true true false false true true true true, candidate_publish_in_gazette true true false true false false false false, candidate_publish_in_gazette true true false true false false false true, candidate_publish_in_gazette true true false true false false true false, candidate_publish_in_gazette true true false true false false true true, candidate_publish_in_gazette true true false true false true false false, candidate_publish_in_gazette true true false true false true false true, candidate_publish_in_gazette true true false true false true true false, candidate_publish_in_gazette true true false true false true true true, candidate_publish_in_gazette true true false true true false false false, candidate_publish_in_gazette true true false true true false false true, candidate_publish_in_gazette true true false true true false true false, candidate_publish_in_gazette true true false true true false true true, candidate_publish_in_gazette true true false true true true false false, candidate_publish_in_gazette true true false true true true false true, candidate_publish_in_gazette true true false true true true true false, candidate_publish_in_gazette true true false true true true true true, candidate_publish_in_gazette true true true false false false false false, candidate_publish_in_gazette true true true false false false false true, candidate_publish_in_gazette true true true false false false true false, candidate_publish_in_gazette true true true false false false true true, candidate_publish_in_gazette true true true false false true false false, candidate_publish_in_gazette true true true false false true false true, candidate_publish_in_gazette true true true false false true true false, candidate_publish_in_gazette true true true false false true true true, candidate_publish_in_gazette true true true false true false false false, candidate_publish_in_gazette true true true false true false false true, candidate_publish_in_gazette true true true false true false true false, candidate_publish_in_gazette true true true false true false true true, candidate_publish_in_gazette true true true false true true false false, candidate_publish_in_gazette true true true false true true false true, candidate_publish_in_gazette true true true false true true true false, candidate_publish_in_gazette true true true false true true true true, candidate_publish_in_gazette true true true true false false false false, candidate_publish_in_gazette true true true true false false false true, candidate_publish_in_gazette true true true true false false true false, candidate_publish_in_gazette true true true true false false true true, candidate_publish_in_gazette true true true true false true false false, candidate_publish_in_gazette true true true true false true false true, candidate_publish_in_gazette true true true true false true true false, candidate_publish_in_gazette true true true true false true true true, candidate_publish_in_gazette true true true true true false false false, candidate_publish_in_gazette true true true true true false false true, candidate_publish_in_gazette true true true true true false true false, candidate_publish_in_gazette true true true true true false true true, candidate_publish_in_gazette true true true true true true false false, candidate_publish_in_gazette true true true true true true false true, candidate_publish_in_gazette true true true true true true true false, candidate_publish_in_gazette true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b5c6ca3819cfdf800a358ee71ef66961a68da3998dfe278f0483326a5602790

namespace Segment_74ad4c011f9fc6d25c13855e282618c22744a49e684081f2713e8bf1f88275c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_knows_undischarged_bankrupt : Bool) : Bool :=
  arg_knows_undischarged_bankrupt
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74ad4c011f9fc6d25c13855e282618c22744a49e684081f2713e8bf1f88275c7

namespace Segment_7641a8d31f11ff1c9893282c956c56ce0871e01ff2caae3dcac373788e4db3a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_position_ceased (arg_position_held arg_date_ceased : Bool) : Bool :=
  (arg_position_held && arg_date_ceased)
theorem candidate_position_ceased_has_true_case : candidate_position_ceased true true = true := by decide
theorem candidate_position_ceased_has_false_case : candidate_position_ceased false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_position_ceased_truth_table :
    [candidate_position_ceased false false, candidate_position_ceased false true, candidate_position_ceased true false, candidate_position_ceased true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7641a8d31f11ff1c9893282c956c56ce0871e01ff2caae3dcac373788e4db3a1

namespace Segment_dda9eefa74394e3851b985996ffad78e7fab196139ce82fc9e24459ba2a0ffa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_power_threshold_reached (arg_person_has_more_than_15_percent_voting_power : Bool) : Bool :=
  arg_person_has_more_than_15_percent_voting_power
theorem candidate_voting_power_threshold_reached_has_true_case : candidate_voting_power_threshold_reached true = true := by decide
theorem candidate_voting_power_threshold_reached_has_false_case : candidate_voting_power_threshold_reached false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_power_threshold_reached_truth_table :
    [candidate_voting_power_threshold_reached false, candidate_voting_power_threshold_reached true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dda9eefa74394e3851b985996ffad78e7fab196139ce82fc9e24459ba2a0ffa5

namespace Segment_b3dea30cc031ea37d78f2fd2a10bfb1d331c23331245ecad437dad47dd530069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_contains_required_information (arg_description_of_activities arg_resources_available_and_used arg_analysis_of_compliance : Bool) : Bool :=
  (arg_description_of_activities && arg_resources_available_and_used && arg_analysis_of_compliance)
theorem candidate_report_contains_required_information_has_true_case : candidate_report_contains_required_information true true true = true := by decide
theorem candidate_report_contains_required_information_has_false_case : candidate_report_contains_required_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_contains_required_information_truth_table :
    [candidate_report_contains_required_information false false false, candidate_report_contains_required_information false false true, candidate_report_contains_required_information false true false, candidate_report_contains_required_information false true true, candidate_report_contains_required_information true false false, candidate_report_contains_required_information true false true, candidate_report_contains_required_information true true false, candidate_report_contains_required_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3dea30cc031ea37d78f2fd2a10bfb1d331c23331245ecad437dad47dd530069

namespace Segment_9a56c8911303d8c57edac8d08dc6fa32bfee0968a3f1c9c57db6657b229c07a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_eligibility_criteria_met (arg_participant_eligibility_criteria_met : Bool) : Bool :=
  arg_participant_eligibility_criteria_met
theorem candidate_participant_eligibility_criteria_met_has_true_case : candidate_participant_eligibility_criteria_met true = true := by decide
theorem candidate_participant_eligibility_criteria_met_has_false_case : candidate_participant_eligibility_criteria_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_eligibility_criteria_met_truth_table :
    [candidate_participant_eligibility_criteria_met false, candidate_participant_eligibility_criteria_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a56c8911303d8c57edac8d08dc6fa32bfee0968a3f1c9c57db6657b229c07a8

namespace Segment_c21ef554017bde759a60dfeab565bec398ca6da10a52cbf2cda573d345aa6175

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procedures_for_integrity_and_security (arg_integrity_and_security_procedures : Bool) : Bool :=
  arg_integrity_and_security_procedures
theorem candidate_procedures_for_integrity_and_security_has_true_case : candidate_procedures_for_integrity_and_security true = true := by decide
theorem candidate_procedures_for_integrity_and_security_has_false_case : candidate_procedures_for_integrity_and_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procedures_for_integrity_and_security_truth_table :
    [candidate_procedures_for_integrity_and_security false, candidate_procedures_for_integrity_and_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c21ef554017bde759a60dfeab565bec398ca6da10a52cbf2cda573d345aa6175

namespace Segment_d1e6527ac367c70e9f987ef22193dead48ccdcc7cb5cda1767b2baf378b28bac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_of_division_4 (arg_body_corporate_applies_for_licence : Bool) : Bool :=
  arg_body_corporate_applies_for_licence
theorem candidate_application_of_division_4_has_true_case : candidate_application_of_division_4 true = true := by decide
theorem candidate_application_of_division_4_has_false_case : candidate_application_of_division_4 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_of_division_4_truth_table :
    [candidate_application_of_division_4 false, candidate_application_of_division_4 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1e6527ac367c70e9f987ef22193dead48ccdcc7cb5cda1767b2baf378b28bac

namespace Segment_7649f7fb509111c74a7d2f49fe53615526409cffe3e96db0efad81de9904e3ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_required_director_details (arg_director_details_provided : Bool) : Bool :=
  arg_director_details_provided
theorem candidate_has_required_director_details_has_true_case : candidate_has_required_director_details true = true := by decide
theorem candidate_has_required_director_details_has_false_case : candidate_has_required_director_details false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_required_director_details_truth_table :
    [candidate_has_required_director_details false, candidate_has_required_director_details true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7649f7fb509111c74a7d2f49fe53615526409cffe3e96db0efad81de9904e3ef

namespace Segment_2ff22f91db2c75b224027fa3f15b894829e1f62338f332b9398d6e618b1f90ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requires_financial_reports (arg_is_disclosing_entity arg_is_related_body_corporate : Bool) : Bool :=
  (arg_is_disclosing_entity && arg_is_related_body_corporate)
theorem candidate_requires_financial_reports_has_true_case : candidate_requires_financial_reports true true = true := by decide
theorem candidate_requires_financial_reports_has_false_case : candidate_requires_financial_reports false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requires_financial_reports_truth_table :
    [candidate_requires_financial_reports false false, candidate_requires_financial_reports false true, candidate_requires_financial_reports true false, candidate_requires_financial_reports true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ff22f91db2c75b224027fa3f15b894829e1f62338f332b9398d6e618b1f90ac

namespace Segment_06c9928f12a98f5745f4ced0aac6dffa0ea94888c0baa02c413b04b0ed3f4e3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_of_division_5 (arg_body_corporate_applies_for_licence : Bool) : Bool :=
  arg_body_corporate_applies_for_licence
theorem candidate_application_of_division_5_has_true_case : candidate_application_of_division_5 true = true := by decide
theorem candidate_application_of_division_5_has_false_case : candidate_application_of_division_5 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_of_division_5_truth_table :
    [candidate_application_of_division_5 false, candidate_application_of_division_5 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06c9928f12a98f5745f4ced0aac6dffa0ea94888c0baa02c413b04b0ed3f4e3e

namespace Segment_9cdde8ea1df5b01b68b1c70ca0677699a36ce661f1f739eaedf98cdc74852cdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_details_provided (arg_shareholder_details_provided arg_evidence : Bool) : Bool :=
  (arg_shareholder_details_provided && arg_evidence)
theorem candidate_shareholder_details_provided_has_true_case : candidate_shareholder_details_provided true true = true := by decide
theorem candidate_shareholder_details_provided_has_false_case : candidate_shareholder_details_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_details_provided_truth_table :
    [candidate_shareholder_details_provided false false, candidate_shareholder_details_provided false true, candidate_shareholder_details_provided true false, candidate_shareholder_details_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cdde8ea1df5b01b68b1c70ca0677699a36ce661f1f739eaedf98cdc74852cdc

namespace Segment_dae57f18841c3ed89b254a36ae0910e72a6741ea5a99bf6c4262e13dcf84260e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_equivalence_confirmed (arg_documentation_submitted : Bool) : Bool :=
  arg_documentation_submitted
theorem candidate_regulation_equivalence_confirmed_has_true_case : candidate_regulation_equivalence_confirmed true = true := by decide
theorem candidate_regulation_equivalence_confirmed_has_false_case : candidate_regulation_equivalence_confirmed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_equivalence_confirmed_truth_table :
    [candidate_regulation_equivalence_confirmed false, candidate_regulation_equivalence_confirmed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dae57f18841c3ed89b254a36ae0910e72a6741ea5a99bf6c4262e13dcf84260e

namespace Segment_e4b2b0c4efe9d44f3f320d02510daf442be6314d1efb54d2c5caafad422379b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_records (arg_record_keeping_required arg_records_must_be_kept_for_5_years : Bool) : Bool :=
  (arg_record_keeping_required && arg_records_must_be_kept_for_5_years)
theorem candidate_must_keep_records_has_true_case : candidate_must_keep_records true true = true := by decide
theorem candidate_must_keep_records_has_false_case : candidate_must_keep_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_records_truth_table :
    [candidate_must_keep_records false false, candidate_must_keep_records false true, candidate_must_keep_records true false, candidate_must_keep_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4b2b0c4efe9d44f3f320d02510daf442be6314d1efb54d2c5caafad422379b2

namespace Segment_b2faceb432b17e3370537ee74c5823ffd9f416f770904273189ee45545ae4bad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_records (arg_record_keeping_required arg_records_must_be_kept_for_5_years : Bool) : Bool :=
  (arg_record_keeping_required && arg_records_must_be_kept_for_5_years)
theorem candidate_must_keep_records_has_true_case : candidate_must_keep_records true true = true := by decide
theorem candidate_must_keep_records_has_false_case : candidate_must_keep_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_records_truth_table :
    [candidate_must_keep_records false false, candidate_must_keep_records false true, candidate_must_keep_records true false, candidate_must_keep_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2faceb432b17e3370537ee74c5823ffd9f416f770904273189ee45545ae4bad

namespace Segment_118bcb53fa56cada514561570ecc1183246a9bab4433c810d6378d24a2d9795a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information (arg_has_substantial_holding arg_has_voting_power : Bool) : Bool :=
  (arg_has_substantial_holding && arg_has_voting_power)
theorem candidate_must_give_information_has_true_case : candidate_must_give_information true true = true := by decide
theorem candidate_must_give_information_has_false_case : candidate_must_give_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_truth_table :
    [candidate_must_give_information false false, candidate_must_give_information false true, candidate_must_give_information true false, candidate_must_give_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_118bcb53fa56cada514561570ecc1183246a9bab4433c810d6378d24a2d9795a

namespace Segment_40313d9a2cea682346ee5a6584f10851949d9b573bed754595278a81b8e170e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_regime_applies (arg_licensed_market : Bool) : Bool :=
  arg_licensed_market
theorem candidate_compensation_regime_applies_has_true_case : candidate_compensation_regime_applies true = true := by decide
theorem candidate_compensation_regime_applies_has_false_case : candidate_compensation_regime_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_regime_applies_truth_table :
    [candidate_compensation_regime_applies false, candidate_compensation_regime_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40313d9a2cea682346ee5a6584f10851949d9b573bed754595278a81b8e170e8

namespace Segment_1a7649054c5a11355297816e88da2417f413131105cb0f1349e58fc79459579e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_person (arg_participant_is_person arg_participant_is_spouse arg_participant_is_relative arg_participant_is_trustee arg_participant_is_capable_of_benefiting : Bool) : Bool :=
  ((arg_participant_is_person && arg_participant_is_spouse && arg_participant_is_relative) || (arg_participant_is_trustee && arg_participant_is_capable_of_benefiting))
theorem candidate_excluded_person_has_true_case : candidate_excluded_person false false false true true = true := by decide
theorem candidate_excluded_person_has_false_case : candidate_excluded_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_person_truth_table :
    [candidate_excluded_person false false false false false, candidate_excluded_person false false false false true, candidate_excluded_person false false false true false, candidate_excluded_person false false false true true, candidate_excluded_person false false true false false, candidate_excluded_person false false true false true, candidate_excluded_person false false true true false, candidate_excluded_person false false true true true, candidate_excluded_person false true false false false, candidate_excluded_person false true false false true, candidate_excluded_person false true false true false, candidate_excluded_person false true false true true, candidate_excluded_person false true true false false, candidate_excluded_person false true true false true, candidate_excluded_person false true true true false, candidate_excluded_person false true true true true, candidate_excluded_person true false false false false, candidate_excluded_person true false false false true, candidate_excluded_person true false false true false, candidate_excluded_person true false false true true, candidate_excluded_person true false true false false, candidate_excluded_person true false true false true, candidate_excluded_person true false true true false, candidate_excluded_person true false true true true, candidate_excluded_person true true false false false, candidate_excluded_person true true false false true, candidate_excluded_person true true false true false, candidate_excluded_person true true false true true, candidate_excluded_person true true true false false, candidate_excluded_person true true true false true, candidate_excluded_person true true true true false, candidate_excluded_person true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1a7649054c5a11355297816e88da2417f413131105cb0f1349e58fc79459579e

namespace Segment_79e8b8f30f9a93a7315064a28667e32f959355756d301163df73f4c40e1461c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sale_and_purchase_consists_of_two_transactions (arg_sale_and_purchase_consists_of_two_transactions : Bool) : Bool :=
  (arg_sale_and_purchase_consists_of_two_transactions || arg_sale_and_purchase_consists_of_two_transactions)
theorem candidate_sale_and_purchase_consists_of_two_transactions_has_true_case : candidate_sale_and_purchase_consists_of_two_transactions true = true := by decide
theorem candidate_sale_and_purchase_consists_of_two_transactions_has_false_case : candidate_sale_and_purchase_consists_of_two_transactions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sale_and_purchase_consists_of_two_transactions_truth_table :
    [candidate_sale_and_purchase_consists_of_two_transactions false, candidate_sale_and_purchase_consists_of_two_transactions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79e8b8f30f9a93a7315064a28667e32f959355756d301163df73f4c40e1461c4

namespace Segment_cc38fa53d372f002f325d52f43fd1a097ee7db5274fcb6ab7212ba93bc820abd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_business_carried_on (arg_notice_given arg_person_carries_on : Bool) : Bool :=
  ((arg_notice_given && arg_person_carries_on) || (arg_notice_given && arg_person_carries_on))
theorem candidate_securities_business_carried_on_has_true_case : candidate_securities_business_carried_on true true = true := by decide
theorem candidate_securities_business_carried_on_has_false_case : candidate_securities_business_carried_on false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_business_carried_on_truth_table :
    [candidate_securities_business_carried_on false false, candidate_securities_business_carried_on false true, candidate_securities_business_carried_on true false, candidate_securities_business_carried_on true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc38fa53d372f002f325d52f43fd1a097ee7db5274fcb6ab7212ba93bc820abd

namespace Segment_25f72336aec6c59cfa6c0f5e9ecd8fb2f8fa3d4c970b7ad02b1c725d0260e233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_securities_business (arg_is_dealing_in_securities arg_is_dealing_in_options_contracts : Bool) : Bool :=
  (arg_is_dealing_in_securities && arg_is_dealing_in_options_contracts)
theorem candidate_is_securities_business_has_true_case : candidate_is_securities_business true true = true := by decide
theorem candidate_is_securities_business_has_false_case : candidate_is_securities_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_securities_business_truth_table :
    [candidate_is_securities_business false false, candidate_is_securities_business false true, candidate_is_securities_business true false, candidate_is_securities_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25f72336aec6c59cfa6c0f5e9ecd8fb2f8fa3d4c970b7ad02b1c725d0260e233

namespace Segment_7684727f70c7d79d8e6037ac2821f3bf91b2f5a2e1d627f0e17f629e677d658f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_securities_occurs (arg_astc_regulated_transfer arg_transferor_does_all_required_actions arg_transferor_delivers_sufficient_documents arg_transferee_can_register_as_holder arg_transferee_obtains_issue_of_securities arg_transferor_does_not_do_extra_actions : Bool) : Bool :=
  ((arg_astc_regulated_transfer && arg_transferor_does_all_required_actions) || (arg_transferor_delivers_sufficient_documents && arg_transferee_can_register_as_holder && arg_transferee_obtains_issue_of_securities && arg_transferor_does_not_do_extra_actions))
theorem candidate_transfer_of_securities_occurs_has_true_case : candidate_transfer_of_securities_occurs false false true true true true = true := by decide
theorem candidate_transfer_of_securities_occurs_has_false_case : candidate_transfer_of_securities_occurs false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_securities_occurs_truth_table :
    [candidate_transfer_of_securities_occurs false false false false false false, candidate_transfer_of_securities_occurs false false false false false true, candidate_transfer_of_securities_occurs false false false false true false, candidate_transfer_of_securities_occurs false false false false true true, candidate_transfer_of_securities_occurs false false false true false false, candidate_transfer_of_securities_occurs false false false true false true, candidate_transfer_of_securities_occurs false false false true true false, candidate_transfer_of_securities_occurs false false false true true true, candidate_transfer_of_securities_occurs false false true false false false, candidate_transfer_of_securities_occurs false false true false false true, candidate_transfer_of_securities_occurs false false true false true false, candidate_transfer_of_securities_occurs false false true false true true, candidate_transfer_of_securities_occurs false false true true false false, candidate_transfer_of_securities_occurs false false true true false true, candidate_transfer_of_securities_occurs false false true true true false, candidate_transfer_of_securities_occurs false false true true true true, candidate_transfer_of_securities_occurs false true false false false false, candidate_transfer_of_securities_occurs false true false false false true, candidate_transfer_of_securities_occurs false true false false true false, candidate_transfer_of_securities_occurs false true false false true true, candidate_transfer_of_securities_occurs false true false true false false, candidate_transfer_of_securities_occurs false true false true false true, candidate_transfer_of_securities_occurs false true false true true false, candidate_transfer_of_securities_occurs false true false true true true, candidate_transfer_of_securities_occurs false true true false false false, candidate_transfer_of_securities_occurs false true true false false true, candidate_transfer_of_securities_occurs false true true false true false, candidate_transfer_of_securities_occurs false true true false true true, candidate_transfer_of_securities_occurs false true true true false false, candidate_transfer_of_securities_occurs false true true true false true, candidate_transfer_of_securities_occurs false true true true true false, candidate_transfer_of_securities_occurs false true true true true true, candidate_transfer_of_securities_occurs true false false false false false, candidate_transfer_of_securities_occurs true false false false false true, candidate_transfer_of_securities_occurs true false false false true false, candidate_transfer_of_securities_occurs true false false false true true, candidate_transfer_of_securities_occurs true false false true false false, candidate_transfer_of_securities_occurs true false false true false true, candidate_transfer_of_securities_occurs true false false true true false, candidate_transfer_of_securities_occurs true false false true true true, candidate_transfer_of_securities_occurs true false true false false false, candidate_transfer_of_securities_occurs true false true false false true, candidate_transfer_of_securities_occurs true false true false true false, candidate_transfer_of_securities_occurs true false true false true true, candidate_transfer_of_securities_occurs true false true true false false, candidate_transfer_of_securities_occurs true false true true false true, candidate_transfer_of_securities_occurs true false true true true false, candidate_transfer_of_securities_occurs true false true true true true, candidate_transfer_of_securities_occurs true true false false false false, candidate_transfer_of_securities_occurs true true false false false true, candidate_transfer_of_securities_occurs true true false false true false, candidate_transfer_of_securities_occurs true true false false true true, candidate_transfer_of_securities_occurs true true false true false false, candidate_transfer_of_securities_occurs true true false true false true, candidate_transfer_of_securities_occurs true true false true true false, candidate_transfer_of_securities_occurs true true false true true true, candidate_transfer_of_securities_occurs true true true false false false, candidate_transfer_of_securities_occurs true true true false false true, candidate_transfer_of_securities_occurs true true true false true false, candidate_transfer_of_securities_occurs true true true false true true, candidate_transfer_of_securities_occurs true true true true false false, candidate_transfer_of_securities_occurs true true true true false true, candidate_transfer_of_securities_occurs true true true true true false, candidate_transfer_of_securities_occurs true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7684727f70c7d79d8e6037ac2821f3bf91b2f5a2e1d627f0e17f629e677d658f

namespace Segment_57acd9d4de0c3199f60ea06b2a9729a35f6abce850125374fb84a19198e06a4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_not_offence (arg_contravention_of_provision : Bool) : Bool :=
  arg_contravention_of_provision
theorem candidate_contravention_not_offence_has_true_case : candidate_contravention_not_offence true = true := by decide
theorem candidate_contravention_not_offence_has_false_case : candidate_contravention_not_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_not_offence_truth_table :
    [candidate_contravention_not_offence false, candidate_contravention_not_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57acd9d4de0c3199f60ea06b2a9729a35f6abce850125374fb84a19198e06a4d

namespace Segment_bb3ca1accd25e0f255a62983f268e4b510b84ac9d71eb83e618a1774154a75c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_arrangements_monitoring_compliance (arg_monitoring_compliance_act arg_monitoring_compliance_regulations : Bool) : Bool :=
  (arg_monitoring_compliance_act && arg_monitoring_compliance_regulations)
theorem candidate_compensation_arrangements_monitoring_compliance_has_true_case : candidate_compensation_arrangements_monitoring_compliance true true = true := by decide
theorem candidate_compensation_arrangements_monitoring_compliance_has_false_case : candidate_compensation_arrangements_monitoring_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_arrangements_monitoring_compliance_truth_table :
    [candidate_compensation_arrangements_monitoring_compliance false false, candidate_compensation_arrangements_monitoring_compliance false true, candidate_compensation_arrangements_monitoring_compliance true false, candidate_compensation_arrangements_monitoring_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb3ca1accd25e0f255a62983f268e4b510b84ac9d71eb83e618a1774154a75c1

namespace Segment_425b040291c0d9771deaa16720025ab00423a1e559e7cb4d7712d0c06ef19fcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_arrangements_monitoring_compliance (arg_monitoring_compliance_act arg_monitoring_compliance_regulations : Bool) : Bool :=
  (arg_monitoring_compliance_act && arg_monitoring_compliance_regulations)
theorem candidate_compensation_arrangements_monitoring_compliance_has_true_case : candidate_compensation_arrangements_monitoring_compliance true true = true := by decide
theorem candidate_compensation_arrangements_monitoring_compliance_has_false_case : candidate_compensation_arrangements_monitoring_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_arrangements_monitoring_compliance_truth_table :
    [candidate_compensation_arrangements_monitoring_compliance false false, candidate_compensation_arrangements_monitoring_compliance false true, candidate_compensation_arrangements_monitoring_compliance true false, candidate_compensation_arrangements_monitoring_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_425b040291c0d9771deaa16720025ab00423a1e559e7cb4d7712d0c06ef19fcb

namespace Segment_4295ab2afd4be0e0a74fe418c649a2bc3e3eecd02c23d67e4cdd931bf58c36a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_given (arg_period_ends_on_31_december arg_period_ends_on_30_june arg_written_to_secretary arg_written_to_notified_officer arg_total_levies_payable_stated arg_total_levies_received_stated arg_given_not_later_than_2_weeks : Bool) : Bool :=
  ((arg_period_ends_on_31_december && arg_period_ends_on_30_june) || (arg_written_to_secretary && arg_written_to_notified_officer) || (arg_total_levies_payable_stated && arg_total_levies_received_stated) || arg_given_not_later_than_2_weeks)
theorem candidate_notification_given_has_true_case : candidate_notification_given false false false false false false true = true := by decide
theorem candidate_notification_given_has_false_case : candidate_notification_given false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_given_truth_table :
    [candidate_notification_given false false false false false false false, candidate_notification_given false false false false false false true, candidate_notification_given false false false false false true false, candidate_notification_given false false false false false true true, candidate_notification_given false false false false true false false, candidate_notification_given false false false false true false true, candidate_notification_given false false false false true true false, candidate_notification_given false false false false true true true, candidate_notification_given false false false true false false false, candidate_notification_given false false false true false false true, candidate_notification_given false false false true false true false, candidate_notification_given false false false true false true true, candidate_notification_given false false false true true false false, candidate_notification_given false false false true true false true, candidate_notification_given false false false true true true false, candidate_notification_given false false false true true true true, candidate_notification_given false false true false false false false, candidate_notification_given false false true false false false true, candidate_notification_given false false true false false true false, candidate_notification_given false false true false false true true, candidate_notification_given false false true false true false false, candidate_notification_given false false true false true false true, candidate_notification_given false false true false true true false, candidate_notification_given false false true false true true true, candidate_notification_given false false true true false false false, candidate_notification_given false false true true false false true, candidate_notification_given false false true true false true false, candidate_notification_given false false true true false true true, candidate_notification_given false false true true true false false, candidate_notification_given false false true true true false true, candidate_notification_given false false true true true true false, candidate_notification_given false false true true true true true, candidate_notification_given false true false false false false false, candidate_notification_given false true false false false false true, candidate_notification_given false true false false false true false, candidate_notification_given false true false false false true true, candidate_notification_given false true false false true false false, candidate_notification_given false true false false true false true, candidate_notification_given false true false false true true false, candidate_notification_given false true false false true true true, candidate_notification_given false true false true false false false, candidate_notification_given false true false true false false true, candidate_notification_given false true false true false true false, candidate_notification_given false true false true false true true, candidate_notification_given false true false true true false false, candidate_notification_given false true false true true false true, candidate_notification_given false true false true true true false, candidate_notification_given false true false true true true true, candidate_notification_given false true true false false false false, candidate_notification_given false true true false false false true, candidate_notification_given false true true false false true false, candidate_notification_given false true true false false true true, candidate_notification_given false true true false true false false, candidate_notification_given false true true false true false true, candidate_notification_given false true true false true true false, candidate_notification_given false true true false true true true, candidate_notification_given false true true true false false false, candidate_notification_given false true true true false false true, candidate_notification_given false true true true false true false, candidate_notification_given false true true true false true true, candidate_notification_given false true true true true false false, candidate_notification_given false true true true true false true, candidate_notification_given false true true true true true false, candidate_notification_given false true true true true true true, candidate_notification_given true false false false false false false, candidate_notification_given true false false false false false true, candidate_notification_given true false false false false true false, candidate_notification_given true false false false false true true, candidate_notification_given true false false false true false false, candidate_notification_given true false false false true false true, candidate_notification_given true false false false true true false, candidate_notification_given true false false false true true true, candidate_notification_given true false false true false false false, candidate_notification_given true false false true false false true, candidate_notification_given true false false true false true false, candidate_notification_given true false false true false true true, candidate_notification_given true false false true true false false, candidate_notification_given true false false true true false true, candidate_notification_given true false false true true true false, candidate_notification_given true false false true true true true, candidate_notification_given true false true false false false false, candidate_notification_given true false true false false false true, candidate_notification_given true false true false false true false, candidate_notification_given true false true false false true true, candidate_notification_given true false true false true false false, candidate_notification_given true false true false true false true, candidate_notification_given true false true false true true false, candidate_notification_given true false true false true true true, candidate_notification_given true false true true false false false, candidate_notification_given true false true true false false true, candidate_notification_given true false true true false true false, candidate_notification_given true false true true false true true, candidate_notification_given true false true true true false false, candidate_notification_given true false true true true false true, candidate_notification_given true false true true true true false, candidate_notification_given true false true true true true true, candidate_notification_given true true false false false false false, candidate_notification_given true true false false false false true, candidate_notification_given true true false false false true false, candidate_notification_given true true false false false true true, candidate_notification_given true true false false true false false, candidate_notification_given true true false false true false true, candidate_notification_given true true false false true true false, candidate_notification_given true true false false true true true, candidate_notification_given true true false true false false false, candidate_notification_given true true false true false false true, candidate_notification_given true true false true false true false, candidate_notification_given true true false true false true true, candidate_notification_given true true false true true false false, candidate_notification_given true true false true true false true, candidate_notification_given true true false true true true false, candidate_notification_given true true false true true true true, candidate_notification_given true true true false false false false, candidate_notification_given true true true false false false true, candidate_notification_given true true true false false true false, candidate_notification_given true true true false false true true, candidate_notification_given true true true false true false false, candidate_notification_given true true true false true false true, candidate_notification_given true true true false true true false, candidate_notification_given true true true false true true true, candidate_notification_given true true true true false false false, candidate_notification_given true true true true false false true, candidate_notification_given true true true true false true false, candidate_notification_given true true true true false true true, candidate_notification_given true true true true true false false, candidate_notification_given true true true true true false true, candidate_notification_given true true true true true true false, candidate_notification_given true true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4295ab2afd4be0e0a74fe418c649a2bc3e3eecd02c23d67e4cdd931bf58c36a4
