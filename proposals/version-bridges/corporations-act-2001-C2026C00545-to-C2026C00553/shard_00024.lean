-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4325737bd9af3ff7ac0381f8b50879994cbc1b98ed9c86201b8f5b4fe9e057fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_is_director (arg_corporate_director_is_director : Bool) : Bool :=
  arg_corporate_director_is_director
theorem candidate_corporate_director_is_director_has_true_case : candidate_corporate_director_is_director true = true := by decide
theorem candidate_corporate_director_is_director_has_false_case : candidate_corporate_director_is_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_is_director_truth_table :
    [candidate_corporate_director_is_director false, candidate_corporate_director_is_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4325737bd9af3ff7ac0381f8b50879994cbc1b98ed9c86201b8f5b4fe9e057fe

namespace Segment_cadd90182e96206a0164a13e562a0667e69ca20738ddca9a523bac198243c916

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_is_retail_cciv_or_controls_retail_cciv (arg_is_retail_cciv arg_is_corporate_director_of_retail_cciv arg_controls_retail_cciv arg_is_corporate_director_of_retail_cciv_2 : Bool) : Bool :=
  (arg_is_retail_cciv && arg_is_corporate_director_of_retail_cciv && arg_controls_retail_cciv && arg_is_corporate_director_of_retail_cciv_2)
theorem candidate_bidder_is_retail_cciv_or_controls_retail_cciv_has_true_case : candidate_bidder_is_retail_cciv_or_controls_retail_cciv true true true true = true := by decide
theorem candidate_bidder_is_retail_cciv_or_controls_retail_cciv_has_false_case : candidate_bidder_is_retail_cciv_or_controls_retail_cciv false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_is_retail_cciv_or_controls_retail_cciv_truth_table :
    [candidate_bidder_is_retail_cciv_or_controls_retail_cciv false false false false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false false false true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false false true false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false false true true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false true false false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false true false true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false true true false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false true true true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true false false false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true false false true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true false true false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true false true true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true true false false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true true false true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true true true false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cadd90182e96206a0164a13e562a0667e69ca20738ddca9a523bac198243c916

namespace Segment_77519c5dee7657558a87cd552e74510e01331acf8eadcc424a4a6d90b72edb49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_declare_unacceptable_circumstances (arg_is_listed_company : Bool) : Bool :=
  arg_is_listed_company
theorem candidate_can_declare_unacceptable_circumstances_has_true_case : candidate_can_declare_unacceptable_circumstances true = true := by decide
theorem candidate_can_declare_unacceptable_circumstances_has_false_case : candidate_can_declare_unacceptable_circumstances false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_declare_unacceptable_circumstances_truth_table :
    [candidate_can_declare_unacceptable_circumstances false, candidate_can_declare_unacceptable_circumstances true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77519c5dee7657558a87cd552e74510e01331acf8eadcc424a4a6d90b72edb49

namespace Segment_422061987b81529a9993af50a425da21fa46603670c95485d9b540854a34ad1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compulsory_acquisition_available (arg_cciv_listed arg_securities_in_cciv : Bool) : Bool :=
  (arg_cciv_listed && arg_securities_in_cciv)
theorem candidate_compulsory_acquisition_available_has_true_case : candidate_compulsory_acquisition_available true true = true := by decide
theorem candidate_compulsory_acquisition_available_has_false_case : candidate_compulsory_acquisition_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compulsory_acquisition_available_truth_table :
    [candidate_compulsory_acquisition_available false false, candidate_compulsory_acquisition_available false true, candidate_compulsory_acquisition_available true false, candidate_compulsory_acquisition_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_422061987b81529a9993af50a425da21fa46603670c95485d9b540854a34ad1a

namespace Segment_763068192892cc5d85f08af28592316826a4d3d11ed8a15f425a2c972a0033e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fundraising_rules_do_not_apply (arg_cciv_status : Bool) : Bool :=
  arg_cciv_status
theorem candidate_fundraising_rules_do_not_apply_has_true_case : candidate_fundraising_rules_do_not_apply true = true := by decide
theorem candidate_fundraising_rules_do_not_apply_has_false_case : candidate_fundraising_rules_do_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fundraising_rules_do_not_apply_truth_table :
    [candidate_fundraising_rules_do_not_apply false, candidate_fundraising_rules_do_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_763068192892cc5d85f08af28592316826a4d3d11ed8a15f425a2c972a0033e6

namespace Segment_ec9df45890213d8ca43efc5376f0ccc48c195e52d0cf720cfb3cea4e15f8a027

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_securities_nonexistent_cciv (arg_product_disclosure_obligation arg_cciv_does_not_exist : Bool) : Bool :=
  (arg_product_disclosure_obligation && arg_cciv_does_not_exist)
theorem candidate_offer_securities_nonexistent_cciv_has_true_case : candidate_offer_securities_nonexistent_cciv true true = true := by decide
theorem candidate_offer_securities_nonexistent_cciv_has_false_case : candidate_offer_securities_nonexistent_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_securities_nonexistent_cciv_truth_table :
    [candidate_offer_securities_nonexistent_cciv false false, candidate_offer_securities_nonexistent_cciv false true, candidate_offer_securities_nonexistent_cciv true false, candidate_offer_securities_nonexistent_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec9df45890213d8ca43efc5376f0ccc48c195e52d0cf720cfb3cea4e15f8a027

namespace Segment_c249c0de8aa437914904f28fb3b0cfb874ba627aceb4497bc11a17012a6aaafa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_7_applies (arg_cciv_subject_to_modifications : Bool) : Bool :=
  arg_cciv_subject_to_modifications
theorem candidate_chapter_7_applies_has_true_case : candidate_chapter_7_applies true = true := by decide
theorem candidate_chapter_7_applies_has_false_case : candidate_chapter_7_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_7_applies_truth_table :
    [candidate_chapter_7_applies false, candidate_chapter_7_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c249c0de8aa437914904f28fb3b0cfb874ba627aceb4497bc11a17012a6aaafa

namespace Segment_d0fb1498cbd84a795f61587ee41d207dd7e1b46efa3bbb35526fc2112d90d9a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_acts_as_licensee (arg_chapter_7_provision arg_cciv_director : Bool) : Bool :=
  (arg_chapter_7_provision && arg_cciv_director)
theorem candidate_director_acts_as_licensee_has_true_case : candidate_director_acts_as_licensee true true = true := by decide
theorem candidate_director_acts_as_licensee_has_false_case : candidate_director_acts_as_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_acts_as_licensee_truth_table :
    [candidate_director_acts_as_licensee false false, candidate_director_acts_as_licensee false true, candidate_director_acts_as_licensee true false, candidate_director_acts_as_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0fb1498cbd84a795f61587ee41d207dd7e1b46efa3bbb35526fc2112d90d9a5

namespace Segment_7cb18a9b41db420fcf2cbbde650d87bd6cb7554ca636166cef32bbab2e4aae94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_requirement_exemption (arg_license_requirement_exemption : Bool) : Bool :=
  arg_license_requirement_exemption
theorem candidate_license_requirement_exemption_has_true_case : candidate_license_requirement_exemption true = true := by decide
theorem candidate_license_requirement_exemption_has_false_case : candidate_license_requirement_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_requirement_exemption_truth_table :
    [candidate_license_requirement_exemption false, candidate_license_requirement_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7cb18a9b41db420fcf2cbbde650d87bd6cb7554ca636166cef32bbab2e4aae94

namespace Segment_b1d89efe20a98a0c3ede766771fc706ea3e21b1c00e708a8cfa9f10abe21c707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provides_financial_service (arg_operates_business arg_conducts_affairs arg_is_corporate_director : Bool) : Bool :=
  (arg_operates_business && arg_conducts_affairs && arg_is_corporate_director)
theorem candidate_provides_financial_service_has_true_case : candidate_provides_financial_service true true true = true := by decide
theorem candidate_provides_financial_service_has_false_case : candidate_provides_financial_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provides_financial_service_truth_table :
    [candidate_provides_financial_service false false false, candidate_provides_financial_service false false true, candidate_provides_financial_service false true false, candidate_provides_financial_service false true true, candidate_provides_financial_service true false false, candidate_provides_financial_service true false true, candidate_provides_financial_service true true false, candidate_provides_financial_service true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1d89efe20a98a0c3ede766771fc706ea3e21b1c00e708a8cfa9f10abe21c707

namespace Segment_8e2426454de6c330d0639f25678c66a5d73326eb0dff981107f3e40b0900eff7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_buy_back_not_make_market (arg_subsection_766d_1_does_not_apply : Bool) : Bool :=
  arg_subsection_766d_1_does_not_apply
theorem candidate_buy_back_not_make_market_has_true_case : candidate_buy_back_not_make_market true = true := by decide
theorem candidate_buy_back_not_make_market_has_false_case : candidate_buy_back_not_make_market false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_buy_back_not_make_market_truth_table :
    [candidate_buy_back_not_make_market false, candidate_buy_back_not_make_market true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e2426454de6c330d0639f25678c66a5d73326eb0dff981107f3e40b0900eff7

namespace Segment_9d1678a45638eb9dbd32fccbffd53d4b7fa9437ac602997f8a0b8147893818a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_custodial_service (arg_is_operating_as_cciv arg_is_holding_money_or_property_of_cciv : Bool) : Bool :=
  (arg_is_operating_as_cciv && arg_is_holding_money_or_property_of_cciv)
theorem candidate_is_not_custodial_service_has_true_case : candidate_is_not_custodial_service true true = true := by decide
theorem candidate_is_not_custodial_service_has_false_case : candidate_is_not_custodial_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_custodial_service_truth_table :
    [candidate_is_not_custodial_service false false, candidate_is_not_custodial_service false true, candidate_is_not_custodial_service true false, candidate_is_not_custodial_service true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d1678a45638eb9dbd32fccbffd53d4b7fa9437ac602997f8a0b8147893818a9

namespace Segment_7aee68a42f2ca679e08450b8d635fd77e77ba16ad77a3380345d2f2646374d2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_for_multiple_ccivs (arg_license_exists arg_covers_multiple_ccivs : Bool) : Bool :=
  (arg_license_exists && arg_covers_multiple_ccivs)
theorem candidate_license_for_multiple_ccivs_has_true_case : candidate_license_for_multiple_ccivs true true = true := by decide
theorem candidate_license_for_multiple_ccivs_has_false_case : candidate_license_for_multiple_ccivs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_for_multiple_ccivs_truth_table :
    [candidate_license_for_multiple_ccivs false false, candidate_license_for_multiple_ccivs false true, candidate_license_for_multiple_ccivs true false, candidate_license_for_multiple_ccivs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7aee68a42f2ca679e08450b8d635fd77e77ba16ad77a3380345d2f2646374d2e

namespace Segment_d6900557ea11accf1a5bad8ea4e2bf4aea599268a77473f79453260bab27158b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_breach (arg_corporate_director_breach : Bool) : Bool :=
  arg_corporate_director_breach
theorem candidate_corporate_director_breach_has_true_case : candidate_corporate_director_breach true = true := by decide
theorem candidate_corporate_director_breach_has_false_case : candidate_corporate_director_breach false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_breach_truth_table :
    [candidate_corporate_director_breach false, candidate_corporate_director_breach true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6900557ea11accf1a5bad8ea4e2bf4aea599268a77473f79453260bab27158b

namespace Segment_ef5d8a6eabee6329bf8bb138614fce645202723dd5cc0d8cea77c14c9f6014fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_restricted_word (arg_restricted_word_used arg_financial_services_business : Bool) : Bool :=
  (arg_restricted_word_used && arg_financial_services_business)
theorem candidate_use_of_restricted_word_has_true_case : candidate_use_of_restricted_word true true = true := by decide
theorem candidate_use_of_restricted_word_has_false_case : candidate_use_of_restricted_word false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_restricted_word_truth_table :
    [candidate_use_of_restricted_word false false, candidate_use_of_restricted_word false true, candidate_use_of_restricted_word true false, candidate_use_of_restricted_word true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef5d8a6eabee6329bf8bb138614fce645202723dd5cc0d8cea77c14c9f6014fd

namespace Segment_4896c6ed6696d753f1ff078492cccfacc80af20b494aa30db82dd710bbe83b3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_not_licensed (arg_corporate_director_does_not_hold_licence : Bool) : Bool :=
  arg_corporate_director_does_not_hold_licence
theorem candidate_corporate_director_not_licensed_has_true_case : candidate_corporate_director_not_licensed true = true := by decide
theorem candidate_corporate_director_not_licensed_has_false_case : candidate_corporate_director_not_licensed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_not_licensed_truth_table :
    [candidate_corporate_director_not_licensed false, candidate_corporate_director_not_licensed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4896c6ed6696d753f1ff078492cccfacc80af20b494aa30db82dd710bbe83b3e

namespace Segment_c449d8bc9ec179cad28d460b4a722e32065ea0c2108072a01faf8b87f735e64d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_professional_investor (arg_license_held_by_director : Bool) : Bool :=
  arg_license_held_by_director
theorem candidate_is_professional_investor_has_true_case : candidate_is_professional_investor true = true := by decide
theorem candidate_is_professional_investor_has_false_case : candidate_is_professional_investor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_professional_investor_truth_table :
    [candidate_is_professional_investor false, candidate_is_professional_investor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c449d8bc9ec179cad28d460b4a722e32065ea0c2108072a01faf8b87f735e64d

namespace Segment_87e01ba39416b8a91f6610a428b74ea6b56420d63e6ebe77742898cbd446cc96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_licensee_is_corporate_director_of_cciv arg_section_988e_applies : Bool) : Bool :=
  (arg_licensee_is_corporate_director_of_cciv && arg_section_988e_applies)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87e01ba39416b8a91f6610a428b74ea6b56420d63e6ebe77742898cbd446cc96

namespace Segment_e3d67fa29a5f14e9cd4913960b9c288e3ac87c21eea86df985e1dddb71196d61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_retail_client (arg_is_retail_client arg_evidence_line_id_list : Bool) : Bool :=
  (arg_is_retail_client && (!arg_evidence_line_id_list))
theorem candidate_offer_to_retail_client_has_true_case : candidate_offer_to_retail_client true false = true := by decide
theorem candidate_offer_to_retail_client_has_false_case : candidate_offer_to_retail_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_retail_client_truth_table :
    [candidate_offer_to_retail_client false false, candidate_offer_to_retail_client false true, candidate_offer_to_retail_client true false, candidate_offer_to_retail_client true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e3d67fa29a5f14e9cd4913960b9c288e3ac87c21eea86df985e1dddb71196d61

namespace Segment_3144cfc4ce7789e4f52c5d9cb511d9c8bdd0b7f63eed937d60d61ac2582dc86b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1241p_01 (arg_exception_applies arg_share_type arg_entity_type : Bool) : Bool :=
  ((!arg_exception_applies) && arg_share_type && arg_entity_type)
theorem candidate_gate_1241p_01_has_true_case : candidate_gate_1241p_01 false true true = true := by decide
theorem candidate_gate_1241p_01_has_false_case : candidate_gate_1241p_01 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1241p_01_truth_table :
    [candidate_gate_1241p_01 false false false, candidate_gate_1241p_01 false false true, candidate_gate_1241p_01 false true false, candidate_gate_1241p_01 false true true, candidate_gate_1241p_01 true false false, candidate_gate_1241p_01 true false true, candidate_gate_1241p_01 true true false, candidate_gate_1241p_01 true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3144cfc4ce7789e4f52c5d9cb511d9c8bdd0b7f63eed937d60d61ac2582dc86b

namespace Segment_f7b8b040dc1ee5c6ca3d7f6ab1b1eb410255c2019f1e513ac7af1bca2db58f75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_is_regulated_person (arg_regulated_person arg_seller_of_security : Bool) : Bool :=
  ((arg_regulated_person && arg_seller_of_security) || (arg_regulated_person && arg_seller_of_security))
theorem candidate_corporate_director_is_regulated_person_has_true_case : candidate_corporate_director_is_regulated_person true true = true := by decide
theorem candidate_corporate_director_is_regulated_person_has_false_case : candidate_corporate_director_is_regulated_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_is_regulated_person_truth_table :
    [candidate_corporate_director_is_regulated_person false false, candidate_corporate_director_is_regulated_person false true, candidate_corporate_director_is_regulated_person true false, candidate_corporate_director_is_regulated_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7b8b040dc1ee5c6ca3d7f6ab1b1eb410255c2019f1e513ac7af1bca2db58f75

namespace Segment_9c6facdd5480b24cd4996446dcc5fcc46f058b424dedbbffa43a603bd043bd0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_same_kind_as_another_product (arg_security_referable_to_sub_fund arg_other_product_is_security_in_cciv arg_other_product_referable_to_same_sub_fund arg_same_terms_and_conditions : Bool) : Bool :=
  (arg_security_referable_to_sub_fund && arg_other_product_is_security_in_cciv && arg_other_product_referable_to_same_sub_fund && arg_same_terms_and_conditions)
theorem candidate_security_same_kind_as_another_product_has_true_case : candidate_security_same_kind_as_another_product true true true true = true := by decide
theorem candidate_security_same_kind_as_another_product_has_false_case : candidate_security_same_kind_as_another_product false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_same_kind_as_another_product_truth_table :
    [candidate_security_same_kind_as_another_product false false false false, candidate_security_same_kind_as_another_product false false false true, candidate_security_same_kind_as_another_product false false true false, candidate_security_same_kind_as_another_product false false true true, candidate_security_same_kind_as_another_product false true false false, candidate_security_same_kind_as_another_product false true false true, candidate_security_same_kind_as_another_product false true true false, candidate_security_same_kind_as_another_product false true true true, candidate_security_same_kind_as_another_product true false false false, candidate_security_same_kind_as_another_product true false false true, candidate_security_same_kind_as_another_product true false true false, candidate_security_same_kind_as_another_product true false true true, candidate_security_same_kind_as_another_product true true false false, candidate_security_same_kind_as_another_product true true false true, candidate_security_same_kind_as_another_product true true true false, candidate_security_same_kind_as_another_product true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c6facdd5480b24cd4996446dcc5fcc46f058b424dedbbffa43a603bd043bd0f

namespace Segment_ca9979e59da30d4834abc63557d2ed3cf5d8e91b79fedb3e970dff2e49f7d312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_not_required (arg_financial_product_is_security_in_cciv arg_client_is_associated_with_cciv : Bool) : Bool :=
  (arg_financial_product_is_security_in_cciv && arg_client_is_associated_with_cciv)
theorem candidate_product_disclosure_not_required_has_true_case : candidate_product_disclosure_not_required true true = true := by decide
theorem candidate_product_disclosure_not_required_has_false_case : candidate_product_disclosure_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_not_required_truth_table :
    [candidate_product_disclosure_not_required false false, candidate_product_disclosure_not_required false true, candidate_product_disclosure_not_required true false, candidate_product_disclosure_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca9979e59da30d4834abc63557d2ed3cf5d8e91b79fedb3e970dff2e49f7d312

namespace Segment_e7761de65074587b7951a22f366e236f88848995d121508fcbc09e4a50070792

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_is_security_in_cciv arg_is_referable_to_subfund : Bool) : Bool :=
  ((arg_is_security_in_cciv && arg_is_referable_to_subfund) || (arg_is_security_in_cciv && arg_is_referable_to_subfund))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7761de65074587b7951a22f366e236f88848995d121508fcbc09e4a50070792

namespace Segment_0bf107cb42ce7283115085946fdce02c0b74711992b0575462684ebc14f4a9fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_application_form (arg_application_form_used arg_section_1241w_applies : Bool) : Bool :=
  (arg_application_form_used && arg_section_1241w_applies)
theorem candidate_use_of_application_form_has_true_case : candidate_use_of_application_form true true = true := by decide
theorem candidate_use_of_application_form_has_false_case : candidate_use_of_application_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_application_form_truth_table :
    [candidate_use_of_application_form false false, candidate_use_of_application_form false true, candidate_use_of_application_form true false, candidate_use_of_application_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bf107cb42ce7283115085946fdce02c0b74711992b0575462684ebc14f4a9fe

namespace Segment_57a956b9760b5b96c26008ace1771397dd6b9f214b74718b53d51a320dc68e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_not_to_be_issued_or_sold_before_period (arg_product_disclosure_statement_lodged arg_financial_product_is_security arg_financial_product_in_cciv arg_financial_product_referable_to_sub_fund arg_sub_fund_is_australian_passport_fund : Bool) : Bool :=
  (arg_product_disclosure_statement_lodged && arg_financial_product_is_security && arg_financial_product_in_cciv && arg_financial_product_referable_to_sub_fund && arg_sub_fund_is_australian_passport_fund)
theorem candidate_security_not_to_be_issued_or_sold_before_period_has_true_case : candidate_security_not_to_be_issued_or_sold_before_period true true true true true = true := by decide
theorem candidate_security_not_to_be_issued_or_sold_before_period_has_false_case : candidate_security_not_to_be_issued_or_sold_before_period false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_not_to_be_issued_or_sold_before_period_truth_table :
    [candidate_security_not_to_be_issued_or_sold_before_period false false false false false, candidate_security_not_to_be_issued_or_sold_before_period false false false false true, candidate_security_not_to_be_issued_or_sold_before_period false false false true false, candidate_security_not_to_be_issued_or_sold_before_period false false false true true, candidate_security_not_to_be_issued_or_sold_before_period false false true false false, candidate_security_not_to_be_issued_or_sold_before_period false false true false true, candidate_security_not_to_be_issued_or_sold_before_period false false true true false, candidate_security_not_to_be_issued_or_sold_before_period false false true true true, candidate_security_not_to_be_issued_or_sold_before_period false true false false false, candidate_security_not_to_be_issued_or_sold_before_period false true false false true, candidate_security_not_to_be_issued_or_sold_before_period false true false true false, candidate_security_not_to_be_issued_or_sold_before_period false true false true true, candidate_security_not_to_be_issued_or_sold_before_period false true true false false, candidate_security_not_to_be_issued_or_sold_before_period false true true false true, candidate_security_not_to_be_issued_or_sold_before_period false true true true false, candidate_security_not_to_be_issued_or_sold_before_period false true true true true, candidate_security_not_to_be_issued_or_sold_before_period true false false false false, candidate_security_not_to_be_issued_or_sold_before_period true false false false true, candidate_security_not_to_be_issued_or_sold_before_period true false false true false, candidate_security_not_to_be_issued_or_sold_before_period true false false true true, candidate_security_not_to_be_issued_or_sold_before_period true false true false false, candidate_security_not_to_be_issued_or_sold_before_period true false true false true, candidate_security_not_to_be_issued_or_sold_before_period true false true true false, candidate_security_not_to_be_issued_or_sold_before_period true false true true true, candidate_security_not_to_be_issued_or_sold_before_period true true false false false, candidate_security_not_to_be_issued_or_sold_before_period true true false false true, candidate_security_not_to_be_issued_or_sold_before_period true true false true false, candidate_security_not_to_be_issued_or_sold_before_period true true false true true, candidate_security_not_to_be_issued_or_sold_before_period true true true false false, candidate_security_not_to_be_issued_or_sold_before_period true true true false true, candidate_security_not_to_be_issued_or_sold_before_period true true true true false, candidate_security_not_to_be_issued_or_sold_before_period true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57a956b9760b5b96c26008ace1771397dd6b9f214b74718b53d51a320dc68e08

namespace Segment_047350be0edd915f39a7af724ec858252ec53430476900668703916e94c5b63d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_director_reference_replacement (arg_responsible_person_is_cciv : Bool) : Bool :=
  arg_responsible_person_is_cciv
theorem candidate_gate_director_reference_replacement_has_true_case : candidate_gate_director_reference_replacement true = true := by decide
theorem candidate_gate_director_reference_replacement_has_false_case : candidate_gate_director_reference_replacement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_director_reference_replacement_truth_table :
    [candidate_gate_director_reference_replacement false, candidate_gate_director_reference_replacement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_047350be0edd915f39a7af724ec858252ec53430476900668703916e94c5b63d

namespace Segment_20d1c06f5af20eea2d22146d61ba2799c6a3dc47da73879196552b756d75735b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_burden_applies (arg_criminal_code_referenced arg_defendant_bears_burden : Bool) : Bool :=
  (arg_criminal_code_referenced && arg_defendant_bears_burden)
theorem candidate_evidential_burden_applies_has_true_case : candidate_evidential_burden_applies true true = true := by decide
theorem candidate_evidential_burden_applies_has_false_case : candidate_evidential_burden_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_burden_applies_truth_table :
    [candidate_evidential_burden_applies false false, candidate_evidential_burden_applies false true, candidate_evidential_burden_applies true false, candidate_evidential_burden_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20d1c06f5af20eea2d22146d61ba2799c6a3dc47da73879196552b756d75735b

namespace Segment_6f18d0486bd12c3e8fc59fb5d245d196c46bb8c87b2265e90b68a2b4552e3442

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooling_off_period_applies (arg_securities_in_cciv arg_another_class_of_financial_product : Bool) : Bool :=
  ((arg_securities_in_cciv && arg_another_class_of_financial_product) || (arg_securities_in_cciv && arg_another_class_of_financial_product))
theorem candidate_cooling_off_period_applies_has_true_case : candidate_cooling_off_period_applies true true = true := by decide
theorem candidate_cooling_off_period_applies_has_false_case : candidate_cooling_off_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooling_off_period_applies_truth_table :
    [candidate_cooling_off_period_applies false false, candidate_cooling_off_period_applies false true, candidate_cooling_off_period_applies true false, candidate_cooling_off_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f18d0486bd12c3e8fc59fb5d245d196c46bb8c87b2265e90b68a2b4552e3442

namespace Segment_03192ee3d49daf281cec9e2cea22edb0f80eecf519a34a5eceeaf5e5575773d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_not_to_director (arg_notice_given arg_financial_product_is_security : Bool) : Bool :=
  ((arg_notice_given && arg_financial_product_is_security) || ((!arg_notice_given) && (!arg_financial_product_is_security)))
theorem candidate_offer_not_to_director_has_true_case : candidate_offer_not_to_director false false = true := by decide
theorem candidate_offer_not_to_director_has_false_case : candidate_offer_not_to_director false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_not_to_director_truth_table :
    [candidate_offer_not_to_director false false, candidate_offer_not_to_director false true, candidate_offer_not_to_director true false, candidate_offer_not_to_director true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03192ee3d49daf281cec9e2cea22edb0f80eecf519a34a5eceeaf5e5575773d4

namespace Segment_26d4bf1e034ca55b47af1dc42e8f0268307f93ac9cd4ed5c418c220c7cbcd6a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_authorization (arg_notice_given arg_contravention_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_contravention_occurred) || (arg_notice_given && arg_contravention_occurred))
theorem candidate_recovery_authorization_has_true_case : candidate_recovery_authorization true true = true := by decide
theorem candidate_recovery_authorization_has_false_case : candidate_recovery_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_authorization_truth_table :
    [candidate_recovery_authorization false false, candidate_recovery_authorization false true, candidate_recovery_authorization true false, candidate_recovery_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26d4bf1e034ca55b47af1dc42e8f0268307f93ac9cd4ed5c418c220c7cbcd6a6

namespace Segment_37c199392d36d3ed7a2112111f10295aca8445ff9903a54596a75841fc221c0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_buy_back_exception (arg_underlying_value_calculated arg_reasonable_charge_subtracted : Bool) : Bool :=
  (arg_underlying_value_calculated && arg_reasonable_charge_subtracted)
theorem candidate_buy_back_exception_has_true_case : candidate_buy_back_exception true true = true := by decide
theorem candidate_buy_back_exception_has_false_case : candidate_buy_back_exception false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_buy_back_exception_truth_table :
    [candidate_buy_back_exception false false, candidate_buy_back_exception false true, candidate_buy_back_exception true false, candidate_buy_back_exception true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37c199392d36d3ed7a2112111f10295aca8445ff9903a54596a75841fc221c0b

namespace Segment_d420bacd7a6683fc77a8832133c3e71e8ba288adb26f827d2936644404edb9ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_officer_excludes_corporate_director (arg_eligible_officer : Bool) : Bool :=
  (!arg_eligible_officer)
theorem candidate_eligible_officer_excludes_corporate_director_has_true_case : candidate_eligible_officer_excludes_corporate_director false = true := by decide
theorem candidate_eligible_officer_excludes_corporate_director_has_false_case : candidate_eligible_officer_excludes_corporate_director true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_officer_excludes_corporate_director_truth_table :
    [candidate_eligible_officer_excludes_corporate_director false, candidate_eligible_officer_excludes_corporate_director true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d420bacd7a6683fc77a8832133c3e71e8ba288adb26f827d2936644404edb9ba

namespace Segment_5e5d5c2485b9f72609961b3e49e47c46ca5f6eebd40dd6be19ebfd3a065a93c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wholesale_cciv_inspection_prohibited (arg_constitution_lodged_with_asic arg_wholesale_cciv : Bool) : Bool :=
  (arg_constitution_lodged_with_asic && arg_wholesale_cciv)
theorem candidate_wholesale_cciv_inspection_prohibited_has_true_case : candidate_wholesale_cciv_inspection_prohibited true true = true := by decide
theorem candidate_wholesale_cciv_inspection_prohibited_has_false_case : candidate_wholesale_cciv_inspection_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wholesale_cciv_inspection_prohibited_truth_table :
    [candidate_wholesale_cciv_inspection_prohibited false false, candidate_wholesale_cciv_inspection_prohibited false true, candidate_wholesale_cciv_inspection_prohibited true false, candidate_wholesale_cciv_inspection_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e5d5c2485b9f72609961b3e49e47c46ca5f6eebd40dd6be19ebfd3a065a93c5

namespace Segment_27dbb4d35c1cccfbf68383e7a802aa623e07bd33de30a2afe306c3f8acd4e95e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_1300_applies (arg_cciv_exists arg_section_1300_exists : Bool) : Bool :=
  (arg_cciv_exists && arg_section_1300_exists)
theorem candidate_section_1300_applies_has_true_case : candidate_section_1300_applies true true = true := by decide
theorem candidate_section_1300_applies_has_false_case : candidate_section_1300_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_1300_applies_truth_table :
    [candidate_section_1300_applies false false, candidate_section_1300_applies false true, candidate_section_1300_applies true false, candidate_section_1300_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27dbb4d35c1cccfbf68383e7a802aa623e07bd33de30a2afe306c3f8acd4e95e

namespace Segment_9a59eec90fb7e61248b4464dffbb89cd094b0ad086958b95a66b42958f580f75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_officer_of_cciv_or_corporate_director (arg_is_officer_of_cciv arg_is_officer_of_corporate_director : Bool) : Bool :=
  (arg_is_officer_of_cciv && arg_is_officer_of_corporate_director)
theorem candidate_is_officer_of_cciv_or_corporate_director_has_true_case : candidate_is_officer_of_cciv_or_corporate_director true true = true := by decide
theorem candidate_is_officer_of_cciv_or_corporate_director_has_false_case : candidate_is_officer_of_cciv_or_corporate_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_officer_of_cciv_or_corporate_director_truth_table :
    [candidate_is_officer_of_cciv_or_corporate_director false false, candidate_is_officer_of_cciv_or_corporate_director false true, candidate_is_officer_of_cciv_or_corporate_director true false, candidate_is_officer_of_cciv_or_corporate_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a59eec90fb7e61248b4464dffbb89cd094b0ad086958b95a66b42958f580f75

namespace Segment_a15e2491df10c3aaead8dba1c497578e66dde437efa42010fac4811ab24712cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_whistleblower (arg_is_officer_corporate_director arg_is_employee_corporate_director arg_is_relative_officer_employee arg_is_dependant_officer_employee : Bool) : Bool :=
  (arg_is_officer_corporate_director && arg_is_employee_corporate_director && arg_is_relative_officer_employee && arg_is_dependant_officer_employee)
theorem candidate_eligible_whistleblower_has_true_case : candidate_eligible_whistleblower true true true true = true := by decide
theorem candidate_eligible_whistleblower_has_false_case : candidate_eligible_whistleblower false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_whistleblower_truth_table :
    [candidate_eligible_whistleblower false false false false, candidate_eligible_whistleblower false false false true, candidate_eligible_whistleblower false false true false, candidate_eligible_whistleblower false false true true, candidate_eligible_whistleblower false true false false, candidate_eligible_whistleblower false true false true, candidate_eligible_whistleblower false true true false, candidate_eligible_whistleblower false true true true, candidate_eligible_whistleblower true false false false, candidate_eligible_whistleblower true false false true, candidate_eligible_whistleblower true false true false, candidate_eligible_whistleblower true false true true, candidate_eligible_whistleblower true true false false, candidate_eligible_whistleblower true true false true, candidate_eligible_whistleblower true true true false, candidate_eligible_whistleblower true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a15e2491df10c3aaead8dba1c497578e66dde437efa42010fac4811ab24712cc

namespace Segment_476d92280bdb5e0b18915cb352756f665182c816863719041bc7b0cdbad781cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_power_applies_to_sub_fund_meeting (arg_meeting_of_members_of_sub_fund arg_same_way_as_corporation_meeting : Bool) : Bool :=
  (arg_meeting_of_members_of_sub_fund && arg_same_way_as_corporation_meeting)
theorem candidate_court_power_applies_to_sub_fund_meeting_has_true_case : candidate_court_power_applies_to_sub_fund_meeting true true = true := by decide
theorem candidate_court_power_applies_to_sub_fund_meeting_has_false_case : candidate_court_power_applies_to_sub_fund_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_power_applies_to_sub_fund_meeting_truth_table :
    [candidate_court_power_applies_to_sub_fund_meeting false false, candidate_court_power_applies_to_sub_fund_meeting false true, candidate_court_power_applies_to_sub_fund_meeting true false, candidate_court_power_applies_to_sub_fund_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_476d92280bdb5e0b18915cb352756f665182c816863719041bc7b0cdbad781cb

namespace Segment_4a41a6674ab963002de223a3c445946efefe5e82d2b912a1cf64685e86c68186

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_applies (arg_notice_given arg_notice_published arg_deregister_sub_fund arg_deregister_cciv arg_review_date_in_period : Bool) : Bool :=
  (arg_notice_given && arg_notice_published && arg_deregister_sub_fund && arg_deregister_cciv && arg_review_date_in_period)
theorem candidate_fee_applies_has_true_case : candidate_fee_applies true true true true true = true := by decide
theorem candidate_fee_applies_has_false_case : candidate_fee_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_applies_truth_table :
    [candidate_fee_applies false false false false false, candidate_fee_applies false false false false true, candidate_fee_applies false false false true false, candidate_fee_applies false false false true true, candidate_fee_applies false false true false false, candidate_fee_applies false false true false true, candidate_fee_applies false false true true false, candidate_fee_applies false false true true true, candidate_fee_applies false true false false false, candidate_fee_applies false true false false true, candidate_fee_applies false true false true false, candidate_fee_applies false true false true true, candidate_fee_applies false true true false false, candidate_fee_applies false true true false true, candidate_fee_applies false true true true false, candidate_fee_applies false true true true true, candidate_fee_applies true false false false false, candidate_fee_applies true false false false true, candidate_fee_applies true false false true false, candidate_fee_applies true false false true true, candidate_fee_applies true false true false false, candidate_fee_applies true false true false true, candidate_fee_applies true false true true false, candidate_fee_applies true false true true true, candidate_fee_applies true true false false false, candidate_fee_applies true true false false true, candidate_fee_applies true true false true false, candidate_fee_applies true true false true true, candidate_fee_applies true true true false false, candidate_fee_applies true true true false true, candidate_fee_applies true true true true false, candidate_fee_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a41a6674ab963002de223a3c445946efefe5e82d2b912a1cf64685e86c68186

namespace Segment_67239c539cf87c09591abe23a68148d7a907c02d91a44abe0455f0984344ff61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_to_all_ccivs (arg_exemption_made_by_legislative_instrument arg_exemption_relates_to_all_ccivs : Bool) : Bool :=
  (arg_exemption_made_by_legislative_instrument && arg_exemption_relates_to_all_ccivs)
theorem candidate_exemption_applies_to_all_ccivs_has_true_case : candidate_exemption_applies_to_all_ccivs true true = true := by decide
theorem candidate_exemption_applies_to_all_ccivs_has_false_case : candidate_exemption_applies_to_all_ccivs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_to_all_ccivs_truth_table :
    [candidate_exemption_applies_to_all_ccivs false false, candidate_exemption_applies_to_all_ccivs false true, candidate_exemption_applies_to_all_ccivs true false, candidate_exemption_applies_to_all_ccivs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67239c539cf87c09591abe23a68148d7a907c02d91a44abe0455f0984344ff61

namespace Segment_5f2df02b00fa90fabc03921eb3e6d50de4f67cfd3cf3da35c81dcbaf91009976

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_identification_number_given (arg_notice_given arg_identity_established : Bool) : Bool :=
  (arg_notice_given && arg_identity_established)
theorem candidate_director_identification_number_given_has_true_case : candidate_director_identification_number_given true true = true := by decide
theorem candidate_director_identification_number_given_has_false_case : candidate_director_identification_number_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_identification_number_given_truth_table :
    [candidate_director_identification_number_given false false, candidate_director_identification_number_given false true, candidate_director_identification_number_given true false, candidate_director_identification_number_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f2df02b00fa90fabc03921eb3e6d50de4f67cfd3cf3da35c81dcbaf91009976

namespace Segment_1c7402667e83d02941c2e29e3ff0863ff6b5f7302f606a673ff2c6ccabec64c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_may_contain_other_particulars (arg_register_may_contain_other_particulars : Bool) : Bool :=
  arg_register_may_contain_other_particulars
theorem candidate_register_may_contain_other_particulars_has_true_case : candidate_register_may_contain_other_particulars true = true := by decide
theorem candidate_register_may_contain_other_particulars_has_false_case : candidate_register_may_contain_other_particulars false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_may_contain_other_particulars_truth_table :
    [candidate_register_may_contain_other_particulars false, candidate_register_may_contain_other_particulars true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c7402667e83d02941c2e29e3ff0863ff6b5f7302f606a673ff2c6ccabec64c4

namespace Segment_5d90deaef9d45d8f0b61c110f0564229a99c55fc5946eb617f127882ad61d47b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_director_id_number (arg_is_eligible_officer arg_has_director_id_number arg_intends_to_become_eligible_officer arg_within_12_months : Bool) : Bool :=
  (((!arg_is_eligible_officer) && (!arg_has_director_id_number)) || (arg_is_eligible_officer && arg_has_director_id_number && arg_intends_to_become_eligible_officer && arg_within_12_months))
theorem candidate_can_apply_for_director_id_number_has_true_case : candidate_can_apply_for_director_id_number false false false false = true := by decide
theorem candidate_can_apply_for_director_id_number_has_false_case : candidate_can_apply_for_director_id_number false true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_director_id_number_truth_table :
    [candidate_can_apply_for_director_id_number false false false false, candidate_can_apply_for_director_id_number false false false true, candidate_can_apply_for_director_id_number false false true false, candidate_can_apply_for_director_id_number false false true true, candidate_can_apply_for_director_id_number false true false false, candidate_can_apply_for_director_id_number false true false true, candidate_can_apply_for_director_id_number false true true false, candidate_can_apply_for_director_id_number false true true true, candidate_can_apply_for_director_id_number true false false false, candidate_can_apply_for_director_id_number true false false true, candidate_can_apply_for_director_id_number true false true false, candidate_can_apply_for_director_id_number true false true true, candidate_can_apply_for_director_id_number true true false false, candidate_can_apply_for_director_id_number true true false true, candidate_can_apply_for_director_id_number true true true false, candidate_can_apply_for_director_id_number true true true true] = [true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d90deaef9d45d8f0b61c110f0564229a99c55fc5946eb617f127882ad61d47b

namespace Segment_07f5722f042f614d1bacd639942f9f2a943e53408e822af0730398ab825fd968

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_officer (arg_director_appointed arg_alternate_director_acting arg_other_officer_prescribed arg_not_excluded_by_subsection_2 arg_not_excluded_by_subsection_3 : Bool) : Bool :=
  ((arg_director_appointed && arg_alternate_director_acting && arg_other_officer_prescribed) || (arg_not_excluded_by_subsection_2 && arg_not_excluded_by_subsection_3))
theorem candidate_eligible_officer_has_true_case : candidate_eligible_officer false false false true true = true := by decide
theorem candidate_eligible_officer_has_false_case : candidate_eligible_officer false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_officer_truth_table :
    [candidate_eligible_officer false false false false false, candidate_eligible_officer false false false false true, candidate_eligible_officer false false false true false, candidate_eligible_officer false false false true true, candidate_eligible_officer false false true false false, candidate_eligible_officer false false true false true, candidate_eligible_officer false false true true false, candidate_eligible_officer false false true true true, candidate_eligible_officer false true false false false, candidate_eligible_officer false true false false true, candidate_eligible_officer false true false true false, candidate_eligible_officer false true false true true, candidate_eligible_officer false true true false false, candidate_eligible_officer false true true false true, candidate_eligible_officer false true true true false, candidate_eligible_officer false true true true true, candidate_eligible_officer true false false false false, candidate_eligible_officer true false false false true, candidate_eligible_officer true false false true false, candidate_eligible_officer true false false true true, candidate_eligible_officer true false true false false, candidate_eligible_officer true false true false true, candidate_eligible_officer true false true true false, candidate_eligible_officer true false true true true, candidate_eligible_officer true true false false false, candidate_eligible_officer true true false false true, candidate_eligible_officer true true false true false, candidate_eligible_officer true true false true true, candidate_eligible_officer true true true false false, candidate_eligible_officer true true true false true, candidate_eligible_officer true true true true false, candidate_eligible_officer true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_07f5722f042f614d1bacd639942f9f2a943e53408e822af0730398ab825fd968

namespace Segment_da15e2ca761362dc3b49942d152914a43b582ed639e40f713775bbd375fa884a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_identification_number_required (arg_eligible_officer arg_director_identification_number : Bool) : Bool :=
  (arg_eligible_officer && arg_director_identification_number)
theorem candidate_director_identification_number_required_has_true_case : candidate_director_identification_number_required true true = true := by decide
theorem candidate_director_identification_number_required_has_false_case : candidate_director_identification_number_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_identification_number_required_truth_table :
    [candidate_director_identification_number_required false false, candidate_director_identification_number_required false true, candidate_director_identification_number_required true false, candidate_director_identification_number_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da15e2ca761362dc3b49942d152914a43b582ed639e40f713775bbd375fa884a

namespace Segment_b1908554d174d9f8edf0fb1eb4ffc5e7d2c1fbe3c7b085e9c42b6c574f1e4b0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_within_period (arg_direction_given arg_application_period_defined : Bool) : Bool :=
  (arg_direction_given && arg_application_period_defined)
theorem candidate_must_apply_within_period_has_true_case : candidate_must_apply_within_period true true = true := by decide
theorem candidate_must_apply_within_period_has_false_case : candidate_must_apply_within_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_within_period_truth_table :
    [candidate_must_apply_within_period false false, candidate_must_apply_within_period false true, candidate_must_apply_within_period true false, candidate_must_apply_within_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1908554d174d9f8edf0fb1eb4ffc5e7d2c1fbe3c7b085e9c42b6c574f1e4b0c

namespace Segment_2f9494c027e7214d845c5c7057a61e7a9c2e72c2014ddbbe317ca85bbdb5967f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_allowed (arg_application_submitted arg_eligible_officer arg_period_ended : Bool) : Bool :=
  ((arg_application_submitted && arg_eligible_officer) || (arg_application_submitted && arg_period_ended))
theorem candidate_extension_allowed_has_true_case : candidate_extension_allowed true false true = true := by decide
theorem candidate_extension_allowed_has_false_case : candidate_extension_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_allowed_truth_table :
    [candidate_extension_allowed false false false, candidate_extension_allowed false false true, candidate_extension_allowed false true false, candidate_extension_allowed false true true, candidate_extension_allowed true false false, candidate_extension_allowed true false true, candidate_extension_allowed true true false, candidate_extension_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2f9494c027e7214d845c5c7057a61e7a9c2e72c2014ddbbe317ca85bbdb5967f

namespace Segment_db394d8a7def6e5041829a6a0334d86cb85c15436d1fdd6434211485f645a409

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_identification_number_already_exists (arg_knows_director_identification_number_exists : Bool) : Bool :=
  arg_knows_director_identification_number_exists
theorem candidate_director_identification_number_already_exists_has_true_case : candidate_director_identification_number_already_exists true = true := by decide
theorem candidate_director_identification_number_already_exists_has_false_case : candidate_director_identification_number_already_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_identification_number_already_exists_truth_table :
    [candidate_director_identification_number_already_exists false, candidate_director_identification_number_already_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_db394d8a7def6e5041829a6a0334d86cb85c15436d1fdd6434211485f645a409

namespace Segment_1bbc3131d3e81804db3e33b1d46682dc86ed92f92ab36a796574056edceb5fe0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misrepresentation_of_director_id (arg_intentional_representation arg_false_director_id : Bool) : Bool :=
  (arg_intentional_representation && arg_false_director_id)
theorem candidate_misrepresentation_of_director_id_has_true_case : candidate_misrepresentation_of_director_id true true = true := by decide
theorem candidate_misrepresentation_of_director_id_has_false_case : candidate_misrepresentation_of_director_id false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misrepresentation_of_director_id_truth_table :
    [candidate_misrepresentation_of_director_id false false, candidate_misrepresentation_of_director_id false true, candidate_misrepresentation_of_director_id true false, candidate_misrepresentation_of_director_id true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bbc3131d3e81804db3e33b1d46682dc86ed92f92ab36a796574056edceb5fe0

namespace Segment_1f047555d5627cea786a39944fc2c329e1b8702a03d8384766cf81ba00a4c812

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointed_as_registrar (arg_appointed_as_registrar : Bool) : Bool :=
  arg_appointed_as_registrar
theorem candidate_gate_appointed_as_registrar_has_true_case : candidate_gate_appointed_as_registrar true = true := by decide
theorem candidate_gate_appointed_as_registrar_has_false_case : candidate_gate_appointed_as_registrar false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointed_as_registrar_truth_table :
    [candidate_gate_appointed_as_registrar false, candidate_gate_appointed_as_registrar true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f047555d5627cea786a39944fc2c329e1b8702a03d8384766cf81ba00a4c812

namespace Segment_866ba25a284b8d85d1df79cc5bc09e3225411bfb838b85658be031e8cbac75fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_functions_incidental_to_a_or_b (arg_functions_incidental_to_a_or_b : Bool) : Bool :=
  arg_functions_incidental_to_a_or_b
theorem candidate_functions_incidental_to_a_or_b_has_true_case : candidate_functions_incidental_to_a_or_b true = true := by decide
theorem candidate_functions_incidental_to_a_or_b_has_false_case : candidate_functions_incidental_to_a_or_b false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_functions_incidental_to_a_or_b_truth_table :
    [candidate_functions_incidental_to_a_or_b false, candidate_functions_incidental_to_a_or_b true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_866ba25a284b8d85d1df79cc5bc09e3225411bfb838b85658be031e8cbac75fd

namespace Segment_a4de0c8c849b80943b5442c2790818fd07cf604b2842c036e0f5037cbaac1763

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_powers_to_authenticate_information (arg_power_to_authenticate : Bool) : Bool :=
  arg_power_to_authenticate
theorem candidate_has_powers_to_authenticate_information_has_true_case : candidate_has_powers_to_authenticate_information true = true := by decide
theorem candidate_has_powers_to_authenticate_information_has_false_case : candidate_has_powers_to_authenticate_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_powers_to_authenticate_information_truth_table :
    [candidate_has_powers_to_authenticate_information false, candidate_has_powers_to_authenticate_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4de0c8c849b80943b5442c2790818fd07cf604b2842c036e0f5037cbaac1763

namespace Segment_7f739def9e555c6adb04f8e05c0a31b6af8b8a29fceb1e468e750b7f911c0dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_may_be_given (arg_minister_authority arg_legislative_instrument_used : Bool) : Bool :=
  ((arg_minister_authority && arg_legislative_instrument_used) || (arg_minister_authority && arg_legislative_instrument_used))
theorem candidate_directions_may_be_given_has_true_case : candidate_directions_may_be_given true true = true := by decide
theorem candidate_directions_may_be_given_has_false_case : candidate_directions_may_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_may_be_given_truth_table :
    [candidate_directions_may_be_given false false, candidate_directions_may_be_given false true, candidate_directions_may_be_given true false, candidate_directions_may_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f739def9e555c6adb04f8e05c0a31b6af8b8a29fceb1e468e750b7f911c0dd7

namespace Segment_dca6f1c82d909f6f32c27a0690b8f82153947c311931a5eaa174938d161f539d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_functions (arg_notice_given arg_function_allowed : Bool) : Bool :=
  (arg_notice_given && arg_function_allowed)
theorem candidate_can_delegate_functions_has_true_case : candidate_can_delegate_functions true true = true := by decide
theorem candidate_can_delegate_functions_has_false_case : candidate_can_delegate_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_functions_truth_table :
    [candidate_can_delegate_functions false false, candidate_can_delegate_functions false true, candidate_can_delegate_functions true false, candidate_can_delegate_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dca6f1c82d909f6f32c27a0690b8f82153947c311931a5eaa174938d161f539d

namespace Segment_d60d8b3c51bdc4644b9501addfc9e863a1f83bc6c74630184e1a399599735fb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_substitute_decision (arg_registrar_satisfied arg_initial_decision_exists : Bool) : Bool :=
  (arg_registrar_satisfied && arg_initial_decision_exists)
theorem candidate_gate_substitute_decision_has_true_case : candidate_gate_substitute_decision true true = true := by decide
theorem candidate_gate_substitute_decision_has_false_case : candidate_gate_substitute_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_substitute_decision_truth_table :
    [candidate_gate_substitute_decision false false, candidate_gate_substitute_decision false true, candidate_gate_substitute_decision true false, candidate_gate_substitute_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d60d8b3c51bdc4644b9501addfc9e863a1f83bc6c74630184e1a399599735fb0

namespace Segment_38d3ea144c40185629ae7df6fa3a70a3bebfcf3fb7f6e33761c55b41d02f3a49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_liable_for_damages (arg_minister arg_registrar arg_registrar_member arg_staff_of_registrar arg_delegate_of_registrar arg_authorized_person arg_aps_employee_or_commonwealth_body_employee : Bool) : Bool :=
  ((arg_minister && arg_registrar) || (arg_registrar_member && arg_staff_of_registrar) || (arg_delegate_of_registrar && arg_authorized_person) || arg_aps_employee_or_commonwealth_body_employee)
theorem candidate_not_liable_for_damages_has_true_case : candidate_not_liable_for_damages false false false false false false true = true := by decide
theorem candidate_not_liable_for_damages_has_false_case : candidate_not_liable_for_damages false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_liable_for_damages_truth_table :
    [candidate_not_liable_for_damages false false false false false false false, candidate_not_liable_for_damages false false false false false false true, candidate_not_liable_for_damages false false false false false true false, candidate_not_liable_for_damages false false false false false true true, candidate_not_liable_for_damages false false false false true false false, candidate_not_liable_for_damages false false false false true false true, candidate_not_liable_for_damages false false false false true true false, candidate_not_liable_for_damages false false false false true true true, candidate_not_liable_for_damages false false false true false false false, candidate_not_liable_for_damages false false false true false false true, candidate_not_liable_for_damages false false false true false true false, candidate_not_liable_for_damages false false false true false true true, candidate_not_liable_for_damages false false false true true false false, candidate_not_liable_for_damages false false false true true false true, candidate_not_liable_for_damages false false false true true true false, candidate_not_liable_for_damages false false false true true true true, candidate_not_liable_for_damages false false true false false false false, candidate_not_liable_for_damages false false true false false false true, candidate_not_liable_for_damages false false true false false true false, candidate_not_liable_for_damages false false true false false true true, candidate_not_liable_for_damages false false true false true false false, candidate_not_liable_for_damages false false true false true false true, candidate_not_liable_for_damages false false true false true true false, candidate_not_liable_for_damages false false true false true true true, candidate_not_liable_for_damages false false true true false false false, candidate_not_liable_for_damages false false true true false false true, candidate_not_liable_for_damages false false true true false true false, candidate_not_liable_for_damages false false true true false true true, candidate_not_liable_for_damages false false true true true false false, candidate_not_liable_for_damages false false true true true false true, candidate_not_liable_for_damages false false true true true true false, candidate_not_liable_for_damages false false true true true true true, candidate_not_liable_for_damages false true false false false false false, candidate_not_liable_for_damages false true false false false false true, candidate_not_liable_for_damages false true false false false true false, candidate_not_liable_for_damages false true false false false true true, candidate_not_liable_for_damages false true false false true false false, candidate_not_liable_for_damages false true false false true false true, candidate_not_liable_for_damages false true false false true true false, candidate_not_liable_for_damages false true false false true true true, candidate_not_liable_for_damages false true false true false false false, candidate_not_liable_for_damages false true false true false false true, candidate_not_liable_for_damages false true false true false true false, candidate_not_liable_for_damages false true false true false true true, candidate_not_liable_for_damages false true false true true false false, candidate_not_liable_for_damages false true false true true false true, candidate_not_liable_for_damages false true false true true true false, candidate_not_liable_for_damages false true false true true true true, candidate_not_liable_for_damages false true true false false false false, candidate_not_liable_for_damages false true true false false false true, candidate_not_liable_for_damages false true true false false true false, candidate_not_liable_for_damages false true true false false true true, candidate_not_liable_for_damages false true true false true false false, candidate_not_liable_for_damages false true true false true false true, candidate_not_liable_for_damages false true true false true true false, candidate_not_liable_for_damages false true true false true true true, candidate_not_liable_for_damages false true true true false false false, candidate_not_liable_for_damages false true true true false false true, candidate_not_liable_for_damages false true true true false true false, candidate_not_liable_for_damages false true true true false true true, candidate_not_liable_for_damages false true true true true false false, candidate_not_liable_for_damages false true true true true false true, candidate_not_liable_for_damages false true true true true true false, candidate_not_liable_for_damages false true true true true true true, candidate_not_liable_for_damages true false false false false false false, candidate_not_liable_for_damages true false false false false false true, candidate_not_liable_for_damages true false false false false true false, candidate_not_liable_for_damages true false false false false true true, candidate_not_liable_for_damages true false false false true false false, candidate_not_liable_for_damages true false false false true false true, candidate_not_liable_for_damages true false false false true true false, candidate_not_liable_for_damages true false false false true true true, candidate_not_liable_for_damages true false false true false false false, candidate_not_liable_for_damages true false false true false false true, candidate_not_liable_for_damages true false false true false true false, candidate_not_liable_for_damages true false false true false true true, candidate_not_liable_for_damages true false false true true false false, candidate_not_liable_for_damages true false false true true false true, candidate_not_liable_for_damages true false false true true true false, candidate_not_liable_for_damages true false false true true true true, candidate_not_liable_for_damages true false true false false false false, candidate_not_liable_for_damages true false true false false false true, candidate_not_liable_for_damages true false true false false true false, candidate_not_liable_for_damages true false true false false true true, candidate_not_liable_for_damages true false true false true false false, candidate_not_liable_for_damages true false true false true false true, candidate_not_liable_for_damages true false true false true true false, candidate_not_liable_for_damages true false true false true true true, candidate_not_liable_for_damages true false true true false false false, candidate_not_liable_for_damages true false true true false false true, candidate_not_liable_for_damages true false true true false true false, candidate_not_liable_for_damages true false true true false true true, candidate_not_liable_for_damages true false true true true false false, candidate_not_liable_for_damages true false true true true false true, candidate_not_liable_for_damages true false true true true true false, candidate_not_liable_for_damages true false true true true true true, candidate_not_liable_for_damages true true false false false false false, candidate_not_liable_for_damages true true false false false false true, candidate_not_liable_for_damages true true false false false true false, candidate_not_liable_for_damages true true false false false true true, candidate_not_liable_for_damages true true false false true false false, candidate_not_liable_for_damages true true false false true false true, candidate_not_liable_for_damages true true false false true true false, candidate_not_liable_for_damages true true false false true true true, candidate_not_liable_for_damages true true false true false false false, candidate_not_liable_for_damages true true false true false false true, candidate_not_liable_for_damages true true false true false true false, candidate_not_liable_for_damages true true false true false true true, candidate_not_liable_for_damages true true false true true false false, candidate_not_liable_for_damages true true false true true false true, candidate_not_liable_for_damages true true false true true true false, candidate_not_liable_for_damages true true false true true true true, candidate_not_liable_for_damages true true true false false false false, candidate_not_liable_for_damages true true true false false false true, candidate_not_liable_for_damages true true true false false true false, candidate_not_liable_for_damages true true true false false true true, candidate_not_liable_for_damages true true true false true false false, candidate_not_liable_for_damages true true true false true false true, candidate_not_liable_for_damages true true true false true true false, candidate_not_liable_for_damages true true true false true true true, candidate_not_liable_for_damages true true true true false false false, candidate_not_liable_for_damages true true true true false false true, candidate_not_liable_for_damages true true true true false true false, candidate_not_liable_for_damages true true true true false true true, candidate_not_liable_for_damages true true true true true false false, candidate_not_liable_for_damages true true true true true false true, candidate_not_liable_for_damages true true true true true true false, candidate_not_liable_for_damages true true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_38d3ea144c40185629ae7df6fa3a70a3bebfcf3fb7f6e33761c55b41d02f3a49

namespace Segment_87bb6fdbc06884263b933704c45bbdc5197a3c94df843dedc55c4d4f919cf9a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_standards_may_be_made (arg_legislative_instrument_used arg_functions_and_powers_related : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_functions_and_powers_related)
theorem candidate_data_standards_may_be_made_has_true_case : candidate_data_standards_may_be_made true true = true := by decide
theorem candidate_data_standards_may_be_made_has_false_case : candidate_data_standards_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_standards_may_be_made_truth_table :
    [candidate_data_standards_may_be_made false false, candidate_data_standards_may_be_made false true, candidate_data_standards_may_be_made true false, candidate_data_standards_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87bb6fdbc06884263b933704c45bbdc5197a3c94df843dedc55c4d4f919cf9a3

namespace Segment_7a083cfb4585ccdf71d2c157010f29851d69a45332d5f2265e07d6b06572043d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_must_be_in_electronic_form (arg_data_standards_specify_electronic_form : Bool) : Bool :=
  arg_data_standards_specify_electronic_form
theorem candidate_information_must_be_in_electronic_form_has_true_case : candidate_information_must_be_in_electronic_form true = true := by decide
theorem candidate_information_must_be_in_electronic_form_has_false_case : candidate_information_must_be_in_electronic_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_must_be_in_electronic_form_truth_table :
    [candidate_information_must_be_in_electronic_form false, candidate_information_must_be_in_electronic_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a083cfb4585ccdf71d2c157010f29851d69a45332d5f2265e07d6b06572043d

namespace Segment_1306551e34c13c5c404a3a67225f887d563896bd4098fd509114c7bb8a2a3474

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_data_standard_applies (arg_data_standards_apply : Bool) : Bool :=
  arg_data_standards_apply
theorem candidate_gate_data_standard_applies_has_true_case : candidate_gate_data_standard_applies true = true := by decide
theorem candidate_gate_data_standard_applies_has_false_case : candidate_gate_data_standard_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_data_standard_applies_truth_table :
    [candidate_gate_data_standard_applies false, candidate_gate_data_standard_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1306551e34c13c5c404a3a67225f887d563896bd4098fd509114c7bb8a2a3474

namespace Segment_df764ce4b841e1907a0a7f5c550c28bfe705f56e7fe25de32ddc91570e715de2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidentiality_agreement_compliance (arg_confidentiality_agreement_exists arg_compliance_with_agreement : Bool) : Bool :=
  (arg_confidentiality_agreement_exists && arg_compliance_with_agreement)
theorem candidate_confidentiality_agreement_compliance_has_true_case : candidate_confidentiality_agreement_compliance true true = true := by decide
theorem candidate_confidentiality_agreement_compliance_has_false_case : candidate_confidentiality_agreement_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confidentiality_agreement_compliance_truth_table :
    [candidate_confidentiality_agreement_compliance false false, candidate_confidentiality_agreement_compliance false true, candidate_confidentiality_agreement_compliance true false, candidate_confidentiality_agreement_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df764ce4b841e1907a0a7f5c550c28bfe705f56e7fe25de32ddc91570e715de2

namespace Segment_23f1d299aac0bf07116a5bebc3f237857894852727deb970cb6f1a371c32515f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorised_disclosure (arg_recording_for_purpose_of_division arg_disclosure_in_course_of_duties arg_disclosure_to_asic_member arg_disclosure_to_asic_staff arg_disclosure_to_state_employee arg_disclosure_in_accordance_with_agreement arg_consent_of_relevant_person arg_disclosure_in_accordance_with_framework : Bool) : Bool :=
  (arg_recording_for_purpose_of_division && arg_disclosure_in_course_of_duties && arg_disclosure_to_asic_member && arg_disclosure_to_asic_staff && arg_disclosure_to_state_employee && arg_disclosure_in_accordance_with_agreement && arg_consent_of_relevant_person && arg_disclosure_in_accordance_with_framework)
theorem candidate_gate_authorised_disclosure_has_true_case : candidate_gate_authorised_disclosure true true true true true true true true = true := by decide
theorem candidate_gate_authorised_disclosure_has_false_case : candidate_gate_authorised_disclosure false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorised_disclosure_truth_table :
    [candidate_gate_authorised_disclosure false false false false false false false false, candidate_gate_authorised_disclosure false false false false false false false true, candidate_gate_authorised_disclosure false false false false false false true false, candidate_gate_authorised_disclosure false false false false false false true true, candidate_gate_authorised_disclosure false false false false false true false false, candidate_gate_authorised_disclosure false false false false false true false true, candidate_gate_authorised_disclosure false false false false false true true false, candidate_gate_authorised_disclosure false false false false false true true true, candidate_gate_authorised_disclosure false false false false true false false false, candidate_gate_authorised_disclosure false false false false true false false true, candidate_gate_authorised_disclosure false false false false true false true false, candidate_gate_authorised_disclosure false false false false true false true true, candidate_gate_authorised_disclosure false false false false true true false false, candidate_gate_authorised_disclosure false false false false true true false true, candidate_gate_authorised_disclosure false false false false true true true false, candidate_gate_authorised_disclosure false false false false true true true true, candidate_gate_authorised_disclosure false false false true false false false false, candidate_gate_authorised_disclosure false false false true false false false true, candidate_gate_authorised_disclosure false false false true false false true false, candidate_gate_authorised_disclosure false false false true false false true true, candidate_gate_authorised_disclosure false false false true false true false false, candidate_gate_authorised_disclosure false false false true false true false true, candidate_gate_authorised_disclosure false false false true false true true false, candidate_gate_authorised_disclosure false false false true false true true true, candidate_gate_authorised_disclosure false false false true true false false false, candidate_gate_authorised_disclosure false false false true true false false true, candidate_gate_authorised_disclosure false false false true true false true false, candidate_gate_authorised_disclosure false false false true true false true true, candidate_gate_authorised_disclosure false false false true true true false false, candidate_gate_authorised_disclosure false false false true true true false true, candidate_gate_authorised_disclosure false false false true true true true false, candidate_gate_authorised_disclosure false false false true true true true true, candidate_gate_authorised_disclosure false false true false false false false false, candidate_gate_authorised_disclosure false false true false false false false true, candidate_gate_authorised_disclosure false false true false false false true false, candidate_gate_authorised_disclosure false false true false false false true true, candidate_gate_authorised_disclosure false false true false false true false false, candidate_gate_authorised_disclosure false false true false false true false true, candidate_gate_authorised_disclosure false false true false false true true false, candidate_gate_authorised_disclosure false false true false false true true true, candidate_gate_authorised_disclosure false false true false true false false false, candidate_gate_authorised_disclosure false false true false true false false true, candidate_gate_authorised_disclosure false false true false true false true false, candidate_gate_authorised_disclosure false false true false true false true true, candidate_gate_authorised_disclosure false false true false true true false false, candidate_gate_authorised_disclosure false false true false true true false true, candidate_gate_authorised_disclosure false false true false true true true false, candidate_gate_authorised_disclosure false false true false true true true true, candidate_gate_authorised_disclosure false false true true false false false false, candidate_gate_authorised_disclosure false false true true false false false true, candidate_gate_authorised_disclosure false false true true false false true false, candidate_gate_authorised_disclosure false false true true false false true true, candidate_gate_authorised_disclosure false false true true false true false false, candidate_gate_authorised_disclosure false false true true false true false true, candidate_gate_authorised_disclosure false false true true false true true false, candidate_gate_authorised_disclosure false false true true false true true true, candidate_gate_authorised_disclosure false false true true true false false false, candidate_gate_authorised_disclosure false false true true true false false true, candidate_gate_authorised_disclosure false false true true true false true false, candidate_gate_authorised_disclosure false false true true true false true true, candidate_gate_authorised_disclosure false false true true true true false false, candidate_gate_authorised_disclosure false false true true true true false true, candidate_gate_authorised_disclosure false false true true true true true false, candidate_gate_authorised_disclosure false false true true true true true true, candidate_gate_authorised_disclosure false true false false false false false false, candidate_gate_authorised_disclosure false true false false false false false true, candidate_gate_authorised_disclosure false true false false false false true false, candidate_gate_authorised_disclosure false true false false false false true true, candidate_gate_authorised_disclosure false true false false false true false false, candidate_gate_authorised_disclosure false true false false false true false true, candidate_gate_authorised_disclosure false true false false false true true false, candidate_gate_authorised_disclosure false true false false false true true true, candidate_gate_authorised_disclosure false true false false true false false false, candidate_gate_authorised_disclosure false true false false true false false true, candidate_gate_authorised_disclosure false true false false true false true false, candidate_gate_authorised_disclosure false true false false true false true true, candidate_gate_authorised_disclosure false true false false true true false false, candidate_gate_authorised_disclosure false true false false true true false true, candidate_gate_authorised_disclosure false true false false true true true false, candidate_gate_authorised_disclosure false true false false true true true true, candidate_gate_authorised_disclosure false true false true false false false false, candidate_gate_authorised_disclosure false true false true false false false true, candidate_gate_authorised_disclosure false true false true false false true false, candidate_gate_authorised_disclosure false true false true false false true true, candidate_gate_authorised_disclosure false true false true false true false false, candidate_gate_authorised_disclosure false true false true false true false true, candidate_gate_authorised_disclosure false true false true false true true false, candidate_gate_authorised_disclosure false true false true false true true true, candidate_gate_authorised_disclosure false true false true true false false false, candidate_gate_authorised_disclosure false true false true true false false true, candidate_gate_authorised_disclosure false true false true true false true false, candidate_gate_authorised_disclosure false true false true true false true true, candidate_gate_authorised_disclosure false true false true true true false false, candidate_gate_authorised_disclosure false true false true true true false true, candidate_gate_authorised_disclosure false true false true true true true false, candidate_gate_authorised_disclosure false true false true true true true true, candidate_gate_authorised_disclosure false true true false false false false false, candidate_gate_authorised_disclosure false true true false false false false true, candidate_gate_authorised_disclosure false true true false false false true false, candidate_gate_authorised_disclosure false true true false false false true true, candidate_gate_authorised_disclosure false true true false false true false false, candidate_gate_authorised_disclosure false true true false false true false true, candidate_gate_authorised_disclosure false true true false false true true false, candidate_gate_authorised_disclosure false true true false false true true true, candidate_gate_authorised_disclosure false true true false true false false false, candidate_gate_authorised_disclosure false true true false true false false true, candidate_gate_authorised_disclosure false true true false true false true false, candidate_gate_authorised_disclosure false true true false true false true true, candidate_gate_authorised_disclosure false true true false true true false false, candidate_gate_authorised_disclosure false true true false true true false true, candidate_gate_authorised_disclosure false true true false true true true false, candidate_gate_authorised_disclosure false true true false true true true true, candidate_gate_authorised_disclosure false true true true false false false false, candidate_gate_authorised_disclosure false true true true false false false true, candidate_gate_authorised_disclosure false true true true false false true false, candidate_gate_authorised_disclosure false true true true false false true true, candidate_gate_authorised_disclosure false true true true false true false false, candidate_gate_authorised_disclosure false true true true false true false true, candidate_gate_authorised_disclosure false true true true false true true false, candidate_gate_authorised_disclosure false true true true false true true true, candidate_gate_authorised_disclosure false true true true true false false false, candidate_gate_authorised_disclosure false true true true true false false true, candidate_gate_authorised_disclosure false true true true true false true false, candidate_gate_authorised_disclosure false true true true true false true true, candidate_gate_authorised_disclosure false true true true true true false false, candidate_gate_authorised_disclosure false true true true true true false true, candidate_gate_authorised_disclosure false true true true true true true false, candidate_gate_authorised_disclosure false true true true true true true true, candidate_gate_authorised_disclosure true false false false false false false false, candidate_gate_authorised_disclosure true false false false false false false true, candidate_gate_authorised_disclosure true false false false false false true false, candidate_gate_authorised_disclosure true false false false false false true true, candidate_gate_authorised_disclosure true false false false false true false false, candidate_gate_authorised_disclosure true false false false false true false true, candidate_gate_authorised_disclosure true false false false false true true false, candidate_gate_authorised_disclosure true false false false false true true true, candidate_gate_authorised_disclosure true false false false true false false false, candidate_gate_authorised_disclosure true false false false true false false true, candidate_gate_authorised_disclosure true false false false true false true false, candidate_gate_authorised_disclosure true false false false true false true true, candidate_gate_authorised_disclosure true false false false true true false false, candidate_gate_authorised_disclosure true false false false true true false true, candidate_gate_authorised_disclosure true false false false true true true false, candidate_gate_authorised_disclosure true false false false true true true true, candidate_gate_authorised_disclosure true false false true false false false false, candidate_gate_authorised_disclosure true false false true false false false true, candidate_gate_authorised_disclosure true false false true false false true false, candidate_gate_authorised_disclosure true false false true false false true true, candidate_gate_authorised_disclosure true false false true false true false false, candidate_gate_authorised_disclosure true false false true false true false true, candidate_gate_authorised_disclosure true false false true false true true false, candidate_gate_authorised_disclosure true false false true false true true true, candidate_gate_authorised_disclosure true false false true true false false false, candidate_gate_authorised_disclosure true false false true true false false true, candidate_gate_authorised_disclosure true false false true true false true false, candidate_gate_authorised_disclosure true false false true true false true true, candidate_gate_authorised_disclosure true false false true true true false false, candidate_gate_authorised_disclosure true false false true true true false true, candidate_gate_authorised_disclosure true false false true true true true false, candidate_gate_authorised_disclosure true false false true true true true true, candidate_gate_authorised_disclosure true false true false false false false false, candidate_gate_authorised_disclosure true false true false false false false true, candidate_gate_authorised_disclosure true false true false false false true false, candidate_gate_authorised_disclosure true false true false false false true true, candidate_gate_authorised_disclosure true false true false false true false false, candidate_gate_authorised_disclosure true false true false false true false true, candidate_gate_authorised_disclosure true false true false false true true false, candidate_gate_authorised_disclosure true false true false false true true true, candidate_gate_authorised_disclosure true false true false true false false false, candidate_gate_authorised_disclosure true false true false true false false true, candidate_gate_authorised_disclosure true false true false true false true false, candidate_gate_authorised_disclosure true false true false true false true true, candidate_gate_authorised_disclosure true false true false true true false false, candidate_gate_authorised_disclosure true false true false true true false true, candidate_gate_authorised_disclosure true false true false true true true false, candidate_gate_authorised_disclosure true false true false true true true true, candidate_gate_authorised_disclosure true false true true false false false false, candidate_gate_authorised_disclosure true false true true false false false true, candidate_gate_authorised_disclosure true false true true false false true false, candidate_gate_authorised_disclosure true false true true false false true true, candidate_gate_authorised_disclosure true false true true false true false false, candidate_gate_authorised_disclosure true false true true false true false true, candidate_gate_authorised_disclosure true false true true false true true false, candidate_gate_authorised_disclosure true false true true false true true true, candidate_gate_authorised_disclosure true false true true true false false false, candidate_gate_authorised_disclosure true false true true true false false true, candidate_gate_authorised_disclosure true false true true true false true false, candidate_gate_authorised_disclosure true false true true true false true true, candidate_gate_authorised_disclosure true false true true true true false false, candidate_gate_authorised_disclosure true false true true true true false true, candidate_gate_authorised_disclosure true false true true true true true false, candidate_gate_authorised_disclosure true false true true true true true true, candidate_gate_authorised_disclosure true true false false false false false false, candidate_gate_authorised_disclosure true true false false false false false true, candidate_gate_authorised_disclosure true true false false false false true false, candidate_gate_authorised_disclosure true true false false false false true true, candidate_gate_authorised_disclosure true true false false false true false false, candidate_gate_authorised_disclosure true true false false false true false true, candidate_gate_authorised_disclosure true true false false false true true false, candidate_gate_authorised_disclosure true true false false false true true true, candidate_gate_authorised_disclosure true true false false true false false false, candidate_gate_authorised_disclosure true true false false true false false true, candidate_gate_authorised_disclosure true true false false true false true false, candidate_gate_authorised_disclosure true true false false true false true true, candidate_gate_authorised_disclosure true true false false true true false false, candidate_gate_authorised_disclosure true true false false true true false true, candidate_gate_authorised_disclosure true true false false true true true false, candidate_gate_authorised_disclosure true true false false true true true true, candidate_gate_authorised_disclosure true true false true false false false false, candidate_gate_authorised_disclosure true true false true false false false true, candidate_gate_authorised_disclosure true true false true false false true false, candidate_gate_authorised_disclosure true true false true false false true true, candidate_gate_authorised_disclosure true true false true false true false false, candidate_gate_authorised_disclosure true true false true false true false true, candidate_gate_authorised_disclosure true true false true false true true false, candidate_gate_authorised_disclosure true true false true false true true true, candidate_gate_authorised_disclosure true true false true true false false false, candidate_gate_authorised_disclosure true true false true true false false true, candidate_gate_authorised_disclosure true true false true true false true false, candidate_gate_authorised_disclosure true true false true true false true true, candidate_gate_authorised_disclosure true true false true true true false false, candidate_gate_authorised_disclosure true true false true true true false true, candidate_gate_authorised_disclosure true true false true true true true false, candidate_gate_authorised_disclosure true true false true true true true true, candidate_gate_authorised_disclosure true true true false false false false false, candidate_gate_authorised_disclosure true true true false false false false true, candidate_gate_authorised_disclosure true true true false false false true false, candidate_gate_authorised_disclosure true true true false false false true true, candidate_gate_authorised_disclosure true true true false false true false false, candidate_gate_authorised_disclosure true true true false false true false true, candidate_gate_authorised_disclosure true true true false false true true false, candidate_gate_authorised_disclosure true true true false false true true true, candidate_gate_authorised_disclosure true true true false true false false false, candidate_gate_authorised_disclosure true true true false true false false true, candidate_gate_authorised_disclosure true true true false true false true false, candidate_gate_authorised_disclosure true true true false true false true true, candidate_gate_authorised_disclosure true true true false true true false false, candidate_gate_authorised_disclosure true true true false true true false true, candidate_gate_authorised_disclosure true true true false true true true false, candidate_gate_authorised_disclosure true true true false true true true true, candidate_gate_authorised_disclosure true true true true false false false false, candidate_gate_authorised_disclosure true true true true false false false true, candidate_gate_authorised_disclosure true true true true false false true false, candidate_gate_authorised_disclosure true true true true false false true true, candidate_gate_authorised_disclosure true true true true false true false false, candidate_gate_authorised_disclosure true true true true false true false true, candidate_gate_authorised_disclosure true true true true false true true false, candidate_gate_authorised_disclosure true true true true false true true true, candidate_gate_authorised_disclosure true true true true true false false false, candidate_gate_authorised_disclosure true true true true true false false true, candidate_gate_authorised_disclosure true true true true true false true false, candidate_gate_authorised_disclosure true true true true true false true true, candidate_gate_authorised_disclosure true true true true true true false false, candidate_gate_authorised_disclosure true true true true true true false true, candidate_gate_authorised_disclosure true true true true true true true false, candidate_gate_authorised_disclosure true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23f1d299aac0bf07116a5bebc3f237857894852727deb970cb6f1a371c32515f

namespace Segment_64d1e8dbaf2a1659d201f05cae5bd5f489ff9e0045453f02096ba9c6fc7d7ca3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_from_liability (arg_is_authorized_recording_or_disclosure arg_is_not_designated_secrecy_provision : Bool) : Bool :=
  (arg_is_authorized_recording_or_disclosure && arg_is_not_designated_secrecy_provision)
theorem candidate_is_exempt_from_liability_has_true_case : candidate_is_exempt_from_liability true true = true := by decide
theorem candidate_is_exempt_from_liability_has_false_case : candidate_is_exempt_from_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_from_liability_truth_table :
    [candidate_is_exempt_from_liability false false, candidate_is_exempt_from_liability false true, candidate_is_exempt_from_liability true false, candidate_is_exempt_from_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64d1e8dbaf2a1659d201f05cae5bd5f489ff9e0045453f02096ba9c6fc7d7ca3

namespace Segment_84bab6ec194cf40e85abe4952ed5c557593849c21387608e96231ccbefd723e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_not_in_accordance (arg_application_for_protected_info arg_registrar_satisfied_not_appropriate : Bool) : Bool :=
  (arg_application_for_protected_info && arg_registrar_satisfied_not_appropriate)
theorem candidate_disclosure_not_in_accordance_has_true_case : candidate_disclosure_not_in_accordance true true = true := by decide
theorem candidate_disclosure_not_in_accordance_has_false_case : candidate_disclosure_not_in_accordance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_not_in_accordance_truth_table :
    [candidate_disclosure_not_in_accordance false false, candidate_disclosure_not_in_accordance false true, candidate_disclosure_not_in_accordance true false, candidate_disclosure_not_in_accordance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84bab6ec194cf40e85abe4952ed5c557593849c21387608e96231ccbefd723e8

namespace Segment_f39ee19ebcc71d1a570ba2027eddb9e808de1ff6de51262aec08a3203fba7e8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_disclosure_authorised_for_privacy_act (arg_is_information_protected arg_is_disclosure_authorised_by_subsection_1270l3 : Bool) : Bool :=
  (arg_is_information_protected && arg_is_disclosure_authorised_by_subsection_1270l3)
theorem candidate_is_disclosure_authorised_for_privacy_act_has_true_case : candidate_is_disclosure_authorised_for_privacy_act true true = true := by decide
theorem candidate_is_disclosure_authorised_for_privacy_act_has_false_case : candidate_is_disclosure_authorised_for_privacy_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_disclosure_authorised_for_privacy_act_truth_table :
    [candidate_is_disclosure_authorised_for_privacy_act false false, candidate_is_disclosure_authorised_for_privacy_act false true, candidate_is_disclosure_authorised_for_privacy_act true false, candidate_is_disclosure_authorised_for_privacy_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f39ee19ebcc71d1a570ba2027eddb9e808de1ff6de51262aec08a3203fba7e8e

namespace Segment_051492f3ad5ffc7357d2d26a2c829845b600c2837a244a2da6f08636dbccedd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_not_required_to_produce_protected_document (arg_contains_protected_information arg_made_or_given_under_this_act arg_obtained_in_course_of_official_employment : Bool) : Bool :=
  (arg_contains_protected_information && arg_made_or_given_under_this_act && arg_obtained_in_course_of_official_employment)
theorem candidate_gate_not_required_to_produce_protected_document_has_true_case : candidate_gate_not_required_to_produce_protected_document true true true = true := by decide
theorem candidate_gate_not_required_to_produce_protected_document_has_false_case : candidate_gate_not_required_to_produce_protected_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_not_required_to_produce_protected_document_truth_table :
    [candidate_gate_not_required_to_produce_protected_document false false false, candidate_gate_not_required_to_produce_protected_document false false true, candidate_gate_not_required_to_produce_protected_document false true false, candidate_gate_not_required_to_produce_protected_document false true true, candidate_gate_not_required_to_produce_protected_document true false false, candidate_gate_not_required_to_produce_protected_document true false true, candidate_gate_not_required_to_produce_protected_document true true false, candidate_gate_not_required_to_produce_protected_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_051492f3ad5ffc7357d2d26a2c829845b600c2837a244a2da6f08636dbccedd7

namespace Segment_e9bd0da732c8e2e8175c7a7fe6c2ea254a88687214e0c5dbee9f8d5b2a08797a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_certified_copy_admissible (arg_is_certified_copy : Bool) : Bool :=
  arg_is_certified_copy
theorem candidate_is_certified_copy_admissible_has_true_case : candidate_is_certified_copy_admissible true = true := by decide
theorem candidate_is_certified_copy_admissible_has_false_case : candidate_is_certified_copy_admissible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_certified_copy_admissible_truth_table :
    [candidate_is_certified_copy_admissible false, candidate_is_certified_copy_admissible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9bd0da732c8e2e8175c7a7fe6c2ea254a88687214e0c5dbee9f8d5b2a08797a

namespace Segment_f01b7e301b373428c3d676e79f01f09c9bb7656085c001b24c8db258b191ea43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_includes_performance_info (arg_report_includes_performance_info : Bool) : Bool :=
  arg_report_includes_performance_info
theorem candidate_report_includes_performance_info_has_true_case : candidate_report_includes_performance_info true = true := by decide
theorem candidate_report_includes_performance_info_has_false_case : candidate_report_includes_performance_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_includes_performance_info_truth_table :
    [candidate_report_includes_performance_info false, candidate_report_includes_performance_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f01b7e301b373428c3d676e79f01f09c9bb7656085c001b24c8db258b191ea43

namespace Segment_330641f741bc4811227dc28f3e4ca1c2ae896cb2b26f8526fac0b034fad2f897

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_not_create_offence (arg_rules_may_not_create_offence : Bool) : Bool :=
  arg_rules_may_not_create_offence
theorem candidate_rules_may_not_create_offence_has_true_case : candidate_rules_may_not_create_offence true = true := by decide
theorem candidate_rules_may_not_create_offence_has_false_case : candidate_rules_may_not_create_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_not_create_offence_truth_table :
    [candidate_rules_may_not_create_offence false, candidate_rules_may_not_create_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_330641f741bc4811227dc28f3e4ca1c2ae896cb2b26f8526fac0b034fad2f897

namespace Segment_472740073891c69e70a91b40fd105fcb5e04b2c7ea91d448afdecdfbd9cb8a07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_considered_lodged (arg_authority_gave_info_to_asic arg_evidence_line_ids : Bool) : Bool :=
  (arg_authority_gave_info_to_asic && arg_evidence_line_ids)
theorem candidate_document_is_considered_lodged_has_true_case : candidate_document_is_considered_lodged true true = true := by decide
theorem candidate_document_is_considered_lodged_has_false_case : candidate_document_is_considered_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_considered_lodged_truth_table :
    [candidate_document_is_considered_lodged false false, candidate_document_is_considered_lodged false true, candidate_document_is_considered_lodged true false, candidate_document_is_considered_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_472740073891c69e70a91b40fd105fcb5e04b2c7ea91d448afdecdfbd9cb8a07

namespace Segment_a51598c28695f21a2aca27fc5f626e1fff2796772dff9dc5fe662eb1677cfdc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_or_extract_given (arg_requirement_made arg_record_kept arg_copy_or_extract_given : Bool) : Bool :=
  (arg_requirement_made && arg_record_kept && arg_copy_or_extract_given)
theorem candidate_copy_or_extract_given_has_true_case : candidate_copy_or_extract_given true true true = true := by decide
theorem candidate_copy_or_extract_given_has_false_case : candidate_copy_or_extract_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_or_extract_given_truth_table :
    [candidate_copy_or_extract_given false false false, candidate_copy_or_extract_given false false true, candidate_copy_or_extract_given false true false, candidate_copy_or_extract_given false true true, candidate_copy_or_extract_given true false false, candidate_copy_or_extract_given true false true, candidate_copy_or_extract_given true true false, candidate_copy_or_extract_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a51598c28695f21a2aca27fc5f626e1fff2796772dff9dc5fe662eb1677cfdc2

namespace Segment_d49ed456052cb267d738fd8746f2c94effdbd31dfa33ec8d5af42cdc55196ef1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_eligible_for_deletion (arg_balance_sheet_lodged_7_years arg_charge_document_registered_7_years arg_other_document_registered_15_years arg_transparency_incorporated_with_register : Bool) : Bool :=
  (arg_balance_sheet_lodged_7_years && arg_charge_document_registered_7_years && arg_other_document_registered_15_years && arg_transparency_incorporated_with_register)
theorem candidate_document_eligible_for_deletion_has_true_case : candidate_document_eligible_for_deletion true true true true = true := by decide
theorem candidate_document_eligible_for_deletion_has_false_case : candidate_document_eligible_for_deletion false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_eligible_for_deletion_truth_table :
    [candidate_document_eligible_for_deletion false false false false, candidate_document_eligible_for_deletion false false false true, candidate_document_eligible_for_deletion false false true false, candidate_document_eligible_for_deletion false false true true, candidate_document_eligible_for_deletion false true false false, candidate_document_eligible_for_deletion false true false true, candidate_document_eligible_for_deletion false true true false, candidate_document_eligible_for_deletion false true true true, candidate_document_eligible_for_deletion true false false false, candidate_document_eligible_for_deletion true false false true, candidate_document_eligible_for_deletion true false true false, candidate_document_eligible_for_deletion true false true true, candidate_document_eligible_for_deletion true true false false, candidate_document_eligible_for_deletion true true false true, candidate_document_eligible_for_deletion true true true false, candidate_document_eligible_for_deletion true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d49ed456052cb267d738fd8746f2c94effdbd31dfa33ec8d5af42cdc55196ef1

namespace Segment_4e1f9dac4f17fbacedb57fa998a6aeb0eb451e741290c1695e041de078e63f3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_benefits_outweigh_risks arg_public_interest : Bool) : Bool :=
  (arg_benefits_outweigh_risks && arg_public_interest)
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false, candidate_disclosure_allowed false true, candidate_disclosure_allowed true false, candidate_disclosure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e1f9dac4f17fbacedb57fa998a6aeb0eb451e741290c1695e041de078e63f3f

namespace Segment_3614de6e87f748c9d6d8450c23f1bc31d94e44862fd57d73fce6598c79ddb1ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restrictions_imposed (arg_legislative_instrument arg_specified_class : Bool) : Bool :=
  ((arg_legislative_instrument && arg_specified_class) || (arg_legislative_instrument && arg_specified_class) || (arg_legislative_instrument && arg_specified_class))
theorem candidate_restrictions_imposed_has_true_case : candidate_restrictions_imposed true true = true := by decide
theorem candidate_restrictions_imposed_has_false_case : candidate_restrictions_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restrictions_imposed_truth_table :
    [candidate_restrictions_imposed false false, candidate_restrictions_imposed false true, candidate_restrictions_imposed true false, candidate_restrictions_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3614de6e87f748c9d6d8450c23f1bc31d94e44862fd57d73fce6598c79ddb1ec

namespace Segment_b9900f5a53e3d499e987f0924c693661553cde3ff4ed76a3750c24737fa6454a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_processor_used (arg_data_processor_used : Bool) : Bool :=
  arg_data_processor_used
theorem candidate_data_processor_used_has_true_case : candidate_data_processor_used true = true := by decide
theorem candidate_data_processor_used_has_false_case : candidate_data_processor_used false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_processor_used_truth_table :
    [candidate_data_processor_used false, candidate_data_processor_used true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b9900f5a53e3d499e987f0924c693661553cde3ff4ed76a3750c24737fa6454a

namespace Segment_9ccc7abb4ab2953aec6a20b03dfec9bec9491f962ac7899306897b9a421365d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_valid (arg_asic_issued arg_evidence_against : Bool) : Bool :=
  (arg_asic_issued && (!arg_evidence_against))
theorem candidate_certificate_valid_has_true_case : candidate_certificate_valid true false = true := by decide
theorem candidate_certificate_valid_has_false_case : candidate_certificate_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_valid_truth_table :
    [candidate_certificate_valid false false, candidate_certificate_valid false true, candidate_certificate_valid true false, candidate_certificate_valid true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9ccc7abb4ab2953aec6a20b03dfec9bec9491f962ac7899306897b9a421365d4

namespace Segment_7d5198dde25c29a98c51fdc707f090ffe82f5ecde20b3137ea851f53c6be2dcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_relodging (arg_document_lost_or_destroyed : Bool) : Bool :=
  arg_document_lost_or_destroyed
theorem candidate_can_apply_for_relodging_has_true_case : candidate_can_apply_for_relodging true = true := by decide
theorem candidate_can_apply_for_relodging_has_false_case : candidate_can_apply_for_relodging false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_relodging_truth_table :
    [candidate_can_apply_for_relodging false, candidate_can_apply_for_relodging true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d5198dde25c29a98c51fdc707f090ffe82f5ecde20b3137ea851f53c6be2dcc

namespace Segment_b02d35d56fd178062c8e88720978d29e50ea839d373d8164e3117ea3aa5a665a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_address_valid (arg_address_valid arg_notice_given : Bool) : Bool :=
  (arg_notice_given && arg_address_valid)
theorem candidate_address_valid_has_true_case : candidate_address_valid true true = true := by decide
theorem candidate_address_valid_has_false_case : candidate_address_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_address_valid_truth_table :
    [candidate_address_valid false false, candidate_address_valid false true, candidate_address_valid true false, candidate_address_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b02d35d56fd178062c8e88720978d29e50ea839d373d8164e3117ea3aa5a665a

namespace Segment_9317663bf1b99140ef6ec95e5f781e601dbf10206f8fe83ffe961fab67bb6224

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made_by_natural_person (arg_natural_person : Bool) : Bool :=
  arg_natural_person
theorem candidate_application_may_be_made_by_natural_person_has_true_case : candidate_application_may_be_made_by_natural_person true = true := by decide
theorem candidate_application_may_be_made_by_natural_person_has_false_case : candidate_application_may_be_made_by_natural_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_by_natural_person_truth_table :
    [candidate_application_may_be_made_by_natural_person false, candidate_application_may_be_made_by_natural_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9317663bf1b99140ef6ec95e5f781e601dbf10206f8fe83ffe961fab67bb6224

namespace Segment_0edf946a0b2e1aac6e56676c7dd426ca46d8913e1389958d2da350223b94b1e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_registration_granted (arg_notice_given arg_application_submitted arg_qualification_met arg_experience_met arg_fit_and_proper : Bool) : Bool :=
  ((arg_notice_given && arg_application_submitted) || (arg_qualification_met && arg_experience_met) || arg_fit_and_proper)
theorem candidate_auditor_registration_granted_has_true_case : candidate_auditor_registration_granted false false false false true = true := by decide
theorem candidate_auditor_registration_granted_has_false_case : candidate_auditor_registration_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_registration_granted_truth_table :
    [candidate_auditor_registration_granted false false false false false, candidate_auditor_registration_granted false false false false true, candidate_auditor_registration_granted false false false true false, candidate_auditor_registration_granted false false false true true, candidate_auditor_registration_granted false false true false false, candidate_auditor_registration_granted false false true false true, candidate_auditor_registration_granted false false true true false, candidate_auditor_registration_granted false false true true true, candidate_auditor_registration_granted false true false false false, candidate_auditor_registration_granted false true false false true, candidate_auditor_registration_granted false true false true false, candidate_auditor_registration_granted false true false true true, candidate_auditor_registration_granted false true true false false, candidate_auditor_registration_granted false true true false true, candidate_auditor_registration_granted false true true true false, candidate_auditor_registration_granted false true true true true, candidate_auditor_registration_granted true false false false false, candidate_auditor_registration_granted true false false false true, candidate_auditor_registration_granted true false false true false, candidate_auditor_registration_granted true false false true true, candidate_auditor_registration_granted true false true false false, candidate_auditor_registration_granted true false true false true, candidate_auditor_registration_granted true false true true false, candidate_auditor_registration_granted true false true true true, candidate_auditor_registration_granted true true false false false, candidate_auditor_registration_granted true true false false true, candidate_auditor_registration_granted true true false true false, candidate_auditor_registration_granted true true false true true, candidate_auditor_registration_granted true true true false false, candidate_auditor_registration_granted true true true false true, candidate_auditor_registration_granted true true true true false, candidate_auditor_registration_granted true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0edf946a0b2e1aac6e56676c7dd426ca46d8913e1389958d2da350223b94b1e1

namespace Segment_aa24fdcddc8456fa97e4a061aa16e2ac2b64fbedfb5dc5cf5bd43461ba95e853

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_verified_by_registered_auditor (arg_registered_company_auditor arg_sufficient_personal_knowledge : Bool) : Bool :=
  (arg_registered_company_auditor && arg_sufficient_personal_knowledge)
theorem candidate_standard_verified_by_registered_auditor_has_true_case : candidate_standard_verified_by_registered_auditor true true = true := by decide
theorem candidate_standard_verified_by_registered_auditor_has_false_case : candidate_standard_verified_by_registered_auditor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_verified_by_registered_auditor_truth_table :
    [candidate_standard_verified_by_registered_auditor false false, candidate_standard_verified_by_registered_auditor false true, candidate_standard_verified_by_registered_auditor true false, candidate_standard_verified_by_registered_auditor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa24fdcddc8456fa97e4a061aa16e2ac2b64fbedfb5dc5cf5bd43461ba95e853

namespace Segment_2af7cc3deaf44502c05b9cf623ef4a960b87584c2d3f2123ffe36837e29acda1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_as_auditor (arg_is_auditor_general arg_is_auditor_general_of_state_or_territory arg_is_delegated_audit_function arg_is_delegated_audit_power : Bool) : Bool :=
  ((arg_is_auditor_general && arg_is_auditor_general_of_state_or_territory) || (arg_is_delegated_audit_function && arg_is_delegated_audit_power))
theorem candidate_is_registered_as_auditor_has_true_case : candidate_is_registered_as_auditor false false true true = true := by decide
theorem candidate_is_registered_as_auditor_has_false_case : candidate_is_registered_as_auditor false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_as_auditor_truth_table :
    [candidate_is_registered_as_auditor false false false false, candidate_is_registered_as_auditor false false false true, candidate_is_registered_as_auditor false false true false, candidate_is_registered_as_auditor false false true true, candidate_is_registered_as_auditor false true false false, candidate_is_registered_as_auditor false true false true, candidate_is_registered_as_auditor false true true false, candidate_is_registered_as_auditor false true true true, candidate_is_registered_as_auditor true false false false, candidate_is_registered_as_auditor true false false true, candidate_is_registered_as_auditor true false true false, candidate_is_registered_as_auditor true false true true, candidate_is_registered_as_auditor true true false false, candidate_is_registered_as_auditor true true false true, candidate_is_registered_as_auditor true true true false, candidate_is_registered_as_auditor true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2af7cc3deaf44502c05b9cf623ef4a960b87584c2d3f2123ffe36837e29acda1

namespace Segment_e9b500ef678aed5857573bef2fc62d24ab20799d856dbc372e23333d68d2ac3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_registration_details (arg_name_of_person_entered arg_day_of_application_granted arg_principal_place_of_practice_address arg_other_practice_addresses_entered arg_firm_or_style_name_entered : Bool) : Bool :=
  (arg_name_of_person_entered && arg_day_of_application_granted && arg_principal_place_of_practice_address && arg_other_practice_addresses_entered && arg_firm_or_style_name_entered)
theorem candidate_gate_required_registration_details_has_true_case : candidate_gate_required_registration_details true true true true true = true := by decide
theorem candidate_gate_required_registration_details_has_false_case : candidate_gate_required_registration_details false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_registration_details_truth_table :
    [candidate_gate_required_registration_details false false false false false, candidate_gate_required_registration_details false false false false true, candidate_gate_required_registration_details false false false true false, candidate_gate_required_registration_details false false false true true, candidate_gate_required_registration_details false false true false false, candidate_gate_required_registration_details false false true false true, candidate_gate_required_registration_details false false true true false, candidate_gate_required_registration_details false false true true true, candidate_gate_required_registration_details false true false false false, candidate_gate_required_registration_details false true false false true, candidate_gate_required_registration_details false true false true false, candidate_gate_required_registration_details false true false true true, candidate_gate_required_registration_details false true true false false, candidate_gate_required_registration_details false true true false true, candidate_gate_required_registration_details false true true true false, candidate_gate_required_registration_details false true true true true, candidate_gate_required_registration_details true false false false false, candidate_gate_required_registration_details true false false false true, candidate_gate_required_registration_details true false false true false, candidate_gate_required_registration_details true false false true true, candidate_gate_required_registration_details true false true false false, candidate_gate_required_registration_details true false true false true, candidate_gate_required_registration_details true false true true false, candidate_gate_required_registration_details true false true true true, candidate_gate_required_registration_details true true false false false, candidate_gate_required_registration_details true true false false true, candidate_gate_required_registration_details true true false true false, candidate_gate_required_registration_details true true false true true, candidate_gate_required_registration_details true true true false false, candidate_gate_required_registration_details true true true false true, candidate_gate_required_registration_details true true true true false, candidate_gate_required_registration_details true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9b500ef678aed5857573bef2fc62d24ab20799d856dbc372e23333d68d2ac3c

namespace Segment_9cce86e23f1db0afb63f4cb9434a391fa63c67b8a01a7ca9c8677c60aad0aeb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_particulars (arg_ceases_to_practise arg_change_in_matter arg_disqualified_from_managing_corporations : Bool) : Bool :=
  ((arg_ceases_to_practise && arg_change_in_matter) || arg_disqualified_from_managing_corporations)
theorem candidate_must_lodge_particulars_has_true_case : candidate_must_lodge_particulars false false true = true := by decide
theorem candidate_must_lodge_particulars_has_false_case : candidate_must_lodge_particulars false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_particulars_truth_table :
    [candidate_must_lodge_particulars false false false, candidate_must_lodge_particulars false false true, candidate_must_lodge_particulars false true false, candidate_must_lodge_particulars false true true, candidate_must_lodge_particulars true false false, candidate_must_lodge_particulars true false true, candidate_must_lodge_particulars true true false, candidate_must_lodge_particulars true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9cce86e23f1db0afb63f4cb9434a391fa63c67b8a01a7ca9c8677c60aad0aeb1

namespace Segment_9754f893bbacfab18a4d7d80ab38e9dc1f505565a929c1ed0459975de47fdb80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_statement (arg_registration_active arg_period_complete : Bool) : Bool :=
  (arg_registration_active && arg_period_complete)
theorem candidate_must_lodge_statement_has_true_case : candidate_must_lodge_statement true true = true := by decide
theorem candidate_must_lodge_statement_has_false_case : candidate_must_lodge_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_statement_truth_table :
    [candidate_must_lodge_statement false false, candidate_must_lodge_statement false true, candidate_must_lodge_statement true false, candidate_must_lodge_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9754f893bbacfab18a4d7d80ab38e9dc1f505565a929c1ed0459975de47fdb80

namespace Segment_4bb68e2fb9ce60300d89b2d368839961cc450e1f0c7bf29fa08b3e1bca64c170

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_for_auditor_statements (arg_statement_made_by_auditor arg_in_course_of_duties_as_auditor : Bool) : Bool :=
  (arg_statement_made_by_auditor && arg_in_course_of_duties_as_auditor)
theorem candidate_qualified_privilege_for_auditor_statements_has_true_case : candidate_qualified_privilege_for_auditor_statements true true = true := by decide
theorem candidate_qualified_privilege_for_auditor_statements_has_false_case : candidate_qualified_privilege_for_auditor_statements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_for_auditor_statements_truth_table :
    [candidate_qualified_privilege_for_auditor_statements false false, candidate_qualified_privilege_for_auditor_statements false true, candidate_qualified_privilege_for_auditor_statements true false, candidate_qualified_privilege_for_auditor_statements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bb68e2fb9ce60300d89b2d368839961cc450e1f0c7bf29fa08b3e1bca64c170

namespace Segment_455131b7e374e358fd6929bb9a4367045f9945448b101261c34c82197f1983cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_imposed_on_registration (arg_notice_given arg_conditions_specified_in_regulations arg_opportunity_for_hearing arg_application_submitted : Bool) : Bool :=
  (arg_notice_given && arg_conditions_specified_in_regulations && arg_opportunity_for_hearing && arg_application_submitted)
theorem candidate_conditions_imposed_on_registration_has_true_case : candidate_conditions_imposed_on_registration true true true true = true := by decide
theorem candidate_conditions_imposed_on_registration_has_false_case : candidate_conditions_imposed_on_registration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_imposed_on_registration_truth_table :
    [candidate_conditions_imposed_on_registration false false false false, candidate_conditions_imposed_on_registration false false false true, candidate_conditions_imposed_on_registration false false true false, candidate_conditions_imposed_on_registration false false true true, candidate_conditions_imposed_on_registration false true false false, candidate_conditions_imposed_on_registration false true false true, candidate_conditions_imposed_on_registration false true true false, candidate_conditions_imposed_on_registration false true true true, candidate_conditions_imposed_on_registration true false false false, candidate_conditions_imposed_on_registration true false false true, candidate_conditions_imposed_on_registration true false true false, candidate_conditions_imposed_on_registration true false true true, candidate_conditions_imposed_on_registration true true false false, candidate_conditions_imposed_on_registration true true false true, candidate_conditions_imposed_on_registration true true true false, candidate_conditions_imposed_on_registration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_455131b7e374e358fd6929bb9a4367045f9945448b101261c34c82197f1983cf

namespace Segment_4b621060b30529ed09635b2463dd90e98f2e48bb018cd2fdc8e6fbebc458b96d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_request (arg_request_made_by_registered_person : Bool) : Bool :=
  arg_request_made_by_registered_person
theorem candidate_registration_cancellation_request_has_true_case : candidate_registration_cancellation_request true = true := by decide
theorem candidate_registration_cancellation_request_has_false_case : candidate_registration_cancellation_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_request_truth_table :
    [candidate_registration_cancellation_request false, candidate_registration_cancellation_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b621060b30529ed09635b2463dd90e98f2e48bb018cd2fdc8e6fbebc458b96d

namespace Segment_37a6349ddbfd3e1ad9242186292d97f7a2a8a8838b42918d60c7e65c82df97b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_suspend_or_cancel_registration (arg_is_liable_to_pay_levy arg_has_paid_all_amounts_in_full : Bool) : Bool :=
  (arg_is_liable_to_pay_levy && (!arg_has_paid_all_amounts_in_full))
theorem candidate_can_suspend_or_cancel_registration_has_true_case : candidate_can_suspend_or_cancel_registration true false = true := by decide
theorem candidate_can_suspend_or_cancel_registration_has_false_case : candidate_can_suspend_or_cancel_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_suspend_or_cancel_registration_truth_table :
    [candidate_can_suspend_or_cancel_registration false false, candidate_can_suspend_or_cancel_registration false true, candidate_can_suspend_or_cancel_registration true false, candidate_can_suspend_or_cancel_registration true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_37a6349ddbfd3e1ad9242186292d97f7a2a8a8838b42918d60c7e65c82df97b1

namespace Segment_fce8d3f4c4c990ad88321f43a7fb0cb3d1f0f65c7aad741189c9ac49aa4c0ffc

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

end Segment_fce8d3f4c4c990ad88321f43a7fb0cb3d1f0f65c7aad741189c9ac49aa4c0ffc

namespace Segment_eef37733eef7b53b852271967289a6de4da01251eb73157aaa3759dda6928a27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_revoke_suspension_has_true_case : candidate_can_revoke_suspension true = true := by decide
theorem candidate_can_revoke_suspension_has_false_case : candidate_can_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_revoke_suspension_truth_table :
    [candidate_can_revoke_suspension false, candidate_can_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eef37733eef7b53b852271967289a6de4da01251eb73157aaa3759dda6928a27

namespace Segment_7c9395774db3a5b205eeaca3a1d4b76721ea554266dc700881aa6b103fab9075

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opportunity_to_hear (arg_board_has_given_opportunity arg_person_has_appeared_at_hearing arg_person_has_made_submissions arg_person_has_adduced_evidence : Bool) : Bool :=
  (arg_board_has_given_opportunity && arg_person_has_appeared_at_hearing && arg_person_has_made_submissions && arg_person_has_adduced_evidence)
theorem candidate_opportunity_to_hear_has_true_case : candidate_opportunity_to_hear true true true true = true := by decide
theorem candidate_opportunity_to_hear_has_false_case : candidate_opportunity_to_hear false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opportunity_to_hear_truth_table :
    [candidate_opportunity_to_hear false false false false, candidate_opportunity_to_hear false false false true, candidate_opportunity_to_hear false false true false, candidate_opportunity_to_hear false false true true, candidate_opportunity_to_hear false true false false, candidate_opportunity_to_hear false true false true, candidate_opportunity_to_hear false true true false, candidate_opportunity_to_hear false true true true, candidate_opportunity_to_hear true false false false, candidate_opportunity_to_hear true false false true, candidate_opportunity_to_hear true false true false, candidate_opportunity_to_hear true false true true, candidate_opportunity_to_hear true true false false, candidate_opportunity_to_hear true true false true, candidate_opportunity_to_hear true true true false, candidate_opportunity_to_hear true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c9395774db3a5b205eeaca3a1d4b76721ea554266dc700881aa6b103fab9075

namespace Segment_35a7e10b077066dfd5ff8faac1271098e7b274aaec69a0d5259e91efeeca748c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_convened (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_conference_convened_has_true_case : candidate_conference_convened true = true := by decide
theorem candidate_conference_convened_has_false_case : candidate_conference_convened false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_convened_truth_table :
    [candidate_conference_convened false, candidate_conference_convened true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35a7e10b077066dfd5ff8faac1271098e7b274aaec69a0d5259e91efeeca748c

namespace Segment_7be05ecde584ab95c27e96f63ef9eb58abc634ffda453ff0b291d9eab8012551

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_may_remove_suspension (arg_board_has_authority arg_suspension_exists : Bool) : Bool :=
  ((arg_board_has_authority && arg_suspension_exists) || (arg_board_has_authority && arg_suspension_exists))
theorem candidate_board_may_remove_suspension_has_true_case : candidate_board_may_remove_suspension true true = true := by decide
theorem candidate_board_may_remove_suspension_has_false_case : candidate_board_may_remove_suspension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_may_remove_suspension_truth_table :
    [candidate_board_may_remove_suspension false false, candidate_board_may_remove_suspension false true, candidate_board_may_remove_suspension true false, candidate_board_may_remove_suspension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7be05ecde584ab95c27e96f63ef9eb58abc634ffda453ff0b291d9eab8012551

namespace Segment_139d48d63e54ff599b87f9201c23435ce870c5315f2e4e996d5a6f5a411946d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_comes_into_effect (arg_notice_given arg_board_determination arg_time_or_event_specified : Bool) : Bool :=
  ((arg_notice_given && arg_board_determination) || arg_time_or_event_specified)
theorem candidate_order_comes_into_effect_has_true_case : candidate_order_comes_into_effect false false true = true := by decide
theorem candidate_order_comes_into_effect_has_false_case : candidate_order_comes_into_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_comes_into_effect_truth_table :
    [candidate_order_comes_into_effect false false false, candidate_order_comes_into_effect false false true, candidate_order_comes_into_effect false true false, candidate_order_comes_into_effect false true true, candidate_order_comes_into_effect true false false, candidate_order_comes_into_effect true false true, candidate_order_comes_into_effect true true false, candidate_order_comes_into_effect true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_139d48d63e54ff599b87f9201c23435ce870c5315f2e4e996d5a6f5a411946d1

namespace Segment_7eeab405ef72bf3a2e259b5c3898d7543343eafde86e7e6044068ff6a2e139c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended (arg_registration_suspended : Bool) : Bool :=
  arg_registration_suspended
theorem candidate_registration_suspended_has_true_case : candidate_registration_suspended true = true := by decide
theorem candidate_registration_suspended_has_false_case : candidate_registration_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_truth_table :
    [candidate_registration_suspended false, candidate_registration_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7eeab405ef72bf3a2e259b5c3898d7543343eafde86e7e6044068ff6a2e139c8

namespace Segment_9a257352da753abcc0bf89c287370639f9de3aeb20f04d0fa6dd04ffd4af32f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_registered (arg_approval_lodged_for_registration arg_registration_immediate : Bool) : Bool :=
  (arg_approval_lodged_for_registration && arg_registration_immediate)
theorem candidate_approval_registered_has_true_case : candidate_approval_registered true true = true := by decide
theorem candidate_approval_registered_has_false_case : candidate_approval_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_registered_truth_table :
    [candidate_approval_registered false false, candidate_approval_registered false true, candidate_approval_registered true false, candidate_approval_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a257352da753abcc0bf89c287370639f9de3aeb20f04d0fa6dd04ffd4af32f9

namespace Segment_3a2e19ca0af1f2744bb32991e64c9358277ba7275da004b307312ce14cb33c57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_of_1298p arg_acquisition_of_property arg_just_terms : Bool) : Bool :=
  (arg_operation_of_1298p && arg_acquisition_of_property && (!arg_just_terms))
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true false = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false false, candidate_compensation_liability false false true, candidate_compensation_liability false true false, candidate_compensation_liability false true true, candidate_compensation_liability true false false, candidate_compensation_liability true false true, candidate_compensation_liability true true false, candidate_compensation_liability true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3a2e19ca0af1f2744bb32991e64c9358277ba7275da004b307312ce14cb33c57

namespace Segment_b49c245df676138ca2fed216d4e9788aba89c5c19043d200adddcdf35e2ae3b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_prescribed_form (arg_form_prescribed : Bool) : Bool :=
  arg_form_prescribed
theorem candidate_application_in_prescribed_form_has_true_case : candidate_application_in_prescribed_form true = true := by decide
theorem candidate_application_in_prescribed_form_has_false_case : candidate_application_in_prescribed_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_prescribed_form_truth_table :
    [candidate_application_in_prescribed_form false, candidate_application_in_prescribed_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b49c245df676138ca2fed216d4e9788aba89c5c19043d200adddcdf35e2ae3b7

namespace Segment_7807546779e8cc3b2542685b815005851d21b49595374af99839f791aa0d0aa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_registered_company_auditor (arg_director_registered_company_auditor : Bool) : Bool :=
  arg_director_registered_company_auditor
theorem candidate_director_registered_company_auditor_has_true_case : candidate_director_registered_company_auditor true = true := by decide
theorem candidate_director_registered_company_auditor_has_false_case : candidate_director_registered_company_auditor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_registered_company_auditor_truth_table :
    [candidate_director_registered_company_auditor false, candidate_director_registered_company_auditor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7807546779e8cc3b2542685b815005851d21b49595374af99839f791aa0d0aa4

namespace Segment_72cee090284184e7fe217a5ab285ec9f7187feb0c24eb8e444b95c15e84d2b5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_granted (arg_eligible_to_register arg_opportunity_for_hearing arg_no_refusal_without_hearing : Bool) : Bool :=
  (arg_eligible_to_register && arg_opportunity_for_hearing && arg_no_refusal_without_hearing)
theorem candidate_application_granted_has_true_case : candidate_application_granted true true true = true := by decide
theorem candidate_application_granted_has_false_case : candidate_application_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_granted_truth_table :
    [candidate_application_granted false false false, candidate_application_granted false false true, candidate_application_granted false true false, candidate_application_granted false true true, candidate_application_granted true false false, candidate_application_granted true false true, candidate_application_granted true true false, candidate_application_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72cee090284184e7fe217a5ab285ec9f7187feb0c24eb8e444b95c15e84d2b5d

namespace Segment_3e3ce9fb42fc9d158d86f21daecc5c5a0670487b4ea352e5f9b3ce9ed934897a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_subject_to_conditions (arg_provisions_of_this_part arg_conditions_or_restrictions_in_regulations arg_any_other_conditions_or_restrictions_by_asic : Bool) : Bool :=
  (arg_provisions_of_this_part && arg_conditions_or_restrictions_in_regulations && arg_any_other_conditions_or_restrictions_by_asic)
theorem candidate_registration_subject_to_conditions_has_true_case : candidate_registration_subject_to_conditions true true true = true := by decide
theorem candidate_registration_subject_to_conditions_has_false_case : candidate_registration_subject_to_conditions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_subject_to_conditions_truth_table :
    [candidate_registration_subject_to_conditions false false false, candidate_registration_subject_to_conditions false false true, candidate_registration_subject_to_conditions false true false, candidate_registration_subject_to_conditions false true true, candidate_registration_subject_to_conditions true false false, candidate_registration_subject_to_conditions true false true, candidate_registration_subject_to_conditions true true false, candidate_registration_subject_to_conditions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e3ce9fb42fc9d158d86f21daecc5c5a0670487b4ea352e5f9b3ce9ed934897a

namespace Segment_d15686d94636aefeaeca4534fb48dc53eb6f2846c8e0c583965683df54bdc321

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_registration_effective_day_entered : Bool) : Bool :=
  arg_registration_effective_day_entered
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d15686d94636aefeaeca4534fb48dc53eb6f2846c8e0c583965683df54bdc321

namespace Segment_f278ca650e4ca47b1c146b126fe41d6aa0e6531ed7833e343eadc48a61be389f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_asic_of_change (arg_change_occurs arg_matter_required_to_be_entered : Bool) : Bool :=
  (arg_change_occurs && arg_matter_required_to_be_entered)
theorem candidate_must_notify_asic_of_change_has_true_case : candidate_must_notify_asic_of_change true true = true := by decide
theorem candidate_must_notify_asic_of_change_has_false_case : candidate_must_notify_asic_of_change false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_asic_of_change_truth_table :
    [candidate_must_notify_asic_of_change false false, candidate_must_notify_asic_of_change false true, candidate_must_notify_asic_of_change true false, candidate_must_notify_asic_of_change true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f278ca650e4ca47b1c146b126fe41d6aa0e6531ed7833e343eadc48a61be389f

namespace Segment_3883c07cca1523b9366dfac5b08154420cc13c3adfae534f9e2e80bf47218673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_period_ends arg_company_registered : Bool) : Bool :=
  (arg_period_ends && arg_company_registered)
theorem candidate_statement_required_has_true_case : candidate_statement_required true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false, candidate_statement_required false true, candidate_statement_required true false, candidate_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3883c07cca1523b9366dfac5b08154420cc13c3adfae534f9e2e80bf47218673

namespace Segment_70a3b05edb4e6cbdaf8f509b188c3cdd73222dae0f2fc8ce7638d9a708846214

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_request (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_registration_cancellation_request_has_true_case : candidate_registration_cancellation_request true = true := by decide
theorem candidate_registration_cancellation_request_has_false_case : candidate_registration_cancellation_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_request_truth_table :
    [candidate_registration_cancellation_request false, candidate_registration_cancellation_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70a3b05edb4e6cbdaf8f509b188c3cdd73222dae0f2fc8ce7638d9a708846214

namespace Segment_bb9633bf80705b8dd745276795ebc269b3b97cf1f1b65d2d354e7235d7801e6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_condition (arg_ceases_eligibility arg_fails_conditions arg_levy_unpaid arg_penalties_unpaid : Bool) : Bool :=
  ((arg_ceases_eligibility && arg_fails_conditions) || (arg_levy_unpaid && arg_penalties_unpaid))
theorem candidate_registration_cancellation_condition_has_true_case : candidate_registration_cancellation_condition false false true true = true := by decide
theorem candidate_registration_cancellation_condition_has_false_case : candidate_registration_cancellation_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_condition_truth_table :
    [candidate_registration_cancellation_condition false false false false, candidate_registration_cancellation_condition false false false true, candidate_registration_cancellation_condition false false true false, candidate_registration_cancellation_condition false false true true, candidate_registration_cancellation_condition false true false false, candidate_registration_cancellation_condition false true false true, candidate_registration_cancellation_condition false true true false, candidate_registration_cancellation_condition false true true true, candidate_registration_cancellation_condition true false false false, candidate_registration_cancellation_condition true false false true, candidate_registration_cancellation_condition true false true false, candidate_registration_cancellation_condition true false true true, candidate_registration_cancellation_condition true true false false, candidate_registration_cancellation_condition true true false true, candidate_registration_cancellation_condition true true true false, candidate_registration_cancellation_condition true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bb9633bf80705b8dd745276795ebc269b3b97cf1f1b65d2d354e7235d7801e6d

namespace Segment_0d49a0f4712be8089ad8e28240424224b1dc518b88e22db125266f23d1ee40d9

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

end Segment_0d49a0f4712be8089ad8e28240424224b1dc518b88e22db125266f23d1ee40d9

namespace Segment_369a0931621c3f9208c5176063dbeaeb0019846791660dc1375eeb375af76a5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_comes_into_effect (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_decision_comes_into_effect_has_true_case : candidate_decision_comes_into_effect true = true := by decide
theorem candidate_decision_comes_into_effect_has_false_case : candidate_decision_comes_into_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_comes_into_effect_truth_table :
    [candidate_decision_comes_into_effect false, candidate_decision_comes_into_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_369a0931621c3f9208c5176063dbeaeb0019846791660dc1375eeb375af76a5f

namespace Segment_662960180d67b98a00afca2c7ebfeffdef67a37e1f201a45a23d2ec633460497

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended (arg_registration_suspended : Bool) : Bool :=
  arg_registration_suspended
theorem candidate_registration_suspended_has_true_case : candidate_registration_suspended true = true := by decide
theorem candidate_registration_suspended_has_false_case : candidate_registration_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_truth_table :
    [candidate_registration_suspended false, candidate_registration_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_662960180d67b98a00afca2c7ebfeffdef67a37e1f201a45a23d2ec633460497

namespace Segment_f768908bc5102a396e3c1c960fd1cad8b4f72384c8d275a6132b242f9c463eae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_termination_of_appointment (arg_cancellation_decision_takes_effect arg_appointment_in_force_on_cancellation_day : Bool) : Bool :=
  (arg_cancellation_decision_takes_effect && arg_appointment_in_force_on_cancellation_day)
theorem candidate_gate_termination_of_appointment_has_true_case : candidate_gate_termination_of_appointment true true = true := by decide
theorem candidate_gate_termination_of_appointment_has_false_case : candidate_gate_termination_of_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_termination_of_appointment_truth_table :
    [candidate_gate_termination_of_appointment false false, candidate_gate_termination_of_appointment false true, candidate_gate_termination_of_appointment true false, candidate_gate_termination_of_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f768908bc5102a396e3c1c960fd1cad8b4f72384c8d275a6132b242f9c463eae

namespace Segment_703c76497a595c6bd17c8d1be36171c6a92623945868dc7e0bc68bd1497122f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_compel_compliance (arg_person_in_contradiction arg_refuses_to_permit_inspection arg_refuses_to_supply_copy : Bool) : Bool :=
  ((arg_person_in_contradiction && arg_refuses_to_permit_inspection) || (arg_person_in_contradiction && arg_refuses_to_supply_copy))
theorem candidate_court_may_compel_compliance_has_true_case : candidate_court_may_compel_compliance true false true = true := by decide
theorem candidate_court_may_compel_compliance_has_false_case : candidate_court_may_compel_compliance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_compel_compliance_truth_table :
    [candidate_court_may_compel_compliance false false false, candidate_court_may_compel_compliance false false true, candidate_court_may_compel_compliance false true false, candidate_court_may_compel_compliance false true true, candidate_court_may_compel_compliance true false false, candidate_court_may_compel_compliance true false true, candidate_court_may_compel_compliance true true false, candidate_court_may_compel_compliance true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_703c76497a595c6bd17c8d1be36171c6a92623945868dc7e0bc68bd1497122f7

namespace Segment_194dd97a13a8de11fc86db61e3229aa4485ad727639cfcfd3e45b2b04127e433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_translation_required (arg_instrument_not_in_english arg_lodging_required arg_corporate_body_required : Bool) : Bool :=
  ((arg_instrument_not_in_english && arg_lodging_required) || (arg_instrument_not_in_english && arg_corporate_body_required))
theorem candidate_translation_required_has_true_case : candidate_translation_required true false true = true := by decide
theorem candidate_translation_required_has_false_case : candidate_translation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_translation_required_truth_table :
    [candidate_translation_required false false false, candidate_translation_required false false true, candidate_translation_required false true false, candidate_translation_required false true true, candidate_translation_required true false false, candidate_translation_required true false true, candidate_translation_required true true false, candidate_translation_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_194dd97a13a8de11fc86db61e3229aa4485ad727639cfcfd3e45b2b04127e433

namespace Segment_aef9de66f5c3fed9fbee778fd8b7fd6852824444d16cce501d2e1a9b9b54f188

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_book_admissible_in_evidence (arg_body_corporate_kept_book arg_requirement_of_act : Bool) : Bool :=
  (arg_body_corporate_kept_book && arg_requirement_of_act)
theorem candidate_book_admissible_in_evidence_has_true_case : candidate_book_admissible_in_evidence true true = true := by decide
theorem candidate_book_admissible_in_evidence_has_false_case : candidate_book_admissible_in_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_book_admissible_in_evidence_truth_table :
    [candidate_book_admissible_in_evidence false false, candidate_book_admissible_in_evidence false true, candidate_book_admissible_in_evidence true false, candidate_book_admissible_in_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aef9de66f5c3fed9fbee778fd8b7fd6852824444d16cce501d2e1a9b9b54f188

namespace Segment_1554fd899ab06ad4a679b7fea10e200421094ee5e1dbff74b2128a18f4a5d26b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_book_evidentiary_value (arg_book_required_by_act arg_matters_recorded_in_device arg_written_reproduction_available : Bool) : Bool :=
  (arg_book_required_by_act && arg_matters_recorded_in_device && arg_written_reproduction_available)
theorem candidate_book_evidentiary_value_has_true_case : candidate_book_evidentiary_value true true true = true := by decide
theorem candidate_book_evidentiary_value_has_false_case : candidate_book_evidentiary_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_book_evidentiary_value_truth_table :
    [candidate_book_evidentiary_value false false false, candidate_book_evidentiary_value false false true, candidate_book_evidentiary_value false true false, candidate_book_evidentiary_value false true true, candidate_book_evidentiary_value true false false, candidate_book_evidentiary_value true false true, candidate_book_evidentiary_value true true false, candidate_book_evidentiary_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1554fd899ab06ad4a679b7fea10e200421094ee5e1dbff74b2128a18f4a5d26b

namespace Segment_62b36366870f425446818f934370e1dbc4201e52fd242aa44fa25a691b941117

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_falsification_of_books (arg_concealment_of_securities arg_destruction_of_securities arg_mutilation_of_securities arg_falsification_of_securities arg_illegible_form_recording arg_false_or_misleading_matter arg_destruction_of_recorded_matter arg_removal_of_recorded_matter : Bool) : Bool :=
  ((arg_concealment_of_securities && arg_destruction_of_securities && arg_mutilation_of_securities && arg_falsification_of_securities) || (arg_illegible_form_recording && arg_false_or_misleading_matter) || (arg_destruction_of_recorded_matter && arg_removal_of_recorded_matter))
theorem candidate_falsification_of_books_has_true_case : candidate_falsification_of_books false false false false false false true true = true := by decide
theorem candidate_falsification_of_books_has_false_case : candidate_falsification_of_books false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_falsification_of_books_truth_table :
    [candidate_falsification_of_books false false false false false false false false, candidate_falsification_of_books false false false false false false false true, candidate_falsification_of_books false false false false false false true false, candidate_falsification_of_books false false false false false false true true, candidate_falsification_of_books false false false false false true false false, candidate_falsification_of_books false false false false false true false true, candidate_falsification_of_books false false false false false true true false, candidate_falsification_of_books false false false false false true true true, candidate_falsification_of_books false false false false true false false false, candidate_falsification_of_books false false false false true false false true, candidate_falsification_of_books false false false false true false true false, candidate_falsification_of_books false false false false true false true true, candidate_falsification_of_books false false false false true true false false, candidate_falsification_of_books false false false false true true false true, candidate_falsification_of_books false false false false true true true false, candidate_falsification_of_books false false false false true true true true, candidate_falsification_of_books false false false true false false false false, candidate_falsification_of_books false false false true false false false true, candidate_falsification_of_books false false false true false false true false, candidate_falsification_of_books false false false true false false true true, candidate_falsification_of_books false false false true false true false false, candidate_falsification_of_books false false false true false true false true, candidate_falsification_of_books false false false true false true true false, candidate_falsification_of_books false false false true false true true true, candidate_falsification_of_books false false false true true false false false, candidate_falsification_of_books false false false true true false false true, candidate_falsification_of_books false false false true true false true false, candidate_falsification_of_books false false false true true false true true, candidate_falsification_of_books false false false true true true false false, candidate_falsification_of_books false false false true true true false true, candidate_falsification_of_books false false false true true true true false, candidate_falsification_of_books false false false true true true true true, candidate_falsification_of_books false false true false false false false false, candidate_falsification_of_books false false true false false false false true, candidate_falsification_of_books false false true false false false true false, candidate_falsification_of_books false false true false false false true true, candidate_falsification_of_books false false true false false true false false, candidate_falsification_of_books false false true false false true false true, candidate_falsification_of_books false false true false false true true false, candidate_falsification_of_books false false true false false true true true, candidate_falsification_of_books false false true false true false false false, candidate_falsification_of_books false false true false true false false true, candidate_falsification_of_books false false true false true false true false, candidate_falsification_of_books false false true false true false true true, candidate_falsification_of_books false false true false true true false false, candidate_falsification_of_books false false true false true true false true, candidate_falsification_of_books false false true false true true true false, candidate_falsification_of_books false false true false true true true true, candidate_falsification_of_books false false true true false false false false, candidate_falsification_of_books false false true true false false false true, candidate_falsification_of_books false false true true false false true false, candidate_falsification_of_books false false true true false false true true, candidate_falsification_of_books false false true true false true false false, candidate_falsification_of_books false false true true false true false true, candidate_falsification_of_books false false true true false true true false, candidate_falsification_of_books false false true true false true true true, candidate_falsification_of_books false false true true true false false false, candidate_falsification_of_books false false true true true false false true, candidate_falsification_of_books false false true true true false true false, candidate_falsification_of_books false false true true true false true true, candidate_falsification_of_books false false true true true true false false, candidate_falsification_of_books false false true true true true false true, candidate_falsification_of_books false false true true true true true false, candidate_falsification_of_books false false true true true true true true, candidate_falsification_of_books false true false false false false false false, candidate_falsification_of_books false true false false false false false true, candidate_falsification_of_books false true false false false false true false, candidate_falsification_of_books false true false false false false true true, candidate_falsification_of_books false true false false false true false false, candidate_falsification_of_books false true false false false true false true, candidate_falsification_of_books false true false false false true true false, candidate_falsification_of_books false true false false false true true true, candidate_falsification_of_books false true false false true false false false, candidate_falsification_of_books false true false false true false false true, candidate_falsification_of_books false true false false true false true false, candidate_falsification_of_books false true false false true false true true, candidate_falsification_of_books false true false false true true false false, candidate_falsification_of_books false true false false true true false true, candidate_falsification_of_books false true false false true true true false, candidate_falsification_of_books false true false false true true true true, candidate_falsification_of_books false true false true false false false false, candidate_falsification_of_books false true false true false false false true, candidate_falsification_of_books false true false true false false true false, candidate_falsification_of_books false true false true false false true true, candidate_falsification_of_books false true false true false true false false, candidate_falsification_of_books false true false true false true false true, candidate_falsification_of_books false true false true false true true false, candidate_falsification_of_books false true false true false true true true, candidate_falsification_of_books false true false true true false false false, candidate_falsification_of_books false true false true true false false true, candidate_falsification_of_books false true false true true false true false, candidate_falsification_of_books false true false true true false true true, candidate_falsification_of_books false true false true true true false false, candidate_falsification_of_books false true false true true true false true, candidate_falsification_of_books false true false true true true true false, candidate_falsification_of_books false true false true true true true true, candidate_falsification_of_books false true true false false false false false, candidate_falsification_of_books false true true false false false false true, candidate_falsification_of_books false true true false false false true false, candidate_falsification_of_books false true true false false false true true, candidate_falsification_of_books false true true false false true false false, candidate_falsification_of_books false true true false false true false true, candidate_falsification_of_books false true true false false true true false, candidate_falsification_of_books false true true false false true true true, candidate_falsification_of_books false true true false true false false false, candidate_falsification_of_books false true true false true false false true, candidate_falsification_of_books false true true false true false true false, candidate_falsification_of_books false true true false true false true true, candidate_falsification_of_books false true true false true true false false, candidate_falsification_of_books false true true false true true false true, candidate_falsification_of_books false true true false true true true false, candidate_falsification_of_books false true true false true true true true, candidate_falsification_of_books false true true true false false false false, candidate_falsification_of_books false true true true false false false true, candidate_falsification_of_books false true true true false false true false, candidate_falsification_of_books false true true true false false true true, candidate_falsification_of_books false true true true false true false false, candidate_falsification_of_books false true true true false true false true, candidate_falsification_of_books false true true true false true true false, candidate_falsification_of_books false true true true false true true true, candidate_falsification_of_books false true true true true false false false, candidate_falsification_of_books false true true true true false false true, candidate_falsification_of_books false true true true true false true false, candidate_falsification_of_books false true true true true false true true, candidate_falsification_of_books false true true true true true false false, candidate_falsification_of_books false true true true true true false true, candidate_falsification_of_books false true true true true true true false, candidate_falsification_of_books false true true true true true true true, candidate_falsification_of_books true false false false false false false false, candidate_falsification_of_books true false false false false false false true, candidate_falsification_of_books true false false false false false true false, candidate_falsification_of_books true false false false false false true true, candidate_falsification_of_books true false false false false true false false, candidate_falsification_of_books true false false false false true false true, candidate_falsification_of_books true false false false false true true false, candidate_falsification_of_books true false false false false true true true, candidate_falsification_of_books true false false false true false false false, candidate_falsification_of_books true false false false true false false true, candidate_falsification_of_books true false false false true false true false, candidate_falsification_of_books true false false false true false true true, candidate_falsification_of_books true false false false true true false false, candidate_falsification_of_books true false false false true true false true, candidate_falsification_of_books true false false false true true true false, candidate_falsification_of_books true false false false true true true true, candidate_falsification_of_books true false false true false false false false, candidate_falsification_of_books true false false true false false false true, candidate_falsification_of_books true false false true false false true false, candidate_falsification_of_books true false false true false false true true, candidate_falsification_of_books true false false true false true false false, candidate_falsification_of_books true false false true false true false true, candidate_falsification_of_books true false false true false true true false, candidate_falsification_of_books true false false true false true true true, candidate_falsification_of_books true false false true true false false false, candidate_falsification_of_books true false false true true false false true, candidate_falsification_of_books true false false true true false true false, candidate_falsification_of_books true false false true true false true true, candidate_falsification_of_books true false false true true true false false, candidate_falsification_of_books true false false true true true false true, candidate_falsification_of_books true false false true true true true false, candidate_falsification_of_books true false false true true true true true, candidate_falsification_of_books true false true false false false false false, candidate_falsification_of_books true false true false false false false true, candidate_falsification_of_books true false true false false false true false, candidate_falsification_of_books true false true false false false true true, candidate_falsification_of_books true false true false false true false false, candidate_falsification_of_books true false true false false true false true, candidate_falsification_of_books true false true false false true true false, candidate_falsification_of_books true false true false false true true true, candidate_falsification_of_books true false true false true false false false, candidate_falsification_of_books true false true false true false false true, candidate_falsification_of_books true false true false true false true false, candidate_falsification_of_books true false true false true false true true, candidate_falsification_of_books true false true false true true false false, candidate_falsification_of_books true false true false true true false true, candidate_falsification_of_books true false true false true true true false, candidate_falsification_of_books true false true false true true true true, candidate_falsification_of_books true false true true false false false false, candidate_falsification_of_books true false true true false false false true, candidate_falsification_of_books true false true true false false true false, candidate_falsification_of_books true false true true false false true true, candidate_falsification_of_books true false true true false true false false, candidate_falsification_of_books true false true true false true false true, candidate_falsification_of_books true false true true false true true false, candidate_falsification_of_books true false true true false true true true, candidate_falsification_of_books true false true true true false false false, candidate_falsification_of_books true false true true true false false true, candidate_falsification_of_books true false true true true false true false, candidate_falsification_of_books true false true true true false true true, candidate_falsification_of_books true false true true true true false false, candidate_falsification_of_books true false true true true true false true, candidate_falsification_of_books true false true true true true true false, candidate_falsification_of_books true false true true true true true true, candidate_falsification_of_books true true false false false false false false, candidate_falsification_of_books true true false false false false false true, candidate_falsification_of_books true true false false false false true false, candidate_falsification_of_books true true false false false false true true, candidate_falsification_of_books true true false false false true false false, candidate_falsification_of_books true true false false false true false true, candidate_falsification_of_books true true false false false true true false, candidate_falsification_of_books true true false false false true true true, candidate_falsification_of_books true true false false true false false false, candidate_falsification_of_books true true false false true false false true, candidate_falsification_of_books true true false false true false true false, candidate_falsification_of_books true true false false true false true true, candidate_falsification_of_books true true false false true true false false, candidate_falsification_of_books true true false false true true false true, candidate_falsification_of_books true true false false true true true false, candidate_falsification_of_books true true false false true true true true, candidate_falsification_of_books true true false true false false false false, candidate_falsification_of_books true true false true false false false true, candidate_falsification_of_books true true false true false false true false, candidate_falsification_of_books true true false true false false true true, candidate_falsification_of_books true true false true false true false false, candidate_falsification_of_books true true false true false true false true, candidate_falsification_of_books true true false true false true true false, candidate_falsification_of_books true true false true false true true true, candidate_falsification_of_books true true false true true false false false, candidate_falsification_of_books true true false true true false false true, candidate_falsification_of_books true true false true true false true false, candidate_falsification_of_books true true false true true false true true, candidate_falsification_of_books true true false true true true false false, candidate_falsification_of_books true true false true true true false true, candidate_falsification_of_books true true false true true true true false, candidate_falsification_of_books true true false true true true true true, candidate_falsification_of_books true true true false false false false false, candidate_falsification_of_books true true true false false false false true, candidate_falsification_of_books true true true false false false true false, candidate_falsification_of_books true true true false false false true true, candidate_falsification_of_books true true true false false true false false, candidate_falsification_of_books true true true false false true false true, candidate_falsification_of_books true true true false false true true false, candidate_falsification_of_books true true true false false true true true, candidate_falsification_of_books true true true false true false false false, candidate_falsification_of_books true true true false true false false true, candidate_falsification_of_books true true true false true false true false, candidate_falsification_of_books true true true false true false true true, candidate_falsification_of_books true true true false true true false false, candidate_falsification_of_books true true true false true true false true, candidate_falsification_of_books true true true false true true true false, candidate_falsification_of_books true true true false true true true true, candidate_falsification_of_books true true true true false false false false, candidate_falsification_of_books true true true true false false false true, candidate_falsification_of_books true true true true false false true false, candidate_falsification_of_books true true true true false false true true, candidate_falsification_of_books true true true true false true false false, candidate_falsification_of_books true true true true false true false true, candidate_falsification_of_books true true true true false true true false, candidate_falsification_of_books true true true true false true true true, candidate_falsification_of_books true true true true true false false false, candidate_falsification_of_books true true true true true false false true, candidate_falsification_of_books true true true true true false true false, candidate_falsification_of_books true true true true true false true true, candidate_falsification_of_books true true true true true true false false, candidate_falsification_of_books true true true true true true false true, candidate_falsification_of_books true true true true true true true false, candidate_falsification_of_books true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_62b36366870f425446818f934370e1dbc4201e52fd242aa44fa25a691b941117

namespace Segment_fb895b0fd9d98b4e957795715d1dc4c504104ac8f3f3fe345816a9a2b84b3e1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_applies (arg_subject_to_this_act arg_criminal_code_chapter_2_applies : Bool) : Bool :=
  (arg_subject_to_this_act && arg_criminal_code_chapter_2_applies)
theorem candidate_criminal_code_applies_has_true_case : candidate_criminal_code_applies true true = true := by decide
theorem candidate_criminal_code_applies_has_false_case : candidate_criminal_code_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_applies_truth_table :
    [candidate_criminal_code_applies false false, candidate_criminal_code_applies false true, candidate_criminal_code_applies true false, candidate_criminal_code_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb895b0fd9d98b4e957795715d1dc4c504104ac8f3f3fe345816a9a2b84b3e1b

namespace Segment_c4f141b3fcfc1f17970bde68898d8941c3881b62785eae326307ee41c8bf51b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_misleading (arg_statement_amount_capital_misleading arg_statement_total_paid_unpaid_missing_paid_up : Bool) : Bool :=
  (arg_statement_amount_capital_misleading && arg_statement_total_paid_unpaid_missing_paid_up)
theorem candidate_statement_misleading_has_true_case : candidate_statement_misleading true true = true := by decide
theorem candidate_statement_misleading_has_false_case : candidate_statement_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_misleading_truth_table :
    [candidate_statement_misleading false false, candidate_statement_misleading false true, candidate_statement_misleading true false, candidate_statement_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4f141b3fcfc1f17970bde68898d8941c3881b62785eae326307ee41c8bf51b9

namespace Segment_d871c559acd93e43ba63f7754a831b8b720b3d2adeedfbc7ac6ca9211c6bffd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_false_or_misleading (arg_information_available_to_recipient arg_recipient_is_director_or_auditor arg_recipient_is_operator_of_financial_market arg_recipient_is_csf_intermediary arg_information_relates_to_corporation_affairs arg_information_was_not_false_or_misleading arg_information_was_not_misleading_by_omission : Bool) : Bool :=
  ((arg_information_available_to_recipient && arg_recipient_is_director_or_auditor && arg_recipient_is_operator_of_financial_market && arg_recipient_is_csf_intermediary && arg_information_relates_to_corporation_affairs && (!arg_information_was_not_false_or_misleading) && (!arg_information_was_not_misleading_by_omission)) || (arg_information_available_to_recipient && arg_recipient_is_director_or_auditor && arg_recipient_is_operator_of_financial_market && arg_recipient_is_csf_intermediary && arg_information_relates_to_corporation_affairs && (!arg_information_was_not_false_or_misleading) && (!arg_information_was_not_misleading_by_omission)))
theorem candidate_information_false_or_misleading_has_true_case : candidate_information_false_or_misleading true true true true true false false = true := by decide
theorem candidate_information_false_or_misleading_has_false_case : candidate_information_false_or_misleading false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_false_or_misleading_truth_table :
    [candidate_information_false_or_misleading false false false false false false false, candidate_information_false_or_misleading false false false false false false true, candidate_information_false_or_misleading false false false false false true false, candidate_information_false_or_misleading false false false false false true true, candidate_information_false_or_misleading false false false false true false false, candidate_information_false_or_misleading false false false false true false true, candidate_information_false_or_misleading false false false false true true false, candidate_information_false_or_misleading false false false false true true true, candidate_information_false_or_misleading false false false true false false false, candidate_information_false_or_misleading false false false true false false true, candidate_information_false_or_misleading false false false true false true false, candidate_information_false_or_misleading false false false true false true true, candidate_information_false_or_misleading false false false true true false false, candidate_information_false_or_misleading false false false true true false true, candidate_information_false_or_misleading false false false true true true false, candidate_information_false_or_misleading false false false true true true true, candidate_information_false_or_misleading false false true false false false false, candidate_information_false_or_misleading false false true false false false true, candidate_information_false_or_misleading false false true false false true false, candidate_information_false_or_misleading false false true false false true true, candidate_information_false_or_misleading false false true false true false false, candidate_information_false_or_misleading false false true false true false true, candidate_information_false_or_misleading false false true false true true false, candidate_information_false_or_misleading false false true false true true true, candidate_information_false_or_misleading false false true true false false false, candidate_information_false_or_misleading false false true true false false true, candidate_information_false_or_misleading false false true true false true false, candidate_information_false_or_misleading false false true true false true true, candidate_information_false_or_misleading false false true true true false false, candidate_information_false_or_misleading false false true true true false true, candidate_information_false_or_misleading false false true true true true false, candidate_information_false_or_misleading false false true true true true true, candidate_information_false_or_misleading false true false false false false false, candidate_information_false_or_misleading false true false false false false true, candidate_information_false_or_misleading false true false false false true false, candidate_information_false_or_misleading false true false false false true true, candidate_information_false_or_misleading false true false false true false false, candidate_information_false_or_misleading false true false false true false true, candidate_information_false_or_misleading false true false false true true false, candidate_information_false_or_misleading false true false false true true true, candidate_information_false_or_misleading false true false true false false false, candidate_information_false_or_misleading false true false true false false true, candidate_information_false_or_misleading false true false true false true false, candidate_information_false_or_misleading false true false true false true true, candidate_information_false_or_misleading false true false true true false false, candidate_information_false_or_misleading false true false true true false true, candidate_information_false_or_misleading false true false true true true false, candidate_information_false_or_misleading false true false true true true true, candidate_information_false_or_misleading false true true false false false false, candidate_information_false_or_misleading false true true false false false true, candidate_information_false_or_misleading false true true false false true false, candidate_information_false_or_misleading false true true false false true true, candidate_information_false_or_misleading false true true false true false false, candidate_information_false_or_misleading false true true false true false true, candidate_information_false_or_misleading false true true false true true false, candidate_information_false_or_misleading false true true false true true true, candidate_information_false_or_misleading false true true true false false false, candidate_information_false_or_misleading false true true true false false true, candidate_information_false_or_misleading false true true true false true false, candidate_information_false_or_misleading false true true true false true true, candidate_information_false_or_misleading false true true true true false false, candidate_information_false_or_misleading false true true true true false true, candidate_information_false_or_misleading false true true true true true false, candidate_information_false_or_misleading false true true true true true true, candidate_information_false_or_misleading true false false false false false false, candidate_information_false_or_misleading true false false false false false true, candidate_information_false_or_misleading true false false false false true false, candidate_information_false_or_misleading true false false false false true true, candidate_information_false_or_misleading true false false false true false false, candidate_information_false_or_misleading true false false false true false true, candidate_information_false_or_misleading true false false false true true false, candidate_information_false_or_misleading true false false false true true true, candidate_information_false_or_misleading true false false true false false false, candidate_information_false_or_misleading true false false true false false true, candidate_information_false_or_misleading true false false true false true false, candidate_information_false_or_misleading true false false true false true true, candidate_information_false_or_misleading true false false true true false false, candidate_information_false_or_misleading true false false true true false true, candidate_information_false_or_misleading true false false true true true false, candidate_information_false_or_misleading true false false true true true true, candidate_information_false_or_misleading true false true false false false false, candidate_information_false_or_misleading true false true false false false true, candidate_information_false_or_misleading true false true false false true false, candidate_information_false_or_misleading true false true false false true true, candidate_information_false_or_misleading true false true false true false false, candidate_information_false_or_misleading true false true false true false true, candidate_information_false_or_misleading true false true false true true false, candidate_information_false_or_misleading true false true false true true true, candidate_information_false_or_misleading true false true true false false false, candidate_information_false_or_misleading true false true true false false true, candidate_information_false_or_misleading true false true true false true false, candidate_information_false_or_misleading true false true true false true true, candidate_information_false_or_misleading true false true true true false false, candidate_information_false_or_misleading true false true true true false true, candidate_information_false_or_misleading true false true true true true false, candidate_information_false_or_misleading true false true true true true true, candidate_information_false_or_misleading true true false false false false false, candidate_information_false_or_misleading true true false false false false true, candidate_information_false_or_misleading true true false false false true false, candidate_information_false_or_misleading true true false false false true true, candidate_information_false_or_misleading true true false false true false false, candidate_information_false_or_misleading true true false false true false true, candidate_information_false_or_misleading true true false false true true false, candidate_information_false_or_misleading true true false false true true true, candidate_information_false_or_misleading true true false true false false false, candidate_information_false_or_misleading true true false true false false true, candidate_information_false_or_misleading true true false true false true false, candidate_information_false_or_misleading true true false true false true true, candidate_information_false_or_misleading true true false true true false false, candidate_information_false_or_misleading true true false true true false true, candidate_information_false_or_misleading true true false true true true false, candidate_information_false_or_misleading true true false true true true true, candidate_information_false_or_misleading true true true false false false false, candidate_information_false_or_misleading true true true false false false true, candidate_information_false_or_misleading true true true false false true false, candidate_information_false_or_misleading true true true false false true true, candidate_information_false_or_misleading true true true false true false false, candidate_information_false_or_misleading true true true false true false true, candidate_information_false_or_misleading true true true false true true false, candidate_information_false_or_misleading true true true false true true true, candidate_information_false_or_misleading true true true true false false false, candidate_information_false_or_misleading true true true true false false true, candidate_information_false_or_misleading true true true true false true false, candidate_information_false_or_misleading true true true true false true true, candidate_information_false_or_misleading true true true true true false false, candidate_information_false_or_misleading true true true true true false true, candidate_information_false_or_misleading true true true true true true false, candidate_information_false_or_misleading true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d871c559acd93e43ba63f7754a831b8b720b3d2adeedfbc7ac6ca9211c6bffd0

namespace Segment_432bf8a7c75e7163c61ad414a169c8f949d77f2fcf99415cd0e12b48fce133f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_contravened_subsection_1 arg_contravened_subsection_2 : Bool) : Bool :=
  (arg_contravened_subsection_1 && arg_contravened_subsection_2)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_432bf8a7c75e7163c61ad414a169c8f949d77f2fcf99415cd0e12b48fce133f4

namespace Segment_a54374c1685fb0da0408c6012084943b59931a194f574caaf666434668665161

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstruct_hindering_asic (arg_lawful_excuse_given : Bool) : Bool :=
  (!arg_lawful_excuse_given)
theorem candidate_obstruct_hindering_asic_has_true_case : candidate_obstruct_hindering_asic false = true := by decide
theorem candidate_obstruct_hindering_asic_has_false_case : candidate_obstruct_hindering_asic true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstruct_hindering_asic_truth_table :
    [candidate_obstruct_hindering_asic false, candidate_obstruct_hindering_asic true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a54374c1685fb0da0408c6012084943b59931a194f574caaf666434668665161

namespace Segment_db7699b0df6ce3270d3253ce31730941f39ecbf1948662714d00e4275998a59d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_by_virtue_of_subsection (arg_act_forbidden_by_act arg_act_required_by_act arg_contravenes_provision : Bool) : Bool :=
  ((arg_act_forbidden_by_act && (!arg_act_required_by_act) && arg_contravenes_provision) || ((!arg_act_forbidden_by_act) && arg_act_required_by_act && (!arg_contravenes_provision)) || (arg_act_forbidden_by_act && arg_act_required_by_act && (!arg_contravenes_provision)))
theorem candidate_offence_by_virtue_of_subsection_has_true_case : candidate_offence_by_virtue_of_subsection false true false = true := by decide
theorem candidate_offence_by_virtue_of_subsection_has_false_case : candidate_offence_by_virtue_of_subsection false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_by_virtue_of_subsection_truth_table :
    [candidate_offence_by_virtue_of_subsection false false false, candidate_offence_by_virtue_of_subsection false false true, candidate_offence_by_virtue_of_subsection false true false, candidate_offence_by_virtue_of_subsection false true true, candidate_offence_by_virtue_of_subsection true false false, candidate_offence_by_virtue_of_subsection true false true, candidate_offence_by_virtue_of_subsection true true false, candidate_offence_by_virtue_of_subsection true true true] = [false, false, true, false, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_db7699b0df6ce3270d3253ce31730941f39ecbf1948662714d00e4275998a59d

namespace Segment_8ca4d1ad3a24e886a09b4ecdd19ae5efdb576266cbc0ab2d351bdeb44858352d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fine_impact_on_beneficiaries (arg_person_committed_offence_as_trustee arg_penalty_includes_fine : Bool) : Bool :=
  (arg_person_committed_offence_as_trustee && arg_penalty_includes_fine)
theorem candidate_fine_impact_on_beneficiaries_has_true_case : candidate_fine_impact_on_beneficiaries true true = true := by decide
theorem candidate_fine_impact_on_beneficiaries_has_false_case : candidate_fine_impact_on_beneficiaries false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fine_impact_on_beneficiaries_truth_table :
    [candidate_fine_impact_on_beneficiaries false false, candidate_fine_impact_on_beneficiaries false true, candidate_fine_impact_on_beneficiaries true false, candidate_fine_impact_on_beneficiaries true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ca4d1ad3a24e886a09b4ecdd19ae5efdb576266cbc0ab2d351bdeb44858352d

namespace Segment_d2a75f0ba1cf822b88e708b488bda85cc1833bb44cdc2f677d58390021238f31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_offence_committed_by_individual arg_penalty_specified arg_contrary_intention_not_present : Bool) : Bool :=
  (arg_offence_committed_by_individual && arg_penalty_specified && arg_contrary_intention_not_present)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false, candidate_penalty_applies false false true, candidate_penalty_applies false true false, candidate_penalty_applies false true true, candidate_penalty_applies true false false, candidate_penalty_applies true false true, candidate_penalty_applies true true false, candidate_penalty_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2a75f0ba1cf822b88e708b488bda85cc1833bb44cdc2f677d58390021238f31

namespace Segment_f0883c906bb9ce69fed0a78eb14d3794ea75203da89ea3eb9421e7fe8973ad05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_offence_committed_by_body_corporate arg_penalty_specified_for_offence : Bool) : Bool :=
  (arg_offence_committed_by_body_corporate && arg_penalty_specified_for_offence)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0883c906bb9ce69fed0a78eb14d3794ea75203da89ea3eb9421e7fe8973ad05

namespace Segment_db83da63df1ed5d6d3e956c04687b6fea1a82d8ad84efcfc87b4fec14d7bda21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_derived (arg_reasonably_attributable_to_offence arg_total_value_of_benefits : Bool) : Bool :=
  (arg_reasonably_attributable_to_offence && arg_total_value_of_benefits)
theorem candidate_benefit_derived_has_true_case : candidate_benefit_derived true true = true := by decide
theorem candidate_benefit_derived_has_false_case : candidate_benefit_derived false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_derived_truth_table :
    [candidate_benefit_derived false false, candidate_benefit_derived false true, candidate_benefit_derived true false, candidate_benefit_derived true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db83da63df1ed5d6d3e956c04687b6fea1a82d8ad84efcfc87b4fec14d7bda21

namespace Segment_14640c2404152599a5a6a0b33c62b87493dcf93c476b4a05d65bd141091de7b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_specified (arg_schedule_3_penalty arg_other_act_provision_penalty : Bool) : Bool :=
  (arg_schedule_3_penalty && arg_other_act_provision_penalty)
theorem candidate_penalty_specified_has_true_case : candidate_penalty_specified true true = true := by decide
theorem candidate_penalty_specified_has_false_case : candidate_penalty_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_specified_truth_table :
    [candidate_penalty_specified false false, candidate_penalty_specified false true, candidate_penalty_specified true false, candidate_penalty_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14640c2404152599a5a6a0b33c62b87493dcf93c476b4a05d65bd141091de7b2

namespace Segment_9c2eecafbc396a79a1e073822890109587d01ba47f4ca64967c5cb4449c9c639

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_specified (arg_no_penalty_specified : Bool) : Bool :=
  (!arg_no_penalty_specified)
theorem candidate_penalty_specified_has_true_case : candidate_penalty_specified false = true := by decide
theorem candidate_penalty_specified_has_false_case : candidate_penalty_specified true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_specified_truth_table :
    [candidate_penalty_specified false, candidate_penalty_specified true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9c2eecafbc396a79a1e073822890109587d01ba47f4ca64967c5cb4449c9c639

namespace Segment_403227c8a6f2d396608b204ff9b01227549eee7c2bda7bd71f6cb43b20ee4cf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed_partly_outside (arg_act_done_outside_jurisdiction arg_act_in_jurisdiction_would_be_offence : Bool) : Bool :=
  (arg_act_done_outside_jurisdiction && arg_act_in_jurisdiction_would_be_offence)
theorem candidate_offence_committed_partly_outside_has_true_case : candidate_offence_committed_partly_outside true true = true := by decide
theorem candidate_offence_committed_partly_outside_has_false_case : candidate_offence_committed_partly_outside false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_partly_outside_truth_table :
    [candidate_offence_committed_partly_outside false false, candidate_offence_committed_partly_outside false true, candidate_offence_committed_partly_outside true false, candidate_offence_committed_partly_outside true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_403227c8a6f2d396608b204ff9b01227549eee7c2bda7bd71f6cb43b20ee4cf1
