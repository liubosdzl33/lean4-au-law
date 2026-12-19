-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5d61cd3d7108ccd45c791789c8ff42b258583b232d0fad31cfaeda216b3160ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_declare_securities_not_ed (arg_regulations_in_force arg_specified_securities_of_bodies : Bool) : Bool :=
  (arg_regulations_in_force && arg_specified_securities_of_bodies)
theorem candidate_regulations_declare_securities_not_ed_has_true_case : candidate_regulations_declare_securities_not_ed true true = true := by decide
theorem candidate_regulations_declare_securities_not_ed_has_false_case : candidate_regulations_declare_securities_not_ed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_declare_securities_not_ed_truth_table :
    [candidate_regulations_declare_securities_not_ed false false, candidate_regulations_declare_securities_not_ed false true, candidate_regulations_declare_securities_not_ed true false, candidate_regulations_declare_securities_not_ed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d61cd3d7108ccd45c791789c8ff42b258583b232d0fad31cfaeda216b3160ab

namespace Segment_c601cfa84c93394cdd8dcd9ac5bd2c251f567b9671fd60f1f7dc661ed505995e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ed_security_of_disclosing_entity (arg_is_ed_security arg_is_disclosing_entity : Bool) : Bool :=
  (arg_is_ed_security && arg_is_disclosing_entity)
theorem candidate_is_ed_security_of_disclosing_entity_has_true_case : candidate_is_ed_security_of_disclosing_entity true true = true := by decide
theorem candidate_is_ed_security_of_disclosing_entity_has_false_case : candidate_is_ed_security_of_disclosing_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ed_security_of_disclosing_entity_truth_table :
    [candidate_is_ed_security_of_disclosing_entity false false, candidate_is_ed_security_of_disclosing_entity false true, candidate_is_ed_security_of_disclosing_entity true false, candidate_is_ed_security_of_disclosing_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c601cfa84c93394cdd8dcd9ac5bd2c251f567b9671fd60f1f7dc661ed505995e

namespace Segment_b52ecd8ac64de3202104f506b1a25d70225c1dc6486d6ce61051bd72088e7f7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_listed_disclosing_entity (arg_ed_securities_quoted : Bool) : Bool :=
  arg_ed_securities_quoted
theorem candidate_listed_disclosing_entity_has_true_case : candidate_listed_disclosing_entity true = true := by decide
theorem candidate_listed_disclosing_entity_has_false_case : candidate_listed_disclosing_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_listed_disclosing_entity_truth_table :
    [candidate_listed_disclosing_entity false, candidate_listed_disclosing_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b52ecd8ac64de3202104f506b1a25d70225c1dc6486d6ce61051bd72088e7f7f

namespace Segment_1aacce303fbb57b0a1c68286387793d0b9e4f5c6356d0ca01a0b42f9eb75679d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_quoted_ed_security (arg_is_ed_security arg_is_defined_by_111ae : Bool) : Bool :=
  (arg_is_ed_security && arg_is_defined_by_111ae)
theorem candidate_is_quoted_ed_security_has_true_case : candidate_is_quoted_ed_security true true = true := by decide
theorem candidate_is_quoted_ed_security_has_false_case : candidate_is_quoted_ed_security false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_quoted_ed_security_truth_table :
    [candidate_is_quoted_ed_security false false, candidate_is_quoted_ed_security false true, candidate_is_quoted_ed_security true false, candidate_is_quoted_ed_security true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1aacce303fbb57b0a1c68286387793d0b9e4f5c6356d0ca01a0b42f9eb75679d

namespace Segment_6c4558610b650c372df4efb9740d7c1821aad8663dca2a4fd132cfc51b1cd2ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_disclosing_entity_significant (arg_is_disclosing_entity_significant : Bool) : Bool :=
  arg_is_disclosing_entity_significant
theorem candidate_is_disclosing_entity_significant_has_true_case : candidate_is_disclosing_entity_significant true = true := by decide
theorem candidate_is_disclosing_entity_significant_has_false_case : candidate_is_disclosing_entity_significant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_disclosing_entity_significant_truth_table :
    [candidate_is_disclosing_entity_significant false, candidate_is_disclosing_entity_significant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c4558610b650c372df4efb9740d7c1821aad8663dca2a4fd132cfc51b1cd2ba

namespace Segment_dc8c923086d5baadcfdac0dd187fe564634793e10094d0c8f770dc007086a0dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_company_disclosing_entity (arg_is_company arg_is_disclosing_entity : Bool) : Bool :=
  (arg_is_company && arg_is_disclosing_entity)
theorem candidate_is_company_disclosing_entity_has_true_case : candidate_is_company_disclosing_entity true true = true := by decide
theorem candidate_is_company_disclosing_entity_has_false_case : candidate_is_company_disclosing_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_company_disclosing_entity_truth_table :
    [candidate_is_company_disclosing_entity false false, candidate_is_company_disclosing_entity false true, candidate_is_company_disclosing_entity true false, candidate_is_company_disclosing_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc8c923086d5baadcfdac0dd187fe564634793e10094d0c8f770dc007086a0dd

namespace Segment_d5dbb7e4952b38edbb0e9064e202b50d1bc7456262970aeb3426be6a4565918c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_financial_statements (arg_is_disclosing_entity arg_is_incorporated_in_australia : Bool) : Bool :=
  (arg_is_disclosing_entity && arg_is_incorporated_in_australia)
theorem candidate_must_prepare_financial_statements_has_true_case : candidate_must_prepare_financial_statements true true = true := by decide
theorem candidate_must_prepare_financial_statements_has_false_case : candidate_must_prepare_financial_statements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_financial_statements_truth_table :
    [candidate_must_prepare_financial_statements false false, candidate_must_prepare_financial_statements false true, candidate_must_prepare_financial_statements true false, candidate_must_prepare_financial_statements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5dbb7e4952b38edbb0e9064e202b50d1bc7456262970aeb3426be6a4565918c

namespace Segment_65458a53b2306db3d0613b5ecf10f72a187ae82e61a6b2b1aebd06caeadabc85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_continuous_disclosure (arg_is_disclosing_entity : Bool) : Bool :=
  arg_is_disclosing_entity
theorem candidate_is_subject_to_continuous_disclosure_has_true_case : candidate_is_subject_to_continuous_disclosure true = true := by decide
theorem candidate_is_subject_to_continuous_disclosure_has_false_case : candidate_is_subject_to_continuous_disclosure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_continuous_disclosure_truth_table :
    [candidate_is_subject_to_continuous_disclosure false, candidate_is_subject_to_continuous_disclosure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65458a53b2306db3d0613b5ecf10f72a187ae82e61a6b2b1aebd06caeadabc85

namespace Segment_bc2cb140487b08b89ce64cd6b9f83b98d59ca61c579ffbc9bd529c7425e0bcaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_relief_applies (arg_section_713_applies arg_quoted_ed_securities arg_disclosing_entity : Bool) : Bool :=
  (arg_section_713_applies && arg_quoted_ed_securities && arg_disclosing_entity)
theorem candidate_prospectus_relief_applies_has_true_case : candidate_prospectus_relief_applies true true true = true := by decide
theorem candidate_prospectus_relief_applies_has_false_case : candidate_prospectus_relief_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_relief_applies_truth_table :
    [candidate_prospectus_relief_applies false false false, candidate_prospectus_relief_applies false false true, candidate_prospectus_relief_applies false true false, candidate_prospectus_relief_applies false true true, candidate_prospectus_relief_applies true false false, candidate_prospectus_relief_applies true false true, candidate_prospectus_relief_applies true true false, candidate_prospectus_relief_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc2cb140487b08b89ce64cd6b9f83b98d59ca61c579ffbc9bd529c7425e0bcaa

namespace Segment_a65c5a505bcec7735f86fa84b96250ae7c6e18e432bf300be1f2a61d2e23228f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_obligations_applied : Bool) : Bool :=
  arg_obligations_applied
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a65c5a505bcec7735f86fa84b96250ae7c6e18e432bf300be1f2a61d2e23228f

namespace Segment_5e57fb61f6d890718db7d0c210a0f0fc60fe36eeaa9852137c341f18bda26f02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_include_regulations (arg_reference_in_subsection_1 arg_includes_regulations_in_force : Bool) : Bool :=
  (arg_reference_in_subsection_1 && arg_includes_regulations_in_force)
theorem candidate_provisions_include_regulations_has_true_case : candidate_provisions_include_regulations true true = true := by decide
theorem candidate_provisions_include_regulations_has_false_case : candidate_provisions_include_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_include_regulations_truth_table :
    [candidate_provisions_include_regulations false false, candidate_provisions_include_regulations false true, candidate_provisions_include_regulations true false, candidate_provisions_include_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e57fb61f6d890718db7d0c210a0f0fc60fe36eeaa9852137c341f18bda26f02

namespace Segment_3d3bfbf657bfed8e1561aadd0aa94d841ee6e0e36ab3c46dc0a42601282d2a01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulations_exist arg_persons_specified arg_provisions_exempted : Bool) : Bool :=
  (arg_regulations_exist && arg_persons_specified && arg_provisions_exempted)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d3bfbf657bfed8e1561aadd0aa94d841ee6e0e36ab3c46dc0a42601282d2a01

namespace Segment_74fe97530c11a9ab6cb16ee6be0e4bf923cd2556613b924014c192ccc13cb0d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_requested arg_specified_persons arg_disclosing_entity_provisions arg_specified_securities : Bool) : Bool :=
  (arg_exemption_requested && arg_specified_persons && arg_disclosing_entity_provisions && arg_specified_securities)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false false, candidate_exemption_granted false false false true, candidate_exemption_granted false false true false, candidate_exemption_granted false false true true, candidate_exemption_granted false true false false, candidate_exemption_granted false true false true, candidate_exemption_granted false true true false, candidate_exemption_granted false true true true, candidate_exemption_granted true false false false, candidate_exemption_granted true false false true, candidate_exemption_granted true false true false, candidate_exemption_granted true false true true, candidate_exemption_granted true true false false, candidate_exemption_granted true true false true, candidate_exemption_granted true true true false, candidate_exemption_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74fe97530c11a9ab6cb16ee6be0e4bf923cd2556613b924014c192ccc13cb0d9

namespace Segment_202b0421eb5160f2de268683b61570366f68dddaa97ea4b201bc993116a726b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_order (arg_condition_subject_to_exemption arg_contravention_occurred arg_application_by_asic : Bool) : Bool :=
  (arg_condition_subject_to_exemption && arg_contravention_occurred && arg_application_by_asic)
theorem candidate_contravention_order_has_true_case : candidate_contravention_order true true true = true := by decide
theorem candidate_contravention_order_has_false_case : candidate_contravention_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_order_truth_table :
    [candidate_contravention_order false false false, candidate_contravention_order false false true, candidate_contravention_order false true false, candidate_contravention_order false true true, candidate_contravention_order true false false, candidate_contravention_order true false true, candidate_contravention_order true true false, candidate_contravention_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_202b0421eb5160f2de268683b61570366f68dddaa97ea4b201bc993116a726b9

namespace Segment_6fd808c99e8f6e9b61fa8f5dea73b38598792ab95db841737d5c9cad69898df8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modification_allowed (arg_regulations_exist arg_provisions_covered : Bool) : Bool :=
  (arg_regulations_exist && arg_provisions_covered)
theorem candidate_modification_allowed_has_true_case : candidate_modification_allowed true true = true := by decide
theorem candidate_modification_allowed_has_false_case : candidate_modification_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modification_allowed_truth_table :
    [candidate_modification_allowed false false, candidate_modification_allowed false true, candidate_modification_allowed true false, candidate_modification_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fd808c99e8f6e9b61fa8f5dea73b38598792ab95db841737d5c9cad69898df8

namespace Segment_83da72713a0ed1748a1cfc83a5cd27e69917051d680886d2c617160f3b436a69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_have_effect (arg_exemptions_have_effect : Bool) : Bool :=
  arg_exemptions_have_effect
theorem candidate_exemptions_have_effect_has_true_case : candidate_exemptions_have_effect true = true := by decide
theorem candidate_exemptions_have_effect_has_false_case : candidate_exemptions_have_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_have_effect_truth_table :
    [candidate_exemptions_have_effect false, candidate_exemptions_have_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83da72713a0ed1748a1cfc83a5cd27e69917051d680886d2c617160f3b436a69

namespace Segment_e00733055f7053a5cba3a007a2b59f1c37737ad8441eef050886bebe14cf8284

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_effect_unlimited (arg_exemption_power_exists : Bool) : Bool :=
  arg_exemption_power_exists
theorem candidate_division_effect_unlimited_has_true_case : candidate_division_effect_unlimited true = true := by decide
theorem candidate_division_effect_unlimited_has_false_case : candidate_division_effect_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_effect_unlimited_truth_table :
    [candidate_division_effect_unlimited false, candidate_division_effect_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e00733055f7053a5cba3a007a2b59f1c37737ad8441eef050886bebe14cf8284

namespace Segment_f6c3f0fca874a5ee8a76290563dc44e00282094a949045ce8dd83298ca28db46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guide_modified (arg_regulations_made_under_act arg_instruments_issued_by_asic : Bool) : Bool :=
  (arg_regulations_made_under_act && arg_instruments_issued_by_asic)
theorem candidate_guide_modified_has_true_case : candidate_guide_modified true true = true := by decide
theorem candidate_guide_modified_has_false_case : candidate_guide_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guide_modified_truth_table :
    [candidate_guide_modified false false, candidate_guide_modified false true, candidate_guide_modified true false, candidate_guide_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6c3f0fca874a5ee8a76290563dc44e00282094a949045ce8dd83298ca28db46

namespace Segment_07aa4b249ba64a504712b7198fe590d9af992ccb74790a7313514cc93565e7b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_has_separate_legal_status (arg_registration_occurred arg_asic_deregistered : Bool) : Bool :=
  (arg_registration_occurred && (!arg_asic_deregistered))
theorem candidate_company_has_separate_legal_status_has_true_case : candidate_company_has_separate_legal_status true false = true := by decide
theorem candidate_company_has_separate_legal_status_has_false_case : candidate_company_has_separate_legal_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_has_separate_legal_status_truth_table :
    [candidate_company_has_separate_legal_status false false, candidate_company_has_separate_legal_status false true, candidate_company_has_separate_legal_status true false, candidate_company_has_separate_legal_status true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_07aa4b249ba64a504712b7198fe590d9af992ccb74790a7313514cc93565e7b6

namespace Segment_3c94901e7b50dd2b2bc13913d8f711e31f8840e8d34fe39ca568ae15054845f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passing_method (arg_meeting_held arg_resolution_type arg_votes_cast arg_shareholder_entitled_to_vote arg_proxy_allowed : Bool) : Bool :=
  (arg_meeting_held && (!arg_resolution_type) && arg_votes_cast && arg_shareholder_entitled_to_vote && arg_proxy_allowed)
theorem candidate_resolution_passing_method_has_true_case : candidate_resolution_passing_method true false true true true = true := by decide
theorem candidate_resolution_passing_method_has_false_case : candidate_resolution_passing_method false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passing_method_truth_table :
    [candidate_resolution_passing_method false false false false false, candidate_resolution_passing_method false false false false true, candidate_resolution_passing_method false false false true false, candidate_resolution_passing_method false false false true true, candidate_resolution_passing_method false false true false false, candidate_resolution_passing_method false false true false true, candidate_resolution_passing_method false false true true false, candidate_resolution_passing_method false false true true true, candidate_resolution_passing_method false true false false false, candidate_resolution_passing_method false true false false true, candidate_resolution_passing_method false true false true false, candidate_resolution_passing_method false true false true true, candidate_resolution_passing_method false true true false false, candidate_resolution_passing_method false true true false true, candidate_resolution_passing_method false true true true false, candidate_resolution_passing_method false true true true true, candidate_resolution_passing_method true false false false false, candidate_resolution_passing_method true false false false true, candidate_resolution_passing_method true false false true false, candidate_resolution_passing_method true false false true true, candidate_resolution_passing_method true false true false false, candidate_resolution_passing_method true false true false true, candidate_resolution_passing_method true false true true false, candidate_resolution_passing_method true false true true true, candidate_resolution_passing_method true true false false false, candidate_resolution_passing_method true true false false true, candidate_resolution_passing_method true true false true false, candidate_resolution_passing_method true true false true true, candidate_resolution_passing_method true true true false false, candidate_resolution_passing_method true true true false true, candidate_resolution_passing_method true true true true false, candidate_resolution_passing_method true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3c94901e7b50dd2b2bc13913d8f711e31f8840e8d34fe39ca568ae15054845f8

namespace Segment_1eb21bc28b55fc653f5e6eeca75c5c415e7b43d7b4f7086cf00cd48c07bba0a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_suitable_for_small_business (arg_is_proprietary_company arg_has_at_least_one_shareholder arg_has_no_more_than_50_shareholders arg_has_one_or_more_directors : Bool) : Bool :=
  (arg_is_proprietary_company && arg_has_at_least_one_shareholder && arg_has_no_more_than_50_shareholders && arg_has_one_or_more_directors)
theorem candidate_is_suitable_for_small_business_has_true_case : candidate_is_suitable_for_small_business true true true true = true := by decide
theorem candidate_is_suitable_for_small_business_has_false_case : candidate_is_suitable_for_small_business false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_suitable_for_small_business_truth_table :
    [candidate_is_suitable_for_small_business false false false false, candidate_is_suitable_for_small_business false false false true, candidate_is_suitable_for_small_business false false true false, candidate_is_suitable_for_small_business false false true true, candidate_is_suitable_for_small_business false true false false, candidate_is_suitable_for_small_business false true false true, candidate_is_suitable_for_small_business false true true false, candidate_is_suitable_for_small_business false true true true, candidate_is_suitable_for_small_business true false false false, candidate_is_suitable_for_small_business true false false true, candidate_is_suitable_for_small_business true false true false, candidate_is_suitable_for_small_business true false true true, candidate_is_suitable_for_small_business true true false false, candidate_is_suitable_for_small_business true true false true, candidate_is_suitable_for_small_business true true true false, candidate_is_suitable_for_small_business true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1eb21bc28b55fc653f5e6eeca75c5c415e7b43d7b4f7086cf00cd48c07bba0a5

namespace Segment_3f3c52e6e1a086136cd23b304e6c1880c1359c2739c5710f8444d153b18aec62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_registered (arg_form_lodged arg_asic_approval : Bool) : Bool :=
  (arg_form_lodged && arg_asic_approval)
theorem candidate_company_registered_has_true_case : candidate_company_registered true true = true := by decide
theorem candidate_company_registered_has_false_case : candidate_company_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_registered_truth_table :
    [candidate_company_registered false false, candidate_company_registered false true, candidate_company_registered true false, candidate_company_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f3c52e6e1a086136cd23b304e6c1880c1359c2739c5710f8444d153b18aec62

namespace Segment_bc3ed8cc92a1d2d7576d346d0df419b7acec634b1d32e794927d0f7c5392f21a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_change_occurs arg_within_deadline : Bool) : Bool :=
  (arg_change_occurs && arg_within_deadline)
theorem candidate_notification_required_has_true_case : candidate_notification_required true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false, candidate_notification_required false true, candidate_notification_required true false, candidate_notification_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc3ed8cc92a1d2d7576d346d0df419b7acec634b1d32e794927d0f7c5392f21a

namespace Segment_23155a45180c7b4b593004b66ca51670979a4838839793cd140e9bdac5fa4663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_eligibility_age (arg_age_at_least_18 arg_director : Bool) : Bool :=
  (arg_age_at_least_18 && arg_director)
theorem candidate_director_eligibility_age_has_true_case : candidate_director_eligibility_age true true = true := by decide
theorem candidate_director_eligibility_age_has_false_case : candidate_director_eligibility_age false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_eligibility_age_truth_table :
    [candidate_director_eligibility_age false false, candidate_director_eligibility_age false true, candidate_director_eligibility_age true false, candidate_director_eligibility_age true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23155a45180c7b4b593004b66ca51670979a4838839793cd140e9bdac5fa4663

namespace Segment_01049e0d683d0fcbe8f0dcebd6fa5fde93a03e92aa4eb50ec29b2e10d9162e5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_signatory_combination (arg_director_present arg_secretary_present arg_sole_director arg_no_secretary : Bool) : Bool :=
  ((arg_director_present && arg_secretary_present) || (arg_sole_director && arg_no_secretary))
theorem candidate_valid_signatory_combination_has_true_case : candidate_valid_signatory_combination false false true true = true := by decide
theorem candidate_valid_signatory_combination_has_false_case : candidate_valid_signatory_combination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_signatory_combination_truth_table :
    [candidate_valid_signatory_combination false false false false, candidate_valid_signatory_combination false false false true, candidate_valid_signatory_combination false false true false, candidate_valid_signatory_combination false false true true, candidate_valid_signatory_combination false true false false, candidate_valid_signatory_combination false true false true, candidate_valid_signatory_combination false true true false, candidate_valid_signatory_combination false true true true, candidate_valid_signatory_combination true false false false, candidate_valid_signatory_combination true false false true, candidate_valid_signatory_combination true false true false, candidate_valid_signatory_combination true false true true, candidate_valid_signatory_combination true true false false, candidate_valid_signatory_combination true true false true, candidate_valid_signatory_combination true true true false, candidate_valid_signatory_combination true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_01049e0d683d0fcbe8f0dcebd6fa5fde93a03e92aa4eb50ec29b2e10d9162e5c

namespace Segment_682bfc6b98101e5c8c0ef9916b3ebdbd920994e0e4eee158756142ba376ef87b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_fund_via_share_issue (arg_is_proprietary_company arg_is_not_raising_from_employees_or_shareholders arg_is_not_under_csf_offer : Bool) : Bool :=
  (arg_is_proprietary_company && arg_is_not_raising_from_employees_or_shareholders && arg_is_not_under_csf_offer)
theorem candidate_can_fund_via_share_issue_has_true_case : candidate_can_fund_via_share_issue true true true = true := by decide
theorem candidate_can_fund_via_share_issue_has_false_case : candidate_can_fund_via_share_issue false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_fund_via_share_issue_truth_table :
    [candidate_can_fund_via_share_issue false false false, candidate_can_fund_via_share_issue false false true, candidate_can_fund_via_share_issue false true false, candidate_can_fund_via_share_issue false true true, candidate_can_fund_via_share_issue true false false, candidate_can_fund_via_share_issue true false true, candidate_can_fund_via_share_issue true true false, candidate_can_fund_via_share_issue true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_682bfc6b98101e5c8c0ef9916b3ebdbd920994e0e4eee158756142ba376ef87b

namespace Segment_039f9a276f4da94e362c4908628605fba0437f77184ebf02ccf3f10b79b12c74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_payment_allowed (arg_assets_excess_liabilities arg_payment_fair_reasonable arg_not_prejudice_creditors : Bool) : Bool :=
  (arg_assets_excess_liabilities && arg_payment_fair_reasonable && arg_not_prejudice_creditors)
theorem candidate_dividend_payment_allowed_has_true_case : candidate_dividend_payment_allowed true true true = true := by decide
theorem candidate_dividend_payment_allowed_has_false_case : candidate_dividend_payment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_payment_allowed_truth_table :
    [candidate_dividend_payment_allowed false false false, candidate_dividend_payment_allowed false false true, candidate_dividend_payment_allowed false true false, candidate_dividend_payment_allowed false true true, candidate_dividend_payment_allowed true false false, candidate_dividend_payment_allowed true false true, candidate_dividend_payment_allowed true true false, candidate_dividend_payment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_039f9a276f4da94e362c4908628605fba0437f77184ebf02ccf3f10b79b12c74

namespace Segment_479d719824fec420d7fbe5b839180bac58b6630d013615a41f5eb1e9637045c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_small_company_classification (arg_gross_operating_revenue_less_than_10_million arg_gross_assets_less_than_5_million arg_fewer_than_50_employees : Bool) : Bool :=
  ((arg_gross_operating_revenue_less_than_10_million && arg_gross_assets_less_than_5_million) || (arg_gross_operating_revenue_less_than_10_million && arg_fewer_than_50_employees) || (arg_gross_assets_less_than_5_million && arg_fewer_than_50_employees))
theorem candidate_gate_small_company_classification_has_true_case : candidate_gate_small_company_classification false true true = true := by decide
theorem candidate_gate_small_company_classification_has_false_case : candidate_gate_small_company_classification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_small_company_classification_truth_table :
    [candidate_gate_small_company_classification false false false, candidate_gate_small_company_classification false false true, candidate_gate_small_company_classification false true false, candidate_gate_small_company_classification false true true, candidate_gate_small_company_classification true false false, candidate_gate_small_company_classification true false true, candidate_gate_small_company_classification true true false, candidate_gate_small_company_classification true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_479d719824fec420d7fbe5b839180bac58b6630d013615a41f5eb1e9637045c1

namespace Segment_905b219dd07a4dde7a8b721372eaecffa91d50db85b7f01dd347e86c514390f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_can_sever_relationship (arg_shareholder_wants_to_sever_relationship arg_company_may_buy_back_shares arg_shareholder_can_sell_shares : Bool) : Bool :=
  ((arg_shareholder_wants_to_sever_relationship && arg_company_may_buy_back_shares) || (arg_shareholder_wants_to_sever_relationship && arg_shareholder_can_sell_shares))
theorem candidate_shareholder_can_sever_relationship_has_true_case : candidate_shareholder_can_sever_relationship true false true = true := by decide
theorem candidate_shareholder_can_sever_relationship_has_false_case : candidate_shareholder_can_sever_relationship false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_can_sever_relationship_truth_table :
    [candidate_shareholder_can_sever_relationship false false false, candidate_shareholder_can_sever_relationship false false true, candidate_shareholder_can_sever_relationship false true false, candidate_shareholder_can_sever_relationship false true true, candidate_shareholder_can_sever_relationship true false false, candidate_shareholder_can_sever_relationship true false true, candidate_shareholder_can_sever_relationship true true false, candidate_shareholder_can_sever_relationship true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_905b219dd07a4dde7a8b721372eaecffa91d50db85b7f01dd347e86c514390f3

namespace Segment_7c576625c9d8bfc704ea7d3f8eb480937d521189d35d88fbb4e6773d8664edb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voluntary_administration_appointed (arg_directors_appointed_administrator arg_company_in_financial_trouble : Bool) : Bool :=
  (arg_directors_appointed_administrator && arg_company_in_financial_trouble)
theorem candidate_voluntary_administration_appointed_has_true_case : candidate_voluntary_administration_appointed true true = true := by decide
theorem candidate_voluntary_administration_appointed_has_false_case : candidate_voluntary_administration_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voluntary_administration_appointed_truth_table :
    [candidate_voluntary_administration_appointed false false, candidate_voluntary_administration_appointed false true, candidate_voluntary_administration_appointed true false, candidate_voluntary_administration_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c576625c9d8bfc704ea7d3f8eb480937d521189d35d88fbb4e6773d8664edb1

namespace Segment_f2508d7d3daae30988408eb69b9b7fda4e8c87c38db96a3a0f80df71f3a4d099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_under_act_2012 (arg_is_registered_under_act_2012 : Bool) : Bool :=
  arg_is_registered_under_act_2012
theorem candidate_is_registered_under_act_2012_has_true_case : candidate_is_registered_under_act_2012 true = true := by decide
theorem candidate_is_registered_under_act_2012_has_false_case : candidate_is_registered_under_act_2012 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_under_act_2012_truth_table :
    [candidate_is_registered_under_act_2012 false, candidate_is_registered_under_act_2012 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2508d7d3daae30988408eb69b9b7fda4e8c87c38db96a3a0f80df71f3a4d099

namespace Segment_a4b6a4920e2239da5ca819e9018a5116e5ed7782a822ff814400a05919328f6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_not_applicable_to_body_corporate (arg_provision_mentioned_in_table arg_conditions_prescribed_by_regulations : Bool) : Bool :=
  (arg_provision_mentioned_in_table && arg_conditions_prescribed_by_regulations)
theorem candidate_provision_not_applicable_to_body_corporate_has_true_case : candidate_provision_not_applicable_to_body_corporate true true = true := by decide
theorem candidate_provision_not_applicable_to_body_corporate_has_false_case : candidate_provision_not_applicable_to_body_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_not_applicable_to_body_corporate_truth_table :
    [candidate_provision_not_applicable_to_body_corporate false false, candidate_provision_not_applicable_to_body_corporate false true, candidate_provision_not_applicable_to_body_corporate true false, candidate_provision_not_applicable_to_body_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4b6a4920e2239da5ca819e9018a5116e5ed7782a822ff814400a05919328f6c

namespace Segment_dac54827d93c4457c569c2fc4b58bd3d5c906d235ddbe5be67e1715465cbe5d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_approval_required (arg_provision_applies arg_governance_conditions : Bool) : Bool :=
  (arg_provision_applies && arg_governance_conditions)
theorem candidate_member_approval_required_has_true_case : candidate_member_approval_required true true = true := by decide
theorem candidate_member_approval_required_has_false_case : candidate_member_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_approval_required_truth_table :
    [candidate_member_approval_required false false, candidate_member_approval_required false true, candidate_member_approval_required true false, candidate_member_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dac54827d93c4457c569c2fc4b58bd3d5c906d235ddbe5be67e1715465cbe5d9

namespace Segment_c5b7adc907ecc638e6061f7ae4975b199831a963033cf801ee004a2591fa0226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acnc_notice_given (arg_acnc_notice_given : Bool) : Bool :=
  arg_acnc_notice_given
theorem candidate_acnc_notice_given_has_true_case : candidate_acnc_notice_given true = true := by decide
theorem candidate_acnc_notice_given_has_false_case : candidate_acnc_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acnc_notice_given_truth_table :
    [candidate_acnc_notice_given false, candidate_acnc_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c5b7adc907ecc638e6061f7ae4975b199831a963033cf801ee004a2591fa0226

namespace Segment_6358963ec51949cd79c561d8680947bce8765530f5ebe15648db75ffac27e0ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_applies_to_governance_requirement (arg_order_made_under_250paa arg_governance_requirement_for_agem : Bool) : Bool :=
  (arg_order_made_under_250paa && arg_governance_requirement_for_agem)
theorem candidate_order_applies_to_governance_requirement_has_true_case : candidate_order_applies_to_governance_requirement true true = true := by decide
theorem candidate_order_applies_to_governance_requirement_has_false_case : candidate_order_applies_to_governance_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_applies_to_governance_requirement_truth_table :
    [candidate_order_applies_to_governance_requirement false false, candidate_order_applies_to_governance_requirement false true, candidate_order_applies_to_governance_requirement true false, candidate_order_applies_to_governance_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6358963ec51949cd79c561d8680947bce8765530f5ebe15648db75ffac27e0ba

namespace Segment_94b2aaeda9b4c66021103d0ca3a44184895141bbd628d3be1ad42b3633fd0d1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_provisions (arg_reference_subsection_286_1 arg_reference_subsections_55_5_1_to_3 : Bool) : Bool :=
  ((arg_reference_subsection_286_1 && arg_reference_subsections_55_5_1_to_3) || (arg_reference_subsection_286_1 && arg_reference_subsections_55_5_1_to_3))
theorem candidate_gate_applicable_provisions_has_true_case : candidate_gate_applicable_provisions true true = true := by decide
theorem candidate_gate_applicable_provisions_has_false_case : candidate_gate_applicable_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_provisions_truth_table :
    [candidate_gate_applicable_provisions false false, candidate_gate_applicable_provisions false true, candidate_gate_applicable_provisions true false, candidate_gate_applicable_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94b2aaeda9b4c66021103d0ca3a44184895141bbd628d3be1ad42b3633fd0d1f

namespace Segment_bb6c924d7febe7f2b7be1ad5d35bd1d2fd76391d7156e4f443fd6cee2cdfa1b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_no_liability_company (arg_has_share_capital arg_constitution_states_mining_purpose arg_no_contractual_right_to_recover_calls : Bool) : Bool :=
  (arg_has_share_capital && arg_constitution_states_mining_purpose && arg_no_contractual_right_to_recover_calls)
theorem candidate_can_register_no_liability_company_has_true_case : candidate_can_register_no_liability_company true true true = true := by decide
theorem candidate_can_register_no_liability_company_has_false_case : candidate_can_register_no_liability_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_no_liability_company_truth_table :
    [candidate_can_register_no_liability_company false false false, candidate_can_register_no_liability_company false false true, candidate_can_register_no_liability_company false true false, candidate_can_register_no_liability_company false true true, candidate_can_register_no_liability_company true false false, candidate_can_register_no_liability_company true false true, candidate_can_register_no_liability_company true true false, candidate_can_register_no_liability_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb6c924d7febe7f2b7be1ad5d35bd1d2fd76391d7156e4f443fd6cee2cdfa1b9

namespace Segment_006f63f9eefbc8566fa7af6ddc503ec27e8c610c4666eafc94a717198bc4ff4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_shareholders_limit (arg_non_employee_shareholders_count : Bool) : Bool :=
  (!arg_non_employee_shareholders_count)
theorem candidate_max_shareholders_limit_has_true_case : candidate_max_shareholders_limit false = true := by decide
theorem candidate_max_shareholders_limit_has_false_case : candidate_max_shareholders_limit true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_shareholders_limit_truth_table :
    [candidate_max_shareholders_limit false, candidate_max_shareholders_limit true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_006f63f9eefbc8566fa7af6ddc503ec27e8c610c4666eafc94a717198bc4ff4d

namespace Segment_3626cb09e337a1cf5f1f77594985a65397f81d312cd4b44d3a55a5a12f11bc0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_minimum_one_member (arg_member_count : Bool) : Bool :=
  arg_member_count
theorem candidate_has_minimum_one_member_has_true_case : candidate_has_minimum_one_member true = true := by decide
theorem candidate_has_minimum_one_member_has_false_case : candidate_has_minimum_one_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_minimum_one_member_truth_table :
    [candidate_has_minimum_one_member false, candidate_has_minimum_one_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3626cb09e337a1cf5f1f77594985a65397f81d312cd4b44d3a55a5a12f11bc0a

namespace Segment_3293ea7510b34be33ec8d6a90a9970faa57d30672bdfb5e6f9a2ff891cd48f6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_form_partnership (arg_has_object_gain arg_members_less_than_21 arg_not_incorporated_under_australian_law : Bool) : Bool :=
  ((!arg_has_object_gain) && arg_members_less_than_21 && arg_not_incorporated_under_australian_law)
theorem candidate_can_form_partnership_has_true_case : candidate_can_form_partnership false true true = true := by decide
theorem candidate_can_form_partnership_has_false_case : candidate_can_form_partnership false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_form_partnership_truth_table :
    [candidate_can_form_partnership false false false, candidate_can_form_partnership false false true, candidate_can_form_partnership false true false, candidate_can_form_partnership false true true, candidate_can_form_partnership true false false, candidate_can_form_partnership true false true, candidate_can_form_partnership true true false, candidate_can_form_partnership true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3293ea7510b34be33ec8d6a90a9970faa57d30672bdfb5e6f9a2ff891cd48f6a

namespace Segment_ef89cc1634cb3aeea70d6d1a9f6a2a5d84024b9ef33f91708d8fb948caf1beb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_registered (arg_is_trade_union : Bool) : Bool :=
  (!arg_is_trade_union)
theorem candidate_can_be_registered_has_true_case : candidate_can_be_registered false = true := by decide
theorem candidate_can_be_registered_has_false_case : candidate_can_be_registered true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_registered_truth_table :
    [candidate_can_be_registered false, candidate_can_be_registered true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ef89cc1634cb3aeea70d6d1a9f6a2a5d84024b9ef33f91708d8fb948caf1beb1

namespace Segment_df953582c9c1202d5bd2c42eaa1a39bb4f45affea1f9163263efa725e78d009e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acn_issued (arg_application_lodged arg_acn_assigned : Bool) : Bool :=
  (arg_application_lodged && arg_acn_assigned)
theorem candidate_acn_issued_has_true_case : candidate_acn_issued true true = true := by decide
theorem candidate_acn_issued_has_false_case : candidate_acn_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acn_issued_truth_table :
    [candidate_acn_issued false false, candidate_acn_issued false true, candidate_acn_issued true false, candidate_acn_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df953582c9c1202d5bd2c42eaa1a39bb4f45affea1f9163263efa725e78d009e

namespace Segment_833e6966bc5c6c36df7db60d792e57c9d7dc254003b4359c77d2eeb346f2db20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_exists_on_registration (arg_registration_occurred arg_name_specified_in_certificate : Bool) : Bool :=
  (arg_registration_occurred && arg_name_specified_in_certificate)
theorem candidate_company_exists_on_registration_has_true_case : candidate_company_exists_on_registration true true = true := by decide
theorem candidate_company_exists_on_registration_has_false_case : candidate_company_exists_on_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_exists_on_registration_truth_table :
    [candidate_company_exists_on_registration false false, candidate_company_exists_on_registration false true, candidate_company_exists_on_registration true false, candidate_company_exists_on_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_833e6966bc5c6c36df7db60d792e57c9d7dc254003b4359c77d2eeb346f2db20

namespace Segment_ca4379f7c6ea5b2d7d828eef07bdc03fe92a31216af9b2030a2fb2dd161752d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_registered_in_specified_state (arg_application_specifies_state arg_state_or_territory_specified : Bool) : Bool :=
  (arg_application_specifies_state && arg_state_or_territory_specified)
theorem candidate_company_registered_in_specified_state_has_true_case : candidate_company_registered_in_specified_state true true = true := by decide
theorem candidate_company_registered_in_specified_state_has_false_case : candidate_company_registered_in_specified_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_registered_in_specified_state_truth_table :
    [candidate_company_registered_in_specified_state false false, candidate_company_registered_in_specified_state false true, candidate_company_registered_in_specified_state true false, candidate_company_registered_in_specified_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca4379f7c6ea5b2d7d828eef07bdc03fe92a31216af9b2030a2fb2dd161752d8

namespace Segment_36c2207d098cf22675da6a51ca2bb302c64b92f7025ff61efd9a8cef5d6fc229

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_member_director_secretary_registered (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_member_director_secretary_registered_has_true_case : candidate_gate_member_director_secretary_registered true = true := by decide
theorem candidate_gate_member_director_secretary_registered_has_false_case : candidate_gate_member_director_secretary_registered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_member_director_secretary_registered_truth_table :
    [candidate_gate_member_director_secretary_registered false, candidate_gate_member_director_secretary_registered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36c2207d098cf22675da6a51ca2bb302c64b92f7025ff61efd9a8cef5d6fc229

namespace Segment_d04971a9dfba05c7895a7046b0d222fd44f3f40cec3c31231b57730207666e7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_office_address_set (arg_address_specified_in_application arg_registration_occurred : Bool) : Bool :=
  (arg_address_specified_in_application && arg_registration_occurred)
theorem candidate_registered_office_address_set_has_true_case : candidate_registered_office_address_set true true = true := by decide
theorem candidate_registered_office_address_set_has_false_case : candidate_registered_office_address_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_office_address_set_truth_table :
    [candidate_registered_office_address_set false false, candidate_registered_office_address_set false true, candidate_registered_office_address_set true false, candidate_registered_office_address_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d04971a9dfba05c7895a7046b0d222fd44f3f40cec3c31231b57730207666e7f

namespace Segment_838a9ccede489c6df86de5c25d579c302ce873a548d083c9fc41b0505dc3e2a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenses_paid_from_assets (arg_expenses_incurred_before_registration arg_company_assets_used : Bool) : Bool :=
  (arg_expenses_incurred_before_registration && arg_company_assets_used)
theorem candidate_expenses_paid_from_assets_has_true_case : candidate_expenses_paid_from_assets true true = true := by decide
theorem candidate_expenses_paid_from_assets_has_false_case : candidate_expenses_paid_from_assets false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenses_paid_from_assets_truth_table :
    [candidate_expenses_paid_from_assets false false, candidate_expenses_paid_from_assets false true, candidate_expenses_paid_from_assets true false, candidate_expenses_paid_from_assets true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_838a9ccede489c6df86de5c25d579c302ce873a548d083c9fc41b0505dc3e2a6

namespace Segment_abe758c3f84285c426f9e3ecce89eacec3ae6842c227646c33aad36dbc70e2bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_common_seal (arg_has_common_seal : Bool) : Bool :=
  arg_has_common_seal
theorem candidate_has_common_seal_has_true_case : candidate_has_common_seal true = true := by decide
theorem candidate_has_common_seal_has_false_case : candidate_has_common_seal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_common_seal_truth_table :
    [candidate_has_common_seal false, candidate_has_common_seal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abe758c3f84285c426f9e3ecce89eacec3ae6842c227646c33aad36dbc70e2bf

namespace Segment_65fb351986e699818357994fd2108c4a944cca94f0d59dda3f4df78c8b86ea12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_shares (arg_company_has_authority_to_issue_shares arg_not_a_company_limited_by_guarantee : Bool) : Bool :=
  (arg_company_has_authority_to_issue_shares && arg_not_a_company_limited_by_guarantee)
theorem candidate_can_issue_shares_has_true_case : candidate_can_issue_shares true true = true := by decide
theorem candidate_can_issue_shares_has_false_case : candidate_can_issue_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_shares_truth_table :
    [candidate_can_issue_shares false false, candidate_can_issue_shares false true, candidate_can_issue_shares true false, candidate_can_issue_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65fb351986e699818357994fd2108c4a944cca94f0d59dda3f4df78c8b86ea12

namespace Segment_9168581d3eca4efb2c8643a2d218dfd3b37451b79fa769d68a718314d9c56052

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_may_limit_powers (arg_constitution_exists : Bool) : Bool :=
  arg_constitution_exists
theorem candidate_constitution_may_limit_powers_has_true_case : candidate_constitution_may_limit_powers true = true := by decide
theorem candidate_constitution_may_limit_powers_has_false_case : candidate_constitution_may_limit_powers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_may_limit_powers_truth_table :
    [candidate_constitution_may_limit_powers false, candidate_constitution_may_limit_powers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9168581d3eca4efb2c8643a2d218dfd3b37451b79fa769d68a718314d9c56052

namespace Segment_b161c3f0e51955847fe2083e5ce41cff3afe6d13222cce949c3d3563095b3418

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_execute_deed_without_witness (arg_execution_as_deed : Bool) : Bool :=
  arg_execution_as_deed
theorem candidate_can_execute_deed_without_witness_has_true_case : candidate_can_execute_deed_without_witness true = true := by decide
theorem candidate_can_execute_deed_without_witness_has_false_case : candidate_can_execute_deed_without_witness false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_execute_deed_without_witness_truth_table :
    [candidate_can_execute_deed_without_witness false, candidate_can_execute_deed_without_witness true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b161c3f0e51955847fe2083e5ce41cff3afe6d13222cce949c3d3563095b3418

namespace Segment_14dd2cf15e1db59cf606c9948248f870b0e32fc00197a2b0a25361ec37bc2785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_executed_by_directors_only (arg_directors_signatures : Bool) : Bool :=
  arg_directors_signatures
theorem candidate_document_executed_by_directors_only_has_true_case : candidate_document_executed_by_directors_only true = true := by decide
theorem candidate_document_executed_by_directors_only_has_false_case : candidate_document_executed_by_directors_only false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_executed_by_directors_only_truth_table :
    [candidate_document_executed_by_directors_only false, candidate_document_executed_by_directors_only true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14dd2cf15e1db59cf606c9948248f870b0e32fc00197a2b0a25361ec37bc2785

namespace Segment_7f0dcc78c92d6dbc6ff2b27b7de59e61f52383d4087a133e98e776c8ce1a64c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_assumption (arg_know_or_suspect_incorrect arg_company_or_person_with_title : Bool) : Bool :=
  ((!arg_know_or_suspect_incorrect) && arg_company_or_person_with_title)
theorem candidate_can_make_assumption_has_true_case : candidate_can_make_assumption false true = true := by decide
theorem candidate_can_make_assumption_has_false_case : candidate_can_make_assumption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_assumption_truth_table :
    [candidate_can_make_assumption false false, candidate_can_make_assumption false true, candidate_can_make_assumption true false, candidate_can_make_assumption true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7f0dcc78c92d6dbc6ff2b27b7de59e61f52383d4087a133e98e776c8ce1a64c5

namespace Segment_f446513a5567aeed9e184f40a42696d9f6859edf8e9527ae9435bf9476590549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_appointed_and_has_authority (arg_director_appointed arg_has_authority_to_execute_director_duties : Bool) : Bool :=
  (arg_director_appointed && arg_has_authority_to_execute_director_duties)
theorem candidate_director_appointed_and_has_authority_has_true_case : candidate_director_appointed_and_has_authority true true = true := by decide
theorem candidate_director_appointed_and_has_authority_has_false_case : candidate_director_appointed_and_has_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_appointed_and_has_authority_truth_table :
    [candidate_director_appointed_and_has_authority false false, candidate_director_appointed_and_has_authority false true, candidate_director_appointed_and_has_authority true false, candidate_director_appointed_and_has_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f446513a5567aeed9e184f40a42696d9f6859edf8e9527ae9435bf9476590549

namespace Segment_de12ff5ba59d27b68a35e1b9358411c3861e2a78a785211e9f2217846b513166

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constructive_notice_excluded (arg_information_available_from_asic : Bool) : Bool :=
  (!arg_information_available_from_asic)
theorem candidate_constructive_notice_excluded_has_true_case : candidate_constructive_notice_excluded false = true := by decide
theorem candidate_constructive_notice_excluded_has_false_case : candidate_constructive_notice_excluded true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constructive_notice_excluded_truth_table :
    [candidate_constructive_notice_excluded false, candidate_constructive_notice_excluded true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_de12ff5ba59d27b68a35e1b9358411c3861e2a78a785211e9f2217846b513166

namespace Segment_45830a72914fac4714d41bb0b904b86dced36771fab2850c3f0a013d1a3a0b56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_registered_and_ratifies (arg_company_registered arg_ratifies_contract : Bool) : Bool :=
  (arg_company_registered && arg_ratifies_contract)
theorem candidate_company_registered_and_ratifies_has_true_case : candidate_company_registered_and_ratifies true true = true := by decide
theorem candidate_company_registered_and_ratifies_has_false_case : candidate_company_registered_and_ratifies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_registered_and_ratifies_truth_table :
    [candidate_company_registered_and_ratifies false false, candidate_company_registered_and_ratifies false true, candidate_company_registered_and_ratifies true false, candidate_company_registered_and_ratifies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45830a72914fac4714d41bb0b904b86dced36771fab2850c3f0a013d1a3a0b56

namespace Segment_e902e35712a1570c3fb67abed1c133d16258c99bbf284b53db5355a57d988cc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_release_from_liability (arg_release_signed : Bool) : Bool :=
  arg_release_signed
theorem candidate_can_release_from_liability_has_true_case : candidate_can_release_from_liability true = true := by decide
theorem candidate_can_release_from_liability_has_false_case : candidate_can_release_from_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_release_from_liability_truth_table :
    [candidate_can_release_from_liability false, candidate_can_release_from_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e902e35712a1570c3fb67abed1c133d16258c99bbf284b53db5355a57d988cc6

namespace Segment_ef93eda5497c9606a46b0baae8097d53153d31b8ec25181f86895aa33019da1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replaces_rights_liabilities (arg_replaces_rights_liabilities : Bool) : Bool :=
  arg_replaces_rights_liabilities
theorem candidate_replaces_rights_liabilities_has_true_case : candidate_replaces_rights_liabilities true = true := by decide
theorem candidate_replaces_rights_liabilities_has_false_case : candidate_replaces_rights_liabilities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replaces_rights_liabilities_truth_table :
    [candidate_replaces_rights_liabilities false, candidate_replaces_rights_liabilities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef93eda5497c9606a46b0baae8097d53153d31b8ec25181f86895aa33019da1e

namespace Segment_1da2c86a2a4494aba241723ebc76c047b6c7efaf98e5c409dcd3744f49c073f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governed_by_replaceable_rules (arg_provisions_of_act_apply arg_replaceable_rules : Bool) : Bool :=
  (arg_provisions_of_act_apply && arg_replaceable_rules)
theorem candidate_governed_by_replaceable_rules_has_true_case : candidate_governed_by_replaceable_rules true true = true := by decide
theorem candidate_governed_by_replaceable_rules_has_false_case : candidate_governed_by_replaceable_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governed_by_replaceable_rules_truth_table :
    [candidate_governed_by_replaceable_rules false false, candidate_governed_by_replaceable_rules false true, candidate_governed_by_replaceable_rules true false, candidate_governed_by_replaceable_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1da2c86a2a4494aba241723ebc76c047b6c7efaf98e5c409dcd3744f49c073f6

namespace Segment_d9d91662188b5f2c3a162a2a6a55defa0e3eb33cd03a9b04913eb2d58376ec65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replaceable_rule_applies_to_proprietary_company (arg_registered_after_july_1_1998 arg_proprietary_company : Bool) : Bool :=
  (arg_registered_after_july_1_1998 && arg_proprietary_company)
theorem candidate_replaceable_rule_applies_to_proprietary_company_has_true_case : candidate_replaceable_rule_applies_to_proprietary_company true true = true := by decide
theorem candidate_replaceable_rule_applies_to_proprietary_company_has_false_case : candidate_replaceable_rule_applies_to_proprietary_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replaceable_rule_applies_to_proprietary_company_truth_table :
    [candidate_replaceable_rule_applies_to_proprietary_company false false, candidate_replaceable_rule_applies_to_proprietary_company false true, candidate_replaceable_rule_applies_to_proprietary_company true false, candidate_replaceable_rule_applies_to_proprietary_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9d91662188b5f2c3a162a2a6a55defa0e3eb33cd03a9b04913eb2d58376ec65

namespace Segment_08183bea700b34a679454d1fe2d4d168c019b3c0ef5da4be5f7dd9cf4d03c844

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_adoption_by_registration (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_constitution_adoption_by_registration_has_true_case : candidate_constitution_adoption_by_registration true = true := by decide
theorem candidate_constitution_adoption_by_registration_has_false_case : candidate_constitution_adoption_by_registration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_adoption_by_registration_truth_table :
    [candidate_constitution_adoption_by_registration false, candidate_constitution_adoption_by_registration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08183bea700b34a679454d1fe2d4d168c019b3c0ef5da4be5f7dd9cf4d03c844

namespace Segment_44654c2ebd5e2a9052f7b41dd41e74a25427f6ab6bbd40da3c8ddc24bf771b1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_effect_date (arg_resolution_passed arg_date_specified_in_resolution arg_court_order_made arg_date_specified_by_order : Bool) : Bool :=
  ((arg_resolution_passed && arg_date_specified_in_resolution) || (arg_court_order_made && arg_date_specified_by_order))
theorem candidate_constitution_effect_date_has_true_case : candidate_constitution_effect_date false false true true = true := by decide
theorem candidate_constitution_effect_date_has_false_case : candidate_constitution_effect_date false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_effect_date_truth_table :
    [candidate_constitution_effect_date false false false false, candidate_constitution_effect_date false false false true, candidate_constitution_effect_date false false true false, candidate_constitution_effect_date false false true true, candidate_constitution_effect_date false true false false, candidate_constitution_effect_date false true false true, candidate_constitution_effect_date false true true false, candidate_constitution_effect_date false true true true, candidate_constitution_effect_date true false false false, candidate_constitution_effect_date true false false true, candidate_constitution_effect_date true false true false, candidate_constitution_effect_date true false true true, candidate_constitution_effect_date true true false false, candidate_constitution_effect_date true true false true, candidate_constitution_effect_date true true true false, candidate_constitution_effect_date true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_44654c2ebd5e2a9052f7b41dd41e74a25427f6ab6bbd40da3c8ddc24bf771b1b

namespace Segment_1380f007104f09bd0195c6134ad28ccd22b8f397cf4f66b773d0f01254508dff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_lodge_constitution (arg_directed_by_asic arg_company_lodges_constitution : Bool) : Bool :=
  (arg_directed_by_asic && arg_company_lodges_constitution)
theorem candidate_direct_lodge_constitution_has_true_case : candidate_direct_lodge_constitution true true = true := by decide
theorem candidate_direct_lodge_constitution_has_false_case : candidate_direct_lodge_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_lodge_constitution_truth_table :
    [candidate_direct_lodge_constitution false false, candidate_direct_lodge_constitution false true, candidate_direct_lodge_constitution true false, candidate_direct_lodge_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1380f007104f09bd0195c6134ad28ccd22b8f397cf4f66b773d0f01254508dff

namespace Segment_244ec3b10008600280057e4653fd6f184c93af4022f915234a46b8ce6de3dbc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_requests_copy_and_pays_fee (arg_member_requests_copy arg_fee_paid : Bool) : Bool :=
  (arg_member_requests_copy && arg_fee_paid)
theorem candidate_member_requests_copy_and_pays_fee_has_true_case : candidate_member_requests_copy_and_pays_fee true true = true := by decide
theorem candidate_member_requests_copy_and_pays_fee_has_false_case : candidate_member_requests_copy_and_pays_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_requests_copy_and_pays_fee_truth_table :
    [candidate_member_requests_copy_and_pays_fee false false, candidate_member_requests_copy_and_pays_fee false true, candidate_member_requests_copy_and_pays_fee true false, candidate_member_requests_copy_and_pays_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_244ec3b10008600280057e4653fd6f184c93af4022f915234a46b8ce6de3dbc4

namespace Segment_65e78e66f2edefa5d50f48d5a903336c09e899f7c94d9b85cb5c0b96a07caff0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply_as_replaceable_rules (arg_table_sets_out_provisions : Bool) : Bool :=
  arg_table_sets_out_provisions
theorem candidate_provisions_apply_as_replaceable_rules_has_true_case : candidate_provisions_apply_as_replaceable_rules true = true := by decide
theorem candidate_provisions_apply_as_replaceable_rules_has_false_case : candidate_provisions_apply_as_replaceable_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_as_replaceable_rules_truth_table :
    [candidate_provisions_apply_as_replaceable_rules false, candidate_provisions_apply_as_replaceable_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65e78e66f2edefa5d50f48d5a903336c09e899f7c94d9b85cb5c0b96a07caff0

namespace Segment_17d981e8f78df8dc15b2e053f587f6f5c822847588bf64bee039ed4bcefec2c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_office_must_be_in_jurisdiction (arg_registered_office_in_jurisdiction : Bool) : Bool :=
  arg_registered_office_in_jurisdiction
theorem candidate_registered_office_must_be_in_jurisdiction_has_true_case : candidate_registered_office_must_be_in_jurisdiction true = true := by decide
theorem candidate_registered_office_must_be_in_jurisdiction_has_false_case : candidate_registered_office_must_be_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_office_must_be_in_jurisdiction_truth_table :
    [candidate_registered_office_must_be_in_jurisdiction false, candidate_registered_office_must_be_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17d981e8f78df8dc15b2e053f587f6f5c822847588bf64bee039ed4bcefec2c9

namespace Segment_726e05ebebf597659279a8c76de2552a3801f44f1db6f62a77ee2b733db54e69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_resides_in_jurisdiction (arg_director_resides_in_jurisdiction : Bool) : Bool :=
  arg_director_resides_in_jurisdiction
theorem candidate_director_resides_in_jurisdiction_has_true_case : candidate_director_resides_in_jurisdiction true = true := by decide
theorem candidate_director_resides_in_jurisdiction_has_false_case : candidate_director_resides_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_resides_in_jurisdiction_truth_table :
    [candidate_director_resides_in_jurisdiction false, candidate_director_resides_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_726e05ebebf597659279a8c76de2552a3801f44f1db6f62a77ee2b733db54e69

namespace Segment_be05580d4478bbd406e7b5893f5d5fade0497ef252a3251b975f9d77f27181be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_name_displayed_at_business_places : Bool) : Bool :=
  arg_name_displayed_at_business_places
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be05580d4478bbd406e7b5893f5d5fade0497ef252a3251b975f9d77f27181be

namespace Segment_65131b13c63a30201204d342cfcd790a5b114ea5dffcdee24f93775ccbefc82f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opening_hours_comply_with_standard_hours (arg_registered_office_open_to_public arg_standard_hours_met : Bool) : Bool :=
  (arg_registered_office_open_to_public && arg_standard_hours_met)
theorem candidate_opening_hours_comply_with_standard_hours_has_true_case : candidate_opening_hours_comply_with_standard_hours true true = true := by decide
theorem candidate_opening_hours_comply_with_standard_hours_has_false_case : candidate_opening_hours_comply_with_standard_hours false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opening_hours_comply_with_standard_hours_truth_table :
    [candidate_opening_hours_comply_with_standard_hours false false, candidate_opening_hours_comply_with_standard_hours false true, candidate_opening_hours_comply_with_standard_hours true false, candidate_opening_hours_comply_with_standard_hours true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65131b13c63a30201204d342cfcd790a5b114ea5dffcdee24f93775ccbefc82f

namespace Segment_cc888bf6f283ca9ff74695509f0850c9307028bb699ddbf2ab249c99d3fabe1b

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

end Segment_cc888bf6f283ca9ff74695509f0850c9307028bb699ddbf2ab249c99d3fabe1b

namespace Segment_f2538a5edfdf1eeed05c332bfe1bd8c442b90563562222bdd43714d5209ba8a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice (arg_notice_lodged : Bool) : Bool :=
  (!arg_notice_lodged)
theorem candidate_must_lodge_notice_has_true_case : candidate_must_lodge_notice false = true := by decide
theorem candidate_must_lodge_notice_has_false_case : candidate_must_lodge_notice true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_truth_table :
    [candidate_must_lodge_notice false, candidate_must_lodge_notice true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f2538a5edfdf1eeed05c332bfe1bd8c442b90563562222bdd43714d5209ba8a1

namespace Segment_26110372f937e83a47f5923a71cd3c449fe007229e65b32dffe551dc8fbf1c29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_available (arg_name_identical_to_reserved arg_name_identical_to_registered arg_name_identical_to_business_names_register arg_name_unacceptable arg_minister_consent : Bool) : Bool :=
  (((!arg_name_identical_to_reserved) && (!arg_name_identical_to_registered) && (!arg_name_identical_to_business_names_register) && (!arg_name_unacceptable)) || arg_minister_consent)
theorem candidate_name_available_has_true_case : candidate_name_available false false false false false = true := by decide
theorem candidate_name_available_has_false_case : candidate_name_available false false false true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_available_truth_table :
    [candidate_name_available false false false false false, candidate_name_available false false false false true, candidate_name_available false false false true false, candidate_name_available false false false true true, candidate_name_available false false true false false, candidate_name_available false false true false true, candidate_name_available false false true true false, candidate_name_available false false true true true, candidate_name_available false true false false false, candidate_name_available false true false false true, candidate_name_available false true false true false, candidate_name_available false true false true true, candidate_name_available false true true false false, candidate_name_available false true true false true, candidate_name_available false true true true false, candidate_name_available false true true true true, candidate_name_available true false false false false, candidate_name_available true false false false true, candidate_name_available true false false true false, candidate_name_available true false false true true, candidate_name_available true false true false false, candidate_name_available true false true false true, candidate_name_available true false true true false, candidate_name_available true false true true true, candidate_name_available true true false false false, candidate_name_available true true false false true, candidate_name_available true true false true false, candidate_name_available true true false true true, candidate_name_available true true true false false, candidate_name_available true true true false true, candidate_name_available true true true true false, candidate_name_available true true true true true] = [true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_26110372f937e83a47f5923a71cd3c449fe007229e65b32dffe551dc8fbf1c29

namespace Segment_4b9adcd442fde3454b56a64de14766d526f39ec2d5aac6bf2947e3872055a6ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_name_available arg_acn_used arg_limited_word_present arg_proprietary_word_absent arg_no_liability_word_present arg_proprietary_in_name_before_1998 arg_strict_liability_applies : Bool) : Bool :=
  ((arg_name_available && arg_acn_used) || (arg_limited_word_present && arg_proprietary_word_absent) || arg_no_liability_word_present || arg_proprietary_in_name_before_1998 || arg_strict_liability_applies)
theorem candidate_gate_has_true_case : candidate_gate false false false false false false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false false false, candidate_gate false false false false false false true, candidate_gate false false false false false true false, candidate_gate false false false false false true true, candidate_gate false false false false true false false, candidate_gate false false false false true false true, candidate_gate false false false false true true false, candidate_gate false false false false true true true, candidate_gate false false false true false false false, candidate_gate false false false true false false true, candidate_gate false false false true false true false, candidate_gate false false false true false true true, candidate_gate false false false true true false false, candidate_gate false false false true true false true, candidate_gate false false false true true true false, candidate_gate false false false true true true true, candidate_gate false false true false false false false, candidate_gate false false true false false false true, candidate_gate false false true false false true false, candidate_gate false false true false false true true, candidate_gate false false true false true false false, candidate_gate false false true false true false true, candidate_gate false false true false true true false, candidate_gate false false true false true true true, candidate_gate false false true true false false false, candidate_gate false false true true false false true, candidate_gate false false true true false true false, candidate_gate false false true true false true true, candidate_gate false false true true true false false, candidate_gate false false true true true false true, candidate_gate false false true true true true false, candidate_gate false false true true true true true, candidate_gate false true false false false false false, candidate_gate false true false false false false true, candidate_gate false true false false false true false, candidate_gate false true false false false true true, candidate_gate false true false false true false false, candidate_gate false true false false true false true, candidate_gate false true false false true true false, candidate_gate false true false false true true true, candidate_gate false true false true false false false, candidate_gate false true false true false false true, candidate_gate false true false true false true false, candidate_gate false true false true false true true, candidate_gate false true false true true false false, candidate_gate false true false true true false true, candidate_gate false true false true true true false, candidate_gate false true false true true true true, candidate_gate false true true false false false false, candidate_gate false true true false false false true, candidate_gate false true true false false true false, candidate_gate false true true false false true true, candidate_gate false true true false true false false, candidate_gate false true true false true false true, candidate_gate false true true false true true false, candidate_gate false true true false true true true, candidate_gate false true true true false false false, candidate_gate false true true true false false true, candidate_gate false true true true false true false, candidate_gate false true true true false true true, candidate_gate false true true true true false false, candidate_gate false true true true true false true, candidate_gate false true true true true true false, candidate_gate false true true true true true true, candidate_gate true false false false false false false, candidate_gate true false false false false false true, candidate_gate true false false false false true false, candidate_gate true false false false false true true, candidate_gate true false false false true false false, candidate_gate true false false false true false true, candidate_gate true false false false true true false, candidate_gate true false false false true true true, candidate_gate true false false true false false false, candidate_gate true false false true false false true, candidate_gate true false false true false true false, candidate_gate true false false true false true true, candidate_gate true false false true true false false, candidate_gate true false false true true false true, candidate_gate true false false true true true false, candidate_gate true false false true true true true, candidate_gate true false true false false false false, candidate_gate true false true false false false true, candidate_gate true false true false false true false, candidate_gate true false true false false true true, candidate_gate true false true false true false false, candidate_gate true false true false true false true, candidate_gate true false true false true true false, candidate_gate true false true false true true true, candidate_gate true false true true false false false, candidate_gate true false true true false false true, candidate_gate true false true true false true false, candidate_gate true false true true false true true, candidate_gate true false true true true false false, candidate_gate true false true true true false true, candidate_gate true false true true true true false, candidate_gate true false true true true true true, candidate_gate true true false false false false false, candidate_gate true true false false false false true, candidate_gate true true false false false true false, candidate_gate true true false false false true true, candidate_gate true true false false true false false, candidate_gate true true false false true false true, candidate_gate true true false false true true false, candidate_gate true true false false true true true, candidate_gate true true false true false false false, candidate_gate true true false true false false true, candidate_gate true true false true false true false, candidate_gate true true false true false true true, candidate_gate true true false true true false false, candidate_gate true true false true true false true, candidate_gate true true false true true true false, candidate_gate true true false true true true true, candidate_gate true true true false false false false, candidate_gate true true true false false false true, candidate_gate true true true false false true false, candidate_gate true true true false false true true, candidate_gate true true true false true false false, candidate_gate true true true false true false true, candidate_gate true true true false true true false, candidate_gate true true true false true true true, candidate_gate true true true true false false false, candidate_gate true true true true false false true, candidate_gate true true true true false true false, candidate_gate true true true true false true true, candidate_gate true true true true true false false, candidate_gate true true true true true false true, candidate_gate true true true true true true false, candidate_gate true true true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4b9adcd442fde3454b56a64de14766d526f39ec2d5aac6bf2947e3872055a6ca

namespace Segment_ed61bd999ebdd9f6682824f4dbd12518a3c9f108d18396812046c46735ebea82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_abbreviation_used arg_corresponding_word_used arg_abbreviation_in_name : Bool) : Bool :=
  (arg_abbreviation_used && arg_corresponding_word_used && arg_abbreviation_in_name)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed61bd999ebdd9f6682824f4dbd12518a3c9f108d18396812046c46735ebea82

namespace Segment_08dc4ccce7ee84ba920ca372ffa7a22217283f833e9190ca6198b1a49ceefc35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_charity_registered arg_constitution_prohibits_director_fees arg_constitution_requires_director_approval : Bool) : Bool :=
  (arg_charity_registered && arg_constitution_prohibits_director_fees && arg_constitution_requires_director_approval)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08dc4ccce7ee84ba920ca372ffa7a22217283f833e9190ca6198b1a49ceefc35

namespace Segment_e6d0d815a54c5e827d9c50afc709c00cd2736dac1541f4808a33e8a16b5e81bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_licence_continues_in_force (arg_licence_in_force_before_1_july_1998 arg_licence_in_force_before_commencement : Bool) : Bool :=
  (arg_licence_in_force_before_1_july_1998 && arg_licence_in_force_before_commencement)
theorem candidate_gate_licence_continues_in_force_has_true_case : candidate_gate_licence_continues_in_force true true = true := by decide
theorem candidate_gate_licence_continues_in_force_has_false_case : candidate_gate_licence_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_licence_continues_in_force_truth_table :
    [candidate_gate_licence_continues_in_force false false, candidate_gate_licence_continues_in_force false true, candidate_gate_licence_continues_in_force true false, candidate_gate_licence_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6d0d815a54c5e827d9c50afc709c00cd2736dac1541f4808a33e8a16b5e81bc

namespace Segment_6974becaf071277b1804ec1a034b37c295ed7033ccc85a56a4c4153208d09ba9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_reservation_available (arg_name_available : Bool) : Bool :=
  arg_name_available
theorem candidate_name_reservation_available_has_true_case : candidate_name_reservation_available true = true := by decide
theorem candidate_name_reservation_available_has_false_case : candidate_name_reservation_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_reservation_available_truth_table :
    [candidate_name_reservation_available false, candidate_name_reservation_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6974becaf071277b1804ec1a034b37c295ed7033ccc85a56a4c4153208d09ba9

namespace Segment_877a660b51271fd29aa6203c2aef5af870ad0d0e8c923fada2bfce8147fad651

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_set_out_name_on_public_documents (arg_public_document arg_negotiable_instrument arg_name_set_out : Bool) : Bool :=
  (arg_public_document && arg_negotiable_instrument && arg_name_set_out)
theorem candidate_must_set_out_name_on_public_documents_has_true_case : candidate_must_set_out_name_on_public_documents true true true = true := by decide
theorem candidate_must_set_out_name_on_public_documents_has_false_case : candidate_must_set_out_name_on_public_documents false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_set_out_name_on_public_documents_truth_table :
    [candidate_must_set_out_name_on_public_documents false false false, candidate_must_set_out_name_on_public_documents false false true, candidate_must_set_out_name_on_public_documents false true false, candidate_must_set_out_name_on_public_documents false true true, candidate_must_set_out_name_on_public_documents true false false, candidate_must_set_out_name_on_public_documents true false true, candidate_must_set_out_name_on_public_documents true true false, candidate_must_set_out_name_on_public_documents true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_877a660b51271fd29aa6203c2aef5af870ad0d0e8c923fada2bfce8147fad651

namespace Segment_3c26f9e230f0947cca82573936375cf56e027f59d3959462bb709d9c85cde105

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_include_acn_on_receipt (arg_receipt_is_cash_register_receipt arg_receipt_contains_machine_recorded_info : Bool) : Bool :=
  (arg_receipt_is_cash_register_receipt && arg_receipt_contains_machine_recorded_info)
theorem candidate_must_not_include_acn_on_receipt_has_true_case : candidate_must_not_include_acn_on_receipt true true = true := by decide
theorem candidate_must_not_include_acn_on_receipt_has_false_case : candidate_must_not_include_acn_on_receipt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_include_acn_on_receipt_truth_table :
    [candidate_must_not_include_acn_on_receipt false false, candidate_must_not_include_acn_on_receipt false true, candidate_must_not_include_acn_on_receipt true false, candidate_must_not_include_acn_on_receipt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c26f9e230f0947cca82573936375cf56e027f59d3959462bb709d9c85cde105

namespace Segment_29353ac2205df85ae392112a9c2a61817cc0870421799142279417698782c7ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulations_exist arg_company_specified arg_class_of_companies arg_exemption_relates_to_documents arg_exemption_relates_to_instruments : Bool) : Bool :=
  ((arg_regulations_exist && arg_company_specified && arg_exemption_relates_to_documents) || (arg_regulations_exist && arg_class_of_companies && arg_exemption_relates_to_instruments))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true false true false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_29353ac2205df85ae392112a9c2a61817cc0870421799142279417698782c7ee

namespace Segment_60cfb8873832e90a615e5d24ce174960080cbda09ff416b28fecc2683b561495

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_includes_proprietary (arg_name_includes_proprietary : Bool) : Bool :=
  arg_name_includes_proprietary
theorem candidate_name_includes_proprietary_has_true_case : candidate_name_includes_proprietary true = true := by decide
theorem candidate_name_includes_proprietary_has_false_case : candidate_name_includes_proprietary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_includes_proprietary_truth_table :
    [candidate_name_includes_proprietary false, candidate_name_includes_proprietary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60cfb8873832e90a615e5d24ce174960080cbda09ff416b28fecc2683b561495

namespace Segment_d8342fd9900747f890d126609d4711b83628c1b3c8cda1ef108769a4ac84b9f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_resolution_passed arg_days_passed : Bool) : Bool :=
  (arg_resolution_passed && arg_days_passed)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8342fd9900747f890d126609d4711b83628c1b3c8cda1ef108769a4ac84b9f4

namespace Segment_a038e37d3bbb20da72e97489578d4b91f8739ec231dcec20bcec145f03644511

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_eligibility (arg_liquidator_satisfied arg_administrator_satisfied arg_deed_administrator_satisfied arg_restructuring_practitioner_satisfied arg_managing_controller_satisfied arg_receiver_satisfied : Bool) : Bool :=
  (arg_liquidator_satisfied && arg_administrator_satisfied && arg_deed_administrator_satisfied && arg_restructuring_practitioner_satisfied && arg_managing_controller_satisfied && arg_receiver_satisfied)
theorem candidate_name_change_eligibility_has_true_case : candidate_name_change_eligibility true true true true true true = true := by decide
theorem candidate_name_change_eligibility_has_false_case : candidate_name_change_eligibility false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_eligibility_truth_table :
    [candidate_name_change_eligibility false false false false false false, candidate_name_change_eligibility false false false false false true, candidate_name_change_eligibility false false false false true false, candidate_name_change_eligibility false false false false true true, candidate_name_change_eligibility false false false true false false, candidate_name_change_eligibility false false false true false true, candidate_name_change_eligibility false false false true true false, candidate_name_change_eligibility false false false true true true, candidate_name_change_eligibility false false true false false false, candidate_name_change_eligibility false false true false false true, candidate_name_change_eligibility false false true false true false, candidate_name_change_eligibility false false true false true true, candidate_name_change_eligibility false false true true false false, candidate_name_change_eligibility false false true true false true, candidate_name_change_eligibility false false true true true false, candidate_name_change_eligibility false false true true true true, candidate_name_change_eligibility false true false false false false, candidate_name_change_eligibility false true false false false true, candidate_name_change_eligibility false true false false true false, candidate_name_change_eligibility false true false false true true, candidate_name_change_eligibility false true false true false false, candidate_name_change_eligibility false true false true false true, candidate_name_change_eligibility false true false true true false, candidate_name_change_eligibility false true false true true true, candidate_name_change_eligibility false true true false false false, candidate_name_change_eligibility false true true false false true, candidate_name_change_eligibility false true true false true false, candidate_name_change_eligibility false true true false true true, candidate_name_change_eligibility false true true true false false, candidate_name_change_eligibility false true true true false true, candidate_name_change_eligibility false true true true true false, candidate_name_change_eligibility false true true true true true, candidate_name_change_eligibility true false false false false false, candidate_name_change_eligibility true false false false false true, candidate_name_change_eligibility true false false false true false, candidate_name_change_eligibility true false false false true true, candidate_name_change_eligibility true false false true false false, candidate_name_change_eligibility true false false true false true, candidate_name_change_eligibility true false false true true false, candidate_name_change_eligibility true false false true true true, candidate_name_change_eligibility true false true false false false, candidate_name_change_eligibility true false true false false true, candidate_name_change_eligibility true false true false true false, candidate_name_change_eligibility true false true false true true, candidate_name_change_eligibility true false true true false false, candidate_name_change_eligibility true false true true false true, candidate_name_change_eligibility true false true true true false, candidate_name_change_eligibility true false true true true true, candidate_name_change_eligibility true true false false false false, candidate_name_change_eligibility true true false false false true, candidate_name_change_eligibility true true false false true false, candidate_name_change_eligibility true true false false true true, candidate_name_change_eligibility true true false true false false, candidate_name_change_eligibility true true false true false true, candidate_name_change_eligibility true true false true true false, candidate_name_change_eligibility true true false true true true, candidate_name_change_eligibility true true true false false false, candidate_name_change_eligibility true true true false false true, candidate_name_change_eligibility true true true false true false, candidate_name_change_eligibility true true true false true true, candidate_name_change_eligibility true true true true false false, candidate_name_change_eligibility true true true true false true, candidate_name_change_eligibility true true true true true false, candidate_name_change_eligibility true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a038e37d3bbb20da72e97489578d4b91f8739ec231dcec20bcec145f03644511

namespace Segment_8578782a4f233a98e16e0c2ae3101345361f452690d193da4f8efbeab4972045

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_directed (arg_name_should_not_have_been_registered arg_breach_of_name_availability_condition arg_consent_withdrawn arg_breach_of_consent_condition arg_name_use_permitted_ceased : Bool) : Bool :=
  ((arg_name_should_not_have_been_registered && arg_breach_of_name_availability_condition) || (arg_consent_withdrawn && arg_breach_of_consent_condition) || arg_name_use_permitted_ceased)
theorem candidate_name_change_directed_has_true_case : candidate_name_change_directed false false false false true = true := by decide
theorem candidate_name_change_directed_has_false_case : candidate_name_change_directed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_directed_truth_table :
    [candidate_name_change_directed false false false false false, candidate_name_change_directed false false false false true, candidate_name_change_directed false false false true false, candidate_name_change_directed false false false true true, candidate_name_change_directed false false true false false, candidate_name_change_directed false false true false true, candidate_name_change_directed false false true true false, candidate_name_change_directed false false true true true, candidate_name_change_directed false true false false false, candidate_name_change_directed false true false false true, candidate_name_change_directed false true false true false, candidate_name_change_directed false true false true true, candidate_name_change_directed false true true false false, candidate_name_change_directed false true true false true, candidate_name_change_directed false true true true false, candidate_name_change_directed false true true true true, candidate_name_change_directed true false false false false, candidate_name_change_directed true false false false true, candidate_name_change_directed true false false true false, candidate_name_change_directed true false false true true, candidate_name_change_directed true false true false false, candidate_name_change_directed true false true false true, candidate_name_change_directed true false true true false, candidate_name_change_directed true false true true true, candidate_name_change_directed true true false false false, candidate_name_change_directed true true false false true, candidate_name_change_directed true true false true false, candidate_name_change_directed true true false true true, candidate_name_change_directed true true true false false, candidate_name_change_directed true true true false true, candidate_name_change_directed true true true true false, candidate_name_change_directed true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8578782a4f233a98e16e0c2ae3101345361f452690d193da4f8efbeab4972045

namespace Segment_d6c6694d25d5cf33efc68e7d54875793d3c78b59dbda7ae198a7e883059c3fc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_159a (arg_company_contracts_requirements arg_company_modifies_constitution arg_asic_revokes_licence : Bool) : Bool :=
  (arg_company_contracts_requirements && arg_company_modifies_constitution && arg_asic_revokes_licence)
theorem candidate_gate_159a_has_true_case : candidate_gate_159a true true true = true := by decide
theorem candidate_gate_159a_has_false_case : candidate_gate_159a false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_159a_truth_table :
    [candidate_gate_159a false false false, candidate_gate_159a false false true, candidate_gate_159a false true false, candidate_gate_159a false true true, candidate_gate_159a true false false, candidate_gate_159a true false true, candidate_gate_159a true true false, candidate_gate_159a true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6c6694d25d5cf33efc68e7d54875793d3c78b59dbda7ae198a7e883059c3fc3

namespace Segment_163cbc7f01d758a2dcc91ee5569bd5a0b7e9da1012568cdc4859a8b2c3f79e8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_certificate_issued (arg_name_change_confirmed : Bool) : Bool :=
  arg_name_change_confirmed
theorem candidate_new_certificate_issued_has_true_case : candidate_new_certificate_issued true = true := by decide
theorem candidate_new_certificate_issued_has_false_case : candidate_new_certificate_issued false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_certificate_issued_truth_table :
    [candidate_new_certificate_issued false, candidate_new_certificate_issued true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_163cbc7f01d758a2dcc91ee5569bd5a0b7e9da1012568cdc4859a8b2c3f79e8e

namespace Segment_feeb34b24bff26448d045189c12952c0de89923ec0cd7f9a58165cb812093c90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_name_change_occurred arg_property_rights_obligations_unchanged : Bool) : Bool :=
  (arg_name_change_occurred && arg_property_rights_obligations_unchanged)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_feeb34b24bff26448d045189c12952c0de89923ec0cd7f9a58165cb812093c90

namespace Segment_e58dd436352200d3865574ca1c76ca6f16a50eb053f9d25bdeb23852d7a4a050

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_after_restructuring_began (arg_name_change_effective arg_restructuring_began : Bool) : Bool :=
  (arg_name_change_effective && arg_restructuring_began)
theorem candidate_name_change_after_restructuring_began_has_true_case : candidate_name_change_after_restructuring_began true true = true := by decide
theorem candidate_name_change_after_restructuring_began_has_false_case : candidate_name_change_after_restructuring_began false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_after_restructuring_began_truth_table :
    [candidate_name_change_after_restructuring_began false false, candidate_name_change_after_restructuring_began false true, candidate_name_change_after_restructuring_began true false, candidate_name_change_after_restructuring_began true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e58dd436352200d3865574ca1c76ca6f16a50eb053f9d25bdeb23852d7a4a050

namespace Segment_61427043c0808c9a541d31ec8efad5dbce8d361f455db91ede84ebe65599c81e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowed_conversion (arg_type_a arg_type_b : Bool) : Bool :=
  (arg_type_a && arg_type_b)
theorem candidate_allowed_conversion_has_true_case : candidate_allowed_conversion true true = true := by decide
theorem candidate_allowed_conversion_has_false_case : candidate_allowed_conversion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowed_conversion_truth_table :
    [candidate_allowed_conversion false false, candidate_allowed_conversion false true, candidate_allowed_conversion true false, candidate_allowed_conversion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61427043c0808c9a541d31ec8efad5dbce8d361f455db91ede84ebe65599c81e

namespace Segment_65980e6ef0c783d5c410f1c0c1e1854f4dd6a296266398163b18be4ab106f798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_include_special_resolution (arg_special_resolution_change_type arg_new_type_specified arg_new_name_specified_if_applicable : Bool) : Bool :=
  (arg_special_resolution_change_type && arg_new_type_specified && arg_new_name_specified_if_applicable)
theorem candidate_application_must_include_special_resolution_has_true_case : candidate_application_must_include_special_resolution true true true = true := by decide
theorem candidate_application_must_include_special_resolution_has_false_case : candidate_application_must_include_special_resolution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_include_special_resolution_truth_table :
    [candidate_application_must_include_special_resolution false false false, candidate_application_must_include_special_resolution false false true, candidate_application_must_include_special_resolution false true false, candidate_application_must_include_special_resolution false true true, candidate_application_must_include_special_resolution true false false, candidate_application_must_include_special_resolution true false true, candidate_application_must_include_special_resolution true true false, candidate_application_must_include_special_resolution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65980e6ef0c783d5c410f1c0c1e1854f4dd6a296266398163b18be4ab106f798

namespace Segment_2151f6d5c90e28de0c11b7db35363c97bb55076a3870931d19037b1b8fbdcda7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_notice_given arg_application_complies arg_creditors_not_prejudiced : Bool) : Bool :=
  (arg_notice_given && arg_application_complies && arg_creditors_not_prejudiced)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2151f6d5c90e28de0c11b7db35363c97bb55076a3870931d19037b1b8fbdcda7

namespace Segment_ad6b7792d42273a4271b6e732ae193fc114d6a6f7be72ed033b5cfec5259428f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_direction_given arg_time_limit_met arg_action_taken : Bool) : Bool :=
  (arg_direction_given && arg_time_limit_met && arg_action_taken)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false, candidate_compliance_required false false true, candidate_compliance_required false true false, candidate_compliance_required false true true, candidate_compliance_required true false false, candidate_compliance_required true false true, candidate_compliance_required true true false, candidate_compliance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad6b7792d42273a4271b6e732ae193fc114d6a6f7be72ed033b5cfec5259428f

namespace Segment_3a6e81df9dbe127e1b3fc7437605e9ad727c0e091fdc8bb21e915086a8d26e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_of_type_does_not_create_new_legal_entity (arg_change_of_type : Bool) : Bool :=
  arg_change_of_type
theorem candidate_change_of_type_does_not_create_new_legal_entity_has_true_case : candidate_change_of_type_does_not_create_new_legal_entity true = true := by decide
theorem candidate_change_of_type_does_not_create_new_legal_entity_has_false_case : candidate_change_of_type_does_not_create_new_legal_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_of_type_does_not_create_new_legal_entity_truth_table :
    [candidate_change_of_type_does_not_create_new_legal_entity false, candidate_change_of_type_does_not_create_new_legal_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a6e81df9dbe127e1b3fc7437605e9ad727c0e091fdc8bb21e915086a8d26e08

namespace Segment_ce8fc7212874b3e0c80ad95c08b7e28b6f78865614c11b3529d303d003ac211b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_becomes_member_after_type_change (arg_company_changes_type arg_shares_issued_to_member arg_issue_in_accordance_with_resolution arg_shares_paid_up arg_business_assets_liabilities_substantially_same : Bool) : Bool :=
  (arg_company_changes_type && arg_shares_issued_to_member && arg_issue_in_accordance_with_resolution && arg_shares_paid_up && arg_business_assets_liabilities_substantially_same)
theorem candidate_member_becomes_member_after_type_change_has_true_case : candidate_member_becomes_member_after_type_change true true true true true = true := by decide
theorem candidate_member_becomes_member_after_type_change_has_false_case : candidate_member_becomes_member_after_type_change false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_becomes_member_after_type_change_truth_table :
    [candidate_member_becomes_member_after_type_change false false false false false, candidate_member_becomes_member_after_type_change false false false false true, candidate_member_becomes_member_after_type_change false false false true false, candidate_member_becomes_member_after_type_change false false false true true, candidate_member_becomes_member_after_type_change false false true false false, candidate_member_becomes_member_after_type_change false false true false true, candidate_member_becomes_member_after_type_change false false true true false, candidate_member_becomes_member_after_type_change false false true true true, candidate_member_becomes_member_after_type_change false true false false false, candidate_member_becomes_member_after_type_change false true false false true, candidate_member_becomes_member_after_type_change false true false true false, candidate_member_becomes_member_after_type_change false true false true true, candidate_member_becomes_member_after_type_change false true true false false, candidate_member_becomes_member_after_type_change false true true false true, candidate_member_becomes_member_after_type_change false true true true false, candidate_member_becomes_member_after_type_change false true true true true, candidate_member_becomes_member_after_type_change true false false false false, candidate_member_becomes_member_after_type_change true false false false true, candidate_member_becomes_member_after_type_change true false false true false, candidate_member_becomes_member_after_type_change true false false true true, candidate_member_becomes_member_after_type_change true false true false false, candidate_member_becomes_member_after_type_change true false true false true, candidate_member_becomes_member_after_type_change true false true true false, candidate_member_becomes_member_after_type_change true false true true true, candidate_member_becomes_member_after_type_change true true false false false, candidate_member_becomes_member_after_type_change true true false false true, candidate_member_becomes_member_after_type_change true true false true false, candidate_member_becomes_member_after_type_change true true false true true, candidate_member_becomes_member_after_type_change true true true false false, candidate_member_becomes_member_after_type_change true true true false true, candidate_member_becomes_member_after_type_change true true true true false, candidate_member_becomes_member_after_type_change true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce8fc7212874b3e0c80ad95c08b7e28b6f78865614c11b3529d303d003ac211b

namespace Segment_49da1dfaf527f84e06899696c52edd9597e8e14b837f2e773ab39f66d5f658c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_mci (arg_is_mutual_entity arg_meets_voting_requirements arg_meets_other_mci_requirements : Bool) : Bool :=
  (arg_is_mutual_entity && arg_meets_voting_requirements && arg_meets_other_mci_requirements)
theorem candidate_can_issue_mci_has_true_case : candidate_can_issue_mci true true true = true := by decide
theorem candidate_can_issue_mci_has_false_case : candidate_can_issue_mci false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_mci_truth_table :
    [candidate_can_issue_mci false false false, candidate_can_issue_mci false false true, candidate_can_issue_mci false true false, candidate_can_issue_mci false true true, candidate_can_issue_mci true false false, candidate_can_issue_mci true false true, candidate_can_issue_mci true true false, candidate_can_issue_mci true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49da1dfaf527f84e06899696c52edd9597e8e14b837f2e773ab39f66d5f658c7

namespace Segment_46dd4c56bdbc828eedeb099ad6f70790e2551633153bb0a3a4ae115e88f76ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mci_mutual_entity (arg_is_public_company arg_does_not_have_voting_shares_quoted arg_is_not_registered_entity arg_constitution_states_intended_mci_mutual_entity arg_has_issued_one_or_more_mcis : Bool) : Bool :=
  (arg_is_public_company && arg_does_not_have_voting_shares_quoted && arg_is_not_registered_entity && arg_constitution_states_intended_mci_mutual_entity && arg_has_issued_one_or_more_mcis)
theorem candidate_is_mci_mutual_entity_has_true_case : candidate_is_mci_mutual_entity true true true true true = true := by decide
theorem candidate_is_mci_mutual_entity_has_false_case : candidate_is_mci_mutual_entity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mci_mutual_entity_truth_table :
    [candidate_is_mci_mutual_entity false false false false false, candidate_is_mci_mutual_entity false false false false true, candidate_is_mci_mutual_entity false false false true false, candidate_is_mci_mutual_entity false false false true true, candidate_is_mci_mutual_entity false false true false false, candidate_is_mci_mutual_entity false false true false true, candidate_is_mci_mutual_entity false false true true false, candidate_is_mci_mutual_entity false false true true true, candidate_is_mci_mutual_entity false true false false false, candidate_is_mci_mutual_entity false true false false true, candidate_is_mci_mutual_entity false true false true false, candidate_is_mci_mutual_entity false true false true true, candidate_is_mci_mutual_entity false true true false false, candidate_is_mci_mutual_entity false true true false true, candidate_is_mci_mutual_entity false true true true false, candidate_is_mci_mutual_entity false true true true true, candidate_is_mci_mutual_entity true false false false false, candidate_is_mci_mutual_entity true false false false true, candidate_is_mci_mutual_entity true false false true false, candidate_is_mci_mutual_entity true false false true true, candidate_is_mci_mutual_entity true false true false false, candidate_is_mci_mutual_entity true false true false true, candidate_is_mci_mutual_entity true false true true false, candidate_is_mci_mutual_entity true false true true true, candidate_is_mci_mutual_entity true true false false false, candidate_is_mci_mutual_entity true true false false true, candidate_is_mci_mutual_entity true true false true false, candidate_is_mci_mutual_entity true true false true true, candidate_is_mci_mutual_entity true true true false false, candidate_is_mci_mutual_entity true true true false true, candidate_is_mci_mutual_entity true true true true false, candidate_is_mci_mutual_entity true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46dd4c56bdbc828eedeb099ad6f70790e2551633153bb0a3a4ae115e88f76ccc

namespace Segment_ae548a20869ce40506eba292c8101286add4b260e54c9ce3755618d04c76dc01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mci (arg_paragraphs_167ac_applied arg_requirements_167ae_and_167af_met : Bool) : Bool :=
  (arg_paragraphs_167ac_applied && arg_requirements_167ae_and_167af_met)
theorem candidate_is_mci_has_true_case : candidate_is_mci true true = true := by decide
theorem candidate_is_mci_has_false_case : candidate_is_mci false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mci_truth_table :
    [candidate_is_mci false false, candidate_is_mci false true, candidate_is_mci true false, candidate_is_mci true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae548a20869ce40506eba292c8101286add4b260e54c9ce3755618d04c76dc01

namespace Segment_3431218db3c3030451ab0a16f34f418ca76f3ec1bbdba0b6e047743149905347

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_class_rights_meet_requirement (arg_special_resolution_company arg_special_resolution_class_meeting arg_written_consent_75_votes : Bool) : Bool :=
  ((arg_special_resolution_company && arg_special_resolution_class_meeting) || (arg_special_resolution_company && arg_written_consent_75_votes))
theorem candidate_class_rights_meet_requirement_has_true_case : candidate_class_rights_meet_requirement true false true = true := by decide
theorem candidate_class_rights_meet_requirement_has_false_case : candidate_class_rights_meet_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_class_rights_meet_requirement_truth_table :
    [candidate_class_rights_meet_requirement false false false, candidate_class_rights_meet_requirement false false true, candidate_class_rights_meet_requirement false true false, candidate_class_rights_meet_requirement false true true, candidate_class_rights_meet_requirement true false false, candidate_class_rights_meet_requirement true false true, candidate_class_rights_meet_requirement true true false, candidate_class_rights_meet_requirement true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3431218db3c3030451ab0a16f34f418ca76f3ec1bbdba0b6e047743149905347

namespace Segment_166355f5b0ff891aefefa764bb8527c21570b2e808d7f091e8373681683e385f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_meets_mci_requirements (arg_share_can_only_be_issued_as_fully_paid arg_dividends_are_non_cumulative arg_rights_attached_to_share_set_out : Bool) : Bool :=
  (arg_share_can_only_be_issued_as_fully_paid && arg_dividends_are_non_cumulative && arg_rights_attached_to_share_set_out)
theorem candidate_share_meets_mci_requirements_has_true_case : candidate_share_meets_mci_requirements true true true = true := by decide
theorem candidate_share_meets_mci_requirements_has_false_case : candidate_share_meets_mci_requirements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_meets_mci_requirements_truth_table :
    [candidate_share_meets_mci_requirements false false false, candidate_share_meets_mci_requirements false false true, candidate_share_meets_mci_requirements false true false, candidate_share_meets_mci_requirements false true true, candidate_share_meets_mci_requirements true false false, candidate_share_meets_mci_requirements true false true, candidate_share_meets_mci_requirements true true false, candidate_share_meets_mci_requirements true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_166355f5b0ff891aefefa764bb8527c21570b2e808d7f091e8373681683e385f

namespace Segment_5feb5fcb129d5d0ea3e753882fe742fa4294bd175e5c72b74fa6bdf9d0ce8af7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mci_cancelled_before_demutualisation (arg_mci_cancelled arg_demutualisation_occurred : Bool) : Bool :=
  (arg_mci_cancelled && arg_demutualisation_occurred)
theorem candidate_mci_cancelled_before_demutualisation_has_true_case : candidate_mci_cancelled_before_demutualisation true true = true := by decide
theorem candidate_mci_cancelled_before_demutualisation_has_false_case : candidate_mci_cancelled_before_demutualisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mci_cancelled_before_demutualisation_truth_table :
    [candidate_mci_cancelled_before_demutualisation false false, candidate_mci_cancelled_before_demutualisation false true, candidate_mci_cancelled_before_demutualisation true false, candidate_mci_cancelled_before_demutualisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5feb5fcb129d5d0ea3e753882fe742fa4294bd175e5c72b74fa6bdf9d0ce8af7

namespace Segment_07f10a8f9392f7affe61a223bfaec39c9d0a85cd89312b7dfeaeb1eb0b0954b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_public_company_and_not_registered_entity (arg_is_public_company arg_is_not_registered_entity : Bool) : Bool :=
  (arg_is_public_company && arg_is_not_registered_entity)
theorem candidate_is_public_company_and_not_registered_entity_has_true_case : candidate_is_public_company_and_not_registered_entity true true = true := by decide
theorem candidate_is_public_company_and_not_registered_entity_has_false_case : candidate_is_public_company_and_not_registered_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_public_company_and_not_registered_entity_truth_table :
    [candidate_is_public_company_and_not_registered_entity false false, candidate_is_public_company_and_not_registered_entity false true, candidate_is_public_company_and_not_registered_entity true false, candidate_is_public_company_and_not_registered_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07f10a8f9392f7affe61a223bfaec39c9d0a85cd89312b7dfeaeb1eb0b0954b4

namespace Segment_cf10e8f1ea213f222b64d81cb2c64b56538d54f7e89902a8dc17820266ea8080

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mci_amendment_resolution (arg_statement_included arg_issue_mcis_provided arg_rights_obligations_provided arg_incidental_changes_made : Bool) : Bool :=
  ((arg_statement_included && arg_issue_mcis_provided && arg_rights_obligations_provided) || arg_incidental_changes_made)
theorem candidate_mci_amendment_resolution_has_true_case : candidate_mci_amendment_resolution false false false true = true := by decide
theorem candidate_mci_amendment_resolution_has_false_case : candidate_mci_amendment_resolution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mci_amendment_resolution_truth_table :
    [candidate_mci_amendment_resolution false false false false, candidate_mci_amendment_resolution false false false true, candidate_mci_amendment_resolution false false true false, candidate_mci_amendment_resolution false false true true, candidate_mci_amendment_resolution false true false false, candidate_mci_amendment_resolution false true false true, candidate_mci_amendment_resolution false true true false, candidate_mci_amendment_resolution false true true true, candidate_mci_amendment_resolution true false false false, candidate_mci_amendment_resolution true false false true, candidate_mci_amendment_resolution true false true false, candidate_mci_amendment_resolution true false true true, candidate_mci_amendment_resolution true true false false, candidate_mci_amendment_resolution true true false true, candidate_mci_amendment_resolution true true true false, candidate_mci_amendment_resolution true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cf10e8f1ea213f222b64d81cb2c64b56538d54f7e89902a8dc17820266ea8080

namespace Segment_54afaac8d067af6e5a30779990d33c0ca5cb85a1ed864bbff087703dce65f09c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_votes_cast_75_percent arg_members_present_entitled_to_vote : Bool) : Bool :=
  (arg_votes_cast_75_percent && arg_members_present_entitled_to_vote)
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false false, candidate_resolution_passed false true, candidate_resolution_passed true false, candidate_resolution_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54afaac8d067af6e5a30779990d33c0ca5cb85a1ed864bbff087703dce65f09c

namespace Segment_8df4bcb2bc49632006c0bc6e30a59bd5fe26b027f2798010aa840058bed450cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_chapter (arg_all_companies arg_all_registered_schemes : Bool) : Bool :=
  (arg_all_companies && arg_all_registered_schemes)
theorem candidate_covered_by_chapter_has_true_case : candidate_covered_by_chapter true true = true := by decide
theorem candidate_covered_by_chapter_has_false_case : candidate_covered_by_chapter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_chapter_truth_table :
    [candidate_covered_by_chapter false false, candidate_covered_by_chapter false true, candidate_covered_by_chapter true false, candidate_covered_by_chapter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8df4bcb2bc49632006c0bc6e30a59bd5fe26b027f2798010aa840058bed450cb

namespace Segment_182c5b2aea005919643fe055005a1cee6fe571b66625318c1271219515d2f56b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_maintain_register_of_members (arg_company_or_registered_scheme_exists : Bool) : Bool :=
  arg_company_or_registered_scheme_exists
theorem candidate_must_maintain_register_of_members_has_true_case : candidate_must_maintain_register_of_members true = true := by decide
theorem candidate_must_maintain_register_of_members_has_false_case : candidate_must_maintain_register_of_members false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_maintain_register_of_members_truth_table :
    [candidate_must_maintain_register_of_members false, candidate_must_maintain_register_of_members true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_182c5b2aea005919643fe055005a1cee6fe571b66625318c1271219515d2f56b

namespace Segment_f69ae3400efdb74f0e1ba3be7fbcd18e887f6404ac9a7bf8c85054f1836bedec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_member_name_and_address arg_entry_date : Bool) : Bool :=
  (arg_member_name_and_address && arg_entry_date)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f69ae3400efdb74f0e1ba3be7fbcd18e887f6404ac9a7bf8c85054f1836bedec

namespace Segment_af2065292f4ad421841cf182d335e345c5b669191a4f9ec44f879df6636377b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_exercise_period_or_time (arg_exercise_period_specified arg_exercise_time_specified : Bool) : Bool :=
  (arg_exercise_period_specified && arg_exercise_time_specified)
theorem candidate_must_include_exercise_period_or_time_has_true_case : candidate_must_include_exercise_period_or_time true true = true := by decide
theorem candidate_must_include_exercise_period_or_time_has_false_case : candidate_must_include_exercise_period_or_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_exercise_period_or_time_truth_table :
    [candidate_must_include_exercise_period_or_time false false, candidate_must_include_exercise_period_or_time false true, candidate_must_include_exercise_period_or_time true false, candidate_must_include_exercise_period_or_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af2065292f4ad421841cf182d335e345c5b669191a4f9ec44f879df6636377b1

namespace Segment_73ce9c7f45ea78ea9310ccf8f8d80e4ace600dd7ef6439393adf564d2b98ea89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_debenture_holder_name arg_debenture_holder_address : Bool) : Bool :=
  (arg_debenture_holder_name && arg_debenture_holder_address)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false, candidate_evidence_required false true, candidate_evidence_required true false, candidate_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73ce9c7f45ea78ea9310ccf8f8d80e4ace600dd7ef6439393adf564d2b98ea89

namespace Segment_82b6606954d68b7175a5c9d20063b854464c125fbb1f7762721a33adec98795b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_location_complies (arg_registered_office arg_principal_place_of_business arg_work_place arg_approved_by_asic : Bool) : Bool :=
  ((arg_registered_office && arg_principal_place_of_business) || (arg_work_place && arg_approved_by_asic))
theorem candidate_register_location_complies_has_true_case : candidate_register_location_complies false false true true = true := by decide
theorem candidate_register_location_complies_has_false_case : candidate_register_location_complies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_location_complies_truth_table :
    [candidate_register_location_complies false false false false, candidate_register_location_complies false false false true, candidate_register_location_complies false false true false, candidate_register_location_complies false false true true, candidate_register_location_complies false true false false, candidate_register_location_complies false true false true, candidate_register_location_complies false true true false, candidate_register_location_complies false true true true, candidate_register_location_complies true false false false, candidate_register_location_complies true false false true, candidate_register_location_complies true false true false, candidate_register_location_complies true false true true, candidate_register_location_complies true true false false, candidate_register_location_complies true true false true, candidate_register_location_complies true true true false, candidate_register_location_complies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_82b6606954d68b7175a5c9d20063b854464c125fbb1f7762721a33adec98795b

namespace Segment_09d030f9b1a3511d410c7044ec1dccd0e9077e966a113d315b4ac972dec175fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_request_approved (arg_application_in_prescribed_form arg_fee_paid : Bool) : Bool :=
  (arg_application_in_prescribed_form && arg_fee_paid)
theorem candidate_copy_request_approved_has_true_case : candidate_copy_request_approved true true = true := by decide
theorem candidate_copy_request_approved_has_false_case : candidate_copy_request_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_request_approved_truth_table :
    [candidate_copy_request_approved false false, candidate_copy_request_approved false true, candidate_copy_request_approved true false, candidate_copy_request_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09d030f9b1a3511d410c7044ec1dccd0e9077e966a113d315b4ac972dec175fa

namespace Segment_2eeb158ca1623fd2a64cd10d90f092e6b44d6dc4d27dd942dd67b39000c6620c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_make_register_available (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_obligation_to_make_register_available_has_true_case : candidate_obligation_to_make_register_available true = true := by decide
theorem candidate_obligation_to_make_register_available_has_false_case : candidate_obligation_to_make_register_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_make_register_available_truth_table :
    [candidate_obligation_to_make_register_available false, candidate_obligation_to_make_register_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2eeb158ca1623fd2a64cd10d90f092e6b44d6dc4d27dd942dd67b39000c6620c

namespace Segment_080291d075811b04b28f4cbb7e6cb6b34e8f2dbac7f2a781b584d4b7024b4be5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice_with_asic (arg_court_ordered_correction arg_members_list_lodged_with_asic : Bool) : Bool :=
  (arg_court_ordered_correction && arg_members_list_lodged_with_asic)
theorem candidate_must_lodge_notice_with_asic_has_true_case : candidate_must_lodge_notice_with_asic true true = true := by decide
theorem candidate_must_lodge_notice_with_asic_has_false_case : candidate_must_lodge_notice_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_with_asic_truth_table :
    [candidate_must_lodge_notice_with_asic false false, candidate_must_lodge_notice_with_asic false true, candidate_must_lodge_notice_with_asic true false, candidate_must_lodge_notice_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_080291d075811b04b28f4cbb7e6cb6b34e8f2dbac7f2a781b584d4b7024b4be5

namespace Segment_61deb798de760da6e1980b038e4a2f51b846a5e49ec3ffeae512a7f2aa757f52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_evidence (arg_register_kept_under_chapter arg_evidence_to_the_contra_absent : Bool) : Bool :=
  (arg_register_kept_under_chapter && arg_evidence_to_the_contra_absent)
theorem candidate_register_evidence_has_true_case : candidate_register_evidence true true = true := by decide
theorem candidate_register_evidence_has_false_case : candidate_register_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_evidence_truth_table :
    [candidate_register_evidence false false, candidate_register_evidence false true, candidate_register_evidence true false, candidate_register_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61deb798de760da6e1980b038e4a2f51b846a5e49ec3ffeae512a7f2aa757f52

namespace Segment_27e47a417838831aa6d231b89e7dc6b928214bbdf0c73fc10c4ab85a6caea02d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_mailing_list (arg_information_used_for_mailing_list arg_material_sent_for_advertising : Bool) : Bool :=
  (arg_information_used_for_mailing_list && arg_material_sent_for_advertising)
theorem candidate_use_for_mailing_list_has_true_case : candidate_use_for_mailing_list true true = true := by decide
theorem candidate_use_for_mailing_list_has_false_case : candidate_use_for_mailing_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_mailing_list_truth_table :
    [candidate_use_for_mailing_list false false, candidate_use_for_mailing_list false true, candidate_use_for_mailing_list true false, candidate_use_for_mailing_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27e47a417838831aa6d231b89e7dc6b928214bbdf0c73fc10c4ab85a6caea02d

namespace Segment_89012c5877f8f8b69197f52666bc5b2e87a7e0d0ee60edc9dde549115ed16d5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_register_may_be_kept_overseas (arg_company_exists : Bool) : Bool :=
  arg_company_exists
theorem candidate_branch_register_may_be_kept_overseas_has_true_case : candidate_branch_register_may_be_kept_overseas true = true := by decide
theorem candidate_branch_register_may_be_kept_overseas_has_false_case : candidate_branch_register_may_be_kept_overseas false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_register_may_be_kept_overseas_truth_table :
    [candidate_branch_register_may_be_kept_overseas false, candidate_branch_register_may_be_kept_overseas true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89012c5877f8f8b69197f52666bc5b2e87a7e0d0ee60edc9dde549115ed16d5a

namespace Segment_4eb29654ced7b4cdb2e18ebb297737b8f4e407b0064bc6298e8c633115edd3af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_register_maintained (arg_fund_is_australian_passport_fund arg_branch_register_kept_overseas : Bool) : Bool :=
  (arg_fund_is_australian_passport_fund && arg_branch_register_kept_overseas)
theorem candidate_branch_register_maintained_has_true_case : candidate_branch_register_maintained true true = true := by decide
theorem candidate_branch_register_maintained_has_false_case : candidate_branch_register_maintained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_register_maintained_truth_table :
    [candidate_branch_register_maintained false false, candidate_branch_register_maintained false true, candidate_branch_register_maintained true false, candidate_branch_register_maintained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4eb29654ced7b4cdb2e18ebb297737b8f4e407b0064bc6298e8c633115edd3af

namespace Segment_f94bec809fe4cc90fa225ccd87d576f7b69e424e372967287596be7267ae834b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_add_or_alter_required arg_particular_required : Bool) : Bool :=
  (arg_add_or_alter_required && arg_particular_required)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f94bec809fe4cc90fa225ccd87d576f7b69e424e372967287596be7267ae834b

namespace Segment_cc220bbcaf4bd020825153f8301237d678f06ad9090798f748ac036a6c4dce32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_top_20_member_notification_required (arg_company_is_proprietary arg_number_of_members_exceeds_20 arg_addition_or_alteration_of_particulars arg_person_is_top_20_member_or_will_become_one : Bool) : Bool :=
  (arg_company_is_proprietary && arg_number_of_members_exceeds_20 && arg_addition_or_alteration_of_particulars && arg_person_is_top_20_member_or_will_become_one)
theorem candidate_top_20_member_notification_required_has_true_case : candidate_top_20_member_notification_required true true true true = true := by decide
theorem candidate_top_20_member_notification_required_has_false_case : candidate_top_20_member_notification_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_top_20_member_notification_required_truth_table :
    [candidate_top_20_member_notification_required false false false false, candidate_top_20_member_notification_required false false false true, candidate_top_20_member_notification_required false false true false, candidate_top_20_member_notification_required false false true true, candidate_top_20_member_notification_required false true false false, candidate_top_20_member_notification_required false true false true, candidate_top_20_member_notification_required false true true false, candidate_top_20_member_notification_required false true true true, candidate_top_20_member_notification_required true false false false, candidate_top_20_member_notification_required true false false true, candidate_top_20_member_notification_required true false true false, candidate_top_20_member_notification_required true false true true, candidate_top_20_member_notification_required true true false false, candidate_top_20_member_notification_required true true false true, candidate_top_20_member_notification_required true true true false, candidate_top_20_member_notification_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc220bbcaf4bd020825153f8301237d678f06ad9090798f748ac036a6c4dce32

namespace Segment_bdc9b53f90883739fdacf67f95ca7392c50ea654a37c5cbf699adcec81a9db16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_share_structure_details (arg_notice_given arg_share_structure_changed arg_csf_shareholder_status_changed : Bool) : Bool :=
  (arg_notice_given && arg_share_structure_changed && arg_csf_shareholder_status_changed)
theorem candidate_notify_share_structure_details_has_true_case : candidate_notify_share_structure_details true true true = true := by decide
theorem candidate_notify_share_structure_details_has_false_case : candidate_notify_share_structure_details false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_share_structure_details_truth_table :
    [candidate_notify_share_structure_details false false false, candidate_notify_share_structure_details false false true, candidate_notify_share_structure_details false true false, candidate_notify_share_structure_details false true true, candidate_notify_share_structure_details true false false, candidate_notify_share_structure_details true false true, candidate_notify_share_structure_details true true false, candidate_notify_share_structure_details true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdc9b53f90883739fdacf67f95ca7392c50ea654a37c5cbf699adcec81a9db16

namespace Segment_d43e14f1e0888800b13ea790ca422616e7d368f74dd7f301ee0dd012c825bbe3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_within_time (arg_event_type arg_time_specified : Bool) : Bool :=
  (arg_event_type && arg_time_specified)
theorem candidate_notify_asic_within_time_has_true_case : candidate_notify_asic_within_time true true = true := by decide
theorem candidate_notify_asic_within_time_has_false_case : candidate_notify_asic_within_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_within_time_truth_table :
    [candidate_notify_asic_within_time false false, candidate_notify_asic_within_time false true, candidate_notify_asic_within_time true false, candidate_notify_asic_within_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d43e14f1e0888800b13ea790ca422616e7d368f74dd7f301ee0dd012c825bbe3

namespace Segment_2be35a3d5ea5a7be6725b7c559319ac39364d22e27dfa1bbe39b0959c2eaf980

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officers_include_directors_and_secretaries (arg_officers_include_directors_and_secretaries : Bool) : Bool :=
  arg_officers_include_directors_and_secretaries
theorem candidate_officers_include_directors_and_secretaries_has_true_case : candidate_officers_include_directors_and_secretaries true = true := by decide
theorem candidate_officers_include_directors_and_secretaries_has_false_case : candidate_officers_include_directors_and_secretaries false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officers_include_directors_and_secretaries_truth_table :
    [candidate_officers_include_directors_and_secretaries false, candidate_officers_include_directors_and_secretaries true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2be35a3d5ea5a7be6725b7c559319ac39364d22e27dfa1bbe39b0959c2eaf980

namespace Segment_6fa7419bbef057e87479b47300cd7c7c9c67dbb28a17eea5705d4cbe0f4b0d3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_business_judgment_requirements (arg_good_faith_for_proper_purpose arg_no_material_personal_interest arg_informed_to_appropriate_extent arg_rational_belief_in_best_interests : Bool) : Bool :=
  (arg_good_faith_for_proper_purpose && arg_no_material_personal_interest && arg_informed_to_appropriate_extent && arg_rational_belief_in_best_interests)
theorem candidate_meets_business_judgment_requirements_has_true_case : candidate_meets_business_judgment_requirements true true true true = true := by decide
theorem candidate_meets_business_judgment_requirements_has_false_case : candidate_meets_business_judgment_requirements false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_business_judgment_requirements_truth_table :
    [candidate_meets_business_judgment_requirements false false false false, candidate_meets_business_judgment_requirements false false false true, candidate_meets_business_judgment_requirements false false true false, candidate_meets_business_judgment_requirements false false true true, candidate_meets_business_judgment_requirements false true false false, candidate_meets_business_judgment_requirements false true false true, candidate_meets_business_judgment_requirements false true true false, candidate_meets_business_judgment_requirements false true true true, candidate_meets_business_judgment_requirements true false false false, candidate_meets_business_judgment_requirements true false false true, candidate_meets_business_judgment_requirements true false true false, candidate_meets_business_judgment_requirements true false true true, candidate_meets_business_judgment_requirements true true false false, candidate_meets_business_judgment_requirements true true false true, candidate_meets_business_judgment_requirements true true true false, candidate_meets_business_judgment_requirements true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fa7419bbef057e87479b47300cd7c7c9c67dbb28a17eea5705d4cbe0f4b0d3b

namespace Segment_8998f4d3fa9544e5f71ab086affa114fd7ba70a901c0b331e5be048a1b50f1f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_exercises_powers_in_good_faith (arg_director_or_other_officer arg_exercise_powers_in_good_faith arg_discharge_duties_in_best_interests : Bool) : Bool :=
  (arg_director_or_other_officer && arg_exercise_powers_in_good_faith && arg_discharge_duties_in_best_interests)
theorem candidate_director_exercises_powers_in_good_faith_has_true_case : candidate_director_exercises_powers_in_good_faith true true true = true := by decide
theorem candidate_director_exercises_powers_in_good_faith_has_false_case : candidate_director_exercises_powers_in_good_faith false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_exercises_powers_in_good_faith_truth_table :
    [candidate_director_exercises_powers_in_good_faith false false false, candidate_director_exercises_powers_in_good_faith false false true, candidate_director_exercises_powers_in_good_faith false true false, candidate_director_exercises_powers_in_good_faith false true true, candidate_director_exercises_powers_in_good_faith true false false, candidate_director_exercises_powers_in_good_faith true false true, candidate_director_exercises_powers_in_good_faith true true false, candidate_director_exercises_powers_in_good_faith true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8998f4d3fa9544e5f71ab086affa114fd7ba70a901c0b331e5be048a1b50f1f2

namespace Segment_d96613bed4a1ee0c6eb9cde9c22c557d1cf232fdd84b1c9053c4051d6d06a455

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_position (arg_advantage_for_self_or_others arg_detriment_to_corporation : Bool) : Bool :=
  (arg_advantage_for_self_or_others && arg_detriment_to_corporation)
theorem candidate_improper_use_of_position_has_true_case : candidate_improper_use_of_position true true = true := by decide
theorem candidate_improper_use_of_position_has_false_case : candidate_improper_use_of_position false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_position_truth_table :
    [candidate_improper_use_of_position false false, candidate_improper_use_of_position false true, candidate_improper_use_of_position true false, candidate_improper_use_of_position true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d96613bed4a1ee0c6eb9cde9c22c557d1cf232fdd84b1c9053c4051d6d06a455

namespace Segment_23a7e6e1d1906c06c4a7c274e524d50a87b73675bcf7ee6992da5ed62385378f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_information (arg_advantage_gained arg_detriment_caused : Bool) : Bool :=
  (arg_advantage_gained && arg_detriment_caused)
theorem candidate_improper_use_of_information_has_true_case : candidate_improper_use_of_information true true = true := by decide
theorem candidate_improper_use_of_information_has_false_case : candidate_improper_use_of_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_information_truth_table :
    [candidate_improper_use_of_information false false, candidate_improper_use_of_information false true, candidate_improper_use_of_information true false, candidate_improper_use_of_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23a7e6e1d1906c06c4a7c274e524d50a87b73675bcf7ee6992da5ed62385378f

namespace Segment_a4eeec184918be57e120184c7b20296334394266dbbc9036a4a9f9c1eed5e8cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_position_dishonestly (arg_intention_to_gain_advantage_for_self_or_others arg_intention_to_cause_detriment_to_corporation : Bool) : Bool :=
  (arg_intention_to_gain_advantage_for_self_or_others && arg_intention_to_cause_detriment_to_corporation)
theorem candidate_use_of_position_dishonestly_has_true_case : candidate_use_of_position_dishonestly true true = true := by decide
theorem candidate_use_of_position_dishonestly_has_false_case : candidate_use_of_position_dishonestly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_position_dishonestly_truth_table :
    [candidate_use_of_position_dishonestly false false, candidate_use_of_position_dishonestly false true, candidate_use_of_position_dishonestly true false, candidate_use_of_position_dishonestly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4eeec184918be57e120184c7b20296334394266dbbc9036a4a9f9c1eed5e8cd

namespace Segment_5d04c4064088d7adcadc953f4de8aeddb6166116593c6d01db5ed357c3a4cdf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_185_applies (arg_section_185_applies : Bool) : Bool :=
  arg_section_185_applies
theorem candidate_section_185_applies_has_true_case : candidate_section_185_applies true = true := by decide
theorem candidate_section_185_applies_has_false_case : candidate_section_185_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_185_applies_truth_table :
    [candidate_section_185_applies false, candidate_section_185_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d04c4064088d7adcadc953f4de8aeddb6166116593c6d01db5ed357c3a4cdf1

namespace Segment_87d158eb058720279aa2a8ebf372cd93e822b2252498450f3165472b1f0d64d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_company_act_in_jurisdiction (arg_foreign_company_act_in_jurisdiction : Bool) : Bool :=
  arg_foreign_company_act_in_jurisdiction
theorem candidate_foreign_company_act_in_jurisdiction_has_true_case : candidate_foreign_company_act_in_jurisdiction true = true := by decide
theorem candidate_foreign_company_act_in_jurisdiction_has_false_case : candidate_foreign_company_act_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_company_act_in_jurisdiction_truth_table :
    [candidate_foreign_company_act_in_jurisdiction false, candidate_foreign_company_act_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87d158eb058720279aa2a8ebf372cd93e822b2252498450f3165472b1f0d64d8
