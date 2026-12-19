-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8430d45077f4287ca8d8e402ef8b9783c9aba4193bbaf11b756c27327dc2567e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certification_is_taken_as_representation (arg_documents_show_prima_facie_title arg_person_acting_on_faithe_of_certification : Bool) : Bool :=
  (arg_documents_show_prima_facie_title && arg_person_acting_on_faithe_of_certification)
theorem candidate_certification_is_taken_as_representation_has_true_case : candidate_certification_is_taken_as_representation true true = true := by decide
theorem candidate_certification_is_taken_as_representation_has_false_case : candidate_certification_is_taken_as_representation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certification_is_taken_as_representation_truth_table :
    [candidate_certification_is_taken_as_representation false false, candidate_certification_is_taken_as_representation false true, candidate_certification_is_taken_as_representation true false, candidate_certification_is_taken_as_representation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8430d45077f4287ca8d8e402ef8b9783c9aba4193bbaf11b756c27327dc2567e

namespace Segment_88b2b375f012712ee180c1fc583e7610945807be55c8d3e803180ee4f75a5a56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_delivery_required (arg_holder_instructed arg_nominated_person_instructed : Bool) : Bool :=
  (arg_holder_instructed && arg_nominated_person_instructed)
theorem candidate_certificate_delivery_required_has_true_case : candidate_certificate_delivery_required true true = true := by decide
theorem candidate_certificate_delivery_required_has_false_case : candidate_certificate_delivery_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_delivery_required_truth_table :
    [candidate_certificate_delivery_required false false, candidate_certificate_delivery_required false true, candidate_certificate_delivery_required true false, candidate_certificate_delivery_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88b2b375f012712ee180c1fc583e7610945807be55c8d3e803180ee4f75a5a56

namespace Segment_09c594bc27183ea7cbbe19f2f208901844da5f228019f57423211c304b9d01e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_shares_not_held_jointly (arg_shares_not_held_jointly : Bool) : Bool :=
  arg_shares_not_held_jointly
theorem candidate_gate_shares_not_held_jointly_has_true_case : candidate_gate_shares_not_held_jointly true = true := by decide
theorem candidate_gate_shares_not_held_jointly_has_false_case : candidate_gate_shares_not_held_jointly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_shares_not_held_jointly_truth_table :
    [candidate_gate_shares_not_held_jointly false, candidate_gate_shares_not_held_jointly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09c594bc27183ea7cbbe19f2f208901844da5f228019f57423211c304b9d01e6

namespace Segment_8bbcbe4c1c2523e68ecdabba1ab22a125258322b75c771eb58e4ba67721a7b49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_to_register_as_holder (arg_information_given : Bool) : Bool :=
  arg_information_given
theorem candidate_can_elect_to_register_as_holder_has_true_case : candidate_can_elect_to_register_as_holder true = true := by decide
theorem candidate_can_elect_to_register_as_holder_has_false_case : candidate_can_elect_to_register_as_holder false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_to_register_as_holder_truth_table :
    [candidate_can_elect_to_register_as_holder false, candidate_can_elect_to_register_as_holder true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bbcbe4c1c2523e68ecdabba1ab22a125258322b75c771eb58e4ba67721a7b49

namespace Segment_01e2a08f44839f8ec97a08d00f814242bc30741ec70fcfac6882745360cf851c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_entitled_to_dividends (arg_trustee_produces_required_info : Bool) : Bool :=
  arg_trustee_produces_required_info
theorem candidate_trustee_entitled_to_dividends_has_true_case : candidate_trustee_entitled_to_dividends true = true := by decide
theorem candidate_trustee_entitled_to_dividends_has_false_case : candidate_trustee_entitled_to_dividends false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_entitled_to_dividends_truth_table :
    [candidate_trustee_entitled_to_dividends false, candidate_trustee_entitled_to_dividends true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01e2a08f44839f8ec97a08d00f814242bc30741ec70fcfac6882745360cf851c

namespace Segment_4dfaf98ee104ff20768b25ed23af224108f8e1b77cfaf10d396f8e49d14aa783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_entitlement_to_register_as_holder (arg_information_given arg_reasonableness_of_directors : Bool) : Bool :=
  ((arg_information_given && arg_reasonableness_of_directors) || (arg_information_given && arg_reasonableness_of_directors))
theorem candidate_evidence_of_entitlement_to_register_as_holder_has_true_case : candidate_evidence_of_entitlement_to_register_as_holder true true = true := by decide
theorem candidate_evidence_of_entitlement_to_register_as_holder_has_false_case : candidate_evidence_of_entitlement_to_register_as_holder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_entitlement_to_register_as_holder_truth_table :
    [candidate_evidence_of_entitlement_to_register_as_holder false false, candidate_evidence_of_entitlement_to_register_as_holder false true, candidate_evidence_of_entitlement_to_register_as_holder true false, candidate_evidence_of_entitlement_to_register_as_holder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dfaf98ee104ff20768b25ed23af224108f8e1b77cfaf10d396f8e49d14aa783

namespace Segment_01955cb2e873bc06f5189a158b2648c070461557fd2495f7e23dabca9a911515

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_register_transfer (arg_transfer_lodged arg_fee_paid arg_information_given : Bool) : Bool :=
  (arg_transfer_lodged && arg_fee_paid && arg_information_given)
theorem candidate_gate_directors_register_transfer_has_true_case : candidate_gate_directors_register_transfer true true true = true := by decide
theorem candidate_gate_directors_register_transfer_has_false_case : candidate_gate_directors_register_transfer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_register_transfer_truth_table :
    [candidate_gate_directors_register_transfer false false false, candidate_gate_directors_register_transfer false false true, candidate_gate_directors_register_transfer false true false, candidate_gate_directors_register_transfer false true true, candidate_gate_directors_register_transfer true false false, candidate_gate_directors_register_transfer true false true, candidate_gate_directors_register_transfer true true false, candidate_gate_directors_register_transfer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01955cb2e873bc06f5189a158b2648c070461557fd2495f7e23dabca9a911515

namespace Segment_09b04812c05fe39aa727c38b6968f3fc7573ee95a436f7cc173f87e178ae47c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refuse_register_transfer (arg_reason_given arg_director_authority : Bool) : Bool :=
  (arg_reason_given && arg_director_authority)
theorem candidate_gate_refuse_register_transfer_has_true_case : candidate_gate_refuse_register_transfer true true = true := by decide
theorem candidate_gate_refuse_register_transfer_has_false_case : candidate_gate_refuse_register_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refuse_register_transfer_truth_table :
    [candidate_gate_refuse_register_transfer false false, candidate_gate_refuse_register_transfer false true, candidate_gate_refuse_register_transfer true false, candidate_gate_refuse_register_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09b04812c05fe39aa727c38b6968f3fc7573ee95a436f7cc173f87e178ae47c2

namespace Segment_3a8e653fa58a8cda6795b9e0cc4512bdcfcddcabcdc9b1b5a90663a24dc2bf41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_instrument_with_company (arg_notice_includes_statement arg_particulars_of_relevant_shares_set_out arg_instrument_signed_by_transferee : Bool) : Bool :=
  ((arg_notice_includes_statement && arg_particulars_of_relevant_shares_set_out && arg_instrument_signed_by_transferee) || (arg_notice_includes_statement && arg_particulars_of_relevant_shares_set_out && arg_instrument_signed_by_transferee) || (arg_notice_includes_statement && arg_particulars_of_relevant_shares_set_out && arg_instrument_signed_by_transferee))
theorem candidate_must_lodge_instrument_with_company_has_true_case : candidate_must_lodge_instrument_with_company true true true = true := by decide
theorem candidate_must_lodge_instrument_with_company_has_false_case : candidate_must_lodge_instrument_with_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_instrument_with_company_truth_table :
    [candidate_must_lodge_instrument_with_company false false false, candidate_must_lodge_instrument_with_company false false true, candidate_must_lodge_instrument_with_company false true false, candidate_must_lodge_instrument_with_company false true true, candidate_must_lodge_instrument_with_company true false false, candidate_must_lodge_instrument_with_company true false true, candidate_must_lodge_instrument_with_company true true false, candidate_must_lodge_instrument_with_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a8e653fa58a8cda6795b9e0cc4512bdcfcddcabcdc9b1b5a90663a24dc2bf41

namespace Segment_520e222e5033419ad7d5c555bf57f5f5759aeba1aa2cee5c85a011ba57abedbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_financial_product (arg_change_in_ownership_of_financial_product : Bool) : Bool :=
  arg_change_in_ownership_of_financial_product
theorem candidate_transfer_of_financial_product_has_true_case : candidate_transfer_of_financial_product true = true := by decide
theorem candidate_transfer_of_financial_product_has_false_case : candidate_transfer_of_financial_product false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_financial_product_truth_table :
    [candidate_transfer_of_financial_product false, candidate_transfer_of_financial_product true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_520e222e5033419ad7d5c555bf57f5f5759aeba1aa2cee5c85a011ba57abedbd

namespace Segment_8b7c7cdab0273e10800d972b1d524e3270631f79b8592299c01988b91948af1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_incorporated_in_jurisdiction (arg_incorporated_in_state_or_territory : Bool) : Bool :=
  arg_incorporated_in_state_or_territory
theorem candidate_is_incorporated_in_jurisdiction_has_true_case : candidate_is_incorporated_in_jurisdiction true = true := by decide
theorem candidate_is_incorporated_in_jurisdiction_has_false_case : candidate_is_incorporated_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_incorporated_in_jurisdiction_truth_table :
    [candidate_is_incorporated_in_jurisdiction false, candidate_is_incorporated_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b7c7cdab0273e10800d972b1d524e3270631f79b8592299c01988b91948af1b

namespace Segment_9cffd877affa61bc0930d05183f791acc74e5e907fd5188b4a245f1c96d1d988

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_not_via_prescribed_cs_facility (arg_transfer_via_prescribed_cs_facility : Bool) : Bool :=
  (!arg_transfer_via_prescribed_cs_facility)
theorem candidate_transfer_not_via_prescribed_cs_facility_has_true_case : candidate_transfer_not_via_prescribed_cs_facility false = true := by decide
theorem candidate_transfer_not_via_prescribed_cs_facility_has_false_case : candidate_transfer_not_via_prescribed_cs_facility true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_not_via_prescribed_cs_facility_truth_table :
    [candidate_transfer_not_via_prescribed_cs_facility false, candidate_transfer_not_via_prescribed_cs_facility true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9cffd877affa61bc0930d05183f791acc74e5e907fd5188b4a245f1c96d1d988

namespace Segment_55059706b5d8904463d51b6fb08a1502729e50ca42d5a70815ea385f3312ddaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_asic_has_authority arg_declaration_may_be_made : Bool) : Bool :=
  (arg_asic_has_authority && arg_declaration_may_be_made)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55059706b5d8904463d51b6fb08a1502729e50ca42d5a70815ea385f3312ddaf

namespace Segment_85fd079785df77f7ea1f8fbc40575f173f02c727098563fd5c5434b2c8d7e324

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply_despite_other_law (arg_other_law arg_instrument : Bool) : Bool :=
  (arg_other_law && arg_instrument)
theorem candidate_provisions_apply_despite_other_law_has_true_case : candidate_provisions_apply_despite_other_law true true = true := by decide
theorem candidate_provisions_apply_despite_other_law_has_false_case : candidate_provisions_apply_despite_other_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_despite_other_law_truth_table :
    [candidate_provisions_apply_despite_other_law false false, candidate_provisions_apply_despite_other_law false true, candidate_provisions_apply_despite_other_law true false, candidate_provisions_apply_despite_other_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85fd079785df77f7ea1f8fbc40575f173f02c727098563fd5c5434b2c8d7e324

namespace Segment_1f783e2bd45ac28585974edbaf6fa67772716339309f08b91fbc7e278699d527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_title_allowed (arg_prescribed_cs_facility arg_operating_rules arg_transfer_title : Bool) : Bool :=
  (arg_prescribed_cs_facility && arg_operating_rules && arg_transfer_title)
theorem candidate_transfer_title_allowed_has_true_case : candidate_transfer_title_allowed true true true = true := by decide
theorem candidate_transfer_title_allowed_has_false_case : candidate_transfer_title_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_title_allowed_truth_table :
    [candidate_transfer_title_allowed false false false, candidate_transfer_title_allowed false false true, candidate_transfer_title_allowed false true false, candidate_transfer_title_allowed false true true, candidate_transfer_title_allowed true false false, candidate_transfer_title_allowed true false true, candidate_transfer_title_allowed true true false, candidate_transfer_title_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f783e2bd45ac28585974edbaf6fa67772716339309f08b91fbc7e278699d527

namespace Segment_caf16e4ad137aa087db694e381d9fd4e74e8aa96c4d06f1f5ac991d54ee619d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_valid (arg_transfer_effected arg_complied_with_rules : Bool) : Bool :=
  (arg_transfer_effected && arg_complied_with_rules)
theorem candidate_transfer_valid_has_true_case : candidate_transfer_valid true true = true := by decide
theorem candidate_transfer_valid_has_false_case : candidate_transfer_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_valid_truth_table :
    [candidate_transfer_valid false false, candidate_transfer_valid false true, candidate_transfer_valid true false, candidate_transfer_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_caf16e4ad137aa087db694e381d9fd4e74e8aa96c4d06f1f5ac991d54ee619d0

namespace Segment_5dd9655f227c90cf7050de2a2f1732cb842f037dc51f32086c930d0399453771

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_govern_transfer (arg_regulations_may_govern_transfer : Bool) : Bool :=
  arg_regulations_may_govern_transfer
theorem candidate_regulations_may_govern_transfer_has_true_case : candidate_regulations_may_govern_transfer true = true := by decide
theorem candidate_regulations_may_govern_transfer_has_false_case : candidate_regulations_may_govern_transfer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_govern_transfer_truth_table :
    [candidate_regulations_may_govern_transfer false, candidate_regulations_may_govern_transfer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5dd9655f227c90cf7050de2a2f1732cb842f037dc51f32086c930d0399453771

namespace Segment_8c4a4045b7aa34caf1897bb279564c5c9fa335af311a12466a7542ae1680295d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issuer_not_liable (arg_person_contracts_rules arg_issuer_not_involved : Bool) : Bool :=
  (arg_person_contracts_rules && arg_issuer_not_involved)
theorem candidate_issuer_not_liable_has_true_case : candidate_issuer_not_liable true true = true := by decide
theorem candidate_issuer_not_liable_has_false_case : candidate_issuer_not_liable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issuer_not_liable_truth_table :
    [candidate_issuer_not_liable false false, candidate_issuer_not_liable false true, candidate_issuer_not_liable true false, candidate_issuer_not_liable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c4a4045b7aa34caf1897bb279564c5c9fa335af311a12466a7542ae1680295d

namespace Segment_8a87a1aba69872be503381ae36edfeb40c485f27cb550aa2edacd05cd51665b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply_despite_other_law (arg_provisions arg_apply arg_despite arg_other_law : Bool) : Bool :=
  ((arg_provisions && arg_apply && arg_despite && arg_other_law) || (arg_provisions && arg_apply && arg_despite && arg_other_law))
theorem candidate_provisions_apply_despite_other_law_has_true_case : candidate_provisions_apply_despite_other_law true true true true = true := by decide
theorem candidate_provisions_apply_despite_other_law_has_false_case : candidate_provisions_apply_despite_other_law false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_despite_other_law_truth_table :
    [candidate_provisions_apply_despite_other_law false false false false, candidate_provisions_apply_despite_other_law false false false true, candidate_provisions_apply_despite_other_law false false true false, candidate_provisions_apply_despite_other_law false false true true, candidate_provisions_apply_despite_other_law false true false false, candidate_provisions_apply_despite_other_law false true false true, candidate_provisions_apply_despite_other_law false true true false, candidate_provisions_apply_despite_other_law false true true true, candidate_provisions_apply_despite_other_law true false false false, candidate_provisions_apply_despite_other_law true false false true, candidate_provisions_apply_despite_other_law true false true false, candidate_provisions_apply_despite_other_law true false true true, candidate_provisions_apply_despite_other_law true true false false, candidate_provisions_apply_despite_other_law true true false true, candidate_provisions_apply_despite_other_law true true true false, candidate_provisions_apply_despite_other_law true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a87a1aba69872be503381ae36edfeb40c485f27cb550aa2edacd05cd51665b2

namespace Segment_0018a7f84a7c65de694b2d10e687cba0fa961fc92e894c02fec6be466d9d0baf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false, candidate_exemption_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0018a7f84a7c65de694b2d10e687cba0fa961fc92e894c02fec6be466d9d0baf

namespace Segment_3d6228911fbbf1c2371abf3eb76753ce69e03990d4a0d68fdd08db60d3104025

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given_for_limited_purpose (arg_entity_on_official_list arg_entity_authorised_to_limit_purpose arg_information_limited_to_authorised_purpose : Bool) : Bool :=
  (arg_entity_on_official_list && arg_entity_authorised_to_limit_purpose && arg_information_limited_to_authorised_purpose)
theorem candidate_information_given_for_limited_purpose_has_true_case : candidate_information_given_for_limited_purpose true true true = true := by decide
theorem candidate_information_given_for_limited_purpose_has_false_case : candidate_information_given_for_limited_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_for_limited_purpose_truth_table :
    [candidate_information_given_for_limited_purpose false false false, candidate_information_given_for_limited_purpose false false true, candidate_information_given_for_limited_purpose false true false, candidate_information_given_for_limited_purpose false true true, candidate_information_given_for_limited_purpose true false false, candidate_information_given_for_limited_purpose true false true, candidate_information_given_for_limited_purpose true true false, candidate_information_given_for_limited_purpose true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d6228911fbbf1c2371abf3eb76753ce69e03990d4a0d68fdd08db60d3104025

namespace Segment_f80dc9e9cb2353cc730c43f1e92269043113d144aea1ffa0080a8be7fba00c28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_exists (arg_information_given_to_eligible_recipient arg_information_related_to_contradiction : Bool) : Bool :=
  (arg_information_given_to_eligible_recipient && arg_information_related_to_contradiction)
theorem candidate_qualified_privilege_exists_has_true_case : candidate_qualified_privilege_exists true true = true := by decide
theorem candidate_qualified_privilege_exists_has_false_case : candidate_qualified_privilege_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_exists_truth_table :
    [candidate_qualified_privilege_exists false false, candidate_qualified_privilege_exists false true, candidate_qualified_privilege_exists true false, candidate_qualified_privilege_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f80dc9e9cb2353cc730c43f1e92269043113d144aea1ffa0080a8be7fba00c28

namespace Segment_5e91455fafbe6bd9813ea9767d90ca175b3f44e3809121097efbd9cfed69dbeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protections_extend_to_representatives (arg_protections_extend_to_representatives : Bool) : Bool :=
  arg_protections_extend_to_representatives
theorem candidate_protections_extend_to_representatives_has_true_case : candidate_protections_extend_to_representatives true = true := by decide
theorem candidate_protections_extend_to_representatives_has_false_case : candidate_protections_extend_to_representatives false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protections_extend_to_representatives_truth_table :
    [candidate_protections_extend_to_representatives false, candidate_protections_extend_to_representatives true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e91455fafbe6bd9813ea9767d90ca175b3f44e3809121097efbd9cfed69dbeb

namespace Segment_3ce18aa0134c5e9f78122fdffa385919b5c948edd6c4c6de3dc484f1fce02c08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_eligible_for_regulatory_relief (arg_offer_to_directors_employees arg_offer_to_associated_entities arg_offer_to_service_providers arg_no_consideration arg_issue_cap_compliance arg_terms_include_certain_terms arg_streamlined_disclosure_met arg_unlisted_body_corporate_monetary_cap_compliance : Bool) : Bool :=
  ((arg_offer_to_directors_employees && arg_offer_to_associated_entities && arg_offer_to_service_providers) || arg_no_consideration || (arg_issue_cap_compliance && arg_terms_include_certain_terms && arg_streamlined_disclosure_met) || arg_unlisted_body_corporate_monetary_cap_compliance)
theorem candidate_offer_eligible_for_regulatory_relief_has_true_case : candidate_offer_eligible_for_regulatory_relief false false false false false false false true = true := by decide
theorem candidate_offer_eligible_for_regulatory_relief_has_false_case : candidate_offer_eligible_for_regulatory_relief false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_eligible_for_regulatory_relief_truth_table :
    [candidate_offer_eligible_for_regulatory_relief false false false false false false false false, candidate_offer_eligible_for_regulatory_relief false false false false false false false true, candidate_offer_eligible_for_regulatory_relief false false false false false false true false, candidate_offer_eligible_for_regulatory_relief false false false false false false true true, candidate_offer_eligible_for_regulatory_relief false false false false false true false false, candidate_offer_eligible_for_regulatory_relief false false false false false true false true, candidate_offer_eligible_for_regulatory_relief false false false false false true true false, candidate_offer_eligible_for_regulatory_relief false false false false false true true true, candidate_offer_eligible_for_regulatory_relief false false false false true false false false, candidate_offer_eligible_for_regulatory_relief false false false false true false false true, candidate_offer_eligible_for_regulatory_relief false false false false true false true false, candidate_offer_eligible_for_regulatory_relief false false false false true false true true, candidate_offer_eligible_for_regulatory_relief false false false false true true false false, candidate_offer_eligible_for_regulatory_relief false false false false true true false true, candidate_offer_eligible_for_regulatory_relief false false false false true true true false, candidate_offer_eligible_for_regulatory_relief false false false false true true true true, candidate_offer_eligible_for_regulatory_relief false false false true false false false false, candidate_offer_eligible_for_regulatory_relief false false false true false false false true, candidate_offer_eligible_for_regulatory_relief false false false true false false true false, candidate_offer_eligible_for_regulatory_relief false false false true false false true true, candidate_offer_eligible_for_regulatory_relief false false false true false true false false, candidate_offer_eligible_for_regulatory_relief false false false true false true false true, candidate_offer_eligible_for_regulatory_relief false false false true false true true false, candidate_offer_eligible_for_regulatory_relief false false false true false true true true, candidate_offer_eligible_for_regulatory_relief false false false true true false false false, candidate_offer_eligible_for_regulatory_relief false false false true true false false true, candidate_offer_eligible_for_regulatory_relief false false false true true false true false, candidate_offer_eligible_for_regulatory_relief false false false true true false true true, candidate_offer_eligible_for_regulatory_relief false false false true true true false false, candidate_offer_eligible_for_regulatory_relief false false false true true true false true, candidate_offer_eligible_for_regulatory_relief false false false true true true true false, candidate_offer_eligible_for_regulatory_relief false false false true true true true true, candidate_offer_eligible_for_regulatory_relief false false true false false false false false, candidate_offer_eligible_for_regulatory_relief false false true false false false false true, candidate_offer_eligible_for_regulatory_relief false false true false false false true false, candidate_offer_eligible_for_regulatory_relief false false true false false false true true, candidate_offer_eligible_for_regulatory_relief false false true false false true false false, candidate_offer_eligible_for_regulatory_relief false false true false false true false true, candidate_offer_eligible_for_regulatory_relief false false true false false true true false, candidate_offer_eligible_for_regulatory_relief false false true false false true true true, candidate_offer_eligible_for_regulatory_relief false false true false true false false false, candidate_offer_eligible_for_regulatory_relief false false true false true false false true, candidate_offer_eligible_for_regulatory_relief false false true false true false true false, candidate_offer_eligible_for_regulatory_relief false false true false true false true true, candidate_offer_eligible_for_regulatory_relief false false true false true true false false, candidate_offer_eligible_for_regulatory_relief false false true false true true false true, candidate_offer_eligible_for_regulatory_relief false false true false true true true false, candidate_offer_eligible_for_regulatory_relief false false true false true true true true, candidate_offer_eligible_for_regulatory_relief false false true true false false false false, candidate_offer_eligible_for_regulatory_relief false false true true false false false true, candidate_offer_eligible_for_regulatory_relief false false true true false false true false, candidate_offer_eligible_for_regulatory_relief false false true true false false true true, candidate_offer_eligible_for_regulatory_relief false false true true false true false false, candidate_offer_eligible_for_regulatory_relief false false true true false true false true, candidate_offer_eligible_for_regulatory_relief false false true true false true true false, candidate_offer_eligible_for_regulatory_relief false false true true false true true true, candidate_offer_eligible_for_regulatory_relief false false true true true false false false, candidate_offer_eligible_for_regulatory_relief false false true true true false false true, candidate_offer_eligible_for_regulatory_relief false false true true true false true false, candidate_offer_eligible_for_regulatory_relief false false true true true false true true, candidate_offer_eligible_for_regulatory_relief false false true true true true false false, candidate_offer_eligible_for_regulatory_relief false false true true true true false true, candidate_offer_eligible_for_regulatory_relief false false true true true true true false, candidate_offer_eligible_for_regulatory_relief false false true true true true true true, candidate_offer_eligible_for_regulatory_relief false true false false false false false false, candidate_offer_eligible_for_regulatory_relief false true false false false false false true, candidate_offer_eligible_for_regulatory_relief false true false false false false true false, candidate_offer_eligible_for_regulatory_relief false true false false false false true true, candidate_offer_eligible_for_regulatory_relief false true false false false true false false, candidate_offer_eligible_for_regulatory_relief false true false false false true false true, candidate_offer_eligible_for_regulatory_relief false true false false false true true false, candidate_offer_eligible_for_regulatory_relief false true false false false true true true, candidate_offer_eligible_for_regulatory_relief false true false false true false false false, candidate_offer_eligible_for_regulatory_relief false true false false true false false true, candidate_offer_eligible_for_regulatory_relief false true false false true false true false, candidate_offer_eligible_for_regulatory_relief false true false false true false true true, candidate_offer_eligible_for_regulatory_relief false true false false true true false false, candidate_offer_eligible_for_regulatory_relief false true false false true true false true, candidate_offer_eligible_for_regulatory_relief false true false false true true true false, candidate_offer_eligible_for_regulatory_relief false true false false true true true true, candidate_offer_eligible_for_regulatory_relief false true false true false false false false, candidate_offer_eligible_for_regulatory_relief false true false true false false false true, candidate_offer_eligible_for_regulatory_relief false true false true false false true false, candidate_offer_eligible_for_regulatory_relief false true false true false false true true, candidate_offer_eligible_for_regulatory_relief false true false true false true false false, candidate_offer_eligible_for_regulatory_relief false true false true false true false true, candidate_offer_eligible_for_regulatory_relief false true false true false true true false, candidate_offer_eligible_for_regulatory_relief false true false true false true true true, candidate_offer_eligible_for_regulatory_relief false true false true true false false false, candidate_offer_eligible_for_regulatory_relief false true false true true false false true, candidate_offer_eligible_for_regulatory_relief false true false true true false true false, candidate_offer_eligible_for_regulatory_relief false true false true true false true true, candidate_offer_eligible_for_regulatory_relief false true false true true true false false, candidate_offer_eligible_for_regulatory_relief false true false true true true false true, candidate_offer_eligible_for_regulatory_relief false true false true true true true false, candidate_offer_eligible_for_regulatory_relief false true false true true true true true, candidate_offer_eligible_for_regulatory_relief false true true false false false false false, candidate_offer_eligible_for_regulatory_relief false true true false false false false true, candidate_offer_eligible_for_regulatory_relief false true true false false false true false, candidate_offer_eligible_for_regulatory_relief false true true false false false true true, candidate_offer_eligible_for_regulatory_relief false true true false false true false false, candidate_offer_eligible_for_regulatory_relief false true true false false true false true, candidate_offer_eligible_for_regulatory_relief false true true false false true true false, candidate_offer_eligible_for_regulatory_relief false true true false false true true true, candidate_offer_eligible_for_regulatory_relief false true true false true false false false, candidate_offer_eligible_for_regulatory_relief false true true false true false false true, candidate_offer_eligible_for_regulatory_relief false true true false true false true false, candidate_offer_eligible_for_regulatory_relief false true true false true false true true, candidate_offer_eligible_for_regulatory_relief false true true false true true false false, candidate_offer_eligible_for_regulatory_relief false true true false true true false true, candidate_offer_eligible_for_regulatory_relief false true true false true true true false, candidate_offer_eligible_for_regulatory_relief false true true false true true true true, candidate_offer_eligible_for_regulatory_relief false true true true false false false false, candidate_offer_eligible_for_regulatory_relief false true true true false false false true, candidate_offer_eligible_for_regulatory_relief false true true true false false true false, candidate_offer_eligible_for_regulatory_relief false true true true false false true true, candidate_offer_eligible_for_regulatory_relief false true true true false true false false, candidate_offer_eligible_for_regulatory_relief false true true true false true false true, candidate_offer_eligible_for_regulatory_relief false true true true false true true false, candidate_offer_eligible_for_regulatory_relief false true true true false true true true, candidate_offer_eligible_for_regulatory_relief false true true true true false false false, candidate_offer_eligible_for_regulatory_relief false true true true true false false true, candidate_offer_eligible_for_regulatory_relief false true true true true false true false, candidate_offer_eligible_for_regulatory_relief false true true true true false true true, candidate_offer_eligible_for_regulatory_relief false true true true true true false false, candidate_offer_eligible_for_regulatory_relief false true true true true true false true, candidate_offer_eligible_for_regulatory_relief false true true true true true true false, candidate_offer_eligible_for_regulatory_relief false true true true true true true true, candidate_offer_eligible_for_regulatory_relief true false false false false false false false, candidate_offer_eligible_for_regulatory_relief true false false false false false false true, candidate_offer_eligible_for_regulatory_relief true false false false false false true false, candidate_offer_eligible_for_regulatory_relief true false false false false false true true, candidate_offer_eligible_for_regulatory_relief true false false false false true false false, candidate_offer_eligible_for_regulatory_relief true false false false false true false true, candidate_offer_eligible_for_regulatory_relief true false false false false true true false, candidate_offer_eligible_for_regulatory_relief true false false false false true true true, candidate_offer_eligible_for_regulatory_relief true false false false true false false false, candidate_offer_eligible_for_regulatory_relief true false false false true false false true, candidate_offer_eligible_for_regulatory_relief true false false false true false true false, candidate_offer_eligible_for_regulatory_relief true false false false true false true true, candidate_offer_eligible_for_regulatory_relief true false false false true true false false, candidate_offer_eligible_for_regulatory_relief true false false false true true false true, candidate_offer_eligible_for_regulatory_relief true false false false true true true false, candidate_offer_eligible_for_regulatory_relief true false false false true true true true, candidate_offer_eligible_for_regulatory_relief true false false true false false false false, candidate_offer_eligible_for_regulatory_relief true false false true false false false true, candidate_offer_eligible_for_regulatory_relief true false false true false false true false, candidate_offer_eligible_for_regulatory_relief true false false true false false true true, candidate_offer_eligible_for_regulatory_relief true false false true false true false false, candidate_offer_eligible_for_regulatory_relief true false false true false true false true, candidate_offer_eligible_for_regulatory_relief true false false true false true true false, candidate_offer_eligible_for_regulatory_relief true false false true false true true true, candidate_offer_eligible_for_regulatory_relief true false false true true false false false, candidate_offer_eligible_for_regulatory_relief true false false true true false false true, candidate_offer_eligible_for_regulatory_relief true false false true true false true false, candidate_offer_eligible_for_regulatory_relief true false false true true false true true, candidate_offer_eligible_for_regulatory_relief true false false true true true false false, candidate_offer_eligible_for_regulatory_relief true false false true true true false true, candidate_offer_eligible_for_regulatory_relief true false false true true true true false, candidate_offer_eligible_for_regulatory_relief true false false true true true true true, candidate_offer_eligible_for_regulatory_relief true false true false false false false false, candidate_offer_eligible_for_regulatory_relief true false true false false false false true, candidate_offer_eligible_for_regulatory_relief true false true false false false true false, candidate_offer_eligible_for_regulatory_relief true false true false false false true true, candidate_offer_eligible_for_regulatory_relief true false true false false true false false, candidate_offer_eligible_for_regulatory_relief true false true false false true false true, candidate_offer_eligible_for_regulatory_relief true false true false false true true false, candidate_offer_eligible_for_regulatory_relief true false true false false true true true, candidate_offer_eligible_for_regulatory_relief true false true false true false false false, candidate_offer_eligible_for_regulatory_relief true false true false true false false true, candidate_offer_eligible_for_regulatory_relief true false true false true false true false, candidate_offer_eligible_for_regulatory_relief true false true false true false true true, candidate_offer_eligible_for_regulatory_relief true false true false true true false false, candidate_offer_eligible_for_regulatory_relief true false true false true true false true, candidate_offer_eligible_for_regulatory_relief true false true false true true true false, candidate_offer_eligible_for_regulatory_relief true false true false true true true true, candidate_offer_eligible_for_regulatory_relief true false true true false false false false, candidate_offer_eligible_for_regulatory_relief true false true true false false false true, candidate_offer_eligible_for_regulatory_relief true false true true false false true false, candidate_offer_eligible_for_regulatory_relief true false true true false false true true, candidate_offer_eligible_for_regulatory_relief true false true true false true false false, candidate_offer_eligible_for_regulatory_relief true false true true false true false true, candidate_offer_eligible_for_regulatory_relief true false true true false true true false, candidate_offer_eligible_for_regulatory_relief true false true true false true true true, candidate_offer_eligible_for_regulatory_relief true false true true true false false false, candidate_offer_eligible_for_regulatory_relief true false true true true false false true, candidate_offer_eligible_for_regulatory_relief true false true true true false true false, candidate_offer_eligible_for_regulatory_relief true false true true true false true true, candidate_offer_eligible_for_regulatory_relief true false true true true true false false, candidate_offer_eligible_for_regulatory_relief true false true true true true false true, candidate_offer_eligible_for_regulatory_relief true false true true true true true false, candidate_offer_eligible_for_regulatory_relief true false true true true true true true, candidate_offer_eligible_for_regulatory_relief true true false false false false false false, candidate_offer_eligible_for_regulatory_relief true true false false false false false true, candidate_offer_eligible_for_regulatory_relief true true false false false false true false, candidate_offer_eligible_for_regulatory_relief true true false false false false true true, candidate_offer_eligible_for_regulatory_relief true true false false false true false false, candidate_offer_eligible_for_regulatory_relief true true false false false true false true, candidate_offer_eligible_for_regulatory_relief true true false false false true true false, candidate_offer_eligible_for_regulatory_relief true true false false false true true true, candidate_offer_eligible_for_regulatory_relief true true false false true false false false, candidate_offer_eligible_for_regulatory_relief true true false false true false false true, candidate_offer_eligible_for_regulatory_relief true true false false true false true false, candidate_offer_eligible_for_regulatory_relief true true false false true false true true, candidate_offer_eligible_for_regulatory_relief true true false false true true false false, candidate_offer_eligible_for_regulatory_relief true true false false true true false true, candidate_offer_eligible_for_regulatory_relief true true false false true true true false, candidate_offer_eligible_for_regulatory_relief true true false false true true true true, candidate_offer_eligible_for_regulatory_relief true true false true false false false false, candidate_offer_eligible_for_regulatory_relief true true false true false false false true, candidate_offer_eligible_for_regulatory_relief true true false true false false true false, candidate_offer_eligible_for_regulatory_relief true true false true false false true true, candidate_offer_eligible_for_regulatory_relief true true false true false true false false, candidate_offer_eligible_for_regulatory_relief true true false true false true false true, candidate_offer_eligible_for_regulatory_relief true true false true false true true false, candidate_offer_eligible_for_regulatory_relief true true false true false true true true, candidate_offer_eligible_for_regulatory_relief true true false true true false false false, candidate_offer_eligible_for_regulatory_relief true true false true true false false true, candidate_offer_eligible_for_regulatory_relief true true false true true false true false, candidate_offer_eligible_for_regulatory_relief true true false true true false true true, candidate_offer_eligible_for_regulatory_relief true true false true true true false false, candidate_offer_eligible_for_regulatory_relief true true false true true true false true, candidate_offer_eligible_for_regulatory_relief true true false true true true true false, candidate_offer_eligible_for_regulatory_relief true true false true true true true true, candidate_offer_eligible_for_regulatory_relief true true true false false false false false, candidate_offer_eligible_for_regulatory_relief true true true false false false false true, candidate_offer_eligible_for_regulatory_relief true true true false false false true false, candidate_offer_eligible_for_regulatory_relief true true true false false false true true, candidate_offer_eligible_for_regulatory_relief true true true false false true false false, candidate_offer_eligible_for_regulatory_relief true true true false false true false true, candidate_offer_eligible_for_regulatory_relief true true true false false true true false, candidate_offer_eligible_for_regulatory_relief true true true false false true true true, candidate_offer_eligible_for_regulatory_relief true true true false true false false false, candidate_offer_eligible_for_regulatory_relief true true true false true false false true, candidate_offer_eligible_for_regulatory_relief true true true false true false true false, candidate_offer_eligible_for_regulatory_relief true true true false true false true true, candidate_offer_eligible_for_regulatory_relief true true true false true true false false, candidate_offer_eligible_for_regulatory_relief true true true false true true false true, candidate_offer_eligible_for_regulatory_relief true true true false true true true false, candidate_offer_eligible_for_regulatory_relief true true true false true true true true, candidate_offer_eligible_for_regulatory_relief true true true true false false false false, candidate_offer_eligible_for_regulatory_relief true true true true false false false true, candidate_offer_eligible_for_regulatory_relief true true true true false false true false, candidate_offer_eligible_for_regulatory_relief true true true true false false true true, candidate_offer_eligible_for_regulatory_relief true true true true false true false false, candidate_offer_eligible_for_regulatory_relief true true true true false true false true, candidate_offer_eligible_for_regulatory_relief true true true true false true true false, candidate_offer_eligible_for_regulatory_relief true true true true false true true true, candidate_offer_eligible_for_regulatory_relief true true true true true false false false, candidate_offer_eligible_for_regulatory_relief true true true true true false false true, candidate_offer_eligible_for_regulatory_relief true true true true true false true false, candidate_offer_eligible_for_regulatory_relief true true true true true false true true, candidate_offer_eligible_for_regulatory_relief true true true true true true false false, candidate_offer_eligible_for_regulatory_relief true true true true true true false true, candidate_offer_eligible_for_regulatory_relief true true true true true true true false, candidate_offer_eligible_for_regulatory_relief true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3ce18aa0134c5e9f78122fdffa385919b5c948edd6c4c6de3dc484f1fce02c08

namespace Segment_cb12d05c4551d182461bb2aeb97e34e086cd1c578c3ed5074c4585c64d8feddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_offers_in_jurisdiction (arg_offer_received_in_jurisdiction : Bool) : Bool :=
  arg_offer_received_in_jurisdiction
theorem candidate_division_applies_to_offers_in_jurisdiction_has_true_case : candidate_division_applies_to_offers_in_jurisdiction true = true := by decide
theorem candidate_division_applies_to_offers_in_jurisdiction_has_false_case : candidate_division_applies_to_offers_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_offers_in_jurisdiction_truth_table :
    [candidate_division_applies_to_offers_in_jurisdiction false, candidate_division_applies_to_offers_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb12d05c4551d182461bb2aeb97e34e086cd1c578c3ed5074c4585c64d8feddc

namespace Segment_8f58cc4686f92c85fb3fb4a124783fdfddd1e0f6953f64fc8e8482ced88d4603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_and_invitation_covered (arg_offer_ess_interests_for_issue arg_invite_applications_for_issue arg_offer_ess_interests_for_sale arg_invite_offers_to_purchase : Bool) : Bool :=
  ((arg_offer_ess_interests_for_issue && arg_invite_applications_for_issue) || (arg_offer_ess_interests_for_sale && arg_invite_offers_to_purchase))
theorem candidate_offer_and_invitation_covered_has_true_case : candidate_offer_and_invitation_covered false false true true = true := by decide
theorem candidate_offer_and_invitation_covered_has_false_case : candidate_offer_and_invitation_covered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_and_invitation_covered_truth_table :
    [candidate_offer_and_invitation_covered false false false false, candidate_offer_and_invitation_covered false false false true, candidate_offer_and_invitation_covered false false true false, candidate_offer_and_invitation_covered false false true true, candidate_offer_and_invitation_covered false true false false, candidate_offer_and_invitation_covered false true false true, candidate_offer_and_invitation_covered false true true false, candidate_offer_and_invitation_covered false true true true, candidate_offer_and_invitation_covered true false false false, candidate_offer_and_invitation_covered true false false true, candidate_offer_and_invitation_covered true false true false, candidate_offer_and_invitation_covered true false true true, candidate_offer_and_invitation_covered true true false false, candidate_offer_and_invitation_covered true true false true, candidate_offer_and_invitation_covered true true true false, candidate_offer_and_invitation_covered true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8f58cc4686f92c85fb3fb4a124783fdfddd1e0f6953f64fc8e8482ced88d4603

namespace Segment_f85aebd37cea65349f61f8a9314ca48efa1eea2edd513f0ad51119a54590f0d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_offering_ess_interests (arg_has_capacity_to_issue_ess_interests arg_agrees_to_issue_ess_interests arg_offer_is_accepted : Bool) : Bool :=
  (arg_has_capacity_to_issue_ess_interests && arg_agrees_to_issue_ess_interests && arg_offer_is_accepted)
theorem candidate_person_offering_ess_interests_has_true_case : candidate_person_offering_ess_interests true true true = true := by decide
theorem candidate_person_offering_ess_interests_has_false_case : candidate_person_offering_ess_interests false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_offering_ess_interests_truth_table :
    [candidate_person_offering_ess_interests false false false, candidate_person_offering_ess_interests false false true, candidate_person_offering_ess_interests false true false, candidate_person_offering_ess_interests false true true, candidate_person_offering_ess_interests true false false, candidate_person_offering_ess_interests true false true, candidate_person_offering_ess_interests true true false, candidate_person_offering_ess_interests true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f85aebd37cea65349f61f8a9314ca48efa1eea2edd513f0ad51119a54590f0d2

namespace Segment_3b744bb4e9f8a7fdd8e26dc24c1ad0bdb6ffedd37d8f7aaf0fff40bf7b742a17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_eligible_under_division (arg_offer_eligible_under_division : Bool) : Bool :=
  (arg_offer_eligible_under_division || arg_offer_eligible_under_division)
theorem candidate_offer_eligible_under_division_has_true_case : candidate_offer_eligible_under_division true = true := by decide
theorem candidate_offer_eligible_under_division_has_false_case : candidate_offer_eligible_under_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_eligible_under_division_truth_table :
    [candidate_offer_eligible_under_division false, candidate_offer_eligible_under_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b744bb4e9f8a7fdd8e26dc24c1ad0bdb6ffedd37d8f7aaf0fff40bf7b742a17

namespace Segment_ab16f15cf11276a3e35db8a3db902589c54d13943d8c2b9f68f9744713f6a8ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_market_covered (arg_market_licensee_operated arg_asic_determined_foreign : Bool) : Bool :=
  (arg_market_licensee_operated || arg_asic_determined_foreign)
theorem candidate_financial_market_covered_has_true_case : candidate_financial_market_covered false true = true := by decide
theorem candidate_financial_market_covered_has_false_case : candidate_financial_market_covered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_market_covered_truth_table :
    [candidate_financial_market_covered false false, candidate_financial_market_covered false true, candidate_financial_market_covered true false, candidate_financial_market_covered true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ab16f15cf11276a3e35db8a3db902589c54d13943d8c2b9f68f9744713f6a8ad

namespace Segment_f1b0625b2a4106f8a62cabf9f74c883d3f9bf5e7f55e31806f1a3eb2e7b13bb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_primary_participant (arg_is_employee arg_is_director arg_provides_services_to_body_corporate arg_is_associated_entity_of_body_corporate arg_associated_entity_is_body_corporate : Bool) : Bool :=
  ((arg_is_employee && arg_is_director && arg_provides_services_to_body_corporate) || (arg_is_associated_entity_of_body_corporate && arg_associated_entity_is_body_corporate))
theorem candidate_is_primary_participant_has_true_case : candidate_is_primary_participant false false false true true = true := by decide
theorem candidate_is_primary_participant_has_false_case : candidate_is_primary_participant false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_primary_participant_truth_table :
    [candidate_is_primary_participant false false false false false, candidate_is_primary_participant false false false false true, candidate_is_primary_participant false false false true false, candidate_is_primary_participant false false false true true, candidate_is_primary_participant false false true false false, candidate_is_primary_participant false false true false true, candidate_is_primary_participant false false true true false, candidate_is_primary_participant false false true true true, candidate_is_primary_participant false true false false false, candidate_is_primary_participant false true false false true, candidate_is_primary_participant false true false true false, candidate_is_primary_participant false true false true true, candidate_is_primary_participant false true true false false, candidate_is_primary_participant false true true false true, candidate_is_primary_participant false true true true false, candidate_is_primary_participant false true true true true, candidate_is_primary_participant true false false false false, candidate_is_primary_participant true false false false true, candidate_is_primary_participant true false false true false, candidate_is_primary_participant true false false true true, candidate_is_primary_participant true false true false false, candidate_is_primary_participant true false true false true, candidate_is_primary_participant true false true true false, candidate_is_primary_participant true false true true true, candidate_is_primary_participant true true false false false, candidate_is_primary_participant true true false false true, candidate_is_primary_participant true true false true false, candidate_is_primary_participant true true false true true, candidate_is_primary_participant true true true false false, candidate_is_primary_participant true true true false true, candidate_is_primary_participant true true true true false, candidate_is_primary_participant true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f1b0625b2a4106f8a62cabf9f74c883d3f9bf5e7f55e31806f1a3eb2e7b13bb4

namespace Segment_a60e0029b172363150710984075aa020feaa4173b8ea88b534a78f948d77f8b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ess_interest_in_body_corporate_covered_by_1100k (arg_body_corporate_in_official_list : Bool) : Bool :=
  arg_body_corporate_in_official_list
theorem candidate_ess_interest_in_body_corporate_covered_by_1100k_has_true_case : candidate_ess_interest_in_body_corporate_covered_by_1100k true = true := by decide
theorem candidate_ess_interest_in_body_corporate_covered_by_1100k_has_false_case : candidate_ess_interest_in_body_corporate_covered_by_1100k false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ess_interest_in_body_corporate_covered_by_1100k_truth_table :
    [candidate_ess_interest_in_body_corporate_covered_by_1100k false, candidate_ess_interest_in_body_corporate_covered_by_1100k true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a60e0029b172363150710984075aa020feaa4173b8ea88b534a78f948d77f8b6

namespace Segment_9959f891e258907fde59d0bf8f09588d6d6d26dbc97b57004ebf2c8910eae791

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_for_no_monetary_consideration (arg_no_monetary_consideration_provided arg_no_monetary_consideration_on_exercise arg_trust_meets_requirements arg_meets_prescribed_requirements : Bool) : Bool :=
  (arg_no_monetary_consideration_provided && arg_no_monetary_consideration_on_exercise && arg_trust_meets_requirements && arg_meets_prescribed_requirements)
theorem candidate_offer_for_no_monetary_consideration_has_true_case : candidate_offer_for_no_monetary_consideration true true true true = true := by decide
theorem candidate_offer_for_no_monetary_consideration_has_false_case : candidate_offer_for_no_monetary_consideration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_for_no_monetary_consideration_truth_table :
    [candidate_offer_for_no_monetary_consideration false false false false, candidate_offer_for_no_monetary_consideration false false false true, candidate_offer_for_no_monetary_consideration false false true false, candidate_offer_for_no_monetary_consideration false false true true, candidate_offer_for_no_monetary_consideration false true false false, candidate_offer_for_no_monetary_consideration false true false true, candidate_offer_for_no_monetary_consideration false true true false, candidate_offer_for_no_monetary_consideration false true true true, candidate_offer_for_no_monetary_consideration true false false false, candidate_offer_for_no_monetary_consideration true false false true, candidate_offer_for_no_monetary_consideration true false true false, candidate_offer_for_no_monetary_consideration true false true true, candidate_offer_for_no_monetary_consideration true true false false, candidate_offer_for_no_monetary_consideration true true false true, candidate_offer_for_no_monetary_consideration true true true false, candidate_offer_for_no_monetary_consideration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9959f891e258907fde59d0bf8f09588d6d6d26dbc97b57004ebf2c8910eae791

namespace Segment_3e8877f13d31d45ba63561671a7aaef4c81f3f56febe3fc2260183515ca427e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_excluded_from_disclosure (arg_part_6d2_exemption arg_part_79_exemption : Bool) : Bool :=
  (arg_part_6d2_exemption && arg_part_79_exemption)
theorem candidate_offer_excluded_from_disclosure_has_true_case : candidate_offer_excluded_from_disclosure true true = true := by decide
theorem candidate_offer_excluded_from_disclosure_has_false_case : candidate_offer_excluded_from_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_excluded_from_disclosure_truth_table :
    [candidate_offer_excluded_from_disclosure false false, candidate_offer_excluded_from_disclosure false true, candidate_offer_excluded_from_disclosure true false, candidate_offer_excluded_from_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e8877f13d31d45ba63561671a7aaef4c81f3f56febe3fc2260183515ca427e0

namespace Segment_d9fea39e4132183114bd2045589840d79df168044027122c32cb8251e22d3321

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_deduction_made (arg_payment_deduction_made : Bool) : Bool :=
  arg_payment_deduction_made
theorem candidate_payment_deduction_made_has_true_case : candidate_payment_deduction_made true = true := by decide
theorem candidate_payment_deduction_made_has_false_case : candidate_payment_deduction_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_deduction_made_truth_table :
    [candidate_payment_deduction_made false, candidate_payment_deduction_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9fea39e4132183114bd2045589840d79df168044027122c32cb8251e22d3321

namespace Segment_6396de85330781f5efba64f594021e0955388a5e9f369f3ff9097bd3d5a423ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_complies_with_section (arg_loan_has_no_interest_or_fees arg_rights_limited_to_forfeiture arg_borrower_is_ess_participant arg_terms_meet_prescribed_requirements : Bool) : Bool :=
  (arg_loan_has_no_interest_or_fees && arg_rights_limited_to_forfeiture && arg_borrower_is_ess_participant && arg_terms_meet_prescribed_requirements)
theorem candidate_loan_complies_with_section_has_true_case : candidate_loan_complies_with_section true true true true = true := by decide
theorem candidate_loan_complies_with_section_has_false_case : candidate_loan_complies_with_section false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_complies_with_section_truth_table :
    [candidate_loan_complies_with_section false false false false, candidate_loan_complies_with_section false false false true, candidate_loan_complies_with_section false false true false, candidate_loan_complies_with_section false false true true, candidate_loan_complies_with_section false true false false, candidate_loan_complies_with_section false true false true, candidate_loan_complies_with_section false true true false, candidate_loan_complies_with_section false true true true, candidate_loan_complies_with_section true false false false, candidate_loan_complies_with_section true false false true, candidate_loan_complies_with_section true false true false, candidate_loan_complies_with_section true false true true, candidate_loan_complies_with_section true true false false, candidate_loan_complies_with_section true true false true, candidate_loan_complies_with_section true true true false, candidate_loan_complies_with_section true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6396de85330781f5efba64f594021e0955388a5e9f369f3ff9097bd3d5a423ba

namespace Segment_d19147c6fbc078ca4c3d87e2c573010b685c043eb8a86e384e7d8cd56f80ae57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_solvent (arg_statement_that_the_body_corporate_is_solvent : Bool) : Bool :=
  arg_statement_that_the_body_corporate_is_solvent
theorem candidate_statement_of_solvent_has_true_case : candidate_statement_of_solvent true = true := by decide
theorem candidate_statement_of_solvent_has_false_case : candidate_statement_of_solvent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_solvent_truth_table :
    [candidate_statement_of_solvent false, candidate_statement_of_solvent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d19147c6fbc078ca4c3d87e2c573010b685c043eb8a86e384e7d8cd56f80ae57

namespace Segment_239585d3c2816988bcb546d04313b4e8b273b264b47756ebb7cef7948f073b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_met (arg_notice_given arg_supporting_info_received : Bool) : Bool :=
  ((arg_notice_given && arg_supporting_info_received) || (arg_notice_given && arg_supporting_info_received) || (arg_notice_given && arg_supporting_info_received) || (arg_notice_given && arg_supporting_info_received) || (arg_notice_given && arg_supporting_info_received))
theorem candidate_waiting_period_met_has_true_case : candidate_waiting_period_met true true = true := by decide
theorem candidate_waiting_period_met_has_false_case : candidate_waiting_period_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_met_truth_table :
    [candidate_waiting_period_met false false, candidate_waiting_period_met false true, candidate_waiting_period_met true false, candidate_waiting_period_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_239585d3c2816988bcb546d04313b4e8b273b264b47756ebb7cef7948f073b94

namespace Segment_8971cdcc407582dbd8b00ace83ab7dee6d7c5a8ed5cf750ddc369e2c577eda57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reliance_on_information (arg_notice_given arg_source_is_not_director_employee_agent : Bool) : Bool :=
  ((arg_notice_given && arg_source_is_not_director_employee_agent) || (arg_notice_given && arg_source_is_not_director_employee_agent) || (arg_notice_given && arg_source_is_not_director_employee_agent))
theorem candidate_reliance_on_information_has_true_case : candidate_reliance_on_information true true = true := by decide
theorem candidate_reliance_on_information_has_false_case : candidate_reliance_on_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reliance_on_information_truth_table :
    [candidate_reliance_on_information false false, candidate_reliance_on_information false true, candidate_reliance_on_information true false, candidate_reliance_on_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8971cdcc407582dbd8b00ace83ab7dee6d7c5a8ed5cf750ddc369e2c577eda57

namespace Segment_488b329f547887bfc53e1ff6ad37a22f84c3e19d5ec3502e42c6974ea691e0b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_complies_with_section (arg_participant_acceptance_date arg_related_person_acceptance_date : Bool) : Bool :=
  (arg_participant_acceptance_date && arg_related_person_acceptance_date)
theorem candidate_offer_complies_with_section_has_true_case : candidate_offer_complies_with_section true true = true := by decide
theorem candidate_offer_complies_with_section_has_false_case : candidate_offer_complies_with_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_complies_with_section_truth_table :
    [candidate_offer_complies_with_section false false, candidate_offer_complies_with_section false true, candidate_offer_complies_with_section true false, candidate_offer_complies_with_section true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_488b329f547887bfc53e1ff6ad37a22f84c3e19d5ec3502e42c6974ea691e0b1

namespace Segment_3cc4494e7e83dad42322673793bd9c10bcb6a7d245b2b06be5fcd0c627245f71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_licence_requirement (arg_service_provision arg_person_is_registered_scheme_body arg_person_is_associated_entity : Bool) : Bool :=
  (arg_service_provision && arg_person_is_registered_scheme_body && arg_person_is_associated_entity)
theorem candidate_exemption_from_licence_requirement_has_true_case : candidate_exemption_from_licence_requirement true true true = true := by decide
theorem candidate_exemption_from_licence_requirement_has_false_case : candidate_exemption_from_licence_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_licence_requirement_truth_table :
    [candidate_exemption_from_licence_requirement false false false, candidate_exemption_from_licence_requirement false false true, candidate_exemption_from_licence_requirement false true false, candidate_exemption_from_licence_requirement false true true, candidate_exemption_from_licence_requirement true false false, candidate_exemption_from_licence_requirement true false true, candidate_exemption_from_licence_requirement true true false, candidate_exemption_from_licence_requirement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cc4494e7e83dad42322673793bd9c10bcb6a7d245b2b06be5fcd0c627245f71

namespace Segment_d718a82802fd8de882b520ef3cf4c06b34687e2dddaa638c3e2215872bddff76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulatory_relief_applies (arg_body_corporate_or_scheme_operates_ess arg_person_reasonably_believes arg_person_acquired_under_ess arg_offer_only_to_ess_participants : Bool) : Bool :=
  (arg_body_corporate_or_scheme_operates_ess && arg_person_reasonably_believes && arg_person_acquired_under_ess && arg_offer_only_to_ess_participants)
theorem candidate_regulatory_relief_applies_has_true_case : candidate_regulatory_relief_applies true true true true = true := by decide
theorem candidate_regulatory_relief_applies_has_false_case : candidate_regulatory_relief_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulatory_relief_applies_truth_table :
    [candidate_regulatory_relief_applies false false false false, candidate_regulatory_relief_applies false false false true, candidate_regulatory_relief_applies false false true false, candidate_regulatory_relief_applies false false true true, candidate_regulatory_relief_applies false true false false, candidate_regulatory_relief_applies false true false true, candidate_regulatory_relief_applies false true true false, candidate_regulatory_relief_applies false true true true, candidate_regulatory_relief_applies true false false false, candidate_regulatory_relief_applies true false false true, candidate_regulatory_relief_applies true false true false, candidate_regulatory_relief_applies true false true true, candidate_regulatory_relief_applies true true false false, candidate_regulatory_relief_applies true true false true, candidate_regulatory_relief_applies true true true false, candidate_regulatory_relief_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d718a82802fd8de882b520ef3cf4c06b34687e2dddaa638c3e2215872bddff76

namespace Segment_c905445dbdff0c2ff8ba7d6838a34c8afcaa74d961e8aae226e04de7d8a1553c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_held_in_trust (arg_application_money_received arg_money_paid_before_issued : Bool) : Bool :=
  (arg_application_money_received && arg_money_paid_before_issued)
theorem candidate_money_held_in_trust_has_true_case : candidate_money_held_in_trust true true = true := by decide
theorem candidate_money_held_in_trust_has_false_case : candidate_money_held_in_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_held_in_trust_truth_table :
    [candidate_money_held_in_trust false false, candidate_money_held_in_trust false true, candidate_money_held_in_trust true false, candidate_money_held_in_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c905445dbdff0c2ff8ba7d6838a34c8afcaa74d961e8aae226e04de7d8a1553c

namespace Segment_d85d770bd55c0a4f261b0bf4573b98666fdfc85712d306a598972342ef6fc35a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_application_money_in_trust (arg_application_money_received arg_liquidity_period_start arg_money_returned_to_ess_participants : Bool) : Bool :=
  ((arg_application_money_received && arg_liquidity_period_start) || (arg_application_money_received && arg_money_returned_to_ess_participants))
theorem candidate_must_hold_application_money_in_trust_has_true_case : candidate_must_hold_application_money_in_trust true false true = true := by decide
theorem candidate_must_hold_application_money_in_trust_has_false_case : candidate_must_hold_application_money_in_trust false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_application_money_in_trust_truth_table :
    [candidate_must_hold_application_money_in_trust false false false, candidate_must_hold_application_money_in_trust false false true, candidate_must_hold_application_money_in_trust false true false, candidate_must_hold_application_money_in_trust false true true, candidate_must_hold_application_money_in_trust true false false, candidate_must_hold_application_money_in_trust true false true, candidate_must_hold_application_money_in_trust true true false, candidate_must_hold_application_money_in_trust true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d85d770bd55c0a4f261b0bf4573b98666fdfc85712d306a598972342ef6fc35a

namespace Segment_215acff88258e69b49715b05cd585778835a267d368eee09985c83df37808287

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_statement_in_financial_info (arg_information_provided arg_valuation_provision arg_financial_information : Bool) : Bool :=
  ((!arg_information_provided) && (!arg_valuation_provision) && (!arg_financial_information))
theorem candidate_misleading_statement_in_financial_info_has_true_case : candidate_misleading_statement_in_financial_info false false false = true := by decide
theorem candidate_misleading_statement_in_financial_info_has_false_case : candidate_misleading_statement_in_financial_info false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_statement_in_financial_info_truth_table :
    [candidate_misleading_statement_in_financial_info false false false, candidate_misleading_statement_in_financial_info false false true, candidate_misleading_statement_in_financial_info false true false, candidate_misleading_statement_in_financial_info false true true, candidate_misleading_statement_in_financial_info true false false, candidate_misleading_statement_in_financial_info true false true, candidate_misleading_statement_in_financial_info true true false, candidate_misleading_statement_in_financial_info true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_215acff88258e69b49715b05cd585778835a267d368eee09985c83df37808287

namespace Segment_da3fee2745dadf62c681ede70580929f673faa2f1547ade97ec7ba9497ebe33e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify (arg_material_statement_misleading_deceptive arg_material_omission_misleading_deceptive arg_material_new_circumstance : Bool) : Bool :=
  ((arg_material_statement_misleading_deceptive && arg_material_omission_misleading_deceptive) || arg_material_new_circumstance)
theorem candidate_must_notify_has_true_case : candidate_must_notify false false true = true := by decide
theorem candidate_must_notify_has_false_case : candidate_must_notify false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_truth_table :
    [candidate_must_notify false false false, candidate_must_notify false false true, candidate_must_notify false true false, candidate_must_notify false true true, candidate_must_notify true false false, candidate_must_notify true false true, candidate_must_notify true true false, candidate_must_notify true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_da3fee2745dadf62c681ede70580929f673faa2f1547ade97ec7ba9497ebe33e

namespace Segment_6363e49d87a55e4166d0aa055148f78a4196d0b3076ac9ff57da814efccd302c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_requested arg_exemption_approved arg_exemption_conditions_met : Bool) : Bool :=
  (arg_exemption_requested && arg_exemption_approved && arg_exemption_conditions_met)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6363e49d87a55e4166d0aa055148f78a4196d0b3076ac9ff57da814efccd302c

namespace Segment_e1b99d55b5122b319ed8d57f3afbc3cdaad77d8bf2d524e053da22ce8dbeda4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_asic_satisfied arg_document_not_clear arg_offer_document_not_compliant arg_terms_not_compliant arg_supporting_document_not_compliant arg_misleading_or_deceptive arg_person_has_or_will_contra arg_hearing_held_and_submissions_given : Bool) : Bool :=
  ((arg_asic_satisfied && arg_document_not_clear && arg_offer_document_not_compliant && arg_terms_not_compliant && arg_supporting_document_not_compliant && arg_misleading_or_deceptive && arg_person_has_or_will_contra) || arg_hearing_held_and_submissions_given)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made false false false false false false false true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false false false false, candidate_order_may_be_made false false false false false false false true, candidate_order_may_be_made false false false false false false true false, candidate_order_may_be_made false false false false false false true true, candidate_order_may_be_made false false false false false true false false, candidate_order_may_be_made false false false false false true false true, candidate_order_may_be_made false false false false false true true false, candidate_order_may_be_made false false false false false true true true, candidate_order_may_be_made false false false false true false false false, candidate_order_may_be_made false false false false true false false true, candidate_order_may_be_made false false false false true false true false, candidate_order_may_be_made false false false false true false true true, candidate_order_may_be_made false false false false true true false false, candidate_order_may_be_made false false false false true true false true, candidate_order_may_be_made false false false false true true true false, candidate_order_may_be_made false false false false true true true true, candidate_order_may_be_made false false false true false false false false, candidate_order_may_be_made false false false true false false false true, candidate_order_may_be_made false false false true false false true false, candidate_order_may_be_made false false false true false false true true, candidate_order_may_be_made false false false true false true false false, candidate_order_may_be_made false false false true false true false true, candidate_order_may_be_made false false false true false true true false, candidate_order_may_be_made false false false true false true true true, candidate_order_may_be_made false false false true true false false false, candidate_order_may_be_made false false false true true false false true, candidate_order_may_be_made false false false true true false true false, candidate_order_may_be_made false false false true true false true true, candidate_order_may_be_made false false false true true true false false, candidate_order_may_be_made false false false true true true false true, candidate_order_may_be_made false false false true true true true false, candidate_order_may_be_made false false false true true true true true, candidate_order_may_be_made false false true false false false false false, candidate_order_may_be_made false false true false false false false true, candidate_order_may_be_made false false true false false false true false, candidate_order_may_be_made false false true false false false true true, candidate_order_may_be_made false false true false false true false false, candidate_order_may_be_made false false true false false true false true, candidate_order_may_be_made false false true false false true true false, candidate_order_may_be_made false false true false false true true true, candidate_order_may_be_made false false true false true false false false, candidate_order_may_be_made false false true false true false false true, candidate_order_may_be_made false false true false true false true false, candidate_order_may_be_made false false true false true false true true, candidate_order_may_be_made false false true false true true false false, candidate_order_may_be_made false false true false true true false true, candidate_order_may_be_made false false true false true true true false, candidate_order_may_be_made false false true false true true true true, candidate_order_may_be_made false false true true false false false false, candidate_order_may_be_made false false true true false false false true, candidate_order_may_be_made false false true true false false true false, candidate_order_may_be_made false false true true false false true true, candidate_order_may_be_made false false true true false true false false, candidate_order_may_be_made false false true true false true false true, candidate_order_may_be_made false false true true false true true false, candidate_order_may_be_made false false true true false true true true, candidate_order_may_be_made false false true true true false false false, candidate_order_may_be_made false false true true true false false true, candidate_order_may_be_made false false true true true false true false, candidate_order_may_be_made false false true true true false true true, candidate_order_may_be_made false false true true true true false false, candidate_order_may_be_made false false true true true true false true, candidate_order_may_be_made false false true true true true true false, candidate_order_may_be_made false false true true true true true true, candidate_order_may_be_made false true false false false false false false, candidate_order_may_be_made false true false false false false false true, candidate_order_may_be_made false true false false false false true false, candidate_order_may_be_made false true false false false false true true, candidate_order_may_be_made false true false false false true false false, candidate_order_may_be_made false true false false false true false true, candidate_order_may_be_made false true false false false true true false, candidate_order_may_be_made false true false false false true true true, candidate_order_may_be_made false true false false true false false false, candidate_order_may_be_made false true false false true false false true, candidate_order_may_be_made false true false false true false true false, candidate_order_may_be_made false true false false true false true true, candidate_order_may_be_made false true false false true true false false, candidate_order_may_be_made false true false false true true false true, candidate_order_may_be_made false true false false true true true false, candidate_order_may_be_made false true false false true true true true, candidate_order_may_be_made false true false true false false false false, candidate_order_may_be_made false true false true false false false true, candidate_order_may_be_made false true false true false false true false, candidate_order_may_be_made false true false true false false true true, candidate_order_may_be_made false true false true false true false false, candidate_order_may_be_made false true false true false true false true, candidate_order_may_be_made false true false true false true true false, candidate_order_may_be_made false true false true false true true true, candidate_order_may_be_made false true false true true false false false, candidate_order_may_be_made false true false true true false false true, candidate_order_may_be_made false true false true true false true false, candidate_order_may_be_made false true false true true false true true, candidate_order_may_be_made false true false true true true false false, candidate_order_may_be_made false true false true true true false true, candidate_order_may_be_made false true false true true true true false, candidate_order_may_be_made false true false true true true true true, candidate_order_may_be_made false true true false false false false false, candidate_order_may_be_made false true true false false false false true, candidate_order_may_be_made false true true false false false true false, candidate_order_may_be_made false true true false false false true true, candidate_order_may_be_made false true true false false true false false, candidate_order_may_be_made false true true false false true false true, candidate_order_may_be_made false true true false false true true false, candidate_order_may_be_made false true true false false true true true, candidate_order_may_be_made false true true false true false false false, candidate_order_may_be_made false true true false true false false true, candidate_order_may_be_made false true true false true false true false, candidate_order_may_be_made false true true false true false true true, candidate_order_may_be_made false true true false true true false false, candidate_order_may_be_made false true true false true true false true, candidate_order_may_be_made false true true false true true true false, candidate_order_may_be_made false true true false true true true true, candidate_order_may_be_made false true true true false false false false, candidate_order_may_be_made false true true true false false false true, candidate_order_may_be_made false true true true false false true false, candidate_order_may_be_made false true true true false false true true, candidate_order_may_be_made false true true true false true false false, candidate_order_may_be_made false true true true false true false true, candidate_order_may_be_made false true true true false true true false, candidate_order_may_be_made false true true true false true true true, candidate_order_may_be_made false true true true true false false false, candidate_order_may_be_made false true true true true false false true, candidate_order_may_be_made false true true true true false true false, candidate_order_may_be_made false true true true true false true true, candidate_order_may_be_made false true true true true true false false, candidate_order_may_be_made false true true true true true false true, candidate_order_may_be_made false true true true true true true false, candidate_order_may_be_made false true true true true true true true, candidate_order_may_be_made true false false false false false false false, candidate_order_may_be_made true false false false false false false true, candidate_order_may_be_made true false false false false false true false, candidate_order_may_be_made true false false false false false true true, candidate_order_may_be_made true false false false false true false false, candidate_order_may_be_made true false false false false true false true, candidate_order_may_be_made true false false false false true true false, candidate_order_may_be_made true false false false false true true true, candidate_order_may_be_made true false false false true false false false, candidate_order_may_be_made true false false false true false false true, candidate_order_may_be_made true false false false true false true false, candidate_order_may_be_made true false false false true false true true, candidate_order_may_be_made true false false false true true false false, candidate_order_may_be_made true false false false true true false true, candidate_order_may_be_made true false false false true true true false, candidate_order_may_be_made true false false false true true true true, candidate_order_may_be_made true false false true false false false false, candidate_order_may_be_made true false false true false false false true, candidate_order_may_be_made true false false true false false true false, candidate_order_may_be_made true false false true false false true true, candidate_order_may_be_made true false false true false true false false, candidate_order_may_be_made true false false true false true false true, candidate_order_may_be_made true false false true false true true false, candidate_order_may_be_made true false false true false true true true, candidate_order_may_be_made true false false true true false false false, candidate_order_may_be_made true false false true true false false true, candidate_order_may_be_made true false false true true false true false, candidate_order_may_be_made true false false true true false true true, candidate_order_may_be_made true false false true true true false false, candidate_order_may_be_made true false false true true true false true, candidate_order_may_be_made true false false true true true true false, candidate_order_may_be_made true false false true true true true true, candidate_order_may_be_made true false true false false false false false, candidate_order_may_be_made true false true false false false false true, candidate_order_may_be_made true false true false false false true false, candidate_order_may_be_made true false true false false false true true, candidate_order_may_be_made true false true false false true false false, candidate_order_may_be_made true false true false false true false true, candidate_order_may_be_made true false true false false true true false, candidate_order_may_be_made true false true false false true true true, candidate_order_may_be_made true false true false true false false false, candidate_order_may_be_made true false true false true false false true, candidate_order_may_be_made true false true false true false true false, candidate_order_may_be_made true false true false true false true true, candidate_order_may_be_made true false true false true true false false, candidate_order_may_be_made true false true false true true false true, candidate_order_may_be_made true false true false true true true false, candidate_order_may_be_made true false true false true true true true, candidate_order_may_be_made true false true true false false false false, candidate_order_may_be_made true false true true false false false true, candidate_order_may_be_made true false true true false false true false, candidate_order_may_be_made true false true true false false true true, candidate_order_may_be_made true false true true false true false false, candidate_order_may_be_made true false true true false true false true, candidate_order_may_be_made true false true true false true true false, candidate_order_may_be_made true false true true false true true true, candidate_order_may_be_made true false true true true false false false, candidate_order_may_be_made true false true true true false false true, candidate_order_may_be_made true false true true true false true false, candidate_order_may_be_made true false true true true false true true, candidate_order_may_be_made true false true true true true false false, candidate_order_may_be_made true false true true true true false true, candidate_order_may_be_made true false true true true true true false, candidate_order_may_be_made true false true true true true true true, candidate_order_may_be_made true true false false false false false false, candidate_order_may_be_made true true false false false false false true, candidate_order_may_be_made true true false false false false true false, candidate_order_may_be_made true true false false false false true true, candidate_order_may_be_made true true false false false true false false, candidate_order_may_be_made true true false false false true false true, candidate_order_may_be_made true true false false false true true false, candidate_order_may_be_made true true false false false true true true, candidate_order_may_be_made true true false false true false false false, candidate_order_may_be_made true true false false true false false true, candidate_order_may_be_made true true false false true false true false, candidate_order_may_be_made true true false false true false true true, candidate_order_may_be_made true true false false true true false false, candidate_order_may_be_made true true false false true true false true, candidate_order_may_be_made true true false false true true true false, candidate_order_may_be_made true true false false true true true true, candidate_order_may_be_made true true false true false false false false, candidate_order_may_be_made true true false true false false false true, candidate_order_may_be_made true true false true false false true false, candidate_order_may_be_made true true false true false false true true, candidate_order_may_be_made true true false true false true false false, candidate_order_may_be_made true true false true false true false true, candidate_order_may_be_made true true false true false true true false, candidate_order_may_be_made true true false true false true true true, candidate_order_may_be_made true true false true true false false false, candidate_order_may_be_made true true false true true false false true, candidate_order_may_be_made true true false true true false true false, candidate_order_may_be_made true true false true true false true true, candidate_order_may_be_made true true false true true true false false, candidate_order_may_be_made true true false true true true false true, candidate_order_may_be_made true true false true true true true false, candidate_order_may_be_made true true false true true true true true, candidate_order_may_be_made true true true false false false false false, candidate_order_may_be_made true true true false false false false true, candidate_order_may_be_made true true true false false false true false, candidate_order_may_be_made true true true false false false true true, candidate_order_may_be_made true true true false false true false false, candidate_order_may_be_made true true true false false true false true, candidate_order_may_be_made true true true false false true true false, candidate_order_may_be_made true true true false false true true true, candidate_order_may_be_made true true true false true false false false, candidate_order_may_be_made true true true false true false false true, candidate_order_may_be_made true true true false true false true false, candidate_order_may_be_made true true true false true false true true, candidate_order_may_be_made true true true false true true false false, candidate_order_may_be_made true true true false true true false true, candidate_order_may_be_made true true true false true true true false, candidate_order_may_be_made true true true false true true true true, candidate_order_may_be_made true true true true false false false false, candidate_order_may_be_made true true true true false false false true, candidate_order_may_be_made true true true true false false true false, candidate_order_may_be_made true true true true false false true true, candidate_order_may_be_made true true true true false true false false, candidate_order_may_be_made true true true true false true false true, candidate_order_may_be_made true true true true false true true false, candidate_order_may_be_made true true true true false true true true, candidate_order_may_be_made true true true true true false false false, candidate_order_may_be_made true true true true true false false true, candidate_order_may_be_made true true true true true false true false, candidate_order_may_be_made true true true true true false true true, candidate_order_may_be_made true true true true true true false false, candidate_order_may_be_made true true true true true true false true, candidate_order_may_be_made true true true true true true true false, candidate_order_may_be_made true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e1b99d55b5122b319ed8d57f3afbc3cdaad77d8bf2d524e053da22ce8dbeda4f

namespace Segment_3db2553711d421b172a4448093956def5a9063c697786d5700ddac5c83f2d9d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_documents_power (arg_person_makes_offer arg_person_purports_to_make_offer : Bool) : Bool :=
  (arg_person_makes_offer && arg_person_purports_to_make_offer)
theorem candidate_request_documents_power_has_true_case : candidate_request_documents_power true true = true := by decide
theorem candidate_request_documents_power_has_false_case : candidate_request_documents_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_documents_power_truth_table :
    [candidate_request_documents_power false false, candidate_request_documents_power false true, candidate_request_documents_power true false, candidate_request_documents_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3db2553711d421b172a4448093956def5a9063c697786d5700ddac5c83f2d9d0

namespace Segment_fddad17dcbb1e071dfb4f97fd31bb1919288db08d382d612f22fc598173d1622

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_code_provision (arg_provision_represents_commitment arg_breach_results_in_significant_detriment arg_additional_criteria_satisfied arg_appropriate_to_identify : Bool) : Bool :=
  (arg_provision_represents_commitment && arg_breach_results_in_significant_detriment && arg_additional_criteria_satisfied && arg_appropriate_to_identify)
theorem candidate_enforceable_code_provision_has_true_case : candidate_enforceable_code_provision true true true true = true := by decide
theorem candidate_enforceable_code_provision_has_false_case : candidate_enforceable_code_provision false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_code_provision_truth_table :
    [candidate_enforceable_code_provision false false false false, candidate_enforceable_code_provision false false false true, candidate_enforceable_code_provision false false true false, candidate_enforceable_code_provision false false true true, candidate_enforceable_code_provision false true false false, candidate_enforceable_code_provision false true false true, candidate_enforceable_code_provision false true true false, candidate_enforceable_code_provision false true true true, candidate_enforceable_code_provision true false false false, candidate_enforceable_code_provision true false false true, candidate_enforceable_code_provision true false true false, candidate_enforceable_code_provision true false true true, candidate_enforceable_code_provision true true false false, candidate_enforceable_code_provision true true false true, candidate_enforceable_code_provision true true true false, candidate_enforceable_code_provision true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fddad17dcbb1e071dfb4f97fd31bb1919288db08d382d612f22fc598173d1622

namespace Segment_30e8bf1a5bd6df5a816dee794693d357084014bc1c11b006fe137ae0687d7f20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved (arg_application_made arg_asic_approves arg_legislative_instrument_used : Bool) : Bool :=
  (arg_application_made && arg_asic_approves && arg_legislative_instrument_used)
theorem candidate_variation_approved_has_true_case : candidate_variation_approved true true true = true := by decide
theorem candidate_variation_approved_has_false_case : candidate_variation_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_truth_table :
    [candidate_variation_approved false false false, candidate_variation_approved false false true, candidate_variation_approved false true false, candidate_variation_approved false true true, candidate_variation_approved true false false, candidate_variation_approved true false true, candidate_variation_approved true true false, candidate_variation_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30e8bf1a5bd6df5a816dee794693d357084014bc1c11b006fe137ae0687d7f20

namespace Segment_e1d87943d56c480809f21cb5ed2b456fbb8bec619fc431f070e610982f81bfb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_enforceable_code_provisions (arg_person_holds_out_compliance arg_code_provision_is_enforceable arg_code_is_approved : Bool) : Bool :=
  (arg_person_holds_out_compliance && arg_code_provision_is_enforceable && arg_code_is_approved)
theorem candidate_comply_with_enforceable_code_provisions_has_true_case : candidate_comply_with_enforceable_code_provisions true true true = true := by decide
theorem candidate_comply_with_enforceable_code_provisions_has_false_case : candidate_comply_with_enforceable_code_provisions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_enforceable_code_provisions_truth_table :
    [candidate_comply_with_enforceable_code_provisions false false false, candidate_comply_with_enforceable_code_provisions false false true, candidate_comply_with_enforceable_code_provisions false true false, candidate_comply_with_enforceable_code_provisions false true true, candidate_comply_with_enforceable_code_provisions true false false, candidate_comply_with_enforceable_code_provisions true false true, candidate_comply_with_enforceable_code_provisions true true false, candidate_comply_with_enforceable_code_provisions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1d87943d56c480809f21cb5ed2b456fbb8bec619fc431f070e610982f81bfb6

namespace Segment_8155a1832b2bec134bd05bdd7f15e8e2b2be6d9abd1cbab1bd837bd89fe1dabb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_code_provision_criteria (arg_criteria_prescribed arg_asic_satisfied : Bool) : Bool :=
  (arg_criteria_prescribed && arg_asic_satisfied)
theorem candidate_enforceable_code_provision_criteria_has_true_case : candidate_enforceable_code_provision_criteria true true = true := by decide
theorem candidate_enforceable_code_provision_criteria_has_false_case : candidate_enforceable_code_provision_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_code_provision_criteria_truth_table :
    [candidate_enforceable_code_provision_criteria false false, candidate_enforceable_code_provision_criteria false true, candidate_enforceable_code_provision_criteria true false, candidate_enforceable_code_provision_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8155a1832b2bec134bd05bdd7f15e8e2b2be6d9abd1cbab1bd837bd89fe1dabb

namespace Segment_c18d609820b68394f05c8b64396125faa84ff85b3f745d46a8af4b86765f8363

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_conduct_mandatory (arg_regulations_declare_mandatory : Bool) : Bool :=
  arg_regulations_declare_mandatory
theorem candidate_code_of_conduct_mandatory_has_true_case : candidate_code_of_conduct_mandatory true = true := by decide
theorem candidate_code_of_conduct_mandatory_has_false_case : candidate_code_of_conduct_mandatory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_conduct_mandatory_truth_table :
    [candidate_code_of_conduct_mandatory false, candidate_code_of_conduct_mandatory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c18d609820b68394f05c8b64396125faa84ff85b3f745d46a8af4b86765f8363

namespace Segment_a2f4ab37ae451d525f27ffc895e69888d51c58b65266ddc23db50964e5d52040

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_mandatory_code (arg_person arg_mandatory_code_of_conduct : Bool) : Bool :=
  (arg_person && arg_mandatory_code_of_conduct)
theorem candidate_comply_with_mandatory_code_has_true_case : candidate_comply_with_mandatory_code true true = true := by decide
theorem candidate_comply_with_mandatory_code_has_false_case : candidate_comply_with_mandatory_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_mandatory_code_truth_table :
    [candidate_comply_with_mandatory_code false false, candidate_comply_with_mandatory_code false true, candidate_comply_with_mandatory_code true false, candidate_comply_with_mandatory_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2f4ab37ae451d525f27ffc895e69888d51c58b65266ddc23db50964e5d52040

namespace Segment_145fc6ad5f433d342f17233af454dda050090f72b4d340643035611bca347349

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_directing_person_to_act (arg_order_directing_person_to_act : Bool) : Bool :=
  arg_order_directing_person_to_act
theorem candidate_order_directing_person_to_act_has_true_case : candidate_order_directing_person_to_act true = true := by decide
theorem candidate_order_directing_person_to_act_has_false_case : candidate_order_directing_person_to_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_directing_person_to_act_truth_table :
    [candidate_order_directing_person_to_act false, candidate_order_directing_person_to_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_145fc6ad5f433d342f17233af454dda050090f72b4d340643035611bca347349

namespace Segment_6d2d025a970b83e041f2fb0c0dddd735ffcc38d78e09042db65ac085340e6c53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_preserve_register (arg_required_by_provision_to_keep_register arg_business_carried_on : Bool) : Bool :=
  (arg_required_by_provision_to_keep_register && arg_business_carried_on)
theorem candidate_must_preserve_register_has_true_case : candidate_must_preserve_register true true = true := by decide
theorem candidate_must_preserve_register_has_false_case : candidate_must_preserve_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_preserve_register_truth_table :
    [candidate_must_preserve_register false false, candidate_must_preserve_register false true, candidate_must_preserve_register true false, candidate_must_preserve_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d2d025a970b83e041f2fb0c0dddd735ffcc38d78e09042db65ac085340e6c53

namespace Segment_5c988db5f87800be1530aed607feadc4421418921361a364a52a19e8ab655aa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_destroy_records (arg_opinion_given arg_period_satisfied : Bool) : Bool :=
  (arg_opinion_given && arg_period_satisfied)
theorem candidate_destroy_records_has_true_case : candidate_destroy_records true true = true := by decide
theorem candidate_destroy_records_has_false_case : candidate_destroy_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_destroy_records_truth_table :
    [candidate_destroy_records false false, candidate_destroy_records false true, candidate_destroy_records true false, candidate_destroy_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c988db5f87800be1530aed607feadc4421418921361a364a52a19e8ab655aa2

namespace Segment_622387f1e41696d9a1b5d1acaed11e2a71c2ddaad4e090c3d952cb959b47e42f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_book_concealed_or_destroyed (arg_book_relating_to_financial_services_licensee arg_book_required_by_provision arg_book_sent_out_of_jurisdiction : Bool) : Bool :=
  ((arg_book_relating_to_financial_services_licensee && arg_book_required_by_provision) || arg_book_sent_out_of_jurisdiction)
theorem candidate_book_concealed_or_destroyed_has_true_case : candidate_book_concealed_or_destroyed false false true = true := by decide
theorem candidate_book_concealed_or_destroyed_has_false_case : candidate_book_concealed_or_destroyed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_book_concealed_or_destroyed_truth_table :
    [candidate_book_concealed_or_destroyed false false false, candidate_book_concealed_or_destroyed false false true, candidate_book_concealed_or_destroyed false true false, candidate_book_concealed_or_destroyed false true true, candidate_book_concealed_or_destroyed true false false, candidate_book_concealed_or_destroyed true false true, candidate_book_concealed_or_destroyed true true false, candidate_book_concealed_or_destroyed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_622387f1e41696d9a1b5d1acaed11e2a71c2ddaad4e090c3d952cb959b47e42f

namespace Segment_0bc129a29d633a507665cfce4270bc37ee814bf1cdef41dae11c85dd76a04f82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recorded_in_illegible_form (arg_device_used arg_matter_recorded : Bool) : Bool :=
  (arg_device_used && arg_matter_recorded)
theorem candidate_recorded_in_illegible_form_has_true_case : candidate_recorded_in_illegible_form true true = true := by decide
theorem candidate_recorded_in_illegible_form_has_false_case : candidate_recorded_in_illegible_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recorded_in_illegible_form_truth_table :
    [candidate_recorded_in_illegible_form false false, candidate_recorded_in_illegible_form false true, candidate_recorded_in_illegible_form true false, candidate_recorded_in_illegible_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bc129a29d633a507665cfce4270bc37ee814bf1cdef41dae11c85dd76a04f82

namespace Segment_74afccde92ec5ffa26b255a603b87f647fecf3260fd30a274df5147cfdd5e579

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_subsection_1101g (arg_reasonable_precautions_taken arg_facilitating_discovery_of_falsification : Bool) : Bool :=
  (arg_reasonable_precautions_taken && arg_facilitating_discovery_of_falsification)
theorem candidate_comply_with_subsection_1101g_has_true_case : candidate_comply_with_subsection_1101g true true = true := by decide
theorem candidate_comply_with_subsection_1101g_has_false_case : candidate_comply_with_subsection_1101g false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_subsection_1101g_truth_table :
    [candidate_comply_with_subsection_1101g false false, candidate_comply_with_subsection_1101g false true, candidate_comply_with_subsection_1101g true false, candidate_comply_with_subsection_1101g true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74afccde92ec5ffa26b255a603b87f647fecf3260fd30a274df5147cfdd5e579

namespace Segment_3f0226c2435ae64d3bc2d78a240b5277011439b5433936dc881a4d0e7109dee4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_9_3_does_not_apply (arg_chapter_7_book arg_part_9_3 : Bool) : Bool :=
  ((arg_chapter_7_book && (!arg_part_9_3)) || (arg_chapter_7_book && (!arg_part_9_3)) || (arg_chapter_7_book && (!arg_part_9_3)))
theorem candidate_part_9_3_does_not_apply_has_true_case : candidate_part_9_3_does_not_apply true false = true := by decide
theorem candidate_part_9_3_does_not_apply_has_false_case : candidate_part_9_3_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_9_3_does_not_apply_truth_table :
    [candidate_part_9_3_does_not_apply false false, candidate_part_9_3_does_not_apply false true, candidate_part_9_3_does_not_apply true false, candidate_part_9_3_does_not_apply true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3f0226c2435ae64d3bc2d78a240b5277011439b5433936dc881a4d0e7109dee4

namespace Segment_2ad68ec98fcf6498c39dd043ff78af8d9a3308dace120b8657aea5cdb3296944

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceability_not_affected (arg_compliance_failure arg_requirement_of_chapter : Bool) : Bool :=
  ((!arg_compliance_failure) && arg_requirement_of_chapter)
theorem candidate_enforceability_not_affected_has_true_case : candidate_enforceability_not_affected false true = true := by decide
theorem candidate_enforceability_not_affected_has_false_case : candidate_enforceability_not_affected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceability_not_affected_truth_table :
    [candidate_enforceability_not_affected false false, candidate_enforceability_not_affected false true, candidate_enforceability_not_affected true false, candidate_enforceability_not_affected true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_2ad68ec98fcf6498c39dd043ff78af8d9a3308dace120b8657aea5cdb3296944

namespace Segment_211815844a2a58c24ae904dfc7d1265e0c2e988999f4a953eed69099fd2c5cd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_validity (arg_person_entered_contract arg_contract_is_financial_product : Bool) : Bool :=
  (arg_person_entered_contract && arg_contract_is_financial_product)
theorem candidate_contract_validity_has_true_case : candidate_contract_validity true true = true := by decide
theorem candidate_contract_validity_has_false_case : candidate_contract_validity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_validity_truth_table :
    [candidate_contract_validity false false, candidate_contract_validity false true, candidate_contract_validity true false, candidate_contract_validity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_211815844a2a58c24ae904dfc7d1265e0c2e988999f4a953eed69099fd2c5cd6

namespace Segment_d8abe7fa98395b8b8ee68a6e56ba043f094a7be22fd3c2e54b5504b8d37ff038

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_is_power_not_in_prohibited_parts arg_is_power_not_product_intervention_order : Bool) : Bool :=
  (arg_is_power_not_in_prohibited_parts && arg_is_power_not_product_intervention_order)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false, candidate_can_delegate_powers false true, candidate_can_delegate_powers true false, candidate_can_delegate_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8abe7fa98395b8b8ee68a6e56ba043f094a7be22fd3c2e54b5504b8d37ff038

namespace Segment_e922cef7f06147f77d236d8208dd11c4e38571d7052879c1b88c33d65e8f9f6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_recognition_scheme_defined (arg_regulations_prescribe arg_law_of_recognised_jurisdiction : Bool) : Bool :=
  (arg_regulations_prescribe && arg_law_of_recognised_jurisdiction)
theorem candidate_foreign_recognition_scheme_defined_has_true_case : candidate_foreign_recognition_scheme_defined true true = true := by decide
theorem candidate_foreign_recognition_scheme_defined_has_false_case : candidate_foreign_recognition_scheme_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_recognition_scheme_defined_truth_table :
    [candidate_foreign_recognition_scheme_defined false false, candidate_foreign_recognition_scheme_defined false true, candidate_foreign_recognition_scheme_defined true false, candidate_foreign_recognition_scheme_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e922cef7f06147f77d236d8208dd11c4e38571d7052879c1b88c33d65e8f9f6f

namespace Segment_6c755e5a529f435bb4dab372b56a63a9b457ca1bf39b008b8f2b4a49a0d4e53e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_is_first_made_in_this_jurisdiction (arg_offer_is_first_made_in_this_jurisdiction : Bool) : Bool :=
  (arg_offer_is_first_made_in_this_jurisdiction || arg_offer_is_first_made_in_this_jurisdiction)
theorem candidate_offer_is_first_made_in_this_jurisdiction_has_true_case : candidate_offer_is_first_made_in_this_jurisdiction true = true := by decide
theorem candidate_offer_is_first_made_in_this_jurisdiction_has_false_case : candidate_offer_is_first_made_in_this_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_is_first_made_in_this_jurisdiction_truth_table :
    [candidate_offer_is_first_made_in_this_jurisdiction false, candidate_offer_is_first_made_in_this_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c755e5a529f435bb4dab372b56a63a9b457ca1bf39b008b8f2b4a49a0d4e53e

namespace Segment_1dd72c8629d846e5ebe66482ba8543ec84337d8c06539db34f41f98d4cb430bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_must_be_prescribed_by_regulations (arg_regulations_prescribe_offer_kind : Bool) : Bool :=
  arg_regulations_prescribe_offer_kind
theorem candidate_offer_must_be_prescribed_by_regulations_has_true_case : candidate_offer_must_be_prescribed_by_regulations true = true := by decide
theorem candidate_offer_must_be_prescribed_by_regulations_has_false_case : candidate_offer_must_be_prescribed_by_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_must_be_prescribed_by_regulations_truth_table :
    [candidate_offer_must_be_prescribed_by_regulations false, candidate_offer_must_be_prescribed_by_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1dd72c8629d846e5ebe66482ba8543ec84337d8c06539db34f41f98d4cb430bd

namespace Segment_cce21e5f1b52bf9b487d0e893316c0764c0f81bb3b0f301c25b415a22db06dee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_lodged (arg_lodged_division_2_3 arg_not_required_by_601cda_or_601cta : Bool) : Bool :=
  ((arg_lodged_division_2_3 && arg_not_required_by_601cda_or_601cta) || (arg_lodged_division_2_3 && arg_not_required_by_601cda_or_601cta))
theorem candidate_document_lodged_has_true_case : candidate_document_lodged true true = true := by decide
theorem candidate_document_lodged_has_false_case : candidate_document_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_lodged_truth_table :
    [candidate_document_lodged false false, candidate_document_lodged false true, candidate_document_lodged true false, candidate_document_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cce21e5f1b52bf9b487d0e893316c0764c0f81bb3b0f301c25b415a22db06dee

namespace Segment_f316b5917997099fd9668c3e479baee1cc74bf2dfa27f013f8914a80b4d488a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_included (arg_regulations_prescribe arg_document_status arg_laws_regulate : Bool) : Bool :=
  (arg_regulations_prescribe && arg_document_status && arg_laws_regulate)
theorem candidate_statement_included_has_true_case : candidate_statement_included true true true = true := by decide
theorem candidate_statement_included_has_false_case : candidate_statement_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_included_truth_table :
    [candidate_statement_included false false false, candidate_statement_included false false true, candidate_statement_included false true false, candidate_statement_included false true true, candidate_statement_included true false false, candidate_statement_included true false true, candidate_statement_included true true false, candidate_statement_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f316b5917997099fd9668c3e479baee1cc74bf2dfa27f013f8914a80b4d488a1

namespace Segment_65223062a7ae18ff7efd20b306a14f487147063662eae763cd096ab9644c121e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_do_not_apply (arg_recognized_offer arg_thing_specified : Bool) : Bool :=
  ((arg_recognized_offer && arg_thing_specified) || (arg_recognized_offer && arg_thing_specified) || (arg_recognized_offer && arg_thing_specified) || (arg_recognized_offer && arg_thing_specified) || (arg_recognized_offer && arg_thing_specified))
theorem candidate_provisions_do_not_apply_has_true_case : candidate_provisions_do_not_apply true true = true := by decide
theorem candidate_provisions_do_not_apply_has_false_case : candidate_provisions_do_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_do_not_apply_truth_table :
    [candidate_provisions_do_not_apply false false, candidate_provisions_do_not_apply false true, candidate_provisions_do_not_apply true false, candidate_provisions_do_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65223062a7ae18ff7efd20b306a14f487147063662eae763cd096ab9644c121e

namespace Segment_595e255712dc8959b7b3a5f64c38ad326788c85e8b7372f5146c6d2991915190

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offeror_meets_conditions_1200c2_3 (arg_offeror_meets_conditions_1200c2 arg_offeror_meets_conditions_1200c3 : Bool) : Bool :=
  (arg_offeror_meets_conditions_1200c2 && arg_offeror_meets_conditions_1200c3)
theorem candidate_offeror_meets_conditions_1200c2_3_has_true_case : candidate_offeror_meets_conditions_1200c2_3 true true = true := by decide
theorem candidate_offeror_meets_conditions_1200c2_3_has_false_case : candidate_offeror_meets_conditions_1200c2_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offeror_meets_conditions_1200c2_3_truth_table :
    [candidate_offeror_meets_conditions_1200c2_3 false false, candidate_offeror_meets_conditions_1200c2_3 false true, candidate_offeror_meets_conditions_1200c2_3 true false, candidate_offeror_meets_conditions_1200c2_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_595e255712dc8959b7b3a5f64c38ad326788c85e8b7372f5146c6d2991915190

namespace Segment_7fcaa89131c9282d20b4ab8ca0481961e7e1ba7b501d4a49d7280128e68cf0d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_address_for_service_condition_applies (arg_notice_given arg_address_change_occurred arg_time_to_lodge_notice_after_change : Bool) : Bool :=
  (arg_notice_given && arg_address_change_occurred && arg_time_to_lodge_notice_after_change)
theorem candidate_address_for_service_condition_applies_has_true_case : candidate_address_for_service_condition_applies true true true = true := by decide
theorem candidate_address_for_service_condition_applies_has_false_case : candidate_address_for_service_condition_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_address_for_service_condition_applies_truth_table :
    [candidate_address_for_service_condition_applies false false false, candidate_address_for_service_condition_applies false false true, candidate_address_for_service_condition_applies false true false, candidate_address_for_service_condition_applies false true true, candidate_address_for_service_condition_applies true false false, candidate_address_for_service_condition_applies true false true, candidate_address_for_service_condition_applies true true false, candidate_address_for_service_condition_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fcaa89131c9282d20b4ab8ca0481961e7e1ba7b501d4a49d7280128e68cf0d9

namespace Segment_6d729744b9cb5984f85459a3d3d77e9eb6f1caab2e2fbb320758e6fa28be238b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_resolution_condition_applies (arg_records_indicate_resident_owns_securities arg_person_is_or_was_offeror_of_recognised_offer : Bool) : Bool :=
  (arg_records_indicate_resident_owns_securities && arg_person_is_or_was_offeror_of_recognised_offer)
theorem candidate_dispute_resolution_condition_applies_has_true_case : candidate_dispute_resolution_condition_applies true true = true := by decide
theorem candidate_dispute_resolution_condition_applies_has_false_case : candidate_dispute_resolution_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_resolution_condition_applies_truth_table :
    [candidate_dispute_resolution_condition_applies false false, candidate_dispute_resolution_condition_applies false true, candidate_dispute_resolution_condition_applies true false, candidate_dispute_resolution_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d729744b9cb5984f85459a3d3d77e9eb6f1caab2e2fbb320758e6fa28be238b

namespace Segment_ab52680184c560a72c9e1a741f073b5c1e3cd79c0868b1b97cf66ca025403c4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_disclosure (arg_law_required_disclosure : Bool) : Bool :=
  (!arg_law_required_disclosure)
theorem candidate_gate_required_disclosure_has_true_case : candidate_gate_required_disclosure false = true := by decide
theorem candidate_gate_required_disclosure_has_false_case : candidate_gate_required_disclosure true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_disclosure_truth_table :
    [candidate_gate_required_disclosure false, candidate_gate_required_disclosure true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ab52680184c560a72c9e1a741f073b5c1e3cd79c0868b1b97cf66ca025403c4f

namespace Segment_8d821a2cc0ea066fef8b1fc3983c8e824667f5607b7700581bef83dd59314678

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_modify_provision (arg_regulations_may_modify_provision arg_provision_modified : Bool) : Bool :=
  (arg_regulations_may_modify_provision && arg_provision_modified)
theorem candidate_regulations_may_modify_provision_has_true_case : candidate_regulations_may_modify_provision true true = true := by decide
theorem candidate_regulations_may_modify_provision_has_false_case : candidate_regulations_may_modify_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_modify_provision_truth_table :
    [candidate_regulations_may_modify_provision false false, candidate_regulations_may_modify_provision false true, candidate_regulations_may_modify_provision true false, candidate_regulations_may_modify_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d821a2cc0ea066fef8b1fc3983c8e824667f5607b7700581bef83dd59314678

namespace Segment_1bfc1b533ab6dc8f36ab8ba33326aa1f1d03e92e44f8fa3ce9b29ac68e11d533

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stop_order_may_be_made (arg_asic_satisfied_matters_specified : Bool) : Bool :=
  arg_asic_satisfied_matters_specified
theorem candidate_stop_order_may_be_made_has_true_case : candidate_stop_order_may_be_made true = true := by decide
theorem candidate_stop_order_may_be_made_has_false_case : candidate_stop_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stop_order_may_be_made_truth_table :
    [candidate_stop_order_may_be_made false, candidate_stop_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bfc1b533ab6dc8f36ab8ba33326aa1f1d03e92e44f8fa3ce9b29ac68e11d533

namespace Segment_98c323c6e5b14acc320ce9374da60d84107fd7a5fefb7b82ed6d477b242cdb42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_ongoing_condition (arg_offeror_of_recognised_offer arg_offering_condition_applies arg_condition_not_met : Bool) : Bool :=
  (arg_offeror_of_recognised_offer && arg_offering_condition_applies && arg_condition_not_met)
theorem candidate_breach_of_ongoing_condition_has_true_case : candidate_breach_of_ongoing_condition true true true = true := by decide
theorem candidate_breach_of_ongoing_condition_has_false_case : candidate_breach_of_ongoing_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_ongoing_condition_truth_table :
    [candidate_breach_of_ongoing_condition false false false, candidate_breach_of_ongoing_condition false false true, candidate_breach_of_ongoing_condition false true false, candidate_breach_of_ongoing_condition false true true, candidate_breach_of_ongoing_condition true false false, candidate_breach_of_ongoing_condition true false true, candidate_breach_of_ongoing_condition true true false, candidate_breach_of_ongoing_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98c323c6e5b14acc320ce9374da60d84107fd7a5fefb7b82ed6d477b242cdb42

namespace Segment_c659f695157abed7c507d49e60fea5bcca4b16c25844888f5c02af4b63853141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_address_valid (arg_address_lodged_1200d1g arg_change_lodged_1200h arg_change_effective_date_specified arg_change_effective_date_7_days : Bool) : Bool :=
  (arg_address_lodged_1200d1g || (arg_change_lodged_1200h && arg_change_effective_date_specified && arg_change_effective_date_7_days))
theorem candidate_service_address_valid_has_true_case : candidate_service_address_valid false true true true = true := by decide
theorem candidate_service_address_valid_has_false_case : candidate_service_address_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_address_valid_truth_table :
    [candidate_service_address_valid false false false false, candidate_service_address_valid false false false true, candidate_service_address_valid false false true false, candidate_service_address_valid false false true true, candidate_service_address_valid false true false false, candidate_service_address_valid false true false true, candidate_service_address_valid false true true false, candidate_service_address_valid false true true true, candidate_service_address_valid true false false false, candidate_service_address_valid true false false true, candidate_service_address_valid true false true false, candidate_service_address_valid true false true true, candidate_service_address_valid true true false false, candidate_service_address_valid true true false true, candidate_service_address_valid true true true false, candidate_service_address_valid true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c659f695157abed7c507d49e60fea5bcca4b16c25844888f5c02af4b63853141

namespace Segment_62df11286456e32e6e0b740c42e97b98c3aa86b5c78fc626b06ef853e4a12c25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice (arg_proposes_to_make_offer arg_foreign_recognition_scheme arg_offer_regulated_by_this_jurisdiction : Bool) : Bool :=
  (arg_proposes_to_make_offer && arg_foreign_recognition_scheme && arg_offer_regulated_by_this_jurisdiction)
theorem candidate_must_lodge_notice_has_true_case : candidate_must_lodge_notice true true true = true := by decide
theorem candidate_must_lodge_notice_has_false_case : candidate_must_lodge_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_truth_table :
    [candidate_must_lodge_notice false false false, candidate_must_lodge_notice false false true, candidate_must_lodge_notice false true false, candidate_must_lodge_notice false true true, candidate_must_lodge_notice true false false, candidate_must_lodge_notice true false true, candidate_must_lodge_notice true true false, candidate_must_lodge_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62df11286456e32e6e0b740c42e97b98c3aa86b5c78fc626b06ef853e4a12c25

namespace Segment_e4d93d2bbfdc0c7308a45a260d22626e38be22ed4dd7e10736282b40cef7dbf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_regulated_by_this_jurisdiction (arg_foreign_recognition_scheme arg_jurisdiction_applies : Bool) : Bool :=
  ((arg_foreign_recognition_scheme && arg_jurisdiction_applies) || (arg_foreign_recognition_scheme && arg_jurisdiction_applies))
theorem candidate_offer_regulated_by_this_jurisdiction_has_true_case : candidate_offer_regulated_by_this_jurisdiction true true = true := by decide
theorem candidate_offer_regulated_by_this_jurisdiction_has_false_case : candidate_offer_regulated_by_this_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_regulated_by_this_jurisdiction_truth_table :
    [candidate_offer_regulated_by_this_jurisdiction false false, candidate_offer_regulated_by_this_jurisdiction false true, candidate_offer_regulated_by_this_jurisdiction true false, candidate_offer_regulated_by_this_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4d93d2bbfdc0c7308a45a260d22626e38be22ed4dd7e10736282b40cef7dbf6

namespace Segment_d3ac77ca70ec1c6775c468c72d15c40bda802c2d54002dc6471f1a138bc9eaf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_participating_economy (arg_notification_published arg_memorandum_not_terminated arg_participant_not_withdrawn : Bool) : Bool :=
  (arg_notification_published && arg_memorandum_not_terminated && arg_participant_not_withdrawn)
theorem candidate_is_participating_economy_has_true_case : candidate_is_participating_economy true true true = true := by decide
theorem candidate_is_participating_economy_has_false_case : candidate_is_participating_economy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_participating_economy_truth_table :
    [candidate_is_participating_economy false false false, candidate_is_participating_economy false false true, candidate_is_participating_economy false true false, candidate_is_participating_economy false true true, candidate_is_participating_economy true false false, candidate_is_participating_economy true false true, candidate_is_participating_economy true true false, candidate_is_participating_economy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3ac77ca70ec1c6775c468c72d15c40bda802c2d54002dc6471f1a138bc9eaf2

namespace Segment_5f86bb06a041c3f267139f1e68ba454e5b4735a641f570e76956721ee696504c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_included_in_list (arg_notice_given arg_date_recorded : Bool) : Bool :=
  ((arg_notice_given && arg_date_recorded) || (arg_notice_given && arg_date_recorded))
theorem candidate_participant_included_in_list_has_true_case : candidate_participant_included_in_list true true = true := by decide
theorem candidate_participant_included_in_list_has_false_case : candidate_participant_included_in_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_included_in_list_truth_table :
    [candidate_participant_included_in_list false false, candidate_participant_included_in_list false true, candidate_participant_included_in_list true false, candidate_participant_included_in_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f86bb06a041c3f267139f1e68ba454e5b4735a641f570e76956721ee696504c

namespace Segment_1126b87037db9e4ba5369544e9466edb6db4e4d559761edbb2af46c563628c9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine (arg_minister_has_authority arg_determination_under_subsection_1 : Bool) : Bool :=
  (arg_minister_has_authority && arg_determination_under_subsection_1)
theorem candidate_minister_may_determine_has_true_case : candidate_minister_may_determine true true = true := by decide
theorem candidate_minister_may_determine_has_false_case : candidate_minister_may_determine false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_truth_table :
    [candidate_minister_may_determine false false, candidate_minister_may_determine false true, candidate_minister_may_determine true false, candidate_minister_may_determine true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1126b87037db9e4ba5369544e9466edb6db4e4d559761edbb2af46c563628c9a

namespace Segment_50b7f4a71e68a2c48e1c8b98bc674c4f81db2c87fcff1fe7f6bb08a83333fdb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_substantially_same_as_annex_3 (arg_rules_made_by_minister_under_subsection_1 arg_passport_rules_set_out_in_annex_3 : Bool) : Bool :=
  (arg_rules_made_by_minister_under_subsection_1 && arg_passport_rules_set_out_in_annex_3)
theorem candidate_rules_substantially_same_as_annex_3_has_true_case : candidate_rules_substantially_same_as_annex_3 true true = true := by decide
theorem candidate_rules_substantially_same_as_annex_3_has_false_case : candidate_rules_substantially_same_as_annex_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_substantially_same_as_annex_3_truth_table :
    [candidate_rules_substantially_same_as_annex_3 false false, candidate_rules_substantially_same_as_annex_3 false true, candidate_rules_substantially_same_as_annex_3 true false, candidate_rules_substantially_same_as_annex_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50b7f4a71e68a2c48e1c8b98bc674c4f81db2c87fcff1fe7f6bb08a83333fdb9

namespace Segment_1ccc3f1ed84bb77fec49a5b868b7ff330f99198893b9673662f2a5874da43e12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passport_rules_for_this_jurisdiction (arg_minister_made_under_section_1211 arg_in_force_from_time_to_time : Bool) : Bool :=
  (arg_minister_made_under_section_1211 && arg_in_force_from_time_to_time)
theorem candidate_passport_rules_for_this_jurisdiction_has_true_case : candidate_passport_rules_for_this_jurisdiction true true = true := by decide
theorem candidate_passport_rules_for_this_jurisdiction_has_false_case : candidate_passport_rules_for_this_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passport_rules_for_this_jurisdiction_truth_table :
    [candidate_passport_rules_for_this_jurisdiction false false, candidate_passport_rules_for_this_jurisdiction false true, candidate_passport_rules_for_this_jurisdiction true false, candidate_passport_rules_for_this_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ccc3f1ed84bb77fec49a5b868b7ff330f99198893b9673662f2a5874da43e12

namespace Segment_d38088aa6665bcaff9779f2043e0161f1d55d9c26245f5ecae20361b142b5804

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_obligation (arg_obligation_imposed_on_person arg_does_not_comply_with_obligation : Bool) : Bool :=
  ((!arg_obligation_imposed_on_person) && (!arg_does_not_comply_with_obligation))
theorem candidate_complies_with_obligation_has_true_case : candidate_complies_with_obligation false false = true := by decide
theorem candidate_complies_with_obligation_has_false_case : candidate_complies_with_obligation false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_obligation_truth_table :
    [candidate_complies_with_obligation false false, candidate_complies_with_obligation false true, candidate_complies_with_obligation true false, candidate_complies_with_obligation true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d38088aa6665bcaff9779f2043e0161f1d55d9c26245f5ecae20361b142b5804

namespace Segment_010f42ac54d98c12346f5eeaa8da2e72f2bef867b3e131dd160a5de670961114

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_register (arg_is_proposed_operator : Bool) : Bool :=
  arg_is_proposed_operator
theorem candidate_can_apply_to_register_has_true_case : candidate_can_apply_to_register true = true := by decide
theorem candidate_can_apply_to_register_has_false_case : candidate_can_apply_to_register false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_register_truth_table :
    [candidate_can_apply_to_register false, candidate_can_apply_to_register true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_010f42ac54d98c12346f5eeaa8da2e72f2bef867b3e131dd160a5de670961114

namespace Segment_3a3e80ee545a9e8b90b0ac881832501956a35a7ad26cd6b3dddb56b04e3d1883

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_entity (arg_eligible_entity : Bool) : Bool :=
  arg_eligible_entity
theorem candidate_eligible_entity_has_true_case : candidate_eligible_entity true = true := by decide
theorem candidate_eligible_entity_has_false_case : candidate_eligible_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_entity_truth_table :
    [candidate_eligible_entity false, candidate_eligible_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a3e80ee545a9e8b90b0ac881832501956a35a7ad26cd6b3dddb56b04e3d1883

namespace Segment_58b312a70445237dc6239a838a1b12834771d7946b7d5e09febd682b72b1b634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_set_out_apfrn (arg_document_lodged_with_asic arg_apfrn_set_out : Bool) : Bool :=
  (arg_document_lodged_with_asic && arg_apfrn_set_out)
theorem candidate_must_set_out_apfrn_has_true_case : candidate_must_set_out_apfrn true true = true := by decide
theorem candidate_must_set_out_apfrn_has_false_case : candidate_must_set_out_apfrn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_set_out_apfrn_truth_table :
    [candidate_must_set_out_apfrn false false, candidate_must_set_out_apfrn false true, candidate_must_set_out_apfrn true false, candidate_must_set_out_apfrn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58b312a70445237dc6239a838a1b12834771d7946b7d5e09febd682b72b1b634

namespace Segment_6dee63d0e0c6bd958e9cc63eaa8be06906366d876f1cfeadc485dd35d8daba17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic (arg_offer_in_participating_economy arg_different_name : Bool) : Bool :=
  (arg_offer_in_participating_economy && arg_different_name)
theorem candidate_notify_asic_has_true_case : candidate_notify_asic true true = true := by decide
theorem candidate_notify_asic_has_false_case : candidate_notify_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_truth_table :
    [candidate_notify_asic false false, candidate_notify_asic false true, candidate_notify_asic true false, candidate_notify_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dee63d0e0c6bd958e9cc63eaa8be06906366d876f1cfeadc485dd35d8daba17

namespace Segment_bcd7628e15bae65444bd3685ecf51136f3e8ba04bb9f30e59e98064c8cdb2596

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_in_prescribed_form (arg_notice_lodged_in_prescribed_form : Bool) : Bool :=
  arg_notice_lodged_in_prescribed_form
theorem candidate_notice_lodged_in_prescribed_form_has_true_case : candidate_notice_lodged_in_prescribed_form true = true := by decide
theorem candidate_notice_lodged_in_prescribed_form_has_false_case : candidate_notice_lodged_in_prescribed_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_in_prescribed_form_truth_table :
    [candidate_notice_lodged_in_prescribed_form false, candidate_notice_lodged_in_prescribed_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcd7628e15bae65444bd3685ecf51136f3e8ba04bb9f30e59e98064c8cdb2596

namespace Segment_2f963c20e79a5cfc1c886aaf3df1717e4e35858fb60d3d8f30cfbfd20ab6f424

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_information_required arg_consideration_period arg_written_notification : Bool) : Bool :=
  (arg_information_required && arg_consideration_period && arg_written_notification)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f963c20e79a5cfc1c886aaf3df1717e4e35858fb60d3d8f30cfbfd20ab6f424

namespace Segment_0f78d8feb0cc495b44741dadf2a85ad7930369fe172e55fed5938955c0db8d77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rejection_condition (arg_asic_opinion_compliance_not_met arg_public_interest_not_satisfied arg_exemption_without_consent arg_name_not_available : Bool) : Bool :=
  (arg_asic_opinion_compliance_not_met && arg_public_interest_not_satisfied && arg_exemption_without_consent && arg_name_not_available)
theorem candidate_rejection_condition_has_true_case : candidate_rejection_condition true true true true = true := by decide
theorem candidate_rejection_condition_has_false_case : candidate_rejection_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rejection_condition_truth_table :
    [candidate_rejection_condition false false false false, candidate_rejection_condition false false false true, candidate_rejection_condition false false true false, candidate_rejection_condition false false true true, candidate_rejection_condition false true false false, candidate_rejection_condition false true false true, candidate_rejection_condition false true true false, candidate_rejection_condition false true true true, candidate_rejection_condition true false false false, candidate_rejection_condition true false false true, candidate_rejection_condition true false true false, candidate_rejection_condition true false true true, candidate_rejection_condition true true false false, candidate_rejection_condition true true false true, candidate_rejection_condition true true true false, candidate_rejection_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f78d8feb0cc495b44741dadf2a85ad7930369fe172e55fed5938955c0db8d77

namespace Segment_b3adb15e699a27780e62f8a5a9b2cf02ca7a682a986be5c515b866075e3f412e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_becomes_notified_foreign_passport_fund (arg_notice_given arg_notice_not_withdrawn arg_no_rejection_notification arg_consideration_period_ended : Bool) : Bool :=
  ((arg_notice_given && arg_notice_not_withdrawn && arg_no_rejection_notification) || arg_consideration_period_ended)
theorem candidate_becomes_notified_foreign_passport_fund_has_true_case : candidate_becomes_notified_foreign_passport_fund false false false true = true := by decide
theorem candidate_becomes_notified_foreign_passport_fund_has_false_case : candidate_becomes_notified_foreign_passport_fund false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_becomes_notified_foreign_passport_fund_truth_table :
    [candidate_becomes_notified_foreign_passport_fund false false false false, candidate_becomes_notified_foreign_passport_fund false false false true, candidate_becomes_notified_foreign_passport_fund false false true false, candidate_becomes_notified_foreign_passport_fund false false true true, candidate_becomes_notified_foreign_passport_fund false true false false, candidate_becomes_notified_foreign_passport_fund false true false true, candidate_becomes_notified_foreign_passport_fund false true true false, candidate_becomes_notified_foreign_passport_fund false true true true, candidate_becomes_notified_foreign_passport_fund true false false false, candidate_becomes_notified_foreign_passport_fund true false false true, candidate_becomes_notified_foreign_passport_fund true false true false, candidate_becomes_notified_foreign_passport_fund true false true true, candidate_becomes_notified_foreign_passport_fund true true false false, candidate_becomes_notified_foreign_passport_fund true true false true, candidate_becomes_notified_foreign_passport_fund true true true false, candidate_becomes_notified_foreign_passport_fund true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b3adb15e699a27780e62f8a5a9b2cf02ca7a682a986be5c515b866075e3f412e

namespace Segment_906cbbc9965c7b5d4151a110d9a28067da2d2240bb1f0979851f26ae70ac1068

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_period_extended (arg_agreement_reached arg_extension_duration_valid : Bool) : Bool :=
  (arg_agreement_reached && arg_extension_duration_valid)
theorem candidate_consideration_period_extended_has_true_case : candidate_consideration_period_extended true true = true := by decide
theorem candidate_consideration_period_extended_has_false_case : candidate_consideration_period_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_period_extended_truth_table :
    [candidate_consideration_period_extended false false, candidate_consideration_period_extended false true, candidate_consideration_period_extended true false, candidate_consideration_period_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_906cbbc9965c7b5d4151a110d9a28067da2d2240bb1f0979851f26ae70ac1068

namespace Segment_07553725e064f0ed045a221c95d1d1d74bc165c786f4c6c5446fea067918d279

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_managed_investment_scheme (arg_notice_given arg_passport_rules_applied : Bool) : Bool :=
  ((arg_notice_given && arg_passport_rules_applied) || (arg_notice_given && arg_passport_rules_applied))
theorem candidate_is_managed_investment_scheme_has_true_case : candidate_is_managed_investment_scheme true true = true := by decide
theorem candidate_is_managed_investment_scheme_has_false_case : candidate_is_managed_investment_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_managed_investment_scheme_truth_table :
    [candidate_is_managed_investment_scheme false false, candidate_is_managed_investment_scheme false true, candidate_is_managed_investment_scheme true false, candidate_is_managed_investment_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07553725e064f0ed045a221c95d1d1d74bc165c786f4c6c5446fea067918d279

namespace Segment_bc502ca2d7f470c35472e595a8a07afcba000dedbc46453a1612c22143c8d13e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_treated_as_company (arg_registered_as_foreign_company arg_is_company_under_legislation : Bool) : Bool :=
  (arg_registered_as_foreign_company && (!arg_is_company_under_legislation))
theorem candidate_is_not_treated_as_company_has_true_case : candidate_is_not_treated_as_company true false = true := by decide
theorem candidate_is_not_treated_as_company_has_false_case : candidate_is_not_treated_as_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_treated_as_company_truth_table :
    [candidate_is_not_treated_as_company false false, candidate_is_not_treated_as_company false true, candidate_is_not_treated_as_company true false, candidate_is_not_treated_as_company true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_bc502ca2d7f470c35472e595a8a07afcba000dedbc46453a1612c22143c8d13e

namespace Segment_ecb2d4d067c16fcd602bbd8b092bf2c9dcb01598a6b021477deada0ae46f0af9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notified_foreign_passport_fund_conduct (arg_notified_foreign_passport_fund arg_operator_of_notified_foreign_passport_fund arg_person_with_responsibilities : Bool) : Bool :=
  ((arg_notified_foreign_passport_fund && arg_operator_of_notified_foreign_passport_fund && arg_person_with_responsibilities) || (arg_notified_foreign_passport_fund && arg_operator_of_notified_foreign_passport_fund && arg_person_with_responsibilities))
theorem candidate_notified_foreign_passport_fund_conduct_has_true_case : candidate_notified_foreign_passport_fund_conduct true true true = true := by decide
theorem candidate_notified_foreign_passport_fund_conduct_has_false_case : candidate_notified_foreign_passport_fund_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notified_foreign_passport_fund_conduct_truth_table :
    [candidate_notified_foreign_passport_fund_conduct false false false, candidate_notified_foreign_passport_fund_conduct false false true, candidate_notified_foreign_passport_fund_conduct false true false, candidate_notified_foreign_passport_fund_conduct false true true, candidate_notified_foreign_passport_fund_conduct true false false, candidate_notified_foreign_passport_fund_conduct true false true, candidate_notified_foreign_passport_fund_conduct true true false, candidate_notified_foreign_passport_fund_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecb2d4d067c16fcd602bbd8b092bf2c9dcb01598a6b021477deada0ae46f0af9

namespace Segment_4103bdc6c7054b75ad5a20943e3497f38f84b600bc05e9aad7da588c04c243fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_issue_debentures (arg_is_notified_foreign_passport_fund arg_is_operator_of_fund : Bool) : Bool :=
  (arg_is_notified_foreign_passport_fund && arg_is_operator_of_fund)
theorem candidate_must_not_issue_debentures_has_true_case : candidate_must_not_issue_debentures true true = true := by decide
theorem candidate_must_not_issue_debentures_has_false_case : candidate_must_not_issue_debentures false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_issue_debentures_truth_table :
    [candidate_must_not_issue_debentures false false, candidate_must_not_issue_debentures false true, candidate_must_not_issue_debentures true false, candidate_must_not_issue_debentures true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4103bdc6c7054b75ad5a20943e3497f38f84b600bc05e9aad7da588c04c243fc

namespace Segment_f2614295356d1c9c86b919a3592ef9a294ea13be2969063907fbae79e8b74c37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_refuses_to_provide_copy (arg_operator_refuses_to_provide_copy : Bool) : Bool :=
  arg_operator_refuses_to_provide_copy
theorem candidate_operator_refuses_to_provide_copy_has_true_case : candidate_operator_refuses_to_provide_copy true = true := by decide
theorem candidate_operator_refuses_to_provide_copy_has_false_case : candidate_operator_refuses_to_provide_copy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_refuses_to_provide_copy_truth_table :
    [candidate_operator_refuses_to_provide_copy false, candidate_operator_refuses_to_provide_copy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2614295356d1c9c86b919a3592ef9a294ea13be2969063907fbae79e8b74c37

namespace Segment_f9dd59e54c7653300f5a8d8193c53150eb0de9657d44a9ca460f0766f4eddbf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_refuses_to_provide_copy (arg_person_makes_application arg_person_is_in_jurisdiction arg_person_is_australian_member arg_person_is_former_member arg_person_pays_costs arg_operator_fails_to_provide : Bool) : Bool :=
  (arg_person_makes_application && arg_person_is_in_jurisdiction && arg_person_is_australian_member && arg_person_is_former_member && arg_person_pays_costs && arg_operator_fails_to_provide)
theorem candidate_operator_refuses_to_provide_copy_has_true_case : candidate_operator_refuses_to_provide_copy true true true true true true = true := by decide
theorem candidate_operator_refuses_to_provide_copy_has_false_case : candidate_operator_refuses_to_provide_copy false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_refuses_to_provide_copy_truth_table :
    [candidate_operator_refuses_to_provide_copy false false false false false false, candidate_operator_refuses_to_provide_copy false false false false false true, candidate_operator_refuses_to_provide_copy false false false false true false, candidate_operator_refuses_to_provide_copy false false false false true true, candidate_operator_refuses_to_provide_copy false false false true false false, candidate_operator_refuses_to_provide_copy false false false true false true, candidate_operator_refuses_to_provide_copy false false false true true false, candidate_operator_refuses_to_provide_copy false false false true true true, candidate_operator_refuses_to_provide_copy false false true false false false, candidate_operator_refuses_to_provide_copy false false true false false true, candidate_operator_refuses_to_provide_copy false false true false true false, candidate_operator_refuses_to_provide_copy false false true false true true, candidate_operator_refuses_to_provide_copy false false true true false false, candidate_operator_refuses_to_provide_copy false false true true false true, candidate_operator_refuses_to_provide_copy false false true true true false, candidate_operator_refuses_to_provide_copy false false true true true true, candidate_operator_refuses_to_provide_copy false true false false false false, candidate_operator_refuses_to_provide_copy false true false false false true, candidate_operator_refuses_to_provide_copy false true false false true false, candidate_operator_refuses_to_provide_copy false true false false true true, candidate_operator_refuses_to_provide_copy false true false true false false, candidate_operator_refuses_to_provide_copy false true false true false true, candidate_operator_refuses_to_provide_copy false true false true true false, candidate_operator_refuses_to_provide_copy false true false true true true, candidate_operator_refuses_to_provide_copy false true true false false false, candidate_operator_refuses_to_provide_copy false true true false false true, candidate_operator_refuses_to_provide_copy false true true false true false, candidate_operator_refuses_to_provide_copy false true true false true true, candidate_operator_refuses_to_provide_copy false true true true false false, candidate_operator_refuses_to_provide_copy false true true true false true, candidate_operator_refuses_to_provide_copy false true true true true false, candidate_operator_refuses_to_provide_copy false true true true true true, candidate_operator_refuses_to_provide_copy true false false false false false, candidate_operator_refuses_to_provide_copy true false false false false true, candidate_operator_refuses_to_provide_copy true false false false true false, candidate_operator_refuses_to_provide_copy true false false false true true, candidate_operator_refuses_to_provide_copy true false false true false false, candidate_operator_refuses_to_provide_copy true false false true false true, candidate_operator_refuses_to_provide_copy true false false true true false, candidate_operator_refuses_to_provide_copy true false false true true true, candidate_operator_refuses_to_provide_copy true false true false false false, candidate_operator_refuses_to_provide_copy true false true false false true, candidate_operator_refuses_to_provide_copy true false true false true false, candidate_operator_refuses_to_provide_copy true false true false true true, candidate_operator_refuses_to_provide_copy true false true true false false, candidate_operator_refuses_to_provide_copy true false true true false true, candidate_operator_refuses_to_provide_copy true false true true true false, candidate_operator_refuses_to_provide_copy true false true true true true, candidate_operator_refuses_to_provide_copy true true false false false false, candidate_operator_refuses_to_provide_copy true true false false false true, candidate_operator_refuses_to_provide_copy true true false false true false, candidate_operator_refuses_to_provide_copy true true false false true true, candidate_operator_refuses_to_provide_copy true true false true false false, candidate_operator_refuses_to_provide_copy true true false true false true, candidate_operator_refuses_to_provide_copy true true false true true false, candidate_operator_refuses_to_provide_copy true true false true true true, candidate_operator_refuses_to_provide_copy true true true false false false, candidate_operator_refuses_to_provide_copy true true true false false true, candidate_operator_refuses_to_provide_copy true true true false true false, candidate_operator_refuses_to_provide_copy true true true false true true, candidate_operator_refuses_to_provide_copy true true true true false false, candidate_operator_refuses_to_provide_copy true true true true false true, candidate_operator_refuses_to_provide_copy true true true true true false, candidate_operator_refuses_to_provide_copy true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9dd59e54c7653300f5a8d8193c53150eb0de9657d44a9ca460f0766f4eddbf7

namespace Segment_f561478bac85e505a92e2621bf0597f9ffb67bdef0817aa5cb209f40e9ed5595

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_information_to_contact_member (arg_use_information_to_contact_member : Bool) : Bool :=
  arg_use_information_to_contact_member
theorem candidate_use_information_to_contact_member_has_true_case : candidate_use_information_to_contact_member true = true := by decide
theorem candidate_use_information_to_contact_member_has_false_case : candidate_use_information_to_contact_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_information_to_contact_member_truth_table :
    [candidate_use_information_to_contact_member false, candidate_use_information_to_contact_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f561478bac85e505a92e2621bf0597f9ffb67bdef0817aa5cb209f40e9ed5595

namespace Segment_f3cea626a3e449f548bce9402a9132645272b319641fe09dca3536d892510496

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_available_to_home_members_without_charge (arg_report_available_to_home_members_without_charge : Bool) : Bool :=
  arg_report_available_to_home_members_without_charge
theorem candidate_report_available_to_home_members_without_charge_has_true_case : candidate_report_available_to_home_members_without_charge true = true := by decide
theorem candidate_report_available_to_home_members_without_charge_has_false_case : candidate_report_available_to_home_members_without_charge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_available_to_home_members_without_charge_truth_table :
    [candidate_report_available_to_home_members_without_charge false, candidate_report_available_to_home_members_without_charge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3cea626a3e449f548bce9402a9132645272b319641fe09dca3536d892510496

namespace Segment_d3e60e29681251a8d12cd0b3c1235695de9ac1e101b44dcca784ef3a996f865f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_acting_in_good_faith (arg_applicant_is_acting_in_good_faith : Bool) : Bool :=
  arg_applicant_is_acting_in_good_faith
theorem candidate_applicant_is_acting_in_good_faith_has_true_case : candidate_applicant_is_acting_in_good_faith true = true := by decide
theorem candidate_applicant_is_acting_in_good_faith_has_false_case : candidate_applicant_is_acting_in_good_faith false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_acting_in_good_faith_truth_table :
    [candidate_applicant_is_acting_in_good_faith false, candidate_applicant_is_acting_in_good_faith true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3e60e29681251a8d12cd0b3c1235695de9ac1e101b44dcca784ef3a996f865f

namespace Segment_c582262a90580b4c9a909987c80dc16ec6819579cb200a6880e5d258bacf033b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgment_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_lodgment_required_has_true_case : candidate_lodgment_required true = true := by decide
theorem candidate_lodgment_required_has_false_case : candidate_lodgment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgment_required_truth_table :
    [candidate_lodgment_required false, candidate_lodgment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c582262a90580b4c9a909987c80dc16ec6819579cb200a6880e5d258bacf033b

namespace Segment_48b0ee8d4877b1b3cf4fb2ec3e809780f5bc9b13b57bff83d8892f81667966fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_destroy_records (arg_opinion_not_necessary arg_possession_period_met : Bool) : Bool :=
  (arg_opinion_not_necessary && arg_possession_period_met)
theorem candidate_destroy_records_has_true_case : candidate_destroy_records true true = true := by decide
theorem candidate_destroy_records_has_false_case : candidate_destroy_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_destroy_records_truth_table :
    [candidate_destroy_records false false, candidate_destroy_records false true, candidate_destroy_records true false, candidate_destroy_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48b0ee8d4877b1b3cf4fb2ec3e809780f5bc9b13b57bff83d8892f81667966fd

namespace Segment_cf228b699073710e193adf40641dfd7438964d9d79f287aa1619538d6187e89c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_must_establish_register (arg_asic_must_establish_register : Bool) : Bool :=
  arg_asic_must_establish_register
theorem candidate_asic_must_establish_register_has_true_case : candidate_asic_must_establish_register true = true := by decide
theorem candidate_asic_must_establish_register_has_false_case : candidate_asic_must_establish_register false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_must_establish_register_truth_table :
    [candidate_asic_must_establish_register false, candidate_asic_must_establish_register true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf228b699073710e193adf40641dfd7438964d9d79f287aa1619538d6187e89c

namespace Segment_fecf8ee18feab924d67265a7e76efed157283e141f390ea43ab0b2b0100ed1a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stop_order_may_be_made (arg_asic_is_of_opinion arg_compliance_with_act arg_compliance_with_asic_act arg_reasonably_necessary_for_compliance arg_hearing_held arg_notice_given : Bool) : Bool :=
  (arg_asic_is_of_opinion && arg_compliance_with_act && arg_compliance_with_asic_act && arg_reasonably_necessary_for_compliance && arg_hearing_held && arg_notice_given)
theorem candidate_stop_order_may_be_made_has_true_case : candidate_stop_order_may_be_made true true true true true true = true := by decide
theorem candidate_stop_order_may_be_made_has_false_case : candidate_stop_order_may_be_made false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stop_order_may_be_made_truth_table :
    [candidate_stop_order_may_be_made false false false false false false, candidate_stop_order_may_be_made false false false false false true, candidate_stop_order_may_be_made false false false false true false, candidate_stop_order_may_be_made false false false false true true, candidate_stop_order_may_be_made false false false true false false, candidate_stop_order_may_be_made false false false true false true, candidate_stop_order_may_be_made false false false true true false, candidate_stop_order_may_be_made false false false true true true, candidate_stop_order_may_be_made false false true false false false, candidate_stop_order_may_be_made false false true false false true, candidate_stop_order_may_be_made false false true false true false, candidate_stop_order_may_be_made false false true false true true, candidate_stop_order_may_be_made false false true true false false, candidate_stop_order_may_be_made false false true true false true, candidate_stop_order_may_be_made false false true true true false, candidate_stop_order_may_be_made false false true true true true, candidate_stop_order_may_be_made false true false false false false, candidate_stop_order_may_be_made false true false false false true, candidate_stop_order_may_be_made false true false false true false, candidate_stop_order_may_be_made false true false false true true, candidate_stop_order_may_be_made false true false true false false, candidate_stop_order_may_be_made false true false true false true, candidate_stop_order_may_be_made false true false true true false, candidate_stop_order_may_be_made false true false true true true, candidate_stop_order_may_be_made false true true false false false, candidate_stop_order_may_be_made false true true false false true, candidate_stop_order_may_be_made false true true false true false, candidate_stop_order_may_be_made false true true false true true, candidate_stop_order_may_be_made false true true true false false, candidate_stop_order_may_be_made false true true true false true, candidate_stop_order_may_be_made false true true true true false, candidate_stop_order_may_be_made false true true true true true, candidate_stop_order_may_be_made true false false false false false, candidate_stop_order_may_be_made true false false false false true, candidate_stop_order_may_be_made true false false false true false, candidate_stop_order_may_be_made true false false false true true, candidate_stop_order_may_be_made true false false true false false, candidate_stop_order_may_be_made true false false true false true, candidate_stop_order_may_be_made true false false true true false, candidate_stop_order_may_be_made true false false true true true, candidate_stop_order_may_be_made true false true false false false, candidate_stop_order_may_be_made true false true false false true, candidate_stop_order_may_be_made true false true false true false, candidate_stop_order_may_be_made true false true false true true, candidate_stop_order_may_be_made true false true true false false, candidate_stop_order_may_be_made true false true true false true, candidate_stop_order_may_be_made true false true true true false, candidate_stop_order_may_be_made true false true true true true, candidate_stop_order_may_be_made true true false false false false, candidate_stop_order_may_be_made true true false false false true, candidate_stop_order_may_be_made true true false false true false, candidate_stop_order_may_be_made true true false false true true, candidate_stop_order_may_be_made true true false true false false, candidate_stop_order_may_be_made true true false true false true, candidate_stop_order_may_be_made true true false true true false, candidate_stop_order_may_be_made true true false true true true, candidate_stop_order_may_be_made true true true false false false, candidate_stop_order_may_be_made true true true false false true, candidate_stop_order_may_be_made true true true false true false, candidate_stop_order_may_be_made true true true false true true, candidate_stop_order_may_be_made true true true true false false, candidate_stop_order_may_be_made true true true true false true, candidate_stop_order_may_be_made true true true true true false, candidate_stop_order_may_be_made true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fecf8ee18feab924d67265a7e76efed157283e141f390ea43ab0b2b0100ed1a1

namespace Segment_8b24072ad4efecad89251dfc704394a1ad16bdc6f598996a1a5757d41e29e3c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_stop_order_allowed (arg_public_interest_prejudiced : Bool) : Bool :=
  arg_public_interest_prejudiced
theorem candidate_interim_stop_order_allowed_has_true_case : candidate_interim_stop_order_allowed true = true := by decide
theorem candidate_interim_stop_order_allowed_has_false_case : candidate_interim_stop_order_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_stop_order_allowed_truth_table :
    [candidate_interim_stop_order_allowed false, candidate_interim_stop_order_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b24072ad4efecad89251dfc704394a1ad16bdc6f598996a1a5757d41e29e3c1

namespace Segment_9b0ddd934c160cd5be3ec69d4d058470437c78181f5232d791eba28aea49c513

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_stop_order_aus (arg_application_made_1 arg_asic_opinion_no_grounds : Bool) : Bool :=
  (arg_application_made_1 && arg_asic_opinion_no_grounds)
theorem candidate_revoke_stop_order_aus_has_true_case : candidate_revoke_stop_order_aus true true = true := by decide
theorem candidate_revoke_stop_order_aus_has_false_case : candidate_revoke_stop_order_aus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_stop_order_aus_truth_table :
    [candidate_revoke_stop_order_aus false false, candidate_revoke_stop_order_aus false true, candidate_revoke_stop_order_aus true false, candidate_revoke_stop_order_aus true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b0ddd934c160cd5be3ec69d4d058470437c78181f5232d791eba28aea49c513

namespace Segment_0c01b53c65f9e62b5376e1f33f10c4153b59f9e91057b52f2822d103dd243579

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_compliance_required (arg_asic_gives_stop_order arg_operator_complies_with_order : Bool) : Bool :=
  ((arg_asic_gives_stop_order && arg_operator_complies_with_order) || (arg_asic_gives_stop_order && arg_operator_complies_with_order))
theorem candidate_order_compliance_required_has_true_case : candidate_order_compliance_required true true = true := by decide
theorem candidate_order_compliance_required_has_false_case : candidate_order_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_compliance_required_truth_table :
    [candidate_order_compliance_required false false, candidate_order_compliance_required false true, candidate_order_compliance_required true false, candidate_order_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c01b53c65f9e62b5376e1f33f10c4153b59f9e91057b52f2822d103dd243579

namespace Segment_849efecd1de4930a03513959426c2a3daf9b80d5c7e9329831d71ce7dc875792

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_lodge_application (arg_is_operator_of_australian_passport_fund : Bool) : Bool :=
  arg_is_operator_of_australian_passport_fund
theorem candidate_can_lodge_application_has_true_case : candidate_can_lodge_application true = true := by decide
theorem candidate_can_lodge_application_has_false_case : candidate_can_lodge_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_lodge_application_truth_table :
    [candidate_can_lodge_application false, candidate_can_lodge_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_849efecd1de4930a03513959426c2a3daf9b80d5c7e9329831d71ce7dc875792

namespace Segment_4fe0a7cbd9c9de4023940113eeaad6a23e6c3ddbee221325bff6f7fd26fef2ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_fund (arg_no_new_members_after_passport_status arg_no_new_members_on_expectation : Bool) : Bool :=
  (arg_no_new_members_after_passport_status && arg_no_new_members_on_expectation)
theorem candidate_deregister_fund_has_true_case : candidate_deregister_fund true true = true := by decide
theorem candidate_deregister_fund_has_false_case : candidate_deregister_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_fund_truth_table :
    [candidate_deregister_fund false false, candidate_deregister_fund false true, candidate_deregister_fund true false, candidate_deregister_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fe0a7cbd9c9de4023940113eeaad6a23e6c3ddbee221325bff6f7fd26fef2ba

namespace Segment_f26d036c0f22979587c8ceb9a81285ecef5049351919e6233de2d9647d3e7240

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expectation_of_becoming_australian_passport_fund (arg_representation_made arg_person_acquires_interest_after_representation : Bool) : Bool :=
  (arg_representation_made && arg_person_acquires_interest_after_representation)
theorem candidate_expectation_of_becoming_australian_passport_fund_has_true_case : candidate_expectation_of_becoming_australian_passport_fund true true = true := by decide
theorem candidate_expectation_of_becoming_australian_passport_fund_has_false_case : candidate_expectation_of_becoming_australian_passport_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expectation_of_becoming_australian_passport_fund_truth_table :
    [candidate_expectation_of_becoming_australian_passport_fund false false, candidate_expectation_of_becoming_australian_passport_fund false true, candidate_expectation_of_becoming_australian_passport_fund true false, candidate_expectation_of_becoming_australian_passport_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f26d036c0f22979587c8ceb9a81285ecef5049351919e6233de2d9647d3e7240

namespace Segment_089676da81121d3c5090367f4297e4727eb2ba5f080e80a08e36de671426ff0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_fund (arg_comply_with_act arg_comply_with_asic_act : Bool) : Bool :=
  ((!arg_comply_with_act) && (!arg_comply_with_asic_act))
theorem candidate_deregister_fund_has_true_case : candidate_deregister_fund false false = true := by decide
theorem candidate_deregister_fund_has_false_case : candidate_deregister_fund false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_fund_truth_table :
    [candidate_deregister_fund false false, candidate_deregister_fund false true, candidate_deregister_fund true false, candidate_deregister_fund true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_089676da81121d3c5090367f4297e4727eb2ba5f080e80a08e36de671426ff0e

namespace Segment_e4f2c4ea6e19df12a5dce4dbe18befba172ec334b84088b74d4c6b3edc712045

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

end Segment_e4f2c4ea6e19df12a5dce4dbe18befba172ec334b84088b74d4c6b3edc712045

namespace Segment_a3a0a27d7e39ab80c837b8c00d61a504a2a1bca58b942ee032e6f8ef03c798a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_lodge_application (arg_operator_of_notified_foreign_passport_fund arg_prescribed_form_available : Bool) : Bool :=
  (arg_operator_of_notified_foreign_passport_fund && arg_prescribed_form_available)
theorem candidate_can_lodge_application_has_true_case : candidate_can_lodge_application true true = true := by decide
theorem candidate_can_lodge_application_has_false_case : candidate_can_lodge_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_lodge_application_truth_table :
    [candidate_can_lodge_application false false, candidate_can_lodge_application false true, candidate_can_lodge_application true false, candidate_can_lodge_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3a0a27d7e39ab80c837b8c00d61a504a2a1bca58b942ee032e6f8ef03c798a0

namespace Segment_28b94a088883932bccfc77353a11777208a391cc39838ac95570afa57e16de07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expectation_of_becoming_notified (arg_representation_made arg_person_acquires_interest_after_representation : Bool) : Bool :=
  (arg_representation_made && arg_person_acquires_interest_after_representation)
theorem candidate_expectation_of_becoming_notified_has_true_case : candidate_expectation_of_becoming_notified true true = true := by decide
theorem candidate_expectation_of_becoming_notified_has_false_case : candidate_expectation_of_becoming_notified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expectation_of_becoming_notified_truth_table :
    [candidate_expectation_of_becoming_notified false false, candidate_expectation_of_becoming_notified false true, candidate_expectation_of_becoming_notified true false, candidate_expectation_of_becoming_notified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28b94a088883932bccfc77353a11777208a391cc39838ac95570afa57e16de07

namespace Segment_a8114e19dd64052652f8dbd354bfaf3e4207248674b0e9d44541e3113f409c74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fund_deregistered_in_home_economy (arg_home_regulator_notifies_asic arg_fund_deregistered_in_home_economy : Bool) : Bool :=
  (arg_home_regulator_notifies_asic && arg_fund_deregistered_in_home_economy)
theorem candidate_fund_deregistered_in_home_economy_has_true_case : candidate_fund_deregistered_in_home_economy true true = true := by decide
theorem candidate_fund_deregistered_in_home_economy_has_false_case : candidate_fund_deregistered_in_home_economy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fund_deregistered_in_home_economy_truth_table :
    [candidate_fund_deregistered_in_home_economy false false, candidate_fund_deregistered_in_home_economy false true, candidate_fund_deregistered_in_home_economy true false, candidate_fund_deregistered_in_home_economy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8114e19dd64052652f8dbd354bfaf3e4207248674b0e9d44541e3113f409c74

namespace Segment_e81e10f62a25e13722005bdc13ccd696f5c75c4c25f833b1bdcd59e9673a5b6d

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

end Segment_e81e10f62a25e13722005bdc13ccd696f5c75c4c25f833b1bdcd59e9673a5b6d

namespace Segment_94bc05cfe6a81229dcc08f36f3eef77603507a299e9a1dddf387f74a38ab3310

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_apply_to_all_provisions (arg_declaration_may_apply_to_all_provisions : Bool) : Bool :=
  arg_declaration_may_apply_to_all_provisions
theorem candidate_declaration_may_apply_to_all_provisions_has_true_case : candidate_declaration_may_apply_to_all_provisions true = true := by decide
theorem candidate_declaration_may_apply_to_all_provisions_has_false_case : candidate_declaration_may_apply_to_all_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_apply_to_all_provisions_truth_table :
    [candidate_declaration_may_apply_to_all_provisions false, candidate_declaration_may_apply_to_all_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94bc05cfe6a81229dcc08f36f3eef77603507a299e9a1dddf387f74a38ab3310

namespace Segment_5b6a1d5b1a276f6ded1645482820d52d53b9d024a1ae61874b454d3308febda5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_continue_application (arg_regulations_provide_continuation arg_continuation_applies_to_funds arg_continuation_applies_to_entities : Bool) : Bool :=
  (arg_regulations_provide_continuation && arg_continuation_applies_to_funds && arg_continuation_applies_to_entities)
theorem candidate_regulations_continue_application_has_true_case : candidate_regulations_continue_application true true true = true := by decide
theorem candidate_regulations_continue_application_has_false_case : candidate_regulations_continue_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_continue_application_truth_table :
    [candidate_regulations_continue_application false false false, candidate_regulations_continue_application false false true, candidate_regulations_continue_application false true false, candidate_regulations_continue_application false true true, candidate_regulations_continue_application true false false, candidate_regulations_continue_application true false true, candidate_regulations_continue_application true true false, candidate_regulations_continue_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b6a1d5b1a276f6ded1645482820d52d53b9d024a1ae61874b454d3308febda5

namespace Segment_fd3d10d22dcb1f04e091f70bde7d023fa9f934c12b2ac85b314eec3a1121ee95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption arg_unconditional : Bool) : Bool :=
  ((arg_exemption && arg_unconditional) || (arg_exemption && arg_unconditional))
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally true true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false false, candidate_exemption_applies_unconditionally false true, candidate_exemption_applies_unconditionally true false, candidate_exemption_applies_unconditionally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd3d10d22dcb1f04e091f70bde7d023fa9f934c12b2ac85b314eec3a1121ee95

namespace Segment_6f37bd6d6e67b98714ef57b81cf25156714c6baf4890a4dfb0025315fc8712c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_allowed_for_australian_passport_fund (arg_host_regulator_agreed : Bool) : Bool :=
  arg_host_regulator_agreed
theorem candidate_exemption_allowed_for_australian_passport_fund_has_true_case : candidate_exemption_allowed_for_australian_passport_fund true = true := by decide
theorem candidate_exemption_allowed_for_australian_passport_fund_has_false_case : candidate_exemption_allowed_for_australian_passport_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_allowed_for_australian_passport_fund_truth_table :
    [candidate_exemption_allowed_for_australian_passport_fund false, candidate_exemption_allowed_for_australian_passport_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f37bd6d6e67b98714ef57b81cf25156714c6baf4890a4dfb0025315fc8712c7

namespace Segment_9045b4edfaa23a9c10dc4a7a18e2c3077a49fee65686c75312f494f4b62bc26c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt (arg_exemption_granted arg_specified_provisions : Bool) : Bool :=
  (arg_exemption_granted && arg_specified_provisions)
theorem candidate_regulations_may_exempt_has_true_case : candidate_regulations_may_exempt true true = true := by decide
theorem candidate_regulations_may_exempt_has_false_case : candidate_regulations_may_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_truth_table :
    [candidate_regulations_may_exempt false false, candidate_regulations_may_exempt false true, candidate_regulations_may_exempt true false, candidate_regulations_may_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9045b4edfaa23a9c10dc4a7a18e2c3077a49fee65686c75312f494f4b62bc26c

namespace Segment_a7a4c7404b7c5b1bfb7ff16a1313286c5b7c2f145c52abbd05c6580ce72288b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulatory_framework_provided (arg_fair_regulation arg_efficient_regulation arg_competitive_regulation : Bool) : Bool :=
  (arg_fair_regulation && arg_efficient_regulation && arg_competitive_regulation)
theorem candidate_regulatory_framework_provided_has_true_case : candidate_regulatory_framework_provided true true true = true := by decide
theorem candidate_regulatory_framework_provided_has_false_case : candidate_regulatory_framework_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulatory_framework_provided_truth_table :
    [candidate_regulatory_framework_provided false false false, candidate_regulatory_framework_provided false false true, candidate_regulatory_framework_provided false true false, candidate_regulatory_framework_provided false true true, candidate_regulatory_framework_provided true false false, candidate_regulatory_framework_provided true false true, candidate_regulatory_framework_provided true true false, candidate_regulatory_framework_provided true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a4c7404b7c5b1bfb7ff16a1313286c5b7c2f145c52abbd05c6580ce72288b6

namespace Segment_2aa2513b7df174d8d3f5a70d771269e9143d0583b4591b14a7547a1107fa83be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_licence (arg_has_licence : Bool) : Bool :=
  arg_has_licence
theorem candidate_has_licence_has_true_case : candidate_has_licence true = true := by decide
theorem candidate_has_licence_has_false_case : candidate_has_licence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_licence_truth_table :
    [candidate_has_licence false, candidate_has_licence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2aa2513b7df174d8d3f5a70d771269e9143d0583b4591b14a7547a1107fa83be

namespace Segment_c4e59b321c1222102ba82356bfee9d2abac728d722bf0aa97fba21abf80b0020

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_public_company_consent_to_become_director : Bool) : Bool :=
  (arg_public_company_consent_to_become_director || arg_public_company_consent_to_become_director)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e59b321c1222102ba82356bfee9d2abac728d722bf0aa97fba21abf80b0020
