-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_de3cfd87c7863f519de3dfbca9bc16a97c3d2063f1b8ca66d9ec97cde99f9240

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited_as_full_title : Bool) : Bool :=
  arg_act_cited_as_full_title
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de3cfd87c7863f519de3dfbca9bc16a97c3d2063f1b8ca66d9ec97cde99f9240

namespace Segment_11718c36e3072ebdd23620c0574b1821e21104366caeffce9b32170b5d079d9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commences_on_1_july_2000 (arg_act_commences_on_1_july_2000 : Bool) : Bool :=
  arg_act_commences_on_1_july_2000
theorem candidate_act_commences_on_1_july_2000_has_true_case : candidate_act_commences_on_1_july_2000 true = true := by decide
theorem candidate_act_commences_on_1_july_2000_has_false_case : candidate_act_commences_on_1_july_2000 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commences_on_1_july_2000_truth_table :
    [candidate_act_commences_on_1_july_2000 false, candidate_act_commences_on_1_july_2000 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11718c36e3072ebdd23620c0574b1821e21104366caeffce9b32170b5d079d9a

namespace Segment_b99af68eed35e7e3f9e9141fad6b318b20bcf0099277df9e3caffd847f1d4928

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_revenue_granted_to_states (arg_gst_revenue_granted_to_states : Bool) : Bool :=
  arg_gst_revenue_granted_to_states
theorem candidate_gst_revenue_granted_to_states_has_true_case : candidate_gst_revenue_granted_to_states true = true := by decide
theorem candidate_gst_revenue_granted_to_states_has_false_case : candidate_gst_revenue_granted_to_states false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_revenue_granted_to_states_truth_table :
    [candidate_gst_revenue_granted_to_states false, candidate_gst_revenue_granted_to_states true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b99af68eed35e7e3f9e9141fad6b318b20bcf0099277df9e3caffd847f1d4928

namespace Segment_f437a809fc741a33ac6d13fecf952705979cafe64eb08df03620035030461262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_bound_on_states_and_territories (arg_gst_bound_on_states_and_territories : Bool) : Bool :=
  arg_gst_bound_on_states_and_territories
theorem candidate_gst_bound_on_states_and_territories_has_true_case : candidate_gst_bound_on_states_and_territories true = true := by decide
theorem candidate_gst_bound_on_states_and_territories_has_false_case : candidate_gst_bound_on_states_and_territories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_bound_on_states_and_territories_truth_table :
    [candidate_gst_bound_on_states_and_territories false, candidate_gst_bound_on_states_and_territories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f437a809fc741a33ac6d13fecf952705979cafe64eb08df03620035030461262

namespace Segment_4f9d472aa4e4449430144af119576c175bbfcdfd2d41f4b2fe61111c54a279c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_is_imposed_by_multiple_acts (arg_act_6_exists arg_act_1999_exists arg_act_imposition_general_exists arg_act_imposition_customs_exists arg_act_imposition_excise_exists : Bool) : Bool :=
  (arg_act_6_exists && arg_act_1999_exists && arg_act_imposition_general_exists && arg_act_imposition_customs_exists && arg_act_imposition_excise_exists)
theorem candidate_gst_is_imposed_by_multiple_acts_has_true_case : candidate_gst_is_imposed_by_multiple_acts true true true true true = true := by decide
theorem candidate_gst_is_imposed_by_multiple_acts_has_false_case : candidate_gst_is_imposed_by_multiple_acts false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_is_imposed_by_multiple_acts_truth_table :
    [candidate_gst_is_imposed_by_multiple_acts false false false false false, candidate_gst_is_imposed_by_multiple_acts false false false false true, candidate_gst_is_imposed_by_multiple_acts false false false true false, candidate_gst_is_imposed_by_multiple_acts false false false true true, candidate_gst_is_imposed_by_multiple_acts false false true false false, candidate_gst_is_imposed_by_multiple_acts false false true false true, candidate_gst_is_imposed_by_multiple_acts false false true true false, candidate_gst_is_imposed_by_multiple_acts false false true true true, candidate_gst_is_imposed_by_multiple_acts false true false false false, candidate_gst_is_imposed_by_multiple_acts false true false false true, candidate_gst_is_imposed_by_multiple_acts false true false true false, candidate_gst_is_imposed_by_multiple_acts false true false true true, candidate_gst_is_imposed_by_multiple_acts false true true false false, candidate_gst_is_imposed_by_multiple_acts false true true false true, candidate_gst_is_imposed_by_multiple_acts false true true true false, candidate_gst_is_imposed_by_multiple_acts false true true true true, candidate_gst_is_imposed_by_multiple_acts true false false false false, candidate_gst_is_imposed_by_multiple_acts true false false false true, candidate_gst_is_imposed_by_multiple_acts true false false true false, candidate_gst_is_imposed_by_multiple_acts true false false true true, candidate_gst_is_imposed_by_multiple_acts true false true false false, candidate_gst_is_imposed_by_multiple_acts true false true false true, candidate_gst_is_imposed_by_multiple_acts true false true true false, candidate_gst_is_imposed_by_multiple_acts true false true true true, candidate_gst_is_imposed_by_multiple_acts true true false false false, candidate_gst_is_imposed_by_multiple_acts true true false false true, candidate_gst_is_imposed_by_multiple_acts true true false true false, candidate_gst_is_imposed_by_multiple_acts true true false true true, candidate_gst_is_imposed_by_multiple_acts true true true false false, candidate_gst_is_imposed_by_multiple_acts true true true false true, candidate_gst_is_imposed_by_multiple_acts true true true true false, candidate_gst_is_imposed_by_multiple_acts true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f9d472aa4e4449430144af119576c175bbfcdfd2d41f4b2fe61111c54a279c1

namespace Segment_c7418be8db0fce00b1aa5759da6594528d4214d7ef2a567a2ffe6f0ddf1f3afd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_arises_and_liability (arg_gst_arises arg_liable_to_pay : Bool) : Bool :=
  (arg_gst_arises && arg_liable_to_pay)
theorem candidate_gst_arises_and_liability_has_true_case : candidate_gst_arises_and_liability true true = true := by decide
theorem candidate_gst_arises_and_liability_has_false_case : candidate_gst_arises_and_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_arises_and_liability_truth_table :
    [candidate_gst_arises_and_liability false false, candidate_gst_arises_and_liability false true, candidate_gst_arises_and_liability true false, candidate_gst_arises_and_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7418be8db0fce00b1aa5759da6594528d4214d7ef2a567a2ffe6f0ddf1f3afd

namespace Segment_631fa6ca018b9da8268ca2708ecc79d32ed640c08046bc6b53d450450e1c1109

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_defined (arg_chapter_3_exists arg_exemptions_covered : Bool) : Bool :=
  (arg_chapter_3_exists && arg_exemptions_covered)
theorem candidate_exemptions_defined_has_true_case : candidate_exemptions_defined true true = true := by decide
theorem candidate_exemptions_defined_has_false_case : candidate_exemptions_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_defined_truth_table :
    [candidate_exemptions_defined false false, candidate_exemptions_defined false true, candidate_exemptions_defined true false, candidate_exemptions_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_631fa6ca018b9da8268ca2708ecc79d32ed640c08046bc6b53d450450e1c1109

namespace Segment_8fb3b2aa5c675090247569ecd4f6f88faa42354944fbe91db6a3fe6149df7dd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_applied (arg_chapter_4_special_rules : Bool) : Bool :=
  arg_chapter_4_special_rules
theorem candidate_special_rules_applied_has_true_case : candidate_special_rules_applied true = true := by decide
theorem candidate_special_rules_applied_has_false_case : candidate_special_rules_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_applied_truth_table :
    [candidate_special_rules_applied false, candidate_special_rules_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8fb3b2aa5c675090247569ecd4f6f88faa42354944fbe91db6a3fe6149df7dd5

namespace Segment_7b0734a9c4a769c8eba11c97649bee3be85b57f67a39bc5bcde40ffbe52549cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_5_deals_with_miscellaneous_matters (arg_chapter_5_deals_with_miscellaneous_matters : Bool) : Bool :=
  arg_chapter_5_deals_with_miscellaneous_matters
theorem candidate_chapter_5_deals_with_miscellaneous_matters_has_true_case : candidate_chapter_5_deals_with_miscellaneous_matters true = true := by decide
theorem candidate_chapter_5_deals_with_miscellaneous_matters_has_false_case : candidate_chapter_5_deals_with_miscellaneous_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_5_deals_with_miscellaneous_matters_truth_table :
    [candidate_chapter_5_deals_with_miscellaneous_matters false, candidate_chapter_5_deals_with_miscellaneous_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b0734a9c4a769c8eba11c97649bee3be85b57f67a39bc5bcde40ffbe52549cb

namespace Segment_2536a758e2b4c1070d7a591ec8091c9aa4e0ccbdf5d2946051200b61ab35f60d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dictionary_defined (arg_dictionary_included : Bool) : Bool :=
  arg_dictionary_included
theorem candidate_dictionary_defined_has_true_case : candidate_dictionary_defined true = true := by decide
theorem candidate_dictionary_defined_has_false_case : candidate_dictionary_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dictionary_defined_truth_table :
    [candidate_dictionary_defined false, candidate_dictionary_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2536a758e2b4c1070d7a591ec8091c9aa4e0ccbdf5d2946051200b61ab35f60d

namespace Segment_dd5712d3a487c3e55b213e6f0af9a57d9b5b734c8c293407e895fc834b45782b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_administration_provisions_applied (arg_schedule_1_included arg_gst_administration_covered : Bool) : Bool :=
  (arg_schedule_1_included && arg_gst_administration_covered)
theorem candidate_gst_administration_provisions_applied_has_true_case : candidate_gst_administration_provisions_applied true true = true := by decide
theorem candidate_gst_administration_provisions_applied_has_false_case : candidate_gst_administration_provisions_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_administration_provisions_applied_truth_table :
    [candidate_gst_administration_provisions_applied false false, candidate_gst_administration_provisions_applied false true, candidate_gst_administration_provisions_applied true false, candidate_gst_administration_provisions_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd5712d3a487c3e55b213e6f0af9a57d9b5b734c8c293407e895fc834b45782b

namespace Segment_15e5b630269afcea717c742c55b2fca03abd37e42f70795336f5f5548cdbc88d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_defined_by_asterisk (arg_asterisk_at_start_of_term : Bool) : Bool :=
  arg_asterisk_at_start_of_term
theorem candidate_term_defined_by_asterisk_has_true_case : candidate_term_defined_by_asterisk true = true := by decide
theorem candidate_term_defined_by_asterisk_has_false_case : candidate_term_defined_by_asterisk false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_defined_by_asterisk_truth_table :
    [candidate_term_defined_by_asterisk false, candidate_term_defined_by_asterisk true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15e5b630269afcea717c742c55b2fca03abd37e42f70795336f5f5548cdbc88d

namespace Segment_accaf43cf5e834574d7143427fca398b64708ce6531e0473b4c5ec5c7bf3fc8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_not_asterisked (arg_defined_term_identified arg_not_in_operative_material arg_basic_term : Bool) : Bool :=
  ((arg_defined_term_identified && arg_not_in_operative_material) || arg_basic_term)
theorem candidate_term_not_asterisked_has_true_case : candidate_term_not_asterisked false false true = true := by decide
theorem candidate_term_not_asterisked_has_false_case : candidate_term_not_asterisked false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_not_asterisked_truth_table :
    [candidate_term_not_asterisked false false false, candidate_term_not_asterisked false false true, candidate_term_not_asterisked false true false, candidate_term_not_asterisked false true true, candidate_term_not_asterisked true false false, candidate_term_not_asterisked true false true, candidate_term_not_asterisked true true false, candidate_term_not_asterisked true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_accaf43cf5e834574d7143427fca398b64708ce6531e0473b4c5ec5c7bf3fc8c

namespace Segment_10dc28df1361e2e569093173474f91456ed2f006377b9ce2ab140ecaf23b53ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defined_term_bold_italic (arg_defined_term_bold_italic : Bool) : Bool :=
  arg_defined_term_bold_italic
theorem candidate_defined_term_bold_italic_has_true_case : candidate_defined_term_bold_italic true = true := by decide
theorem candidate_defined_term_bold_italic_has_false_case : candidate_defined_term_bold_italic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defined_term_bold_italic_truth_table :
    [candidate_defined_term_bold_italic false, candidate_defined_term_bold_italic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10dc28df1361e2e569093173474f91456ed2f006377b9ce2ab140ecaf23b53ec

namespace Segment_f05807c6a809ff0455d7e734e4b46115a0c2582c0f9095c3fb09e08b8fec5807

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_operative_material_exists (arg_section_4_1_exists : Bool) : Bool :=
  arg_section_4_1_exists
theorem candidate_non_operative_material_exists_has_true_case : candidate_non_operative_material_exists true = true := by decide
theorem candidate_non_operative_material_exists_has_false_case : candidate_non_operative_material_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_operative_material_exists_truth_table :
    [candidate_non_operative_material_exists false, candidate_non_operative_material_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f05807c6a809ff0455d7e734e4b46115a0c2582c0f9095c3fb09e08b8fec5807

namespace Segment_03efa154039318e0e083512db27a2e927302c06a8bfff6d138b557c91dbd9f07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_section_status (arg_is_explanatory_section arg_is_part_of_act arg_is_operative_provision : Bool) : Bool :=
  (arg_is_explanatory_section && arg_is_part_of_act && (!arg_is_operative_provision))
theorem candidate_explanatory_section_status_has_true_case : candidate_explanatory_section_status true true false = true := by decide
theorem candidate_explanatory_section_status_has_false_case : candidate_explanatory_section_status false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_section_status_truth_table :
    [candidate_explanatory_section_status false false false, candidate_explanatory_section_status false false true, candidate_explanatory_section_status false true false, candidate_explanatory_section_status false true true, candidate_explanatory_section_status true false false, candidate_explanatory_section_status true false true, candidate_explanatory_section_status true true false, candidate_explanatory_section_status true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_03efa154039318e0e083512db27a2e927302c06a8bfff6d138b557c91dbd9f07

namespace Segment_034f9db4dbbf140ee5e36e7e1410da785157c7638b5238514433f94c80ac1858

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_operative_material (arg_is_note_or_example arg_is_not_operative_provision : Bool) : Bool :=
  (arg_is_note_or_example && arg_is_not_operative_provision)
theorem candidate_is_non_operative_material_has_true_case : candidate_is_non_operative_material true true = true := by decide
theorem candidate_is_non_operative_material_has_false_case : candidate_is_non_operative_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_operative_material_truth_table :
    [candidate_is_non_operative_material false false, candidate_is_non_operative_material false true, candidate_is_non_operative_material true false, candidate_is_non_operative_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_034f9db4dbbf140ee5e36e7e1410da785157c7638b5238514433f94c80ac1858

namespace Segment_0715c9828babf98ae99ece491bd790c618291fc848a6f604d63b1c451b8dd33b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_liability_arises (arg_liability_arises arg_entitlements_arise arg_amounts_combined arg_payment_terms : Bool) : Bool :=
  (arg_liability_arises && arg_entitlements_arise && arg_amounts_combined && arg_payment_terms)
theorem candidate_gate_liability_arises_has_true_case : candidate_gate_liability_arises true true true true = true := by decide
theorem candidate_gate_liability_arises_has_false_case : candidate_gate_liability_arises false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_liability_arises_truth_table :
    [candidate_gate_liability_arises false false false false, candidate_gate_liability_arises false false false true, candidate_gate_liability_arises false false true false, candidate_gate_liability_arises false false true true, candidate_gate_liability_arises false true false false, candidate_gate_liability_arises false true false true, candidate_gate_liability_arises false true true false, candidate_gate_liability_arises false true true true, candidate_gate_liability_arises true false false false, candidate_gate_liability_arises true false false true, candidate_gate_liability_arises true false true false, candidate_gate_liability_arises true false true true, candidate_gate_liability_arises true true false false, candidate_gate_liability_arises true true false true, candidate_gate_liability_arises true true true false, candidate_gate_liability_arises true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0715c9828babf98ae99ece491bd790c618291fc848a6f604d63b1c451b8dd33b

namespace Segment_38aaa901885a33178e0c547766d2f22160d65b64bedcceb1ea0db4f71dee068e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_structure_diagram_shown (arg_diagram_shown : Bool) : Bool :=
  arg_diagram_shown
theorem candidate_chapter_structure_diagram_shown_has_true_case : candidate_chapter_structure_diagram_shown true = true := by decide
theorem candidate_chapter_structure_diagram_shown_has_false_case : candidate_chapter_structure_diagram_shown false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_structure_diagram_shown_truth_table :
    [candidate_chapter_structure_diagram_shown false, candidate_chapter_structure_diagram_shown true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38aaa901885a33178e0c547766d2f22160d65b64bedcceb1ea0db4f71dee068e

namespace Segment_58c708bfb8fd3bd02652eb6bb2c79094527fcc4f85b947d9932d254e50f1e946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_payable (arg_taxable_supplies arg_taxable_importations : Bool) : Bool :=
  ((arg_taxable_supplies && arg_taxable_importations) || (arg_taxable_supplies && arg_taxable_importations))
theorem candidate_gst_payable_has_true_case : candidate_gst_payable true true = true := by decide
theorem candidate_gst_payable_has_false_case : candidate_gst_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_payable_truth_table :
    [candidate_gst_payable false false, candidate_gst_payable false true, candidate_gst_payable true false, candidate_gst_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58c708bfb8fd3bd02652eb6bb2c79094527fcc4f85b947d9932d254e50f1e946

namespace Segment_78c0c873ff532ec92b219ed9ba9bd6ab0a3ea6fa8a1ab437b11c9ce7e6129c26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_amount_calculated (arg_gst_amount_recorded arg_input_tax_credits_recorded : Bool) : Bool :=
  (arg_gst_amount_recorded && arg_input_tax_credits_recorded)
theorem candidate_net_amount_calculated_has_true_case : candidate_net_amount_calculated true true = true := by decide
theorem candidate_net_amount_calculated_has_false_case : candidate_net_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_net_amount_calculated_truth_table :
    [candidate_net_amount_calculated false false, candidate_net_amount_calculated false true, candidate_net_amount_calculated true false, candidate_net_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78c0c873ff532ec92b219ed9ba9bd6ab0a3ea6fa8a1ab437b11c9ce7e6129c26

namespace Segment_f2086937f8c4e6d9becccbcd1ff5e01cc37f36734117bd2f97cc8c0795e6ed6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_or_required_to_be_registered (arg_registered arg_required_to_be_registered : Bool) : Bool :=
  (arg_registered && arg_required_to_be_registered)
theorem candidate_registered_or_required_to_be_registered_has_true_case : candidate_registered_or_required_to_be_registered true true = true := by decide
theorem candidate_registered_or_required_to_be_registered_has_false_case : candidate_registered_or_required_to_be_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_or_required_to_be_registered_truth_table :
    [candidate_registered_or_required_to_be_registered false false, candidate_registered_or_required_to_be_registered false true, candidate_registered_or_required_to_be_registered true false, candidate_registered_or_required_to_be_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2086937f8c4e6d9becccbcd1ff5e01cc37f36734117bd2f97cc8c0795e6ed6b

namespace Segment_f06bae0a9ad97eef7eb8422a5388b2b80f023370404aa785212abe5bbf535539

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_tax_period_exists arg_net_amount_assessed : Bool) : Bool :=
  ((arg_tax_period_exists && arg_net_amount_assessed) || (arg_tax_period_exists && arg_net_amount_assessed))
theorem candidate_refund_required_has_true_case : candidate_refund_required true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false, candidate_refund_required false true, candidate_refund_required true false, candidate_refund_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f06bae0a9ad97eef7eb8422a5388b2b80f023370404aa785212abe5bbf535539

namespace Segment_5101cf8b95cb1739a58643a15dd449ce3388e4e3e32089c8681eb5240ee7b4f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_payable_on_taxable_supplies (arg_taxable_supplies_defined arg_liability_for_gst_stated arg_method_to_work_out_gst_described : Bool) : Bool :=
  (arg_taxable_supplies_defined && arg_liability_for_gst_stated && arg_method_to_work_out_gst_described)
theorem candidate_gst_payable_on_taxable_supplies_has_true_case : candidate_gst_payable_on_taxable_supplies true true true = true := by decide
theorem candidate_gst_payable_on_taxable_supplies_has_false_case : candidate_gst_payable_on_taxable_supplies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_payable_on_taxable_supplies_truth_table :
    [candidate_gst_payable_on_taxable_supplies false false false, candidate_gst_payable_on_taxable_supplies false false true, candidate_gst_payable_on_taxable_supplies false true false, candidate_gst_payable_on_taxable_supplies false true true, candidate_gst_payable_on_taxable_supplies true false false, candidate_gst_payable_on_taxable_supplies true false true, candidate_gst_payable_on_taxable_supplies true true false, candidate_gst_payable_on_taxable_supplies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5101cf8b95cb1739a58643a15dd449ce3388e4e3e32089c8681eb5240ee7b4f7

namespace Segment_774f61fd93cce18ca9d7bb7f058adb393c9e963c58db69434c67a15171214dad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_supply (arg_consideration_given arg_enterprise_carried_on arg_supply_connected_with_indirect_tax_zone arg_registered_or_required_to_be_registered arg_not_gst_free arg_not_input_taxed : Bool) : Bool :=
  (arg_consideration_given && arg_enterprise_carried_on && arg_supply_connected_with_indirect_tax_zone && arg_registered_or_required_to_be_registered && arg_not_gst_free && arg_not_input_taxed)
theorem candidate_taxable_supply_has_true_case : candidate_taxable_supply true true true true true true = true := by decide
theorem candidate_taxable_supply_has_false_case : candidate_taxable_supply false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_supply_truth_table :
    [candidate_taxable_supply false false false false false false, candidate_taxable_supply false false false false false true, candidate_taxable_supply false false false false true false, candidate_taxable_supply false false false false true true, candidate_taxable_supply false false false true false false, candidate_taxable_supply false false false true false true, candidate_taxable_supply false false false true true false, candidate_taxable_supply false false false true true true, candidate_taxable_supply false false true false false false, candidate_taxable_supply false false true false false true, candidate_taxable_supply false false true false true false, candidate_taxable_supply false false true false true true, candidate_taxable_supply false false true true false false, candidate_taxable_supply false false true true false true, candidate_taxable_supply false false true true true false, candidate_taxable_supply false false true true true true, candidate_taxable_supply false true false false false false, candidate_taxable_supply false true false false false true, candidate_taxable_supply false true false false true false, candidate_taxable_supply false true false false true true, candidate_taxable_supply false true false true false false, candidate_taxable_supply false true false true false true, candidate_taxable_supply false true false true true false, candidate_taxable_supply false true false true true true, candidate_taxable_supply false true true false false false, candidate_taxable_supply false true true false false true, candidate_taxable_supply false true true false true false, candidate_taxable_supply false true true false true true, candidate_taxable_supply false true true true false false, candidate_taxable_supply false true true true false true, candidate_taxable_supply false true true true true false, candidate_taxable_supply false true true true true true, candidate_taxable_supply true false false false false false, candidate_taxable_supply true false false false false true, candidate_taxable_supply true false false false true false, candidate_taxable_supply true false false false true true, candidate_taxable_supply true false false true false false, candidate_taxable_supply true false false true false true, candidate_taxable_supply true false false true true false, candidate_taxable_supply true false false true true true, candidate_taxable_supply true false true false false false, candidate_taxable_supply true false true false false true, candidate_taxable_supply true false true false true false, candidate_taxable_supply true false true false true true, candidate_taxable_supply true false true true false false, candidate_taxable_supply true false true true false true, candidate_taxable_supply true false true true true false, candidate_taxable_supply true false true true true true, candidate_taxable_supply true true false false false false, candidate_taxable_supply true true false false false true, candidate_taxable_supply true true false false true false, candidate_taxable_supply true true false false true true, candidate_taxable_supply true true false true false false, candidate_taxable_supply true true false true false true, candidate_taxable_supply true true false true true false, candidate_taxable_supply true true false true true true, candidate_taxable_supply true true true false false false, candidate_taxable_supply true true true false false true, candidate_taxable_supply true true true false true false, candidate_taxable_supply true true true false true true, candidate_taxable_supply true true true true false false, candidate_taxable_supply true true true true false true, candidate_taxable_supply true true true true true false, candidate_taxable_supply true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_774f61fd93cce18ca9d7bb7f058adb393c9e963c58db69434c67a15171214dad

namespace Segment_4cf729aa6d93d92dea714914a82d2cc32c9c57b144b92251d686d94da3936f70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_supply_of_money (arg_is_money_supply arg_is_money_or_digital_currency : Bool) : Bool :=
  ((arg_is_money_supply && arg_is_money_or_digital_currency) || (arg_is_money_supply && arg_is_money_or_digital_currency))
theorem candidate_is_supply_of_money_has_true_case : candidate_is_supply_of_money true true = true := by decide
theorem candidate_is_supply_of_money_has_false_case : candidate_is_supply_of_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_supply_of_money_truth_table :
    [candidate_is_supply_of_money false false, candidate_is_supply_of_money false true, candidate_is_supply_of_money true false, candidate_is_supply_of_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cf729aa6d93d92dea714914a82d2cc32c9c57b144b92251d686d94da3936f70

namespace Segment_036bdbd06dfe7d434dbbc6230468f6a09d7e413713996cfd9a88ddf08a77750d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_includes_payment_act_forbearance (arg_payment_or_act_or_forbearance arg_supply_of_anything : Bool) : Bool :=
  ((arg_payment_or_act_or_forbearance && arg_supply_of_anything) || (arg_payment_or_act_or_forbearance && arg_supply_of_anything))
theorem candidate_consideration_includes_payment_act_forbearance_has_true_case : candidate_consideration_includes_payment_act_forbearance true true = true := by decide
theorem candidate_consideration_includes_payment_act_forbearance_has_false_case : candidate_consideration_includes_payment_act_forbearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_includes_payment_act_forbearance_truth_table :
    [candidate_consideration_includes_payment_act_forbearance false false, candidate_consideration_includes_payment_act_forbearance false true, candidate_consideration_includes_payment_act_forbearance true false, candidate_consideration_includes_payment_act_forbearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_036bdbd06dfe7d434dbbc6230468f6a09d7e413713996cfd9a88ddf08a77750d

namespace Segment_bac7628dc2ed9fc3d04648256068a5dd0e358fc45ee2ec1afa8b064e987df1f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enterprise_carried_on_in_indirect_tax_zone (arg_individuals_covered_by_subsection_3 arg_individuals_in_indirect_tax_zone : Bool) : Bool :=
  (arg_individuals_covered_by_subsection_3 && arg_individuals_in_indirect_tax_zone)
theorem candidate_enterprise_carried_on_in_indirect_tax_zone_has_true_case : candidate_enterprise_carried_on_in_indirect_tax_zone true true = true := by decide
theorem candidate_enterprise_carried_on_in_indirect_tax_zone_has_false_case : candidate_enterprise_carried_on_in_indirect_tax_zone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enterprise_carried_on_in_indirect_tax_zone_truth_table :
    [candidate_enterprise_carried_on_in_indirect_tax_zone false false, candidate_enterprise_carried_on_in_indirect_tax_zone false true, candidate_enterprise_carried_on_in_indirect_tax_zone true false, candidate_enterprise_carried_on_in_indirect_tax_zone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bac7628dc2ed9fc3d04648256068a5dd0e358fc45ee2ec1afa8b064e987df1f3

namespace Segment_71a4fe3827ffda69e49a9ffe0bd29979aea016831bb232a49498f7c94f3c2efe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free (arg_is_gst_free_under_division_38_or_another_act arg_is_supply_of_right_to_receive_gst_free_supply : Bool) : Bool :=
  (arg_is_gst_free_under_division_38_or_another_act && arg_is_supply_of_right_to_receive_gst_free_supply)
theorem candidate_is_gst_free_has_true_case : candidate_is_gst_free true true = true := by decide
theorem candidate_is_gst_free_has_false_case : candidate_is_gst_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_truth_table :
    [candidate_is_gst_free false false, candidate_is_gst_free false true, candidate_is_gst_free true false, candidate_is_gst_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71a4fe3827ffda69e49a9ffe0bd29979aea016831bb232a49498f7c94f3c2efe

namespace Segment_570033dd545a4155b4d81a0948af6604bbc7cd72141733b41be91864b7cb2b7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_supply_special_rule (arg_special_rule_applies : Bool) : Bool :=
  arg_special_rule_applies
theorem candidate_taxable_supply_special_rule_has_true_case : candidate_taxable_supply_special_rule true = true := by decide
theorem candidate_taxable_supply_special_rule_has_false_case : candidate_taxable_supply_special_rule false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_supply_special_rule_truth_table :
    [candidate_taxable_supply_special_rule false, candidate_taxable_supply_special_rule true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_570033dd545a4155b4d81a0948af6604bbc7cd72141733b41be91864b7cb2b7e

namespace Segment_630c1c08046a18bd385fdde0a83e030ab5d885b0833d8c909a2fe6a2a599d10d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_liability_exists (arg_taxable_supply_made : Bool) : Bool :=
  arg_taxable_supply_made
theorem candidate_gst_liability_exists_has_true_case : candidate_gst_liability_exists true = true := by decide
theorem candidate_gst_liability_exists_has_false_case : candidate_gst_liability_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_liability_exists_truth_table :
    [candidate_gst_liability_exists false, candidate_gst_liability_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_630c1c08046a18bd385fdde0a83e030ab5d885b0833d8c909a2fe6a2a599d10d

namespace Segment_20d21584dccdbbfb5d29a908c0722bc74981201f0181fbab7a32b277bc6ca266

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_liability_special_rules_applies (arg_special_rules_applies arg_gst_liability_case : Bool) : Bool :=
  (arg_special_rules_applies && arg_gst_liability_case)
theorem candidate_gst_liability_special_rules_applies_has_true_case : candidate_gst_liability_special_rules_applies true true = true := by decide
theorem candidate_gst_liability_special_rules_applies_has_false_case : candidate_gst_liability_special_rules_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_liability_special_rules_applies_truth_table :
    [candidate_gst_liability_special_rules_applies false false, candidate_gst_liability_special_rules_applies false true, candidate_gst_liability_special_rules_applies true false, candidate_gst_liability_special_rules_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20d21584dccdbbfb5d29a908c0722bc74981201f0181fbab7a32b277bc6ca266

namespace Segment_747e063b658f5fd67c1800938cf8646b3a7ea1b4dec1e8e0c501934add4e7b73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_applicable (arg_taxable_supply arg_value_of_taxable_supply : Bool) : Bool :=
  (arg_taxable_supply && arg_value_of_taxable_supply)
theorem candidate_gst_applicable_has_true_case : candidate_gst_applicable true true = true := by decide
theorem candidate_gst_applicable_has_false_case : candidate_gst_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_applicable_truth_table :
    [candidate_gst_applicable false false, candidate_gst_applicable false true, candidate_gst_applicable true false, candidate_gst_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_747e063b658f5fd67c1800938cf8646b3a7ea1b4dec1e8e0c501934add4e7b73

namespace Segment_0d0d4efb134e14183cb10c381dd9e5009cbd716750daf823289aae21e5bb8091

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_consideration_expressed_as_amount_of_money arg_consideration_not_expressed_as_amount_of_money : Bool) : Bool :=
  ((arg_consideration_expressed_as_amount_of_money && (!arg_consideration_not_expressed_as_amount_of_money)) || ((!arg_consideration_expressed_as_amount_of_money) && arg_consideration_not_expressed_as_amount_of_money))
theorem candidate_gate_has_true_case : candidate_gate false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_0d0d4efb134e14183cb10c381dd9e5009cbd716750daf823289aae21e5bb8091

namespace Segment_d93a3fb1a11ecdc4f8d5a16c4e16397f5d5e9a6e319632cf36b7d4819e4ff4a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_proportion_calculated (arg_taxable_supply_exists arg_gst_free_or_input_taxed_supply_exists : Bool) : Bool :=
  (arg_taxable_supply_exists && arg_gst_free_or_input_taxed_supply_exists)
theorem candidate_taxable_proportion_calculated_has_true_case : candidate_taxable_proportion_calculated true true = true := by decide
theorem candidate_taxable_proportion_calculated_has_false_case : candidate_taxable_proportion_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_proportion_calculated_truth_table :
    [candidate_taxable_proportion_calculated false false, candidate_taxable_proportion_calculated false true, candidate_taxable_proportion_calculated true false, candidate_taxable_proportion_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d93a3fb1a11ecdc4f8d5a16c4e16397f5d5e9a6e319632cf36b7d4819e4ff4a1

namespace Segment_b6e192dc3c2550e97893c22adb4c31d4bb7c43dfd3914a8ce39e6aed81a024e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_in_non_australian_currency (arg_consideration_for_supply arg_currency_used : Bool) : Bool :=
  (arg_consideration_for_supply && (!arg_currency_used))
theorem candidate_consideration_in_non_australian_currency_has_true_case : candidate_consideration_in_non_australian_currency true false = true := by decide
theorem candidate_consideration_in_non_australian_currency_has_false_case : candidate_consideration_in_non_australian_currency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_in_non_australian_currency_truth_table :
    [candidate_consideration_in_non_australian_currency false false, candidate_consideration_in_non_australian_currency false true, candidate_consideration_in_non_australian_currency true false, candidate_consideration_in_non_australian_currency true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b6e192dc3c2550e97893c22adb4c31d4bb7c43dfd3914a8ce39e6aed81a024e8

namespace Segment_912a04d8d61c4404e988067844ea894ee875942937d07f33a0c9ee8367232f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_rounding_method_a (arg_taxable_supplies_recorded_on_invoice arg_number_of_supplies_greater_than_one : Bool) : Bool :=
  (arg_taxable_supplies_recorded_on_invoice && arg_number_of_supplies_greater_than_one)
theorem candidate_use_rounding_method_a_has_true_case : candidate_use_rounding_method_a true true = true := by decide
theorem candidate_use_rounding_method_a_has_false_case : candidate_use_rounding_method_a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_rounding_method_a_truth_table :
    [candidate_use_rounding_method_a false false, candidate_use_rounding_method_a false true, candidate_use_rounding_method_a true false, candidate_use_rounding_method_a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_912a04d8d61c4404e988067844ea894ee875942937d07f33a0c9ee8367232f5f

namespace Segment_b29be896f1e68c8c075bc8a091c54f8167a719f91baa24bf30ab13a5e3d6019d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_payable_on_taxable_supplies (arg_special_rules_applied arg_taxable_supplies : Bool) : Bool :=
  (arg_special_rules_applied && arg_taxable_supplies)
theorem candidate_gst_payable_on_taxable_supplies_has_true_case : candidate_gst_payable_on_taxable_supplies true true = true := by decide
theorem candidate_gst_payable_on_taxable_supplies_has_false_case : candidate_gst_payable_on_taxable_supplies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_payable_on_taxable_supplies_truth_table :
    [candidate_gst_payable_on_taxable_supplies false false, candidate_gst_payable_on_taxable_supplies false true, candidate_gst_payable_on_taxable_supplies true false, candidate_gst_payable_on_taxable_supplies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b29be896f1e68c8c075bc8a091c54f8167a719f91baa24bf30ab13a5e3d6019d

namespace Segment_2a56a003b705eba45efaa2858b0f128db9732ff8510391ff41cc8904cbf1048d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credits_eligibility (arg_creditable_acquisitions arg_defined_by_division : Bool) : Bool :=
  ((arg_creditable_acquisitions && arg_defined_by_division) || (arg_creditable_acquisitions && arg_defined_by_division))
theorem candidate_input_tax_credits_eligibility_has_true_case : candidate_input_tax_credits_eligibility true true = true := by decide
theorem candidate_input_tax_credits_eligibility_has_false_case : candidate_input_tax_credits_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credits_eligibility_truth_table :
    [candidate_input_tax_credits_eligibility false false, candidate_input_tax_credits_eligibility false true, candidate_input_tax_credits_eligibility true false, candidate_input_tax_credits_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a56a003b705eba45efaa2858b0f128db9732ff8510391ff41cc8904cbf1048d

namespace Segment_5185ec87a64d97733ed148469068a6bc74c7cf7a6da672e970a375579ee7e247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditable_acquisition (arg_acquire_solely_or_partly_for_creditable_purpose arg_supply_is_taxable arg_provide_or_liable_to_provide_consideration arg_registered_or_required_to_be_registered : Bool) : Bool :=
  (arg_acquire_solely_or_partly_for_creditable_purpose && arg_supply_is_taxable && arg_provide_or_liable_to_provide_consideration && arg_registered_or_required_to_be_registered)
theorem candidate_creditable_acquisition_has_true_case : candidate_creditable_acquisition true true true true = true := by decide
theorem candidate_creditable_acquisition_has_false_case : candidate_creditable_acquisition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditable_acquisition_truth_table :
    [candidate_creditable_acquisition false false false false, candidate_creditable_acquisition false false false true, candidate_creditable_acquisition false false true false, candidate_creditable_acquisition false false true true, candidate_creditable_acquisition false true false false, candidate_creditable_acquisition false true false true, candidate_creditable_acquisition false true true false, candidate_creditable_acquisition false true true true, candidate_creditable_acquisition true false false false, candidate_creditable_acquisition true false false true, candidate_creditable_acquisition true false true false, candidate_creditable_acquisition true false true true, candidate_creditable_acquisition true true false false, candidate_creditable_acquisition true true false true, candidate_creditable_acquisition true true true false, candidate_creditable_acquisition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5185ec87a64d97733ed148469068a6bc74c7cf7a6da672e970a375579ee7e247

namespace Segment_ae35217255cf3028905dbe709a2505121bf1c6e30d0c08972b8f595e5cb2a3b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_acquisition_of_services (arg_is_service_acquired : Bool) : Bool :=
  arg_is_service_acquired
theorem candidate_is_acquisition_of_services_has_true_case : candidate_is_acquisition_of_services true = true := by decide
theorem candidate_is_acquisition_of_services_has_false_case : candidate_is_acquisition_of_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_acquisition_of_services_truth_table :
    [candidate_is_acquisition_of_services false, candidate_is_acquisition_of_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae35217255cf3028905dbe709a2505121bf1c6e30d0c08972b8f595e5cb2a3b2

namespace Segment_6ba7b396c544eac36964e77a059a6354b74ef5fdb007f280c600aeaaf6e2b704

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_creditable_purpose (arg_acquired_in_enterprise arg_not_input_taxed_supply arg_not_private_or_domestic : Bool) : Bool :=
  (arg_acquired_in_enterprise && arg_not_input_taxed_supply && arg_not_private_or_domestic)
theorem candidate_is_creditable_purpose_has_true_case : candidate_is_creditable_purpose true true true = true := by decide
theorem candidate_is_creditable_purpose_has_false_case : candidate_is_creditable_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_creditable_purpose_truth_table :
    [candidate_is_creditable_purpose false false false, candidate_is_creditable_purpose false false true, candidate_is_creditable_purpose false true false, candidate_is_creditable_purpose false true true, candidate_is_creditable_purpose true false false, candidate_is_creditable_purpose true false true, candidate_is_creditable_purpose true true false, candidate_is_creditable_purpose true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ba7b396c544eac36964e77a059a6354b74ef5fdb007f280c600aeaaf6e2b704

namespace Segment_9d2174f828661e8b93f13450e7bec15b2f948469a12069da8bb3723173ddef9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_input_tax_credit (arg_creditable_acquisition arg_you_make : Bool) : Bool :=
  (arg_creditable_acquisition && arg_you_make)
theorem candidate_entitled_to_input_tax_credit_has_true_case : candidate_entitled_to_input_tax_credit true true = true := by decide
theorem candidate_entitled_to_input_tax_credit_has_false_case : candidate_entitled_to_input_tax_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_input_tax_credit_truth_table :
    [candidate_entitled_to_input_tax_credit false false, candidate_entitled_to_input_tax_credit false true, candidate_entitled_to_input_tax_credit true false, candidate_entitled_to_input_tax_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d2174f828661e8b93f13450e7bec15b2f948469a12069da8bb3723173ddef9b

namespace Segment_28b0d405caaafc4c4518e16f8cf74e8f546835cde28e38e300909bd7bad7a321

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_amount (arg_creditable_acquisition arg_gst_payable_on_supply : Bool) : Bool :=
  (arg_creditable_acquisition && arg_gst_payable_on_supply)
theorem candidate_input_tax_credit_amount_has_true_case : candidate_input_tax_credit_amount true true = true := by decide
theorem candidate_input_tax_credit_amount_has_false_case : candidate_input_tax_credit_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_amount_truth_table :
    [candidate_input_tax_credit_amount false false, candidate_input_tax_credit_amount false true, candidate_input_tax_credit_amount true false, candidate_input_tax_credit_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28b0d405caaafc4c4518e16f8cf74e8f546835cde28e38e300909bd7bad7a321

namespace Segment_1ceda861799cb78860d728007dfeb64d43ad806ad119f16002f606fb0d328c71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partly_creditable_acquisition (arg_creditable_acquisition arg_partly_for_creditable_purpose arg_partly_provided_consideration : Bool) : Bool :=
  ((arg_creditable_acquisition && arg_partly_for_creditable_purpose) || (arg_creditable_acquisition && arg_partly_provided_consideration))
theorem candidate_partly_creditable_acquisition_has_true_case : candidate_partly_creditable_acquisition true false true = true := by decide
theorem candidate_partly_creditable_acquisition_has_false_case : candidate_partly_creditable_acquisition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partly_creditable_acquisition_truth_table :
    [candidate_partly_creditable_acquisition false false false, candidate_partly_creditable_acquisition false false true, candidate_partly_creditable_acquisition false true false, candidate_partly_creditable_acquisition false true true, candidate_partly_creditable_acquisition true false false, candidate_partly_creditable_acquisition true false true, candidate_partly_creditable_acquisition true true false, candidate_partly_creditable_acquisition true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1ceda861799cb78860d728007dfeb64d43ad806ad119f16002f606fb0d328c71

namespace Segment_ff62cf6717b44446134c374b1437c8fbb11f39d1a26c859cea5eb5487025b451

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_applied (arg_chapter_4_rules arg_acquisition_case : Bool) : Bool :=
  (arg_chapter_4_rules && arg_acquisition_case)
theorem candidate_special_rules_applied_has_true_case : candidate_special_rules_applied true true = true := by decide
theorem candidate_special_rules_applied_has_false_case : candidate_special_rules_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_applied_truth_table :
    [candidate_special_rules_applied false false, candidate_special_rules_applied false true, candidate_special_rules_applied true false, candidate_special_rules_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff62cf6717b44446134c374b1437c8fbb11f39d1a26c859cea5eb5487025b451

namespace Segment_4e99e54453e461687b08f48ca9aa66f3425df55ea26717ae56e0b1961b301286

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_taxable_importation (arg_is_good arg_is_imported_into_indirect_tax_zone arg_is_subject_to_gst_under_this_division : Bool) : Bool :=
  (arg_is_good && arg_is_imported_into_indirect_tax_zone && arg_is_subject_to_gst_under_this_division)
theorem candidate_is_taxable_importation_has_true_case : candidate_is_taxable_importation true true true = true := by decide
theorem candidate_is_taxable_importation_has_false_case : candidate_is_taxable_importation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_taxable_importation_truth_table :
    [candidate_is_taxable_importation false false false, candidate_is_taxable_importation false false true, candidate_is_taxable_importation false true false, candidate_is_taxable_importation false true true, candidate_is_taxable_importation true false false, candidate_is_taxable_importation true false true, candidate_is_taxable_importation true true false, candidate_is_taxable_importation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e99e54453e461687b08f48ca9aa66f3425df55ea26717ae56e0b1961b301286

namespace Segment_cacb3502cf1c3e9d54c3fd8f64805d48deeada259f4d72675679bb08aaeddb59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_importation (arg_goods_imported arg_entered_for_home_consumption arg_not_non_taxable_importation : Bool) : Bool :=
  (arg_goods_imported && arg_entered_for_home_consumption && arg_not_non_taxable_importation)
theorem candidate_taxable_importation_has_true_case : candidate_taxable_importation true true true = true := by decide
theorem candidate_taxable_importation_has_false_case : candidate_taxable_importation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_importation_truth_table :
    [candidate_taxable_importation false false false, candidate_taxable_importation false false true, candidate_taxable_importation false true false, candidate_taxable_importation false true true, candidate_taxable_importation true false false, candidate_taxable_importation true false true, candidate_taxable_importation true true false, candidate_taxable_importation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cacb3502cf1c3e9d54c3fd8f64805d48deeada259f4d72675679bb08aaeddb59

namespace Segment_a43d979ef7874a2826d0b63fe79cb6315b5ec9787c3d4e310537e98767f4a948

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_taxable_importation (arg_is_non_taxable_under_part_3_2 arg_would_have_been_gst_free_or_input_taxed : Bool) : Bool :=
  (arg_is_non_taxable_under_part_3_2 || arg_would_have_been_gst_free_or_input_taxed)
theorem candidate_is_non_taxable_importation_has_true_case : candidate_is_non_taxable_importation false true = true := by decide
theorem candidate_is_non_taxable_importation_has_false_case : candidate_is_non_taxable_importation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_taxable_importation_truth_table :
    [candidate_is_non_taxable_importation false false, candidate_is_non_taxable_importation false true, candidate_is_non_taxable_importation true false, candidate_is_non_taxable_importation true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a43d979ef7874a2826d0b63fe79cb6315b5ec9787c3d4e310537e98767f4a948

namespace Segment_c40de973cf8cf9aacd37d8d941836eb5c9cfe7dbbf87c67a7569ccd8108e569b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_for_gst_on_importation (arg_taxable_importation_made arg_gst_payable : Bool) : Bool :=
  (arg_taxable_importation_made && arg_gst_payable)
theorem candidate_liability_for_gst_on_importation_has_true_case : candidate_liability_for_gst_on_importation true true = true := by decide
theorem candidate_liability_for_gst_on_importation_has_false_case : candidate_liability_for_gst_on_importation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_for_gst_on_importation_truth_table :
    [candidate_liability_for_gst_on_importation false false, candidate_liability_for_gst_on_importation false true, candidate_liability_for_gst_on_importation true false, candidate_liability_for_gst_on_importation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c40de973cf8cf9aacd37d8d941836eb5c9cfe7dbbf87c67a7569ccd8108e569b

namespace Segment_c64252e6ea81688dc9f2c8345f49f4f1e6770f9d58c541c71c529d564558b376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_payable (arg_taxable_importation arg_value_of_taxable_importation : Bool) : Bool :=
  (arg_taxable_importation && arg_value_of_taxable_importation)
theorem candidate_gst_payable_has_true_case : candidate_gst_payable true true = true := by decide
theorem candidate_gst_payable_has_false_case : candidate_gst_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_payable_truth_table :
    [candidate_gst_payable false false, candidate_gst_payable false true, candidate_gst_payable true false, candidate_gst_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c64252e6ea81688dc9f2c8345f49f4f1e6770f9d58c541c71c529d564558b376

namespace Segment_a659055c093be24e10880bf7715883b20c221e38b88ef33edfe61f8cb70f20b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_importation_value (arg_taxable_importation_part arg_non_taxable_importation_part : Bool) : Bool :=
  (arg_taxable_importation_part && arg_non_taxable_importation_part)
theorem candidate_taxable_importation_value_has_true_case : candidate_taxable_importation_value true true = true := by decide
theorem candidate_taxable_importation_value_has_false_case : candidate_taxable_importation_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_importation_value_truth_table :
    [candidate_taxable_importation_value false false, candidate_taxable_importation_value false true, candidate_taxable_importation_value true false, candidate_taxable_importation_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a659055c093be24e10880bf7715883b20c221e38b88ef33edfe61f8cb70f20b4

namespace Segment_f1094be4d36777596028b2cf8eec1aa8a031cc27dcc9b60af736e3eabd0c1342

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_applied (arg_chapter_4_applies arg_taxable_importation : Bool) : Bool :=
  (arg_chapter_4_applies && arg_taxable_importation)
theorem candidate_special_rules_applied_has_true_case : candidate_special_rules_applied true true = true := by decide
theorem candidate_special_rules_applied_has_false_case : candidate_special_rules_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_applied_truth_table :
    [candidate_special_rules_applied false false, candidate_special_rules_applied false true, candidate_special_rules_applied true false, candidate_special_rules_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1094be4d36777596028b2cf8eec1aa8a031cc27dcc9b60af736e3eabd0c1342

namespace Segment_55a6fad918e27102dab6e681ac998a7071a7abb71a571d857a5e21dbd6248b5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_input_tax_credits (arg_creditable_importations arg_defined_in_division : Bool) : Bool :=
  (arg_creditable_importations && arg_defined_in_division)
theorem candidate_entitled_to_input_tax_credits_has_true_case : candidate_entitled_to_input_tax_credits true true = true := by decide
theorem candidate_entitled_to_input_tax_credits_has_false_case : candidate_entitled_to_input_tax_credits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_input_tax_credits_truth_table :
    [candidate_entitled_to_input_tax_credits false false, candidate_entitled_to_input_tax_credits false true, candidate_entitled_to_input_tax_credits true false, candidate_entitled_to_input_tax_credits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55a6fad918e27102dab6e681ac998a7071a7abb71a571d857a5e21dbd6248b5e

namespace Segment_711fe2b4bbcba6a686c7095bc92792915e3e426c51a88d0777fd96ca479224cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditable_importation (arg_import_for_creditable_purpose arg_taxable_importation arg_registered_or_required_registered : Bool) : Bool :=
  (arg_import_for_creditable_purpose && arg_taxable_importation && arg_registered_or_required_registered)
theorem candidate_creditable_importation_has_true_case : candidate_creditable_importation true true true = true := by decide
theorem candidate_creditable_importation_has_false_case : candidate_creditable_importation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditable_importation_truth_table :
    [candidate_creditable_importation false false false, candidate_creditable_importation false false true, candidate_creditable_importation false true false, candidate_creditable_importation false true true, candidate_creditable_importation true false false, candidate_creditable_importation true false true, candidate_creditable_importation true true false, candidate_creditable_importation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_711fe2b4bbcba6a686c7095bc92792915e3e426c51a88d0777fd96ca479224cc

namespace Segment_8685573926973f0311813c6286b7a8421318bf8b957ac92a790d41cbab4b9dce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_creditable_purpose (arg_import_for_enterprise arg_not_input_taxed_supply arg_not_private_or_domestic : Bool) : Bool :=
  (arg_import_for_enterprise && arg_not_input_taxed_supply && arg_not_private_or_domestic)
theorem candidate_is_creditable_purpose_has_true_case : candidate_is_creditable_purpose true true true = true := by decide
theorem candidate_is_creditable_purpose_has_false_case : candidate_is_creditable_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_creditable_purpose_truth_table :
    [candidate_is_creditable_purpose false false false, candidate_is_creditable_purpose false false true, candidate_is_creditable_purpose false true false, candidate_is_creditable_purpose false true true, candidate_is_creditable_purpose true false false, candidate_is_creditable_purpose true false true, candidate_is_creditable_purpose true true false, candidate_is_creditable_purpose true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8685573926973f0311813c6286b7a8421318bf8b957ac92a790d41cbab4b9dce

namespace Segment_11ba7691a325b930108ae26ea99b40441ceee56c0c0296b4dda8885d4c114acd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_input_tax_credit (arg_creditable_importation arg_you_make : Bool) : Bool :=
  (arg_creditable_importation && arg_you_make)
theorem candidate_entitled_to_input_tax_credit_has_true_case : candidate_entitled_to_input_tax_credit true true = true := by decide
theorem candidate_entitled_to_input_tax_credit_has_false_case : candidate_entitled_to_input_tax_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_input_tax_credit_truth_table :
    [candidate_entitled_to_input_tax_credit false false, candidate_entitled_to_input_tax_credit false true, candidate_entitled_to_input_tax_credit true false, candidate_entitled_to_input_tax_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11ba7691a325b930108ae26ea99b40441ceee56c0c0296b4dda8885d4c114acd

namespace Segment_2216937b5165302110368442ebd990b168cffdaf7772728f7fc8098a0b607b10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_calculated (arg_creditable_importation arg_gst_payable : Bool) : Bool :=
  (arg_creditable_importation && arg_gst_payable)
theorem candidate_input_tax_credit_calculated_has_true_case : candidate_input_tax_credit_calculated true true = true := by decide
theorem candidate_input_tax_credit_calculated_has_false_case : candidate_input_tax_credit_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_calculated_truth_table :
    [candidate_input_tax_credit_calculated false false, candidate_input_tax_credit_calculated false true, candidate_input_tax_credit_calculated true false, candidate_input_tax_credit_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2216937b5165302110368442ebd990b168cffdaf7772728f7fc8098a0b607b10

namespace Segment_38104092c33954a7b2847e3b46e2f1ea1e7e2e658d38ba5ee6873c25d23d0d99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partly_creditable_importation (arg_creditable_importation arg_partly_for_creditable_purpose : Bool) : Bool :=
  (arg_creditable_importation && arg_partly_for_creditable_purpose)
theorem candidate_partly_creditable_importation_has_true_case : candidate_partly_creditable_importation true true = true := by decide
theorem candidate_partly_creditable_importation_has_false_case : candidate_partly_creditable_importation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partly_creditable_importation_truth_table :
    [candidate_partly_creditable_importation false false, candidate_partly_creditable_importation false true, candidate_partly_creditable_importation true false, candidate_partly_creditable_importation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38104092c33954a7b2847e3b46e2f1ea1e7e2e658d38ba5ee6873c25d23d0d99

namespace Segment_c7a18b87bc0ca02704ac81cbe924fd82e0ae1363c5227679023cda9ed3cf6326

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_applied (arg_chapter_4_applies arg_importation_is_creditable : Bool) : Bool :=
  (arg_chapter_4_applies && arg_importation_is_creditable)
theorem candidate_special_rules_applied_has_true_case : candidate_special_rules_applied true true = true := by decide
theorem candidate_special_rules_applied_has_false_case : candidate_special_rules_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_applied_truth_table :
    [candidate_special_rules_applied false false, candidate_special_rules_applied false true, candidate_special_rules_applied true false, candidate_special_rules_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7a18b87bc0ca02704ac81cbe924fd82e0ae1363c5227679023cda9ed3cf6326

namespace Segment_49cc042a41f7a271a442ca29bf370b0a7b645d49c12ba1050e13a16e4d71e912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_increases_net_amount (arg_adjustment_type : Bool) : Bool :=
  arg_adjustment_type
theorem candidate_adjustment_increases_net_amount_has_true_case : candidate_adjustment_increases_net_amount true = true := by decide
theorem candidate_adjustment_increases_net_amount_has_false_case : candidate_adjustment_increases_net_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_increases_net_amount_truth_table :
    [candidate_adjustment_increases_net_amount false, candidate_adjustment_increases_net_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49cc042a41f7a271a442ca29bf370b0a7b645d49c12ba1050e13a16e4d71e912

namespace Segment_d88ae8c71bf30bc4f52899f965d2aae5aeb702a0f36d934f430ffa1fe4042040

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_amount_calculated (arg_gst_calculated arg_input_tax_credits_calculated : Bool) : Bool :=
  (arg_gst_calculated && arg_input_tax_credits_calculated)
theorem candidate_net_amount_calculated_has_true_case : candidate_net_amount_calculated true true = true := by decide
theorem candidate_net_amount_calculated_has_false_case : candidate_net_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_net_amount_calculated_truth_table :
    [candidate_net_amount_calculated false false, candidate_net_amount_calculated false true, candidate_net_amount_calculated true false, candidate_net_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d88ae8c71bf30bc4f52899f965d2aae5aeb702a0f36d934f430ffa1fe4042040

namespace Segment_ab605f8382278b81fb3fcbc0dfbc6170cbb65d6f4aa51df343be61f4a8c2b522

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_correction_mechanism (arg_matters_correct_errors arg_earlier_tax_period_precedes arg_tax_period_in_review_period : Bool) : Bool :=
  (arg_matters_correct_errors && arg_earlier_tax_period_precedes && arg_tax_period_in_review_period)
theorem candidate_can_use_correction_mechanism_has_true_case : candidate_can_use_correction_mechanism true true true = true := by decide
theorem candidate_can_use_correction_mechanism_has_false_case : candidate_can_use_correction_mechanism false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_correction_mechanism_truth_table :
    [candidate_can_use_correction_mechanism false false false, candidate_can_use_correction_mechanism false false true, candidate_can_use_correction_mechanism false true false, candidate_can_use_correction_mechanism false true true, candidate_can_use_correction_mechanism true false false, candidate_can_use_correction_mechanism true false true, candidate_can_use_correction_mechanism true true false, candidate_can_use_correction_mechanism true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab605f8382278b81fb3fcbc0dfbc6170cbb65d6f4aa51df343be61f4a8c2b522

namespace Segment_efdbdaa373582ffe102ea1802aa59515d191b9ea9f08315ff7c3092aaa0f1d4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_17_99_special_rules (arg_checklist_of_special_rules arg_section_17_99 : Bool) : Bool :=
  (arg_checklist_of_special_rules && arg_section_17_99)
theorem candidate_gate_17_99_special_rules_has_true_case : candidate_gate_17_99_special_rules true true = true := by decide
theorem candidate_gate_17_99_special_rules_has_false_case : candidate_gate_17_99_special_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_17_99_special_rules_truth_table :
    [candidate_gate_17_99_special_rules false false, candidate_gate_17_99_special_rules false true, candidate_gate_17_99_special_rules true false, candidate_gate_17_99_special_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efdbdaa373582ffe102ea1802aa59515d191b9ea9f08315ff7c3092aaa0f1d4a

namespace Segment_4720ca1aacffe33ed749e37b5f87f603a366434b01e6ec4270fd93e106497c38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_event_occurred (arg_cancellation_of_supply arg_cancellation_of_acquisition arg_change_in_consideration_for_supply arg_change_in_consideration_for_acquisition : Bool) : Bool :=
  ((arg_cancellation_of_supply && arg_cancellation_of_acquisition) || (arg_change_in_consideration_for_supply && arg_change_in_consideration_for_acquisition))
theorem candidate_adjustment_event_occurred_has_true_case : candidate_adjustment_event_occurred false false true true = true := by decide
theorem candidate_adjustment_event_occurred_has_false_case : candidate_adjustment_event_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_event_occurred_truth_table :
    [candidate_adjustment_event_occurred false false false false, candidate_adjustment_event_occurred false false false true, candidate_adjustment_event_occurred false false true false, candidate_adjustment_event_occurred false false true true, candidate_adjustment_event_occurred false true false false, candidate_adjustment_event_occurred false true false true, candidate_adjustment_event_occurred false true true false, candidate_adjustment_event_occurred false true true true, candidate_adjustment_event_occurred true false false false, candidate_adjustment_event_occurred true false false true, candidate_adjustment_event_occurred true false true false, candidate_adjustment_event_occurred true false true true, candidate_adjustment_event_occurred true true false false, candidate_adjustment_event_occurred true true false true, candidate_adjustment_event_occurred true true true false, candidate_adjustment_event_occurred true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4720ca1aacffe33ed749e37b5f87f603a366434b01e6ec4270fd93e106497c38

namespace Segment_0ab78b1ce523c5622a5f1814706c3bd8b3c189008da3330af3651cf862887934

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_section (arg_note_given : Bool) : Bool :=
  arg_note_given
theorem candidate_explanatory_section_has_true_case : candidate_explanatory_section true = true := by decide
theorem candidate_explanatory_section_has_false_case : candidate_explanatory_section false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_section_truth_table :
    [candidate_explanatory_section false, candidate_explanatory_section true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ab78b1ce523c5622a5f1814706c3bd8b3c189008da3330af3651cf862887934

namespace Segment_00726b95f20ead7f3ba113d40b75b3d5f6c9991bd6c74a0ad7c5da4fc97c0f6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_event (arg_cancelling_supply_or_acquisition arg_changing_consideration arg_taxable_supply_or_creditable_acquisition_change : Bool) : Bool :=
  (arg_cancelling_supply_or_acquisition && arg_changing_consideration && arg_taxable_supply_or_creditable_acquisition_change)
theorem candidate_adjustment_event_has_true_case : candidate_adjustment_event true true true = true := by decide
theorem candidate_adjustment_event_has_false_case : candidate_adjustment_event false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_event_truth_table :
    [candidate_adjustment_event false false false, candidate_adjustment_event false false true, candidate_adjustment_event false true false, candidate_adjustment_event false true true, candidate_adjustment_event true false false, candidate_adjustment_event true false true, candidate_adjustment_event true true false, candidate_adjustment_event true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00726b95f20ead7f3ba113d40b75b3d5f6c9991bd6c74a0ad7c5da4fc97c0f6e

namespace Segment_839c44f5a55dd14b24083018fcaff404b23fed5272bd0244a476b2bc88eb3069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_for_supply (arg_adjustment_events_occurred arg_gst_attributable_to_earlier_period arg_previously_attributed_gst_no_longer_correct : Bool) : Bool :=
  (arg_adjustment_events_occurred && arg_gst_attributable_to_earlier_period && arg_previously_attributed_gst_no_longer_correct)
theorem candidate_adjustment_for_supply_has_true_case : candidate_adjustment_for_supply true true true = true := by decide
theorem candidate_adjustment_for_supply_has_false_case : candidate_adjustment_for_supply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_for_supply_truth_table :
    [candidate_adjustment_for_supply false false false, candidate_adjustment_for_supply false false true, candidate_adjustment_for_supply false true false, candidate_adjustment_for_supply false true true, candidate_adjustment_for_supply true false false, candidate_adjustment_for_supply true false true, candidate_adjustment_for_supply true true false, candidate_adjustment_for_supply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_839c44f5a55dd14b24083018fcaff404b23fed5272bd0244a476b2bc88eb3069

namespace Segment_702d68103c9b1fa2bd4bc8dfd0ee1d09ea85a55aee19e87e2ea04010520c94a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_previously_attributed_gst_amount (arg_tax_period_exists arg_gst_attributable arg_increasing_adjustments_exist arg_decreasing_adjustments_exist : Bool) : Bool :=
  (arg_tax_period_exists && arg_gst_attributable && arg_increasing_adjustments_exist && arg_decreasing_adjustments_exist)
theorem candidate_gate_previously_attributed_gst_amount_has_true_case : candidate_gate_previously_attributed_gst_amount true true true true = true := by decide
theorem candidate_gate_previously_attributed_gst_amount_has_false_case : candidate_gate_previously_attributed_gst_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_previously_attributed_gst_amount_truth_table :
    [candidate_gate_previously_attributed_gst_amount false false false false, candidate_gate_previously_attributed_gst_amount false false false true, candidate_gate_previously_attributed_gst_amount false false true false, candidate_gate_previously_attributed_gst_amount false false true true, candidate_gate_previously_attributed_gst_amount false true false false, candidate_gate_previously_attributed_gst_amount false true false true, candidate_gate_previously_attributed_gst_amount false true true false, candidate_gate_previously_attributed_gst_amount false true true true, candidate_gate_previously_attributed_gst_amount true false false false, candidate_gate_previously_attributed_gst_amount true false false true, candidate_gate_previously_attributed_gst_amount true false true false, candidate_gate_previously_attributed_gst_amount true false true true, candidate_gate_previously_attributed_gst_amount true true false false, candidate_gate_previously_attributed_gst_amount true true false true, candidate_gate_previously_attributed_gst_amount true true true false, candidate_gate_previously_attributed_gst_amount true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_702d68103c9b1fa2bd4bc8dfd0ee1d09ea85a55aee19e87e2ea04010520c94a2

namespace Segment_55e0fcb027969c25e07f0044faef25439f4c8f4a4aa47caa4d344ef386ed25e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_increasing_adjustment_applies (arg_corrected_gst_amount arg_previously_attributed_gst_amount : Bool) : Bool :=
  (arg_corrected_gst_amount && (!arg_previously_attributed_gst_amount))
theorem candidate_increasing_adjustment_applies_has_true_case : candidate_increasing_adjustment_applies true false = true := by decide
theorem candidate_increasing_adjustment_applies_has_false_case : candidate_increasing_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_increasing_adjustment_applies_truth_table :
    [candidate_increasing_adjustment_applies false false, candidate_increasing_adjustment_applies false true, candidate_increasing_adjustment_applies true false, candidate_increasing_adjustment_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_55e0fcb027969c25e07f0044faef25439f4c8f4a4aa47caa4d344ef386ed25e0

namespace Segment_c971881def593d0f129b58d0d26f6ee7b7ecea97930845da823b8b169a36d421

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decreasing_adjustment_applies (arg_corrected_gst_amount_less arg_previously_attributed_gst_amount_greater : Bool) : Bool :=
  (arg_corrected_gst_amount_less && arg_previously_attributed_gst_amount_greater)
theorem candidate_decreasing_adjustment_applies_has_true_case : candidate_decreasing_adjustment_applies true true = true := by decide
theorem candidate_decreasing_adjustment_applies_has_false_case : candidate_decreasing_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decreasing_adjustment_applies_truth_table :
    [candidate_decreasing_adjustment_applies false false, candidate_decreasing_adjustment_applies false true, candidate_decreasing_adjustment_applies true false, candidate_decreasing_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c971881def593d0f129b58d0d26f6ee7b7ecea97930845da823b8b169a36d421

namespace Segment_c2c8158ebdd4ac0ea1e9d363725cc8b06bed3e6939ef27bf0e8694fb02cb1545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_for_acquisition (arg_adjustment_events_occurred arg_input_tax_credit_attributable_to_earlier_period arg_corrected_input_tax_credit_amount_reflects : Bool) : Bool :=
  (arg_adjustment_events_occurred && arg_input_tax_credit_attributable_to_earlier_period && arg_corrected_input_tax_credit_amount_reflects)
theorem candidate_adjustment_for_acquisition_has_true_case : candidate_adjustment_for_acquisition true true true = true := by decide
theorem candidate_adjustment_for_acquisition_has_false_case : candidate_adjustment_for_acquisition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_for_acquisition_truth_table :
    [candidate_adjustment_for_acquisition false false false, candidate_adjustment_for_acquisition false false true, candidate_adjustment_for_acquisition false true false, candidate_adjustment_for_acquisition false true true, candidate_adjustment_for_acquisition true false false, candidate_adjustment_for_acquisition true false true, candidate_adjustment_for_acquisition true true false, candidate_adjustment_for_acquisition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2c8158ebdd4ac0ea1e9d363725cc8b06bed3e6939ef27bf0e8694fb02cb1545

namespace Segment_7675a58a15f30f0d3d8fef066256b9f17396fd69f56ed3b6b517e1ab89272b4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_amount_calculated (arg_input_tax_credit_amount arg_increasing_adjustments_sum arg_decreasing_adjustments_sum : Bool) : Bool :=
  ((arg_input_tax_credit_amount && (!arg_increasing_adjustments_sum) && (!arg_decreasing_adjustments_sum)) || ((!arg_input_tax_credit_amount) && arg_increasing_adjustments_sum && arg_decreasing_adjustments_sum))
theorem candidate_input_tax_credit_amount_calculated_has_true_case : candidate_input_tax_credit_amount_calculated false true true = true := by decide
theorem candidate_input_tax_credit_amount_calculated_has_false_case : candidate_input_tax_credit_amount_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_amount_calculated_truth_table :
    [candidate_input_tax_credit_amount_calculated false false false, candidate_input_tax_credit_amount_calculated false false true, candidate_input_tax_credit_amount_calculated false true false, candidate_input_tax_credit_amount_calculated false true true, candidate_input_tax_credit_amount_calculated true false false, candidate_input_tax_credit_amount_calculated true false true, candidate_input_tax_credit_amount_calculated true true false, candidate_input_tax_credit_amount_calculated true true true] = [false, false, false, true, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7675a58a15f30f0d3d8fef066256b9f17396fd69f56ed3b6b517e1ab89272b4a

namespace Segment_51c1a6e4bcdcd7d7183360332791109270e0e385636b4439407f49e7fb8c8f81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_increasing_adjustment_applies (arg_previously_attributed_input_tax_credit_amount arg_corrected_input_tax_credit_amount : Bool) : Bool :=
  (arg_previously_attributed_input_tax_credit_amount && (!arg_corrected_input_tax_credit_amount))
theorem candidate_increasing_adjustment_applies_has_true_case : candidate_increasing_adjustment_applies true false = true := by decide
theorem candidate_increasing_adjustment_applies_has_false_case : candidate_increasing_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_increasing_adjustment_applies_truth_table :
    [candidate_increasing_adjustment_applies false false, candidate_increasing_adjustment_applies false true, candidate_increasing_adjustment_applies true false, candidate_increasing_adjustment_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_51c1a6e4bcdcd7d7183360332791109270e0e385636b4439407f49e7fb8c8f81

namespace Segment_326d70004c9f800b284ea8861a18b534b018856d9bbb0d3c2b50919714d37fe5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decreasing_adjustment_applies (arg_previously_attributed_input_tax_credit_amount arg_corrected_input_tax_credit_amount : Bool) : Bool :=
  ((!arg_previously_attributed_input_tax_credit_amount) && arg_corrected_input_tax_credit_amount)
theorem candidate_decreasing_adjustment_applies_has_true_case : candidate_decreasing_adjustment_applies false true = true := by decide
theorem candidate_decreasing_adjustment_applies_has_false_case : candidate_decreasing_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decreasing_adjustment_applies_truth_table :
    [candidate_decreasing_adjustment_applies false false, candidate_decreasing_adjustment_applies false true, candidate_decreasing_adjustment_applies true false, candidate_decreasing_adjustment_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_326d70004c9f800b284ea8861a18b534b018856d9bbb0d3c2b50919714d37fe5

namespace Segment_e22f097f67952640bc7876900497cf00abaca87d12717bdf786e07c794d15973

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_applied (arg_adjustment_event_exists arg_special_rule_applies : Bool) : Bool :=
  (arg_adjustment_event_exists && arg_special_rule_applies)
theorem candidate_special_rules_applied_has_true_case : candidate_special_rules_applied true true = true := by decide
theorem candidate_special_rules_applied_has_false_case : candidate_special_rules_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_applied_truth_table :
    [candidate_special_rules_applied false false, candidate_special_rules_applied false true, candidate_special_rules_applied true false, candidate_special_rules_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e22f097f67952640bc7876900497cf00abaca87d12717bdf786e07c794d15973

namespace Segment_325b8da8e80fda1c60215c5cc1c5cad8b40c6920397a2c93ff55f84f9e004243

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_supplies_and_acquisitions (arg_accounted_for_on_cash_basis arg_limited_circumstances_in_division_159 : Bool) : Bool :=
  ((!arg_accounted_for_on_cash_basis) && arg_limited_circumstances_in_division_159)
theorem candidate_applies_to_supplies_and_acquisitions_has_true_case : candidate_applies_to_supplies_and_acquisitions false true = true := by decide
theorem candidate_applies_to_supplies_and_acquisitions_has_false_case : candidate_applies_to_supplies_and_acquisitions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_supplies_and_acquisitions_truth_table :
    [candidate_applies_to_supplies_and_acquisitions false false, candidate_applies_to_supplies_and_acquisitions false true, candidate_applies_to_supplies_and_acquisitions true false, candidate_applies_to_supplies_and_acquisitions true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_325b8da8e80fda1c60215c5cc1c5cad8b40c6920397a2c93ff55f84f9e004243

namespace Segment_0d095efca0a4e63bf475266a66af11b8fce47b09404e960d5ffc85ee2c3b2bd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_have_decreasing_adjustment (arg_made_taxable_supply arg_consideration_not_received arg_write_off_bad_debt_or_overdue_12_months : Bool) : Bool :=
  (arg_made_taxable_supply && arg_consideration_not_received && arg_write_off_bad_debt_or_overdue_12_months)
theorem candidate_can_have_decreasing_adjustment_has_true_case : candidate_can_have_decreasing_adjustment true true true = true := by decide
theorem candidate_can_have_decreasing_adjustment_has_false_case : candidate_can_have_decreasing_adjustment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_have_decreasing_adjustment_truth_table :
    [candidate_can_have_decreasing_adjustment false false false, candidate_can_have_decreasing_adjustment false false true, candidate_can_have_decreasing_adjustment false true false, candidate_can_have_decreasing_adjustment false true true, candidate_can_have_decreasing_adjustment true false false, candidate_can_have_decreasing_adjustment true false true, candidate_can_have_decreasing_adjustment true true false, candidate_can_have_decreasing_adjustment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d095efca0a4e63bf475266a66af11b8fce47b09404e960d5ffc85ee2c3b2bd3

namespace Segment_c3645e94f868d08a3da00ba491a11602c826c0eb9455fd95bf5f28fb25bfd7c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_increasing_adjustment (arg_made_taxable_supply arg_had_decreasing_adjustment arg_recovered_amount_written_off arg_recovered_overdue_amount : Bool) : Bool :=
  ((arg_made_taxable_supply && arg_had_decreasing_adjustment) || (arg_recovered_amount_written_off && arg_recovered_overdue_amount))
theorem candidate_has_increasing_adjustment_has_true_case : candidate_has_increasing_adjustment false false true true = true := by decide
theorem candidate_has_increasing_adjustment_has_false_case : candidate_has_increasing_adjustment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_increasing_adjustment_truth_table :
    [candidate_has_increasing_adjustment false false false false, candidate_has_increasing_adjustment false false false true, candidate_has_increasing_adjustment false false true false, candidate_has_increasing_adjustment false false true true, candidate_has_increasing_adjustment false true false false, candidate_has_increasing_adjustment false true false true, candidate_has_increasing_adjustment false true true false, candidate_has_increasing_adjustment false true true true, candidate_has_increasing_adjustment true false false false, candidate_has_increasing_adjustment true false false true, candidate_has_increasing_adjustment true false true false, candidate_has_increasing_adjustment true false true true, candidate_has_increasing_adjustment true true false false, candidate_has_increasing_adjustment true true false true, candidate_has_increasing_adjustment true true true false, candidate_has_increasing_adjustment true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c3645e94f868d08a3da00ba491a11602c826c0eb9455fd95bf5f28fb25bfd7c1

namespace Segment_ca8b14d2377587f527f0939bae19ba88a42c42dd9c00d67de5422a8ba876b337

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_have_adjustment (arg_made_credible_acquisition arg_consideration_overdue arg_not_provided_consideration arg_supplier_writes_off_debt arg_debt_overdue_12_months : Bool) : Bool :=
  ((arg_made_credible_acquisition && arg_consideration_overdue && arg_not_provided_consideration && arg_supplier_writes_off_debt) || (arg_made_credible_acquisition && arg_consideration_overdue && arg_not_provided_consideration && arg_debt_overdue_12_months))
theorem candidate_can_have_adjustment_has_true_case : candidate_can_have_adjustment true true true false true = true := by decide
theorem candidate_can_have_adjustment_has_false_case : candidate_can_have_adjustment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_have_adjustment_truth_table :
    [candidate_can_have_adjustment false false false false false, candidate_can_have_adjustment false false false false true, candidate_can_have_adjustment false false false true false, candidate_can_have_adjustment false false false true true, candidate_can_have_adjustment false false true false false, candidate_can_have_adjustment false false true false true, candidate_can_have_adjustment false false true true false, candidate_can_have_adjustment false false true true true, candidate_can_have_adjustment false true false false false, candidate_can_have_adjustment false true false false true, candidate_can_have_adjustment false true false true false, candidate_can_have_adjustment false true false true true, candidate_can_have_adjustment false true true false false, candidate_can_have_adjustment false true true false true, candidate_can_have_adjustment false true true true false, candidate_can_have_adjustment false true true true true, candidate_can_have_adjustment true false false false false, candidate_can_have_adjustment true false false false true, candidate_can_have_adjustment true false false true false, candidate_can_have_adjustment true false false true true, candidate_can_have_adjustment true false true false false, candidate_can_have_adjustment true false true false true, candidate_can_have_adjustment true false true true false, candidate_can_have_adjustment true false true true true, candidate_can_have_adjustment true true false false false, candidate_can_have_adjustment true true false false true, candidate_can_have_adjustment true true false true false, candidate_can_have_adjustment true true false true true, candidate_can_have_adjustment true true true false false, candidate_can_have_adjustment true true true false true, candidate_can_have_adjustment true true true true false, candidate_can_have_adjustment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ca8b14d2377587f527f0939bae19ba88a42c42dd9c00d67de5422a8ba876b337

namespace Segment_fa4757f8fde561fd6c6f93ad197978eef2bd9aaba160f08df823fa0bafd7618b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_decreasing_adjustment (arg_made_credible_acquisition arg_had_increasing_adjustment arg_paid_amount_written_off arg_paid_amount_overdue_12_months : Bool) : Bool :=
  ((arg_made_credible_acquisition && arg_had_increasing_adjustment) || (arg_paid_amount_written_off && arg_paid_amount_overdue_12_months))
theorem candidate_has_decreasing_adjustment_has_true_case : candidate_has_decreasing_adjustment false false true true = true := by decide
theorem candidate_has_decreasing_adjustment_has_false_case : candidate_has_decreasing_adjustment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_decreasing_adjustment_truth_table :
    [candidate_has_decreasing_adjustment false false false false, candidate_has_decreasing_adjustment false false false true, candidate_has_decreasing_adjustment false false true false, candidate_has_decreasing_adjustment false false true true, candidate_has_decreasing_adjustment false true false false, candidate_has_decreasing_adjustment false true false true, candidate_has_decreasing_adjustment false true true false, candidate_has_decreasing_adjustment false true true true, candidate_has_decreasing_adjustment true false false false, candidate_has_decreasing_adjustment true false false true, candidate_has_decreasing_adjustment true false true false, candidate_has_decreasing_adjustment true false true true, candidate_has_decreasing_adjustment true true false false, candidate_has_decreasing_adjustment true true false true, candidate_has_decreasing_adjustment true true true false, candidate_has_decreasing_adjustment true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fa4757f8fde561fd6c6f93ad197978eef2bd9aaba160f08df823fa0bafd7618b

namespace Segment_c3586c28106fd2899cfadbe678d4a0b16154428b428d21c1d5fa4e30705cefe0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_allowed (arg_special_rules_applied arg_line_reference : Bool) : Bool :=
  (arg_special_rules_applied && arg_line_reference)
theorem candidate_adjustment_allowed_has_true_case : candidate_adjustment_allowed true true = true := by decide
theorem candidate_adjustment_allowed_has_false_case : candidate_adjustment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_allowed_truth_table :
    [candidate_adjustment_allowed false false, candidate_adjustment_allowed false true, candidate_adjustment_allowed true false, candidate_adjustment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3586c28106fd2899cfadbe678d4a0b16154428b428d21c1d5fa4e30705cefe0

namespace Segment_3ae7fe2bd0a85fab8ea90d8d60ab2516141a2e03901e9a1a9b20405c529c9bf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_be_registered (arg_explanatory_section : Bool) : Bool :=
  arg_explanatory_section
theorem candidate_may_be_registered_has_true_case : candidate_may_be_registered true = true := by decide
theorem candidate_may_be_registered_has_false_case : candidate_may_be_registered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_be_registered_truth_table :
    [candidate_may_be_registered false, candidate_may_be_registered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ae7fe2bd0a85fab8ea90d8d60ab2516141a2e03901e9a1a9b20405c529c9bf9

namespace Segment_302360e674763e358472547f0e6b60946904a6628214b2081af8a86da955781c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_registered (arg_carrying_on_enterprise arg_gst_turnover_meets_threshold : Bool) : Bool :=
  (arg_carrying_on_enterprise && arg_gst_turnover_meets_threshold)
theorem candidate_must_be_registered_has_true_case : candidate_must_be_registered true true = true := by decide
theorem candidate_must_be_registered_has_false_case : candidate_must_be_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_registered_truth_table :
    [candidate_must_be_registered false false, candidate_must_be_registered false true, candidate_must_be_registered true false, candidate_must_be_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_302360e674763e358472547f0e6b60946904a6628214b2081af8a86da955781c

namespace Segment_4d13b1016b352e1292cd3a97d6059a86830fd50061b9f70be6e339f746c0583a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_registered (arg_carrying_on_enterprise arg_registration_turnover_threshold arg_intending_to_carry_on_enterprise : Bool) : Bool :=
  ((arg_carrying_on_enterprise && arg_registration_turnover_threshold) || arg_intending_to_carry_on_enterprise)
theorem candidate_can_be_registered_has_true_case : candidate_can_be_registered false false true = true := by decide
theorem candidate_can_be_registered_has_false_case : candidate_can_be_registered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_registered_truth_table :
    [candidate_can_be_registered false false false, candidate_can_be_registered false false true, candidate_can_be_registered false true false, candidate_can_be_registered false true true, candidate_can_be_registered true false false, candidate_can_be_registered true false true, candidate_can_be_registered true true false, candidate_can_be_registered true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4d13b1016b352e1292cd3a97d6059a86830fd50061b9f70be6e339f746c0583a

namespace Segment_494d4b3fbade0c29416e50bc7e5286febe61e9bc79bb014dae8d1f0fb438ac2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_date_not_before_four_years (arg_registration_date arg_commissioner_decision_date : Bool) : Bool :=
  ((!arg_registration_date) && arg_commissioner_decision_date)
theorem candidate_registration_date_not_before_four_years_has_true_case : candidate_registration_date_not_before_four_years false true = true := by decide
theorem candidate_registration_date_not_before_four_years_has_false_case : candidate_registration_date_not_before_four_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_date_not_before_four_years_truth_table :
    [candidate_registration_date_not_before_four_years false false, candidate_registration_date_not_before_four_years false true, candidate_registration_date_not_before_four_years true false, candidate_registration_date_not_before_four_years true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_494d4b3fbade0c29416e50bc7e5286febe61e9bc79bb014dae8d1f0fb438ac2a

namespace Segment_173d8ca40e185ceefc31a1243cc8308934587d0291551338ffc403c9813792ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_or_may_be_registered (arg_special_rules_applied arg_entity_type : Bool) : Bool :=
  ((arg_special_rules_applied && arg_entity_type) || (arg_special_rules_applied && arg_entity_type))
theorem candidate_registered_or_may_be_registered_has_true_case : candidate_registered_or_may_be_registered true true = true := by decide
theorem candidate_registered_or_may_be_registered_has_false_case : candidate_registered_or_may_be_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_or_may_be_registered_truth_table :
    [candidate_registered_or_may_be_registered false false, candidate_registered_or_may_be_registered false true, candidate_registered_or_may_be_registered true false, candidate_registered_or_may_be_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_173d8ca40e185ceefc31a1243cc8308934587d0291551338ffc403c9813792ca

namespace Segment_bda474f4e5e691ac5718a21c9fa12b968e33831a0181a28a46647ce52f65e28e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_for_registration (arg_not_registered arg_required_to_register : Bool) : Bool :=
  (arg_not_registered && arg_required_to_register)
theorem candidate_must_apply_for_registration_has_true_case : candidate_must_apply_for_registration true true = true := by decide
theorem candidate_must_apply_for_registration_has_false_case : candidate_must_apply_for_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_for_registration_truth_table :
    [candidate_must_apply_for_registration false false, candidate_must_apply_for_registration false true, candidate_must_apply_for_registration true false, candidate_must_apply_for_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bda474f4e5e691ac5718a21c9fa12b968e33831a0181a28a46647ce52f65e28e

namespace Segment_14b05568494dd81c2701cbc6a0abe13795bb6098b8c49e6d15461673c1cfbf28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register (arg_form_approved arg_enterprise_carried_on arg_required_to_register : Bool) : Bool :=
  ((arg_form_approved && arg_enterprise_carried_on) || arg_required_to_register)
theorem candidate_must_register_has_true_case : candidate_must_register false false true = true := by decide
theorem candidate_must_register_has_false_case : candidate_must_register false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_truth_table :
    [candidate_must_register false false false, candidate_must_register false false true, candidate_must_register false true false, candidate_must_register false true true, candidate_must_register true false false, candidate_must_register true false true, candidate_must_register true true false, candidate_must_register true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_14b05568494dd81c2701cbc6a0abe13795bb6098b8c49e6d15461673c1cfbf28

namespace Segment_5b3542b19539b668360209ebe4eb6d1bd1250ba075f73be6cbe214c22d832366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_date_of_effect_not_before_required_day (arg_required_to_be_registered arg_date_of_effect : Bool) : Bool :=
  (arg_required_to_be_registered && (!arg_date_of_effect))
theorem candidate_date_of_effect_not_before_required_day_has_true_case : candidate_date_of_effect_not_before_required_day true false = true := by decide
theorem candidate_date_of_effect_not_before_required_day_has_false_case : candidate_date_of_effect_not_before_required_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_date_of_effect_not_before_required_day_truth_table :
    [candidate_date_of_effect_not_before_required_day false false, candidate_date_of_effect_not_before_required_day false true, candidate_date_of_effect_not_before_required_day true false, candidate_date_of_effect_not_before_required_day true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5b3542b19539b668360209ebe4eb6d1bd1250ba075f73be6cbe214c22d832366

namespace Segment_b911171283b328c819314cd525f389332011e94e4ac35b5f10161854bd89c8e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_day_before_decision (arg_registration_day arg_decision_day : Bool) : Bool :=
  ((arg_registration_day && (!arg_decision_day)) || ((!arg_registration_day) && arg_decision_day))
theorem candidate_registration_day_before_decision_has_true_case : candidate_registration_day_before_decision false true = true := by decide
theorem candidate_registration_day_before_decision_has_false_case : candidate_registration_day_before_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_day_before_decision_truth_table :
    [candidate_registration_day_before_decision false false, candidate_registration_day_before_decision false true, candidate_registration_day_before_decision true false, candidate_registration_day_before_decision true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_b911171283b328c819314cd525f389332011e94e4ac35b5f10161854bd89c8e4

namespace Segment_a635003be65525fc4176d93ed57b2f1fbfa327bbe2ace1dde918f12d19b51d10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_applicable (arg_checklist_of_special_rules arg_item_for_this_case : Bool) : Bool :=
  (arg_checklist_of_special_rules && arg_item_for_this_case)
theorem candidate_special_rules_applicable_has_true_case : candidate_special_rules_applicable true true = true := by decide
theorem candidate_special_rules_applicable_has_false_case : candidate_special_rules_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_applicable_truth_table :
    [candidate_special_rules_applicable false false, candidate_special_rules_applicable false true, candidate_special_rules_applicable true false, candidate_special_rules_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a635003be65525fc4176d93ed57b2f1fbfa327bbe2ace1dde918f12d19b51d10

namespace Segment_51f81fee54e2ca6ad08d49a354f260d70f91e6828c30fbe055ee131ff646edc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_for_cancellation (arg_registered arg_not_carrying_on_enterprise : Bool) : Bool :=
  (arg_registered && arg_not_carrying_on_enterprise)
theorem candidate_must_apply_for_cancellation_has_true_case : candidate_must_apply_for_cancellation true true = true := by decide
theorem candidate_must_apply_for_cancellation_has_false_case : candidate_must_apply_for_cancellation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_for_cancellation_truth_table :
    [candidate_must_apply_for_cancellation false false, candidate_must_apply_for_cancellation false true, candidate_must_apply_for_cancellation true false, candidate_must_apply_for_cancellation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51f81fee54e2ca6ad08d49a354f260d70f91e6828c30fbe055ee131ff646edc6

namespace Segment_1b696e0b2aebaca4732bb1bb12c3e61c4e1ab6bc601733139dfcc14dc198ab1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_required (arg_application_form_approved arg_registration_duration_met arg_not_required_to_register arg_not_carrying_enterprise arg_not_likely_to_carry_enterprise : Bool) : Bool :=
  ((arg_application_form_approved && arg_registration_duration_met && arg_not_required_to_register) || (arg_not_carrying_enterprise && arg_not_likely_to_carry_enterprise))
theorem candidate_registration_cancellation_required_has_true_case : candidate_registration_cancellation_required false false false true true = true := by decide
theorem candidate_registration_cancellation_required_has_false_case : candidate_registration_cancellation_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_required_truth_table :
    [candidate_registration_cancellation_required false false false false false, candidate_registration_cancellation_required false false false false true, candidate_registration_cancellation_required false false false true false, candidate_registration_cancellation_required false false false true true, candidate_registration_cancellation_required false false true false false, candidate_registration_cancellation_required false false true false true, candidate_registration_cancellation_required false false true true false, candidate_registration_cancellation_required false false true true true, candidate_registration_cancellation_required false true false false false, candidate_registration_cancellation_required false true false false true, candidate_registration_cancellation_required false true false true false, candidate_registration_cancellation_required false true false true true, candidate_registration_cancellation_required false true true false false, candidate_registration_cancellation_required false true true false true, candidate_registration_cancellation_required false true true true false, candidate_registration_cancellation_required false true true true true, candidate_registration_cancellation_required true false false false false, candidate_registration_cancellation_required true false false false true, candidate_registration_cancellation_required true false false true false, candidate_registration_cancellation_required true false false true true, candidate_registration_cancellation_required true false true false false, candidate_registration_cancellation_required true false true false true, candidate_registration_cancellation_required true false true true false, candidate_registration_cancellation_required true false true true true, candidate_registration_cancellation_required true true false false false, candidate_registration_cancellation_required true true false false true, candidate_registration_cancellation_required true true false true false, candidate_registration_cancellation_required true true false true true, candidate_registration_cancellation_required true true true false false, candidate_registration_cancellation_required true true true false true, candidate_registration_cancellation_required true true true true false, candidate_registration_cancellation_required true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1b696e0b2aebaca4732bb1bb12c3e61c4e1ab6bc601733139dfcc14dc198ab1a

namespace Segment_4a50612c5b19938d323ac976dc9dff2caf515bcd8f446b67354e3cf8b827d426

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_eligibility (arg_application_submitted arg_approved_form_used arg_less_than_12_months_registered arg_not_required_to_be_registered arg_commissioner_satisfied : Bool) : Bool :=
  (arg_application_submitted && arg_approved_form_used && arg_less_than_12_months_registered && arg_not_required_to_be_registered && arg_commissioner_satisfied)
theorem candidate_registration_cancellation_eligibility_has_true_case : candidate_registration_cancellation_eligibility true true true true true = true := by decide
theorem candidate_registration_cancellation_eligibility_has_false_case : candidate_registration_cancellation_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_eligibility_truth_table :
    [candidate_registration_cancellation_eligibility false false false false false, candidate_registration_cancellation_eligibility false false false false true, candidate_registration_cancellation_eligibility false false false true false, candidate_registration_cancellation_eligibility false false false true true, candidate_registration_cancellation_eligibility false false true false false, candidate_registration_cancellation_eligibility false false true false true, candidate_registration_cancellation_eligibility false false true true false, candidate_registration_cancellation_eligibility false false true true true, candidate_registration_cancellation_eligibility false true false false false, candidate_registration_cancellation_eligibility false true false false true, candidate_registration_cancellation_eligibility false true false true false, candidate_registration_cancellation_eligibility false true false true true, candidate_registration_cancellation_eligibility false true true false false, candidate_registration_cancellation_eligibility false true true false true, candidate_registration_cancellation_eligibility false true true true false, candidate_registration_cancellation_eligibility false true true true true, candidate_registration_cancellation_eligibility true false false false false, candidate_registration_cancellation_eligibility true false false false true, candidate_registration_cancellation_eligibility true false false true false, candidate_registration_cancellation_eligibility true false false true true, candidate_registration_cancellation_eligibility true false true false false, candidate_registration_cancellation_eligibility true false true false true, candidate_registration_cancellation_eligibility true false true true false, candidate_registration_cancellation_eligibility true false true true true, candidate_registration_cancellation_eligibility true true false false false, candidate_registration_cancellation_eligibility true true false false true, candidate_registration_cancellation_eligibility true true false true false, candidate_registration_cancellation_eligibility true true false true true, candidate_registration_cancellation_eligibility true true true false false, candidate_registration_cancellation_eligibility true true true false true, candidate_registration_cancellation_eligibility true true true true false, candidate_registration_cancellation_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a50612c5b19938d323ac976dc9dff2caf515bcd8f446b67354e3cf8b827d426

namespace Segment_d1a35a5521f14c1871ae36031898d3a279ae9be5c69863dc1b260b87c631a39d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_date_set (arg_commissioner_decides_date arg_date_before_or_on_or_after_decision : Bool) : Bool :=
  ((arg_commissioner_decides_date && arg_date_before_or_on_or_after_decision) || (arg_commissioner_decides_date && arg_date_before_or_on_or_after_decision) || (arg_commissioner_decides_date && arg_date_before_or_on_or_after_decision))
theorem candidate_registration_cancellation_date_set_has_true_case : candidate_registration_cancellation_date_set true true = true := by decide
theorem candidate_registration_cancellation_date_set_has_false_case : candidate_registration_cancellation_date_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_date_set_truth_table :
    [candidate_registration_cancellation_date_set false false, candidate_registration_cancellation_date_set false true, candidate_registration_cancellation_date_set true false, candidate_registration_cancellation_date_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1a35a5521f14c1871ae36031898d3a279ae9be5c69863dc1b260b87c631a39d

namespace Segment_acd31de6361de8748ba297cb1ab9b078ce4b44876d2feb941c9ae52580e6ec1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancelled_from_cancellation_day (arg_cancellation_day_before_decision arg_cancellation_day_is_date_of_effect arg_decision_made_under_section_25_60 : Bool) : Bool :=
  (arg_cancellation_day_before_decision && arg_cancellation_day_is_date_of_effect && arg_decision_made_under_section_25_60)
theorem candidate_registration_cancelled_from_cancellation_day_has_true_case : candidate_registration_cancelled_from_cancellation_day true true true = true := by decide
theorem candidate_registration_cancelled_from_cancellation_day_has_false_case : candidate_registration_cancelled_from_cancellation_day false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancelled_from_cancellation_day_truth_table :
    [candidate_registration_cancelled_from_cancellation_day false false false, candidate_registration_cancelled_from_cancellation_day false false true, candidate_registration_cancelled_from_cancellation_day false true false, candidate_registration_cancelled_from_cancellation_day false true true, candidate_registration_cancelled_from_cancellation_day true false false, candidate_registration_cancelled_from_cancellation_day true false true, candidate_registration_cancelled_from_cancellation_day true true false, candidate_registration_cancelled_from_cancellation_day true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acd31de6361de8748ba297cb1ab9b078ce4b44876d2feb941c9ae52580e6ec1b

namespace Segment_3d444afab281749afd7b6cf0d80f42227b918deb4a0248629dfce63cd9d15ea6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_special_rules_applies (arg_special_rules_checklist_item_1a arg_government_entities arg_division_149 : Bool) : Bool :=
  ((arg_special_rules_checklist_item_1a && arg_government_entities && arg_division_149) || (arg_special_rules_checklist_item_1a && arg_government_entities && arg_division_149))
theorem candidate_registration_cancellation_special_rules_applies_has_true_case : candidate_registration_cancellation_special_rules_applies true true true = true := by decide
theorem candidate_registration_cancellation_special_rules_applies_has_false_case : candidate_registration_cancellation_special_rules_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_special_rules_applies_truth_table :
    [candidate_registration_cancellation_special_rules_applies false false false, candidate_registration_cancellation_special_rules_applies false false true, candidate_registration_cancellation_special_rules_applies false true false, candidate_registration_cancellation_special_rules_applies false true true, candidate_registration_cancellation_special_rules_applies true false false, candidate_registration_cancellation_special_rules_applies true false true, candidate_registration_cancellation_special_rules_applies true true false, candidate_registration_cancellation_special_rules_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d444afab281749afd7b6cf0d80f42227b918deb4a0248629dfce63cd9d15ea6

namespace Segment_8539b17286b9b308aaec5e5576cf304234de09d37a73ce8d652e46c3077deed5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_periods_defined (arg_division_27_defined : Bool) : Bool :=
  arg_division_27_defined
theorem candidate_tax_periods_defined_has_true_case : candidate_tax_periods_defined true = true := by decide
theorem candidate_tax_periods_defined_has_false_case : candidate_tax_periods_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_periods_defined_truth_table :
    [candidate_tax_periods_defined false, candidate_tax_periods_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8539b17286b9b308aaec5e5576cf304234de09d37a73ce8d652e46c3077deed5

namespace Segment_4dbad4bfeacde79c621662dd22ab685335c5ec4be2f01a3f058d487d66db10f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_period_applicable (arg_election_in_force arg_commissioner_determines : Bool) : Bool :=
  ((!arg_election_in_force) && (!arg_commissioner_determines))
theorem candidate_tax_period_applicable_has_true_case : candidate_tax_period_applicable false false = true := by decide
theorem candidate_tax_period_applicable_has_false_case : candidate_tax_period_applicable false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_period_applicable_truth_table :
    [candidate_tax_period_applicable false false, candidate_tax_period_applicable false true, candidate_tax_period_applicable true false, candidate_tax_period_applicable true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4dbad4bfeacde79c621662dd22ab685335c5ec4be2f01a3f058d487d66db10f2

namespace Segment_58e6f5bcb303261f79bef73b0bb63c1be781c256566d76b56db5d32a047d1dab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_of_one_month_tax_periods (arg_notice_given arg_form_approved arg_day_specified arg_day_specified_is_january_1 arg_day_specified_is_april_1 arg_day_specified_is_july_1 arg_day_specified_is_october_1 : Bool) : Bool :=
  (arg_notice_given && arg_form_approved && arg_day_specified && arg_day_specified_is_january_1 && arg_day_specified_is_april_1 && arg_day_specified_is_july_1 && arg_day_specified_is_october_1)
theorem candidate_election_of_one_month_tax_periods_has_true_case : candidate_election_of_one_month_tax_periods true true true true true true true = true := by decide
theorem candidate_election_of_one_month_tax_periods_has_false_case : candidate_election_of_one_month_tax_periods false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_of_one_month_tax_periods_truth_table :
    [candidate_election_of_one_month_tax_periods false false false false false false false, candidate_election_of_one_month_tax_periods false false false false false false true, candidate_election_of_one_month_tax_periods false false false false false true false, candidate_election_of_one_month_tax_periods false false false false false true true, candidate_election_of_one_month_tax_periods false false false false true false false, candidate_election_of_one_month_tax_periods false false false false true false true, candidate_election_of_one_month_tax_periods false false false false true true false, candidate_election_of_one_month_tax_periods false false false false true true true, candidate_election_of_one_month_tax_periods false false false true false false false, candidate_election_of_one_month_tax_periods false false false true false false true, candidate_election_of_one_month_tax_periods false false false true false true false, candidate_election_of_one_month_tax_periods false false false true false true true, candidate_election_of_one_month_tax_periods false false false true true false false, candidate_election_of_one_month_tax_periods false false false true true false true, candidate_election_of_one_month_tax_periods false false false true true true false, candidate_election_of_one_month_tax_periods false false false true true true true, candidate_election_of_one_month_tax_periods false false true false false false false, candidate_election_of_one_month_tax_periods false false true false false false true, candidate_election_of_one_month_tax_periods false false true false false true false, candidate_election_of_one_month_tax_periods false false true false false true true, candidate_election_of_one_month_tax_periods false false true false true false false, candidate_election_of_one_month_tax_periods false false true false true false true, candidate_election_of_one_month_tax_periods false false true false true true false, candidate_election_of_one_month_tax_periods false false true false true true true, candidate_election_of_one_month_tax_periods false false true true false false false, candidate_election_of_one_month_tax_periods false false true true false false true, candidate_election_of_one_month_tax_periods false false true true false true false, candidate_election_of_one_month_tax_periods false false true true false true true, candidate_election_of_one_month_tax_periods false false true true true false false, candidate_election_of_one_month_tax_periods false false true true true false true, candidate_election_of_one_month_tax_periods false false true true true true false, candidate_election_of_one_month_tax_periods false false true true true true true, candidate_election_of_one_month_tax_periods false true false false false false false, candidate_election_of_one_month_tax_periods false true false false false false true, candidate_election_of_one_month_tax_periods false true false false false true false, candidate_election_of_one_month_tax_periods false true false false false true true, candidate_election_of_one_month_tax_periods false true false false true false false, candidate_election_of_one_month_tax_periods false true false false true false true, candidate_election_of_one_month_tax_periods false true false false true true false, candidate_election_of_one_month_tax_periods false true false false true true true, candidate_election_of_one_month_tax_periods false true false true false false false, candidate_election_of_one_month_tax_periods false true false true false false true, candidate_election_of_one_month_tax_periods false true false true false true false, candidate_election_of_one_month_tax_periods false true false true false true true, candidate_election_of_one_month_tax_periods false true false true true false false, candidate_election_of_one_month_tax_periods false true false true true false true, candidate_election_of_one_month_tax_periods false true false true true true false, candidate_election_of_one_month_tax_periods false true false true true true true, candidate_election_of_one_month_tax_periods false true true false false false false, candidate_election_of_one_month_tax_periods false true true false false false true, candidate_election_of_one_month_tax_periods false true true false false true false, candidate_election_of_one_month_tax_periods false true true false false true true, candidate_election_of_one_month_tax_periods false true true false true false false, candidate_election_of_one_month_tax_periods false true true false true false true, candidate_election_of_one_month_tax_periods false true true false true true false, candidate_election_of_one_month_tax_periods false true true false true true true, candidate_election_of_one_month_tax_periods false true true true false false false, candidate_election_of_one_month_tax_periods false true true true false false true, candidate_election_of_one_month_tax_periods false true true true false true false, candidate_election_of_one_month_tax_periods false true true true false true true, candidate_election_of_one_month_tax_periods false true true true true false false, candidate_election_of_one_month_tax_periods false true true true true false true, candidate_election_of_one_month_tax_periods false true true true true true false, candidate_election_of_one_month_tax_periods false true true true true true true, candidate_election_of_one_month_tax_periods true false false false false false false, candidate_election_of_one_month_tax_periods true false false false false false true, candidate_election_of_one_month_tax_periods true false false false false true false, candidate_election_of_one_month_tax_periods true false false false false true true, candidate_election_of_one_month_tax_periods true false false false true false false, candidate_election_of_one_month_tax_periods true false false false true false true, candidate_election_of_one_month_tax_periods true false false false true true false, candidate_election_of_one_month_tax_periods true false false false true true true, candidate_election_of_one_month_tax_periods true false false true false false false, candidate_election_of_one_month_tax_periods true false false true false false true, candidate_election_of_one_month_tax_periods true false false true false true false, candidate_election_of_one_month_tax_periods true false false true false true true, candidate_election_of_one_month_tax_periods true false false true true false false, candidate_election_of_one_month_tax_periods true false false true true false true, candidate_election_of_one_month_tax_periods true false false true true true false, candidate_election_of_one_month_tax_periods true false false true true true true, candidate_election_of_one_month_tax_periods true false true false false false false, candidate_election_of_one_month_tax_periods true false true false false false true, candidate_election_of_one_month_tax_periods true false true false false true false, candidate_election_of_one_month_tax_periods true false true false false true true, candidate_election_of_one_month_tax_periods true false true false true false false, candidate_election_of_one_month_tax_periods true false true false true false true, candidate_election_of_one_month_tax_periods true false true false true true false, candidate_election_of_one_month_tax_periods true false true false true true true, candidate_election_of_one_month_tax_periods true false true true false false false, candidate_election_of_one_month_tax_periods true false true true false false true, candidate_election_of_one_month_tax_periods true false true true false true false, candidate_election_of_one_month_tax_periods true false true true false true true, candidate_election_of_one_month_tax_periods true false true true true false false, candidate_election_of_one_month_tax_periods true false true true true false true, candidate_election_of_one_month_tax_periods true false true true true true false, candidate_election_of_one_month_tax_periods true false true true true true true, candidate_election_of_one_month_tax_periods true true false false false false false, candidate_election_of_one_month_tax_periods true true false false false false true, candidate_election_of_one_month_tax_periods true true false false false true false, candidate_election_of_one_month_tax_periods true true false false false true true, candidate_election_of_one_month_tax_periods true true false false true false false, candidate_election_of_one_month_tax_periods true true false false true false true, candidate_election_of_one_month_tax_periods true true false false true true false, candidate_election_of_one_month_tax_periods true true false false true true true, candidate_election_of_one_month_tax_periods true true false true false false false, candidate_election_of_one_month_tax_periods true true false true false false true, candidate_election_of_one_month_tax_periods true true false true false true false, candidate_election_of_one_month_tax_periods true true false true false true true, candidate_election_of_one_month_tax_periods true true false true true false false, candidate_election_of_one_month_tax_periods true true false true true false true, candidate_election_of_one_month_tax_periods true true false true true true false, candidate_election_of_one_month_tax_periods true true false true true true true, candidate_election_of_one_month_tax_periods true true true false false false false, candidate_election_of_one_month_tax_periods true true true false false false true, candidate_election_of_one_month_tax_periods true true true false false true false, candidate_election_of_one_month_tax_periods true true true false false true true, candidate_election_of_one_month_tax_periods true true true false true false false, candidate_election_of_one_month_tax_periods true true true false true false true, candidate_election_of_one_month_tax_periods true true true false true true false, candidate_election_of_one_month_tax_periods true true true false true true true, candidate_election_of_one_month_tax_periods true true true true false false false, candidate_election_of_one_month_tax_periods true true true true false false true, candidate_election_of_one_month_tax_periods true true true true false true false, candidate_election_of_one_month_tax_periods true true true true false true true, candidate_election_of_one_month_tax_periods true true true true true false false, candidate_election_of_one_month_tax_periods true true true true true false true, candidate_election_of_one_month_tax_periods true true true true true true false, candidate_election_of_one_month_tax_periods true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58e6f5bcb303261f79bef73b0bb63c1be781c256566d76b56db5d32a047d1dab

namespace Segment_8799586687c5e19133ada9059dc4da71beb1bb29e826f817342756dff0783ff9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_period_determined_by_commissioner (arg_commissioner_satisfied_turnover_threshold arg_commissioner_satisfied_carrying_on_enterprise arg_commissioner_satisfied_history_of_non_compliance : Bool) : Bool :=
  (arg_commissioner_satisfied_turnover_threshold && arg_commissioner_satisfied_carrying_on_enterprise && arg_commissioner_satisfied_history_of_non_compliance)
theorem candidate_tax_period_determined_by_commissioner_has_true_case : candidate_tax_period_determined_by_commissioner true true true = true := by decide
theorem candidate_tax_period_determined_by_commissioner_has_false_case : candidate_tax_period_determined_by_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_period_determined_by_commissioner_truth_table :
    [candidate_tax_period_determined_by_commissioner false false false, candidate_tax_period_determined_by_commissioner false false true, candidate_tax_period_determined_by_commissioner false true false, candidate_tax_period_determined_by_commissioner false true true, candidate_tax_period_determined_by_commissioner true false false, candidate_tax_period_determined_by_commissioner true false true, candidate_tax_period_determined_by_commissioner true true false, candidate_tax_period_determined_by_commissioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8799586687c5e19133ada9059dc4da71beb1bb29e826f817342756dff0783ff9

namespace Segment_89b3cda7e8a3d0de3609ff2c694913eea583e95fe8ea3c4089f86fe172c34166

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_election (arg_notice_given arg_gst_turnover_meets_threshold arg_specified_day_is_valid arg_specified_day_not_earlier_than_12_months : Bool) : Bool :=
  (arg_notice_given && (!arg_gst_turnover_meets_threshold) && arg_specified_day_is_valid && arg_specified_day_not_earlier_than_12_months)
theorem candidate_can_withdraw_election_has_true_case : candidate_can_withdraw_election true false true true = true := by decide
theorem candidate_can_withdraw_election_has_false_case : candidate_can_withdraw_election false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_election_truth_table :
    [candidate_can_withdraw_election false false false false, candidate_can_withdraw_election false false false true, candidate_can_withdraw_election false false true false, candidate_can_withdraw_election false false true true, candidate_can_withdraw_election false true false false, candidate_can_withdraw_election false true false true, candidate_can_withdraw_election false true true false, candidate_can_withdraw_election false true true true, candidate_can_withdraw_election true false false false, candidate_can_withdraw_election true false false true, candidate_can_withdraw_election true false true false, candidate_can_withdraw_election true false true true, candidate_can_withdraw_election true true false false, candidate_can_withdraw_election true true false true, candidate_can_withdraw_election true true true false, candidate_can_withdraw_election true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_89b3cda7e8a3d0de3609ff2c694913eea583e95fe8ea3c4089f86fe172c34166

namespace Segment_faffbd454b4e5fd480057b1ca1173a7bfd9b0247576baa798631cbbca21a5798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_revoke_election (arg_notice_given arg_approved_form_used arg_not_met_threshold : Bool) : Bool :=
  (arg_notice_given && arg_approved_form_used && arg_not_met_threshold)
theorem candidate_can_revoke_election_has_true_case : candidate_can_revoke_election true true true = true := by decide
theorem candidate_can_revoke_election_has_false_case : candidate_can_revoke_election false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_revoke_election_truth_table :
    [candidate_can_revoke_election false false false, candidate_can_revoke_election false false true, candidate_can_revoke_election false true false, candidate_can_revoke_election false true true, candidate_can_revoke_election true false false, candidate_can_revoke_election true false true, candidate_can_revoke_election true true false, candidate_can_revoke_election true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_faffbd454b4e5fd480057b1ca1173a7bfd9b0247576baa798631cbbca21a5798

namespace Segment_60d6db59e74d562ad79b725386397645d5e77d5b55753b351550a0ba4fe25b26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_date_valid (arg_revocation_date arg_determination_date : Bool) : Bool :=
  (arg_revocation_date && arg_determination_date)
theorem candidate_revocation_date_valid_has_true_case : candidate_revocation_date_valid true true = true := by decide
theorem candidate_revocation_date_valid_has_false_case : candidate_revocation_date_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_date_valid_truth_table :
    [candidate_revocation_date_valid false false, candidate_revocation_date_valid false true, candidate_revocation_date_valid true false, candidate_revocation_date_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60d6db59e74d562ad79b725386397645d5e77d5b55753b351550a0ba4fe25b26

namespace Segment_8234af1cb3a776f893545ad7f6a8f8152736276d96f1e814472f86f3099bdf42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_determines_tax_period (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_commissioner_determines_tax_period_has_true_case : candidate_commissioner_determines_tax_period true = true := by decide
theorem candidate_commissioner_determines_tax_period_has_false_case : candidate_commissioner_determines_tax_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_determines_tax_period_truth_table :
    [candidate_commissioner_determines_tax_period false, candidate_commissioner_determines_tax_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8234af1cb3a776f893545ad7f6a8f8152736276d96f1e814472f86f3099bdf42

namespace Segment_3d84a358d47c07185e97da4d16a8b8c1602ed5b7865b3ee712b5bcb4b3075921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_change_tax_period_end_day (arg_notice_given arg_tax_period_end_day_change_allowed : Bool) : Bool :=
  (arg_notice_given && arg_tax_period_end_day_change_allowed)
theorem candidate_can_change_tax_period_end_day_has_true_case : candidate_can_change_tax_period_end_day true true = true := by decide
theorem candidate_can_change_tax_period_end_day_has_false_case : candidate_can_change_tax_period_end_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_change_tax_period_end_day_truth_table :
    [candidate_can_change_tax_period_end_day false false, candidate_can_change_tax_period_end_day false true, candidate_can_change_tax_period_end_day true false, candidate_can_change_tax_period_end_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d84a358d47c07185e97da4d16a8b8c1602ed5b7865b3ee712b5bcb4b3075921

namespace Segment_cd93385ccd3f015b033ca45d9d752f0aac8e8ab1d54356509b6b70bd0c36c0c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_satisfied_requirements_not_complied (arg_requirements_not_complied_27_37_1_a arg_requirements_not_complied_27_37_1_b arg_requirements_not_complied_27_37_1_c arg_requirements_not_complied_27_37_1_d : Bool) : Bool :=
  (arg_requirements_not_complied_27_37_1_a && arg_requirements_not_complied_27_37_1_b && arg_requirements_not_complied_27_37_1_c && arg_requirements_not_complied_27_37_1_d)
theorem candidate_commissioner_satisfied_requirements_not_complied_has_true_case : candidate_commissioner_satisfied_requirements_not_complied true true true true = true := by decide
theorem candidate_commissioner_satisfied_requirements_not_complied_has_false_case : candidate_commissioner_satisfied_requirements_not_complied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_satisfied_requirements_not_complied_truth_table :
    [candidate_commissioner_satisfied_requirements_not_complied false false false false, candidate_commissioner_satisfied_requirements_not_complied false false false true, candidate_commissioner_satisfied_requirements_not_complied false false true false, candidate_commissioner_satisfied_requirements_not_complied false false true true, candidate_commissioner_satisfied_requirements_not_complied false true false false, candidate_commissioner_satisfied_requirements_not_complied false true false true, candidate_commissioner_satisfied_requirements_not_complied false true true false, candidate_commissioner_satisfied_requirements_not_complied false true true true, candidate_commissioner_satisfied_requirements_not_complied true false false false, candidate_commissioner_satisfied_requirements_not_complied true false false true, candidate_commissioner_satisfied_requirements_not_complied true false true false, candidate_commissioner_satisfied_requirements_not_complied true false true true, candidate_commissioner_satisfied_requirements_not_complied true true false false, candidate_commissioner_satisfied_requirements_not_complied true true false true, candidate_commissioner_satisfied_requirements_not_complied true true true false, candidate_commissioner_satisfied_requirements_not_complied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd93385ccd3f015b033ca45d9d752f0aac8e8ab1d54356509b6b70bd0c36c0c1

namespace Segment_3f915cb9e3b1a74c551bea350368b2f46a303166d2d6a1bbb2337acbd19f5462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_period_ends_due_to_incapacitation (arg_incapacitated_entity : Bool) : Bool :=
  arg_incapacitated_entity
theorem candidate_tax_period_ends_due_to_incapacitation_has_true_case : candidate_tax_period_ends_due_to_incapacitation true = true := by decide
theorem candidate_tax_period_ends_due_to_incapacitation_has_false_case : candidate_tax_period_ends_due_to_incapacitation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_period_ends_due_to_incapacitation_truth_table :
    [candidate_tax_period_ends_due_to_incapacitation false, candidate_tax_period_ends_due_to_incapacitation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f915cb9e3b1a74c551bea350368b2f46a303166d2d6a1bbb2337acbd19f5462

namespace Segment_701e5c9c18dd0d958af3bc2d77558eba5eb4c2eca98a8f879c540893168ea4de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_period_ceases_due_to_entity_cessation (arg_entity_ceases_to_carry_on_enterprise : Bool) : Bool :=
  arg_entity_ceases_to_carry_on_enterprise
theorem candidate_tax_period_ceases_due_to_entity_cessation_has_true_case : candidate_tax_period_ceases_due_to_entity_cessation true = true := by decide
theorem candidate_tax_period_ceases_due_to_entity_cessation_has_false_case : candidate_tax_period_ceases_due_to_entity_cessation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_period_ceases_due_to_entity_cessation_truth_table :
    [candidate_tax_period_ceases_due_to_entity_cessation false, candidate_tax_period_ceases_due_to_entity_cessation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_701e5c9c18dd0d958af3bc2d77558eba5eb4c2eca98a8f879c540893168ea4de

namespace Segment_824981b6408678e703d4f14a47aab1a9fca8513b385036d601b8e66272ae3c08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1ab_instalments (arg_division_162 arg_payment_of_gst_by_instalments : Bool) : Bool :=
  (arg_division_162 && arg_payment_of_gst_by_instalments)
theorem candidate_gate_1ab_instalments_has_true_case : candidate_gate_1ab_instalments true true = true := by decide
theorem candidate_gate_1ab_instalments_has_false_case : candidate_gate_1ab_instalments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1ab_instalments_truth_table :
    [candidate_gate_1ab_instalments false false, candidate_gate_1ab_instalments false true, candidate_gate_1ab_instalments true false, candidate_gate_1ab_instalments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_824981b6408678e703d4f14a47aab1a9fca8513b385036d601b8e66272ae3c08

namespace Segment_ab37ccfaf0da75e210f5a35f176610209fdf565b8c6c7fdc9b09ed433e893b90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_period_attribution (arg_taxable_supplies arg_creditable_acquisitions arg_creditable_importations arg_adjustments : Bool) : Bool :=
  (arg_taxable_supplies && arg_creditable_acquisitions && arg_creditable_importations && arg_adjustments)
theorem candidate_tax_period_attribution_has_true_case : candidate_tax_period_attribution true true true true = true := by decide
theorem candidate_tax_period_attribution_has_false_case : candidate_tax_period_attribution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_period_attribution_truth_table :
    [candidate_tax_period_attribution false false false false, candidate_tax_period_attribution false false false true, candidate_tax_period_attribution false false true false, candidate_tax_period_attribution false false true true, candidate_tax_period_attribution false true false false, candidate_tax_period_attribution false true false true, candidate_tax_period_attribution false true true false, candidate_tax_period_attribution false true true true, candidate_tax_period_attribution true false false false, candidate_tax_period_attribution true false false true, candidate_tax_period_attribution true false true false, candidate_tax_period_attribution true false true true, candidate_tax_period_attribution true true false false, candidate_tax_period_attribution true true false true, candidate_tax_period_attribution true true true false, candidate_tax_period_attribution true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab37ccfaf0da75e210f5a35f176610209fdf565b8c6c7fdc9b09ed433e893b90

namespace Segment_7758c3bcab995c598ad2a8c980acf089ec39a8f8f48ccd39642235e08a79ae45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_attributable_to_tax_period (arg_consideration_received arg_invoice_issued arg_account_cash_basis arg_all_consideration_received arg_part_consideration_received arg_none_consideration_received : Bool) : Bool :=
  ((arg_consideration_received && (!arg_invoice_issued)) || (arg_account_cash_basis && arg_all_consideration_received) || (arg_account_cash_basis && arg_part_consideration_received) || (arg_account_cash_basis && arg_none_consideration_received))
theorem candidate_gst_attributable_to_tax_period_has_true_case : candidate_gst_attributable_to_tax_period false false true false false true = true := by decide
theorem candidate_gst_attributable_to_tax_period_has_false_case : candidate_gst_attributable_to_tax_period false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_attributable_to_tax_period_truth_table :
    [candidate_gst_attributable_to_tax_period false false false false false false, candidate_gst_attributable_to_tax_period false false false false false true, candidate_gst_attributable_to_tax_period false false false false true false, candidate_gst_attributable_to_tax_period false false false false true true, candidate_gst_attributable_to_tax_period false false false true false false, candidate_gst_attributable_to_tax_period false false false true false true, candidate_gst_attributable_to_tax_period false false false true true false, candidate_gst_attributable_to_tax_period false false false true true true, candidate_gst_attributable_to_tax_period false false true false false false, candidate_gst_attributable_to_tax_period false false true false false true, candidate_gst_attributable_to_tax_period false false true false true false, candidate_gst_attributable_to_tax_period false false true false true true, candidate_gst_attributable_to_tax_period false false true true false false, candidate_gst_attributable_to_tax_period false false true true false true, candidate_gst_attributable_to_tax_period false false true true true false, candidate_gst_attributable_to_tax_period false false true true true true, candidate_gst_attributable_to_tax_period false true false false false false, candidate_gst_attributable_to_tax_period false true false false false true, candidate_gst_attributable_to_tax_period false true false false true false, candidate_gst_attributable_to_tax_period false true false false true true, candidate_gst_attributable_to_tax_period false true false true false false, candidate_gst_attributable_to_tax_period false true false true false true, candidate_gst_attributable_to_tax_period false true false true true false, candidate_gst_attributable_to_tax_period false true false true true true, candidate_gst_attributable_to_tax_period false true true false false false, candidate_gst_attributable_to_tax_period false true true false false true, candidate_gst_attributable_to_tax_period false true true false true false, candidate_gst_attributable_to_tax_period false true true false true true, candidate_gst_attributable_to_tax_period false true true true false false, candidate_gst_attributable_to_tax_period false true true true false true, candidate_gst_attributable_to_tax_period false true true true true false, candidate_gst_attributable_to_tax_period false true true true true true, candidate_gst_attributable_to_tax_period true false false false false false, candidate_gst_attributable_to_tax_period true false false false false true, candidate_gst_attributable_to_tax_period true false false false true false, candidate_gst_attributable_to_tax_period true false false false true true, candidate_gst_attributable_to_tax_period true false false true false false, candidate_gst_attributable_to_tax_period true false false true false true, candidate_gst_attributable_to_tax_period true false false true true false, candidate_gst_attributable_to_tax_period true false false true true true, candidate_gst_attributable_to_tax_period true false true false false false, candidate_gst_attributable_to_tax_period true false true false false true, candidate_gst_attributable_to_tax_period true false true false true false, candidate_gst_attributable_to_tax_period true false true false true true, candidate_gst_attributable_to_tax_period true false true true false false, candidate_gst_attributable_to_tax_period true false true true false true, candidate_gst_attributable_to_tax_period true false true true true false, candidate_gst_attributable_to_tax_period true false true true true true, candidate_gst_attributable_to_tax_period true true false false false false, candidate_gst_attributable_to_tax_period true true false false false true, candidate_gst_attributable_to_tax_period true true false false true false, candidate_gst_attributable_to_tax_period true true false false true true, candidate_gst_attributable_to_tax_period true true false true false false, candidate_gst_attributable_to_tax_period true true false true false true, candidate_gst_attributable_to_tax_period true true false true true false, candidate_gst_attributable_to_tax_period true true false true true true, candidate_gst_attributable_to_tax_period true true true false false false, candidate_gst_attributable_to_tax_period true true true false false true, candidate_gst_attributable_to_tax_period true true true false true false, candidate_gst_attributable_to_tax_period true true true false true true, candidate_gst_attributable_to_tax_period true true true true false false, candidate_gst_attributable_to_tax_period true true true true false true, candidate_gst_attributable_to_tax_period true true true true true false, candidate_gst_attributable_to_tax_period true true true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7758c3bcab995c598ad2a8c980acf089ec39a8f8f48ccd39642235e08a79ae45

namespace Segment_2cbe862c456bfedc74575278f7588b9b41221ce1633309a9857b4343ced4d431

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invoice_issued_before_any_consideration (arg_invoice_issued arg_consideration_provided : Bool) : Bool :=
  ((arg_invoice_issued && (!arg_consideration_provided)) || (arg_invoice_issued && (!arg_consideration_provided)))
theorem candidate_invoice_issued_before_any_consideration_has_true_case : candidate_invoice_issued_before_any_consideration true false = true := by decide
theorem candidate_invoice_issued_before_any_consideration_has_false_case : candidate_invoice_issued_before_any_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invoice_issued_before_any_consideration_truth_table :
    [candidate_invoice_issued_before_any_consideration false false, candidate_invoice_issued_before_any_consideration false true, candidate_invoice_issued_before_any_consideration true false, candidate_invoice_issued_before_any_consideration true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2cbe862c456bfedc74575278f7588b9b41221ce1633309a9857b4343ced4d431

namespace Segment_3ce5fd56298634b4ac7d52c894161ad9231a2cb4ce80a722541cca0c64ba9d71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_attributable_to_tax_period (arg_assessed_gst_paid arg_liability_for_gst_arose : Bool) : Bool :=
  (arg_assessed_gst_paid && (!arg_liability_for_gst_arose))
theorem candidate_input_tax_credit_attributable_to_tax_period_has_true_case : candidate_input_tax_credit_attributable_to_tax_period true false = true := by decide
theorem candidate_input_tax_credit_attributable_to_tax_period_has_false_case : candidate_input_tax_credit_attributable_to_tax_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_attributable_to_tax_period_truth_table :
    [candidate_input_tax_credit_attributable_to_tax_period false false, candidate_input_tax_credit_attributable_to_tax_period false true, candidate_input_tax_credit_attributable_to_tax_period true false, candidate_input_tax_credit_attributable_to_tax_period true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3ce5fd56298634b4ac7d52c894161ad9231a2cb4ce80a722541cca0c64ba9d71

namespace Segment_e2afe2f793f4e8ce35e096d69f8417beeea930f158c6030770eb45689526779e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_may_determine_attribution_rules (arg_taxable_supplies_of_specified_kind arg_creditable_acquisitions_of_specified_kind arg_creditable_importations_of_specified_kind arg_adjustments_of_specified_kind : Bool) : Bool :=
  (arg_taxable_supplies_of_specified_kind && arg_creditable_acquisitions_of_specified_kind && arg_creditable_importations_of_specified_kind && arg_adjustments_of_specified_kind)
theorem candidate_commissioner_may_determine_attribution_rules_has_true_case : candidate_commissioner_may_determine_attribution_rules true true true true = true := by decide
theorem candidate_commissioner_may_determine_attribution_rules_has_false_case : candidate_commissioner_may_determine_attribution_rules false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_may_determine_attribution_rules_truth_table :
    [candidate_commissioner_may_determine_attribution_rules false false false false, candidate_commissioner_may_determine_attribution_rules false false false true, candidate_commissioner_may_determine_attribution_rules false false true false, candidate_commissioner_may_determine_attribution_rules false false true true, candidate_commissioner_may_determine_attribution_rules false true false false, candidate_commissioner_may_determine_attribution_rules false true false true, candidate_commissioner_may_determine_attribution_rules false true true false, candidate_commissioner_may_determine_attribution_rules false true true true, candidate_commissioner_may_determine_attribution_rules true false false false, candidate_commissioner_may_determine_attribution_rules true false false true, candidate_commissioner_may_determine_attribution_rules true false true false, candidate_commissioner_may_determine_attribution_rules true false true true, candidate_commissioner_may_determine_attribution_rules true true false false, candidate_commissioner_may_determine_attribution_rules true true false true, candidate_commissioner_may_determine_attribution_rules true true true false, candidate_commissioner_may_determine_attribution_rules true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2afe2f793f4e8ce35e096d69f8417beeea930f158c6030770eb45689526779e

namespace Segment_355edb5e62e4ce39e11e425ec10913038e4feb0c8b19138cb8f9a3fab3cde4c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rule_applies (arg_item_number arg_special_rule_division : Bool) : Bool :=
  (arg_item_number && arg_special_rule_division)
theorem candidate_special_rule_applies_has_true_case : candidate_special_rule_applies true true = true := by decide
theorem candidate_special_rule_applies_has_false_case : candidate_special_rule_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rule_applies_truth_table :
    [candidate_special_rule_applies false false, candidate_special_rule_applies false true, candidate_special_rule_applies true false, candidate_special_rule_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_355edb5e62e4ce39e11e425ec10913038e4feb0c8b19138cb8f9a3fab3cde4c6

namespace Segment_70b89e00aa0ba528cb5a67da66d0ec5b82585a871e693e580348dfad7fd1c0eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_account_on_cash_basis (arg_is_small_business_entity arg_does_not_carry_on_business arg_gst_turnover_does_not_exceed_threshold arg_accounts_using_receipts_method arg_each_enterprise_is_approved : Bool) : Bool :=
  ((arg_is_small_business_entity && arg_does_not_carry_on_business && arg_gst_turnover_does_not_exceed_threshold) || arg_accounts_using_receipts_method || arg_each_enterprise_is_approved)
theorem candidate_can_account_on_cash_basis_has_true_case : candidate_can_account_on_cash_basis false false false false true = true := by decide
theorem candidate_can_account_on_cash_basis_has_false_case : candidate_can_account_on_cash_basis false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_account_on_cash_basis_truth_table :
    [candidate_can_account_on_cash_basis false false false false false, candidate_can_account_on_cash_basis false false false false true, candidate_can_account_on_cash_basis false false false true false, candidate_can_account_on_cash_basis false false false true true, candidate_can_account_on_cash_basis false false true false false, candidate_can_account_on_cash_basis false false true false true, candidate_can_account_on_cash_basis false false true true false, candidate_can_account_on_cash_basis false false true true true, candidate_can_account_on_cash_basis false true false false false, candidate_can_account_on_cash_basis false true false false true, candidate_can_account_on_cash_basis false true false true false, candidate_can_account_on_cash_basis false true false true true, candidate_can_account_on_cash_basis false true true false false, candidate_can_account_on_cash_basis false true true false true, candidate_can_account_on_cash_basis false true true true false, candidate_can_account_on_cash_basis false true true true true, candidate_can_account_on_cash_basis true false false false false, candidate_can_account_on_cash_basis true false false false true, candidate_can_account_on_cash_basis true false false true false, candidate_can_account_on_cash_basis true false false true true, candidate_can_account_on_cash_basis true false true false false, candidate_can_account_on_cash_basis true false true false true, candidate_can_account_on_cash_basis true false true true false, candidate_can_account_on_cash_basis true false true true true, candidate_can_account_on_cash_basis true true false false false, candidate_can_account_on_cash_basis true true false false true, candidate_can_account_on_cash_basis true true false true false, candidate_can_account_on_cash_basis true true false true true, candidate_can_account_on_cash_basis true true true false false, candidate_can_account_on_cash_basis true true true false true, candidate_can_account_on_cash_basis true true true true false, candidate_can_account_on_cash_basis true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_70b89e00aa0ba528cb5a67da66d0ec5b82585a871e693e580348dfad7fd1c0eb

namespace Segment_9cf49488161b5d80046754c530a4869393d425d6c4a13a646977939e59f2a19e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_to_account_on_cash_basis (arg_application_in_approved_form arg_enterprise_nature_and_size arg_accounting_system_nature : Bool) : Bool :=
  (arg_application_in_approved_form && arg_enterprise_nature_and_size && arg_accounting_system_nature)
theorem candidate_permission_to_account_on_cash_basis_has_true_case : candidate_permission_to_account_on_cash_basis true true true = true := by decide
theorem candidate_permission_to_account_on_cash_basis_has_false_case : candidate_permission_to_account_on_cash_basis false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_to_account_on_cash_basis_truth_table :
    [candidate_permission_to_account_on_cash_basis false false false, candidate_permission_to_account_on_cash_basis false false true, candidate_permission_to_account_on_cash_basis false true false, candidate_permission_to_account_on_cash_basis false true true, candidate_permission_to_account_on_cash_basis true false false, candidate_permission_to_account_on_cash_basis true false true, candidate_permission_to_account_on_cash_basis true true false, candidate_permission_to_account_on_cash_basis true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cf49488161b5d80046754c530a4869393d425d6c4a13a646977939e59f2a19e

namespace Segment_b837d276a91f257e8379a6c9176f830250c524ed9222c8e3d6dd973a6bfc9c0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_applied (arg_accounting_basis_cash arg_chapter_4_applicable : Bool) : Bool :=
  (arg_accounting_basis_cash && arg_chapter_4_applicable)
theorem candidate_special_rules_applied_has_true_case : candidate_special_rules_applied true true = true := by decide
theorem candidate_special_rules_applied_has_false_case : candidate_special_rules_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_applied_truth_table :
    [candidate_special_rules_applied false false, candidate_special_rules_applied false true, candidate_special_rules_applied true false, candidate_special_rules_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b837d276a91f257e8379a6c9176f830250c524ed9222c8e3d6dd973a6bfc9c0a

namespace Segment_4d7a9488e1166e6113cdf21487b10bf4a0e308dc1959e216884435c40c30739c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_note_required (arg_adjustment_arises_from_event arg_taxable_supply arg_recipient_requests_note arg_tax_invoice_issued arg_supplier_aware_of_adjustment arg_recipient_created_tax_invoice : Bool) : Bool :=
  ((arg_adjustment_arises_from_event && arg_taxable_supply && arg_recipient_requests_note) || (arg_tax_invoice_issued && arg_supplier_aware_of_adjustment && (!arg_recipient_created_tax_invoice)))
theorem candidate_adjustment_note_required_has_true_case : candidate_adjustment_note_required false false false true true false = true := by decide
theorem candidate_adjustment_note_required_has_false_case : candidate_adjustment_note_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_note_required_truth_table :
    [candidate_adjustment_note_required false false false false false false, candidate_adjustment_note_required false false false false false true, candidate_adjustment_note_required false false false false true false, candidate_adjustment_note_required false false false false true true, candidate_adjustment_note_required false false false true false false, candidate_adjustment_note_required false false false true false true, candidate_adjustment_note_required false false false true true false, candidate_adjustment_note_required false false false true true true, candidate_adjustment_note_required false false true false false false, candidate_adjustment_note_required false false true false false true, candidate_adjustment_note_required false false true false true false, candidate_adjustment_note_required false false true false true true, candidate_adjustment_note_required false false true true false false, candidate_adjustment_note_required false false true true false true, candidate_adjustment_note_required false false true true true false, candidate_adjustment_note_required false false true true true true, candidate_adjustment_note_required false true false false false false, candidate_adjustment_note_required false true false false false true, candidate_adjustment_note_required false true false false true false, candidate_adjustment_note_required false true false false true true, candidate_adjustment_note_required false true false true false false, candidate_adjustment_note_required false true false true false true, candidate_adjustment_note_required false true false true true false, candidate_adjustment_note_required false true false true true true, candidate_adjustment_note_required false true true false false false, candidate_adjustment_note_required false true true false false true, candidate_adjustment_note_required false true true false true false, candidate_adjustment_note_required false true true false true true, candidate_adjustment_note_required false true true true false false, candidate_adjustment_note_required false true true true false true, candidate_adjustment_note_required false true true true true false, candidate_adjustment_note_required false true true true true true, candidate_adjustment_note_required true false false false false false, candidate_adjustment_note_required true false false false false true, candidate_adjustment_note_required true false false false true false, candidate_adjustment_note_required true false false false true true, candidate_adjustment_note_required true false false true false false, candidate_adjustment_note_required true false false true false true, candidate_adjustment_note_required true false false true true false, candidate_adjustment_note_required true false false true true true, candidate_adjustment_note_required true false true false false false, candidate_adjustment_note_required true false true false false true, candidate_adjustment_note_required true false true false true false, candidate_adjustment_note_required true false true false true true, candidate_adjustment_note_required true false true true false false, candidate_adjustment_note_required true false true true false true, candidate_adjustment_note_required true false true true true false, candidate_adjustment_note_required true false true true true true, candidate_adjustment_note_required true true false false false false, candidate_adjustment_note_required true true false false false true, candidate_adjustment_note_required true true false false true false, candidate_adjustment_note_required true true false false true true, candidate_adjustment_note_required true true false true false false, candidate_adjustment_note_required true true false true false true, candidate_adjustment_note_required true true false true true false, candidate_adjustment_note_required true true false true true true, candidate_adjustment_note_required true true true false false false, candidate_adjustment_note_required true true true false false true, candidate_adjustment_note_required true true true false true false, candidate_adjustment_note_required true true true false true true, candidate_adjustment_note_required true true true true false false, candidate_adjustment_note_required true true true true false true, candidate_adjustment_note_required true true true true true false, candidate_adjustment_note_required true true true true true true] = [false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4d7a9488e1166e6113cdf21487b10bf4a0e308dc1959e216884435c40c30739c

namespace Segment_0216ecafa199064a7b3c393b8eeee18d56e25c39c524354ee71dbad58c4861a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_invoice_not_required (arg_value_does_not_exceed_50 arg_regulations_specify_higher_amount : Bool) : Bool :=
  (arg_value_does_not_exceed_50 && arg_regulations_specify_higher_amount)
theorem candidate_tax_invoice_not_required_has_true_case : candidate_tax_invoice_not_required true true = true := by decide
theorem candidate_tax_invoice_not_required_has_false_case : candidate_tax_invoice_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_invoice_not_required_truth_table :
    [candidate_tax_invoice_not_required false false, candidate_tax_invoice_not_required false true, candidate_tax_invoice_not_required true false, candidate_tax_invoice_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0216ecafa199064a7b3c393b8eeee18d56e25c39c524354ee71dbad58c4861a3

namespace Segment_5db4a9978cf6588f172f79a9a5403b042d68966566795afdaf2965e56f547d8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_applied (arg_chapter_4_applies arg_tax_invoice_or_adjustment_note : Bool) : Bool :=
  (arg_chapter_4_applies && arg_tax_invoice_or_adjustment_note)
theorem candidate_special_rules_applied_has_true_case : candidate_special_rules_applied true true = true := by decide
theorem candidate_special_rules_applied_has_false_case : candidate_special_rules_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_applied_truth_table :
    [candidate_special_rules_applied false false, candidate_special_rules_applied false true, candidate_special_rules_applied true false, candidate_special_rules_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5db4a9978cf6588f172f79a9a5403b042d68966566795afdaf2965e56f547d8d

namespace Segment_776a9c2619ed6bc89864ef3a2d3ae4e516f24544ce4e251b70175a73b0b0c1fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_give_gst_returns (arg_registered_or_required_to_be_registered arg_must_give_gst_returns_for_each_tax_period : Bool) : Bool :=
  (arg_registered_or_required_to_be_registered && arg_must_give_gst_returns_for_each_tax_period)
theorem candidate_obligation_to_give_gst_returns_has_true_case : candidate_obligation_to_give_gst_returns true true = true := by decide
theorem candidate_obligation_to_give_gst_returns_has_false_case : candidate_obligation_to_give_gst_returns false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_give_gst_returns_truth_table :
    [candidate_obligation_to_give_gst_returns false false, candidate_obligation_to_give_gst_returns false true, candidate_obligation_to_give_gst_returns true false, candidate_obligation_to_give_gst_returns true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_776a9c2619ed6bc89864ef3a2d3ae4e516f24544ce4e251b70175a73b0b0c1fc

namespace Segment_ed9e593abd7d5d9c896d98cea91b196f257eaeb33b136460cd7c400acb5e859d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_gst_return (arg_registered arg_required_to_be_registered : Bool) : Bool :=
  (arg_registered && arg_required_to_be_registered)
theorem candidate_must_give_gst_return_has_true_case : candidate_must_give_gst_return true true = true := by decide
theorem candidate_must_give_gst_return_has_false_case : candidate_must_give_gst_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_gst_return_truth_table :
    [candidate_must_give_gst_return false false, candidate_must_give_gst_return false true, candidate_must_give_gst_return true false, candidate_must_give_gst_return true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed9e593abd7d5d9c896d98cea91b196f257eaeb33b136460cd7c400acb5e859d

namespace Segment_6e9930fc4743eda5c2de1c6ab60e7a8052c0010724449364c59e64d77c0476ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_quarterly_tax_period (arg_is_3_months arg_is_3_months_except_for_section_27_30_or_27_35 : Bool) : Bool :=
  ((arg_is_3_months && arg_is_3_months_except_for_section_27_30_or_27_35) || (arg_is_3_months && arg_is_3_months_except_for_section_27_30_or_27_35))
theorem candidate_is_quarterly_tax_period_has_true_case : candidate_is_quarterly_tax_period true true = true := by decide
theorem candidate_is_quarterly_tax_period_has_false_case : candidate_is_quarterly_tax_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_quarterly_tax_period_truth_table :
    [candidate_is_quarterly_tax_period false false, candidate_is_quarterly_tax_period false true, candidate_is_quarterly_tax_period true false, candidate_is_quarterly_tax_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e9930fc4743eda5c2de1c6ab60e7a8052c0010724449364c59e64d77c0476ed

namespace Segment_a59c21e25bb00357c90daa0025c50942df91450187e399e0fe8cb82a8d8a6254

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_submit_return_in_required_manner (arg_notice_given arg_tax_period_ended : Bool) : Bool :=
  ((arg_notice_given && arg_tax_period_ended) || (arg_notice_given && arg_tax_period_ended))
theorem candidate_can_submit_return_in_required_manner_has_true_case : candidate_can_submit_return_in_required_manner true true = true := by decide
theorem candidate_can_submit_return_in_required_manner_has_false_case : candidate_can_submit_return_in_required_manner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_submit_return_in_required_manner_truth_table :
    [candidate_can_submit_return_in_required_manner false false, candidate_can_submit_return_in_required_manner false true, candidate_can_submit_return_in_required_manner true false, candidate_can_submit_return_in_required_manner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a59c21e25bb00357c90daa0025c50942df91450187e399e0fe8cb82a8d8a6254

namespace Segment_895fb2402148e5ee59a24bd3f1eb6bc439e2b2759a6a98dfe1a4cd320f3cccb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_additional_gst_return (arg_required_by_commissioner arg_time_required_met arg_tax_period_specified arg_approved_form_required : Bool) : Bool :=
  (arg_required_by_commissioner && arg_time_required_met && arg_tax_period_specified && arg_approved_form_required)
theorem candidate_must_give_additional_gst_return_has_true_case : candidate_must_give_additional_gst_return true true true true = true := by decide
theorem candidate_must_give_additional_gst_return_has_false_case : candidate_must_give_additional_gst_return false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_additional_gst_return_truth_table :
    [candidate_must_give_additional_gst_return false false false false, candidate_must_give_additional_gst_return false false false true, candidate_must_give_additional_gst_return false false true false, candidate_must_give_additional_gst_return false false true true, candidate_must_give_additional_gst_return false true false false, candidate_must_give_additional_gst_return false true false true, candidate_must_give_additional_gst_return false true true false, candidate_must_give_additional_gst_return false true true true, candidate_must_give_additional_gst_return true false false false, candidate_must_give_additional_gst_return true false false true, candidate_must_give_additional_gst_return true false true false, candidate_must_give_additional_gst_return true false true true, candidate_must_give_additional_gst_return true true false false, candidate_must_give_additional_gst_return true true false true, candidate_must_give_additional_gst_return true true true false, candidate_must_give_additional_gst_return true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_895fb2402148e5ee59a24bd3f1eb6bc439e2b2759a6a98dfe1a4cd320f3cccb7
