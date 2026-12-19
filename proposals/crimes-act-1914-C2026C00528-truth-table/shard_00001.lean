-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_2850698f03c497094d6151d7ead4172eb43ee55b05fec4a3d12b0ce1fec6b875

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecutor_consent (arg_prosecutor_consent : Bool) : Bool :=
  arg_prosecutor_consent
theorem candidate_prosecutor_consent_has_true_case : candidate_prosecutor_consent true = true := by decide
theorem candidate_prosecutor_consent_has_false_case : candidate_prosecutor_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecutor_consent_truth_table :
    [candidate_prosecutor_consent false, candidate_prosecutor_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2850698f03c497094d6151d7ead4172eb43ee55b05fec4a3d12b0ce1fec6b875

namespace Segment_8a76adab1af41c74e2bb43d2800ec537db268ccdd4b61ddf991894a16c5461f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_dealt_summarily (arg_notice_given arg_penalty_amount_individual arg_penalty_amount_corporate arg_consent_given : Bool) : Bool :=
  ((arg_notice_given && arg_penalty_amount_individual && arg_penalty_amount_corporate && arg_consent_given) || (arg_notice_given && arg_penalty_amount_individual && arg_penalty_amount_corporate && arg_consent_given))
theorem candidate_can_be_dealt_summarily_has_true_case : candidate_can_be_dealt_summarily true true true true = true := by decide
theorem candidate_can_be_dealt_summarily_has_false_case : candidate_can_be_dealt_summarily false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_dealt_summarily_truth_table :
    [candidate_can_be_dealt_summarily false false false false, candidate_can_be_dealt_summarily false false false true, candidate_can_be_dealt_summarily false false true false, candidate_can_be_dealt_summarily false false true true, candidate_can_be_dealt_summarily false true false false, candidate_can_be_dealt_summarily false true false true, candidate_can_be_dealt_summarily false true true false, candidate_can_be_dealt_summarily false true true true, candidate_can_be_dealt_summarily true false false false, candidate_can_be_dealt_summarily true false false true, candidate_can_be_dealt_summarily true false true false, candidate_can_be_dealt_summarily true false true true, candidate_can_be_dealt_summarily true true false false, candidate_can_be_dealt_summarily true true false true, candidate_can_be_dealt_summarily true true true false, candidate_can_be_dealt_summarily true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a76adab1af41c74e2bb43d2800ec537db268ccdd4b61ddf991894a16c5461f9

namespace Segment_e10be14e1c78666486bcfe0adcea758d413161e9e375b87b6fb00bcc77049223

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_per_day (arg_requirement_refused arg_day_passed : Bool) : Bool :=
  (arg_requirement_refused && arg_day_passed)
theorem candidate_offence_per_day_has_true_case : candidate_offence_per_day true true = true := by decide
theorem candidate_offence_per_day_has_false_case : candidate_offence_per_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_per_day_truth_table :
    [candidate_offence_per_day false false, candidate_offence_per_day false true, candidate_offence_per_day true false, candidate_offence_per_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e10be14e1c78666486bcfe0adcea758d413161e9e375b87b6fb00bcc77049223

namespace Segment_7fdba47fc7a4da7611455a1cba1e49bb7864a9add06db7b0190e2bf6ab2198f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_not_precluded (arg_contrary_intention_appears : Bool) : Bool :=
  (!arg_contrary_intention_appears)
theorem candidate_defence_not_precluded_has_true_case : candidate_defence_not_precluded false = true := by decide
theorem candidate_defence_not_precluded_has_false_case : candidate_defence_not_precluded true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_not_precluded_truth_table :
    [candidate_defence_not_precluded false, candidate_defence_not_precluded true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7fdba47fc7a4da7611455a1cba1e49bb7864a9add06db7b0190e2bf6ab2198f0

namespace Segment_4864e45909ffcb1b48305371ea70235319876ac443d50d01084571aa95eca0c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_under_10 (arg_child_age_less_than_10 arg_offence_against_commonwealth_law : Bool) : Bool :=
  (arg_child_age_less_than_10 && arg_offence_against_commonwealth_law)
theorem candidate_child_under_10_has_true_case : candidate_child_under_10 true true = true := by decide
theorem candidate_child_under_10_has_false_case : candidate_child_under_10 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_under_10_truth_table :
    [candidate_child_under_10 false false, candidate_child_under_10 false true, candidate_child_under_10 true false, candidate_child_under_10 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4864e45909ffcb1b48305371ea70235319876ac443d50d01084571aa95eca0c5

namespace Segment_72fe1c054c937941d5bb938deecbba595697df443392cc74b20e2eaad91c341f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_liable (arg_child_age_over_10 arg_child_age_under_14 arg_child_knows_conduct_wrong : Bool) : Bool :=
  (arg_child_age_over_10 && arg_child_age_under_14 && arg_child_knows_conduct_wrong)
theorem candidate_child_liable_has_true_case : candidate_child_liable true true true = true := by decide
theorem candidate_child_liable_has_false_case : candidate_child_liable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_liable_truth_table :
    [candidate_child_liable false false false, candidate_child_liable false false true, candidate_child_liable false true false, candidate_child_liable false true true, candidate_child_liable true false false, candidate_child_liable true false true, candidate_child_liable true true false, candidate_child_liable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72fe1c054c937941d5bb938deecbba595697df443392cc74b20e2eaad91c341f

namespace Segment_8d278a4e34da33780b7be2ac18626da47896248709bf4dc252cb4182d45c0e39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_accessory_after_the_fact (arg_knowledge_of_offence arg_assistance_given arg_intent_to_enable_escape arg_intent_to_dispose_of_proceeds : Bool) : Bool :=
  ((arg_knowledge_of_offence && arg_assistance_given && arg_intent_to_enable_escape) || (arg_knowledge_of_offence && arg_assistance_given && arg_intent_to_dispose_of_proceeds))
theorem candidate_is_accessory_after_the_fact_has_true_case : candidate_is_accessory_after_the_fact true true false true = true := by decide
theorem candidate_is_accessory_after_the_fact_has_false_case : candidate_is_accessory_after_the_fact false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_accessory_after_the_fact_truth_table :
    [candidate_is_accessory_after_the_fact false false false false, candidate_is_accessory_after_the_fact false false false true, candidate_is_accessory_after_the_fact false false true false, candidate_is_accessory_after_the_fact false false true true, candidate_is_accessory_after_the_fact false true false false, candidate_is_accessory_after_the_fact false true false true, candidate_is_accessory_after_the_fact false true true false, candidate_is_accessory_after_the_fact false true true true, candidate_is_accessory_after_the_fact true false false false, candidate_is_accessory_after_the_fact true false false true, candidate_is_accessory_after_the_fact true false true false, candidate_is_accessory_after_the_fact true false true true, candidate_is_accessory_after_the_fact true true false false, candidate_is_accessory_after_the_fact true true false true, candidate_is_accessory_after_the_fact true true true false, candidate_is_accessory_after_the_fact true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8d278a4e34da33780b7be2ac18626da47896248709bf4dc252cb4182d45c0e39

namespace Segment_2c82edefcc73f910832441997d4afb574646f51ee7b8a29405175683e2f9b6d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_articles_forfeited (arg_court_satisfied_articles_forfeited arg_court_inquiry_required arg_articles_forfeited : Bool) : Bool :=
  (arg_court_satisfied_articles_forfeited && arg_court_inquiry_required && arg_articles_forfeited)
theorem candidate_court_satisfied_articles_forfeited_has_true_case : candidate_court_satisfied_articles_forfeited true true true = true := by decide
theorem candidate_court_satisfied_articles_forfeited_has_false_case : candidate_court_satisfied_articles_forfeited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_articles_forfeited_truth_table :
    [candidate_court_satisfied_articles_forfeited false false false, candidate_court_satisfied_articles_forfeited false false true, candidate_court_satisfied_articles_forfeited false true false, candidate_court_satisfied_articles_forfeited false true true, candidate_court_satisfied_articles_forfeited true false false, candidate_court_satisfied_articles_forfeited true false true, candidate_court_satisfied_articles_forfeited true true false, candidate_court_satisfied_articles_forfeited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c82edefcc73f910832441997d4afb574646f51ee7b8a29405175683e2f9b6d7

namespace Segment_ed256a57eb50530587e0e48baa6096d4b625700791c8965f2e4cd849a2de8a61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_sell_or_dispose (arg_articles_transferred_to_official_trustee arg_no_direction_given_by_minister : Bool) : Bool :=
  (arg_articles_transferred_to_official_trustee && arg_no_direction_given_by_minister)
theorem candidate_must_sell_or_dispose_has_true_case : candidate_must_sell_or_dispose true true = true := by decide
theorem candidate_must_sell_or_dispose_has_false_case : candidate_must_sell_or_dispose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_sell_or_dispose_truth_table :
    [candidate_must_sell_or_dispose false false, candidate_must_sell_or_dispose false true, candidate_must_sell_or_dispose true false, candidate_must_sell_or_dispose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed256a57eb50530587e0e48baa6096d4b625700791c8965f2e4cd849a2de8a61

namespace Segment_1e45f2367ed08372c3c44b96cbfcbf82919c2d51258e5fb38a1bec0118512fd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_apply (arg_regulations_exist arg_applicable_section_288 : Bool) : Bool :=
  (arg_regulations_exist && arg_applicable_section_288)
theorem candidate_regulations_apply_has_true_case : candidate_regulations_apply true true = true := by decide
theorem candidate_regulations_apply_has_false_case : candidate_regulations_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_apply_truth_table :
    [candidate_regulations_apply false false, candidate_regulations_apply false true, candidate_regulations_apply true false, candidate_regulations_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e45f2367ed08372c3c44b96cbfcbf82919c2d51258e5fb38a1bec0118512fd8

namespace Segment_bcced2e4a9e1012c7581202ba9136c3247d965d57a2d46dcb28cf41ea596db67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_institute_proceedings (arg_is_indictable_offence arg_is_summary_offence_punishable arg_contrary_intention_not_present : Bool) : Bool :=
  ((arg_is_indictable_offence && arg_contrary_intention_not_present) || (arg_is_summary_offence_punishable && arg_contrary_intention_not_present))
theorem candidate_can_institute_proceedings_has_true_case : candidate_can_institute_proceedings false true true = true := by decide
theorem candidate_can_institute_proceedings_has_false_case : candidate_can_institute_proceedings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_institute_proceedings_truth_table :
    [candidate_can_institute_proceedings false false false, candidate_can_institute_proceedings false false true, candidate_can_institute_proceedings false true false, candidate_can_institute_proceedings false true true, candidate_can_institute_proceedings true false false, candidate_can_institute_proceedings true false true, candidate_can_institute_proceedings true true false, candidate_can_institute_proceedings true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcced2e4a9e1012c7581202ba9136c3247d965d57a2d46dcb28cf41ea596db67

namespace Segment_1d433e3f705cb24cf7fc246e957645ca3846d568f5fc57484643032339961062

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remand_required (arg_absence_of_witnesses arg_reasonable_cause : Bool) : Bool :=
  (arg_absence_of_witnesses && arg_reasonable_cause)
theorem candidate_remand_required_has_true_case : candidate_remand_required true true = true := by decide
theorem candidate_remand_required_has_false_case : candidate_remand_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remand_required_truth_table :
    [candidate_remand_required false false, candidate_remand_required false true, candidate_remand_required true false, candidate_remand_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d433e3f705cb24cf7fc246e957645ca3846d568f5fc57484643032339961062

namespace Segment_5a2ef3786efac78c67e2ae3e924a0fcd0d8b5dd1dc66df739cfbb59ae4f81fcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bail_not_granted_for_death_causing_offence (arg_exceptional_circumstances_exist arg_death_causing_offence : Bool) : Bool :=
  (arg_death_causing_offence && (!arg_exceptional_circumstances_exist))
theorem candidate_bail_not_granted_for_death_causing_offence_has_true_case : candidate_bail_not_granted_for_death_causing_offence false true = true := by decide
theorem candidate_bail_not_granted_for_death_causing_offence_has_false_case : candidate_bail_not_granted_for_death_causing_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bail_not_granted_for_death_causing_offence_truth_table :
    [candidate_bail_not_granted_for_death_causing_offence false false, candidate_bail_not_granted_for_death_causing_offence false true, candidate_bail_not_granted_for_death_causing_offence true false, candidate_bail_not_granted_for_death_causing_offence true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_5a2ef3786efac78c67e2ae3e924a0fcd0d8b5dd1dc66df739cfbb59ae4f81fcf

namespace Segment_950f8ba63475b7d138fad82dbfd8a455585655bab41748d6dd768ca4105a2823

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_customary_law_considered (arg_customary_law_considered : Bool) : Bool :=
  arg_customary_law_considered
theorem candidate_customary_law_considered_has_true_case : candidate_customary_law_considered true = true := by decide
theorem candidate_customary_law_considered_has_false_case : candidate_customary_law_considered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_customary_law_considered_truth_table :
    [candidate_customary_law_considered false, candidate_customary_law_considered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_950f8ba63475b7d138fad82dbfd8a455585655bab41748d6dd768ca4105a2823

namespace Segment_5d99dddbe02f431167054533ef9ea419c1d84273ed53a97666bbf1995a0a8058

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_applies_to_federal_convict (arg_law_of_state_or_territory arg_enforcement_or_recovery_of_fine arg_person_convicted_in_state_or_territory arg_offence_against_commonwealth_law : Bool) : Bool :=
  (arg_law_of_state_or_territory && arg_enforcement_or_recovery_of_fine && arg_person_convicted_in_state_or_territory && arg_offence_against_commonwealth_law)
theorem candidate_state_law_applies_to_federal_convict_has_true_case : candidate_state_law_applies_to_federal_convict true true true true = true := by decide
theorem candidate_state_law_applies_to_federal_convict_has_false_case : candidate_state_law_applies_to_federal_convict false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_applies_to_federal_convict_truth_table :
    [candidate_state_law_applies_to_federal_convict false false false false, candidate_state_law_applies_to_federal_convict false false false true, candidate_state_law_applies_to_federal_convict false false true false, candidate_state_law_applies_to_federal_convict false false true true, candidate_state_law_applies_to_federal_convict false true false false, candidate_state_law_applies_to_federal_convict false true false true, candidate_state_law_applies_to_federal_convict false true true false, candidate_state_law_applies_to_federal_convict false true true true, candidate_state_law_applies_to_federal_convict true false false false, candidate_state_law_applies_to_federal_convict true false false true, candidate_state_law_applies_to_federal_convict true false true false, candidate_state_law_applies_to_federal_convict true false true true, candidate_state_law_applies_to_federal_convict true true false false, candidate_state_law_applies_to_federal_convict true true false true, candidate_state_law_applies_to_federal_convict true true true false, candidate_state_law_applies_to_federal_convict true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d99dddbe02f431167054533ef9ea419c1d84273ed53a97666bbf1995a0a8058

namespace Segment_b712ff85e7af57d8340be66dbea9db0aca338da77e76584fff50187ef91869ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_start_individual_first_conviction (arg_max_penalty_imprisonment_over_6_months arg_first_conviction : Bool) : Bool :=
  (arg_max_penalty_imprisonment_over_6_months && arg_first_conviction)
theorem candidate_prosecution_start_individual_first_conviction_has_true_case : candidate_prosecution_start_individual_first_conviction true true = true := by decide
theorem candidate_prosecution_start_individual_first_conviction_has_false_case : candidate_prosecution_start_individual_first_conviction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_start_individual_first_conviction_truth_table :
    [candidate_prosecution_start_individual_first_conviction false false, candidate_prosecution_start_individual_first_conviction false true, candidate_prosecution_start_individual_first_conviction true false, candidate_prosecution_start_individual_first_conviction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b712ff85e7af57d8340be66dbea9db0aca338da77e76584fff50187ef91869ea

namespace Segment_53023c4b42c870dcb3e93285df978a463abd20a2384ff9dd6973a986f4ac87a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_amend (arg_court_may_amend : Bool) : Bool :=
  arg_court_may_amend
theorem candidate_court_may_amend_has_true_case : candidate_court_may_amend true = true := by decide
theorem candidate_court_may_amend_has_false_case : candidate_court_may_amend false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_amend_truth_table :
    [candidate_court_may_amend false, candidate_court_may_amend true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53023c4b42c870dcb3e93285df978a463abd20a2384ff9dd6973a986f4ac87a8

namespace Segment_0e6cb59610fda853d741de768b57b0286f4d179837b36e5c064b026764f76b85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_privilege_intact (arg_parliament_privilege_intact : Bool) : Bool :=
  arg_parliament_privilege_intact
theorem candidate_parliament_privilege_intact_has_true_case : candidate_parliament_privilege_intact true = true := by decide
theorem candidate_parliament_privilege_intact_has_false_case : candidate_parliament_privilege_intact false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_privilege_intact_truth_table :
    [candidate_parliament_privilege_intact false, candidate_parliament_privilege_intact true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e6cb59610fda853d741de768b57b0286f4d179837b36e5c064b026764f76b85

namespace Segment_6d80153bd55a4d59d0304fc13ed901a0a313d15e11c722be9445c54dbbf5a742

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_proceedings_allowed (arg_person_aggrieved arg_act_or_omission_punishable : Bool) : Bool :=
  (arg_person_aggrieved && arg_act_or_omission_punishable)
theorem candidate_civil_proceedings_allowed_has_true_case : candidate_civil_proceedings_allowed true true = true := by decide
theorem candidate_civil_proceedings_allowed_has_false_case : candidate_civil_proceedings_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_proceedings_allowed_truth_table :
    [candidate_civil_proceedings_allowed false false, candidate_civil_proceedings_allowed false true, candidate_civil_proceedings_allowed true false, candidate_civil_proceedings_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d80153bd55a4d59d0304fc13ed901a0a313d15e11c722be9445c54dbbf5a742

namespace Segment_4b985e85e3adf27b4c5f824730a37c29e6989164ae8d4c12c934e40f662f837d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_criminal_liability (arg_law_enforcement_officer arg_controlled_operation_authorised arg_commonwealth_offence arg_state_or_territory_offence arg_civil_liability_conduct : Bool) : Bool :=
  (arg_law_enforcement_officer && arg_controlled_operation_authorised && arg_commonwealth_offence && arg_state_or_territory_offence && arg_civil_liability_conduct)
theorem candidate_exemption_from_criminal_liability_has_true_case : candidate_exemption_from_criminal_liability true true true true true = true := by decide
theorem candidate_exemption_from_criminal_liability_has_false_case : candidate_exemption_from_criminal_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_criminal_liability_truth_table :
    [candidate_exemption_from_criminal_liability false false false false false, candidate_exemption_from_criminal_liability false false false false true, candidate_exemption_from_criminal_liability false false false true false, candidate_exemption_from_criminal_liability false false false true true, candidate_exemption_from_criminal_liability false false true false false, candidate_exemption_from_criminal_liability false false true false true, candidate_exemption_from_criminal_liability false false true true false, candidate_exemption_from_criminal_liability false false true true true, candidate_exemption_from_criminal_liability false true false false false, candidate_exemption_from_criminal_liability false true false false true, candidate_exemption_from_criminal_liability false true false true false, candidate_exemption_from_criminal_liability false true false true true, candidate_exemption_from_criminal_liability false true true false false, candidate_exemption_from_criminal_liability false true true false true, candidate_exemption_from_criminal_liability false true true true false, candidate_exemption_from_criminal_liability false true true true true, candidate_exemption_from_criminal_liability true false false false false, candidate_exemption_from_criminal_liability true false false false true, candidate_exemption_from_criminal_liability true false false true false, candidate_exemption_from_criminal_liability true false false true true, candidate_exemption_from_criminal_liability true false true false false, candidate_exemption_from_criminal_liability true false true false true, candidate_exemption_from_criminal_liability true false true true false, candidate_exemption_from_criminal_liability true false true true true, candidate_exemption_from_criminal_liability true true false false false, candidate_exemption_from_criminal_liability true true false false true, candidate_exemption_from_criminal_liability true true false true false, candidate_exemption_from_criminal_liability true true false true true, candidate_exemption_from_criminal_liability true true true false false, candidate_exemption_from_criminal_liability true true true false true, candidate_exemption_from_criminal_liability true true true true false, candidate_exemption_from_criminal_liability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b985e85e3adf27b4c5f824730a37c29e6989164ae8d4c12c934e40f662f837d

namespace Segment_c70c7a6159de7c9da88b5b37c27ae8b3a438ec3723e37af16f0bbe5fa7dfed43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admitted (arg_person_participant_in_controlled_operation arg_criminal_activity_was_controlled_conduct arg_person_participant_in_state_operation arg_criminal_activity_was_offence_under_state_law : Bool) : Bool :=
  ((arg_person_participant_in_controlled_operation && arg_criminal_activity_was_controlled_conduct) || (arg_person_participant_in_state_operation && arg_criminal_activity_was_offence_under_state_law))
theorem candidate_evidence_admitted_has_true_case : candidate_evidence_admitted false false true true = true := by decide
theorem candidate_evidence_admitted_has_false_case : candidate_evidence_admitted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admitted_truth_table :
    [candidate_evidence_admitted false false false false, candidate_evidence_admitted false false false true, candidate_evidence_admitted false false true false, candidate_evidence_admitted false false true true, candidate_evidence_admitted false true false false, candidate_evidence_admitted false true false true, candidate_evidence_admitted false true true false, candidate_evidence_admitted false true true true, candidate_evidence_admitted true false false false, candidate_evidence_admitted true false false true, candidate_evidence_admitted true false true false, candidate_evidence_admitted true false true true, candidate_evidence_admitted true true false false, candidate_evidence_admitted true true false true, candidate_evidence_admitted true true true false, candidate_evidence_admitted true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c70c7a6159de7c9da88b5b37c27ae8b3a438ec3723e37af16f0bbe5fa7dfed43

namespace Segment_27195a9a0275314bc5af970adf5de1c09146dffc5013163a0d70b33262d6f680

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_intention_not_exclusive (arg_parliament_intention arg_part_not_exclusive arg_state_or_territory_law arg_capable_of_concurrent_operation : Bool) : Bool :=
  (arg_parliament_intention && arg_part_not_exclusive && arg_state_or_territory_law && arg_capable_of_concurrent_operation)
theorem candidate_parliament_intention_not_exclusive_has_true_case : candidate_parliament_intention_not_exclusive true true true true = true := by decide
theorem candidate_parliament_intention_not_exclusive_has_false_case : candidate_parliament_intention_not_exclusive false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_intention_not_exclusive_truth_table :
    [candidate_parliament_intention_not_exclusive false false false false, candidate_parliament_intention_not_exclusive false false false true, candidate_parliament_intention_not_exclusive false false true false, candidate_parliament_intention_not_exclusive false false true true, candidate_parliament_intention_not_exclusive false true false false, candidate_parliament_intention_not_exclusive false true false true, candidate_parliament_intention_not_exclusive false true true false, candidate_parliament_intention_not_exclusive false true true true, candidate_parliament_intention_not_exclusive true false false false, candidate_parliament_intention_not_exclusive true false false true, candidate_parliament_intention_not_exclusive true false true false, candidate_parliament_intention_not_exclusive true false true true, candidate_parliament_intention_not_exclusive true true false false, candidate_parliament_intention_not_exclusive true true false true, candidate_parliament_intention_not_exclusive true true true false, candidate_parliament_intention_not_exclusive true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27195a9a0275314bc5af970adf5de1c09146dffc5013163a0d70b33262d6f680

namespace Segment_a8666bbb1d4b4f5075443f944fde118b57beafed91a5ace53689f76931e4af33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appropriate_authorising_officer (arg_is_major_controlled_operation arg_conducted_by_afp : Bool) : Bool :=
  (((!arg_is_major_controlled_operation) && arg_conducted_by_afp) || ((!arg_is_major_controlled_operation) && arg_conducted_by_afp))
theorem candidate_appropriate_authorising_officer_has_true_case : candidate_appropriate_authorising_officer false true = true := by decide
theorem candidate_appropriate_authorising_officer_has_false_case : candidate_appropriate_authorising_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appropriate_authorising_officer_truth_table :
    [candidate_appropriate_authorising_officer false false, candidate_appropriate_authorising_officer false true, candidate_appropriate_authorising_officer true false, candidate_appropriate_authorising_officer true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a8666bbb1d4b4f5075443f944fde118b57beafed91a5ace53689f76931e4af33

namespace Segment_daaddb60f3a4effe49e822c0b18f8443006c4f328e4df638a3dfdcf49cd73d67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_targeted (arg_evidence_intended_to_be_obtained : Bool) : Bool :=
  arg_evidence_intended_to_be_obtained
theorem candidate_person_targeted_has_true_case : candidate_person_targeted true = true := by decide
theorem candidate_person_targeted_has_false_case : candidate_person_targeted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_targeted_truth_table :
    [candidate_person_targeted false, candidate_person_targeted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_daaddb60f3a4effe49e822c0b18f8443006c4f328e4df638a3dfdcf49cd73d67

namespace Segment_a3d6c72fa794cbaa0c6e5ee8077857547f9486b3cc7f470f3847f1c21997ae3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controlled_operation (arg_law_enforcement_participation arg_purpose_of_obtaining_evidence arg_conduct_constituting_offence : Bool) : Bool :=
  ((arg_law_enforcement_participation && arg_purpose_of_obtaining_evidence && arg_conduct_constituting_offence) || (arg_law_enforcement_participation && arg_purpose_of_obtaining_evidence && arg_conduct_constituting_offence) || (arg_law_enforcement_participation && arg_purpose_of_obtaining_evidence && arg_conduct_constituting_offence))
theorem candidate_controlled_operation_has_true_case : candidate_controlled_operation true true true = true := by decide
theorem candidate_controlled_operation_has_false_case : candidate_controlled_operation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controlled_operation_truth_table :
    [candidate_controlled_operation false false false, candidate_controlled_operation false false true, candidate_controlled_operation false true false, candidate_controlled_operation false true true, candidate_controlled_operation true false false, candidate_controlled_operation true false true, candidate_controlled_operation true true false, candidate_controlled_operation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3d6c72fa794cbaa0c6e5ee8077857547f9486b3cc7f470f3847f1c21997ae3f

namespace Segment_57b3a81f6b56c0578d3ccf84594baf8ae4e492287cca1aa2d6a5c02b1eae0377

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_commonwealth_offence (arg_involves_matter_subsection_2 arg_punishable_by_imprisonment_3_years_or_more : Bool) : Bool :=
  (arg_involves_matter_subsection_2 && arg_punishable_by_imprisonment_3_years_or_more)
theorem candidate_serious_commonwealth_offence_has_true_case : candidate_serious_commonwealth_offence true true = true := by decide
theorem candidate_serious_commonwealth_offence_has_false_case : candidate_serious_commonwealth_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_serious_commonwealth_offence_truth_table :
    [candidate_serious_commonwealth_offence false false, candidate_serious_commonwealth_offence false true, candidate_serious_commonwealth_offence true false, candidate_serious_commonwealth_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57b3a81f6b56c0578d3ccf84594baf8ae4e492287cca1aa2d6a5c02b1eae0377

namespace Segment_1af05d94b434f0e0e115864289bdc1eb2eea2b57dfffda49d98b09f57a0aab5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_nominate_senior_member (arg_is_enrolled_legal_practitioner arg_enrolled_for_at_least_5_years : Bool) : Bool :=
  (arg_is_enrolled_legal_practitioner && arg_enrolled_for_at_least_5_years)
theorem candidate_can_nominate_senior_member_has_true_case : candidate_can_nominate_senior_member true true = true := by decide
theorem candidate_can_nominate_senior_member_has_false_case : candidate_can_nominate_senior_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_nominate_senior_member_truth_table :
    [candidate_can_nominate_senior_member false false, candidate_can_nominate_senior_member false true, candidate_can_nominate_senior_member true false, candidate_can_nominate_senior_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1af05d94b434f0e0e115864289bdc1eb2eea2b57dfffda49d98b09f57a0aab5b

namespace Segment_0727082b8d8b8b6dadc3f1244f7da4e68cf41cc2ad7aaf919b9ea6917d745a9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_urgent (arg_reason_to_believe_delay_affects_success : Bool) : Bool :=
  arg_reason_to_believe_delay_affects_success
theorem candidate_application_may_be_urgent_has_true_case : candidate_application_may_be_urgent true = true := by decide
theorem candidate_application_may_be_urgent_has_false_case : candidate_application_may_be_urgent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_urgent_truth_table :
    [candidate_application_may_be_urgent false, candidate_application_may_be_urgent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0727082b8d8b8b6dadc3f1244f7da4e68cf41cc2ad7aaf919b9ea6917d745a9e

namespace Segment_f28601d36befa57f3fb283a1a3a19d3c85cde4e17d6e73daa879780e449d1561

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_formal_authority (arg_formal_application arg_authorising_officer_signed arg_not_urgent : Bool) : Bool :=
  (arg_formal_application && arg_authorising_officer_signed && arg_not_urgent)
theorem candidate_grant_formal_authority_has_true_case : candidate_grant_formal_authority true true true = true := by decide
theorem candidate_grant_formal_authority_has_false_case : candidate_grant_formal_authority false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_formal_authority_truth_table :
    [candidate_grant_formal_authority false false false, candidate_grant_formal_authority false false true, candidate_grant_formal_authority false true false, candidate_grant_formal_authority false true true, candidate_grant_formal_authority true false false, candidate_grant_formal_authority true false true, candidate_grant_formal_authority true true false, candidate_grant_formal_authority true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f28601d36befa57f3fb283a1a3a19d3c85cde4e17d6e73daa879780e449d1561

namespace Segment_9a34ca94456b4b808196e91b397b2f1630415a267a665dce05a77862e3096599

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_must_state_date_and_time_of_grant (arg_date_and_time_granted : Bool) : Bool :=
  arg_date_and_time_granted
theorem candidate_authority_must_state_date_and_time_of_grant_has_true_case : candidate_authority_must_state_date_and_time_of_grant true = true := by decide
theorem candidate_authority_must_state_date_and_time_of_grant_has_false_case : candidate_authority_must_state_date_and_time_of_grant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_must_state_date_and_time_of_grant_truth_table :
    [candidate_authority_must_state_date_and_time_of_grant false, candidate_authority_must_state_date_and_time_of_grant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a34ca94456b4b808196e91b397b2f1630415a267a665dce05a77862e3096599

namespace Segment_da68838ecba9ce58b726eb007b847039fb86fe6a5de3f3bca4843cc1395cc42e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_urgent_authority_record_issued (arg_authorising_officer_granted_urgent_authority arg_written_record_issued_within_7_days arg_record_complies_with_15gk_2 arg_principal_law_enforcement_officer_received : Bool) : Bool :=
  (arg_authorising_officer_granted_urgent_authority && arg_written_record_issued_within_7_days && arg_record_complies_with_15gk_2 && arg_principal_law_enforcement_officer_received)
theorem candidate_urgent_authority_record_issued_has_true_case : candidate_urgent_authority_record_issued true true true true = true := by decide
theorem candidate_urgent_authority_record_issued_has_false_case : candidate_urgent_authority_record_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_urgent_authority_record_issued_truth_table :
    [candidate_urgent_authority_record_issued false false false false, candidate_urgent_authority_record_issued false false false true, candidate_urgent_authority_record_issued false false true false, candidate_urgent_authority_record_issued false false true true, candidate_urgent_authority_record_issued false true false false, candidate_urgent_authority_record_issued false true false true, candidate_urgent_authority_record_issued false true true false, candidate_urgent_authority_record_issued false true true true, candidate_urgent_authority_record_issued true false false false, candidate_urgent_authority_record_issued true false false true, candidate_urgent_authority_record_issued true false true false, candidate_urgent_authority_record_issued true false true true, candidate_urgent_authority_record_issued true true false false, candidate_urgent_authority_record_issued true true false true, candidate_urgent_authority_record_issued true true true false, candidate_urgent_authority_record_issued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da68838ecba9ce58b726eb007b847039fb86fe6a5de3f3bca4843cc1395cc42e

namespace Segment_167414e6e6c07a2a864cd555ff0dc1f28fc291f65380da0ab6f6482cfeb3697e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_principal_officer_change (arg_instrument_written arg_other_person_specified : Bool) : Bool :=
  (arg_instrument_written && arg_other_person_specified)
theorem candidate_gate_principal_officer_change_has_true_case : candidate_gate_principal_officer_change true true = true := by decide
theorem candidate_gate_principal_officer_change_has_false_case : candidate_gate_principal_officer_change false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_principal_officer_change_truth_table :
    [candidate_gate_principal_officer_change false false, candidate_gate_principal_officer_change false true, candidate_gate_principal_officer_change true false, candidate_gate_principal_officer_change true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_167414e6e6c07a2a864cd555ff0dc1f28fc291f65380da0ab6f6482cfeb3697e

namespace Segment_06c9a0d88e0be2afd29922906032432e0e9dd1c3b53f86c61688de1366b82cf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_has_effect (arg_not_cancelled arg_not_extended arg_not_superseded : Bool) : Bool :=
  (arg_not_cancelled && arg_not_extended && arg_not_superseded)
theorem candidate_authority_has_effect_has_true_case : candidate_authority_has_effect true true true = true := by decide
theorem candidate_authority_has_effect_has_false_case : candidate_authority_has_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_has_effect_truth_table :
    [candidate_authority_has_effect false false false, candidate_authority_has_effect false false true, candidate_authority_has_effect false true false, candidate_authority_has_effect false true true, candidate_authority_has_effect true false false, candidate_authority_has_effect true false true, candidate_authority_has_effect true true false, candidate_authority_has_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06c9a0d88e0be2afd29922906032432e0e9dd1c3b53f86c61688de1366b82cf0

namespace Segment_3332e506d0833542dbf53ad2fe7341640d333dfce52ed4ccbcf53bea27043a47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authority_be_varied (arg_authorising_officer_satisfied arg_variation_does_not_alter_nature arg_not_urgent_authority arg_not_formal_authority_over_3_months : Bool) : Bool :=
  ((arg_authorising_officer_satisfied && arg_variation_does_not_alter_nature) || arg_not_urgent_authority || arg_not_formal_authority_over_3_months)
theorem candidate_can_authority_be_varied_has_true_case : candidate_can_authority_be_varied false false false true = true := by decide
theorem candidate_can_authority_be_varied_has_false_case : candidate_can_authority_be_varied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authority_be_varied_truth_table :
    [candidate_can_authority_be_varied false false false false, candidate_can_authority_be_varied false false false true, candidate_can_authority_be_varied false false true false, candidate_can_authority_be_varied false false true true, candidate_can_authority_be_varied false true false false, candidate_can_authority_be_varied false true false true, candidate_can_authority_be_varied false true true false, candidate_can_authority_be_varied false true true true, candidate_can_authority_be_varied true false false false, candidate_can_authority_be_varied true false false true, candidate_can_authority_be_varied true false true false, candidate_can_authority_be_varied true false true true, candidate_can_authority_be_varied true true false false, candidate_can_authority_be_varied true true false true, candidate_can_authority_be_varied true true true false, candidate_can_authority_be_varied true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3332e506d0833542dbf53ad2fe7341640d333dfce52ed4ccbcf53bea27043a47

namespace Segment_b0e1e7a38b0eece0ed8640b8ae3d01429abd3ab928fdec405bd8cddf11f08753

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_urgent_variation (arg_reason_to_believe_delay_affects_success : Bool) : Bool :=
  arg_reason_to_believe_delay_affects_success
theorem candidate_can_apply_for_urgent_variation_has_true_case : candidate_can_apply_for_urgent_variation true = true := by decide
theorem candidate_can_apply_for_urgent_variation_has_false_case : candidate_can_apply_for_urgent_variation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_urgent_variation_truth_table :
    [candidate_can_apply_for_urgent_variation false, candidate_can_apply_for_urgent_variation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0e1e7a38b0eece0ed8640b8ae3d01429abd3ab928fdec405bd8cddf11f08753

namespace Segment_98d064f8f5c783e2dbc4d22490651e39b3a2df24cbc384e1b761d61196d13f2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_notice_given arg_application_received : Bool) : Bool :=
  ((arg_notice_given && arg_application_received) || (arg_notice_given && arg_application_received))
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false, candidate_variation_allowed false true, candidate_variation_allowed true false, candidate_variation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98d064f8f5c783e2dbc4d22490651e39b3a2df24cbc384e1b761d61196d13f2a

namespace Segment_37eee46206d46e29996ce9e78c5805cf9be4695be6fe3ec5aa428630da8fa0c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_formal_variation_of_authority (arg_variation_on_formal_variation_application arg_authorising_officer_signs_written_document : Bool) : Bool :=
  (arg_variation_on_formal_variation_application && arg_authorising_officer_signs_written_document)
theorem candidate_formal_variation_of_authority_has_true_case : candidate_formal_variation_of_authority true true = true := by decide
theorem candidate_formal_variation_of_authority_has_false_case : candidate_formal_variation_of_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_formal_variation_of_authority_truth_table :
    [candidate_formal_variation_of_authority false false, candidate_formal_variation_of_authority false true, candidate_formal_variation_of_authority true false, candidate_formal_variation_of_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37eee46206d46e29996ce9e78c5805cf9be4695be6fe3ec5aa428630da8fa0c1

namespace Segment_45c5adfe55eac66fdcaf23d5fa4ba5ad8e08276608950b08e413f25d5095c4e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_period_exceeds_limit (arg_variation_type arg_extension_period arg_original_period arg_previous_extensions : Bool) : Bool :=
  ((!arg_variation_type) && arg_extension_period && arg_original_period && arg_previous_extensions)
theorem candidate_extension_period_exceeds_limit_has_true_case : candidate_extension_period_exceeds_limit false true true true = true := by decide
theorem candidate_extension_period_exceeds_limit_has_false_case : candidate_extension_period_exceeds_limit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_period_exceeds_limit_truth_table :
    [candidate_extension_period_exceeds_limit false false false false, candidate_extension_period_exceeds_limit false false false true, candidate_extension_period_exceeds_limit false false true false, candidate_extension_period_exceeds_limit false false true true, candidate_extension_period_exceeds_limit false true false false, candidate_extension_period_exceeds_limit false true false true, candidate_extension_period_exceeds_limit false true true false, candidate_extension_period_exceeds_limit false true true true, candidate_extension_period_exceeds_limit true false false false, candidate_extension_period_exceeds_limit true false false true, candidate_extension_period_exceeds_limit true false true false, candidate_extension_period_exceeds_limit true false true true, candidate_extension_period_exceeds_limit true true false false, candidate_extension_period_exceeds_limit true true false true, candidate_extension_period_exceeds_limit true true true false, candidate_extension_period_exceeds_limit true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_45c5adfe55eac66fdcaf23d5fa4ba5ad8e08276608950b08e413f25d5095c4e4

namespace Segment_a78f42413faa05ae70a9f5a4363b5c528cd4969534e1d4f4dc643eabdd24fa9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_period (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_extend_period_has_true_case : candidate_can_extend_period true = true := by decide
theorem candidate_can_extend_period_has_false_case : candidate_can_extend_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_period_truth_table :
    [candidate_can_extend_period false, candidate_can_extend_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a78f42413faa05ae70a9f5a4363b5c528cd4969534e1d4f4dc643eabdd24fa9c

namespace Segment_72b994f8f59a187e96990713fd5d949a573b3cf4c7dc3246df5002926c68cb12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_is_principal_or_authorized_officer arg_is_extension_within_24_months arg_is_extension_within_3_months_or_more arg_is_formal_or_urgent_application : Bool) : Bool :=
  (arg_is_principal_or_authorized_officer && arg_is_extension_within_24_months && arg_is_extension_within_3_months_or_more && arg_is_formal_or_urgent_application)
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true true true true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false false false false, candidate_can_apply_for_extension false false false true, candidate_can_apply_for_extension false false true false, candidate_can_apply_for_extension false false true true, candidate_can_apply_for_extension false true false false, candidate_can_apply_for_extension false true false true, candidate_can_apply_for_extension false true true false, candidate_can_apply_for_extension false true true true, candidate_can_apply_for_extension true false false false, candidate_can_apply_for_extension true false false true, candidate_can_apply_for_extension true false true false, candidate_can_apply_for_extension true false true true, candidate_can_apply_for_extension true true false false, candidate_can_apply_for_extension true true false true, candidate_can_apply_for_extension true true true false, candidate_can_apply_for_extension true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72b994f8f59a187e96990713fd5d949a573b3cf4c7dc3246df5002926c68cb12

namespace Segment_2f77bd6dff54bc9bcc40c713fecd08c7b30730f612d8c0c9b6e143cde7152095

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_15gv_2a_a (arg_tribunal_member_satisfied arg_consequences_direct arg_consequences_reasonably_foreseeable : Bool) : Bool :=
  (arg_tribunal_member_satisfied && arg_consequences_direct && arg_consequences_reasonably_foreseeable)
theorem candidate_gate_15gv_2a_a_has_true_case : candidate_gate_15gv_2a_a true true true = true := by decide
theorem candidate_gate_15gv_2a_a_has_false_case : candidate_gate_15gv_2a_a false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_15gv_2a_a_truth_table :
    [candidate_gate_15gv_2a_a false false false, candidate_gate_15gv_2a_a false false true, candidate_gate_15gv_2a_a false true false, candidate_gate_15gv_2a_a false true true, candidate_gate_15gv_2a_a true false false, candidate_gate_15gv_2a_a true false true, candidate_gate_15gv_2a_a true true false, candidate_gate_15gv_2a_a true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f77bd6dff54bc9bcc40c713fecd08c7b30730f612d8c0c9b6e143cde7152095

namespace Segment_cac5c1f85731646f28f8902f996233179ba52ad03daca18e1278e33175227f14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_variate_formally (arg_formal_variation_application arg_not_urgent_application : Bool) : Bool :=
  (arg_formal_variation_application && arg_not_urgent_application)
theorem candidate_gate_can_variate_formally_has_true_case : candidate_gate_can_variate_formally true true = true := by decide
theorem candidate_gate_can_variate_formally_has_false_case : candidate_gate_can_variate_formally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_variate_formally_truth_table :
    [candidate_gate_can_variate_formally false false, candidate_gate_can_variate_formally false true, candidate_gate_can_variate_formally true false, candidate_gate_can_variate_formally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cac5c1f85731646f28f8902f996233179ba52ad03daca18e1278e33175227f14

namespace Segment_225d40b57a6df33914570c9f53effd88338f436ec9627c75f2155a61708ad0d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_period_within_limit (arg_extension_period arg_variation_type : Bool) : Bool :=
  ((!arg_extension_period) && (!arg_variation_type))
theorem candidate_extension_period_within_limit_has_true_case : candidate_extension_period_within_limit false false = true := by decide
theorem candidate_extension_period_within_limit_has_false_case : candidate_extension_period_within_limit false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_period_within_limit_truth_table :
    [candidate_extension_period_within_limit false false, candidate_extension_period_within_limit false true, candidate_extension_period_within_limit true false, candidate_extension_period_within_limit true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_225d40b57a6df33914570c9f53effd88338f436ec9627c75f2155a61708ad0d8

namespace Segment_675d314f84e3a8c1b4d439a55761ee8dab3d7f2b82553725a07f6478f34984ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cancel_authority (arg_authorising_officer_exists arg_order_given_to_principal_officer arg_time_specified_in_order : Bool) : Bool :=
  ((arg_authorising_officer_exists && arg_order_given_to_principal_officer) || (arg_authorising_officer_exists && arg_time_specified_in_order))
theorem candidate_can_cancel_authority_has_true_case : candidate_can_cancel_authority true false true = true := by decide
theorem candidate_can_cancel_authority_has_false_case : candidate_can_cancel_authority false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cancel_authority_truth_table :
    [candidate_can_cancel_authority false false false, candidate_can_cancel_authority false false true, candidate_can_cancel_authority false true false, candidate_can_cancel_authority false true true, candidate_can_cancel_authority true false false, candidate_can_cancel_authority true false true, candidate_can_cancel_authority true true false, candidate_can_cancel_authority true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_675d314f84e3a8c1b4d439a55761ee8dab3d7f2b82553725a07f6478f34984ee

namespace Segment_a82508b701f5600067c0c92f8b7a70f20c9de29d6aff91de43aff65c8661e727

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_valid_for_period (arg_authority_cancelled arg_authority_varied_to_remove arg_authority_specifies_shorter_period : Bool) : Bool :=
  ((!arg_authority_cancelled) && (!arg_authority_varied_to_remove) && (!arg_authority_specifies_shorter_period))
theorem candidate_authority_valid_for_period_has_true_case : candidate_authority_valid_for_period false false false = true := by decide
theorem candidate_authority_valid_for_period_has_false_case : candidate_authority_valid_for_period false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_valid_for_period_truth_table :
    [candidate_authority_valid_for_period false false false, candidate_authority_valid_for_period false false true, candidate_authority_valid_for_period false true false, candidate_authority_valid_for_period false true true, candidate_authority_valid_for_period true false false, candidate_authority_valid_for_period true false true, candidate_authority_valid_for_period true true false, candidate_authority_valid_for_period true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a82508b701f5600067c0c92f8b7a70f20c9de29d6aff91de43aff65c8661e727

namespace Segment_28c6c2fbf8838575d428714b8791b42e045f4fd812af39efa08ff49999d2b88b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_not_invalidated_by_defect (arg_defect_affects_material_particular : Bool) : Bool :=
  (!arg_defect_affects_material_particular)
theorem candidate_authority_not_invalidated_by_defect_has_true_case : candidate_authority_not_invalidated_by_defect false = true := by decide
theorem candidate_authority_not_invalidated_by_defect_has_false_case : candidate_authority_not_invalidated_by_defect true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_not_invalidated_by_defect_truth_table :
    [candidate_authority_not_invalidated_by_defect false, candidate_authority_not_invalidated_by_defect true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_28c6c2fbf8838575d428714b8791b42e045f4fd812af39efa08ff49999d2b88b

namespace Segment_8b57d1f3a1f73667aa55a3edcf56275e1278c3bfbf4672062090cc92162214f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_15ha_protection_applies (arg_authority_exists arg_participant_authorised arg_no_intentional_offence arg_no_death_or_injury arg_no_sexual_offence arg_civilian_follows_instructions : Bool) : Bool :=
  (arg_authority_exists && arg_participant_authorised && arg_no_intentional_offence && arg_no_death_or_injury && arg_no_sexual_offence && arg_civilian_follows_instructions)
theorem candidate_gate_15ha_protection_applies_has_true_case : candidate_gate_15ha_protection_applies true true true true true true = true := by decide
theorem candidate_gate_15ha_protection_applies_has_false_case : candidate_gate_15ha_protection_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_15ha_protection_applies_truth_table :
    [candidate_gate_15ha_protection_applies false false false false false false, candidate_gate_15ha_protection_applies false false false false false true, candidate_gate_15ha_protection_applies false false false false true false, candidate_gate_15ha_protection_applies false false false false true true, candidate_gate_15ha_protection_applies false false false true false false, candidate_gate_15ha_protection_applies false false false true false true, candidate_gate_15ha_protection_applies false false false true true false, candidate_gate_15ha_protection_applies false false false true true true, candidate_gate_15ha_protection_applies false false true false false false, candidate_gate_15ha_protection_applies false false true false false true, candidate_gate_15ha_protection_applies false false true false true false, candidate_gate_15ha_protection_applies false false true false true true, candidate_gate_15ha_protection_applies false false true true false false, candidate_gate_15ha_protection_applies false false true true false true, candidate_gate_15ha_protection_applies false false true true true false, candidate_gate_15ha_protection_applies false false true true true true, candidate_gate_15ha_protection_applies false true false false false false, candidate_gate_15ha_protection_applies false true false false false true, candidate_gate_15ha_protection_applies false true false false true false, candidate_gate_15ha_protection_applies false true false false true true, candidate_gate_15ha_protection_applies false true false true false false, candidate_gate_15ha_protection_applies false true false true false true, candidate_gate_15ha_protection_applies false true false true true false, candidate_gate_15ha_protection_applies false true false true true true, candidate_gate_15ha_protection_applies false true true false false false, candidate_gate_15ha_protection_applies false true true false false true, candidate_gate_15ha_protection_applies false true true false true false, candidate_gate_15ha_protection_applies false true true false true true, candidate_gate_15ha_protection_applies false true true true false false, candidate_gate_15ha_protection_applies false true true true false true, candidate_gate_15ha_protection_applies false true true true true false, candidate_gate_15ha_protection_applies false true true true true true, candidate_gate_15ha_protection_applies true false false false false false, candidate_gate_15ha_protection_applies true false false false false true, candidate_gate_15ha_protection_applies true false false false true false, candidate_gate_15ha_protection_applies true false false false true true, candidate_gate_15ha_protection_applies true false false true false false, candidate_gate_15ha_protection_applies true false false true false true, candidate_gate_15ha_protection_applies true false false true true false, candidate_gate_15ha_protection_applies true false false true true true, candidate_gate_15ha_protection_applies true false true false false false, candidate_gate_15ha_protection_applies true false true false false true, candidate_gate_15ha_protection_applies true false true false true false, candidate_gate_15ha_protection_applies true false true false true true, candidate_gate_15ha_protection_applies true false true true false false, candidate_gate_15ha_protection_applies true false true true false true, candidate_gate_15ha_protection_applies true false true true true false, candidate_gate_15ha_protection_applies true false true true true true, candidate_gate_15ha_protection_applies true true false false false false, candidate_gate_15ha_protection_applies true true false false false true, candidate_gate_15ha_protection_applies true true false false true false, candidate_gate_15ha_protection_applies true true false false true true, candidate_gate_15ha_protection_applies true true false true false false, candidate_gate_15ha_protection_applies true true false true false true, candidate_gate_15ha_protection_applies true true false true true false, candidate_gate_15ha_protection_applies true true false true true true, candidate_gate_15ha_protection_applies true true true false false false, candidate_gate_15ha_protection_applies true true true false false true, candidate_gate_15ha_protection_applies true true true false true false, candidate_gate_15ha_protection_applies true true true false true true, candidate_gate_15ha_protection_applies true true true true false false, candidate_gate_15ha_protection_applies true true true true false true, candidate_gate_15ha_protection_applies true true true true true false, candidate_gate_15ha_protection_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b57d1f3a1f73667aa55a3edcf56275e1278c3bfbf4672062090cc92162214f9

namespace Segment_cc7864b28a26670b4f69ca563485902e7b28480ab31695ace1ae8c0801541ddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnification_eligibility (arg_conduct_in_course_of_operation arg_authorised_in_authority arg_no_intentional_offence_inducement arg_no_death_or_serious_injury arg_no_sexual_offence_commission arg_civilian_follows_instructions arg_regulatory_requirements_met : Bool) : Bool :=
  (arg_conduct_in_course_of_operation && arg_authorised_in_authority && arg_no_intentional_offence_inducement && arg_no_death_or_serious_injury && arg_no_sexual_offence_commission && arg_civilian_follows_instructions && arg_regulatory_requirements_met)
theorem candidate_indemnification_eligibility_has_true_case : candidate_indemnification_eligibility true true true true true true true = true := by decide
theorem candidate_indemnification_eligibility_has_false_case : candidate_indemnification_eligibility false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnification_eligibility_truth_table :
    [candidate_indemnification_eligibility false false false false false false false, candidate_indemnification_eligibility false false false false false false true, candidate_indemnification_eligibility false false false false false true false, candidate_indemnification_eligibility false false false false false true true, candidate_indemnification_eligibility false false false false true false false, candidate_indemnification_eligibility false false false false true false true, candidate_indemnification_eligibility false false false false true true false, candidate_indemnification_eligibility false false false false true true true, candidate_indemnification_eligibility false false false true false false false, candidate_indemnification_eligibility false false false true false false true, candidate_indemnification_eligibility false false false true false true false, candidate_indemnification_eligibility false false false true false true true, candidate_indemnification_eligibility false false false true true false false, candidate_indemnification_eligibility false false false true true false true, candidate_indemnification_eligibility false false false true true true false, candidate_indemnification_eligibility false false false true true true true, candidate_indemnification_eligibility false false true false false false false, candidate_indemnification_eligibility false false true false false false true, candidate_indemnification_eligibility false false true false false true false, candidate_indemnification_eligibility false false true false false true true, candidate_indemnification_eligibility false false true false true false false, candidate_indemnification_eligibility false false true false true false true, candidate_indemnification_eligibility false false true false true true false, candidate_indemnification_eligibility false false true false true true true, candidate_indemnification_eligibility false false true true false false false, candidate_indemnification_eligibility false false true true false false true, candidate_indemnification_eligibility false false true true false true false, candidate_indemnification_eligibility false false true true false true true, candidate_indemnification_eligibility false false true true true false false, candidate_indemnification_eligibility false false true true true false true, candidate_indemnification_eligibility false false true true true true false, candidate_indemnification_eligibility false false true true true true true, candidate_indemnification_eligibility false true false false false false false, candidate_indemnification_eligibility false true false false false false true, candidate_indemnification_eligibility false true false false false true false, candidate_indemnification_eligibility false true false false false true true, candidate_indemnification_eligibility false true false false true false false, candidate_indemnification_eligibility false true false false true false true, candidate_indemnification_eligibility false true false false true true false, candidate_indemnification_eligibility false true false false true true true, candidate_indemnification_eligibility false true false true false false false, candidate_indemnification_eligibility false true false true false false true, candidate_indemnification_eligibility false true false true false true false, candidate_indemnification_eligibility false true false true false true true, candidate_indemnification_eligibility false true false true true false false, candidate_indemnification_eligibility false true false true true false true, candidate_indemnification_eligibility false true false true true true false, candidate_indemnification_eligibility false true false true true true true, candidate_indemnification_eligibility false true true false false false false, candidate_indemnification_eligibility false true true false false false true, candidate_indemnification_eligibility false true true false false true false, candidate_indemnification_eligibility false true true false false true true, candidate_indemnification_eligibility false true true false true false false, candidate_indemnification_eligibility false true true false true false true, candidate_indemnification_eligibility false true true false true true false, candidate_indemnification_eligibility false true true false true true true, candidate_indemnification_eligibility false true true true false false false, candidate_indemnification_eligibility false true true true false false true, candidate_indemnification_eligibility false true true true false true false, candidate_indemnification_eligibility false true true true false true true, candidate_indemnification_eligibility false true true true true false false, candidate_indemnification_eligibility false true true true true false true, candidate_indemnification_eligibility false true true true true true false, candidate_indemnification_eligibility false true true true true true true, candidate_indemnification_eligibility true false false false false false false, candidate_indemnification_eligibility true false false false false false true, candidate_indemnification_eligibility true false false false false true false, candidate_indemnification_eligibility true false false false false true true, candidate_indemnification_eligibility true false false false true false false, candidate_indemnification_eligibility true false false false true false true, candidate_indemnification_eligibility true false false false true true false, candidate_indemnification_eligibility true false false false true true true, candidate_indemnification_eligibility true false false true false false false, candidate_indemnification_eligibility true false false true false false true, candidate_indemnification_eligibility true false false true false true false, candidate_indemnification_eligibility true false false true false true true, candidate_indemnification_eligibility true false false true true false false, candidate_indemnification_eligibility true false false true true false true, candidate_indemnification_eligibility true false false true true true false, candidate_indemnification_eligibility true false false true true true true, candidate_indemnification_eligibility true false true false false false false, candidate_indemnification_eligibility true false true false false false true, candidate_indemnification_eligibility true false true false false true false, candidate_indemnification_eligibility true false true false false true true, candidate_indemnification_eligibility true false true false true false false, candidate_indemnification_eligibility true false true false true false true, candidate_indemnification_eligibility true false true false true true false, candidate_indemnification_eligibility true false true false true true true, candidate_indemnification_eligibility true false true true false false false, candidate_indemnification_eligibility true false true true false false true, candidate_indemnification_eligibility true false true true false true false, candidate_indemnification_eligibility true false true true false true true, candidate_indemnification_eligibility true false true true true false false, candidate_indemnification_eligibility true false true true true false true, candidate_indemnification_eligibility true false true true true true false, candidate_indemnification_eligibility true false true true true true true, candidate_indemnification_eligibility true true false false false false false, candidate_indemnification_eligibility true true false false false false true, candidate_indemnification_eligibility true true false false false true false, candidate_indemnification_eligibility true true false false false true true, candidate_indemnification_eligibility true true false false true false false, candidate_indemnification_eligibility true true false false true false true, candidate_indemnification_eligibility true true false false true true false, candidate_indemnification_eligibility true true false false true true true, candidate_indemnification_eligibility true true false true false false false, candidate_indemnification_eligibility true true false true false false true, candidate_indemnification_eligibility true true false true false true false, candidate_indemnification_eligibility true true false true false true true, candidate_indemnification_eligibility true true false true true false false, candidate_indemnification_eligibility true true false true true false true, candidate_indemnification_eligibility true true false true true true false, candidate_indemnification_eligibility true true false true true true true, candidate_indemnification_eligibility true true true false false false false, candidate_indemnification_eligibility true true true false false false true, candidate_indemnification_eligibility true true true false false true false, candidate_indemnification_eligibility true true true false false true true, candidate_indemnification_eligibility true true true false true false false, candidate_indemnification_eligibility true true true false true false true, candidate_indemnification_eligibility true true true false true true false, candidate_indemnification_eligibility true true true false true true true, candidate_indemnification_eligibility true true true true false false false, candidate_indemnification_eligibility true true true true false false true, candidate_indemnification_eligibility true true true true false true false, candidate_indemnification_eligibility true true true true false true true, candidate_indemnification_eligibility true true true true true false false, candidate_indemnification_eligibility true true true true true false true, candidate_indemnification_eligibility true true true true true true false, candidate_indemnification_eligibility true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc7864b28a26670b4f69ca563485902e7b28480ab31695ace1ae8c0801541ddf

namespace Segment_d77d8ee4c22260cf599ad5630ecdcc0fff0a2da31c204f3ac47886ca16bccd82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_sections_15ha_and_15hb (arg_arrest_detention_authorised arg_search_individuals_authorised arg_entry_search_inspection_premises_authorised arg_search_inspection_seizure_property_authorised arg_forensic_procedure_authorised arg_electronic_surveillance_authorised arg_identification_procedures_authorised arg_assumed_identities_authorised : Bool) : Bool :=
  (arg_arrest_detention_authorised && arg_search_individuals_authorised && arg_entry_search_inspection_premises_authorised && arg_search_inspection_seizure_property_authorised && arg_forensic_procedure_authorised && arg_electronic_surveillance_authorised && arg_identification_procedures_authorised && arg_assumed_identities_authorised)
theorem candidate_excluded_from_sections_15ha_and_15hb_has_true_case : candidate_excluded_from_sections_15ha_and_15hb true true true true true true true true = true := by decide
theorem candidate_excluded_from_sections_15ha_and_15hb_has_false_case : candidate_excluded_from_sections_15ha_and_15hb false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_sections_15ha_and_15hb_truth_table :
    [candidate_excluded_from_sections_15ha_and_15hb false false false false false false false false, candidate_excluded_from_sections_15ha_and_15hb false false false false false false false true, candidate_excluded_from_sections_15ha_and_15hb false false false false false false true false, candidate_excluded_from_sections_15ha_and_15hb false false false false false false true true, candidate_excluded_from_sections_15ha_and_15hb false false false false false true false false, candidate_excluded_from_sections_15ha_and_15hb false false false false false true false true, candidate_excluded_from_sections_15ha_and_15hb false false false false false true true false, candidate_excluded_from_sections_15ha_and_15hb false false false false false true true true, candidate_excluded_from_sections_15ha_and_15hb false false false false true false false false, candidate_excluded_from_sections_15ha_and_15hb false false false false true false false true, candidate_excluded_from_sections_15ha_and_15hb false false false false true false true false, candidate_excluded_from_sections_15ha_and_15hb false false false false true false true true, candidate_excluded_from_sections_15ha_and_15hb false false false false true true false false, candidate_excluded_from_sections_15ha_and_15hb false false false false true true false true, candidate_excluded_from_sections_15ha_and_15hb false false false false true true true false, candidate_excluded_from_sections_15ha_and_15hb false false false false true true true true, candidate_excluded_from_sections_15ha_and_15hb false false false true false false false false, candidate_excluded_from_sections_15ha_and_15hb false false false true false false false true, candidate_excluded_from_sections_15ha_and_15hb false false false true false false true false, candidate_excluded_from_sections_15ha_and_15hb false false false true false false true true, candidate_excluded_from_sections_15ha_and_15hb false false false true false true false false, candidate_excluded_from_sections_15ha_and_15hb false false false true false true false true, candidate_excluded_from_sections_15ha_and_15hb false false false true false true true false, candidate_excluded_from_sections_15ha_and_15hb false false false true false true true true, candidate_excluded_from_sections_15ha_and_15hb false false false true true false false false, candidate_excluded_from_sections_15ha_and_15hb false false false true true false false true, candidate_excluded_from_sections_15ha_and_15hb false false false true true false true false, candidate_excluded_from_sections_15ha_and_15hb false false false true true false true true, candidate_excluded_from_sections_15ha_and_15hb false false false true true true false false, candidate_excluded_from_sections_15ha_and_15hb false false false true true true false true, candidate_excluded_from_sections_15ha_and_15hb false false false true true true true false, candidate_excluded_from_sections_15ha_and_15hb false false false true true true true true, candidate_excluded_from_sections_15ha_and_15hb false false true false false false false false, candidate_excluded_from_sections_15ha_and_15hb false false true false false false false true, candidate_excluded_from_sections_15ha_and_15hb false false true false false false true false, candidate_excluded_from_sections_15ha_and_15hb false false true false false false true true, candidate_excluded_from_sections_15ha_and_15hb false false true false false true false false, candidate_excluded_from_sections_15ha_and_15hb false false true false false true false true, candidate_excluded_from_sections_15ha_and_15hb false false true false false true true false, candidate_excluded_from_sections_15ha_and_15hb false false true false false true true true, candidate_excluded_from_sections_15ha_and_15hb false false true false true false false false, candidate_excluded_from_sections_15ha_and_15hb false false true false true false false true, candidate_excluded_from_sections_15ha_and_15hb false false true false true false true false, candidate_excluded_from_sections_15ha_and_15hb false false true false true false true true, candidate_excluded_from_sections_15ha_and_15hb false false true false true true false false, candidate_excluded_from_sections_15ha_and_15hb false false true false true true false true, candidate_excluded_from_sections_15ha_and_15hb false false true false true true true false, candidate_excluded_from_sections_15ha_and_15hb false false true false true true true true, candidate_excluded_from_sections_15ha_and_15hb false false true true false false false false, candidate_excluded_from_sections_15ha_and_15hb false false true true false false false true, candidate_excluded_from_sections_15ha_and_15hb false false true true false false true false, candidate_excluded_from_sections_15ha_and_15hb false false true true false false true true, candidate_excluded_from_sections_15ha_and_15hb false false true true false true false false, candidate_excluded_from_sections_15ha_and_15hb false false true true false true false true, candidate_excluded_from_sections_15ha_and_15hb false false true true false true true false, candidate_excluded_from_sections_15ha_and_15hb false false true true false true true true, candidate_excluded_from_sections_15ha_and_15hb false false true true true false false false, candidate_excluded_from_sections_15ha_and_15hb false false true true true false false true, candidate_excluded_from_sections_15ha_and_15hb false false true true true false true false, candidate_excluded_from_sections_15ha_and_15hb false false true true true false true true, candidate_excluded_from_sections_15ha_and_15hb false false true true true true false false, candidate_excluded_from_sections_15ha_and_15hb false false true true true true false true, candidate_excluded_from_sections_15ha_and_15hb false false true true true true true false, candidate_excluded_from_sections_15ha_and_15hb false false true true true true true true, candidate_excluded_from_sections_15ha_and_15hb false true false false false false false false, candidate_excluded_from_sections_15ha_and_15hb false true false false false false false true, candidate_excluded_from_sections_15ha_and_15hb false true false false false false true false, candidate_excluded_from_sections_15ha_and_15hb false true false false false false true true, candidate_excluded_from_sections_15ha_and_15hb false true false false false true false false, candidate_excluded_from_sections_15ha_and_15hb false true false false false true false true, candidate_excluded_from_sections_15ha_and_15hb false true false false false true true false, candidate_excluded_from_sections_15ha_and_15hb false true false false false true true true, candidate_excluded_from_sections_15ha_and_15hb false true false false true false false false, candidate_excluded_from_sections_15ha_and_15hb false true false false true false false true, candidate_excluded_from_sections_15ha_and_15hb false true false false true false true false, candidate_excluded_from_sections_15ha_and_15hb false true false false true false true true, candidate_excluded_from_sections_15ha_and_15hb false true false false true true false false, candidate_excluded_from_sections_15ha_and_15hb false true false false true true false true, candidate_excluded_from_sections_15ha_and_15hb false true false false true true true false, candidate_excluded_from_sections_15ha_and_15hb false true false false true true true true, candidate_excluded_from_sections_15ha_and_15hb false true false true false false false false, candidate_excluded_from_sections_15ha_and_15hb false true false true false false false true, candidate_excluded_from_sections_15ha_and_15hb false true false true false false true false, candidate_excluded_from_sections_15ha_and_15hb false true false true false false true true, candidate_excluded_from_sections_15ha_and_15hb false true false true false true false false, candidate_excluded_from_sections_15ha_and_15hb false true false true false true false true, candidate_excluded_from_sections_15ha_and_15hb false true false true false true true false, candidate_excluded_from_sections_15ha_and_15hb false true false true false true true true, candidate_excluded_from_sections_15ha_and_15hb false true false true true false false false, candidate_excluded_from_sections_15ha_and_15hb false true false true true false false true, candidate_excluded_from_sections_15ha_and_15hb false true false true true false true false, candidate_excluded_from_sections_15ha_and_15hb false true false true true false true true, candidate_excluded_from_sections_15ha_and_15hb false true false true true true false false, candidate_excluded_from_sections_15ha_and_15hb false true false true true true false true, candidate_excluded_from_sections_15ha_and_15hb false true false true true true true false, candidate_excluded_from_sections_15ha_and_15hb false true false true true true true true, candidate_excluded_from_sections_15ha_and_15hb false true true false false false false false, candidate_excluded_from_sections_15ha_and_15hb false true true false false false false true, candidate_excluded_from_sections_15ha_and_15hb false true true false false false true false, candidate_excluded_from_sections_15ha_and_15hb false true true false false false true true, candidate_excluded_from_sections_15ha_and_15hb false true true false false true false false, candidate_excluded_from_sections_15ha_and_15hb false true true false false true false true, candidate_excluded_from_sections_15ha_and_15hb false true true false false true true false, candidate_excluded_from_sections_15ha_and_15hb false true true false false true true true, candidate_excluded_from_sections_15ha_and_15hb false true true false true false false false, candidate_excluded_from_sections_15ha_and_15hb false true true false true false false true, candidate_excluded_from_sections_15ha_and_15hb false true true false true false true false, candidate_excluded_from_sections_15ha_and_15hb false true true false true false true true, candidate_excluded_from_sections_15ha_and_15hb false true true false true true false false, candidate_excluded_from_sections_15ha_and_15hb false true true false true true false true, candidate_excluded_from_sections_15ha_and_15hb false true true false true true true false, candidate_excluded_from_sections_15ha_and_15hb false true true false true true true true, candidate_excluded_from_sections_15ha_and_15hb false true true true false false false false, candidate_excluded_from_sections_15ha_and_15hb false true true true false false false true, candidate_excluded_from_sections_15ha_and_15hb false true true true false false true false, candidate_excluded_from_sections_15ha_and_15hb false true true true false false true true, candidate_excluded_from_sections_15ha_and_15hb false true true true false true false false, candidate_excluded_from_sections_15ha_and_15hb false true true true false true false true, candidate_excluded_from_sections_15ha_and_15hb false true true true false true true false, candidate_excluded_from_sections_15ha_and_15hb false true true true false true true true, candidate_excluded_from_sections_15ha_and_15hb false true true true true false false false, candidate_excluded_from_sections_15ha_and_15hb false true true true true false false true, candidate_excluded_from_sections_15ha_and_15hb false true true true true false true false, candidate_excluded_from_sections_15ha_and_15hb false true true true true false true true, candidate_excluded_from_sections_15ha_and_15hb false true true true true true false false, candidate_excluded_from_sections_15ha_and_15hb false true true true true true false true, candidate_excluded_from_sections_15ha_and_15hb false true true true true true true false, candidate_excluded_from_sections_15ha_and_15hb false true true true true true true true, candidate_excluded_from_sections_15ha_and_15hb true false false false false false false false, candidate_excluded_from_sections_15ha_and_15hb true false false false false false false true, candidate_excluded_from_sections_15ha_and_15hb true false false false false false true false, candidate_excluded_from_sections_15ha_and_15hb true false false false false false true true, candidate_excluded_from_sections_15ha_and_15hb true false false false false true false false, candidate_excluded_from_sections_15ha_and_15hb true false false false false true false true, candidate_excluded_from_sections_15ha_and_15hb true false false false false true true false, candidate_excluded_from_sections_15ha_and_15hb true false false false false true true true, candidate_excluded_from_sections_15ha_and_15hb true false false false true false false false, candidate_excluded_from_sections_15ha_and_15hb true false false false true false false true, candidate_excluded_from_sections_15ha_and_15hb true false false false true false true false, candidate_excluded_from_sections_15ha_and_15hb true false false false true false true true, candidate_excluded_from_sections_15ha_and_15hb true false false false true true false false, candidate_excluded_from_sections_15ha_and_15hb true false false false true true false true, candidate_excluded_from_sections_15ha_and_15hb true false false false true true true false, candidate_excluded_from_sections_15ha_and_15hb true false false false true true true true, candidate_excluded_from_sections_15ha_and_15hb true false false true false false false false, candidate_excluded_from_sections_15ha_and_15hb true false false true false false false true, candidate_excluded_from_sections_15ha_and_15hb true false false true false false true false, candidate_excluded_from_sections_15ha_and_15hb true false false true false false true true, candidate_excluded_from_sections_15ha_and_15hb true false false true false true false false, candidate_excluded_from_sections_15ha_and_15hb true false false true false true false true, candidate_excluded_from_sections_15ha_and_15hb true false false true false true true false, candidate_excluded_from_sections_15ha_and_15hb true false false true false true true true, candidate_excluded_from_sections_15ha_and_15hb true false false true true false false false, candidate_excluded_from_sections_15ha_and_15hb true false false true true false false true, candidate_excluded_from_sections_15ha_and_15hb true false false true true false true false, candidate_excluded_from_sections_15ha_and_15hb true false false true true false true true, candidate_excluded_from_sections_15ha_and_15hb true false false true true true false false, candidate_excluded_from_sections_15ha_and_15hb true false false true true true false true, candidate_excluded_from_sections_15ha_and_15hb true false false true true true true false, candidate_excluded_from_sections_15ha_and_15hb true false false true true true true true, candidate_excluded_from_sections_15ha_and_15hb true false true false false false false false, candidate_excluded_from_sections_15ha_and_15hb true false true false false false false true, candidate_excluded_from_sections_15ha_and_15hb true false true false false false true false, candidate_excluded_from_sections_15ha_and_15hb true false true false false false true true, candidate_excluded_from_sections_15ha_and_15hb true false true false false true false false, candidate_excluded_from_sections_15ha_and_15hb true false true false false true false true, candidate_excluded_from_sections_15ha_and_15hb true false true false false true true false, candidate_excluded_from_sections_15ha_and_15hb true false true false false true true true, candidate_excluded_from_sections_15ha_and_15hb true false true false true false false false, candidate_excluded_from_sections_15ha_and_15hb true false true false true false false true, candidate_excluded_from_sections_15ha_and_15hb true false true false true false true false, candidate_excluded_from_sections_15ha_and_15hb true false true false true false true true, candidate_excluded_from_sections_15ha_and_15hb true false true false true true false false, candidate_excluded_from_sections_15ha_and_15hb true false true false true true false true, candidate_excluded_from_sections_15ha_and_15hb true false true false true true true false, candidate_excluded_from_sections_15ha_and_15hb true false true false true true true true, candidate_excluded_from_sections_15ha_and_15hb true false true true false false false false, candidate_excluded_from_sections_15ha_and_15hb true false true true false false false true, candidate_excluded_from_sections_15ha_and_15hb true false true true false false true false, candidate_excluded_from_sections_15ha_and_15hb true false true true false false true true, candidate_excluded_from_sections_15ha_and_15hb true false true true false true false false, candidate_excluded_from_sections_15ha_and_15hb true false true true false true false true, candidate_excluded_from_sections_15ha_and_15hb true false true true false true true false, candidate_excluded_from_sections_15ha_and_15hb true false true true false true true true, candidate_excluded_from_sections_15ha_and_15hb true false true true true false false false, candidate_excluded_from_sections_15ha_and_15hb true false true true true false false true, candidate_excluded_from_sections_15ha_and_15hb true false true true true false true false, candidate_excluded_from_sections_15ha_and_15hb true false true true true false true true, candidate_excluded_from_sections_15ha_and_15hb true false true true true true false false, candidate_excluded_from_sections_15ha_and_15hb true false true true true true false true, candidate_excluded_from_sections_15ha_and_15hb true false true true true true true false, candidate_excluded_from_sections_15ha_and_15hb true false true true true true true true, candidate_excluded_from_sections_15ha_and_15hb true true false false false false false false, candidate_excluded_from_sections_15ha_and_15hb true true false false false false false true, candidate_excluded_from_sections_15ha_and_15hb true true false false false false true false, candidate_excluded_from_sections_15ha_and_15hb true true false false false false true true, candidate_excluded_from_sections_15ha_and_15hb true true false false false true false false, candidate_excluded_from_sections_15ha_and_15hb true true false false false true false true, candidate_excluded_from_sections_15ha_and_15hb true true false false false true true false, candidate_excluded_from_sections_15ha_and_15hb true true false false false true true true, candidate_excluded_from_sections_15ha_and_15hb true true false false true false false false, candidate_excluded_from_sections_15ha_and_15hb true true false false true false false true, candidate_excluded_from_sections_15ha_and_15hb true true false false true false true false, candidate_excluded_from_sections_15ha_and_15hb true true false false true false true true, candidate_excluded_from_sections_15ha_and_15hb true true false false true true false false, candidate_excluded_from_sections_15ha_and_15hb true true false false true true false true, candidate_excluded_from_sections_15ha_and_15hb true true false false true true true false, candidate_excluded_from_sections_15ha_and_15hb true true false false true true true true, candidate_excluded_from_sections_15ha_and_15hb true true false true false false false false, candidate_excluded_from_sections_15ha_and_15hb true true false true false false false true, candidate_excluded_from_sections_15ha_and_15hb true true false true false false true false, candidate_excluded_from_sections_15ha_and_15hb true true false true false false true true, candidate_excluded_from_sections_15ha_and_15hb true true false true false true false false, candidate_excluded_from_sections_15ha_and_15hb true true false true false true false true, candidate_excluded_from_sections_15ha_and_15hb true true false true false true true false, candidate_excluded_from_sections_15ha_and_15hb true true false true false true true true, candidate_excluded_from_sections_15ha_and_15hb true true false true true false false false, candidate_excluded_from_sections_15ha_and_15hb true true false true true false false true, candidate_excluded_from_sections_15ha_and_15hb true true false true true false true false, candidate_excluded_from_sections_15ha_and_15hb true true false true true false true true, candidate_excluded_from_sections_15ha_and_15hb true true false true true true false false, candidate_excluded_from_sections_15ha_and_15hb true true false true true true false true, candidate_excluded_from_sections_15ha_and_15hb true true false true true true true false, candidate_excluded_from_sections_15ha_and_15hb true true false true true true true true, candidate_excluded_from_sections_15ha_and_15hb true true true false false false false false, candidate_excluded_from_sections_15ha_and_15hb true true true false false false false true, candidate_excluded_from_sections_15ha_and_15hb true true true false false false true false, candidate_excluded_from_sections_15ha_and_15hb true true true false false false true true, candidate_excluded_from_sections_15ha_and_15hb true true true false false true false false, candidate_excluded_from_sections_15ha_and_15hb true true true false false true false true, candidate_excluded_from_sections_15ha_and_15hb true true true false false true true false, candidate_excluded_from_sections_15ha_and_15hb true true true false false true true true, candidate_excluded_from_sections_15ha_and_15hb true true true false true false false false, candidate_excluded_from_sections_15ha_and_15hb true true true false true false false true, candidate_excluded_from_sections_15ha_and_15hb true true true false true false true false, candidate_excluded_from_sections_15ha_and_15hb true true true false true false true true, candidate_excluded_from_sections_15ha_and_15hb true true true false true true false false, candidate_excluded_from_sections_15ha_and_15hb true true true false true true false true, candidate_excluded_from_sections_15ha_and_15hb true true true false true true true false, candidate_excluded_from_sections_15ha_and_15hb true true true false true true true true, candidate_excluded_from_sections_15ha_and_15hb true true true true false false false false, candidate_excluded_from_sections_15ha_and_15hb true true true true false false false true, candidate_excluded_from_sections_15ha_and_15hb true true true true false false true false, candidate_excluded_from_sections_15ha_and_15hb true true true true false false true true, candidate_excluded_from_sections_15ha_and_15hb true true true true false true false false, candidate_excluded_from_sections_15ha_and_15hb true true true true false true false true, candidate_excluded_from_sections_15ha_and_15hb true true true true false true true false, candidate_excluded_from_sections_15ha_and_15hb true true true true false true true true, candidate_excluded_from_sections_15ha_and_15hb true true true true true false false false, candidate_excluded_from_sections_15ha_and_15hb true true true true true false false true, candidate_excluded_from_sections_15ha_and_15hb true true true true true false true false, candidate_excluded_from_sections_15ha_and_15hb true true true true true false true true, candidate_excluded_from_sections_15ha_and_15hb true true true true true true false false, candidate_excluded_from_sections_15ha_and_15hb true true true true true true false true, candidate_excluded_from_sections_15ha_and_15hb true true true true true true true false, candidate_excluded_from_sections_15ha_and_15hb true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d77d8ee4c22260cf599ad5630ecdcc0fff0a2da31c204f3ac47886ca16bccd82

namespace Segment_da9d07194b5cb66df6dc53f31de3dea4779ece462d4857f041f76d300fa2e79c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unaware_of_cancellation (arg_unaware_of_cancellation : Bool) : Bool :=
  arg_unaware_of_cancellation
theorem candidate_unaware_of_cancellation_has_true_case : candidate_unaware_of_cancellation true = true := by decide
theorem candidate_unaware_of_cancellation_has_false_case : candidate_unaware_of_cancellation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unaware_of_cancellation_truth_table :
    [candidate_unaware_of_cancellation false, candidate_unaware_of_cancellation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da9d07194b5cb66df6dc53f31de3dea4779ece462d4857f041f76d300fa2e79c

namespace Segment_5d33ba6f0ea14a87d028ca8db4d7e08d0c074c3247cce6c3ea97600259c65053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ancillary_conduct_related_to_controlled_conduct (arg_ancillary_conduct arg_related_controlled_conduct arg_ancillary_offence arg_conspiracy_to_commit_offence arg_aiding_abetting_offence : Bool) : Bool :=
  (arg_ancillary_conduct && arg_related_controlled_conduct && arg_ancillary_offence && arg_conspiracy_to_commit_offence && arg_aiding_abetting_offence)
theorem candidate_ancillary_conduct_related_to_controlled_conduct_has_true_case : candidate_ancillary_conduct_related_to_controlled_conduct true true true true true = true := by decide
theorem candidate_ancillary_conduct_related_to_controlled_conduct_has_false_case : candidate_ancillary_conduct_related_to_controlled_conduct false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ancillary_conduct_related_to_controlled_conduct_truth_table :
    [candidate_ancillary_conduct_related_to_controlled_conduct false false false false false, candidate_ancillary_conduct_related_to_controlled_conduct false false false false true, candidate_ancillary_conduct_related_to_controlled_conduct false false false true false, candidate_ancillary_conduct_related_to_controlled_conduct false false false true true, candidate_ancillary_conduct_related_to_controlled_conduct false false true false false, candidate_ancillary_conduct_related_to_controlled_conduct false false true false true, candidate_ancillary_conduct_related_to_controlled_conduct false false true true false, candidate_ancillary_conduct_related_to_controlled_conduct false false true true true, candidate_ancillary_conduct_related_to_controlled_conduct false true false false false, candidate_ancillary_conduct_related_to_controlled_conduct false true false false true, candidate_ancillary_conduct_related_to_controlled_conduct false true false true false, candidate_ancillary_conduct_related_to_controlled_conduct false true false true true, candidate_ancillary_conduct_related_to_controlled_conduct false true true false false, candidate_ancillary_conduct_related_to_controlled_conduct false true true false true, candidate_ancillary_conduct_related_to_controlled_conduct false true true true false, candidate_ancillary_conduct_related_to_controlled_conduct false true true true true, candidate_ancillary_conduct_related_to_controlled_conduct true false false false false, candidate_ancillary_conduct_related_to_controlled_conduct true false false false true, candidate_ancillary_conduct_related_to_controlled_conduct true false false true false, candidate_ancillary_conduct_related_to_controlled_conduct true false false true true, candidate_ancillary_conduct_related_to_controlled_conduct true false true false false, candidate_ancillary_conduct_related_to_controlled_conduct true false true false true, candidate_ancillary_conduct_related_to_controlled_conduct true false true true false, candidate_ancillary_conduct_related_to_controlled_conduct true false true true true, candidate_ancillary_conduct_related_to_controlled_conduct true true false false false, candidate_ancillary_conduct_related_to_controlled_conduct true true false false true, candidate_ancillary_conduct_related_to_controlled_conduct true true false true false, candidate_ancillary_conduct_related_to_controlled_conduct true true false true true, candidate_ancillary_conduct_related_to_controlled_conduct true true true false false, candidate_ancillary_conduct_related_to_controlled_conduct true true true false true, candidate_ancillary_conduct_related_to_controlled_conduct true true true true false, candidate_ancillary_conduct_related_to_controlled_conduct true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d33ba6f0ea14a87d028ca8db4d7e08d0c074c3247cce6c3ea97600259c65053

namespace Segment_7a8f1ca10788a3135dfb57c0d1a6baf8af90c0c5d868291963a8bd758f3bed8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_eligibility (arg_property_loss_or_serious_damage arg_not_criminal_activity arg_not_law_enforcement_participant : Bool) : Bool :=
  (arg_property_loss_or_serious_damage && arg_not_criminal_activity && arg_not_law_enforcement_participant)
theorem candidate_compensation_eligibility_has_true_case : candidate_compensation_eligibility true true true = true := by decide
theorem candidate_compensation_eligibility_has_false_case : candidate_compensation_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_eligibility_truth_table :
    [candidate_compensation_eligibility false false false, candidate_compensation_eligibility false false true, candidate_compensation_eligibility false true false, candidate_compensation_eligibility false true true, candidate_compensation_eligibility true false false, candidate_compensation_eligibility true false true, candidate_compensation_eligibility true true false, candidate_compensation_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a8f1ca10788a3135dfb57c0d1a6baf8af90c0c5d868291963a8bd758f3bed8e

namespace Segment_7ae3053040e5d99f050deefb3b8dd93121971f8ca797e770d31b76d979083075

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_loss_or_damage_to_property arg_personal_injury : Bool) : Bool :=
  (arg_loss_or_damage_to_property && arg_personal_injury)
theorem candidate_notification_required_has_true_case : candidate_notification_required true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false, candidate_notification_required false true, candidate_notification_required true false, candidate_notification_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae3053040e5d99f050deefb3b8dd93121971f8ca797e770d31b76d979083075

namespace Segment_99983a837ef783a2cd33200ad6904fb39919b00249bd4b8a9414e280d618f3f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_15hh_criminal_responsibility (arg_conduct_authorised_by_authority arg_conduct_does_not_intend_offence arg_conduct_does_not_involve_death_or_injury arg_conduct_does_not_involve_sexual_offence arg_civilian_follows_instructions : Bool) : Bool :=
  (arg_conduct_authorised_by_authority && arg_conduct_does_not_intend_offence && arg_conduct_does_not_involve_death_or_injury && arg_conduct_does_not_involve_sexual_offence && arg_civilian_follows_instructions)
theorem candidate_gate_15hh_criminal_responsibility_has_true_case : candidate_gate_15hh_criminal_responsibility true true true true true = true := by decide
theorem candidate_gate_15hh_criminal_responsibility_has_false_case : candidate_gate_15hh_criminal_responsibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_15hh_criminal_responsibility_truth_table :
    [candidate_gate_15hh_criminal_responsibility false false false false false, candidate_gate_15hh_criminal_responsibility false false false false true, candidate_gate_15hh_criminal_responsibility false false false true false, candidate_gate_15hh_criminal_responsibility false false false true true, candidate_gate_15hh_criminal_responsibility false false true false false, candidate_gate_15hh_criminal_responsibility false false true false true, candidate_gate_15hh_criminal_responsibility false false true true false, candidate_gate_15hh_criminal_responsibility false false true true true, candidate_gate_15hh_criminal_responsibility false true false false false, candidate_gate_15hh_criminal_responsibility false true false false true, candidate_gate_15hh_criminal_responsibility false true false true false, candidate_gate_15hh_criminal_responsibility false true false true true, candidate_gate_15hh_criminal_responsibility false true true false false, candidate_gate_15hh_criminal_responsibility false true true false true, candidate_gate_15hh_criminal_responsibility false true true true false, candidate_gate_15hh_criminal_responsibility false true true true true, candidate_gate_15hh_criminal_responsibility true false false false false, candidate_gate_15hh_criminal_responsibility true false false false true, candidate_gate_15hh_criminal_responsibility true false false true false, candidate_gate_15hh_criminal_responsibility true false false true true, candidate_gate_15hh_criminal_responsibility true false true false false, candidate_gate_15hh_criminal_responsibility true false true false true, candidate_gate_15hh_criminal_responsibility true false true true false, candidate_gate_15hh_criminal_responsibility true false true true true, candidate_gate_15hh_criminal_responsibility true true false false false, candidate_gate_15hh_criminal_responsibility true true false false true, candidate_gate_15hh_criminal_responsibility true true false true false, candidate_gate_15hh_criminal_responsibility true true false true true, candidate_gate_15hh_criminal_responsibility true true true false false, candidate_gate_15hh_criminal_responsibility true true true false true, candidate_gate_15hh_criminal_responsibility true true true true false, candidate_gate_15hh_criminal_responsibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99983a837ef783a2cd33200ad6904fb39919b00249bd4b8a9414e280d618f3f8

namespace Segment_b675bcd901f8842c71adfde9af5e396deceb02371cbd42ab7b65ef3fd668f844

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15hi_applies (arg_not_arrest_detention arg_not_search_individual arg_not_entry_search_inspection arg_not_search_inspection_seizure arg_not_forensic_procedure arg_not_electronic_surveillance arg_not_identification_procedure arg_not_assumed_identity_use : Bool) : Bool :=
  (arg_not_arrest_detention && arg_not_search_individual && arg_not_entry_search_inspection && arg_not_search_inspection_seizure && arg_not_forensic_procedure && arg_not_electronic_surveillance && arg_not_identification_procedure && arg_not_assumed_identity_use)
theorem candidate_section_15hi_applies_has_true_case : candidate_section_15hi_applies true true true true true true true true = true := by decide
theorem candidate_section_15hi_applies_has_false_case : candidate_section_15hi_applies false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15hi_applies_truth_table :
    [candidate_section_15hi_applies false false false false false false false false, candidate_section_15hi_applies false false false false false false false true, candidate_section_15hi_applies false false false false false false true false, candidate_section_15hi_applies false false false false false false true true, candidate_section_15hi_applies false false false false false true false false, candidate_section_15hi_applies false false false false false true false true, candidate_section_15hi_applies false false false false false true true false, candidate_section_15hi_applies false false false false false true true true, candidate_section_15hi_applies false false false false true false false false, candidate_section_15hi_applies false false false false true false false true, candidate_section_15hi_applies false false false false true false true false, candidate_section_15hi_applies false false false false true false true true, candidate_section_15hi_applies false false false false true true false false, candidate_section_15hi_applies false false false false true true false true, candidate_section_15hi_applies false false false false true true true false, candidate_section_15hi_applies false false false false true true true true, candidate_section_15hi_applies false false false true false false false false, candidate_section_15hi_applies false false false true false false false true, candidate_section_15hi_applies false false false true false false true false, candidate_section_15hi_applies false false false true false false true true, candidate_section_15hi_applies false false false true false true false false, candidate_section_15hi_applies false false false true false true false true, candidate_section_15hi_applies false false false true false true true false, candidate_section_15hi_applies false false false true false true true true, candidate_section_15hi_applies false false false true true false false false, candidate_section_15hi_applies false false false true true false false true, candidate_section_15hi_applies false false false true true false true false, candidate_section_15hi_applies false false false true true false true true, candidate_section_15hi_applies false false false true true true false false, candidate_section_15hi_applies false false false true true true false true, candidate_section_15hi_applies false false false true true true true false, candidate_section_15hi_applies false false false true true true true true, candidate_section_15hi_applies false false true false false false false false, candidate_section_15hi_applies false false true false false false false true, candidate_section_15hi_applies false false true false false false true false, candidate_section_15hi_applies false false true false false false true true, candidate_section_15hi_applies false false true false false true false false, candidate_section_15hi_applies false false true false false true false true, candidate_section_15hi_applies false false true false false true true false, candidate_section_15hi_applies false false true false false true true true, candidate_section_15hi_applies false false true false true false false false, candidate_section_15hi_applies false false true false true false false true, candidate_section_15hi_applies false false true false true false true false, candidate_section_15hi_applies false false true false true false true true, candidate_section_15hi_applies false false true false true true false false, candidate_section_15hi_applies false false true false true true false true, candidate_section_15hi_applies false false true false true true true false, candidate_section_15hi_applies false false true false true true true true, candidate_section_15hi_applies false false true true false false false false, candidate_section_15hi_applies false false true true false false false true, candidate_section_15hi_applies false false true true false false true false, candidate_section_15hi_applies false false true true false false true true, candidate_section_15hi_applies false false true true false true false false, candidate_section_15hi_applies false false true true false true false true, candidate_section_15hi_applies false false true true false true true false, candidate_section_15hi_applies false false true true false true true true, candidate_section_15hi_applies false false true true true false false false, candidate_section_15hi_applies false false true true true false false true, candidate_section_15hi_applies false false true true true false true false, candidate_section_15hi_applies false false true true true false true true, candidate_section_15hi_applies false false true true true true false false, candidate_section_15hi_applies false false true true true true false true, candidate_section_15hi_applies false false true true true true true false, candidate_section_15hi_applies false false true true true true true true, candidate_section_15hi_applies false true false false false false false false, candidate_section_15hi_applies false true false false false false false true, candidate_section_15hi_applies false true false false false false true false, candidate_section_15hi_applies false true false false false false true true, candidate_section_15hi_applies false true false false false true false false, candidate_section_15hi_applies false true false false false true false true, candidate_section_15hi_applies false true false false false true true false, candidate_section_15hi_applies false true false false false true true true, candidate_section_15hi_applies false true false false true false false false, candidate_section_15hi_applies false true false false true false false true, candidate_section_15hi_applies false true false false true false true false, candidate_section_15hi_applies false true false false true false true true, candidate_section_15hi_applies false true false false true true false false, candidate_section_15hi_applies false true false false true true false true, candidate_section_15hi_applies false true false false true true true false, candidate_section_15hi_applies false true false false true true true true, candidate_section_15hi_applies false true false true false false false false, candidate_section_15hi_applies false true false true false false false true, candidate_section_15hi_applies false true false true false false true false, candidate_section_15hi_applies false true false true false false true true, candidate_section_15hi_applies false true false true false true false false, candidate_section_15hi_applies false true false true false true false true, candidate_section_15hi_applies false true false true false true true false, candidate_section_15hi_applies false true false true false true true true, candidate_section_15hi_applies false true false true true false false false, candidate_section_15hi_applies false true false true true false false true, candidate_section_15hi_applies false true false true true false true false, candidate_section_15hi_applies false true false true true false true true, candidate_section_15hi_applies false true false true true true false false, candidate_section_15hi_applies false true false true true true false true, candidate_section_15hi_applies false true false true true true true false, candidate_section_15hi_applies false true false true true true true true, candidate_section_15hi_applies false true true false false false false false, candidate_section_15hi_applies false true true false false false false true, candidate_section_15hi_applies false true true false false false true false, candidate_section_15hi_applies false true true false false false true true, candidate_section_15hi_applies false true true false false true false false, candidate_section_15hi_applies false true true false false true false true, candidate_section_15hi_applies false true true false false true true false, candidate_section_15hi_applies false true true false false true true true, candidate_section_15hi_applies false true true false true false false false, candidate_section_15hi_applies false true true false true false false true, candidate_section_15hi_applies false true true false true false true false, candidate_section_15hi_applies false true true false true false true true, candidate_section_15hi_applies false true true false true true false false, candidate_section_15hi_applies false true true false true true false true, candidate_section_15hi_applies false true true false true true true false, candidate_section_15hi_applies false true true false true true true true, candidate_section_15hi_applies false true true true false false false false, candidate_section_15hi_applies false true true true false false false true, candidate_section_15hi_applies false true true true false false true false, candidate_section_15hi_applies false true true true false false true true, candidate_section_15hi_applies false true true true false true false false, candidate_section_15hi_applies false true true true false true false true, candidate_section_15hi_applies false true true true false true true false, candidate_section_15hi_applies false true true true false true true true, candidate_section_15hi_applies false true true true true false false false, candidate_section_15hi_applies false true true true true false false true, candidate_section_15hi_applies false true true true true false true false, candidate_section_15hi_applies false true true true true false true true, candidate_section_15hi_applies false true true true true true false false, candidate_section_15hi_applies false true true true true true false true, candidate_section_15hi_applies false true true true true true true false, candidate_section_15hi_applies false true true true true true true true, candidate_section_15hi_applies true false false false false false false false, candidate_section_15hi_applies true false false false false false false true, candidate_section_15hi_applies true false false false false false true false, candidate_section_15hi_applies true false false false false false true true, candidate_section_15hi_applies true false false false false true false false, candidate_section_15hi_applies true false false false false true false true, candidate_section_15hi_applies true false false false false true true false, candidate_section_15hi_applies true false false false false true true true, candidate_section_15hi_applies true false false false true false false false, candidate_section_15hi_applies true false false false true false false true, candidate_section_15hi_applies true false false false true false true false, candidate_section_15hi_applies true false false false true false true true, candidate_section_15hi_applies true false false false true true false false, candidate_section_15hi_applies true false false false true true false true, candidate_section_15hi_applies true false false false true true true false, candidate_section_15hi_applies true false false false true true true true, candidate_section_15hi_applies true false false true false false false false, candidate_section_15hi_applies true false false true false false false true, candidate_section_15hi_applies true false false true false false true false, candidate_section_15hi_applies true false false true false false true true, candidate_section_15hi_applies true false false true false true false false, candidate_section_15hi_applies true false false true false true false true, candidate_section_15hi_applies true false false true false true true false, candidate_section_15hi_applies true false false true false true true true, candidate_section_15hi_applies true false false true true false false false, candidate_section_15hi_applies true false false true true false false true, candidate_section_15hi_applies true false false true true false true false, candidate_section_15hi_applies true false false true true false true true, candidate_section_15hi_applies true false false true true true false false, candidate_section_15hi_applies true false false true true true false true, candidate_section_15hi_applies true false false true true true true false, candidate_section_15hi_applies true false false true true true true true, candidate_section_15hi_applies true false true false false false false false, candidate_section_15hi_applies true false true false false false false true, candidate_section_15hi_applies true false true false false false true false, candidate_section_15hi_applies true false true false false false true true, candidate_section_15hi_applies true false true false false true false false, candidate_section_15hi_applies true false true false false true false true, candidate_section_15hi_applies true false true false false true true false, candidate_section_15hi_applies true false true false false true true true, candidate_section_15hi_applies true false true false true false false false, candidate_section_15hi_applies true false true false true false false true, candidate_section_15hi_applies true false true false true false true false, candidate_section_15hi_applies true false true false true false true true, candidate_section_15hi_applies true false true false true true false false, candidate_section_15hi_applies true false true false true true false true, candidate_section_15hi_applies true false true false true true true false, candidate_section_15hi_applies true false true false true true true true, candidate_section_15hi_applies true false true true false false false false, candidate_section_15hi_applies true false true true false false false true, candidate_section_15hi_applies true false true true false false true false, candidate_section_15hi_applies true false true true false false true true, candidate_section_15hi_applies true false true true false true false false, candidate_section_15hi_applies true false true true false true false true, candidate_section_15hi_applies true false true true false true true false, candidate_section_15hi_applies true false true true false true true true, candidate_section_15hi_applies true false true true true false false false, candidate_section_15hi_applies true false true true true false false true, candidate_section_15hi_applies true false true true true false true false, candidate_section_15hi_applies true false true true true false true true, candidate_section_15hi_applies true false true true true true false false, candidate_section_15hi_applies true false true true true true false true, candidate_section_15hi_applies true false true true true true true false, candidate_section_15hi_applies true false true true true true true true, candidate_section_15hi_applies true true false false false false false false, candidate_section_15hi_applies true true false false false false false true, candidate_section_15hi_applies true true false false false false true false, candidate_section_15hi_applies true true false false false false true true, candidate_section_15hi_applies true true false false false true false false, candidate_section_15hi_applies true true false false false true false true, candidate_section_15hi_applies true true false false false true true false, candidate_section_15hi_applies true true false false false true true true, candidate_section_15hi_applies true true false false true false false false, candidate_section_15hi_applies true true false false true false false true, candidate_section_15hi_applies true true false false true false true false, candidate_section_15hi_applies true true false false true false true true, candidate_section_15hi_applies true true false false true true false false, candidate_section_15hi_applies true true false false true true false true, candidate_section_15hi_applies true true false false true true true false, candidate_section_15hi_applies true true false false true true true true, candidate_section_15hi_applies true true false true false false false false, candidate_section_15hi_applies true true false true false false false true, candidate_section_15hi_applies true true false true false false true false, candidate_section_15hi_applies true true false true false false true true, candidate_section_15hi_applies true true false true false true false false, candidate_section_15hi_applies true true false true false true false true, candidate_section_15hi_applies true true false true false true true false, candidate_section_15hi_applies true true false true false true true true, candidate_section_15hi_applies true true false true true false false false, candidate_section_15hi_applies true true false true true false false true, candidate_section_15hi_applies true true false true true false true false, candidate_section_15hi_applies true true false true true false true true, candidate_section_15hi_applies true true false true true true false false, candidate_section_15hi_applies true true false true true true false true, candidate_section_15hi_applies true true false true true true true false, candidate_section_15hi_applies true true false true true true true true, candidate_section_15hi_applies true true true false false false false false, candidate_section_15hi_applies true true true false false false false true, candidate_section_15hi_applies true true true false false false true false, candidate_section_15hi_applies true true true false false false true true, candidate_section_15hi_applies true true true false false true false false, candidate_section_15hi_applies true true true false false true false true, candidate_section_15hi_applies true true true false false true true false, candidate_section_15hi_applies true true true false false true true true, candidate_section_15hi_applies true true true false true false false false, candidate_section_15hi_applies true true true false true false false true, candidate_section_15hi_applies true true true false true false true false, candidate_section_15hi_applies true true true false true false true true, candidate_section_15hi_applies true true true false true true false false, candidate_section_15hi_applies true true true false true true false true, candidate_section_15hi_applies true true true false true true true false, candidate_section_15hi_applies true true true false true true true true, candidate_section_15hi_applies true true true true false false false false, candidate_section_15hi_applies true true true true false false false true, candidate_section_15hi_applies true true true true false false true false, candidate_section_15hi_applies true true true true false false true true, candidate_section_15hi_applies true true true true false true false false, candidate_section_15hi_applies true true true true false true false true, candidate_section_15hi_applies true true true true false true true false, candidate_section_15hi_applies true true true true false true true true, candidate_section_15hi_applies true true true true true false false false, candidate_section_15hi_applies true true true true true false false true, candidate_section_15hi_applies true true true true true false true false, candidate_section_15hi_applies true true true true true false true true, candidate_section_15hi_applies true true true true true true false false, candidate_section_15hi_applies true true true true true true false true, candidate_section_15hi_applies true true true true true true true false, candidate_section_15hi_applies true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b675bcd901f8842c71adfde9af5e396deceb02371cbd42ab7b65ef3fd668f844

namespace Segment_ee3913942857cb66ea304268b4aedd8b39c84cf93f1e545304598d616f8949ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ancillary_conduct_exempt (arg_belief_related_conduct arg_operation_authorised : Bool) : Bool :=
  (arg_belief_related_conduct && arg_operation_authorised)
theorem candidate_ancillary_conduct_exempt_has_true_case : candidate_ancillary_conduct_exempt true true = true := by decide
theorem candidate_ancillary_conduct_exempt_has_false_case : candidate_ancillary_conduct_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ancillary_conduct_exempt_truth_table :
    [candidate_ancillary_conduct_exempt false false, candidate_ancillary_conduct_exempt false true, candidate_ancillary_conduct_exempt true false, candidate_ancillary_conduct_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee3913942857cb66ea304268b4aedd8b39c84cf93f1e545304598d616f8949ad

namespace Segment_f1b1af39f903159537e0f2b2ae599096b9a9c672474fc768adbbc05ef5908967

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_15hk_1a (arg_entrusted_person_status : Bool) : Bool :=
  arg_entrusted_person_status
theorem candidate_gate_15hk_1a_has_true_case : candidate_gate_15hk_1a true = true := by decide
theorem candidate_gate_15hk_1a_has_false_case : candidate_gate_15hk_1a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_15hk_1a_truth_table :
    [candidate_gate_15hk_1a false, candidate_gate_15hk_1a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1b1af39f903159537e0f2b2ae599096b9a9c672474fc768adbbc05ef5908967

namespace Segment_7474a641c7f029cf4fc71c535393d1e173d0099bae5ba09a626aa92cdae2d762

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_prior_publication arg_not_involved_in_prior_publication arg_belief_no_endanger_health_safety arg_belief_no_prejudice_operation arg_reasonable_grounds_for_belief : Bool) : Bool :=
  (arg_prior_publication && arg_not_involved_in_prior_publication && arg_belief_no_endanger_health_safety && arg_belief_no_prejudice_operation && arg_reasonable_grounds_for_belief)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7474a641c7f029cf4fc71c535393d1e173d0099bae5ba09a626aa92cdae2d762

namespace Segment_625ec1ab681f3bc3e1eac18c46a41137e0f73514c4db695c293dd7f3ea780889

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_report_submitted_on_time : Bool) : Bool :=
  arg_report_submitted_on_time
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false, candidate_report_submitted_on_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_625ec1ab681f3bc3e1eac18c46a41137e0f73514c4db695c293dd7f3ea780889

namespace Segment_bc44059455282ff6d37d7dab9b472cc8ddf7ada79d666a844bd7d43e35c0780f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_sufficiently_identified (arg_assumed_name_used arg_code_name_used arg_chief_officer_can_match : Bool) : Bool :=
  ((arg_assumed_name_used && arg_chief_officer_can_match) || (arg_code_name_used && arg_chief_officer_can_match))
theorem candidate_person_sufficiently_identified_has_true_case : candidate_person_sufficiently_identified false true true = true := by decide
theorem candidate_person_sufficiently_identified_has_false_case : candidate_person_sufficiently_identified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_sufficiently_identified_truth_table :
    [candidate_person_sufficiently_identified false false false, candidate_person_sufficiently_identified false false true, candidate_person_sufficiently_identified false true false, candidate_person_sufficiently_identified false true true, candidate_person_sufficiently_identified true false false, candidate_person_sufficiently_identified true false true, candidate_person_sufficiently_identified true true false, candidate_person_sufficiently_identified true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc44059455282ff6d37d7dab9b472cc8ddf7ada79d666a844bd7d43e35c0780f

namespace Segment_40a1f078ebb4a315ac5b2de4c86f4ceabedbf9e0e58ce08fe117e80a9bbb1e79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_submitted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_must_be_submitted_has_true_case : candidate_report_must_be_submitted true = true := by decide
theorem candidate_report_must_be_submitted_has_false_case : candidate_report_must_be_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_submitted_truth_table :
    [candidate_report_must_be_submitted false, candidate_report_must_be_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40a1f078ebb4a315ac5b2de4c86f4ceabedbf9e0e58ce08fe117e80a9bbb1e79

namespace Segment_3362c7dce75b2ab9948a651e3030fdf6866e93e521f3e25e438c38a6f21c824a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_comments (arg_report_must_include_comments : Bool) : Bool :=
  arg_report_must_include_comments
theorem candidate_report_must_include_comments_has_true_case : candidate_report_must_include_comments true = true := by decide
theorem candidate_report_must_include_comments_has_false_case : candidate_report_must_include_comments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_comments_truth_table :
    [candidate_report_must_include_comments false, candidate_report_must_include_comments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3362c7dce75b2ab9948a651e3030fdf6866e93e521f3e25e438c38a6f21c824a

namespace Segment_f3755fb6186ce065c44e3f2c90cf628bb0fcfd769f53cb0d9a15db17fac8b686

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_documents_must_be_kept (arg_chief_officer_exists arg_authorising_agency_defined arg_documents_specified_in_list : Bool) : Bool :=
  (arg_chief_officer_exists && arg_authorising_agency_defined && arg_documents_specified_in_list)
theorem candidate_documents_must_be_kept_has_true_case : candidate_documents_must_be_kept true true true = true := by decide
theorem candidate_documents_must_be_kept_has_false_case : candidate_documents_must_be_kept false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_documents_must_be_kept_truth_table :
    [candidate_documents_must_be_kept false false false, candidate_documents_must_be_kept false false true, candidate_documents_must_be_kept false true false, candidate_documents_must_be_kept false true true, candidate_documents_must_be_kept true false false, candidate_documents_must_be_kept true false true, candidate_documents_must_be_kept true true false, candidate_documents_must_be_kept true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3755fb6186ce065c44e3f2c90cf628bb0fcfd769f53cb0d9a15db17fac8b686

namespace Segment_86c384c031729e1a816eea278770c4b1c1f2dc50c088f90907fe9baa3910abcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_granted (arg_application_status arg_grant_refusal_withdrawal : Bool) : Bool :=
  (arg_application_status && (!arg_grant_refusal_withdrawal))
theorem candidate_authority_granted_has_true_case : candidate_authority_granted true false = true := by decide
theorem candidate_authority_granted_has_false_case : candidate_authority_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_granted_truth_table :
    [candidate_authority_granted false false, candidate_authority_granted false true, candidate_authority_granted true false, candidate_authority_granted true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_86c384c031729e1a816eea278770c4b1c1f2dc50c088f90907fe9baa3910abcf

namespace Segment_3d5a9e61f134cfac2ae9726b03df73655f4d223cac6480f4407aaa3bf1fb29f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_in_writing (arg_appointment_under_subsection_1 arg_written_form_used : Bool) : Bool :=
  (arg_appointment_under_subsection_1 && arg_written_form_used)
theorem candidate_appointment_in_writing_has_true_case : candidate_appointment_in_writing true true = true := by decide
theorem candidate_appointment_in_writing_has_false_case : candidate_appointment_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_in_writing_truth_table :
    [candidate_appointment_in_writing false false, candidate_appointment_in_writing false true, candidate_appointment_in_writing true false, candidate_appointment_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d5a9e61f134cfac2ae9726b03df73655f4d223cac6480f4407aaa3bf1fb29f7

namespace Segment_8ba841c9dbab334e7e97b88ba93f144e1081f3a6f8afdfd3b46f6f6af12616b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspection_required (arg_inspection_required : Bool) : Bool :=
  arg_inspection_required
theorem candidate_inspection_required_has_true_case : candidate_inspection_required true = true := by decide
theorem candidate_inspection_required_has_false_case : candidate_inspection_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspection_required_truth_table :
    [candidate_inspection_required false, candidate_inspection_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ba841c9dbab334e7e97b88ba93f144e1081f3a6f8afdfd3b46f6f6af12616b7

namespace Segment_07c3ae5ca304f0703123796d5140f015565a44bb3f39c8459d47374afba5d961

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_can_require_info (arg_reasonable_grounds_belief : Bool) : Bool :=
  arg_reasonable_grounds_belief
theorem candidate_ombudsman_can_require_info_has_true_case : candidate_ombudsman_can_require_info true = true := by decide
theorem candidate_ombudsman_can_require_info_has_false_case : candidate_ombudsman_can_require_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_can_require_info_truth_table :
    [candidate_ombudsman_can_require_info false, candidate_ombudsman_can_require_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07c3ae5ca304f0703123796d5140f015565a44bb3f39c8459d47374afba5d961

namespace Segment_cb75692d821ab4c95f8a7e8fca7059bb877b4723e3c5efbf0b88d42c886aad72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refuses_to_attend_or_answer (arg_required_to_attend arg_refuses_to_attend_or_answer : Bool) : Bool :=
  (arg_required_to_attend && arg_refuses_to_attend_or_answer)
theorem candidate_refuses_to_attend_or_answer_has_true_case : candidate_refuses_to_attend_or_answer true true = true := by decide
theorem candidate_refuses_to_attend_or_answer_has_false_case : candidate_refuses_to_attend_or_answer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refuses_to_attend_or_answer_truth_table :
    [candidate_refuses_to_attend_or_answer false false, candidate_refuses_to_attend_or_answer false true, candidate_refuses_to_attend_or_answer true false, candidate_refuses_to_attend_or_answer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb75692d821ab4c95f8a7e8fca7059bb877b4723e3c5efbf0b88d42c886aad72

namespace Segment_6fa2ce20fc5c4a632e1e457e78d215d09c1120b8798c66aaafe6cbc00918a7ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_15hv_1 (arg_law_contravention arg_public_interest arg_incrimination_or_penalty arg_disclosure_of_legal_advice arg_disclosure_of_protected_communication : Bool) : Bool :=
  (arg_law_contravention && arg_public_interest && arg_incrimination_or_penalty && arg_disclosure_of_legal_advice && arg_disclosure_of_protected_communication)
theorem candidate_gate_15hv_1_has_true_case : candidate_gate_15hv_1 true true true true true = true := by decide
theorem candidate_gate_15hv_1_has_false_case : candidate_gate_15hv_1 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_15hv_1_truth_table :
    [candidate_gate_15hv_1 false false false false false, candidate_gate_15hv_1 false false false false true, candidate_gate_15hv_1 false false false true false, candidate_gate_15hv_1 false false false true true, candidate_gate_15hv_1 false false true false false, candidate_gate_15hv_1 false false true false true, candidate_gate_15hv_1 false false true true false, candidate_gate_15hv_1 false false true true true, candidate_gate_15hv_1 false true false false false, candidate_gate_15hv_1 false true false false true, candidate_gate_15hv_1 false true false true false, candidate_gate_15hv_1 false true false true true, candidate_gate_15hv_1 false true true false false, candidate_gate_15hv_1 false true true false true, candidate_gate_15hv_1 false true true true false, candidate_gate_15hv_1 false true true true true, candidate_gate_15hv_1 true false false false false, candidate_gate_15hv_1 true false false false true, candidate_gate_15hv_1 true false false true false, candidate_gate_15hv_1 true false false true true, candidate_gate_15hv_1 true false true false false, candidate_gate_15hv_1 true false true false true, candidate_gate_15hv_1 true false true true false, candidate_gate_15hv_1 true false true true true, candidate_gate_15hv_1 true true false false false, candidate_gate_15hv_1 true true false false true, candidate_gate_15hv_1 true true false true false, candidate_gate_15hv_1 true true false true true, candidate_gate_15hv_1 true true true false false, candidate_gate_15hv_1 true true true false true, candidate_gate_15hv_1 true true true true false, candidate_gate_15hv_1 true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fa2ce20fc5c4a632e1e457e78d215d09c1120b8798c66aaafe6cbc00918a7ee

namespace Segment_0c3a653aa83a2b05e58ecb370b74738940a3712d706de34b0b647e9e84b705f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_can_be_exchanged (arg_ombudsman_satisfied arg_inspector_general_satisfied : Bool) : Bool :=
  (arg_ombudsman_satisfied && arg_inspector_general_satisfied)
theorem candidate_information_can_be_exchanged_has_true_case : candidate_information_can_be_exchanged true true = true := by decide
theorem candidate_information_can_be_exchanged_has_false_case : candidate_information_can_be_exchanged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_can_be_exchanged_truth_table :
    [candidate_information_can_be_exchanged false false, candidate_information_can_be_exchanged false true, candidate_information_can_be_exchanged true false, candidate_information_can_be_exchanged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c3a653aa83a2b05e58ecb370b74738940a3712d706de34b0b647e9e84b705f8

namespace Segment_bac3843524c54b5009ba297a8092bbbd7d47ff2c0570dff46ade89fdb8851c64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegate_may_delegate (arg_ombudsman_has_power arg_aps_employee_responsible arg_delegation_in_writing : Bool) : Bool :=
  (arg_ombudsman_has_power && arg_aps_employee_responsible && arg_delegation_in_writing)
theorem candidate_delegate_may_delegate_has_true_case : candidate_delegate_may_delegate true true true = true := by decide
theorem candidate_delegate_may_delegate_has_false_case : candidate_delegate_may_delegate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegate_may_delegate_truth_table :
    [candidate_delegate_may_delegate false false false, candidate_delegate_may_delegate false false true, candidate_delegate_may_delegate false true false, candidate_delegate_may_delegate false true true, candidate_delegate_may_delegate true false false, candidate_delegate_may_delegate true false true, candidate_delegate_may_delegate true true false, candidate_delegate_may_delegate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bac3843524c54b5009ba297a8092bbbd7d47ff2c0570dff46ade89fdb8851c64

namespace Segment_c88a2b8537b7b43b87ba10792cb5cecca5936bc15c1bf37d4ee51550e25b31dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_not_liable (arg_ombudsman_not_liable : Bool) : Bool :=
  arg_ombudsman_not_liable
theorem candidate_ombudsman_not_liable_has_true_case : candidate_ombudsman_not_liable true = true := by decide
theorem candidate_ombudsman_not_liable_has_false_case : candidate_ombudsman_not_liable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_not_liable_truth_table :
    [candidate_ombudsman_not_liable false, candidate_ombudsman_not_liable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c88a2b8537b7b43b87ba10792cb5cecca5936bc15c1bf37d4ee51550e25b31dd

namespace Segment_709b1ebc9a3fc494a0b5193b27a8065cdc2e39ba9f2a31e4663c80712a34d000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_document_admissible (arg_document_purporting_to_be_authority arg_granted_under_15gi arg_corresponding_state_law : Bool) : Bool :=
  (arg_document_purporting_to_be_authority && arg_granted_under_15gi && arg_corresponding_state_law)
theorem candidate_authority_document_admissible_has_true_case : candidate_authority_document_admissible true true true = true := by decide
theorem candidate_authority_document_admissible_has_false_case : candidate_authority_document_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_document_admissible_truth_table :
    [candidate_authority_document_admissible false false false, candidate_authority_document_admissible false false true, candidate_authority_document_admissible false true false, candidate_authority_document_admissible false true true, candidate_authority_document_admissible true false false, candidate_authority_document_admissible true false true, candidate_authority_document_admissible true true false, candidate_authority_document_admissible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_709b1ebc9a3fc494a0b5193b27a8065cdc2e39ba9f2a31e4663c80712a34d000

namespace Segment_dbdbb21308e200f87ec74d3eb1a3fb06a028e1e0586a80c8d62b97c5e2be1dbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_secretary (arg_authority_granted arg_applicant_name_known arg_date_known arg_place_known arg_time_known : Bool) : Bool :=
  (arg_authority_granted && arg_applicant_name_known && arg_date_known && arg_place_known && arg_time_known)
theorem candidate_notify_secretary_has_true_case : candidate_notify_secretary true true true true true = true := by decide
theorem candidate_notify_secretary_has_false_case : candidate_notify_secretary false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_secretary_truth_table :
    [candidate_notify_secretary false false false false false, candidate_notify_secretary false false false false true, candidate_notify_secretary false false false true false, candidate_notify_secretary false false false true true, candidate_notify_secretary false false true false false, candidate_notify_secretary false false true false true, candidate_notify_secretary false false true true false, candidate_notify_secretary false false true true true, candidate_notify_secretary false true false false false, candidate_notify_secretary false true false false true, candidate_notify_secretary false true false true false, candidate_notify_secretary false true false true true, candidate_notify_secretary false true true false false, candidate_notify_secretary false true true false true, candidate_notify_secretary false true true true false, candidate_notify_secretary false true true true true, candidate_notify_secretary true false false false false, candidate_notify_secretary true false false false true, candidate_notify_secretary true false false true false, candidate_notify_secretary true false false true true, candidate_notify_secretary true false true false false, candidate_notify_secretary true false true false true, candidate_notify_secretary true false true true false, candidate_notify_secretary true false true true true, candidate_notify_secretary true true false false false, candidate_notify_secretary true true false false true, candidate_notify_secretary true true false true false, candidate_notify_secretary true true false true true, candidate_notify_secretary true true true false false, candidate_notify_secretary true true true false true, candidate_notify_secretary true true true true false, candidate_notify_secretary true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbdbb21308e200f87ec74d3eb1a3fb06a028e1e0586a80c8d62b97c5e2be1dbd

namespace Segment_d4768caa458f985e444942f50769d88aec59a4b26682cc419c71a4aae7e80c0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_condition (arg_reasonable_suspicion arg_offence_imprisonment_12_months : Bool) : Bool :=
  (arg_reasonable_suspicion && arg_offence_imprisonment_12_months)
theorem candidate_authorisation_condition_has_true_case : candidate_authorisation_condition true true = true := by decide
theorem candidate_authorisation_condition_has_false_case : candidate_authorisation_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_condition_truth_table :
    [candidate_authorisation_condition false false, candidate_authorisation_condition false true, candidate_authorisation_condition true false, candidate_authorisation_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4768caa458f985e444942f50769d88aec59a4b26682cc419c71a4aae7e80c0d

namespace Segment_0cabf8e6bdc932f096ff25141dc31e2b09b293e59526c63cdc0db132e74f6185

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_intention_not_exclusive (arg_law_state_territory_capable_concurrent : Bool) : Bool :=
  arg_law_state_territory_capable_concurrent
theorem candidate_parliament_intention_not_exclusive_has_true_case : candidate_parliament_intention_not_exclusive true = true := by decide
theorem candidate_parliament_intention_not_exclusive_has_false_case : candidate_parliament_intention_not_exclusive false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_intention_not_exclusive_truth_table :
    [candidate_parliament_intention_not_exclusive false, candidate_parliament_intention_not_exclusive true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0cabf8e6bdc932f096ff25141dc31e2b09b293e59526c63cdc0db132e74f6185

namespace Segment_2e6f8643abfb3f9c4eac78c06e6320e4a96bd19cd22e4cce7c06599bd87a2e94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disciplinary_or_legal_action (arg_action_in_respect_of_alleged_misconduct arg_termination_of_employment arg_disciplinary_proceeding_or_report arg_investigation_of_offence arg_legal_proceeding_or_report : Bool) : Bool :=
  (arg_action_in_respect_of_alleged_misconduct && arg_termination_of_employment && arg_disciplinary_proceeding_or_report && arg_investigation_of_offence && arg_legal_proceeding_or_report)
theorem candidate_disciplinary_or_legal_action_has_true_case : candidate_disciplinary_or_legal_action true true true true true = true := by decide
theorem candidate_disciplinary_or_legal_action_has_false_case : candidate_disciplinary_or_legal_action false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disciplinary_or_legal_action_truth_table :
    [candidate_disciplinary_or_legal_action false false false false false, candidate_disciplinary_or_legal_action false false false false true, candidate_disciplinary_or_legal_action false false false true false, candidate_disciplinary_or_legal_action false false false true true, candidate_disciplinary_or_legal_action false false true false false, candidate_disciplinary_or_legal_action false false true false true, candidate_disciplinary_or_legal_action false false true true false, candidate_disciplinary_or_legal_action false false true true true, candidate_disciplinary_or_legal_action false true false false false, candidate_disciplinary_or_legal_action false true false false true, candidate_disciplinary_or_legal_action false true false true false, candidate_disciplinary_or_legal_action false true false true true, candidate_disciplinary_or_legal_action false true true false false, candidate_disciplinary_or_legal_action false true true false true, candidate_disciplinary_or_legal_action false true true true false, candidate_disciplinary_or_legal_action false true true true true, candidate_disciplinary_or_legal_action true false false false false, candidate_disciplinary_or_legal_action true false false false true, candidate_disciplinary_or_legal_action true false false true false, candidate_disciplinary_or_legal_action true false false true true, candidate_disciplinary_or_legal_action true false true false false, candidate_disciplinary_or_legal_action true false true false true, candidate_disciplinary_or_legal_action true false true true false, candidate_disciplinary_or_legal_action true false true true true, candidate_disciplinary_or_legal_action true true false false false, candidate_disciplinary_or_legal_action true true false false true, candidate_disciplinary_or_legal_action true true false true false, candidate_disciplinary_or_legal_action true true false true true, candidate_disciplinary_or_legal_action true true true false false, candidate_disciplinary_or_legal_action true true true false true, candidate_disciplinary_or_legal_action true true true true false, candidate_disciplinary_or_legal_action true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e6f8643abfb3f9c4eac78c06e6320e4a96bd19cd22e4cce7c06599bd87a2e94

namespace Segment_03e82c0c3d0a701d74a5fb6896e94fc135e521199315778f616ac7c6f114a331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_integrity_testing_operation (arg_target_agency arg_controlled_or_simulated_situations arg_staff_member_integrity : Bool) : Bool :=
  (arg_target_agency && arg_controlled_or_simulated_situations && arg_staff_member_integrity)
theorem candidate_integrity_testing_operation_has_true_case : candidate_integrity_testing_operation true true true = true := by decide
theorem candidate_integrity_testing_operation_has_false_case : candidate_integrity_testing_operation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_integrity_testing_operation_truth_table :
    [candidate_integrity_testing_operation false false false, candidate_integrity_testing_operation false false true, candidate_integrity_testing_operation false true false, candidate_integrity_testing_operation false true true, candidate_integrity_testing_operation true false false, candidate_integrity_testing_operation true false true, candidate_integrity_testing_operation true true false, candidate_integrity_testing_operation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03e82c0c3d0a701d74a5fb6896e94fc135e521199315778f616ac7c6f114a331

namespace Segment_3698b746c21258eb3f940e12db079783df44282bfa64a1b972a54fe6a1870dc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligibility (arg_integrity_of_staff_member arg_applicant_is_appropriate_authorising_officer : Bool) : Bool :=
  (arg_integrity_of_staff_member && arg_applicant_is_appropriate_authorising_officer)
theorem candidate_application_eligibility_has_true_case : candidate_application_eligibility true true = true := by decide
theorem candidate_application_eligibility_has_false_case : candidate_application_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligibility_truth_table :
    [candidate_application_eligibility false false, candidate_application_eligibility false true, candidate_application_eligibility true false, candidate_application_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3698b746c21258eb3f940e12db079783df44282bfa64a1b972a54fe6a1870dc3

namespace Segment_9aba8d696361f042c808fdca2ba742f7ddd27575d213e5d48e824c7f5717401a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_granted_unconditionally (arg_authorising_officer_satisfied arg_reasonable_grounds_for_suspicion arg_appropriateness_of_operation arg_corruption_investigation : Bool) : Bool :=
  (arg_authorising_officer_satisfied && arg_reasonable_grounds_for_suspicion && arg_appropriateness_of_operation && (!arg_corruption_investigation))
theorem candidate_authority_granted_unconditionally_has_true_case : candidate_authority_granted_unconditionally true true true false = true := by decide
theorem candidate_authority_granted_unconditionally_has_false_case : candidate_authority_granted_unconditionally false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_granted_unconditionally_truth_table :
    [candidate_authority_granted_unconditionally false false false false, candidate_authority_granted_unconditionally false false false true, candidate_authority_granted_unconditionally false false true false, candidate_authority_granted_unconditionally false false true true, candidate_authority_granted_unconditionally false true false false, candidate_authority_granted_unconditionally false true false true, candidate_authority_granted_unconditionally false true true false, candidate_authority_granted_unconditionally false true true true, candidate_authority_granted_unconditionally true false false false, candidate_authority_granted_unconditionally true false false true, candidate_authority_granted_unconditionally true false true false, candidate_authority_granted_unconditionally true false true true, candidate_authority_granted_unconditionally true true false false, candidate_authority_granted_unconditionally true true false true, candidate_authority_granted_unconditionally true true true false, candidate_authority_granted_unconditionally true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9aba8d696361f042c808fdca2ba742f7ddd27575d213e5d48e824c7f5717401a

namespace Segment_9bd527dcce6384910b9be29cf88e7e7aa9c58e01d7f272fc6caaf2117596289c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identify_responsible_staff (arg_responsible_staff_identified arg_applicant_name_stated_if_not_responsible : Bool) : Bool :=
  (arg_responsible_staff_identified && arg_applicant_name_stated_if_not_responsible)
theorem candidate_gate_identify_responsible_staff_has_true_case : candidate_gate_identify_responsible_staff true true = true := by decide
theorem candidate_gate_identify_responsible_staff_has_false_case : candidate_gate_identify_responsible_staff false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identify_responsible_staff_truth_table :
    [candidate_gate_identify_responsible_staff false false, candidate_gate_identify_responsible_staff false true, candidate_gate_identify_responsible_staff true false, candidate_gate_identify_responsible_staff true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bd527dcce6384910b9be29cf88e7e7aa9c58e01d7f272fc6caaf2117596289c

namespace Segment_d17a7150dc09426d7e5cc4f802e39239c9bd48de00c3c78fd787da4d41b75a8d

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

end Segment_d17a7150dc09426d7e5cc4f802e39239c9bd48de00c3c78fd787da4d41b75a8d

namespace Segment_ccc2511ef0984eeb6202ecfa647596461c984901ab4d13f2b0939944085c87b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_has_effect (arg_authority_granted arg_not_cancelled arg_period_not_expired : Bool) : Bool :=
  (arg_authority_granted && arg_not_cancelled && arg_period_not_expired)
theorem candidate_authority_has_effect_has_true_case : candidate_authority_has_effect true true true = true := by decide
theorem candidate_authority_has_effect_has_false_case : candidate_authority_has_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_has_effect_truth_table :
    [candidate_authority_has_effect false false false, candidate_authority_has_effect false false true, candidate_authority_has_effect false true false, candidate_authority_has_effect false true true, candidate_authority_has_effect true false false, candidate_authority_has_effect true false true, candidate_authority_has_effect true true false, candidate_authority_has_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccc2511ef0984eeb6202ecfa647596461c984901ab4d13f2b0939944085c87b0

namespace Segment_e662c3df2a131b0af518fbc91ca2b2fed0cf6c81fa01f88cdf63f46a1a67ac42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_authority (arg_authorising_officer_own_initiative arg_written_application_by_responsible_staff : Bool) : Bool :=
  (arg_authorising_officer_own_initiative || arg_written_application_by_responsible_staff)
theorem candidate_can_vary_authority_has_true_case : candidate_can_vary_authority false true = true := by decide
theorem candidate_can_vary_authority_has_false_case : candidate_can_vary_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_authority_truth_table :
    [candidate_can_vary_authority false false, candidate_can_vary_authority false true, candidate_can_vary_authority true false, candidate_can_vary_authority true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e662c3df2a131b0af518fbc91ca2b2fed0cf6c81fa01f88cdf63f46a1a67ac42

namespace Segment_b1fb691042e86887e3d9cdb9e1de76e86cac7967ec280881ba01dc2459547c1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancellation_order_valid (arg_order_given arg_authorising_officer_appropriate arg_responsible_staff_member_notified : Bool) : Bool :=
  (arg_order_given && arg_authorising_officer_appropriate && arg_responsible_staff_member_notified)
theorem candidate_cancellation_order_valid_has_true_case : candidate_cancellation_order_valid true true true = true := by decide
theorem candidate_cancellation_order_valid_has_false_case : candidate_cancellation_order_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancellation_order_valid_truth_table :
    [candidate_cancellation_order_valid false false false, candidate_cancellation_order_valid false false true, candidate_cancellation_order_valid false true false, candidate_cancellation_order_valid false true true, candidate_cancellation_order_valid true false false, candidate_cancellation_order_valid true false true, candidate_cancellation_order_valid true true false, candidate_cancellation_order_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1fb691042e86887e3d9cdb9e1de76e86cac7967ec280881ba01dc2459547c1b

namespace Segment_a9cc8c749269c259fc17f76dd0f62ba17dd27cb755663fd60a9505985077c79d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_invalidated_by_defect (arg_defect_affects_material_particular : Bool) : Bool :=
  (!arg_defect_affects_material_particular)
theorem candidate_application_not_invalidated_by_defect_has_true_case : candidate_application_not_invalidated_by_defect false = true := by decide
theorem candidate_application_not_invalidated_by_defect_has_false_case : candidate_application_not_invalidated_by_defect true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_invalidated_by_defect_truth_table :
    [candidate_application_not_invalidated_by_defect false, candidate_application_not_invalidated_by_defect true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a9cc8c749269c259fc17f76dd0f62ba17dd27cb755663fd60a9505985077c79d

namespace Segment_4c9af6c82a2e6458962c61d91b884eb47e20f7e54cefa2832aa7f7c2fe518805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_authorised_to_participate (arg_authority_not_cancelled arg_authority_not_varied_to_restrict arg_authority_not_varied_to_shorten : Bool) : Bool :=
  ((arg_authority_not_cancelled && arg_authority_not_varied_to_restrict && arg_authority_not_varied_to_shorten) || (arg_authority_not_cancelled && arg_authority_not_varied_to_restrict && arg_authority_not_varied_to_shorten) || (arg_authority_not_cancelled && arg_authority_not_varied_to_restrict && arg_authority_not_varied_to_shorten))
theorem candidate_participant_authorised_to_participate_has_true_case : candidate_participant_authorised_to_participate true true true = true := by decide
theorem candidate_participant_authorised_to_participate_has_false_case : candidate_participant_authorised_to_participate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_authorised_to_participate_truth_table :
    [candidate_participant_authorised_to_participate false false false, candidate_participant_authorised_to_participate false false true, candidate_participant_authorised_to_participate false true false, candidate_participant_authorised_to_participate false true true, candidate_participant_authorised_to_participate true false false, candidate_participant_authorised_to_participate true false true, candidate_participant_authorised_to_participate true true false, candidate_participant_authorised_to_participate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c9af6c82a2e6458962c61d91b884eb47e20f7e54cefa2832aa7f7c2fe518805

namespace Segment_e44c99570ce1b53ff1082910b5318a0923f946af8ca9c3f596dea3290431142c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_eligibility (arg_notice_given arg_conduct_in_course_of_operation arg_participant_identified arg_no_intentional_offence_inducement arg_no_death_or_serious_injury_risk arg_no_sexual_offence_risk arg_civilian_follows_law_enforcement_instructions arg_regulation_requirements_met : Bool) : Bool :=
  (arg_notice_given && arg_conduct_in_course_of_operation && arg_participant_identified && arg_no_intentional_offence_inducement && arg_no_death_or_serious_injury_risk && arg_no_sexual_offence_risk && arg_civilian_follows_law_enforcement_instructions && arg_regulation_requirements_met)
theorem candidate_indemnity_eligibility_has_true_case : candidate_indemnity_eligibility true true true true true true true true = true := by decide
theorem candidate_indemnity_eligibility_has_false_case : candidate_indemnity_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_eligibility_truth_table :
    [candidate_indemnity_eligibility false false false false false false false false, candidate_indemnity_eligibility false false false false false false false true, candidate_indemnity_eligibility false false false false false false true false, candidate_indemnity_eligibility false false false false false false true true, candidate_indemnity_eligibility false false false false false true false false, candidate_indemnity_eligibility false false false false false true false true, candidate_indemnity_eligibility false false false false false true true false, candidate_indemnity_eligibility false false false false false true true true, candidate_indemnity_eligibility false false false false true false false false, candidate_indemnity_eligibility false false false false true false false true, candidate_indemnity_eligibility false false false false true false true false, candidate_indemnity_eligibility false false false false true false true true, candidate_indemnity_eligibility false false false false true true false false, candidate_indemnity_eligibility false false false false true true false true, candidate_indemnity_eligibility false false false false true true true false, candidate_indemnity_eligibility false false false false true true true true, candidate_indemnity_eligibility false false false true false false false false, candidate_indemnity_eligibility false false false true false false false true, candidate_indemnity_eligibility false false false true false false true false, candidate_indemnity_eligibility false false false true false false true true, candidate_indemnity_eligibility false false false true false true false false, candidate_indemnity_eligibility false false false true false true false true, candidate_indemnity_eligibility false false false true false true true false, candidate_indemnity_eligibility false false false true false true true true, candidate_indemnity_eligibility false false false true true false false false, candidate_indemnity_eligibility false false false true true false false true, candidate_indemnity_eligibility false false false true true false true false, candidate_indemnity_eligibility false false false true true false true true, candidate_indemnity_eligibility false false false true true true false false, candidate_indemnity_eligibility false false false true true true false true, candidate_indemnity_eligibility false false false true true true true false, candidate_indemnity_eligibility false false false true true true true true, candidate_indemnity_eligibility false false true false false false false false, candidate_indemnity_eligibility false false true false false false false true, candidate_indemnity_eligibility false false true false false false true false, candidate_indemnity_eligibility false false true false false false true true, candidate_indemnity_eligibility false false true false false true false false, candidate_indemnity_eligibility false false true false false true false true, candidate_indemnity_eligibility false false true false false true true false, candidate_indemnity_eligibility false false true false false true true true, candidate_indemnity_eligibility false false true false true false false false, candidate_indemnity_eligibility false false true false true false false true, candidate_indemnity_eligibility false false true false true false true false, candidate_indemnity_eligibility false false true false true false true true, candidate_indemnity_eligibility false false true false true true false false, candidate_indemnity_eligibility false false true false true true false true, candidate_indemnity_eligibility false false true false true true true false, candidate_indemnity_eligibility false false true false true true true true, candidate_indemnity_eligibility false false true true false false false false, candidate_indemnity_eligibility false false true true false false false true, candidate_indemnity_eligibility false false true true false false true false, candidate_indemnity_eligibility false false true true false false true true, candidate_indemnity_eligibility false false true true false true false false, candidate_indemnity_eligibility false false true true false true false true, candidate_indemnity_eligibility false false true true false true true false, candidate_indemnity_eligibility false false true true false true true true, candidate_indemnity_eligibility false false true true true false false false, candidate_indemnity_eligibility false false true true true false false true, candidate_indemnity_eligibility false false true true true false true false, candidate_indemnity_eligibility false false true true true false true true, candidate_indemnity_eligibility false false true true true true false false, candidate_indemnity_eligibility false false true true true true false true, candidate_indemnity_eligibility false false true true true true true false, candidate_indemnity_eligibility false false true true true true true true, candidate_indemnity_eligibility false true false false false false false false, candidate_indemnity_eligibility false true false false false false false true, candidate_indemnity_eligibility false true false false false false true false, candidate_indemnity_eligibility false true false false false false true true, candidate_indemnity_eligibility false true false false false true false false, candidate_indemnity_eligibility false true false false false true false true, candidate_indemnity_eligibility false true false false false true true false, candidate_indemnity_eligibility false true false false false true true true, candidate_indemnity_eligibility false true false false true false false false, candidate_indemnity_eligibility false true false false true false false true, candidate_indemnity_eligibility false true false false true false true false, candidate_indemnity_eligibility false true false false true false true true, candidate_indemnity_eligibility false true false false true true false false, candidate_indemnity_eligibility false true false false true true false true, candidate_indemnity_eligibility false true false false true true true false, candidate_indemnity_eligibility false true false false true true true true, candidate_indemnity_eligibility false true false true false false false false, candidate_indemnity_eligibility false true false true false false false true, candidate_indemnity_eligibility false true false true false false true false, candidate_indemnity_eligibility false true false true false false true true, candidate_indemnity_eligibility false true false true false true false false, candidate_indemnity_eligibility false true false true false true false true, candidate_indemnity_eligibility false true false true false true true false, candidate_indemnity_eligibility false true false true false true true true, candidate_indemnity_eligibility false true false true true false false false, candidate_indemnity_eligibility false true false true true false false true, candidate_indemnity_eligibility false true false true true false true false, candidate_indemnity_eligibility false true false true true false true true, candidate_indemnity_eligibility false true false true true true false false, candidate_indemnity_eligibility false true false true true true false true, candidate_indemnity_eligibility false true false true true true true false, candidate_indemnity_eligibility false true false true true true true true, candidate_indemnity_eligibility false true true false false false false false, candidate_indemnity_eligibility false true true false false false false true, candidate_indemnity_eligibility false true true false false false true false, candidate_indemnity_eligibility false true true false false false true true, candidate_indemnity_eligibility false true true false false true false false, candidate_indemnity_eligibility false true true false false true false true, candidate_indemnity_eligibility false true true false false true true false, candidate_indemnity_eligibility false true true false false true true true, candidate_indemnity_eligibility false true true false true false false false, candidate_indemnity_eligibility false true true false true false false true, candidate_indemnity_eligibility false true true false true false true false, candidate_indemnity_eligibility false true true false true false true true, candidate_indemnity_eligibility false true true false true true false false, candidate_indemnity_eligibility false true true false true true false true, candidate_indemnity_eligibility false true true false true true true false, candidate_indemnity_eligibility false true true false true true true true, candidate_indemnity_eligibility false true true true false false false false, candidate_indemnity_eligibility false true true true false false false true, candidate_indemnity_eligibility false true true true false false true false, candidate_indemnity_eligibility false true true true false false true true, candidate_indemnity_eligibility false true true true false true false false, candidate_indemnity_eligibility false true true true false true false true, candidate_indemnity_eligibility false true true true false true true false, candidate_indemnity_eligibility false true true true false true true true, candidate_indemnity_eligibility false true true true true false false false, candidate_indemnity_eligibility false true true true true false false true, candidate_indemnity_eligibility false true true true true false true false, candidate_indemnity_eligibility false true true true true false true true, candidate_indemnity_eligibility false true true true true true false false, candidate_indemnity_eligibility false true true true true true false true, candidate_indemnity_eligibility false true true true true true true false, candidate_indemnity_eligibility false true true true true true true true, candidate_indemnity_eligibility true false false false false false false false, candidate_indemnity_eligibility true false false false false false false true, candidate_indemnity_eligibility true false false false false false true false, candidate_indemnity_eligibility true false false false false false true true, candidate_indemnity_eligibility true false false false false true false false, candidate_indemnity_eligibility true false false false false true false true, candidate_indemnity_eligibility true false false false false true true false, candidate_indemnity_eligibility true false false false false true true true, candidate_indemnity_eligibility true false false false true false false false, candidate_indemnity_eligibility true false false false true false false true, candidate_indemnity_eligibility true false false false true false true false, candidate_indemnity_eligibility true false false false true false true true, candidate_indemnity_eligibility true false false false true true false false, candidate_indemnity_eligibility true false false false true true false true, candidate_indemnity_eligibility true false false false true true true false, candidate_indemnity_eligibility true false false false true true true true, candidate_indemnity_eligibility true false false true false false false false, candidate_indemnity_eligibility true false false true false false false true, candidate_indemnity_eligibility true false false true false false true false, candidate_indemnity_eligibility true false false true false false true true, candidate_indemnity_eligibility true false false true false true false false, candidate_indemnity_eligibility true false false true false true false true, candidate_indemnity_eligibility true false false true false true true false, candidate_indemnity_eligibility true false false true false true true true, candidate_indemnity_eligibility true false false true true false false false, candidate_indemnity_eligibility true false false true true false false true, candidate_indemnity_eligibility true false false true true false true false, candidate_indemnity_eligibility true false false true true false true true, candidate_indemnity_eligibility true false false true true true false false, candidate_indemnity_eligibility true false false true true true false true, candidate_indemnity_eligibility true false false true true true true false, candidate_indemnity_eligibility true false false true true true true true, candidate_indemnity_eligibility true false true false false false false false, candidate_indemnity_eligibility true false true false false false false true, candidate_indemnity_eligibility true false true false false false true false, candidate_indemnity_eligibility true false true false false false true true, candidate_indemnity_eligibility true false true false false true false false, candidate_indemnity_eligibility true false true false false true false true, candidate_indemnity_eligibility true false true false false true true false, candidate_indemnity_eligibility true false true false false true true true, candidate_indemnity_eligibility true false true false true false false false, candidate_indemnity_eligibility true false true false true false false true, candidate_indemnity_eligibility true false true false true false true false, candidate_indemnity_eligibility true false true false true false true true, candidate_indemnity_eligibility true false true false true true false false, candidate_indemnity_eligibility true false true false true true false true, candidate_indemnity_eligibility true false true false true true true false, candidate_indemnity_eligibility true false true false true true true true, candidate_indemnity_eligibility true false true true false false false false, candidate_indemnity_eligibility true false true true false false false true, candidate_indemnity_eligibility true false true true false false true false, candidate_indemnity_eligibility true false true true false false true true, candidate_indemnity_eligibility true false true true false true false false, candidate_indemnity_eligibility true false true true false true false true, candidate_indemnity_eligibility true false true true false true true false, candidate_indemnity_eligibility true false true true false true true true, candidate_indemnity_eligibility true false true true true false false false, candidate_indemnity_eligibility true false true true true false false true, candidate_indemnity_eligibility true false true true true false true false, candidate_indemnity_eligibility true false true true true false true true, candidate_indemnity_eligibility true false true true true true false false, candidate_indemnity_eligibility true false true true true true false true, candidate_indemnity_eligibility true false true true true true true false, candidate_indemnity_eligibility true false true true true true true true, candidate_indemnity_eligibility true true false false false false false false, candidate_indemnity_eligibility true true false false false false false true, candidate_indemnity_eligibility true true false false false false true false, candidate_indemnity_eligibility true true false false false false true true, candidate_indemnity_eligibility true true false false false true false false, candidate_indemnity_eligibility true true false false false true false true, candidate_indemnity_eligibility true true false false false true true false, candidate_indemnity_eligibility true true false false false true true true, candidate_indemnity_eligibility true true false false true false false false, candidate_indemnity_eligibility true true false false true false false true, candidate_indemnity_eligibility true true false false true false true false, candidate_indemnity_eligibility true true false false true false true true, candidate_indemnity_eligibility true true false false true true false false, candidate_indemnity_eligibility true true false false true true false true, candidate_indemnity_eligibility true true false false true true true false, candidate_indemnity_eligibility true true false false true true true true, candidate_indemnity_eligibility true true false true false false false false, candidate_indemnity_eligibility true true false true false false false true, candidate_indemnity_eligibility true true false true false false true false, candidate_indemnity_eligibility true true false true false false true true, candidate_indemnity_eligibility true true false true false true false false, candidate_indemnity_eligibility true true false true false true false true, candidate_indemnity_eligibility true true false true false true true false, candidate_indemnity_eligibility true true false true false true true true, candidate_indemnity_eligibility true true false true true false false false, candidate_indemnity_eligibility true true false true true false false true, candidate_indemnity_eligibility true true false true true false true false, candidate_indemnity_eligibility true true false true true false true true, candidate_indemnity_eligibility true true false true true true false false, candidate_indemnity_eligibility true true false true true true false true, candidate_indemnity_eligibility true true false true true true true false, candidate_indemnity_eligibility true true false true true true true true, candidate_indemnity_eligibility true true true false false false false false, candidate_indemnity_eligibility true true true false false false false true, candidate_indemnity_eligibility true true true false false false true false, candidate_indemnity_eligibility true true true false false false true true, candidate_indemnity_eligibility true true true false false true false false, candidate_indemnity_eligibility true true true false false true false true, candidate_indemnity_eligibility true true true false false true true false, candidate_indemnity_eligibility true true true false false true true true, candidate_indemnity_eligibility true true true false true false false false, candidate_indemnity_eligibility true true true false true false false true, candidate_indemnity_eligibility true true true false true false true false, candidate_indemnity_eligibility true true true false true false true true, candidate_indemnity_eligibility true true true false true true false false, candidate_indemnity_eligibility true true true false true true false true, candidate_indemnity_eligibility true true true false true true true false, candidate_indemnity_eligibility true true true false true true true true, candidate_indemnity_eligibility true true true true false false false false, candidate_indemnity_eligibility true true true true false false false true, candidate_indemnity_eligibility true true true true false false true false, candidate_indemnity_eligibility true true true true false false true true, candidate_indemnity_eligibility true true true true false true false false, candidate_indemnity_eligibility true true true true false true false true, candidate_indemnity_eligibility true true true true false true true false, candidate_indemnity_eligibility true true true true false true true true, candidate_indemnity_eligibility true true true true true false false false, candidate_indemnity_eligibility true true true true true false false true, candidate_indemnity_eligibility true true true true true false true false, candidate_indemnity_eligibility true true true true true false true true, candidate_indemnity_eligibility true true true true true true false false, candidate_indemnity_eligibility true true true true true true false true, candidate_indemnity_eligibility true true true true true true true false, candidate_indemnity_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e44c99570ce1b53ff1082910b5318a0923f946af8ca9c3f596dea3290431142c

namespace Segment_07153cf8e5d5008120ad625494c137242328d125ba37be49987f25825d52428d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_unaware_and_not_reckless (arg_participant_unaware_of_variation arg_participant_not_reckless : Bool) : Bool :=
  (arg_participant_unaware_of_variation && arg_participant_not_reckless)
theorem candidate_participant_unaware_and_not_reckless_has_true_case : candidate_participant_unaware_and_not_reckless true true = true := by decide
theorem candidate_participant_unaware_and_not_reckless_has_false_case : candidate_participant_unaware_and_not_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_unaware_and_not_reckless_truth_table :
    [candidate_participant_unaware_and_not_reckless false false, candidate_participant_unaware_and_not_reckless false true, candidate_participant_unaware_and_not_reckless true false, candidate_participant_unaware_and_not_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07153cf8e5d5008120ad625494c137242328d125ba37be49987f25825d52428d

namespace Segment_d59c22b3cf0bf95241361096e8b19cfb1bf1581641e54c6bfdcf01ffc9c8ab46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_disclosure_made arg_information_related_to_integrity_testing : Bool) : Bool :=
  (arg_disclosure_made && arg_information_related_to_integrity_testing)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d59c22b3cf0bf95241361096e8b19cfb1bf1581641e54c6bfdcf01ffc9c8ab46

namespace Segment_1b4c300b84485b12d97a509d1e926d176940fcd631aced3727f517d12b62181f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_information_disclosed arg_information_relates_to_integrity_testing arg_intention_to_endanger_health_safety arg_disclosure_will_endanger_health_safety : Bool) : Bool :=
  ((arg_information_disclosed && arg_information_relates_to_integrity_testing && arg_intention_to_endanger_health_safety) || (arg_information_disclosed && arg_information_relates_to_integrity_testing && arg_disclosure_will_endanger_health_safety))
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true false true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false false, candidate_offence_committed false false false true, candidate_offence_committed false false true false, candidate_offence_committed false false true true, candidate_offence_committed false true false false, candidate_offence_committed false true false true, candidate_offence_committed false true true false, candidate_offence_committed false true true true, candidate_offence_committed true false false false, candidate_offence_committed true false false true, candidate_offence_committed true false true false, candidate_offence_committed true false true true, candidate_offence_committed true true false false, candidate_offence_committed true true false true, candidate_offence_committed true true true false, candidate_offence_committed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1b4c300b84485b12d97a509d1e926d176940fcd631aced3727f517d12b62181f

namespace Segment_de4983ae573fd2a7e4a2c3943a9fe24fd5007edbcb4436bd10a155c35dbf2a9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_not_disclose_identifying_info (arg_report_must_not_disclose_identifying_info : Bool) : Bool :=
  arg_report_must_not_disclose_identifying_info
theorem candidate_report_must_not_disclose_identifying_info_has_true_case : candidate_report_must_not_disclose_identifying_info true = true := by decide
theorem candidate_report_must_not_disclose_identifying_info_has_false_case : candidate_report_must_not_disclose_identifying_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_not_disclose_identifying_info_truth_table :
    [candidate_report_must_not_disclose_identifying_info false, candidate_report_must_not_disclose_identifying_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de4983ae573fd2a7e4a2c3943a9fe24fd5007edbcb4436bd10a155c35dbf2a9b

namespace Segment_d66731e811db071c40e8e861d1d30d06e6d41dee8cad2dfaaeaa45c1ae5a3c10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_granted_based_on_satisfaction (arg_evidence_absent arg_required_facts_verified : Bool) : Bool :=
  (arg_evidence_absent && arg_required_facts_verified)
theorem candidate_authority_granted_based_on_satisfaction_has_true_case : candidate_authority_granted_based_on_satisfaction true true = true := by decide
theorem candidate_authority_granted_based_on_satisfaction_has_false_case : candidate_authority_granted_based_on_satisfaction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_granted_based_on_satisfaction_truth_table :
    [candidate_authority_granted_based_on_satisfaction false false, candidate_authority_granted_based_on_satisfaction false true, candidate_authority_granted_based_on_satisfaction true false, candidate_authority_granted_based_on_satisfaction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d66731e811db071c40e8e861d1d30d06e6d41dee8cad2dfaaeaa45c1ae5a3c10

namespace Segment_dc7cb1d5a90a0e8632350458b24b1e3898f8895da7f78e09cc29651c088d4091

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_identity_acquired (arg_evidence_of_identity : Bool) : Bool :=
  arg_evidence_of_identity
theorem candidate_evidence_of_identity_acquired_has_true_case : candidate_evidence_of_identity_acquired true = true := by decide
theorem candidate_evidence_of_identity_acquired_has_false_case : candidate_evidence_of_identity_acquired false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_identity_acquired_truth_table :
    [candidate_evidence_of_identity_acquired false, candidate_evidence_of_identity_acquired true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc7cb1d5a90a0e8632350458b24b1e3898f8895da7f78e09cc29651c088d4091

namespace Segment_d1dc338041215a5caa23055595ff28de15d52dd49beeb87f216ffb6568726dfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_officer_of_agency (arg_employed_in_agency : Bool) : Bool :=
  arg_employed_in_agency
theorem candidate_is_officer_of_agency_has_true_case : candidate_is_officer_of_agency true = true := by decide
theorem candidate_is_officer_of_agency_has_false_case : candidate_is_officer_of_agency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_officer_of_agency_truth_table :
    [candidate_is_officer_of_agency false, candidate_is_officer_of_agency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1dc338041215a5caa23055595ff28de15d52dd49beeb87f216ffb6568726dfe

namespace Segment_59e25bab98bbce5d7c7170f96fba2e5129ebf89eea1f89fb5c259f8a67883431

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_granted (arg_chief_officer_satisfied_purpose arg_chief_officer_satisfied_risk_minimal arg_application_for_non_officer : Bool) : Bool :=
  (arg_chief_officer_satisfied_purpose && arg_chief_officer_satisfied_risk_minimal && arg_application_for_non_officer)
theorem candidate_authority_granted_has_true_case : candidate_authority_granted true true true = true := by decide
theorem candidate_authority_granted_has_false_case : candidate_authority_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_granted_truth_table :
    [candidate_authority_granted false false false, candidate_authority_granted false false true, candidate_authority_granted false true false, candidate_authority_granted false true true, candidate_authority_granted true false false, candidate_authority_granted true false true, candidate_authority_granted true true false, candidate_authority_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59e25bab98bbce5d7c7170f96fba2e5129ebf89eea1f89fb5c259f8a67883431

namespace Segment_887beb0f751e2e9d2a3c78984f026a2452b60ab369450991b35e167a2f561d48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_must_be_in_writing_and_signed (arg_form_in_writing arg_signed_by_grantor : Bool) : Bool :=
  (arg_form_in_writing && arg_signed_by_grantor)
theorem candidate_authority_must_be_in_writing_and_signed_has_true_case : candidate_authority_must_be_in_writing_and_signed true true = true := by decide
theorem candidate_authority_must_be_in_writing_and_signed_has_false_case : candidate_authority_must_be_in_writing_and_signed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_must_be_in_writing_and_signed_truth_table :
    [candidate_authority_must_be_in_writing_and_signed false false, candidate_authority_must_be_in_writing_and_signed false true, candidate_authority_must_be_in_writing_and_signed true false, candidate_authority_must_be_in_writing_and_signed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_887beb0f751e2e9d2a3c78984f026a2452b60ab369450991b35e167a2f561d48

namespace Segment_d59c00891a41bd184977bc98ea2539e1c465c67f1cd70e2180518fd8161091ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_remains_in_force (arg_authority_cancelled arg_period_specified arg_authority_type : Bool) : Bool :=
  ((!arg_authority_cancelled) && (!arg_period_specified) && (!arg_authority_type))
theorem candidate_authority_remains_in_force_has_true_case : candidate_authority_remains_in_force false false false = true := by decide
theorem candidate_authority_remains_in_force_has_false_case : candidate_authority_remains_in_force false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_remains_in_force_truth_table :
    [candidate_authority_remains_in_force false false false, candidate_authority_remains_in_force false false true, candidate_authority_remains_in_force false true false, candidate_authority_remains_in_force false true true, candidate_authority_remains_in_force true false false, candidate_authority_remains_in_force true false true, candidate_authority_remains_in_force true true false, candidate_authority_remains_in_force true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d59c00891a41bd184977bc98ea2539e1c465c67f1cd70e2180518fd8161091ee

namespace Segment_b9be6681f66c3aa6c34e6acf5f9ff2276c87719fca2c015dd7cc114ca509b02a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_must_be_cancelled (arg_chief_officer_satisfied arg_use_of_assumed_identity_no_longer_necessary : Bool) : Bool :=
  (arg_chief_officer_satisfied && arg_use_of_assumed_identity_no_longer_necessary)
theorem candidate_authority_must_be_cancelled_has_true_case : candidate_authority_must_be_cancelled true true = true := by decide
theorem candidate_authority_must_be_cancelled_has_false_case : candidate_authority_must_be_cancelled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_must_be_cancelled_truth_table :
    [candidate_authority_must_be_cancelled false false, candidate_authority_must_be_cancelled false true, candidate_authority_must_be_cancelled true false, candidate_authority_must_be_cancelled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9be6681f66c3aa6c34e6acf5f9ff2276c87719fca2c015dd7cc114ca509b02a

namespace Segment_08acb847ebffe5424a6a9bff06b40d50174695881b30ec37c649e3cb38c3cb43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_frequency (arg_authority_granted_by_chief_or_delegate arg_intelligence_agency arg_review_conducted_at_least_once_every_3_years : Bool) : Bool :=
  (arg_authority_granted_by_chief_or_delegate && arg_intelligence_agency && arg_review_conducted_at_least_once_every_3_years)
theorem candidate_review_frequency_has_true_case : candidate_review_frequency true true true = true := by decide
theorem candidate_review_frequency_has_false_case : candidate_review_frequency false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_frequency_truth_table :
    [candidate_review_frequency false false false, candidate_review_frequency false false true, candidate_review_frequency false true false, candidate_review_frequency false true true, candidate_review_frequency true false false, candidate_review_frequency true false true, candidate_review_frequency true true false, candidate_review_frequency true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08acb847ebffe5424a6a9bff06b40d50174695881b30ec37c649e3cb38c3cb43

namespace Segment_b7cc1f9d74fd86b84e6a7c2471e5216fabab00d3a4b6f8e6b0f753f7473b6a04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_entry (arg_is_chief_officer arg_is_law_enforcement_or_intelligence arg_is_not_office_of_national_intelligence arg_is_not_australian_signals_directorate : Bool) : Bool :=
  (arg_is_chief_officer && arg_is_law_enforcement_or_intelligence && arg_is_not_office_of_national_intelligence && arg_is_not_australian_signals_directorate)
theorem candidate_can_apply_for_entry_has_true_case : candidate_can_apply_for_entry true true true true = true := by decide
theorem candidate_can_apply_for_entry_has_false_case : candidate_can_apply_for_entry false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_entry_truth_table :
    [candidate_can_apply_for_entry false false false false, candidate_can_apply_for_entry false false false true, candidate_can_apply_for_entry false false true false, candidate_can_apply_for_entry false false true true, candidate_can_apply_for_entry false true false false, candidate_can_apply_for_entry false true false true, candidate_can_apply_for_entry false true true false, candidate_can_apply_for_entry false true true true, candidate_can_apply_for_entry true false false false, candidate_can_apply_for_entry true false false true, candidate_can_apply_for_entry true false true false, candidate_can_apply_for_entry true false true true, candidate_can_apply_for_entry true true false false, candidate_can_apply_for_entry true true false true, candidate_can_apply_for_entry true true true false, candidate_can_apply_for_entry true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7cc1f9d74fd86b84e6a7c2471e5216fabab00d3a4b6f8e6b0f753f7473b6a04

namespace Segment_b065e296040d3a0d4d22f35833627180c61143a758f01363cac90eda5e1f174f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_ceasing_to_be_in_force (arg_authority_ceasing_to_be_in_force : Bool) : Bool :=
  arg_authority_ceasing_to_be_in_force
theorem candidate_authority_ceasing_to_be_in_force_has_true_case : candidate_authority_ceasing_to_be_in_force true = true := by decide
theorem candidate_authority_ceasing_to_be_in_force_has_false_case : candidate_authority_ceasing_to_be_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_ceasing_to_be_in_force_truth_table :
    [candidate_authority_ceasing_to_be_in_force false, candidate_authority_ceasing_to_be_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b065e296040d3a0d4d22f35833627180c61143a758f01363cac90eda5e1f174f

namespace Segment_069fcf900fa849db414bc4ed3d8b04ad3c1e81d1ad3df5259e17cd0d493a1cc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_authority_granted arg_evidence_details : Bool) : Bool :=
  (arg_authority_granted && arg_evidence_details)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false, candidate_evidence_required false true, candidate_evidence_required true false, candidate_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_069fcf900fa849db414bc4ed3d8b04ad3c1e81d1ad3df5259e17cd0d493a1cc9

namespace Segment_46b240e7415bc60c5523ff7f106af35289907904723b7ebd7c42cb6fd39728e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_request_received arg_reasonable_period_stated arg_chief_officer_responsible : Bool) : Bool :=
  (arg_request_received && arg_reasonable_period_stated && arg_chief_officer_responsible)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false, candidate_comply_with_request false false true, candidate_comply_with_request false true false, candidate_comply_with_request false true true, candidate_comply_with_request true false false, candidate_comply_with_request true false true, candidate_comply_with_request true true false, candidate_comply_with_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46b240e7415bc60c5523ff7f106af35289907904723b7ebd7c42cb6fd39728e4

namespace Segment_293697fff7c7c7daf82402edc09d12aa0b53061ab33f8777351427d8e79d8cec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_request_received_under_15ki arg_is_non_commonwealth_government_issuing_agency : Bool) : Bool :=
  (arg_request_received_under_15ki && arg_is_non_commonwealth_government_issuing_agency)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false, candidate_comply_with_request false true, candidate_comply_with_request true false, candidate_comply_with_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_293697fff7c7c7daf82402edc09d12aa0b53061ab33f8777351427d8e79d8cec

namespace Segment_200c8e3685203841e084a61ab9ee399a635dd6f425ca4f12842aa39ec003f401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_cancelled (arg_directed_written arg_chief_officer_issuing_agency arg_chief_officer_requested_evidence : Bool) : Bool :=
  (arg_directed_written && arg_chief_officer_issuing_agency && arg_chief_officer_requested_evidence)
theorem candidate_evidence_cancelled_has_true_case : candidate_evidence_cancelled true true true = true := by decide
theorem candidate_evidence_cancelled_has_false_case : candidate_evidence_cancelled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_cancelled_truth_table :
    [candidate_evidence_cancelled false false false, candidate_evidence_cancelled false false true, candidate_evidence_cancelled false true false, candidate_evidence_cancelled false true true, candidate_evidence_cancelled true false false, candidate_evidence_cancelled true false true, candidate_evidence_cancelled true true false, candidate_evidence_cancelled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_200c8e3685203841e084a61ab9ee399a635dd6f425ca4f12842aa39ec003f401

namespace Segment_a7326466b1f8e6990e4229c39ca1baa8ee7147cc0b121f23690f042f8e55f23c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_returned (arg_request_made arg_compliance_with_request : Bool) : Bool :=
  (arg_request_made && arg_compliance_with_request)
theorem candidate_evidence_returned_has_true_case : candidate_evidence_returned true true = true := by decide
theorem candidate_evidence_returned_has_false_case : candidate_evidence_returned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_returned_truth_table :
    [candidate_evidence_returned false false, candidate_evidence_returned false true, candidate_evidence_returned true false, candidate_evidence_returned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7326466b1f8e6990e4229c39ca1baa8ee7147cc0b121f23690f042f8e55f23c

namespace Segment_96ac2c2b121edd77f13182f6de3848608c96805045949f0b2ceedcda7ff0273e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_criminal_liability (arg_request_under_15ki arg_direction_under_15kl : Bool) : Bool :=
  (arg_request_under_15ki && arg_direction_under_15kl)
theorem candidate_protection_from_criminal_liability_has_true_case : candidate_protection_from_criminal_liability true true = true := by decide
theorem candidate_protection_from_criminal_liability_has_false_case : candidate_protection_from_criminal_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_criminal_liability_truth_table :
    [candidate_protection_from_criminal_liability false false, candidate_protection_from_criminal_liability false true, candidate_protection_from_criminal_liability true false, candidate_protection_from_criminal_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96ac2c2b121edd77f13182f6de3848608c96805045949f0b2ceedcda7ff0273e

namespace Segment_d28ee53f33952ddbedf7c0b70325f6d281dcf6e8a817502cc78bb959e6e4f560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnify_required (arg_request_under_15ki arg_direction_under_15kl arg_liability_incurred_in_course_of_duty arg_requirements_prescribed_met : Bool) : Bool :=
  ((arg_request_under_15ki && arg_direction_under_15kl) || (arg_liability_incurred_in_course_of_duty && arg_requirements_prescribed_met))
theorem candidate_indemnify_required_has_true_case : candidate_indemnify_required false false true true = true := by decide
theorem candidate_indemnify_required_has_false_case : candidate_indemnify_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnify_required_truth_table :
    [candidate_indemnify_required false false false false, candidate_indemnify_required false false false true, candidate_indemnify_required false false true false, candidate_indemnify_required false false true true, candidate_indemnify_required false true false false, candidate_indemnify_required false true false true, candidate_indemnify_required false true true false, candidate_indemnify_required false true true true, candidate_indemnify_required true false false false, candidate_indemnify_required true false false true, candidate_indemnify_required true false true false, candidate_indemnify_required true false true true, candidate_indemnify_required true true false false, candidate_indemnify_required true true false true, candidate_indemnify_required true true true false, candidate_indemnify_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d28ee53f33952ddbedf7c0b70325f6d281dcf6e8a817502cc78bb959e6e4f560

namespace Segment_88b668d68947e28c433b72db5a1cda095a89fdbf2efdeb9dd07096a97f7596c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_acquire_or_use_assumed_identity (arg_is_authorised_person_non_civilian arg_is_authorised_civilian arg_in_accordance_with_authority arg_in_course_of_duty arg_has_supervisor_direction : Bool) : Bool :=
  ((arg_is_authorised_person_non_civilian && arg_in_accordance_with_authority && arg_in_course_of_duty) || (arg_is_authorised_civilian && arg_in_accordance_with_authority && arg_has_supervisor_direction))
theorem candidate_can_acquire_or_use_assumed_identity_has_true_case : candidate_can_acquire_or_use_assumed_identity false true true false true = true := by decide
theorem candidate_can_acquire_or_use_assumed_identity_has_false_case : candidate_can_acquire_or_use_assumed_identity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_acquire_or_use_assumed_identity_truth_table :
    [candidate_can_acquire_or_use_assumed_identity false false false false false, candidate_can_acquire_or_use_assumed_identity false false false false true, candidate_can_acquire_or_use_assumed_identity false false false true false, candidate_can_acquire_or_use_assumed_identity false false false true true, candidate_can_acquire_or_use_assumed_identity false false true false false, candidate_can_acquire_or_use_assumed_identity false false true false true, candidate_can_acquire_or_use_assumed_identity false false true true false, candidate_can_acquire_or_use_assumed_identity false false true true true, candidate_can_acquire_or_use_assumed_identity false true false false false, candidate_can_acquire_or_use_assumed_identity false true false false true, candidate_can_acquire_or_use_assumed_identity false true false true false, candidate_can_acquire_or_use_assumed_identity false true false true true, candidate_can_acquire_or_use_assumed_identity false true true false false, candidate_can_acquire_or_use_assumed_identity false true true false true, candidate_can_acquire_or_use_assumed_identity false true true true false, candidate_can_acquire_or_use_assumed_identity false true true true true, candidate_can_acquire_or_use_assumed_identity true false false false false, candidate_can_acquire_or_use_assumed_identity true false false false true, candidate_can_acquire_or_use_assumed_identity true false false true false, candidate_can_acquire_or_use_assumed_identity true false false true true, candidate_can_acquire_or_use_assumed_identity true false true false false, candidate_can_acquire_or_use_assumed_identity true false true false true, candidate_can_acquire_or_use_assumed_identity true false true true false, candidate_can_acquire_or_use_assumed_identity true false true true true, candidate_can_acquire_or_use_assumed_identity true true false false false, candidate_can_acquire_or_use_assumed_identity true true false false true, candidate_can_acquire_or_use_assumed_identity true true false true false, candidate_can_acquire_or_use_assumed_identity true true false true true, candidate_can_acquire_or_use_assumed_identity true true true false false, candidate_can_acquire_or_use_assumed_identity true true true false true, candidate_can_acquire_or_use_assumed_identity true true true true false, candidate_can_acquire_or_use_assumed_identity true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, false, false, false, false, true, true, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_88b668d68947e28c433b72db5a1cda095a89fdbf2efdeb9dd07096a97f7596c7

namespace Segment_68ef86f33981c2503be07723463a07a15e5ad805729041ec378f080a8a8a2f7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_criminal_liability (arg_authorised_person arg_thing_done arg_authority_used arg_duty_course arg_supervisor_direction arg_real_identity : Bool) : Bool :=
  ((arg_authorised_person && arg_thing_done && arg_authority_used && arg_duty_course) || (arg_authorised_person && arg_thing_done && arg_authority_used && arg_supervisor_direction) || (arg_thing_done && (!arg_real_identity)))
theorem candidate_protection_from_criminal_liability_has_true_case : candidate_protection_from_criminal_liability false true false false false false = true := by decide
theorem candidate_protection_from_criminal_liability_has_false_case : candidate_protection_from_criminal_liability false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_criminal_liability_truth_table :
    [candidate_protection_from_criminal_liability false false false false false false, candidate_protection_from_criminal_liability false false false false false true, candidate_protection_from_criminal_liability false false false false true false, candidate_protection_from_criminal_liability false false false false true true, candidate_protection_from_criminal_liability false false false true false false, candidate_protection_from_criminal_liability false false false true false true, candidate_protection_from_criminal_liability false false false true true false, candidate_protection_from_criminal_liability false false false true true true, candidate_protection_from_criminal_liability false false true false false false, candidate_protection_from_criminal_liability false false true false false true, candidate_protection_from_criminal_liability false false true false true false, candidate_protection_from_criminal_liability false false true false true true, candidate_protection_from_criminal_liability false false true true false false, candidate_protection_from_criminal_liability false false true true false true, candidate_protection_from_criminal_liability false false true true true false, candidate_protection_from_criminal_liability false false true true true true, candidate_protection_from_criminal_liability false true false false false false, candidate_protection_from_criminal_liability false true false false false true, candidate_protection_from_criminal_liability false true false false true false, candidate_protection_from_criminal_liability false true false false true true, candidate_protection_from_criminal_liability false true false true false false, candidate_protection_from_criminal_liability false true false true false true, candidate_protection_from_criminal_liability false true false true true false, candidate_protection_from_criminal_liability false true false true true true, candidate_protection_from_criminal_liability false true true false false false, candidate_protection_from_criminal_liability false true true false false true, candidate_protection_from_criminal_liability false true true false true false, candidate_protection_from_criminal_liability false true true false true true, candidate_protection_from_criminal_liability false true true true false false, candidate_protection_from_criminal_liability false true true true false true, candidate_protection_from_criminal_liability false true true true true false, candidate_protection_from_criminal_liability false true true true true true, candidate_protection_from_criminal_liability true false false false false false, candidate_protection_from_criminal_liability true false false false false true, candidate_protection_from_criminal_liability true false false false true false, candidate_protection_from_criminal_liability true false false false true true, candidate_protection_from_criminal_liability true false false true false false, candidate_protection_from_criminal_liability true false false true false true, candidate_protection_from_criminal_liability true false false true true false, candidate_protection_from_criminal_liability true false false true true true, candidate_protection_from_criminal_liability true false true false false false, candidate_protection_from_criminal_liability true false true false false true, candidate_protection_from_criminal_liability true false true false true false, candidate_protection_from_criminal_liability true false true false true true, candidate_protection_from_criminal_liability true false true true false false, candidate_protection_from_criminal_liability true false true true false true, candidate_protection_from_criminal_liability true false true true true false, candidate_protection_from_criminal_liability true false true true true true, candidate_protection_from_criminal_liability true true false false false false, candidate_protection_from_criminal_liability true true false false false true, candidate_protection_from_criminal_liability true true false false true false, candidate_protection_from_criminal_liability true true false false true true, candidate_protection_from_criminal_liability true true false true false false, candidate_protection_from_criminal_liability true true false true false true, candidate_protection_from_criminal_liability true true false true true false, candidate_protection_from_criminal_liability true true false true true true, candidate_protection_from_criminal_liability true true true false false false, candidate_protection_from_criminal_liability true true true false false true, candidate_protection_from_criminal_liability true true true false true false, candidate_protection_from_criminal_liability true true true false true true, candidate_protection_from_criminal_liability true true true true false false, candidate_protection_from_criminal_liability true true true true false true, candidate_protection_from_criminal_liability true true true true true false, candidate_protection_from_criminal_liability true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_68ef86f33981c2503be07723463a07a15e5ad805729041ec378f080a8a8a2f7e

namespace Segment_f1d78f16b9d4829b435f376bfb1d610a300bd2e2329ce0f2a8c8e9f78a4e4401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_criminally_responsible (arg_is_commonwealth_officer arg_is_in_course_of_duty arg_authorised_by_chief_officer arg_authorised_person_not_responsible : Bool) : Bool :=
  (arg_is_commonwealth_officer && arg_is_in_course_of_duty && arg_authorised_by_chief_officer && arg_authorised_person_not_responsible)
theorem candidate_is_not_criminally_responsible_has_true_case : candidate_is_not_criminally_responsible true true true true = true := by decide
theorem candidate_is_not_criminally_responsible_has_false_case : candidate_is_not_criminally_responsible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_criminally_responsible_truth_table :
    [candidate_is_not_criminally_responsible false false false false, candidate_is_not_criminally_responsible false false false true, candidate_is_not_criminally_responsible false false true false, candidate_is_not_criminally_responsible false false true true, candidate_is_not_criminally_responsible false true false false, candidate_is_not_criminally_responsible false true false true, candidate_is_not_criminally_responsible false true true false, candidate_is_not_criminally_responsible false true true true, candidate_is_not_criminally_responsible true false false false, candidate_is_not_criminally_responsible true false false true, candidate_is_not_criminally_responsible true false true false, candidate_is_not_criminally_responsible true false true true, candidate_is_not_criminally_responsible true true false false, candidate_is_not_criminally_responsible true true false true, candidate_is_not_criminally_responsible true true true false, candidate_is_not_criminally_responsible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1d78f16b9d4829b435f376bfb1d610a300bd2e2329ce0f2a8c8e9f78a4e4401

namespace Segment_1a21c259104637fd1f7b178d62fc078d0f29d3a24631ea038dd0af85addfefda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_required_and_not_present (arg_qualification_required arg_qualification_not_present : Bool) : Bool :=
  (arg_qualification_required && arg_qualification_not_present)
theorem candidate_qualification_required_and_not_present_has_true_case : candidate_qualification_required_and_not_present true true = true := by decide
theorem candidate_qualification_required_and_not_present_has_false_case : candidate_qualification_required_and_not_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_required_and_not_present_truth_table :
    [candidate_qualification_required_and_not_present false false, candidate_qualification_required_and_not_present false true, candidate_qualification_required_and_not_present true false, candidate_qualification_required_and_not_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a21c259104637fd1f7b178d62fc078d0f29d3a24631ea038dd0af85addfefda

namespace Segment_9bbdfe9577c28424f8d64697637c45e40b9b6bb9b73656beb312c99b6c591bac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unaware_of_cancellation (arg_unaware_of_cancellation : Bool) : Bool :=
  arg_unaware_of_cancellation
theorem candidate_unaware_of_cancellation_has_true_case : candidate_unaware_of_cancellation true = true := by decide
theorem candidate_unaware_of_cancellation_has_false_case : candidate_unaware_of_cancellation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unaware_of_cancellation_truth_table :
    [candidate_unaware_of_cancellation false, candidate_unaware_of_cancellation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bbdfe9577c28424f8d64697637c45e40b9b6bb9b73656beb312c99b6c591bac

namespace Segment_e3e4af918cb09dbd02db413bfa7219582631071e62c28192e3414fffa5bcc929

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_obligation_arises (arg_transfer_under_15kv_1 arg_last_review_3_years_ago arg_no_last_review arg_authority_granted_3_years_ago arg_transfer_under_15kv_2 arg_last_review_12_months_ago arg_no_last_review_12_months arg_authority_granted_12_months_ago : Bool) : Bool :=
  ((arg_transfer_under_15kv_1 && arg_last_review_3_years_ago) || (arg_transfer_under_15kv_1 && arg_no_last_review && arg_authority_granted_3_years_ago) || (arg_transfer_under_15kv_2 && arg_last_review_12_months_ago) || (arg_transfer_under_15kv_2 && arg_no_last_review_12_months && arg_authority_granted_12_months_ago))
theorem candidate_review_obligation_arises_has_true_case : candidate_review_obligation_arises false false false false true false true true = true := by decide
theorem candidate_review_obligation_arises_has_false_case : candidate_review_obligation_arises false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_obligation_arises_truth_table :
    [candidate_review_obligation_arises false false false false false false false false, candidate_review_obligation_arises false false false false false false false true, candidate_review_obligation_arises false false false false false false true false, candidate_review_obligation_arises false false false false false false true true, candidate_review_obligation_arises false false false false false true false false, candidate_review_obligation_arises false false false false false true false true, candidate_review_obligation_arises false false false false false true true false, candidate_review_obligation_arises false false false false false true true true, candidate_review_obligation_arises false false false false true false false false, candidate_review_obligation_arises false false false false true false false true, candidate_review_obligation_arises false false false false true false true false, candidate_review_obligation_arises false false false false true false true true, candidate_review_obligation_arises false false false false true true false false, candidate_review_obligation_arises false false false false true true false true, candidate_review_obligation_arises false false false false true true true false, candidate_review_obligation_arises false false false false true true true true, candidate_review_obligation_arises false false false true false false false false, candidate_review_obligation_arises false false false true false false false true, candidate_review_obligation_arises false false false true false false true false, candidate_review_obligation_arises false false false true false false true true, candidate_review_obligation_arises false false false true false true false false, candidate_review_obligation_arises false false false true false true false true, candidate_review_obligation_arises false false false true false true true false, candidate_review_obligation_arises false false false true false true true true, candidate_review_obligation_arises false false false true true false false false, candidate_review_obligation_arises false false false true true false false true, candidate_review_obligation_arises false false false true true false true false, candidate_review_obligation_arises false false false true true false true true, candidate_review_obligation_arises false false false true true true false false, candidate_review_obligation_arises false false false true true true false true, candidate_review_obligation_arises false false false true true true true false, candidate_review_obligation_arises false false false true true true true true, candidate_review_obligation_arises false false true false false false false false, candidate_review_obligation_arises false false true false false false false true, candidate_review_obligation_arises false false true false false false true false, candidate_review_obligation_arises false false true false false false true true, candidate_review_obligation_arises false false true false false true false false, candidate_review_obligation_arises false false true false false true false true, candidate_review_obligation_arises false false true false false true true false, candidate_review_obligation_arises false false true false false true true true, candidate_review_obligation_arises false false true false true false false false, candidate_review_obligation_arises false false true false true false false true, candidate_review_obligation_arises false false true false true false true false, candidate_review_obligation_arises false false true false true false true true, candidate_review_obligation_arises false false true false true true false false, candidate_review_obligation_arises false false true false true true false true, candidate_review_obligation_arises false false true false true true true false, candidate_review_obligation_arises false false true false true true true true, candidate_review_obligation_arises false false true true false false false false, candidate_review_obligation_arises false false true true false false false true, candidate_review_obligation_arises false false true true false false true false, candidate_review_obligation_arises false false true true false false true true, candidate_review_obligation_arises false false true true false true false false, candidate_review_obligation_arises false false true true false true false true, candidate_review_obligation_arises false false true true false true true false, candidate_review_obligation_arises false false true true false true true true, candidate_review_obligation_arises false false true true true false false false, candidate_review_obligation_arises false false true true true false false true, candidate_review_obligation_arises false false true true true false true false, candidate_review_obligation_arises false false true true true false true true, candidate_review_obligation_arises false false true true true true false false, candidate_review_obligation_arises false false true true true true false true, candidate_review_obligation_arises false false true true true true true false, candidate_review_obligation_arises false false true true true true true true, candidate_review_obligation_arises false true false false false false false false, candidate_review_obligation_arises false true false false false false false true, candidate_review_obligation_arises false true false false false false true false, candidate_review_obligation_arises false true false false false false true true, candidate_review_obligation_arises false true false false false true false false, candidate_review_obligation_arises false true false false false true false true, candidate_review_obligation_arises false true false false false true true false, candidate_review_obligation_arises false true false false false true true true, candidate_review_obligation_arises false true false false true false false false, candidate_review_obligation_arises false true false false true false false true, candidate_review_obligation_arises false true false false true false true false, candidate_review_obligation_arises false true false false true false true true, candidate_review_obligation_arises false true false false true true false false, candidate_review_obligation_arises false true false false true true false true, candidate_review_obligation_arises false true false false true true true false, candidate_review_obligation_arises false true false false true true true true, candidate_review_obligation_arises false true false true false false false false, candidate_review_obligation_arises false true false true false false false true, candidate_review_obligation_arises false true false true false false true false, candidate_review_obligation_arises false true false true false false true true, candidate_review_obligation_arises false true false true false true false false, candidate_review_obligation_arises false true false true false true false true, candidate_review_obligation_arises false true false true false true true false, candidate_review_obligation_arises false true false true false true true true, candidate_review_obligation_arises false true false true true false false false, candidate_review_obligation_arises false true false true true false false true, candidate_review_obligation_arises false true false true true false true false, candidate_review_obligation_arises false true false true true false true true, candidate_review_obligation_arises false true false true true true false false, candidate_review_obligation_arises false true false true true true false true, candidate_review_obligation_arises false true false true true true true false, candidate_review_obligation_arises false true false true true true true true, candidate_review_obligation_arises false true true false false false false false, candidate_review_obligation_arises false true true false false false false true, candidate_review_obligation_arises false true true false false false true false, candidate_review_obligation_arises false true true false false false true true, candidate_review_obligation_arises false true true false false true false false, candidate_review_obligation_arises false true true false false true false true, candidate_review_obligation_arises false true true false false true true false, candidate_review_obligation_arises false true true false false true true true, candidate_review_obligation_arises false true true false true false false false, candidate_review_obligation_arises false true true false true false false true, candidate_review_obligation_arises false true true false true false true false, candidate_review_obligation_arises false true true false true false true true, candidate_review_obligation_arises false true true false true true false false, candidate_review_obligation_arises false true true false true true false true, candidate_review_obligation_arises false true true false true true true false, candidate_review_obligation_arises false true true false true true true true, candidate_review_obligation_arises false true true true false false false false, candidate_review_obligation_arises false true true true false false false true, candidate_review_obligation_arises false true true true false false true false, candidate_review_obligation_arises false true true true false false true true, candidate_review_obligation_arises false true true true false true false false, candidate_review_obligation_arises false true true true false true false true, candidate_review_obligation_arises false true true true false true true false, candidate_review_obligation_arises false true true true false true true true, candidate_review_obligation_arises false true true true true false false false, candidate_review_obligation_arises false true true true true false false true, candidate_review_obligation_arises false true true true true false true false, candidate_review_obligation_arises false true true true true false true true, candidate_review_obligation_arises false true true true true true false false, candidate_review_obligation_arises false true true true true true false true, candidate_review_obligation_arises false true true true true true true false, candidate_review_obligation_arises false true true true true true true true, candidate_review_obligation_arises true false false false false false false false, candidate_review_obligation_arises true false false false false false false true, candidate_review_obligation_arises true false false false false false true false, candidate_review_obligation_arises true false false false false false true true, candidate_review_obligation_arises true false false false false true false false, candidate_review_obligation_arises true false false false false true false true, candidate_review_obligation_arises true false false false false true true false, candidate_review_obligation_arises true false false false false true true true, candidate_review_obligation_arises true false false false true false false false, candidate_review_obligation_arises true false false false true false false true, candidate_review_obligation_arises true false false false true false true false, candidate_review_obligation_arises true false false false true false true true, candidate_review_obligation_arises true false false false true true false false, candidate_review_obligation_arises true false false false true true false true, candidate_review_obligation_arises true false false false true true true false, candidate_review_obligation_arises true false false false true true true true, candidate_review_obligation_arises true false false true false false false false, candidate_review_obligation_arises true false false true false false false true, candidate_review_obligation_arises true false false true false false true false, candidate_review_obligation_arises true false false true false false true true, candidate_review_obligation_arises true false false true false true false false, candidate_review_obligation_arises true false false true false true false true, candidate_review_obligation_arises true false false true false true true false, candidate_review_obligation_arises true false false true false true true true, candidate_review_obligation_arises true false false true true false false false, candidate_review_obligation_arises true false false true true false false true, candidate_review_obligation_arises true false false true true false true false, candidate_review_obligation_arises true false false true true false true true, candidate_review_obligation_arises true false false true true true false false, candidate_review_obligation_arises true false false true true true false true, candidate_review_obligation_arises true false false true true true true false, candidate_review_obligation_arises true false false true true true true true, candidate_review_obligation_arises true false true false false false false false, candidate_review_obligation_arises true false true false false false false true, candidate_review_obligation_arises true false true false false false true false, candidate_review_obligation_arises true false true false false false true true, candidate_review_obligation_arises true false true false false true false false, candidate_review_obligation_arises true false true false false true false true, candidate_review_obligation_arises true false true false false true true false, candidate_review_obligation_arises true false true false false true true true, candidate_review_obligation_arises true false true false true false false false, candidate_review_obligation_arises true false true false true false false true, candidate_review_obligation_arises true false true false true false true false, candidate_review_obligation_arises true false true false true false true true, candidate_review_obligation_arises true false true false true true false false, candidate_review_obligation_arises true false true false true true false true, candidate_review_obligation_arises true false true false true true true false, candidate_review_obligation_arises true false true false true true true true, candidate_review_obligation_arises true false true true false false false false, candidate_review_obligation_arises true false true true false false false true, candidate_review_obligation_arises true false true true false false true false, candidate_review_obligation_arises true false true true false false true true, candidate_review_obligation_arises true false true true false true false false, candidate_review_obligation_arises true false true true false true false true, candidate_review_obligation_arises true false true true false true true false, candidate_review_obligation_arises true false true true false true true true, candidate_review_obligation_arises true false true true true false false false, candidate_review_obligation_arises true false true true true false false true, candidate_review_obligation_arises true false true true true false true false, candidate_review_obligation_arises true false true true true false true true, candidate_review_obligation_arises true false true true true true false false, candidate_review_obligation_arises true false true true true true false true, candidate_review_obligation_arises true false true true true true true false, candidate_review_obligation_arises true false true true true true true true, candidate_review_obligation_arises true true false false false false false false, candidate_review_obligation_arises true true false false false false false true, candidate_review_obligation_arises true true false false false false true false, candidate_review_obligation_arises true true false false false false true true, candidate_review_obligation_arises true true false false false true false false, candidate_review_obligation_arises true true false false false true false true, candidate_review_obligation_arises true true false false false true true false, candidate_review_obligation_arises true true false false false true true true, candidate_review_obligation_arises true true false false true false false false, candidate_review_obligation_arises true true false false true false false true, candidate_review_obligation_arises true true false false true false true false, candidate_review_obligation_arises true true false false true false true true, candidate_review_obligation_arises true true false false true true false false, candidate_review_obligation_arises true true false false true true false true, candidate_review_obligation_arises true true false false true true true false, candidate_review_obligation_arises true true false false true true true true, candidate_review_obligation_arises true true false true false false false false, candidate_review_obligation_arises true true false true false false false true, candidate_review_obligation_arises true true false true false false true false, candidate_review_obligation_arises true true false true false false true true, candidate_review_obligation_arises true true false true false true false false, candidate_review_obligation_arises true true false true false true false true, candidate_review_obligation_arises true true false true false true true false, candidate_review_obligation_arises true true false true false true true true, candidate_review_obligation_arises true true false true true false false false, candidate_review_obligation_arises true true false true true false false true, candidate_review_obligation_arises true true false true true false true false, candidate_review_obligation_arises true true false true true false true true, candidate_review_obligation_arises true true false true true true false false, candidate_review_obligation_arises true true false true true true false true, candidate_review_obligation_arises true true false true true true true false, candidate_review_obligation_arises true true false true true true true true, candidate_review_obligation_arises true true true false false false false false, candidate_review_obligation_arises true true true false false false false true, candidate_review_obligation_arises true true true false false false true false, candidate_review_obligation_arises true true true false false false true true, candidate_review_obligation_arises true true true false false true false false, candidate_review_obligation_arises true true true false false true false true, candidate_review_obligation_arises true true true false false true true false, candidate_review_obligation_arises true true true false false true true true, candidate_review_obligation_arises true true true false true false false false, candidate_review_obligation_arises true true true false true false false true, candidate_review_obligation_arises true true true false true false true false, candidate_review_obligation_arises true true true false true false true true, candidate_review_obligation_arises true true true false true true false false, candidate_review_obligation_arises true true true false true true false true, candidate_review_obligation_arises true true true false true true true false, candidate_review_obligation_arises true true true false true true true true, candidate_review_obligation_arises true true true true false false false false, candidate_review_obligation_arises true true true true false false false true, candidate_review_obligation_arises true true true true false false true false, candidate_review_obligation_arises true true true true false false true true, candidate_review_obligation_arises true true true true false true false false, candidate_review_obligation_arises true true true true false true false true, candidate_review_obligation_arises true true true true false true true false, candidate_review_obligation_arises true true true true false true true true, candidate_review_obligation_arises true true true true true false false false, candidate_review_obligation_arises true true true true true false false true, candidate_review_obligation_arises true true true true true false true false, candidate_review_obligation_arises true true true true true false true true, candidate_review_obligation_arises true true true true true true false false, candidate_review_obligation_arises true true true true true true false true, candidate_review_obligation_arises true true true true true true true false, candidate_review_obligation_arises true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e3e4af918cb09dbd02db413bfa7219582631071e62c28192e3414fffa5bcc929

namespace Segment_c82e65337e0d40a500114d2c4f646b365859b467f898a3f5b6f21195612766ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_compliance_required (arg_authority_authorises_request arg_evidence_production_required arg_evidence_giving_required arg_request_made_to_chief_officer arg_reasonable_period_stated : Bool) : Bool :=
  (arg_authority_authorises_request && arg_evidence_production_required && arg_evidence_giving_required && arg_request_made_to_chief_officer && arg_reasonable_period_stated)
theorem candidate_request_compliance_required_has_true_case : candidate_request_compliance_required true true true true true = true := by decide
theorem candidate_request_compliance_required_has_false_case : candidate_request_compliance_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_compliance_required_truth_table :
    [candidate_request_compliance_required false false false false false, candidate_request_compliance_required false false false false true, candidate_request_compliance_required false false false true false, candidate_request_compliance_required false false false true true, candidate_request_compliance_required false false true false false, candidate_request_compliance_required false false true false true, candidate_request_compliance_required false false true true false, candidate_request_compliance_required false false true true true, candidate_request_compliance_required false true false false false, candidate_request_compliance_required false true false false true, candidate_request_compliance_required false true false true false, candidate_request_compliance_required false true false true true, candidate_request_compliance_required false true true false false, candidate_request_compliance_required false true true false true, candidate_request_compliance_required false true true true false, candidate_request_compliance_required false true true true true, candidate_request_compliance_required true false false false false, candidate_request_compliance_required true false false false true, candidate_request_compliance_required true false false true false, candidate_request_compliance_required true false false true true, candidate_request_compliance_required true false true false false, candidate_request_compliance_required true false true false true, candidate_request_compliance_required true false true true false, candidate_request_compliance_required true false true true true, candidate_request_compliance_required true true false false false, candidate_request_compliance_required true true false false true, candidate_request_compliance_required true true false true false, candidate_request_compliance_required true true false true true, candidate_request_compliance_required true true true false false, candidate_request_compliance_required true true true false true, candidate_request_compliance_required true true true true false, candidate_request_compliance_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c82e65337e0d40a500114d2c4f646b365859b467f898a3f5b6f21195612766ac

namespace Segment_0e34252fa608067215173e3a84cbb6544aef610e7860cdced81b5747894841a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancel_evidence (arg_directions_given arg_evidence_produced arg_request_authorised : Bool) : Bool :=
  (arg_directions_given && arg_evidence_produced && arg_request_authorised)
theorem candidate_cancel_evidence_has_true_case : candidate_cancel_evidence true true true = true := by decide
theorem candidate_cancel_evidence_has_false_case : candidate_cancel_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancel_evidence_truth_table :
    [candidate_cancel_evidence false false false, candidate_cancel_evidence false false true, candidate_cancel_evidence false true false, candidate_cancel_evidence false true true, candidate_cancel_evidence true false false, candidate_cancel_evidence true false true, candidate_cancel_evidence true true false, candidate_cancel_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e34252fa608067215173e3a84cbb6544aef610e7860cdced81b5747894841a9

namespace Segment_2fea140fe0f141a33bba4e66c001599418e94eff2914aa2e3ad4d34407ecea34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnify_required (arg_request_made arg_liability_incurred arg_duty_compliance arg_regulations_met : Bool) : Bool :=
  (arg_request_made && arg_liability_incurred && arg_duty_compliance && arg_regulations_met)
theorem candidate_indemnify_required_has_true_case : candidate_indemnify_required true true true true = true := by decide
theorem candidate_indemnify_required_has_false_case : candidate_indemnify_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnify_required_truth_table :
    [candidate_indemnify_required false false false false, candidate_indemnify_required false false false true, candidate_indemnify_required false false true false, candidate_indemnify_required false false true true, candidate_indemnify_required false true false false, candidate_indemnify_required false true false true, candidate_indemnify_required false true true false, candidate_indemnify_required false true true true, candidate_indemnify_required true false false false, candidate_indemnify_required true false false true, candidate_indemnify_required true false true false, candidate_indemnify_required true false true true, candidate_indemnify_required true true false false, candidate_indemnify_required true true false true, candidate_indemnify_required true true true false, candidate_indemnify_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fea140fe0f141a33bba4e66c001599418e94eff2914aa2e3ad4d34407ecea34

namespace Segment_63aae2060dd7704bac7ebf160b0e2e175d14c0ce7bf21cef5d6831ea2b42982e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_corresponding_authority (arg_corresponding_authority_exists arg_action_relates_to_authority : Bool) : Bool :=
  (arg_corresponding_authority_exists && arg_action_relates_to_authority)
theorem candidate_gate_applies_to_corresponding_authority_has_true_case : candidate_gate_applies_to_corresponding_authority true true = true := by decide
theorem candidate_gate_applies_to_corresponding_authority_has_false_case : candidate_gate_applies_to_corresponding_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_corresponding_authority_truth_table :
    [candidate_gate_applies_to_corresponding_authority false false, candidate_gate_applies_to_corresponding_authority false true, candidate_gate_applies_to_corresponding_authority true false, candidate_gate_applies_to_corresponding_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63aae2060dd7704bac7ebf160b0e2e175d14c0ce7bf21cef5d6831ea2b42982e

namespace Segment_16bdb7c5993efa9876266e01dcb9b14a4e92f4829dbe6e7a9118ec924d34f61a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_use_not_both_authority_course_duty (arg_acquisition_use_not_both_authority_course_duty : Bool) : Bool :=
  arg_acquisition_use_not_both_authority_course_duty
theorem candidate_acquisition_use_not_both_authority_course_duty_has_true_case : candidate_acquisition_use_not_both_authority_course_duty true = true := by decide
theorem candidate_acquisition_use_not_both_authority_course_duty_has_false_case : candidate_acquisition_use_not_both_authority_course_duty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_use_not_both_authority_course_duty_truth_table :
    [candidate_acquisition_use_not_both_authority_course_duty false, candidate_acquisition_use_not_both_authority_course_duty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16bdb7c5993efa9876266e01dcb9b14a4e92f4829dbe6e7a9118ec924d34f61a

namespace Segment_0be587aca5c5995e6d5354252486fd8647f7e827a9c466429aa7718a7ac6b115

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_recklessness_in_section_15lc_11 (arg_person_reckless_endanger_health_safety : Bool) : Bool :=
  arg_person_reckless_endanger_health_safety
theorem candidate_gate_recklessness_in_section_15lc_11_has_true_case : candidate_gate_recklessness_in_section_15lc_11 true = true := by decide
theorem candidate_gate_recklessness_in_section_15lc_11_has_false_case : candidate_gate_recklessness_in_section_15lc_11 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_recklessness_in_section_15lc_11_truth_table :
    [candidate_gate_recklessness_in_section_15lc_11 false, candidate_gate_recklessness_in_section_15lc_11 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0be587aca5c5995e6d5354252486fd8647f7e827a9c466429aa7718a7ac6b115

namespace Segment_175ccd9fe6d63cc7b75cd3e63002ecd3eab1ed98f1de7bd6f9e63473f0224262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted (arg_report_submitted : Bool) : Bool :=
  arg_report_submitted
theorem candidate_report_submitted_has_true_case : candidate_report_submitted true = true := by decide
theorem candidate_report_submitted_has_false_case : candidate_report_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_truth_table :
    [candidate_report_submitted false, candidate_report_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_175ccd9fe6d63cc7b75cd3e63002ecd3eab1ed98f1de7bd6f9e63473f0224262

namespace Segment_4f462df85789f12e1d2516eccc147322fc2c7c0df89edfa2385653c106bc31b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted (arg_report_submitted : Bool) : Bool :=
  arg_report_submitted
theorem candidate_report_submitted_has_true_case : candidate_report_submitted true = true := by decide
theorem candidate_report_submitted_has_false_case : candidate_report_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_truth_table :
    [candidate_report_submitted false, candidate_report_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f462df85789f12e1d2516eccc147322fc2c7c0df89edfa2385653c106bc31b3

namespace Segment_81ed53f0bc7aa2c37ca6006b48acbeacac94c96f8d52432819cfcf8de5f80b89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_include_authority_details (arg_authority_granted_varied_cancelled arg_date_of_action arg_name_of_grantor arg_authorised_person_name arg_assumed_identity_details arg_request_for_evidence arg_duties_under_assumed_identity arg_financial_transactions_details : Bool) : Bool :=
  ((arg_authority_granted_varied_cancelled && arg_date_of_action && arg_name_of_grantor) || (arg_authorised_person_name && arg_assumed_identity_details) || arg_request_for_evidence || (arg_duties_under_assumed_identity && arg_financial_transactions_details))
theorem candidate_record_must_include_authority_details_has_true_case : candidate_record_must_include_authority_details false false false false false false true true = true := by decide
theorem candidate_record_must_include_authority_details_has_false_case : candidate_record_must_include_authority_details false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_include_authority_details_truth_table :
    [candidate_record_must_include_authority_details false false false false false false false false, candidate_record_must_include_authority_details false false false false false false false true, candidate_record_must_include_authority_details false false false false false false true false, candidate_record_must_include_authority_details false false false false false false true true, candidate_record_must_include_authority_details false false false false false true false false, candidate_record_must_include_authority_details false false false false false true false true, candidate_record_must_include_authority_details false false false false false true true false, candidate_record_must_include_authority_details false false false false false true true true, candidate_record_must_include_authority_details false false false false true false false false, candidate_record_must_include_authority_details false false false false true false false true, candidate_record_must_include_authority_details false false false false true false true false, candidate_record_must_include_authority_details false false false false true false true true, candidate_record_must_include_authority_details false false false false true true false false, candidate_record_must_include_authority_details false false false false true true false true, candidate_record_must_include_authority_details false false false false true true true false, candidate_record_must_include_authority_details false false false false true true true true, candidate_record_must_include_authority_details false false false true false false false false, candidate_record_must_include_authority_details false false false true false false false true, candidate_record_must_include_authority_details false false false true false false true false, candidate_record_must_include_authority_details false false false true false false true true, candidate_record_must_include_authority_details false false false true false true false false, candidate_record_must_include_authority_details false false false true false true false true, candidate_record_must_include_authority_details false false false true false true true false, candidate_record_must_include_authority_details false false false true false true true true, candidate_record_must_include_authority_details false false false true true false false false, candidate_record_must_include_authority_details false false false true true false false true, candidate_record_must_include_authority_details false false false true true false true false, candidate_record_must_include_authority_details false false false true true false true true, candidate_record_must_include_authority_details false false false true true true false false, candidate_record_must_include_authority_details false false false true true true false true, candidate_record_must_include_authority_details false false false true true true true false, candidate_record_must_include_authority_details false false false true true true true true, candidate_record_must_include_authority_details false false true false false false false false, candidate_record_must_include_authority_details false false true false false false false true, candidate_record_must_include_authority_details false false true false false false true false, candidate_record_must_include_authority_details false false true false false false true true, candidate_record_must_include_authority_details false false true false false true false false, candidate_record_must_include_authority_details false false true false false true false true, candidate_record_must_include_authority_details false false true false false true true false, candidate_record_must_include_authority_details false false true false false true true true, candidate_record_must_include_authority_details false false true false true false false false, candidate_record_must_include_authority_details false false true false true false false true, candidate_record_must_include_authority_details false false true false true false true false, candidate_record_must_include_authority_details false false true false true false true true, candidate_record_must_include_authority_details false false true false true true false false, candidate_record_must_include_authority_details false false true false true true false true, candidate_record_must_include_authority_details false false true false true true true false, candidate_record_must_include_authority_details false false true false true true true true, candidate_record_must_include_authority_details false false true true false false false false, candidate_record_must_include_authority_details false false true true false false false true, candidate_record_must_include_authority_details false false true true false false true false, candidate_record_must_include_authority_details false false true true false false true true, candidate_record_must_include_authority_details false false true true false true false false, candidate_record_must_include_authority_details false false true true false true false true, candidate_record_must_include_authority_details false false true true false true true false, candidate_record_must_include_authority_details false false true true false true true true, candidate_record_must_include_authority_details false false true true true false false false, candidate_record_must_include_authority_details false false true true true false false true, candidate_record_must_include_authority_details false false true true true false true false, candidate_record_must_include_authority_details false false true true true false true true, candidate_record_must_include_authority_details false false true true true true false false, candidate_record_must_include_authority_details false false true true true true false true, candidate_record_must_include_authority_details false false true true true true true false, candidate_record_must_include_authority_details false false true true true true true true, candidate_record_must_include_authority_details false true false false false false false false, candidate_record_must_include_authority_details false true false false false false false true, candidate_record_must_include_authority_details false true false false false false true false, candidate_record_must_include_authority_details false true false false false false true true, candidate_record_must_include_authority_details false true false false false true false false, candidate_record_must_include_authority_details false true false false false true false true, candidate_record_must_include_authority_details false true false false false true true false, candidate_record_must_include_authority_details false true false false false true true true, candidate_record_must_include_authority_details false true false false true false false false, candidate_record_must_include_authority_details false true false false true false false true, candidate_record_must_include_authority_details false true false false true false true false, candidate_record_must_include_authority_details false true false false true false true true, candidate_record_must_include_authority_details false true false false true true false false, candidate_record_must_include_authority_details false true false false true true false true, candidate_record_must_include_authority_details false true false false true true true false, candidate_record_must_include_authority_details false true false false true true true true, candidate_record_must_include_authority_details false true false true false false false false, candidate_record_must_include_authority_details false true false true false false false true, candidate_record_must_include_authority_details false true false true false false true false, candidate_record_must_include_authority_details false true false true false false true true, candidate_record_must_include_authority_details false true false true false true false false, candidate_record_must_include_authority_details false true false true false true false true, candidate_record_must_include_authority_details false true false true false true true false, candidate_record_must_include_authority_details false true false true false true true true, candidate_record_must_include_authority_details false true false true true false false false, candidate_record_must_include_authority_details false true false true true false false true, candidate_record_must_include_authority_details false true false true true false true false, candidate_record_must_include_authority_details false true false true true false true true, candidate_record_must_include_authority_details false true false true true true false false, candidate_record_must_include_authority_details false true false true true true false true, candidate_record_must_include_authority_details false true false true true true true false, candidate_record_must_include_authority_details false true false true true true true true, candidate_record_must_include_authority_details false true true false false false false false, candidate_record_must_include_authority_details false true true false false false false true, candidate_record_must_include_authority_details false true true false false false true false, candidate_record_must_include_authority_details false true true false false false true true, candidate_record_must_include_authority_details false true true false false true false false, candidate_record_must_include_authority_details false true true false false true false true, candidate_record_must_include_authority_details false true true false false true true false, candidate_record_must_include_authority_details false true true false false true true true, candidate_record_must_include_authority_details false true true false true false false false, candidate_record_must_include_authority_details false true true false true false false true, candidate_record_must_include_authority_details false true true false true false true false, candidate_record_must_include_authority_details false true true false true false true true, candidate_record_must_include_authority_details false true true false true true false false, candidate_record_must_include_authority_details false true true false true true false true, candidate_record_must_include_authority_details false true true false true true true false, candidate_record_must_include_authority_details false true true false true true true true, candidate_record_must_include_authority_details false true true true false false false false, candidate_record_must_include_authority_details false true true true false false false true, candidate_record_must_include_authority_details false true true true false false true false, candidate_record_must_include_authority_details false true true true false false true true, candidate_record_must_include_authority_details false true true true false true false false, candidate_record_must_include_authority_details false true true true false true false true, candidate_record_must_include_authority_details false true true true false true true false, candidate_record_must_include_authority_details false true true true false true true true, candidate_record_must_include_authority_details false true true true true false false false, candidate_record_must_include_authority_details false true true true true false false true, candidate_record_must_include_authority_details false true true true true false true false, candidate_record_must_include_authority_details false true true true true false true true, candidate_record_must_include_authority_details false true true true true true false false, candidate_record_must_include_authority_details false true true true true true false true, candidate_record_must_include_authority_details false true true true true true true false, candidate_record_must_include_authority_details false true true true true true true true, candidate_record_must_include_authority_details true false false false false false false false, candidate_record_must_include_authority_details true false false false false false false true, candidate_record_must_include_authority_details true false false false false false true false, candidate_record_must_include_authority_details true false false false false false true true, candidate_record_must_include_authority_details true false false false false true false false, candidate_record_must_include_authority_details true false false false false true false true, candidate_record_must_include_authority_details true false false false false true true false, candidate_record_must_include_authority_details true false false false false true true true, candidate_record_must_include_authority_details true false false false true false false false, candidate_record_must_include_authority_details true false false false true false false true, candidate_record_must_include_authority_details true false false false true false true false, candidate_record_must_include_authority_details true false false false true false true true, candidate_record_must_include_authority_details true false false false true true false false, candidate_record_must_include_authority_details true false false false true true false true, candidate_record_must_include_authority_details true false false false true true true false, candidate_record_must_include_authority_details true false false false true true true true, candidate_record_must_include_authority_details true false false true false false false false, candidate_record_must_include_authority_details true false false true false false false true, candidate_record_must_include_authority_details true false false true false false true false, candidate_record_must_include_authority_details true false false true false false true true, candidate_record_must_include_authority_details true false false true false true false false, candidate_record_must_include_authority_details true false false true false true false true, candidate_record_must_include_authority_details true false false true false true true false, candidate_record_must_include_authority_details true false false true false true true true, candidate_record_must_include_authority_details true false false true true false false false, candidate_record_must_include_authority_details true false false true true false false true, candidate_record_must_include_authority_details true false false true true false true false, candidate_record_must_include_authority_details true false false true true false true true, candidate_record_must_include_authority_details true false false true true true false false, candidate_record_must_include_authority_details true false false true true true false true, candidate_record_must_include_authority_details true false false true true true true false, candidate_record_must_include_authority_details true false false true true true true true, candidate_record_must_include_authority_details true false true false false false false false, candidate_record_must_include_authority_details true false true false false false false true, candidate_record_must_include_authority_details true false true false false false true false, candidate_record_must_include_authority_details true false true false false false true true, candidate_record_must_include_authority_details true false true false false true false false, candidate_record_must_include_authority_details true false true false false true false true, candidate_record_must_include_authority_details true false true false false true true false, candidate_record_must_include_authority_details true false true false false true true true, candidate_record_must_include_authority_details true false true false true false false false, candidate_record_must_include_authority_details true false true false true false false true, candidate_record_must_include_authority_details true false true false true false true false, candidate_record_must_include_authority_details true false true false true false true true, candidate_record_must_include_authority_details true false true false true true false false, candidate_record_must_include_authority_details true false true false true true false true, candidate_record_must_include_authority_details true false true false true true true false, candidate_record_must_include_authority_details true false true false true true true true, candidate_record_must_include_authority_details true false true true false false false false, candidate_record_must_include_authority_details true false true true false false false true, candidate_record_must_include_authority_details true false true true false false true false, candidate_record_must_include_authority_details true false true true false false true true, candidate_record_must_include_authority_details true false true true false true false false, candidate_record_must_include_authority_details true false true true false true false true, candidate_record_must_include_authority_details true false true true false true true false, candidate_record_must_include_authority_details true false true true false true true true, candidate_record_must_include_authority_details true false true true true false false false, candidate_record_must_include_authority_details true false true true true false false true, candidate_record_must_include_authority_details true false true true true false true false, candidate_record_must_include_authority_details true false true true true false true true, candidate_record_must_include_authority_details true false true true true true false false, candidate_record_must_include_authority_details true false true true true true false true, candidate_record_must_include_authority_details true false true true true true true false, candidate_record_must_include_authority_details true false true true true true true true, candidate_record_must_include_authority_details true true false false false false false false, candidate_record_must_include_authority_details true true false false false false false true, candidate_record_must_include_authority_details true true false false false false true false, candidate_record_must_include_authority_details true true false false false false true true, candidate_record_must_include_authority_details true true false false false true false false, candidate_record_must_include_authority_details true true false false false true false true, candidate_record_must_include_authority_details true true false false false true true false, candidate_record_must_include_authority_details true true false false false true true true, candidate_record_must_include_authority_details true true false false true false false false, candidate_record_must_include_authority_details true true false false true false false true, candidate_record_must_include_authority_details true true false false true false true false, candidate_record_must_include_authority_details true true false false true false true true, candidate_record_must_include_authority_details true true false false true true false false, candidate_record_must_include_authority_details true true false false true true false true, candidate_record_must_include_authority_details true true false false true true true false, candidate_record_must_include_authority_details true true false false true true true true, candidate_record_must_include_authority_details true true false true false false false false, candidate_record_must_include_authority_details true true false true false false false true, candidate_record_must_include_authority_details true true false true false false true false, candidate_record_must_include_authority_details true true false true false false true true, candidate_record_must_include_authority_details true true false true false true false false, candidate_record_must_include_authority_details true true false true false true false true, candidate_record_must_include_authority_details true true false true false true true false, candidate_record_must_include_authority_details true true false true false true true true, candidate_record_must_include_authority_details true true false true true false false false, candidate_record_must_include_authority_details true true false true true false false true, candidate_record_must_include_authority_details true true false true true false true false, candidate_record_must_include_authority_details true true false true true false true true, candidate_record_must_include_authority_details true true false true true true false false, candidate_record_must_include_authority_details true true false true true true false true, candidate_record_must_include_authority_details true true false true true true true false, candidate_record_must_include_authority_details true true false true true true true true, candidate_record_must_include_authority_details true true true false false false false false, candidate_record_must_include_authority_details true true true false false false false true, candidate_record_must_include_authority_details true true true false false false true false, candidate_record_must_include_authority_details true true true false false false true true, candidate_record_must_include_authority_details true true true false false true false false, candidate_record_must_include_authority_details true true true false false true false true, candidate_record_must_include_authority_details true true true false false true true false, candidate_record_must_include_authority_details true true true false false true true true, candidate_record_must_include_authority_details true true true false true false false false, candidate_record_must_include_authority_details true true true false true false false true, candidate_record_must_include_authority_details true true true false true false true false, candidate_record_must_include_authority_details true true true false true false true true, candidate_record_must_include_authority_details true true true false true true false false, candidate_record_must_include_authority_details true true true false true true false true, candidate_record_must_include_authority_details true true true false true true true false, candidate_record_must_include_authority_details true true true false true true true true, candidate_record_must_include_authority_details true true true true false false false false, candidate_record_must_include_authority_details true true true true false false false true, candidate_record_must_include_authority_details true true true true false false true false, candidate_record_must_include_authority_details true true true true false false true true, candidate_record_must_include_authority_details true true true true false true false false, candidate_record_must_include_authority_details true true true true false true false true, candidate_record_must_include_authority_details true true true true false true true false, candidate_record_must_include_authority_details true true true true false true true true, candidate_record_must_include_authority_details true true true true true false false false, candidate_record_must_include_authority_details true true true true true false false true, candidate_record_must_include_authority_details true true true true true false true false, candidate_record_must_include_authority_details true true true true true false true true, candidate_record_must_include_authority_details true true true true true true false false, candidate_record_must_include_authority_details true true true true true true false true, candidate_record_must_include_authority_details true true true true true true true false, candidate_record_must_include_authority_details true true true true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_81ed53f0bc7aa2c37ca6006b48acbeacac94c96f8d52432819cfcf8de5f80b89

namespace Segment_4ea361af959a6f1085a0caae40508bf3925aedc28abb7982c9c2951351080a6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required (arg_authority_in_force arg_cancellation_or_expiry : Bool) : Bool :=
  ((arg_authority_in_force && arg_cancellation_or_expiry) || (arg_authority_in_force && arg_cancellation_or_expiry))
theorem candidate_audit_required_has_true_case : candidate_audit_required true true = true := by decide
theorem candidate_audit_required_has_false_case : candidate_audit_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_truth_table :
    [candidate_audit_required false false, candidate_audit_required false true, candidate_audit_required true false, candidate_audit_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ea361af959a6f1085a0caae40508bf3925aedc28abb7982c9c2951351080a6a

namespace Segment_3e64b3402597d8cf567341b0dd72f0012cfb4a19eceac45a181f549c14de943f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_functions (arg_delegation_allowed arg_function_type arg_recipient_is_senior_officer : Bool) : Bool :=
  (arg_delegation_allowed && arg_function_type && arg_recipient_is_senior_officer)
theorem candidate_can_delegate_functions_has_true_case : candidate_can_delegate_functions true true true = true := by decide
theorem candidate_can_delegate_functions_has_false_case : candidate_can_delegate_functions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_functions_truth_table :
    [candidate_can_delegate_functions false false false, candidate_can_delegate_functions false false true, candidate_can_delegate_functions false true false, candidate_can_delegate_functions false true true, candidate_can_delegate_functions true false false, candidate_can_delegate_functions true false true, candidate_can_delegate_functions true true false, candidate_can_delegate_functions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e64b3402597d8cf567341b0dd72f0012cfb4a19eceac45a181f549c14de943f

namespace Segment_9c41b9d934668b6bcb5eaf8bf5f24501ec279f078b227f699d4c849c41cb40a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_enforcement_agency (arg_law_enforcement_agency : Bool) : Bool :=
  arg_law_enforcement_agency
theorem candidate_law_enforcement_agency_has_true_case : candidate_law_enforcement_agency true = true := by decide
theorem candidate_law_enforcement_agency_has_false_case : candidate_law_enforcement_agency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_enforcement_agency_truth_table :
    [candidate_law_enforcement_agency false, candidate_law_enforcement_agency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c41b9d934668b6bcb5eaf8bf5f24501ec279f078b227f699d4c849c41cb40a4

namespace Segment_c1d6fe8094e6536fd252ba51ad68202f2bc1a4426f824826e477cb71bf00286f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceeding_includes_bail (arg_bail_proceeding arg_criminal_proceeding : Bool) : Bool :=
  (arg_bail_proceeding && arg_criminal_proceeding)
theorem candidate_criminal_proceeding_includes_bail_has_true_case : candidate_criminal_proceeding_includes_bail true true = true := by decide
theorem candidate_criminal_proceeding_includes_bail_has_false_case : candidate_criminal_proceeding_includes_bail false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceeding_includes_bail_truth_table :
    [candidate_criminal_proceeding_includes_bail false false, candidate_criminal_proceeding_includes_bail false true, candidate_criminal_proceeding_includes_bail true false, candidate_criminal_proceeding_includes_bail true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1d6fe8094e6536fd252ba51ad68202f2bc1a4426f824826e477cb71bf00286f
