-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f6b03e034b3cdc1969d62d1c6adca1a4b90234cdf289798b88f079434d97cafc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_making_consideration (arg_principles_report_available arg_economic_effect_considered arg_regulatory_impact_assessed : Bool) : Bool :=
  (arg_principles_report_available && arg_economic_effect_considered && arg_regulatory_impact_assessed)
theorem candidate_rule_making_consideration_has_true_case : candidate_rule_making_consideration true true true = true := by decide
theorem candidate_rule_making_consideration_has_false_case : candidate_rule_making_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_making_consideration_truth_table :
    [candidate_rule_making_consideration false false false, candidate_rule_making_consideration false false true, candidate_rule_making_consideration false true false, candidate_rule_making_consideration false true true, candidate_rule_making_consideration true false false, candidate_rule_making_consideration true false true, candidate_rule_making_consideration true true false, candidate_rule_making_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6b03e034b3cdc1969d62d1c6adca1a4b90234cdf289798b88f079434d97cafc

namespace Segment_f565d3f8d5af656acb4dd133e90a63d81153e7f18a04627b3cff8259add094b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_public_consultation_available arg_required_consultation_with_other_parties : Bool) : Bool :=
  (arg_public_consultation_available && arg_required_consultation_with_other_parties)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f565d3f8d5af656acb4dd133e90a63d81153e7f18a04627b3cff8259add094b1

namespace Segment_1f9b578075d21327a511b0fd85fe1919708a4f7f2f5cfa1ab19eeaff0764052f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_given (arg_ministerial_consent_given : Bool) : Bool :=
  arg_ministerial_consent_given
theorem candidate_ministerial_consent_given_has_true_case : candidate_ministerial_consent_given true = true := by decide
theorem candidate_ministerial_consent_given_has_false_case : candidate_ministerial_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_given_truth_table :
    [candidate_ministerial_consent_given false, candidate_ministerial_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f9b578075d21327a511b0fd85fe1919708a4f7f2f5cfa1ab19eeaff0764052f

namespace Segment_02234fe03102b275525dbbc704a6b15e0ee7601775ad133374ab86b82e4fa872

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_rules_without_consultation (arg_asic_opinion_necessary arg_public_interest arg_protect_australian_economy arg_protect_efficiency_integrity_stability arg_protect_security_confidentiality : Bool) : Bool :=
  ((arg_asic_opinion_necessary && arg_public_interest) || arg_protect_australian_economy || arg_protect_efficiency_integrity_stability || arg_protect_security_confidentiality)
theorem candidate_emergency_rules_without_consultation_has_true_case : candidate_emergency_rules_without_consultation false false false false true = true := by decide
theorem candidate_emergency_rules_without_consultation_has_false_case : candidate_emergency_rules_without_consultation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_rules_without_consultation_truth_table :
    [candidate_emergency_rules_without_consultation false false false false false, candidate_emergency_rules_without_consultation false false false false true, candidate_emergency_rules_without_consultation false false false true false, candidate_emergency_rules_without_consultation false false false true true, candidate_emergency_rules_without_consultation false false true false false, candidate_emergency_rules_without_consultation false false true false true, candidate_emergency_rules_without_consultation false false true true false, candidate_emergency_rules_without_consultation false false true true true, candidate_emergency_rules_without_consultation false true false false false, candidate_emergency_rules_without_consultation false true false false true, candidate_emergency_rules_without_consultation false true false true false, candidate_emergency_rules_without_consultation false true false true true, candidate_emergency_rules_without_consultation false true true false false, candidate_emergency_rules_without_consultation false true true false true, candidate_emergency_rules_without_consultation false true true true false, candidate_emergency_rules_without_consultation false true true true true, candidate_emergency_rules_without_consultation true false false false false, candidate_emergency_rules_without_consultation true false false false true, candidate_emergency_rules_without_consultation true false false true false, candidate_emergency_rules_without_consultation true false false true true, candidate_emergency_rules_without_consultation true false true false false, candidate_emergency_rules_without_consultation true false true false true, candidate_emergency_rules_without_consultation true false true true false, candidate_emergency_rules_without_consultation true false true true true, candidate_emergency_rules_without_consultation true true false false false, candidate_emergency_rules_without_consultation true true false false true, candidate_emergency_rules_without_consultation true true false true false, candidate_emergency_rules_without_consultation true true false true true, candidate_emergency_rules_without_consultation true true true false false, candidate_emergency_rules_without_consultation true true true false true, candidate_emergency_rules_without_consultation true true true true false, candidate_emergency_rules_without_consultation true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_02234fe03102b275525dbbc704a6b15e0ee7601775ad133374ab86b82e4fa872

namespace Segment_185268f14d32b187c03caff6a166d2517fb90a6a60fa9f08a8786ea39860ef1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_impose_requirements (arg_financial_benchmark_rules arg_compelled_financial_benchmark_rules : Bool) : Bool :=
  (arg_financial_benchmark_rules && arg_compelled_financial_benchmark_rules)
theorem candidate_may_impose_requirements_has_true_case : candidate_may_impose_requirements true true = true := by decide
theorem candidate_may_impose_requirements_has_false_case : candidate_may_impose_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_impose_requirements_truth_table :
    [candidate_may_impose_requirements false false, candidate_may_impose_requirements false true, candidate_may_impose_requirements true false, candidate_may_impose_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_185268f14d32b187c03caff6a166d2517fb90a6a60fa9f08a8786ea39860ef1a

namespace Segment_a392571ec2bff97ec4aebdd8c8d7a5cd19faaa01f02e1e14d09f3e3105477963

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_rule_vary_revoke (arg_notice_given arg_direction_by_minister : Bool) : Bool :=
  (arg_notice_given && (!arg_direction_by_minister))
theorem candidate_gate_rule_vary_revoke_has_true_case : candidate_gate_rule_vary_revoke true false = true := by decide
theorem candidate_gate_rule_vary_revoke_has_false_case : candidate_gate_rule_vary_revoke false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_rule_vary_revoke_truth_table :
    [candidate_gate_rule_vary_revoke false false, candidate_gate_rule_vary_revoke false true, candidate_gate_rule_vary_revoke true false, candidate_gate_rule_vary_revoke true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a392571ec2bff97ec4aebdd8c8d7a5cd19faaa01f02e1e14d09f3e3105477963

namespace Segment_b7c10e0f9c0e25da3282b7d721fc41ff4821edbde3319db4d2bae830f6cf6c24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_influence (arg_intention_to_influence : Bool) : Bool :=
  arg_intention_to_influence
theorem candidate_intention_to_influence_has_true_case : candidate_intention_to_influence true = true := by decide
theorem candidate_intention_to_influence_has_false_case : candidate_intention_to_influence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_influence_truth_table :
    [candidate_intention_to_influence false, candidate_intention_to_influence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7c10e0f9c0e25da3282b7d721fc41ff4821edbde3319db4d2bae830f6cf6c24

namespace Segment_55265116a264870f68355427883d9f2fa392d167f4d14367e04308fe91f3fded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_or_information_false_or_misleading (arg_statements_or_information_false_or_misleading arg_omission_misleading : Bool) : Bool :=
  (arg_statements_or_information_false_or_misleading && arg_omission_misleading)
theorem candidate_statement_or_information_false_or_misleading_has_true_case : candidate_statement_or_information_false_or_misleading true true = true := by decide
theorem candidate_statement_or_information_false_or_misleading_has_false_case : candidate_statement_or_information_false_or_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_or_information_false_or_misleading_truth_table :
    [candidate_statement_or_information_false_or_misleading false false, candidate_statement_or_information_false_or_misleading false true, candidate_statement_or_information_false_or_misleading true false, candidate_statement_or_information_false_or_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55265116a264870f68355427883d9f2fa392d167f4d14367e04308fe91f3fded

namespace Segment_c6df74bb6dee7b7428117e52784fc5860430c4820630173724d05cd65d3f829a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_imposed (arg_offence_against_division : Bool) : Bool :=
  arg_offence_against_division
theorem candidate_penalty_imposed_has_true_case : candidate_penalty_imposed true = true := by decide
theorem candidate_penalty_imposed_has_false_case : candidate_penalty_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_imposed_truth_table :
    [candidate_penalty_imposed false, candidate_penalty_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6df74bb6dee7b7428117e52784fc5860430c4820630173724d05cd65d3f829a

namespace Segment_234400d789f784d139c6a811834ca0394c40882f8dd249eb42d595a1746a11d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_may_make_provision (arg_instrument_to_which_section_applies arg_matter arg_apply_adopt_incorporate : Bool) : Bool :=
  (arg_instrument_to_which_section_applies && arg_matter && arg_apply_adopt_incorporate)
theorem candidate_instrument_may_make_provision_has_true_case : candidate_instrument_may_make_provision true true true = true := by decide
theorem candidate_instrument_may_make_provision_has_false_case : candidate_instrument_may_make_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_may_make_provision_truth_table :
    [candidate_instrument_may_make_provision false false false, candidate_instrument_may_make_provision false false true, candidate_instrument_may_make_provision false true false, candidate_instrument_may_make_provision false true true, candidate_instrument_may_make_provision true false false, candidate_instrument_may_make_provision true false true, candidate_instrument_may_make_provision true true false, candidate_instrument_may_make_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_234400d789f784d139c6a811834ca0394c40882f8dd249eb42d595a1746a11d1

namespace Segment_116b38c54d760766be31fbaeae00500d65647ec91d9a1a3bd652420552c89fbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_by_regulations arg_exemption_by_asic : Bool) : Bool :=
  (arg_exemption_by_regulations && arg_exemption_by_asic)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_116b38c54d760766be31fbaeae00500d65647ec91d9a1a3bd652420552c89fbc

namespace Segment_102d624e7e3d5a2d8b6dbd73be9af8607ce4890713648b14daea80d5c4405fa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_tax_relevant_provider (arg_is_relevant_provider arg_is_registered_tax_agent arg_meets_determination_requirements : Bool) : Bool :=
  ((arg_is_relevant_provider && arg_is_registered_tax_agent) || (arg_is_relevant_provider && arg_meets_determination_requirements))
theorem candidate_is_qualified_tax_relevant_provider_has_true_case : candidate_is_qualified_tax_relevant_provider true false true = true := by decide
theorem candidate_is_qualified_tax_relevant_provider_has_false_case : candidate_is_qualified_tax_relevant_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_tax_relevant_provider_truth_table :
    [candidate_is_qualified_tax_relevant_provider false false false, candidate_is_qualified_tax_relevant_provider false false true, candidate_is_qualified_tax_relevant_provider false true false, candidate_is_qualified_tax_relevant_provider false true true, candidate_is_qualified_tax_relevant_provider true false false, candidate_is_qualified_tax_relevant_provider true false true, candidate_is_qualified_tax_relevant_provider true true false, candidate_is_qualified_tax_relevant_provider true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_102d624e7e3d5a2d8b6dbd73be9af8607ce4890713648b14daea80d5c4405fa4

namespace Segment_37d4afff0b068dd55b4087fe2b9dce72692af9525d8a882256c40e4a1a08812c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_body_corporate (arg_votes_cast_capacity : Bool) : Bool :=
  arg_votes_cast_capacity
theorem candidate_control_body_corporate_has_true_case : candidate_control_body_corporate true = true := by decide
theorem candidate_control_body_corporate_has_false_case : candidate_control_body_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_body_corporate_truth_table :
    [candidate_control_body_corporate false, candidate_control_body_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37d4afff0b068dd55b4087fe2b9dce72692af9525d8a882256c40e4a1a08812c

namespace Segment_e3e7bd9ef5cf22d9708b26da3bd4df96bd4ba08980e95a7d17a37e3d4e30e588

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_linked_to_refusal_or_failure (arg_complaint_made_under_afca_scheme arg_afca_makes_determination arg_afca_aware_of_refusal_or_failure arg_afca_gives_particulars arg_first_mentioned_entity_is_primary_or_covered : Bool) : Bool :=
  (arg_complaint_made_under_afca_scheme && arg_afca_makes_determination && arg_afca_aware_of_refusal_or_failure && arg_afca_gives_particulars && arg_first_mentioned_entity_is_primary_or_covered)
theorem candidate_linked_to_refusal_or_failure_has_true_case : candidate_linked_to_refusal_or_failure true true true true true = true := by decide
theorem candidate_linked_to_refusal_or_failure_has_false_case : candidate_linked_to_refusal_or_failure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_linked_to_refusal_or_failure_truth_table :
    [candidate_linked_to_refusal_or_failure false false false false false, candidate_linked_to_refusal_or_failure false false false false true, candidate_linked_to_refusal_or_failure false false false true false, candidate_linked_to_refusal_or_failure false false false true true, candidate_linked_to_refusal_or_failure false false true false false, candidate_linked_to_refusal_or_failure false false true false true, candidate_linked_to_refusal_or_failure false false true true false, candidate_linked_to_refusal_or_failure false false true true true, candidate_linked_to_refusal_or_failure false true false false false, candidate_linked_to_refusal_or_failure false true false false true, candidate_linked_to_refusal_or_failure false true false true false, candidate_linked_to_refusal_or_failure false true false true true, candidate_linked_to_refusal_or_failure false true true false false, candidate_linked_to_refusal_or_failure false true true false true, candidate_linked_to_refusal_or_failure false true true true false, candidate_linked_to_refusal_or_failure false true true true true, candidate_linked_to_refusal_or_failure true false false false false, candidate_linked_to_refusal_or_failure true false false false true, candidate_linked_to_refusal_or_failure true false false true false, candidate_linked_to_refusal_or_failure true false false true true, candidate_linked_to_refusal_or_failure true false true false false, candidate_linked_to_refusal_or_failure true false true false true, candidate_linked_to_refusal_or_failure true false true true false, candidate_linked_to_refusal_or_failure true false true true true, candidate_linked_to_refusal_or_failure true true false false false, candidate_linked_to_refusal_or_failure true true false false true, candidate_linked_to_refusal_or_failure true true false true false, candidate_linked_to_refusal_or_failure true true false true true, candidate_linked_to_refusal_or_failure true true true false false, candidate_linked_to_refusal_or_failure true true true false true, candidate_linked_to_refusal_or_failure true true true true false, candidate_linked_to_refusal_or_failure true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3e7bd9ef5cf22d9708b26da3bd4df96bd4ba08980e95a7d17a37e3d4e30e588

namespace Segment_247ab8885f4125cd89a07c3ca8ea855f516f6a5b077f3e3bd2891f8baf926b0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acting_on_behalf (arg_carries_on_business arg_provides_goods_services arg_engaged_by_licensee arg_not_representative : Bool) : Bool :=
  (arg_carries_on_business && arg_provides_goods_services && arg_engaged_by_licensee && arg_not_representative)
theorem candidate_acting_on_behalf_has_true_case : candidate_acting_on_behalf true true true true = true := by decide
theorem candidate_acting_on_behalf_has_false_case : candidate_acting_on_behalf false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acting_on_behalf_truth_table :
    [candidate_acting_on_behalf false false false false, candidate_acting_on_behalf false false false true, candidate_acting_on_behalf false false true false, candidate_acting_on_behalf false false true true, candidate_acting_on_behalf false true false false, candidate_acting_on_behalf false true false true, candidate_acting_on_behalf false true true false, candidate_acting_on_behalf false true true true, candidate_acting_on_behalf true false false false, candidate_acting_on_behalf true false false true, candidate_acting_on_behalf true false true false, candidate_acting_on_behalf true false true true, candidate_acting_on_behalf true true false false, candidate_acting_on_behalf true true false true, candidate_acting_on_behalf true true true false, candidate_acting_on_behalf true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_247ab8885f4125cd89a07c3ca8ea855f516f6a5b077f3e3bd2891f8baf926b0f

namespace Segment_30d9fcb29eee8c1d7a47da9bb37b12743a275ee016decef943060ad55ab59315

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_required (arg_financial_services_business arg_jurisdiction arg_license_coverage : Bool) : Bool :=
  (arg_financial_services_business && arg_jurisdiction && arg_license_coverage)
theorem candidate_license_required_has_true_case : candidate_license_required true true true = true := by decide
theorem candidate_license_required_has_false_case : candidate_license_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_required_truth_table :
    [candidate_license_required false false false, candidate_license_required false false true, candidate_license_required false true false, candidate_license_required false true true, candidate_license_required true false false, candidate_license_required true false true, candidate_license_required true true false, candidate_license_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30d9fcb29eee8c1d7a47da9bb37b12743a275ee016decef943060ad55ab59315

namespace Segment_e667a2e5720ad1b63e59fb049b3f3b3affcc9cd6f785d9c530873f14d5003531

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_under_2_ea_eb_ec arg_exemption_under_2_h_ii_or_k_l : Bool) : Bool :=
  (arg_exemption_under_2_ea_eb_ec && arg_exemption_under_2_h_ii_or_k_l)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e667a2e5720ad1b63e59fb049b3f3b3affcc9cd6f785d9c530873f14d5003531

namespace Segment_6f507c33741585aa1bcfdb98cc2c2ed71f4d76bd6df6a32dc77d93742645c0b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_is_authorized_representative (arg_provider_is_authorised_representative arg_authorisation_covers_service : Bool) : Bool :=
  (arg_provider_is_authorised_representative && arg_authorisation_covers_service)
theorem candidate_provider_is_authorized_representative_has_true_case : candidate_provider_is_authorized_representative true true = true := by decide
theorem candidate_provider_is_authorized_representative_has_false_case : candidate_provider_is_authorized_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_is_authorized_representative_truth_table :
    [candidate_provider_is_authorized_representative false false, candidate_provider_is_authorized_representative false true, candidate_provider_is_authorized_representative true false, candidate_provider_is_authorized_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f507c33741585aa1bcfdb98cc2c2ed71f4d76bd6df6a32dc77d93742645c0b3

namespace Segment_fcfdd22cbb61c81b38a215e1d05994bf036ac1d82565d3bcf12f4b02defae84e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_on_holding_out (arg_has_licence arg_service_exempt arg_acts_on_behalf arg_conduct_within_authority : Bool) : Bool :=
  ((!arg_has_licence) && (!arg_service_exempt) && (!arg_acts_on_behalf) && (!arg_conduct_within_authority))
theorem candidate_prohibition_on_holding_out_has_true_case : candidate_prohibition_on_holding_out false false false false = true := by decide
theorem candidate_prohibition_on_holding_out_has_false_case : candidate_prohibition_on_holding_out false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_on_holding_out_truth_table :
    [candidate_prohibition_on_holding_out false false false false, candidate_prohibition_on_holding_out false false false true, candidate_prohibition_on_holding_out false false true false, candidate_prohibition_on_holding_out false false true true, candidate_prohibition_on_holding_out false true false false, candidate_prohibition_on_holding_out false true false true, candidate_prohibition_on_holding_out false true true false, candidate_prohibition_on_holding_out false true true true, candidate_prohibition_on_holding_out true false false false, candidate_prohibition_on_holding_out true false false true, candidate_prohibition_on_holding_out true false true false, candidate_prohibition_on_holding_out true false true true, candidate_prohibition_on_holding_out true true false false, candidate_prohibition_on_holding_out true true false true, candidate_prohibition_on_holding_out true true true false, candidate_prohibition_on_holding_out true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_fcfdd22cbb61c81b38a215e1d05994bf036ac1d82565d3bcf12f4b02defae84e

namespace Segment_6461cc842cc66e68f70cb032e43ceb393364a777c6381ce3e1a04656bfe70529

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intended_to_induce_use (arg_notice_given arg_conduct_engaged : Bool) : Bool :=
  (arg_notice_given && arg_conduct_engaged)
theorem candidate_intended_to_induce_use_has_true_case : candidate_intended_to_induce_use true true = true := by decide
theorem candidate_intended_to_induce_use_has_false_case : candidate_intended_to_induce_use false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intended_to_induce_use_truth_table :
    [candidate_intended_to_induce_use false false, candidate_intended_to_induce_use false true, candidate_intended_to_induce_use true false, candidate_intended_to_induce_use true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6461cc842cc66e68f70cb032e43ceb393364a777c6381ce3e1a04656bfe70529

namespace Segment_2ca48affd5ce204c2dc5e6b7fc3f98bc8f4e379b2849987845f7b898b5116fd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_conditions_on_licence (arg_comply_with_conditions_on_licence : Bool) : Bool :=
  arg_comply_with_conditions_on_licence
theorem candidate_comply_with_conditions_on_licence_has_true_case : candidate_comply_with_conditions_on_licence true = true := by decide
theorem candidate_comply_with_conditions_on_licence_has_false_case : candidate_comply_with_conditions_on_licence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_conditions_on_licence_truth_table :
    [candidate_comply_with_conditions_on_licence false, candidate_comply_with_conditions_on_licence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ca48affd5ce204c2dc5e6b7fc3f98bc8f4e379b2849987845f7b898b5116fd0

namespace Segment_3f9f3d8f93af15465910cb8b43c439ea39772e9ae320df3208b95df5efa187ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_share_without_consent (arg_personal_information arg_consent_given : Bool) : Bool :=
  ((!arg_personal_information) && (!arg_consent_given))
theorem candidate_can_share_without_consent_has_true_case : candidate_can_share_without_consent false false = true := by decide
theorem candidate_can_share_without_consent_has_false_case : candidate_can_share_without_consent false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_share_without_consent_truth_table :
    [candidate_can_share_without_consent false false, candidate_can_share_without_consent false true, candidate_can_share_without_consent true false, candidate_can_share_without_consent true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3f9f3d8f93af15465910cb8b43c439ea39772e9ae320df3208b95df5efa187ca

namespace Segment_9884c8416ca4dba7db7506fafb9d19eea867614d1a205a80b777d7b82ecc389d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_compensation_arrangements (arg_licensee_provides_service_to_retail_clients : Bool) : Bool :=
  arg_licensee_provides_service_to_retail_clients
theorem candidate_must_have_compensation_arrangements_has_true_case : candidate_must_have_compensation_arrangements true = true := by decide
theorem candidate_must_have_compensation_arrangements_has_false_case : candidate_must_have_compensation_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_compensation_arrangements_truth_table :
    [candidate_must_have_compensation_arrangements false, candidate_must_have_compensation_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9884c8416ca4dba7db7506fafb9d19eea867614d1a205a80b777d7b82ecc389d

namespace Segment_9eb7b1a4fa94f16bc68776e0cb43a2677ce757234b5b71682006f7be210b0cb9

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

end Segment_9eb7b1a4fa94f16bc68776e0cb43a2677ce757234b5b71682006f7be210b0cb9

namespace Segment_8a49e1484311e7568549de7185151658b6fff4c473465c234f8cbb7a2b92519b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_required_to_be_provided (arg_regulations_require_information arg_financial_services_licensee arg_specified_information arg_financial_services_provided arg_financial_services_business_carried_on : Bool) : Bool :=
  (arg_regulations_require_information && arg_financial_services_licensee && arg_specified_information && arg_financial_services_provided && arg_financial_services_business_carried_on)
theorem candidate_information_required_to_be_provided_has_true_case : candidate_information_required_to_be_provided true true true true true = true := by decide
theorem candidate_information_required_to_be_provided_has_false_case : candidate_information_required_to_be_provided false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_required_to_be_provided_truth_table :
    [candidate_information_required_to_be_provided false false false false false, candidate_information_required_to_be_provided false false false false true, candidate_information_required_to_be_provided false false false true false, candidate_information_required_to_be_provided false false false true true, candidate_information_required_to_be_provided false false true false false, candidate_information_required_to_be_provided false false true false true, candidate_information_required_to_be_provided false false true true false, candidate_information_required_to_be_provided false false true true true, candidate_information_required_to_be_provided false true false false false, candidate_information_required_to_be_provided false true false false true, candidate_information_required_to_be_provided false true false true false, candidate_information_required_to_be_provided false true false true true, candidate_information_required_to_be_provided false true true false false, candidate_information_required_to_be_provided false true true false true, candidate_information_required_to_be_provided false true true true false, candidate_information_required_to_be_provided false true true true true, candidate_information_required_to_be_provided true false false false false, candidate_information_required_to_be_provided true false false false true, candidate_information_required_to_be_provided true false false true false, candidate_information_required_to_be_provided true false false true true, candidate_information_required_to_be_provided true false true false false, candidate_information_required_to_be_provided true false true false true, candidate_information_required_to_be_provided true false true true false, candidate_information_required_to_be_provided true false true true true, candidate_information_required_to_be_provided true true false false false, candidate_information_required_to_be_provided true true false false true, candidate_information_required_to_be_provided true true false true false, candidate_information_required_to_be_provided true true false true true, candidate_information_required_to_be_provided true true true false false, candidate_information_required_to_be_provided true true true false true, candidate_information_required_to_be_provided true true true true false, candidate_information_required_to_be_provided true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a49e1484311e7568549de7185151658b6fff4c473465c234f8cbb7a2b92519b

namespace Segment_da4efa74f006eaf25ab703164f933a95579fb3187c0ea531abac96009e53fff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_significant (arg_breach_commission_offence arg_breach_civil_penalty arg_breach_misleading_conduct arg_breach_material_loss arg_breach_other_circumstances : Bool) : Bool :=
  (arg_breach_commission_offence && arg_breach_civil_penalty && arg_breach_misleading_conduct && arg_breach_material_loss && arg_breach_other_circumstances)
theorem candidate_breach_significant_has_true_case : candidate_breach_significant true true true true true = true := by decide
theorem candidate_breach_significant_has_false_case : candidate_breach_significant false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_significant_truth_table :
    [candidate_breach_significant false false false false false, candidate_breach_significant false false false false true, candidate_breach_significant false false false true false, candidate_breach_significant false false false true true, candidate_breach_significant false false true false false, candidate_breach_significant false false true false true, candidate_breach_significant false false true true false, candidate_breach_significant false false true true true, candidate_breach_significant false true false false false, candidate_breach_significant false true false false true, candidate_breach_significant false true false true false, candidate_breach_significant false true false true true, candidate_breach_significant false true true false false, candidate_breach_significant false true true false true, candidate_breach_significant false true true true false, candidate_breach_significant false true true true true, candidate_breach_significant true false false false false, candidate_breach_significant true false false false true, candidate_breach_significant true false false true false, candidate_breach_significant true false false true true, candidate_breach_significant true false true false false, candidate_breach_significant true false true false true, candidate_breach_significant true false true true false, candidate_breach_significant true false true true true, candidate_breach_significant true true false false false, candidate_breach_significant true true false false true, candidate_breach_significant true true false true false, candidate_breach_significant true true false true true, candidate_breach_significant true true true false false, candidate_breach_significant true true true false true, candidate_breach_significant true true true true false, candidate_breach_significant true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da4efa74f006eaf25ab703164f933a95579fb3187c0ea531abac96009e53fff6

namespace Segment_de10ee759f7d552822f963196921722e6f1334b35a236de35489b142d5645141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_lodged (arg_report_in_prescribed_form arg_lodged_within_30_days : Bool) : Bool :=
  (arg_report_in_prescribed_form && arg_lodged_within_30_days)
theorem candidate_report_must_be_lodged_has_true_case : candidate_report_must_be_lodged true true = true := by decide
theorem candidate_report_must_be_lodged_has_false_case : candidate_report_must_be_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_lodged_truth_table :
    [candidate_report_must_be_lodged false false, candidate_report_must_be_lodged false true, candidate_report_must_be_lodged true false, candidate_report_must_be_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de10ee759f7d552822f963196921722e6f1334b35a236de35489b142d5645141

namespace Segment_c6fb850312d8929bcac49db92b7375172003504bc8afd6c274eaf7864491b6c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_licensee_participant arg_notice_lodged_with_asic : Bool) : Bool :=
  (arg_licensee_participant && arg_notice_lodged_with_asic)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6fb850312d8929bcac49db92b7375172003504bc8afd6c274eaf7864491b6c5

namespace Segment_64c25988003aeb49c91c1c8dc04a96f3c5fdbd16c0420bef9b64f6174cad92b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_notice_given arg_timeframe_met arg_website_published arg_regulation_compliant : Bool) : Bool :=
  (arg_notice_given && arg_timeframe_met && arg_website_published && arg_regulation_compliant)
theorem candidate_report_published_has_true_case : candidate_report_published true true true true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false false false false, candidate_report_published false false false true, candidate_report_published false false true false, candidate_report_published false false true true, candidate_report_published false true false false, candidate_report_published false true false true, candidate_report_published false true true false, candidate_report_published false true true true, candidate_report_published true false false false, candidate_report_published true false false true, candidate_report_published true false true false, candidate_report_published true false true true, candidate_report_published true true false false, candidate_report_published true true false true, candidate_report_published true true true false, candidate_report_published true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64c25988003aeb49c91c1c8dc04a96f3c5fdbd16c0420bef9b64f6174cad92b2

namespace Segment_3e6666c9fa08bd075d8bd1e92bd6ee5aa80be4854620a8df77b5b09ba9e64a35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notification (arg_control_change_occurred arg_within_30_days : Bool) : Bool :=
  (arg_control_change_occurred && arg_within_30_days)
theorem candidate_must_lodge_notification_has_true_case : candidate_must_lodge_notification true true = true := by decide
theorem candidate_must_lodge_notification_has_false_case : candidate_must_lodge_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notification_truth_table :
    [candidate_must_lodge_notification false false, candidate_must_lodge_notification false true, candidate_must_lodge_notification true false, candidate_must_lodge_notification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e6666c9fa08bd075d8bd1e92bd6ee5aa80be4854620a8df77b5b09ba9e64a35

namespace Segment_4040143e1f5c0971642e101ed541b724facec7c5d85c6750c9d60bccbb7cb5d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notification (arg_licensee_does_not_provide_service arg_time_before_6_months_ends : Bool) : Bool :=
  (arg_licensee_does_not_provide_service && arg_time_before_6_months_ends)
theorem candidate_must_lodge_notification_has_true_case : candidate_must_lodge_notification true true = true := by decide
theorem candidate_must_lodge_notification_has_false_case : candidate_must_lodge_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notification_truth_table :
    [candidate_must_lodge_notification false false, candidate_must_lodge_notification false true, candidate_must_lodge_notification true false, candidate_must_lodge_notification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4040143e1f5c0971642e101ed541b724facec7c5d85c6750c9d60bccbb7cb5d2

namespace Segment_e79b335a31554e020d23bd038cdd2ed9245265a66e43f1bc4224b66431210eb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_required (arg_assistance_requested arg_reasonableness : Bool) : Bool :=
  (arg_assistance_requested && arg_reasonableness)
theorem candidate_assistance_required_has_true_case : candidate_assistance_required true true = true := by decide
theorem candidate_assistance_required_has_false_case : candidate_assistance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_required_truth_table :
    [candidate_assistance_required false false, candidate_assistance_required false true, candidate_assistance_required true false, candidate_assistance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e79b335a31554e020d23bd038cdd2ed9245265a66e43f1bc4224b66431210eb8

namespace Segment_a62d529bccc30bc4d02a028eaccd71dfcfe427fc6f2162a2c82e368073fc0eca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_affected_client (arg_provides_personal_advice arg_reasonable_grounds_breach arg_reasonable_grounds_loss arg_legally_enforceable_right : Bool) : Bool :=
  (arg_provides_personal_advice && arg_reasonable_grounds_breach && arg_reasonable_grounds_loss && arg_legally_enforceable_right)
theorem candidate_notify_affected_client_has_true_case : candidate_notify_affected_client true true true true = true := by decide
theorem candidate_notify_affected_client_has_false_case : candidate_notify_affected_client false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_affected_client_truth_table :
    [candidate_notify_affected_client false false false false, candidate_notify_affected_client false false false true, candidate_notify_affected_client false false true false, candidate_notify_affected_client false false true true, candidate_notify_affected_client false true false false, candidate_notify_affected_client false true false true, candidate_notify_affected_client false true true false, candidate_notify_affected_client false true true true, candidate_notify_affected_client true false false false, candidate_notify_affected_client true false false true, candidate_notify_affected_client true false true false, candidate_notify_affected_client true false true true, candidate_notify_affected_client true true false false, candidate_notify_affected_client true true false true, candidate_notify_affected_client true true true false, candidate_notify_affected_client true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a62d529bccc30bc4d02a028eaccd71dfcfe427fc6f2162a2c82e368073fc0eca

namespace Segment_9bb73a876c56b6d1c0c566ac068203ee3208cd31105f2c1019531d5d2a64a9cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_required (arg_affected_client_retail_client arg_reasonable_grounds_for_reportable_situation arg_reasonable_grounds_for_client_loss : Bool) : Bool :=
  (arg_affected_client_retail_client && arg_reasonable_grounds_for_reportable_situation && arg_reasonable_grounds_for_client_loss)
theorem candidate_investigation_required_has_true_case : candidate_investigation_required true true true = true := by decide
theorem candidate_investigation_required_has_false_case : candidate_investigation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_required_truth_table :
    [candidate_investigation_required false false false, candidate_investigation_required false false true, candidate_investigation_required false true false, candidate_investigation_required false true true, candidate_investigation_required true false false, candidate_investigation_required true false true, candidate_investigation_required true true false, candidate_investigation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bb73a876c56b6d1c0c566ac068203ee3208cd31105f2c1019531d5d2a64a9cf

namespace Segment_99315516b4dbcdf2bce84d1f5e11674ad1ea399493e67ecd0c29474c7f792fed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_sufficiency (arg_compliance_ensured : Bool) : Bool :=
  arg_compliance_ensured
theorem candidate_record_sufficiency_has_true_case : candidate_record_sufficiency true = true := by decide
theorem candidate_record_sufficiency_has_false_case : candidate_record_sufficiency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_sufficiency_truth_table :
    [candidate_record_sufficiency false, candidate_record_sufficiency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99315516b4dbcdf2bce84d1f5e11674ad1ea399493e67ecd0c29474c7f792fed

namespace Segment_48667abe6c7514b3a676ff1d7d2c038bbfe0ed1222b03d6bc327463373a12f96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_licence_number (arg_document_of_kind_specified arg_licence_number_available : Bool) : Bool :=
  (arg_document_of_kind_specified && arg_licence_number_available)
theorem candidate_must_include_licence_number_has_true_case : candidate_must_include_licence_number true true = true := by decide
theorem candidate_must_include_licence_number_has_false_case : candidate_must_include_licence_number false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_licence_number_truth_table :
    [candidate_must_include_licence_number false false, candidate_must_include_licence_number false true, candidate_must_include_licence_number true false, candidate_must_include_licence_number true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48667abe6c7514b3a676ff1d7d2c038bbfe0ed1222b03d6bc327463373a12f96

namespace Segment_9078d95b74de714fddd11452cfebe4687a10b359bd64c7245ddccf4ebbd8b280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_complete (arg_form_prescribed arg_information_required_included arg_documents_required_accompanied : Bool) : Bool :=
  (arg_form_prescribed && arg_information_required_included && arg_documents_required_accompanied)
theorem candidate_application_form_complete_has_true_case : candidate_application_form_complete true true true = true := by decide
theorem candidate_application_form_complete_has_false_case : candidate_application_form_complete false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_complete_truth_table :
    [candidate_application_form_complete false false false, candidate_application_form_complete false false true, candidate_application_form_complete false true false, candidate_application_form_complete false true true, candidate_application_form_complete true false false, candidate_application_form_complete true false true, candidate_application_form_complete true true false, candidate_application_form_complete true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9078d95b74de714fddd11452cfebe4687a10b359bd64c7245ddccf4ebbd8b280

namespace Segment_f406910dc4f703e4dcbe1cb622276553dcb7491d92b034123873dc864b09d11d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted (arg_application_compliant arg_no_reason_to_believe_contradiction arg_fit_and_proper_test_met arg_meets_other_requirements : Bool) : Bool :=
  (arg_application_compliant && arg_no_reason_to_believe_contradiction && arg_fit_and_proper_test_met && arg_meets_other_requirements)
theorem candidate_licence_granted_has_true_case : candidate_licence_granted true true true true = true := by decide
theorem candidate_licence_granted_has_false_case : candidate_licence_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_truth_table :
    [candidate_licence_granted false false false false, candidate_licence_granted false false false true, candidate_licence_granted false false true false, candidate_licence_granted false false true true, candidate_licence_granted false true false false, candidate_licence_granted false true false true, candidate_licence_granted false true true false, candidate_licence_granted false true true true, candidate_licence_granted true false false false, candidate_licence_granted true false false true, candidate_licence_granted true false true false, candidate_licence_granted true false true true, candidate_licence_granted true true false false, candidate_licence_granted true true false true, candidate_licence_granted true true true false, candidate_licence_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f406910dc4f703e4dcbe1cb622276553dcb7491d92b034123873dc864b09d11d

namespace Segment_cd851b3d224e00561cc5560e3cc3f52a84dae07578bfb840a5b9cc80123ae5d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fit_and_proper_person (arg_notice_given arg_evidence_of_criminal_record arg_financial_integrity arg_reputation arg_fitness_for_role arg_compliance_with_law : Bool) : Bool :=
  (arg_notice_given && (!arg_evidence_of_criminal_record) && arg_financial_integrity && arg_reputation && arg_fitness_for_role && arg_compliance_with_law)
theorem candidate_fit_and_proper_person_has_true_case : candidate_fit_and_proper_person true false true true true true = true := by decide
theorem candidate_fit_and_proper_person_has_false_case : candidate_fit_and_proper_person false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fit_and_proper_person_truth_table :
    [candidate_fit_and_proper_person false false false false false false, candidate_fit_and_proper_person false false false false false true, candidate_fit_and_proper_person false false false false true false, candidate_fit_and_proper_person false false false false true true, candidate_fit_and_proper_person false false false true false false, candidate_fit_and_proper_person false false false true false true, candidate_fit_and_proper_person false false false true true false, candidate_fit_and_proper_person false false false true true true, candidate_fit_and_proper_person false false true false false false, candidate_fit_and_proper_person false false true false false true, candidate_fit_and_proper_person false false true false true false, candidate_fit_and_proper_person false false true false true true, candidate_fit_and_proper_person false false true true false false, candidate_fit_and_proper_person false false true true false true, candidate_fit_and_proper_person false false true true true false, candidate_fit_and_proper_person false false true true true true, candidate_fit_and_proper_person false true false false false false, candidate_fit_and_proper_person false true false false false true, candidate_fit_and_proper_person false true false false true false, candidate_fit_and_proper_person false true false false true true, candidate_fit_and_proper_person false true false true false false, candidate_fit_and_proper_person false true false true false true, candidate_fit_and_proper_person false true false true true false, candidate_fit_and_proper_person false true false true true true, candidate_fit_and_proper_person false true true false false false, candidate_fit_and_proper_person false true true false false true, candidate_fit_and_proper_person false true true false true false, candidate_fit_and_proper_person false true true false true true, candidate_fit_and_proper_person false true true true false false, candidate_fit_and_proper_person false true true true false true, candidate_fit_and_proper_person false true true true true false, candidate_fit_and_proper_person false true true true true true, candidate_fit_and_proper_person true false false false false false, candidate_fit_and_proper_person true false false false false true, candidate_fit_and_proper_person true false false false true false, candidate_fit_and_proper_person true false false false true true, candidate_fit_and_proper_person true false false true false false, candidate_fit_and_proper_person true false false true false true, candidate_fit_and_proper_person true false false true true false, candidate_fit_and_proper_person true false false true true true, candidate_fit_and_proper_person true false true false false false, candidate_fit_and_proper_person true false true false false true, candidate_fit_and_proper_person true false true false true false, candidate_fit_and_proper_person true false true false true true, candidate_fit_and_proper_person true false true true false false, candidate_fit_and_proper_person true false true true false true, candidate_fit_and_proper_person true false true true true false, candidate_fit_and_proper_person true false true true true true, candidate_fit_and_proper_person true true false false false false, candidate_fit_and_proper_person true true false false false true, candidate_fit_and_proper_person true true false false true false, candidate_fit_and_proper_person true true false false true true, candidate_fit_and_proper_person true true false true false false, candidate_fit_and_proper_person true true false true false true, candidate_fit_and_proper_person true true false true true false, candidate_fit_and_proper_person true true false true true true, candidate_fit_and_proper_person true true true false false false, candidate_fit_and_proper_person true true true false false true, candidate_fit_and_proper_person true true true false true false, candidate_fit_and_proper_person true true true false true true, candidate_fit_and_proper_person true true true true false false, candidate_fit_and_proper_person true true true true false true, candidate_fit_and_proper_person true true true true true false, candidate_fit_and_proper_person true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_cd851b3d224e00561cc5560e3cc3f52a84dae07578bfb840a5b9cc80123ae5d7

namespace Segment_0b5add44c02086a8d19527537cbf4b9a47a0a5adf55a1ca9cdf7aaa566525161

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_ever_been_suspended_or_cancelled (arg_license_aust_financial_services arg_license_aust_credit arg_registration_transitional_act : Bool) : Bool :=
  (arg_license_aust_financial_services && arg_license_aust_credit && arg_registration_transitional_act)
theorem candidate_gate_has_ever_been_suspended_or_cancelled_has_true_case : candidate_gate_has_ever_been_suspended_or_cancelled true true true = true := by decide
theorem candidate_gate_has_ever_been_suspended_or_cancelled_has_false_case : candidate_gate_has_ever_been_suspended_or_cancelled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_ever_been_suspended_or_cancelled_truth_table :
    [candidate_gate_has_ever_been_suspended_or_cancelled false false false, candidate_gate_has_ever_been_suspended_or_cancelled false false true, candidate_gate_has_ever_been_suspended_or_cancelled false true false, candidate_gate_has_ever_been_suspended_or_cancelled false true true, candidate_gate_has_ever_been_suspended_or_cancelled true false false, candidate_gate_has_ever_been_suspended_or_cancelled true false true, candidate_gate_has_ever_been_suspended_or_cancelled true true false, candidate_gate_has_ever_been_suspended_or_cancelled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b5add44c02086a8d19527537cbf4b9a47a0a5adf55a1ca9cdf7aaa566525161

namespace Segment_1da4e0dc9ebf8005c0418d6ac08458ab84d8b61c578e1918992e65c84f997fb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_same_licence_number (arg_licence_granted arg_credit_licence_held : Bool) : Bool :=
  (arg_licence_granted && arg_credit_licence_held)
theorem candidate_same_licence_number_has_true_case : candidate_same_licence_number true true = true := by decide
theorem candidate_same_licence_number_has_false_case : candidate_same_licence_number false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_same_licence_number_truth_table :
    [candidate_same_licence_number false false, candidate_same_licence_number false true, candidate_same_licence_number true false, candidate_same_licence_number true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1da4e0dc9ebf8005c0418d6ac08458ab84d8b61c578e1918992e65c84f997fb7

namespace Segment_ce6fe3fd591819adc92778a7a24f3218cafe137b9fd55771795fb9568c9f03b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_asic (arg_notice_given arg_application_submitted arg_hearing_conducted arg_submissions_made : Bool) : Bool :=
  (arg_notice_given && arg_application_submitted && arg_hearing_conducted && arg_submissions_made)
theorem candidate_condition_imposed_by_asic_has_true_case : candidate_condition_imposed_by_asic true true true true = true := by decide
theorem candidate_condition_imposed_by_asic_has_false_case : candidate_condition_imposed_by_asic false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_asic_truth_table :
    [candidate_condition_imposed_by_asic false false false false, candidate_condition_imposed_by_asic false false false true, candidate_condition_imposed_by_asic false false true false, candidate_condition_imposed_by_asic false false true true, candidate_condition_imposed_by_asic false true false false, candidate_condition_imposed_by_asic false true false true, candidate_condition_imposed_by_asic false true true false, candidate_condition_imposed_by_asic false true true true, candidate_condition_imposed_by_asic true false false false, candidate_condition_imposed_by_asic true false false true, candidate_condition_imposed_by_asic true false true false, candidate_condition_imposed_by_asic true false true true, candidate_condition_imposed_by_asic true true false false, candidate_condition_imposed_by_asic true true false true, candidate_condition_imposed_by_asic true true true false, candidate_condition_imposed_by_asic true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce6fe3fd591819adc92778a7a24f3218cafe137b9fd55771795fb9568c9f03b2

namespace Segment_5b707b0c61ac03e11b41bc3b1ecc106262eb2537eacf01552e1c3cdfddfb9429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_information_has_true_case : candidate_request_information true = true := by decide
theorem candidate_request_information_has_false_case : candidate_request_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_information_truth_table :
    [candidate_request_information false, candidate_request_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b707b0c61ac03e11b41bc3b1ecc106262eb2537eacf01552e1c3cdfddfb9429

namespace Segment_137dd3469ee9935c68d4a68d6b2b31facea112e1a46542a35374fc57585df446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_lodges_application (arg_application_lodged arg_form_prescribed : Bool) : Bool :=
  (arg_application_lodged && arg_form_prescribed)
theorem candidate_licensee_lodges_application_has_true_case : candidate_licensee_lodges_application true true = true := by decide
theorem candidate_licensee_lodges_application_has_false_case : candidate_licensee_lodges_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_lodges_application_truth_table :
    [candidate_licensee_lodges_application false false, candidate_licensee_lodges_application false true, candidate_licensee_lodges_application true false, candidate_licensee_lodges_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_137dd3469ee9935c68d4a68d6b2b31facea112e1a46542a35374fc57585df446

namespace Segment_d6032344a4fa977713775ecfe3054a991efc8a1992bc471bd169ed28ea6fe0d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_due_to_unpaid_instalment (arg_instalment_of_levy_paid arg_due_date_passed : Bool) : Bool :=
  (((!arg_instalment_of_levy_paid) && arg_due_date_passed) || ((!arg_instalment_of_levy_paid) && arg_due_date_passed) || ((!arg_instalment_of_levy_paid) && arg_due_date_passed))
theorem candidate_licence_suspension_due_to_unpaid_instalment_has_true_case : candidate_licence_suspension_due_to_unpaid_instalment false true = true := by decide
theorem candidate_licence_suspension_due_to_unpaid_instalment_has_false_case : candidate_licence_suspension_due_to_unpaid_instalment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_due_to_unpaid_instalment_truth_table :
    [candidate_licence_suspension_due_to_unpaid_instalment false false, candidate_licence_suspension_due_to_unpaid_instalment false true, candidate_licence_suspension_due_to_unpaid_instalment true false, candidate_licence_suspension_due_to_unpaid_instalment true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_d6032344a4fa977713775ecfe3054a991efc8a1992bc471bd169ed28ea6fe0d1

namespace Segment_53569f33f2d2b2a28e06bdde4fe9bc4586a7c9813a6bb7bf2a66aa27e07c63f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspended (arg_licence_status_suspended : Bool) : Bool :=
  arg_licence_status_suspended
theorem candidate_licence_suspended_has_true_case : candidate_licence_suspended true = true := by decide
theorem candidate_licence_suspended_has_false_case : candidate_licence_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspended_truth_table :
    [candidate_licence_suspended false, candidate_licence_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53569f33f2d2b2a28e06bdde4fe9bc4586a7c9813a6bb7bf2a66aa27e07c63f6

namespace Segment_085cbb8d9e9489379867f10d9859627ce73adc80f61f4a8b87ce1a6501a82ddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_revoke_suspension_has_true_case : candidate_revoke_suspension true = true := by decide
theorem candidate_revoke_suspension_has_false_case : candidate_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_suspension_truth_table :
    [candidate_revoke_suspension false, candidate_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_085cbb8d9e9489379867f10d9859627ce73adc80f61f4a8b87ce1a6501a82ddc

namespace Segment_316fe3bb41783f03abd6e3fcf735db16e06ee51b05aaeba551db8951bf5d16ab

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

end Segment_316fe3bb41783f03abd6e3fcf735db16e06ee51b05aaeba551db8951bf5d16ab

namespace Segment_0d5c5f32cfd26a00dd44d42cd759845697a4584b49d4aae795a9aaafbf4d2a3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_with_reasons (arg_notice_given arg_statement_of_reasons : Bool) : Bool :=
  (arg_notice_given && arg_statement_of_reasons)
theorem candidate_notice_given_with_reasons_has_true_case : candidate_notice_given_with_reasons true true = true := by decide
theorem candidate_notice_given_with_reasons_has_false_case : candidate_notice_given_with_reasons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_with_reasons_truth_table :
    [candidate_notice_given_with_reasons false false, candidate_notice_given_with_reasons false true, candidate_notice_given_with_reasons true false, candidate_notice_given_with_reasons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d5c5f32cfd26a00dd44d42cd759845697a4584b49d4aae795a9aaafbf4d2a3d

namespace Segment_eb9d34cec7272f6bb365b3fdf53040cd327388d8558d9c956cf0824ab95b58ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_continues_in_effect (arg_notice_given arg_specification_included : Bool) : Bool :=
  (arg_notice_given && arg_specification_included)
theorem candidate_licence_continues_in_effect_has_true_case : candidate_licence_continues_in_effect true true = true := by decide
theorem candidate_licence_continues_in_effect_has_false_case : candidate_licence_continues_in_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_continues_in_effect_truth_table :
    [candidate_licence_continues_in_effect false false, candidate_licence_continues_in_effect false true, candidate_licence_continues_in_effect true false, candidate_licence_continues_in_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb9d34cec7272f6bb365b3fdf53040cd327388d8558d9c956cf0824ab95b58ac

namespace Segment_6d32a8cfb36b31205d3c2934275d404b0ef7ae98a8d1f9647b85120210f52aa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_asic_suspend_or_cancel_licence (arg_apra_body arg_apra_agreed arg_licensee_applied arg_rse_licence_in_effect : Bool) : Bool :=
  ((arg_apra_body && arg_apra_agreed && arg_licensee_applied && (!arg_rse_licence_in_effect)) || (arg_apra_body && (!arg_apra_agreed) && (!arg_licensee_applied) && arg_rse_licence_in_effect))
theorem candidate_can_asic_suspend_or_cancel_licence_has_true_case : candidate_can_asic_suspend_or_cancel_licence true false false true = true := by decide
theorem candidate_can_asic_suspend_or_cancel_licence_has_false_case : candidate_can_asic_suspend_or_cancel_licence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_asic_suspend_or_cancel_licence_truth_table :
    [candidate_can_asic_suspend_or_cancel_licence false false false false, candidate_can_asic_suspend_or_cancel_licence false false false true, candidate_can_asic_suspend_or_cancel_licence false false true false, candidate_can_asic_suspend_or_cancel_licence false false true true, candidate_can_asic_suspend_or_cancel_licence false true false false, candidate_can_asic_suspend_or_cancel_licence false true false true, candidate_can_asic_suspend_or_cancel_licence false true true false, candidate_can_asic_suspend_or_cancel_licence false true true true, candidate_can_asic_suspend_or_cancel_licence true false false false, candidate_can_asic_suspend_or_cancel_licence true false false true, candidate_can_asic_suspend_or_cancel_licence true false true false, candidate_can_asic_suspend_or_cancel_licence true false true true, candidate_can_asic_suspend_or_cancel_licence true true false false, candidate_can_asic_suspend_or_cancel_licence true true false true, candidate_can_asic_suspend_or_cancel_licence true true true false, candidate_can_asic_suspend_or_cancel_licence true true true true] = [false, false, false, false, false, false, false, false, false, true, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6d32a8cfb36b31205d3c2934275d404b0ef7ae98a8d1f9647b85120210f52aa0

namespace Segment_826513e4125112b3945526bd7330cd89ab043e2989d702b0ff6f9ef2fc72df78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_varied_or_cancelled (arg_licence_exists arg_under_this_subdivision : Bool) : Bool :=
  (arg_licence_exists && arg_under_this_subdivision)
theorem candidate_can_be_varied_or_cancelled_has_true_case : candidate_can_be_varied_or_cancelled true true = true := by decide
theorem candidate_can_be_varied_or_cancelled_has_false_case : candidate_can_be_varied_or_cancelled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_varied_or_cancelled_truth_table :
    [candidate_can_be_varied_or_cancelled false false, candidate_can_be_varied_or_cancelled false true, candidate_can_be_varied_or_cancelled true false, candidate_can_be_varied_or_cancelled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_826513e4125112b3945526bd7330cd89ab043e2989d702b0ff6f9ef2fc72df78

namespace Segment_d2bf2bc0b9b9f471cc37ec68c6bcc94e055e0a34531d2eeafba80f54036bba0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_void (arg_service_not_covered arg_contrary_to_order arg_contravening_921c : Bool) : Bool :=
  (arg_service_not_covered && arg_contrary_to_order && arg_contravening_921c)
theorem candidate_authorisation_void_has_true_case : candidate_authorisation_void true true true = true := by decide
theorem candidate_authorisation_void_has_false_case : candidate_authorisation_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_void_truth_table :
    [candidate_authorisation_void false false false, candidate_authorisation_void false false true, candidate_authorisation_void false true false, candidate_authorisation_void false true true, candidate_authorisation_void true false false, candidate_authorisation_void true false true, candidate_authorisation_void true true false, candidate_authorisation_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2bf2bc0b9b9f471cc37ec68c6bcc94e055e0a34531d2eeafba80f54036bba0c

namespace Segment_d2eba73d960c717e080fc74642364cd0923ffc9fe08e71644ee3dd57842fa2e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorise_sub_authoriser (arg_licensee_consent_given : Bool) : Bool :=
  arg_licensee_consent_given
theorem candidate_can_authorise_sub_authoriser_has_true_case : candidate_can_authorise_sub_authoriser true = true := by decide
theorem candidate_can_authorise_sub_authoriser_has_false_case : candidate_can_authorise_sub_authoriser false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorise_sub_authoriser_truth_table :
    [candidate_can_authorise_sub_authoriser false, candidate_can_authorise_sub_authoriser true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2eba73d960c717e080fc74642364cd0923ffc9fe08e71644ee3dd57842fa2e7

namespace Segment_dad9cc01f67b4846444422728a0bfef450d3cc6be8039967c06151f9daf85d90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_representative_of_multiple_licensees (arg_consent_given arg_related_body_corporate arg_only_provides_claims_services : Bool) : Bool :=
  ((arg_consent_given && arg_related_body_corporate && arg_only_provides_claims_services) || (arg_consent_given && arg_related_body_corporate && arg_only_provides_claims_services) || (arg_consent_given && arg_related_body_corporate && arg_only_provides_claims_services))
theorem candidate_can_be_representative_of_multiple_licensees_has_true_case : candidate_can_be_representative_of_multiple_licensees true true true = true := by decide
theorem candidate_can_be_representative_of_multiple_licensees_has_false_case : candidate_can_be_representative_of_multiple_licensees false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_representative_of_multiple_licensees_truth_table :
    [candidate_can_be_representative_of_multiple_licensees false false false, candidate_can_be_representative_of_multiple_licensees false false true, candidate_can_be_representative_of_multiple_licensees false true false, candidate_can_be_representative_of_multiple_licensees false true true, candidate_can_be_representative_of_multiple_licensees true false false, candidate_can_be_representative_of_multiple_licensees true false true, candidate_can_be_representative_of_multiple_licensees true true false, candidate_can_be_representative_of_multiple_licensees true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dad9cc01f67b4846444422728a0bfef450d3cc6be8039967c06151f9daf85d90

namespace Segment_f937a432109e9fa47ced7e72d40b9d90ff0986b6e9479f0ca0670e2d4d6f5625

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_cannot_authorise_other_licensee (arg_licensee_status arg_other_licensee_status : Bool) : Bool :=
  (arg_licensee_status && arg_other_licensee_status)
theorem candidate_licensee_cannot_authorise_other_licensee_has_true_case : candidate_licensee_cannot_authorise_other_licensee true true = true := by decide
theorem candidate_licensee_cannot_authorise_other_licensee_has_false_case : candidate_licensee_cannot_authorise_other_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_cannot_authorise_other_licensee_truth_table :
    [candidate_licensee_cannot_authorise_other_licensee false false, candidate_licensee_cannot_authorise_other_licensee false true, candidate_licensee_cannot_authorise_other_licensee true false, candidate_licensee_cannot_authorise_other_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f937a432109e9fa47ced7e72d40b9d90ff0986b6e9479f0ca0670e2d4d6f5625

namespace Segment_a0d381cf1bbe14f116cd7036029a2fcf7627cb534597de00dfda3417d96deb99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_representative_under_binder (arg_binder_given_by_insurer : Bool) : Bool :=
  arg_binder_given_by_insurer
theorem candidate_authorised_representative_under_binder_has_true_case : candidate_authorised_representative_under_binder true = true := by decide
theorem candidate_authorised_representative_under_binder_has_false_case : candidate_authorised_representative_under_binder false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_representative_under_binder_truth_table :
    [candidate_authorised_representative_under_binder false, candidate_authorised_representative_under_binder true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0d381cf1bbe14f116cd7036029a2fcf7627cb534597de00dfda3417d96deb99

namespace Segment_c174a2f2062f97588dcb5c716889fceed2b34c67a9389b8298b3b3474b263bc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_within_30_days (arg_authorise_representative arg_financial_service_mentioned_in_916a_or_916b : Bool) : Bool :=
  (arg_authorise_representative && arg_financial_service_mentioned_in_916a_or_916b)
theorem candidate_notify_asic_within_30_days_has_true_case : candidate_notify_asic_within_30_days true true = true := by decide
theorem candidate_notify_asic_within_30_days_has_false_case : candidate_notify_asic_within_30_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_within_30_days_truth_table :
    [candidate_notify_asic_within_30_days false false, candidate_notify_asic_within_30_days false true, candidate_notify_asic_within_30_days true false, candidate_notify_asic_within_30_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c174a2f2062f97588dcb5c716889fceed2b34c67a9389b8298b3b3474b263bc9

namespace Segment_613e221f08223ee5db493beb10566801d542aa34b7a2bf3452e223ebf533a4e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_may_be_given (arg_information_given arg_asic_believes_information_is_true : Bool) : Bool :=
  (arg_information_given && arg_asic_believes_information_is_true)
theorem candidate_information_may_be_given_has_true_case : candidate_information_may_be_given true true = true := by decide
theorem candidate_information_may_be_given_has_false_case : candidate_information_may_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_may_be_given_truth_table :
    [candidate_information_may_be_given false false, candidate_information_may_be_given false true, candidate_information_may_be_given true false, candidate_information_may_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_613e221f08223ee5db493beb10566801d542aa34b7a2bf3452e223ebf533a4e4

namespace Segment_17f435be5784e786f8642ae9c0e8111a1643346dbeb1d9bbc2b997c5d30eaa48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_relied_in_good_faith (arg_client_relied_in_good_faith : Bool) : Bool :=
  (arg_client_relied_in_good_faith || arg_client_relied_in_good_faith)
theorem candidate_client_relied_in_good_faith_has_true_case : candidate_client_relied_in_good_faith true = true := by decide
theorem candidate_client_relied_in_good_faith_has_false_case : candidate_client_relied_in_good_faith false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_relied_in_good_faith_truth_table :
    [candidate_client_relied_in_good_faith false, candidate_client_relied_in_good_faith true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17f435be5784e786f8642ae9c0e8111a1643346dbeb1d9bbc2b997c5d30eaa48

namespace Segment_0cbcabb928666819c602211b64f3a9954600d291ef743d9088f7050e1a3d17c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_responsibility (arg_representative_of_only_one_licensee arg_conduct_within_authority arg_conduct_outside_authority : Bool) : Bool :=
  ((arg_representative_of_only_one_licensee && arg_conduct_within_authority) || (arg_representative_of_only_one_licensee && arg_conduct_outside_authority))
theorem candidate_licensee_responsibility_has_true_case : candidate_licensee_responsibility true false true = true := by decide
theorem candidate_licensee_responsibility_has_false_case : candidate_licensee_responsibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_responsibility_truth_table :
    [candidate_licensee_responsibility false false false, candidate_licensee_responsibility false false true, candidate_licensee_responsibility false true false, candidate_licensee_responsibility false true true, candidate_licensee_responsibility true false false, candidate_licensee_responsibility true false true, candidate_licensee_responsibility true true false, candidate_licensee_responsibility true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0cbcabb928666819c602211b64f3a9954600d291ef743d9088f7050e1a3d17c5

namespace Segment_e4affa5edc6532602d17c95b2a1ef889b7497ddf9baa0730cdae35087de11e49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_responsibility_based_on_authority (arg_representative_of_multiple_licensees arg_conduct_within_authority_for_licensee : Bool) : Bool :=
  (arg_representative_of_multiple_licensees && arg_conduct_within_authority_for_licensee)
theorem candidate_gate_responsibility_based_on_authority_has_true_case : candidate_gate_responsibility_based_on_authority true true = true := by decide
theorem candidate_gate_responsibility_based_on_authority_has_false_case : candidate_gate_responsibility_based_on_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_responsibility_based_on_authority_truth_table :
    [candidate_gate_responsibility_based_on_authority false false, candidate_gate_responsibility_based_on_authority false true, candidate_gate_responsibility_based_on_authority true false, candidate_gate_responsibility_based_on_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4affa5edc6532602d17c95b2a1ef889b7497ddf9baa0730cdae35087de11e49

namespace Segment_6a409ddf40575eee3fa4c7cc13c13deaac37ed481efb33a5f753ac8f74aefa8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_lack_of_authority_disclosed arg_disclosure_before_reliance arg_reasonable_disclosure : Bool) : Bool :=
  (arg_lack_of_authority_disclosed && arg_disclosure_before_reliance && arg_reasonable_disclosure)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a409ddf40575eee3fa4c7cc13c13deaac37ed481efb33a5f753ac8f74aefa8d

namespace Segment_fb64608307fed516be1cbb556c8bb748ccccd3b930d80ad0917a5a7947cd6e35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_liability_for_client_loss (arg_client_suffered_loss arg_representative_conduct arg_licensee_responsibility : Bool) : Bool :=
  (arg_client_suffered_loss && arg_representative_conduct && arg_licensee_responsibility)
theorem candidate_licensee_liability_for_client_loss_has_true_case : candidate_licensee_liability_for_client_loss true true true = true := by decide
theorem candidate_licensee_liability_for_client_loss_has_false_case : candidate_licensee_liability_for_client_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_liability_for_client_loss_truth_table :
    [candidate_licensee_liability_for_client_loss false false false, candidate_licensee_liability_for_client_loss false false true, candidate_licensee_liability_for_client_loss false true false, candidate_licensee_liability_for_client_loss false true true, candidate_licensee_liability_for_client_loss true false false, candidate_licensee_liability_for_client_loss true false true, candidate_licensee_liability_for_client_loss true true false, candidate_licensee_liability_for_client_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb64608307fed516be1cbb556c8bb748ccccd3b930d80ad0917a5a7947cd6e35

namespace Segment_68b674057a21ace2c62e501e70fa4dc883582f1665d962150d6916638771b926

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_joint_severally (arg_licensee_responsible arg_representative_responsible : Bool) : Bool :=
  (arg_licensee_responsible && arg_representative_responsible)
theorem candidate_liability_joint_severally_has_true_case : candidate_liability_joint_severally true true = true := by decide
theorem candidate_liability_joint_severally_has_false_case : candidate_liability_joint_severally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_joint_severally_truth_table :
    [candidate_liability_joint_severally false false, candidate_liability_joint_severally false true, candidate_liability_joint_severally true false, candidate_liability_joint_severally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68b674057a21ace2c62e501e70fa4dc883582f1665d962150d6916638771b926

namespace Segment_7b65ec846b644967f5977576181b1923244e3008cee5ba7e0d7b8db914f0bf00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_banning_order_without_opportunity (arg_has_not_delegated_power arg_grounds_include_suspension_and_conviction : Bool) : Bool :=
  (arg_has_not_delegated_power && arg_grounds_include_suspension_and_conviction)
theorem candidate_can_make_banning_order_without_opportunity_has_true_case : candidate_can_make_banning_order_without_opportunity true true = true := by decide
theorem candidate_can_make_banning_order_without_opportunity_has_false_case : candidate_can_make_banning_order_without_opportunity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_banning_order_without_opportunity_truth_table :
    [candidate_can_make_banning_order_without_opportunity false false, candidate_can_make_banning_order_without_opportunity false true, candidate_can_make_banning_order_without_opportunity true false, candidate_can_make_banning_order_without_opportunity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b65ec846b644967f5977576181b1923244e3008cee5ba7e0d7b8db914f0bf00

namespace Segment_fd837aa0cd8e6eb303945be3715e6e71ecd2a827fa133abb86d1502481bc3f0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_on_providing_financial_services (arg_provision_of_financial_services : Bool) : Bool :=
  (!arg_provision_of_financial_services)
theorem candidate_prohibition_on_providing_financial_services_has_true_case : candidate_prohibition_on_providing_financial_services false = true := by decide
theorem candidate_prohibition_on_providing_financial_services_has_false_case : candidate_prohibition_on_providing_financial_services true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_on_providing_financial_services_truth_table :
    [candidate_prohibition_on_providing_financial_services false, candidate_prohibition_on_providing_financial_services true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fd837aa0cd8e6eb303945be3715e6e71ecd2a827fa133abb86d1502481bc3f0e

namespace Segment_ae46f4436ac4a9d872e15edc11bcac834dc786a4b5d9e7ddbd2c36e8af9dc4d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_order_enforceable (arg_ban_order_exists arg_person_subject_to_order : Bool) : Bool :=
  (arg_ban_order_exists && arg_person_subject_to_order)
theorem candidate_ban_order_enforceable_has_true_case : candidate_ban_order_enforceable true true = true := by decide
theorem candidate_ban_order_enforceable_has_false_case : candidate_ban_order_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_order_enforceable_truth_table :
    [candidate_ban_order_enforceable false false, candidate_ban_order_enforceable false true, candidate_ban_order_enforceable true false, candidate_ban_order_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae46f4436ac4a9d872e15edc11bcac834dc786a4b5d9e7ddbd2c36e8af9dc4d2

namespace Segment_a179e5775548b72164d55f50840fda5bdfbda676d6e8ec1760f53c5c1b549139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_cancel_order (arg_notice_given arg_change_in_circumstances : Bool) : Bool :=
  (arg_notice_given && arg_change_in_circumstances)
theorem candidate_can_vary_or_cancel_order_has_true_case : candidate_can_vary_or_cancel_order true true = true := by decide
theorem candidate_can_vary_or_cancel_order_has_false_case : candidate_can_vary_or_cancel_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_cancel_order_truth_table :
    [candidate_can_vary_or_cancel_order false false, candidate_can_vary_or_cancel_order false true, candidate_can_vary_or_cancel_order true false, candidate_can_vary_or_cancel_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a179e5775548b72164d55f50840fda5bdfbda676d6e8ec1760f53c5c1b549139

namespace Segment_79b48e8af0006fbaabb39428179c27ca23d9aae67c25b9aa38a0d2b39d1e9694

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_operator_notified arg_market_or_facility_participant : Bool) : Bool :=
  (arg_operator_notified && arg_market_or_facility_participant)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79b48e8af0006fbaabb39428179c27ca23d9aae67c25b9aa38a0d2b39d1e9694

namespace Segment_4da2bc249a5adb012a8c3ab80da0d9694ce4cbead3ae48f9cb47370e6b195339

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_statement_of_reasons (arg_banning_order_given arg_asic_varies_order arg_person_requests_statement : Bool) : Bool :=
  (arg_banning_order_given && arg_asic_varies_order && arg_person_requests_statement)
theorem candidate_must_provide_statement_of_reasons_has_true_case : candidate_must_provide_statement_of_reasons true true true = true := by decide
theorem candidate_must_provide_statement_of_reasons_has_false_case : candidate_must_provide_statement_of_reasons false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_statement_of_reasons_truth_table :
    [candidate_must_provide_statement_of_reasons false false false, candidate_must_provide_statement_of_reasons false false true, candidate_must_provide_statement_of_reasons false true false, candidate_must_provide_statement_of_reasons false true true, candidate_must_provide_statement_of_reasons true false false, candidate_must_provide_statement_of_reasons true false true, candidate_must_provide_statement_of_reasons true true false, candidate_must_provide_statement_of_reasons true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4da2bc249a5adb012a8c3ab80da0d9694ce4cbead3ae48f9cb47370e6b195339

namespace Segment_6c70b18e5a00958b97ff2b449b2ec7698107c1f445db5a5e662ca934084eea48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_order_may_be_made (arg_court_has_jurisdiction arg_order_is_appropriate : Bool) : Bool :=
  ((arg_court_has_jurisdiction && arg_order_is_appropriate) || (arg_court_has_jurisdiction && arg_order_is_appropriate))
theorem candidate_disqualification_order_may_be_made_has_true_case : candidate_disqualification_order_may_be_made true true = true := by decide
theorem candidate_disqualification_order_may_be_made_has_false_case : candidate_disqualification_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_order_may_be_made_truth_table :
    [candidate_disqualification_order_may_be_made false false, candidate_disqualification_order_may_be_made false true, candidate_disqualification_order_may_be_made true false, candidate_disqualification_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c70b18e5a00958b97ff2b449b2ec7698107c1f445db5a5e662ca934084eea48

namespace Segment_314f716633652bdc5f9e913222e999618ce556dca94d56f77f7e541aa6858a4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_completed_approved_degree (arg_degree_approved_by_minister : Bool) : Bool :=
  arg_degree_approved_by_minister
theorem candidate_has_completed_approved_degree_has_true_case : candidate_has_completed_approved_degree true = true := by decide
theorem candidate_has_completed_approved_degree_has_false_case : candidate_has_completed_approved_degree false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_completed_approved_degree_truth_table :
    [candidate_has_completed_approved_degree false, candidate_has_completed_approved_degree true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_314f716633652bdc5f9e913222e999618ce556dca94d56f77f7e541aa6858a4d

namespace Segment_4eda15278a905fd1a9ee4ac5a149da70682bc245353e81312715a69dccd3b564

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_complies_with_education_standard (arg_provider_is_relevant arg_complies_with_education_standard : Bool) : Bool :=
  (arg_complies_with_education_standard && arg_provider_is_relevant)
theorem candidate_provider_complies_with_education_standard_has_true_case : candidate_provider_complies_with_education_standard true true = true := by decide
theorem candidate_provider_complies_with_education_standard_has_false_case : candidate_provider_complies_with_education_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_complies_with_education_standard_truth_table :
    [candidate_provider_complies_with_education_standard false false, candidate_provider_complies_with_education_standard false true, candidate_provider_complies_with_education_standard true false, candidate_provider_complies_with_education_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4eda15278a905fd1a9ee4ac5a149da70682bc245353e81312715a69dccd3b564

namespace Segment_5205c7f499402094f57343b3c3067f4a4ec1236ffb98f66680faa66e17688b1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_cpd_requirement (arg_is_financial_services_licensee arg_is_authorised_to_provide_personal_advice : Bool) : Bool :=
  ((arg_is_financial_services_licensee && arg_is_authorised_to_provide_personal_advice) || (arg_is_financial_services_licensee && arg_is_authorised_to_provide_personal_advice) || (arg_is_financial_services_licensee && arg_is_authorised_to_provide_personal_advice))
theorem candidate_comply_with_cpd_requirement_has_true_case : candidate_comply_with_cpd_requirement true true = true := by decide
theorem candidate_comply_with_cpd_requirement_has_false_case : candidate_comply_with_cpd_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_cpd_requirement_truth_table :
    [candidate_comply_with_cpd_requirement false false, candidate_comply_with_cpd_requirement false true, candidate_comply_with_cpd_requirement true false, candidate_comply_with_cpd_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5205c7f499402094f57343b3c3067f4a4ec1236ffb98f66680faa66e17688b1f

namespace Segment_92c6336e3c41fb203f6390f32a620758490046b49ca4048fb7743fffa791d3f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_for_time_sharing_schemes (arg_only_relevant_product_is_time_sharing_scheme arg_provides_personal_advice_to_retail_clients : Bool) : Bool :=
  (arg_only_relevant_product_is_time_sharing_scheme && arg_provides_personal_advice_to_retail_clients)
theorem candidate_exemptions_for_time_sharing_schemes_has_true_case : candidate_exemptions_for_time_sharing_schemes true true = true := by decide
theorem candidate_exemptions_for_time_sharing_schemes_has_false_case : candidate_exemptions_for_time_sharing_schemes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_for_time_sharing_schemes_truth_table :
    [candidate_exemptions_for_time_sharing_schemes false false, candidate_exemptions_for_time_sharing_schemes false true, candidate_exemptions_for_time_sharing_schemes true false, candidate_exemptions_for_time_sharing_schemes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92c6336e3c41fb203f6390f32a620758490046b49ca4048fb7743fffa791d3f5

namespace Segment_ad657cbe2e06206fe20de3e432c7140534224c4996fb8048e7160bcc5304b670

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_ethics_may_make_different_provision (arg_code_of_ethics_may_make_different_provision : Bool) : Bool :=
  arg_code_of_ethics_may_make_different_provision
theorem candidate_code_of_ethics_may_make_different_provision_has_true_case : candidate_code_of_ethics_may_make_different_provision true = true := by decide
theorem candidate_code_of_ethics_may_make_different_provision_has_false_case : candidate_code_of_ethics_may_make_different_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_ethics_may_make_different_provision_truth_table :
    [candidate_code_of_ethics_may_make_different_provision false, candidate_code_of_ethics_may_make_different_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad657cbe2e06206fe20de3e432c7140534224c4996fb8048e7160bcc5304b670

namespace Segment_653eaf217cbc14688341ee67cc088bdbd922a3c1d393da7aa0f1d0c746577b76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supervisor_is_relevant_provider (arg_is_relevant_provider arg_is_not_provisional_relevant_provider arg_is_not_limited_service_time_sharing_adviser : Bool) : Bool :=
  (arg_is_relevant_provider && arg_is_not_provisional_relevant_provider && arg_is_not_limited_service_time_sharing_adviser)
theorem candidate_supervisor_is_relevant_provider_has_true_case : candidate_supervisor_is_relevant_provider true true true = true := by decide
theorem candidate_supervisor_is_relevant_provider_has_false_case : candidate_supervisor_is_relevant_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supervisor_is_relevant_provider_truth_table :
    [candidate_supervisor_is_relevant_provider false false false, candidate_supervisor_is_relevant_provider false false true, candidate_supervisor_is_relevant_provider false true false, candidate_supervisor_is_relevant_provider false true true, candidate_supervisor_is_relevant_provider true false false, candidate_supervisor_is_relevant_provider true false true, candidate_supervisor_is_relevant_provider true true false, candidate_supervisor_is_relevant_provider true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_653eaf217cbc14688341ee67cc088bdbd922a3c1d393da7aa0f1d0c746577b76

namespace Segment_7d7f3003f8383ad334c0e79be5cbfd326fa7a1741ae7b03096a5fd1055348868

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_qualification_approved (arg_minister_satisfied_equivalent_degree arg_minister_specifies_courses arg_person_completes_courses : Bool) : Bool :=
  (arg_minister_satisfied_equivalent_degree || (arg_minister_specifies_courses && arg_person_completes_courses))
theorem candidate_foreign_qualification_approved_has_true_case : candidate_foreign_qualification_approved false true true = true := by decide
theorem candidate_foreign_qualification_approved_has_false_case : candidate_foreign_qualification_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_qualification_approved_truth_table :
    [candidate_foreign_qualification_approved false false false, candidate_foreign_qualification_approved false false true, candidate_foreign_qualification_approved false true false, candidate_foreign_qualification_approved false true true, candidate_foreign_qualification_approved true false false, candidate_foreign_qualification_approved true false true, candidate_foreign_qualification_approved true true false, candidate_foreign_qualification_approved true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7d7f3003f8383ad334c0e79be5cbfd326fa7a1741ae7b03096a5fd1055348868

namespace Segment_695b085a1103328ce615d16aaf71d7a1dc726476fdb438f2db02d1957ee0a4cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine_modifications (arg_legislative_instrument_used arg_period_determined_by_minister : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_period_determined_by_minister)
theorem candidate_minister_may_determine_modifications_has_true_case : candidate_minister_may_determine_modifications true true = true := by decide
theorem candidate_minister_may_determine_modifications_has_false_case : candidate_minister_may_determine_modifications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_modifications_truth_table :
    [candidate_minister_may_determine_modifications false false, candidate_minister_may_determine_modifications false true, candidate_minister_may_determine_modifications true false, candidate_minister_may_determine_modifications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_695b085a1103328ce615d16aaf71d7a1dc726476fdb438f2db02d1957ee0a4cb

namespace Segment_a8dd40b156871974898dd6e5880f4d53fa0ab4ff06bdefc75c205c8daa0561bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_in_force (arg_notice_given arg_direction_specified : Bool) : Bool :=
  ((arg_notice_given && arg_direction_specified) || (arg_notice_given && arg_direction_specified))
theorem candidate_direction_in_force_has_true_case : candidate_direction_in_force true true = true := by decide
theorem candidate_direction_in_force_has_false_case : candidate_direction_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_in_force_truth_table :
    [candidate_direction_in_force false false, candidate_direction_in_force false true, candidate_direction_in_force true false, candidate_direction_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8dd40b156871974898dd6e5880f4d53fa0ab4ff06bdefc75c205c8daa0561bb

namespace Segment_a686b39fcb7c73796c239c1f13477ee336cba68960513f9d79a681c7f23dd9c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_copy_given_to_affected_person arg_written_notice_given_to_affected_person : Bool) : Bool :=
  (arg_copy_given_to_affected_person && arg_written_notice_given_to_affected_person)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a686b39fcb7c73796c239c1f13477ee336cba68960513f9d79a681c7f23dd9c2

namespace Segment_24ae066ba7f41d86b113009565641c6e4de57bcafd741629b2916c54e31397c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_must_decide_to_revoke_or_variate (arg_instrument_in_force arg_asic_request arg_affected_person_application : Bool) : Bool :=
  (arg_instrument_in_force && arg_asic_request && arg_affected_person_application)
theorem candidate_panel_must_decide_to_revoke_or_variate_has_true_case : candidate_panel_must_decide_to_revoke_or_variate true true true = true := by decide
theorem candidate_panel_must_decide_to_revoke_or_variate_has_false_case : candidate_panel_must_decide_to_revoke_or_variate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_must_decide_to_revoke_or_variate_truth_table :
    [candidate_panel_must_decide_to_revoke_or_variate false false false, candidate_panel_must_decide_to_revoke_or_variate false false true, candidate_panel_must_decide_to_revoke_or_variate false true false, candidate_panel_must_decide_to_revoke_or_variate false true true, candidate_panel_must_decide_to_revoke_or_variate true false false, candidate_panel_must_decide_to_revoke_or_variate true false true, candidate_panel_must_decide_to_revoke_or_variate true true false, candidate_panel_must_decide_to_revoke_or_variate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24ae066ba7f41d86b113009565641c6e4de57bcafd741629b2916c54e31397c0

namespace Segment_31b4a19810a4f479dfdaa3cd75ceeb7828ab5e10728bd2a706c72c03421c4caf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_panel_proposes_action arg_action_under_921k_or_infringement_notice : Bool) : Bool :=
  (arg_panel_proposes_action && arg_action_under_921k_or_infringement_notice)
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false, candidate_notice_must_be_given false true, candidate_notice_must_be_given true false, candidate_notice_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31b4a19810a4f479dfdaa3cd75ceeb7828ab5e10728bd2a706c72c03421c4caf

namespace Segment_ded8275ae87f875095c362cf286db46b1197038ea0bac98250576726bb950831

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_may_be_made (arg_reasonably_believes arg_contravened_restricted_provision arg_relevant_provider_at_time : Bool) : Bool :=
  (arg_reasonably_believes && arg_contravened_restricted_provision && arg_relevant_provider_at_time)
theorem candidate_recommendation_may_be_made_has_true_case : candidate_recommendation_may_be_made true true true = true := by decide
theorem candidate_recommendation_may_be_made_has_false_case : candidate_recommendation_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_may_be_made_truth_table :
    [candidate_recommendation_may_be_made false false false, candidate_recommendation_may_be_made false false true, candidate_recommendation_may_be_made false true false, candidate_recommendation_may_be_made false true true, candidate_recommendation_may_be_made true false false, candidate_recommendation_may_be_made true false true, candidate_recommendation_may_be_made true true false, candidate_recommendation_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ded8275ae87f875095c362cf286db46b1197038ea0bac98250576726bb950831

namespace Segment_912bcdb1f4f07457b4f4ef189cdbc6fd1d4ee20d32e795397a735ea22262d866

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_action_taken arg_qualified_tax_relevant_provider arg_registered_tax_agent : Bool) : Bool :=
  (arg_action_taken && arg_qualified_tax_relevant_provider && arg_registered_tax_agent)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_912bcdb1f4f07457b4f4ef189cdbc6fd1d4ee20d32e795397a735ea22262d866

namespace Segment_0f312dac0363de0ed52afdfaeecff82eeb4cf2f9209b2ee49aafd8733c2407e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warning_or_reprimand_given (arg_asic_reasonably_believes arg_asic_has_not_convened_panel arg_asic_has_not_exercised_powers : Bool) : Bool :=
  ((arg_asic_reasonably_believes && arg_asic_has_not_convened_panel && arg_asic_has_not_exercised_powers) || (arg_asic_reasonably_believes && arg_asic_has_not_convened_panel && arg_asic_has_not_exercised_powers) || (arg_asic_reasonably_believes && arg_asic_has_not_convened_panel && arg_asic_has_not_exercised_powers))
theorem candidate_warning_or_reprimand_given_has_true_case : candidate_warning_or_reprimand_given true true true = true := by decide
theorem candidate_warning_or_reprimand_given_has_false_case : candidate_warning_or_reprimand_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warning_or_reprimand_given_truth_table :
    [candidate_warning_or_reprimand_given false false false, candidate_warning_or_reprimand_given false false true, candidate_warning_or_reprimand_given false true false, candidate_warning_or_reprimand_given false true true, candidate_warning_or_reprimand_given true false false, candidate_warning_or_reprimand_given true false true, candidate_warning_or_reprimand_given true true false, candidate_warning_or_reprimand_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f312dac0363de0ed52afdfaeecff82eeb4cf2f9209b2ee49aafd8733c2407e4

namespace Segment_d2cf7a2c7ff75249f8b5a413943a11a5d4df74c2576f497b6d29ee0214e5fca0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_warning (arg_is_not_fit_and_proper arg_contravened_law arg_circumstance_exists : Bool) : Bool :=
  ((arg_is_not_fit_and_proper && arg_contravened_law) || arg_circumstance_exists)
theorem candidate_can_issue_warning_has_true_case : candidate_can_issue_warning false false true = true := by decide
theorem candidate_can_issue_warning_has_false_case : candidate_can_issue_warning false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_warning_truth_table :
    [candidate_can_issue_warning false false false, candidate_can_issue_warning false false true, candidate_can_issue_warning false true false, candidate_can_issue_warning false true true, candidate_can_issue_warning true false false, candidate_can_issue_warning true false true, candidate_can_issue_warning true true false, candidate_can_issue_warning true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d2cf7a2c7ff75249f8b5a413943a11a5d4df74c2576f497b6d29ee0214e5fca0

namespace Segment_58b1e7a34e797d87eb36bc250eca99d736170a01289351499828dfd715c5c3a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_from_managing_corporations (arg_disqualified_from_managing_corporations : Bool) : Bool :=
  arg_disqualified_from_managing_corporations
theorem candidate_disqualified_from_managing_corporations_has_true_case : candidate_disqualified_from_managing_corporations true = true := by decide
theorem candidate_disqualified_from_managing_corporations_has_false_case : candidate_disqualified_from_managing_corporations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_from_managing_corporations_truth_table :
    [candidate_disqualified_from_managing_corporations false, candidate_disqualified_from_managing_corporations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_58b1e7a34e797d87eb36bc250eca99d736170a01289351499828dfd715c5c3a9

namespace Segment_6d48cc2ba4e5b247047aad3a53c0a053c0d9345edb3b8b50b7a55eab1c9c55d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_decision (arg_decision_by_financial_services_and_credit_panel arg_covered_by_subsection_921v_1 : Bool) : Bool :=
  ((arg_decision_by_financial_services_and_credit_panel && arg_covered_by_subsection_921v_1) || (arg_decision_by_financial_services_and_credit_panel && arg_covered_by_subsection_921v_1) || (arg_decision_by_financial_services_and_credit_panel && arg_covered_by_subsection_921v_1))
theorem candidate_reviewable_decision_has_true_case : candidate_reviewable_decision true true = true := by decide
theorem candidate_reviewable_decision_has_false_case : candidate_reviewable_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_decision_truth_table :
    [candidate_reviewable_decision false false, candidate_reviewable_decision false true, candidate_reviewable_decision true false, candidate_reviewable_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d48cc2ba4e5b247047aad3a53c0a053c0d9345edb3b8b50b7a55eab1c9c55d8

namespace Segment_7635f96db0f6a0f9c65a2392b9f64a21389581bbc9d8bae0032533d25688a048

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electronic_communication_allowed (arg_reasonableness_expected arg_nominated_electronic_address_exists : Bool) : Bool :=
  (arg_reasonableness_expected && arg_nominated_electronic_address_exists)
theorem candidate_electronic_communication_allowed_has_true_case : candidate_electronic_communication_allowed true true = true := by decide
theorem candidate_electronic_communication_allowed_has_false_case : candidate_electronic_communication_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electronic_communication_allowed_truth_table :
    [candidate_electronic_communication_allowed false false, candidate_electronic_communication_allowed false true, candidate_electronic_communication_allowed true false, candidate_electronic_communication_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7635f96db0f6a0f9c65a2392b9f64a21389581bbc9d8bae0032533d25688a048

namespace Segment_bc9b7362a25b590467e4b711c9a71acde99dfaa100c82df7389dd1c7de045bea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_electronic_signing_valid (arg_copy_or_counterpart_received arg_signature_indicated_electronically arg_method_to_identify_person arg_method_reliable_or_proven arg_signature_not_required_in_copy arg_other_signer_details_not_required_in_copy : Bool) : Bool :=
  (arg_copy_or_counterpart_received && arg_signature_indicated_electronically && arg_method_to_identify_person && arg_method_reliable_or_proven && arg_signature_not_required_in_copy && arg_other_signer_details_not_required_in_copy)
theorem candidate_document_electronic_signing_valid_has_true_case : candidate_document_electronic_signing_valid true true true true true true = true := by decide
theorem candidate_document_electronic_signing_valid_has_false_case : candidate_document_electronic_signing_valid false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_electronic_signing_valid_truth_table :
    [candidate_document_electronic_signing_valid false false false false false false, candidate_document_electronic_signing_valid false false false false false true, candidate_document_electronic_signing_valid false false false false true false, candidate_document_electronic_signing_valid false false false false true true, candidate_document_electronic_signing_valid false false false true false false, candidate_document_electronic_signing_valid false false false true false true, candidate_document_electronic_signing_valid false false false true true false, candidate_document_electronic_signing_valid false false false true true true, candidate_document_electronic_signing_valid false false true false false false, candidate_document_electronic_signing_valid false false true false false true, candidate_document_electronic_signing_valid false false true false true false, candidate_document_electronic_signing_valid false false true false true true, candidate_document_electronic_signing_valid false false true true false false, candidate_document_electronic_signing_valid false false true true false true, candidate_document_electronic_signing_valid false false true true true false, candidate_document_electronic_signing_valid false false true true true true, candidate_document_electronic_signing_valid false true false false false false, candidate_document_electronic_signing_valid false true false false false true, candidate_document_electronic_signing_valid false true false false true false, candidate_document_electronic_signing_valid false true false false true true, candidate_document_electronic_signing_valid false true false true false false, candidate_document_electronic_signing_valid false true false true false true, candidate_document_electronic_signing_valid false true false true true false, candidate_document_electronic_signing_valid false true false true true true, candidate_document_electronic_signing_valid false true true false false false, candidate_document_electronic_signing_valid false true true false false true, candidate_document_electronic_signing_valid false true true false true false, candidate_document_electronic_signing_valid false true true false true true, candidate_document_electronic_signing_valid false true true true false false, candidate_document_electronic_signing_valid false true true true false true, candidate_document_electronic_signing_valid false true true true true false, candidate_document_electronic_signing_valid false true true true true true, candidate_document_electronic_signing_valid true false false false false false, candidate_document_electronic_signing_valid true false false false false true, candidate_document_electronic_signing_valid true false false false true false, candidate_document_electronic_signing_valid true false false false true true, candidate_document_electronic_signing_valid true false false true false false, candidate_document_electronic_signing_valid true false false true false true, candidate_document_electronic_signing_valid true false false true true false, candidate_document_electronic_signing_valid true false false true true true, candidate_document_electronic_signing_valid true false true false false false, candidate_document_electronic_signing_valid true false true false false true, candidate_document_electronic_signing_valid true false true false true false, candidate_document_electronic_signing_valid true false true false true true, candidate_document_electronic_signing_valid true false true true false false, candidate_document_electronic_signing_valid true false true true false true, candidate_document_electronic_signing_valid true false true true true false, candidate_document_electronic_signing_valid true false true true true true, candidate_document_electronic_signing_valid true true false false false false, candidate_document_electronic_signing_valid true true false false false true, candidate_document_electronic_signing_valid true true false false true false, candidate_document_electronic_signing_valid true true false false true true, candidate_document_electronic_signing_valid true true false true false false, candidate_document_electronic_signing_valid true true false true false true, candidate_document_electronic_signing_valid true true false true true false, candidate_document_electronic_signing_valid true true false true true true, candidate_document_electronic_signing_valid true true true false false false, candidate_document_electronic_signing_valid true true true false false true, candidate_document_electronic_signing_valid true true true false true false, candidate_document_electronic_signing_valid true true true false true true, candidate_document_electronic_signing_valid true true true true false false, candidate_document_electronic_signing_valid true true true true false true, candidate_document_electronic_signing_valid true true true true true false, candidate_document_electronic_signing_valid true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc9b7362a25b590467e4b711c9a71acde99dfaa100c82df7389dd1c7de045bea

namespace Segment_99a3c808738b5a485d3564daf5e9faadbadaf71acdb8f9eb65d68e13eb6d70c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_prohibit_unregistered_advice (arg_registration_in_force arg_personal_advice_given arg_retail_client arg_relevant_financial_product : Bool) : Bool :=
  ((!arg_registration_in_force) && arg_personal_advice_given && arg_retail_client && arg_relevant_financial_product)
theorem candidate_gate_prohibit_unregistered_advice_has_true_case : candidate_gate_prohibit_unregistered_advice false true true true = true := by decide
theorem candidate_gate_prohibit_unregistered_advice_has_false_case : candidate_gate_prohibit_unregistered_advice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_prohibit_unregistered_advice_truth_table :
    [candidate_gate_prohibit_unregistered_advice false false false false, candidate_gate_prohibit_unregistered_advice false false false true, candidate_gate_prohibit_unregistered_advice false false true false, candidate_gate_prohibit_unregistered_advice false false true true, candidate_gate_prohibit_unregistered_advice false true false false, candidate_gate_prohibit_unregistered_advice false true false true, candidate_gate_prohibit_unregistered_advice false true true false, candidate_gate_prohibit_unregistered_advice false true true true, candidate_gate_prohibit_unregistered_advice true false false false, candidate_gate_prohibit_unregistered_advice true false false true, candidate_gate_prohibit_unregistered_advice true false true false, candidate_gate_prohibit_unregistered_advice true false true true, candidate_gate_prohibit_unregistered_advice true true false false, candidate_gate_prohibit_unregistered_advice true true false true, candidate_gate_prohibit_unregistered_advice true true true false, candidate_gate_prohibit_unregistered_advice true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_99a3c808738b5a485d3564daf5e9faadbadaf71acdb8f9eb65d68e13eb6d70c9

namespace Segment_b6a4dd9d210125a3f9df8af5712eef09c42f7140534cde19b26e3f7b391046ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_authorizes_unregistered_provider (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_licensee_authorizes_unregistered_provider_has_true_case : candidate_licensee_authorizes_unregistered_provider true = true := by decide
theorem candidate_licensee_authorizes_unregistered_provider_has_false_case : candidate_licensee_authorizes_unregistered_provider false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_authorizes_unregistered_provider_truth_table :
    [candidate_licensee_authorizes_unregistered_provider false, candidate_licensee_authorizes_unregistered_provider true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6a4dd9d210125a3f9df8af5712eef09c42f7140534cde19b26e3f7b391046ed

namespace Segment_f77b069bc8d38215ccfbb2d02d81129add5b353e407e2f4e16d07d71ae88e8d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_approved_form (arg_application_in_approved_form : Bool) : Bool :=
  arg_application_in_approved_form
theorem candidate_application_in_approved_form_has_true_case : candidate_application_in_approved_form true = true := by decide
theorem candidate_application_in_approved_form_has_false_case : candidate_application_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_approved_form_truth_table :
    [candidate_application_in_approved_form false, candidate_application_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f77b069bc8d38215ccfbb2d02d81129add5b353e407e2f4e16d07d71ae88e8d0

namespace Segment_93e71aa7a9a07c47ef42ae1760b135dea36af43536a5076fbae80ef9f627211c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_can_be_made (arg_not_provisional_relevant_provider : Bool) : Bool :=
  (arg_not_provisional_relevant_provider || arg_not_provisional_relevant_provider)
theorem candidate_application_can_be_made_has_true_case : candidate_application_can_be_made true = true := by decide
theorem candidate_application_can_be_made_has_false_case : candidate_application_can_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_can_be_made_truth_table :
    [candidate_application_can_be_made false, candidate_application_can_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93e71aa7a9a07c47ef42ae1760b135dea36af43536a5076fbae80ef9f627211c

namespace Segment_7615760a1a50f1f9a07ec269c043b3158620d7e616d20758bea97d441e871494

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_required (arg_application_made_921za arg_relevant_provider_is_financial_services_licensee : Bool) : Bool :=
  (arg_application_made_921za && arg_relevant_provider_is_financial_services_licensee)
theorem candidate_registration_required_has_true_case : candidate_registration_required true true = true := by decide
theorem candidate_registration_required_has_false_case : candidate_registration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_required_truth_table :
    [candidate_registration_required false false, candidate_registration_required false true, candidate_registration_required true false, candidate_registration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7615760a1a50f1f9a07ec269c043b3158620d7e616d20758bea97d441e871494

namespace Segment_8dd9d03583a551e55a0ab76dc4faa973e0175db861fe3cf8fa9359d6d1bb427b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_remains_in_force (arg_cancellation_time_specified arg_banning_order_takes_effect arg_licence_ceases_to_be_in_force : Bool) : Bool :=
  (arg_cancellation_time_specified && arg_banning_order_takes_effect && arg_licence_ceases_to_be_in_force)
theorem candidate_registration_remains_in_force_has_true_case : candidate_registration_remains_in_force true true true = true := by decide
theorem candidate_registration_remains_in_force_has_false_case : candidate_registration_remains_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_remains_in_force_truth_table :
    [candidate_registration_remains_in_force false false false, candidate_registration_remains_in_force false false true, candidate_registration_remains_in_force false true false, candidate_registration_remains_in_force false true true, candidate_registration_remains_in_force true false false, candidate_registration_remains_in_force true false true, candidate_registration_remains_in_force true true false, candidate_registration_remains_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dd9d03583a551e55a0ab76dc4faa973e0175db861fe3cf8fa9359d6d1bb427b

namespace Segment_3ab8c121e588dbfb28123bbad675f75c68bf5df0bb5df032be4907062b2fee1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_in_force (arg_cancellation_time_specified arg_banning_order_takes_effect arg_licensee_ceases_authorise : Bool) : Bool :=
  (arg_cancellation_time_specified && arg_banning_order_takes_effect && arg_licensee_ceases_authorise)
theorem candidate_registration_in_force_has_true_case : candidate_registration_in_force true true true = true := by decide
theorem candidate_registration_in_force_has_false_case : candidate_registration_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_in_force_truth_table :
    [candidate_registration_in_force false false false, candidate_registration_in_force false false true, candidate_registration_in_force false true false, candidate_registration_in_force false true true, candidate_registration_in_force true false false, candidate_registration_in_force true false true, candidate_registration_in_force true true false, candidate_registration_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ab8c121e588dbfb28123bbad675f75c68bf5df0bb5df032be4907062b2fee1e

namespace Segment_83641338aee50e56769a7d31956cdd82fe79aba1c7c6d147a06dd2e0c4e97bba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_by_asic (arg_process_used arg_arrangement_made arg_initial_decision : Bool) : Bool :=
  (((!arg_process_used) && (!arg_arrangement_made)) || (arg_initial_decision && arg_arrangement_made))
theorem candidate_decision_made_by_asic_has_true_case : candidate_decision_made_by_asic false false false = true := by decide
theorem candidate_decision_made_by_asic_has_false_case : candidate_decision_made_by_asic false true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_by_asic_truth_table :
    [candidate_decision_made_by_asic false false false, candidate_decision_made_by_asic false false true, candidate_decision_made_by_asic false true false, candidate_decision_made_by_asic false true true, candidate_decision_made_by_asic true false false, candidate_decision_made_by_asic true false true, candidate_decision_made_by_asic true true false, candidate_decision_made_by_asic true true true] = [true, true, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83641338aee50e56769a7d31956cdd82fe79aba1c7c6d147a06dd2e0c4e97bba

namespace Segment_508f0b9ed8cc3ca59b683d1c17d12fce4696cd0bc609333afecd11c5df4b9e57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_be_established (arg_asic_exists arg_financial_services_exists : Bool) : Bool :=
  (arg_asic_exists && arg_financial_services_exists)
theorem candidate_register_must_be_established_has_true_case : candidate_register_must_be_established true true = true := by decide
theorem candidate_register_must_be_established_has_false_case : candidate_register_must_be_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_be_established_truth_table :
    [candidate_register_must_be_established false false, candidate_register_must_be_established false true, candidate_register_must_be_established true false, candidate_register_must_be_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_508f0b9ed8cc3ca59b683d1c17d12fce4696cd0bc609333afecd11c5df4b9e57

namespace Segment_61f82f80dbcc444c5cf09430e761bbf0e9d5b2c8042051725dd9484e228ff8fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed_by_regulations (arg_regulations_prescribe_fees : Bool) : Bool :=
  arg_regulations_prescribe_fees
theorem candidate_fee_prescribed_by_regulations_has_true_case : candidate_fee_prescribed_by_regulations true = true := by decide
theorem candidate_fee_prescribed_by_regulations_has_false_case : candidate_fee_prescribed_by_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_by_regulations_truth_table :
    [candidate_fee_prescribed_by_regulations false, candidate_fee_prescribed_by_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61f82f80dbcc444c5cf09430e761bbf0e9d5b2c8042051725dd9484e228ff8fc

namespace Segment_3554cb8aa7afff81ee549b06867ccf15111f788914642a8571b8da6e5d665f92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_person_becomes_relevant_provider : Bool) : Bool :=
  arg_person_becomes_relevant_provider
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false, candidate_notice_must_be_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3554cb8aa7afff81ee549b06867ccf15111f788914642a8571b8da6e5d665f92

namespace Segment_bdb7bf6d8bba332d397148d7515f1db079c0a3d5bcace7b097846dc34c29e534

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_licence_number_given : Bool) : Bool :=
  arg_licence_number_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdb7bf6d8bba332d397148d7515f1db079c0a3d5bcace7b097846dc34c29e534

namespace Segment_041483d8d5731b880cb451ed1f47e1a0793c527b91653a51446827a11338f14b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_licensee_name_known : Bool) : Bool :=
  arg_licensee_name_known
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_041483d8d5731b880cb451ed1f47e1a0793c527b91653a51446827a11338f14b

namespace Segment_9df3053f7df5d1d99df28cc53c40e25ff8bd86c709160730be22387d189d3c3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_authorization (arg_notice_given arg_financial_services_licensee arg_personal_advice_to_retail_clients arg_relevant_financial_products : Bool) : Bool :=
  ((arg_notice_given && arg_financial_services_licensee && arg_personal_advice_to_retail_clients && arg_relevant_financial_products) || (arg_notice_given && arg_financial_services_licensee && arg_personal_advice_to_retail_clients && arg_relevant_financial_products))
theorem candidate_licensee_authorization_has_true_case : candidate_licensee_authorization true true true true = true := by decide
theorem candidate_licensee_authorization_has_false_case : candidate_licensee_authorization false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_authorization_truth_table :
    [candidate_licensee_authorization false false false false, candidate_licensee_authorization false false false true, candidate_licensee_authorization false false true false, candidate_licensee_authorization false false true true, candidate_licensee_authorization false true false false, candidate_licensee_authorization false true false true, candidate_licensee_authorization false true true false, candidate_licensee_authorization false true true true, candidate_licensee_authorization true false false false, candidate_licensee_authorization true false false true, candidate_licensee_authorization true false true false, candidate_licensee_authorization true false true true, candidate_licensee_authorization true true false false, candidate_licensee_authorization true true false true, candidate_licensee_authorization true true true false, candidate_licensee_authorization true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9df3053f7df5d1d99df28cc53c40e25ff8bd86c709160730be22387d189d3c3e

namespace Segment_b8a73e9c252f4118dd3c19f8443fbb06911612301cea6f8272a8daa22eb360bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_change_in_matter arg_notice_lodged_without_k arg_information_known_after_lodging : Bool) : Bool :=
  (arg_change_in_matter && arg_notice_lodged_without_k && arg_information_known_after_lodging)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8a73e9c252f4118dd3c19f8443fbb06911612301cea6f8272a8daa22eb360bb

namespace Segment_f5a9da57cb906796520f092d4e8e0e8c34a09b164401d4182fee592830bd57f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_subsection_3 (arg_has_prev_lodged_notice arg_decides_new_cpd_day arg_no_lodged_in_12_months : Bool) : Bool :=
  (arg_has_prev_lodged_notice && arg_decides_new_cpd_day && arg_no_lodged_in_12_months)
theorem candidate_notice_lodged_subsection_3_has_true_case : candidate_notice_lodged_subsection_3 true true true = true := by decide
theorem candidate_notice_lodged_subsection_3_has_false_case : candidate_notice_lodged_subsection_3 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_subsection_3_truth_table :
    [candidate_notice_lodged_subsection_3 false false false, candidate_notice_lodged_subsection_3 false false true, candidate_notice_lodged_subsection_3 false true false, candidate_notice_lodged_subsection_3 false true true, candidate_notice_lodged_subsection_3 true false false, candidate_notice_lodged_subsection_3 true false true, candidate_notice_lodged_subsection_3 true true false, candidate_notice_lodged_subsection_3 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5a9da57cb906796520f092d4e8e0e8c34a09b164401d4182fee592830bd57f2

namespace Segment_668352019267e75c0080f4252fcf9a529ad5f89470cfe0f9f44d47de898b6e54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_person_is_licensee arg_person_is_authorized_to_provide_advice arg_person_is_relevant_provider arg_cpd_provision_applied arg_relevant_provider_did_not_comply : Bool) : Bool :=
  (arg_person_is_licensee && arg_person_is_authorized_to_provide_advice && arg_person_is_relevant_provider && arg_cpd_provision_applied && arg_relevant_provider_did_not_comply)
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true true true true true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false false false false false, candidate_notice_must_be_lodged false false false false true, candidate_notice_must_be_lodged false false false true false, candidate_notice_must_be_lodged false false false true true, candidate_notice_must_be_lodged false false true false false, candidate_notice_must_be_lodged false false true false true, candidate_notice_must_be_lodged false false true true false, candidate_notice_must_be_lodged false false true true true, candidate_notice_must_be_lodged false true false false false, candidate_notice_must_be_lodged false true false false true, candidate_notice_must_be_lodged false true false true false, candidate_notice_must_be_lodged false true false true true, candidate_notice_must_be_lodged false true true false false, candidate_notice_must_be_lodged false true true false true, candidate_notice_must_be_lodged false true true true false, candidate_notice_must_be_lodged false true true true true, candidate_notice_must_be_lodged true false false false false, candidate_notice_must_be_lodged true false false false true, candidate_notice_must_be_lodged true false false true false, candidate_notice_must_be_lodged true false false true true, candidate_notice_must_be_lodged true false true false false, candidate_notice_must_be_lodged true false true false true, candidate_notice_must_be_lodged true false true true false, candidate_notice_must_be_lodged true false true true true, candidate_notice_must_be_lodged true true false false false, candidate_notice_must_be_lodged true true false false true, candidate_notice_must_be_lodged true true false true false, candidate_notice_must_be_lodged true true false true true, candidate_notice_must_be_lodged true true true false false, candidate_notice_must_be_lodged true true true false true, candidate_notice_must_be_lodged true true true true false, candidate_notice_must_be_lodged true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_668352019267e75c0080f4252fcf9a529ad5f89470cfe0f9f44d47de898b6e54

namespace Segment_2ecc7fb74300183f7257ba3420ebaee44ef8191c2eb278db56a67f01cdc6bf40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_retained (arg_evidence_retained_for_12_months : Bool) : Bool :=
  arg_evidence_retained_for_12_months
theorem candidate_evidence_retained_has_true_case : candidate_evidence_retained true = true := by decide
theorem candidate_evidence_retained_has_false_case : candidate_evidence_retained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_retained_truth_table :
    [candidate_evidence_retained false, candidate_evidence_retained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ecc7fb74300183f7257ba3420ebaee44ef8191c2eb278db56a67f01cdc6bf40

namespace Segment_d8e0bf2bba502aedb6ab077f87adbd53b34337e8c3f3f036556cb9714b057e6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_person_has_control arg_not_ceasing_within_30_days : Bool) : Bool :=
  (arg_person_has_control && arg_not_ceasing_within_30_days)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8e0bf2bba502aedb6ab077f87adbd53b34337e8c3f3f036556cb9714b057e6f

namespace Segment_f563ea4599ee45a4675698b903c6506759b7b607bbeddf2a7931f6dd27c61d9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_person_ceases_to_have_control arg_body_corporate_licensee : Bool) : Bool :=
  (arg_person_ceases_to_have_control && arg_body_corporate_licensee)
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false false, candidate_notice_must_be_lodged false true, candidate_notice_must_be_lodged true false, candidate_notice_must_be_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f563ea4599ee45a4675698b903c6506759b7b607bbeddf2a7931f6dd27c61d9a

namespace Segment_045d209b1e783d1c6c357e4d3ff4ee3fabeec680a05ba6e0151b1e2a3e79dbf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_form_prescribed (arg_form_prescribed_in_regulations arg_form_approved_by_asic : Bool) : Bool :=
  (arg_form_prescribed_in_regulations && arg_form_approved_by_asic)
theorem candidate_notice_form_prescribed_has_true_case : candidate_notice_form_prescribed true true = true := by decide
theorem candidate_notice_form_prescribed_has_false_case : candidate_notice_form_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_form_prescribed_truth_table :
    [candidate_notice_form_prescribed false false, candidate_notice_form_prescribed false true, candidate_notice_form_prescribed true false, candidate_notice_form_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_045d209b1e783d1c6c357e4d3ff4ee3fabeec680a05ba6e0151b1e2a3e79dbf9

namespace Segment_44ce01404341522d6b29c50c67d9a99e5863e215c3e0583d6c7fda3497b71eda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_subsection_922m (arg_required_to_lodge_notice arg_failed_to_lodge_notice arg_not_excluded_by_922d : Bool) : Bool :=
  (arg_required_to_lodge_notice && arg_failed_to_lodge_notice && (!arg_not_excluded_by_922d))
theorem candidate_contravention_of_subsection_922m_has_true_case : candidate_contravention_of_subsection_922m true true false = true := by decide
theorem candidate_contravention_of_subsection_922m_has_false_case : candidate_contravention_of_subsection_922m false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_subsection_922m_truth_table :
    [candidate_contravention_of_subsection_922m false false false, candidate_contravention_of_subsection_922m false false true, candidate_contravention_of_subsection_922m false true false, candidate_contravention_of_subsection_922m false true true, candidate_contravention_of_subsection_922m true false false, candidate_contravention_of_subsection_922m true false true, candidate_contravention_of_subsection_922m true true false, candidate_contravention_of_subsection_922m true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_44ce01404341522d6b29c50c67d9a99e5863e215c3e0583d6c7fda3497b71eda

namespace Segment_4bb4cc5deed1f8a74ce1aaef517ebbabae1ec2fc0e8f657de387a05ee6e2c6cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_information (arg_is_relevant_provider arg_authorised_to_provide_advice arg_licensee_has_asked_for_information : Bool) : Bool :=
  (arg_is_relevant_provider && arg_authorised_to_provide_advice && arg_licensee_has_asked_for_information)
theorem candidate_must_provide_information_has_true_case : candidate_must_provide_information true true true = true := by decide
theorem candidate_must_provide_information_has_false_case : candidate_must_provide_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_information_truth_table :
    [candidate_must_provide_information false false false, candidate_must_provide_information false false true, candidate_must_provide_information false true false, candidate_must_provide_information false true true, candidate_must_provide_information true false false, candidate_must_provide_information true false true, candidate_must_provide_information true true false, candidate_must_provide_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bb4cc5deed1f8a74ce1aaef517ebbabae1ec2fc0e8f657de387a05ee6e2c6cc

namespace Segment_d9f7a330304df88e1a906f72f20e44def7921771b66916a7439b294cddf0a946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_person_was_relevant_provider arg_person_was_authorised_to_provide_advice arg_person_ceases_within_30_days : Bool) : Bool :=
  (arg_person_was_relevant_provider && arg_person_was_authorised_to_provide_advice && arg_person_ceases_within_30_days)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9f7a330304df88e1a906f72f20e44def7921771b66916a7439b294cddf0a946

namespace Segment_6eaade8132fc89bb181f6a8db87964bd04af63169b81cd026f158b7db521d053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_number_exists (arg_licence_number_given arg_relevant_provider : Bool) : Bool :=
  ((arg_licence_number_given && arg_relevant_provider) || (arg_licence_number_given && arg_relevant_provider))
theorem candidate_licence_number_exists_has_true_case : candidate_licence_number_exists true true = true := by decide
theorem candidate_licence_number_exists_has_false_case : candidate_licence_number_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_number_exists_truth_table :
    [candidate_licence_number_exists false false, candidate_licence_number_exists false true, candidate_licence_number_exists true false, candidate_licence_number_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6eaade8132fc89bb181f6a8db87964bd04af63169b81cd026f158b7db521d053

namespace Segment_3d1175ac7f6f29e00a3c4757af55e7940ebf546d624fd57d67be4563f0ecab4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_assign_unique_number (arg_is_relevant_provider : Bool) : Bool :=
  arg_is_relevant_provider
theorem candidate_can_assign_unique_number_has_true_case : candidate_can_assign_unique_number true = true := by decide
theorem candidate_can_assign_unique_number_has_false_case : candidate_can_assign_unique_number false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_assign_unique_number_truth_table :
    [candidate_can_assign_unique_number false, candidate_can_assign_unique_number true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d1175ac7f6f29e00a3c4757af55e7940ebf546d624fd57d67be4563f0ecab4e

namespace Segment_7d617a687b989e7ee88261f7b11cc8fa2dea433cd099a10f7f44b095bc2d41d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assumes_or_uses_restricted_word (arg_first_person_assumes_or_uses_restricted_word arg_evidence_line_id_list : Bool) : Bool :=
  (arg_first_person_assumes_or_uses_restricted_word && (!arg_evidence_line_id_list))
theorem candidate_assumes_or_uses_restricted_word_has_true_case : candidate_assumes_or_uses_restricted_word true false = true := by decide
theorem candidate_assumes_or_uses_restricted_word_has_false_case : candidate_assumes_or_uses_restricted_word false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assumes_or_uses_restricted_word_truth_table :
    [candidate_assumes_or_uses_restricted_word false false, candidate_assumes_or_uses_restricted_word false true, candidate_assumes_or_uses_restricted_word true false, candidate_assumes_or_uses_restricted_word true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7d617a687b989e7ee88261f7b11cc8fa2dea433cd099a10f7f44b095bc2d41d0

namespace Segment_4a9f56e1ece43c9489bdf24c97cce38aa00aa031652057b85677b7e1ed51997e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_restricted_word_without_authorisation (arg_person_carries_on_financial_services_business arg_person_assumes_or_uses_restricted_word arg_person_not_authorised_to_use_word : Bool) : Bool :=
  (arg_person_carries_on_financial_services_business && arg_person_assumes_or_uses_restricted_word && arg_person_not_authorised_to_use_word)
theorem candidate_use_of_restricted_word_without_authorisation_has_true_case : candidate_use_of_restricted_word_without_authorisation true true true = true := by decide
theorem candidate_use_of_restricted_word_without_authorisation_has_false_case : candidate_use_of_restricted_word_without_authorisation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_restricted_word_without_authorisation_truth_table :
    [candidate_use_of_restricted_word_without_authorisation false false false, candidate_use_of_restricted_word_without_authorisation false false true, candidate_use_of_restricted_word_without_authorisation false true false, candidate_use_of_restricted_word_without_authorisation false true true, candidate_use_of_restricted_word_without_authorisation true false false, candidate_use_of_restricted_word_without_authorisation true false true, candidate_use_of_restricted_word_without_authorisation true true false, candidate_use_of_restricted_word_without_authorisation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a9f56e1ece43c9489bdf24c97cce38aa00aa031652057b85677b7e1ed51997e

namespace Segment_db292bdd7ccfe65306e5838e3e15c59810805c4f472003ff7d89398e5e6888af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_provisional_relevant_provider (arg_is_provisional_relevant_provider : Bool) : Bool :=
  arg_is_provisional_relevant_provider
theorem candidate_is_provisional_relevant_provider_has_true_case : candidate_is_provisional_relevant_provider true = true := by decide
theorem candidate_is_provisional_relevant_provider_has_false_case : candidate_is_provisional_relevant_provider false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_provisional_relevant_provider_truth_table :
    [candidate_is_provisional_relevant_provider false, candidate_is_provisional_relevant_provider true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_db292bdd7ccfe65306e5838e3e15c59810805c4f472003ff7d89398e5e6888af

namespace Segment_4f0c376cf9a93a64a705cf17907ac46b42c69bf4b3eee7f3965c42441c42cfaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_non_licensee_provides_service (arg_agreement_entered_course_of_business arg_non_licensee_does_not_hold_licence arg_non_licensee_not_exempt_from_licence : Bool) : Bool :=
  (arg_agreement_entered_course_of_business && arg_non_licensee_does_not_hold_licence && arg_non_licensee_not_exempt_from_licence)
theorem candidate_gate_non_licensee_provides_service_has_true_case : candidate_gate_non_licensee_provides_service true true true = true := by decide
theorem candidate_gate_non_licensee_provides_service_has_false_case : candidate_gate_non_licensee_provides_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_non_licensee_provides_service_truth_table :
    [candidate_gate_non_licensee_provides_service false false false, candidate_gate_non_licensee_provides_service false false true, candidate_gate_non_licensee_provides_service false true false, candidate_gate_non_licensee_provides_service false true true, candidate_gate_non_licensee_provides_service true false false, candidate_gate_non_licensee_provides_service true false true, candidate_gate_non_licensee_provides_service true true false, candidate_gate_non_licensee_provides_service true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f0c376cf9a93a64a705cf17907ac46b42c69bf4b3eee7f3965c42441c42cfaa

namespace Segment_115d455a82cb2656244242fff38e8b82329479844bd6b9cb5b1f8cae9a0eb32b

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

end Segment_115d455a82cb2656244242fff38e8b82329479844bd6b9cb5b1f8cae9a0eb32b

namespace Segment_06cdce65ed62fbb9f83763609e8ac556814c3b081110bebc0e7b6fec06a1650c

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

end Segment_06cdce65ed62fbb9f83763609e8ac556814c3b081110bebc0e7b6fec06a1650c

namespace Segment_001a3d128c67b20907385fe4c7b72a05839b16fe5dd0f87c2fb43076d623b9d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_rescission (arg_notice_given arg_rescission_does_not_prejudice_right arg_reasonable_period_passed : Bool) : Bool :=
  (arg_notice_given && arg_rescission_does_not_prejudice_right && arg_reasonable_period_passed)
theorem candidate_can_apply_for_rescission_has_true_case : candidate_can_apply_for_rescission true true true = true := by decide
theorem candidate_can_apply_for_rescission_has_false_case : candidate_can_apply_for_rescission false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_rescission_truth_table :
    [candidate_can_apply_for_rescission false false false, candidate_can_apply_for_rescission false false true, candidate_can_apply_for_rescission false true false, candidate_can_apply_for_rescission false true true, candidate_can_apply_for_rescission true false false, candidate_can_apply_for_rescission true false true, candidate_can_apply_for_rescission true true false, candidate_can_apply_for_rescission true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_001a3d128c67b20907385fe4c7b72a05839b16fe5dd0f87c2fb43076d623b9d6

namespace Segment_12f863a2ce7c2ec15089890ef93209e3cb1861eae80b2c921c928c05274e8f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false, candidate_court_may_make_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12f863a2ce7c2ec15089890ef93209e3cb1861eae80b2c921c928c05274e8f4b

namespace Segment_db7a01ff9678a56e0871f2282898c764ce4f11ffd9f79ff4468311baf2e6c1e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_against_client (arg_notice_given arg_rescission_occurred : Bool) : Bool :=
  (arg_notice_given && arg_rescission_occurred)
theorem candidate_enforceable_against_client_has_true_case : candidate_enforceable_against_client true true = true := by decide
theorem candidate_enforceable_against_client_has_false_case : candidate_enforceable_against_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_against_client_truth_table :
    [candidate_enforceable_against_client false false, candidate_enforceable_against_client false true, candidate_enforceable_against_client true false, candidate_enforceable_against_client true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db7a01ff9678a56e0871f2282898c764ce4f11ffd9f79ff4468311baf2e6c1e8

namespace Segment_7a43b8445e1eb375bb20f73a5bc0bea2ca4408cfa4b81d2a0319bb02e8510364

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_licensee_entitled_to_recover_commission (arg_client_entitled_to_give_notice arg_notice_given_and_does_not_lead_to_rescission : Bool) : Bool :=
  (arg_client_entitled_to_give_notice && arg_notice_given_and_does_not_lead_to_rescission)
theorem candidate_non_licensee_entitled_to_recover_commission_has_true_case : candidate_non_licensee_entitled_to_recover_commission true true = true := by decide
theorem candidate_non_licensee_entitled_to_recover_commission_has_false_case : candidate_non_licensee_entitled_to_recover_commission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_licensee_entitled_to_recover_commission_truth_table :
    [candidate_non_licensee_entitled_to_recover_commission false false, candidate_non_licensee_entitled_to_recover_commission false true, candidate_non_licensee_entitled_to_recover_commission true false, candidate_non_licensee_entitled_to_recover_commission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a43b8445e1eb375bb20f73a5bc0bea2ca4408cfa4b81d2a0319bb02e8510364
