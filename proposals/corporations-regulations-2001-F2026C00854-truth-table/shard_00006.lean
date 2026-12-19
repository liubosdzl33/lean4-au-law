-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4f71b058fa82ecd1a96a2e3b5062a061f69532c416f776ff780fa3c94d0b6599

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_directors_appointed (arg_trustee_is_body_corporate arg_directors_names_known arg_appointment_details_available : Bool) : Bool :=
  (arg_trustee_is_body_corporate && arg_directors_names_known && arg_appointment_details_available)
theorem candidate_trustee_directors_appointed_has_true_case : candidate_trustee_directors_appointed true true true = true := by decide
theorem candidate_trustee_directors_appointed_has_false_case : candidate_trustee_directors_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_directors_appointed_truth_table :
    [candidate_trustee_directors_appointed false false false, candidate_trustee_directors_appointed false false true, candidate_trustee_directors_appointed false true false, candidate_trustee_directors_appointed false true true, candidate_trustee_directors_appointed true false false, candidate_trustee_directors_appointed true false true, candidate_trustee_directors_appointed true true false, candidate_trustee_directors_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f71b058fa82ecd1a96a2e3b5062a061f69532c416f776ff780fa3c94d0b6599

namespace Segment_12509ff6210abb780c856a79d11a0e60c3ef9f51ed92643fd8b0e22d910a723d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_held_less_than_18_months (arg_shares_acquired_during_demutualisation arg_months_held_less_than_18 : Bool) : Bool :=
  (arg_shares_acquired_during_demutualisation && arg_months_held_less_than_18)
theorem candidate_shares_held_less_than_18_months_has_true_case : candidate_shares_held_less_than_18_months true true = true := by decide
theorem candidate_shares_held_less_than_18_months_has_false_case : candidate_shares_held_less_than_18_months false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_held_less_than_18_months_truth_table :
    [candidate_shares_held_less_than_18_months false false, candidate_shares_held_less_than_18_months false true, candidate_shares_held_less_than_18_months true false, candidate_shares_held_less_than_18_months true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12509ff6210abb780c856a79d11a0e60c3ef9f51ed92643fd8b0e22d910a723d

namespace Segment_7c53646953d4ef9ca86a393a5908e5510f6304a25a4f9a44ffb3816476b18ce3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_5_7_applies (arg_pooled_superannuation_trust : Bool) : Bool :=
  arg_pooled_superannuation_trust
theorem candidate_subdivision_5_7_applies_has_true_case : candidate_subdivision_5_7_applies true = true := by decide
theorem candidate_subdivision_5_7_applies_has_false_case : candidate_subdivision_5_7_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_5_7_applies_truth_table :
    [candidate_subdivision_5_7_applies false, candidate_subdivision_5_7_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c53646953d4ef9ca86a393a5908e5510f6304a25a4f9a44ffb3816476b18ce3

namespace Segment_5a8931f41342e13c1a927dba1988ef826fc0b491f33654f5acfcec24c87d4794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_strategy_described (arg_sris_act_52_2_f arg_investment_objectives_defined : Bool) : Bool :=
  (arg_sris_act_52_2_f && arg_investment_objectives_defined)
theorem candidate_investment_strategy_described_has_true_case : candidate_investment_strategy_described true true = true := by decide
theorem candidate_investment_strategy_described_has_false_case : candidate_investment_strategy_described false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_strategy_described_truth_table :
    [candidate_investment_strategy_described false false, candidate_investment_strategy_described false true, candidate_investment_strategy_described true false, candidate_investment_strategy_described true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a8931f41342e13c1a927dba1988ef826fc0b491f33654f5acfcec24c87d4794

namespace Segment_579b3ef05c1be47332db9a5803c201d57b992277f19ebbb4085bfa2167081fb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_knows_investment_details (arg_investment_in_single_enterprise arg_combined_value_exceeds_5_percent arg_total_assets_of_trust : Bool) : Bool :=
  (arg_investment_in_single_enterprise && arg_combined_value_exceeds_5_percent && arg_total_assets_of_trust)
theorem candidate_trustee_knows_investment_details_has_true_case : candidate_trustee_knows_investment_details true true true = true := by decide
theorem candidate_trustee_knows_investment_details_has_false_case : candidate_trustee_knows_investment_details false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_knows_investment_details_truth_table :
    [candidate_trustee_knows_investment_details false false false, candidate_trustee_knows_investment_details false false true, candidate_trustee_knows_investment_details false true false, candidate_trustee_knows_investment_details false true true, candidate_trustee_knows_investment_details true false false, candidate_trustee_knows_investment_details true false true, candidate_trustee_knows_investment_details true true false, candidate_trustee_knows_investment_details true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_579b3ef05c1be47332db9a5803c201d57b992277f19ebbb4085bfa2167081fb3

namespace Segment_2fc6e9abe89b9096500c00c08e6a45210cf1514532bb249961e4ed09da5c7f7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_superannuation_fund (arg_entity_type arg_excluded_type : Bool) : Bool :=
  (arg_entity_type && (!arg_excluded_type))
theorem candidate_gate_applies_to_superannuation_fund_has_true_case : candidate_gate_applies_to_superannuation_fund true false = true := by decide
theorem candidate_gate_applies_to_superannuation_fund_has_false_case : candidate_gate_applies_to_superannuation_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_superannuation_fund_truth_table :
    [candidate_gate_applies_to_superannuation_fund false false, candidate_gate_applies_to_superannuation_fund false true, candidate_gate_applies_to_superannuation_fund true false, candidate_gate_applies_to_superannuation_fund true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2fc6e9abe89b9096500c00c08e6a45210cf1514532bb249961e4ed09da5c7f7a

namespace Segment_6440fbd6f56fe73289aabf163aa119a5489db284b6f95a6fb6e723111550e84d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_product_holder_notified arg_reasonable_period_passed : Bool) : Bool :=
  (arg_product_holder_notified && arg_reasonable_period_passed)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6440fbd6f56fe73289aabf163aa119a5489db284b6f95a6fb6e723111550e84d

namespace Segment_e3f1e2180f678ea9800fab2e0f44e39394c3a4ac97b469dd05921c87194ee3a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inactive_account (arg_account_inactive_sis_68aaa3 : Bool) : Bool :=
  arg_account_inactive_sis_68aaa3
theorem candidate_inactive_account_has_true_case : candidate_inactive_account true = true := by decide
theorem candidate_inactive_account_has_false_case : candidate_inactive_account false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inactive_account_truth_table :
    [candidate_inactive_account false, candidate_inactive_account true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e3f1e2180f678ea9800fab2e0f44e39394c3a4ac97b469dd05921c87194ee3a0

namespace Segment_065a50f7736364c1e7d0e26879be0dd9b5228bfa2b445bfcef44ac393b4b0401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_paragraph_4a_satisfied arg_paragraph_4b_satisfied arg_paragraph_4c_satisfied : Bool) : Bool :=
  ((arg_paragraph_4a_satisfied && arg_paragraph_4b_satisfied && arg_paragraph_4c_satisfied) || (arg_paragraph_4a_satisfied && arg_paragraph_4b_satisfied && arg_paragraph_4c_satisfied) || (arg_paragraph_4a_satisfied && arg_paragraph_4b_satisfied && arg_paragraph_4c_satisfied))
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false false, candidate_notice_must_be_given false false true, candidate_notice_must_be_given false true false, candidate_notice_must_be_given false true true, candidate_notice_must_be_given true false false, candidate_notice_must_be_given true false true, candidate_notice_must_be_given true true false, candidate_notice_must_be_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_065a50f7736364c1e7d0e26879be0dd9b5228bfa2b445bfcef44ac393b4b0401

namespace Segment_6715b0dc2fa4d110015d9652c782047560587b5746ab2419a611be5ae5cb1d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_for_insurance_continuation (arg_election_made_for_insurance_continuation : Bool) : Bool :=
  arg_election_made_for_insurance_continuation
theorem candidate_election_made_for_insurance_continuation_has_true_case : candidate_election_made_for_insurance_continuation true = true := by decide
theorem candidate_election_made_for_insurance_continuation_has_false_case : candidate_election_made_for_insurance_continuation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_for_insurance_continuation_truth_table :
    [candidate_election_made_for_insurance_continuation false, candidate_election_made_for_insurance_continuation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6715b0dc2fa4d110015d9652c782047560587b5746ab2419a611be5ae5cb1d60

namespace Segment_650042aa2ff244bc626c27927556165d6557b39f8ef43de46bb7c32b82b24889

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_prescribed (arg_governing_rules_prescribed arg_audited_accounts_prescribed arg_actuarial_report_prescribed arg_fund_information_prescribed : Bool) : Bool :=
  ((arg_governing_rules_prescribed && arg_audited_accounts_prescribed) || (arg_actuarial_report_prescribed && arg_fund_information_prescribed))
theorem candidate_document_prescribed_has_true_case : candidate_document_prescribed false false true true = true := by decide
theorem candidate_document_prescribed_has_false_case : candidate_document_prescribed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_prescribed_truth_table :
    [candidate_document_prescribed false false false false, candidate_document_prescribed false false false true, candidate_document_prescribed false false true false, candidate_document_prescribed false false true true, candidate_document_prescribed false true false false, candidate_document_prescribed false true false true, candidate_document_prescribed false true true false, candidate_document_prescribed false true true true, candidate_document_prescribed true false false false, candidate_document_prescribed true false false true, candidate_document_prescribed true false true false, candidate_document_prescribed true false true true, candidate_document_prescribed true true false false, candidate_document_prescribed true true false true, candidate_document_prescribed true true true false, candidate_document_prescribed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_650042aa2ff244bc626c27927556165d6557b39f8ef43de46bb7c32b82b24889

namespace Segment_7e81d1e7b8c54168727a728ea8fe30b1561138f7c6b4335584e5ac177610ba72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_terms_prescribed (arg_rsa_terms_prescribed : Bool) : Bool :=
  arg_rsa_terms_prescribed
theorem candidate_rsa_terms_prescribed_has_true_case : candidate_rsa_terms_prescribed true = true := by decide
theorem candidate_rsa_terms_prescribed_has_false_case : candidate_rsa_terms_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_terms_prescribed_truth_table :
    [candidate_rsa_terms_prescribed false, candidate_rsa_terms_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e81d1e7b8c54168727a728ea8fe30b1561138f7c6b4335584e5ac177610ba72

namespace Segment_246bbac55a611f924e4cde0a81fff96da4a02acb48008ea97dab269d1c41235e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_charges_for_information_requested (arg_modification_applied : Bool) : Bool :=
  arg_modification_applied
theorem candidate_gate_charges_for_information_requested_has_true_case : candidate_gate_charges_for_information_requested true = true := by decide
theorem candidate_gate_charges_for_information_requested_has_false_case : candidate_gate_charges_for_information_requested false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_charges_for_information_requested_truth_table :
    [candidate_gate_charges_for_information_requested false, candidate_gate_charges_for_information_requested true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_246bbac55a611f924e4cde0a81fff96da4a02acb48008ea97dab269d1c41235e

namespace Segment_e950d60349c30d51bd7dc627dac20f46b6e27a03fbf2b40f5a330d14af9c7ba6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exit_reporting_period_defined (arg_exit_reporting_period_defined : Bool) : Bool :=
  arg_exit_reporting_period_defined
theorem candidate_exit_reporting_period_defined_has_true_case : candidate_exit_reporting_period_defined true = true := by decide
theorem candidate_exit_reporting_period_defined_has_false_case : candidate_exit_reporting_period_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exit_reporting_period_defined_truth_table :
    [candidate_exit_reporting_period_defined false, candidate_exit_reporting_period_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e950d60349c30d51bd7dc627dac20f46b6e27a03fbf2b40f5a330d14af9c7ba6

namespace Segment_50d3347d612f7ecf76f71272b13bb2ddccf2291facd7b53b5e250c00787e86a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_time_met (arg_regulation_applies : Bool) : Bool :=
  arg_regulation_applies
theorem candidate_compliance_time_met_has_true_case : candidate_compliance_time_met true = true := by decide
theorem candidate_compliance_time_met_has_false_case : candidate_compliance_time_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_time_met_truth_table :
    [candidate_compliance_time_met false, candidate_compliance_time_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50d3347d612f7ecf76f71272b13bb2ddccf2291facd7b53b5e250c00787e86a8

namespace Segment_a7fa947c44ad48a54430a9d48b30bdf0f6edde8ff06263de010f820080ad9fec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_required (arg_person_alive arg_person_deceased arg_benefit_recipient : Bool) : Bool :=
  ((arg_person_alive && arg_person_deceased) || arg_benefit_recipient)
theorem candidate_information_required_has_true_case : candidate_information_required false false true = true := by decide
theorem candidate_information_required_has_false_case : candidate_information_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_required_truth_table :
    [candidate_information_required false false false, candidate_information_required false false true, candidate_information_required false true false, candidate_information_required false true true, candidate_information_required true false false, candidate_information_required true false true, candidate_information_required true true false, candidate_information_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a7fa947c44ad48a54430a9d48b30bdf0f6edde8ff06263de010f820080ad9fec

namespace Segment_31f8628ef33a095f9ae0f504321f49e288e10f6ba2174f9e6d944cc256ad41a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_statement_on_dispute_resolution (arg_statement_on_dispute_resolution arg_statement_details_available_on_request : Bool) : Bool :=
  ((arg_statement_on_dispute_resolution && arg_statement_details_available_on_request) || (arg_statement_on_dispute_resolution && arg_statement_details_available_on_request))
theorem candidate_must_include_statement_on_dispute_resolution_has_true_case : candidate_must_include_statement_on_dispute_resolution true true = true := by decide
theorem candidate_must_include_statement_on_dispute_resolution_has_false_case : candidate_must_include_statement_on_dispute_resolution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_statement_on_dispute_resolution_truth_table :
    [candidate_must_include_statement_on_dispute_resolution false false, candidate_must_include_statement_on_dispute_resolution false true, candidate_must_include_statement_on_dispute_resolution true false, candidate_must_include_statement_on_dispute_resolution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31f8628ef33a095f9ae0f504321f49e288e10f6ba2174f9e6d944cc256ad41a4

namespace Segment_feb65841652647a36ed9a96fe74cc26764b88b22fc501eea57d05c943685d208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuation_option_details_required (arg_continuation_option_available arg_contact_person_details_provided arg_telephone_number_provided : Bool) : Bool :=
  (arg_continuation_option_available && arg_contact_person_details_provided && arg_telephone_number_provided)
theorem candidate_continuation_option_details_required_has_true_case : candidate_continuation_option_details_required true true true = true := by decide
theorem candidate_continuation_option_details_required_has_false_case : candidate_continuation_option_details_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuation_option_details_required_truth_table :
    [candidate_continuation_option_details_required false false false, candidate_continuation_option_details_required false false true, candidate_continuation_option_details_required false true false, candidate_continuation_option_details_required false true true, candidate_continuation_option_details_required true false false, candidate_continuation_option_details_required true false true, candidate_continuation_option_details_required true true false, candidate_continuation_option_details_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_feb65841652647a36ed9a96fe74cc26764b88b22fc501eea57d05c943685d208

namespace Segment_af00180b38fc47c9544dc2dd03c14bace18946aabcff9a5c0f7931d87c3d1397

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_information (arg_exit_reporting_period arg_issuer_of_superannuation_product arg_not_trustee_of_self_managed_superannuation_fund arg_not_trustee_of_pooled_superannuation_trust : Bool) : Bool :=
  (arg_exit_reporting_period && arg_issuer_of_superannuation_product && arg_not_trustee_of_self_managed_superannuation_fund && arg_not_trustee_of_pooled_superannuation_trust)
theorem candidate_must_include_information_has_true_case : candidate_must_include_information true true true true = true := by decide
theorem candidate_must_include_information_has_false_case : candidate_must_include_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_information_truth_table :
    [candidate_must_include_information false false false false, candidate_must_include_information false false false true, candidate_must_include_information false false true false, candidate_must_include_information false false true true, candidate_must_include_information false true false false, candidate_must_include_information false true false true, candidate_must_include_information false true true false, candidate_must_include_information false true true true, candidate_must_include_information true false false false, candidate_must_include_information true false false true, candidate_must_include_information true false true false, candidate_must_include_information true false true true, candidate_must_include_information true true false false, candidate_must_include_information true true false true, candidate_must_include_information true true true false, candidate_must_include_information true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af00180b38fc47c9544dc2dd03c14bace18946aabcff9a5c0f7931d87c3d1397

namespace Segment_f28f064affa037c9d05630ece2f2b582f38d9bb701336985237d463b73561d13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_7_9_56_exemption_applies (arg_information_provided_in_part_13_schedule_10a : Bool) : Bool :=
  arg_information_provided_in_part_13_schedule_10a
theorem candidate_gate_7_9_56_exemption_applies_has_true_case : candidate_gate_7_9_56_exemption_applies true = true := by decide
theorem candidate_gate_7_9_56_exemption_applies_has_false_case : candidate_gate_7_9_56_exemption_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_7_9_56_exemption_applies_truth_table :
    [candidate_gate_7_9_56_exemption_applies false, candidate_gate_7_9_56_exemption_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f28f064affa037c9d05630ece2f2b582f38d9bb701336985237d463b73561d13

namespace Segment_30b21b506b6043e58963bbd751186217167c21f2bf281d9e757857139051440c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_required (arg_protected_holder_ceases_to_hold_product arg_exit_reporting_period_exists : Bool) : Bool :=
  (arg_protected_holder_ceases_to_hold_product && arg_exit_reporting_period_exists)
theorem candidate_reporting_required_has_true_case : candidate_reporting_required true true = true := by decide
theorem candidate_reporting_required_has_false_case : candidate_reporting_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_required_truth_table :
    [candidate_reporting_required false false, candidate_reporting_required false true, candidate_reporting_required true false, candidate_reporting_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30b21b506b6043e58963bbd751186217167c21f2bf281d9e757857139051440c

namespace Segment_5ae01812564b21a08c89f8f03054449a1e02bf7f017b917ba45b0bc1d33b2290

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_provider_must_give_information (arg_rsa_holder_ceases_to_be_holder arg_not_by_death : Bool) : Bool :=
  ((arg_rsa_holder_ceases_to_be_holder && arg_not_by_death) || (arg_rsa_holder_ceases_to_be_holder && arg_not_by_death))
theorem candidate_rsa_provider_must_give_information_has_true_case : candidate_rsa_provider_must_give_information true true = true := by decide
theorem candidate_rsa_provider_must_give_information_has_false_case : candidate_rsa_provider_must_give_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_provider_must_give_information_truth_table :
    [candidate_rsa_provider_must_give_information false false, candidate_rsa_provider_must_give_information false true, candidate_rsa_provider_must_give_information true false, candidate_rsa_provider_must_give_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ae01812564b21a08c89f8f03054449a1e02bf7f017b917ba45b0bc1d33b2290

namespace Segment_43dd835f94bc905285a01f0a4bb2250a7698b83c0a278239688b5cb6a87ef846

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuation_option_available (arg_rsa_holder_ceases_by_non_death arg_death_benefit_ceases_or_reduces : Bool) : Bool :=
  (arg_rsa_holder_ceases_by_non_death && arg_death_benefit_ceases_or_reduces)
theorem candidate_continuation_option_available_has_true_case : candidate_continuation_option_available true true = true := by decide
theorem candidate_continuation_option_available_has_false_case : candidate_continuation_option_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuation_option_available_truth_table :
    [candidate_continuation_option_available false false, candidate_continuation_option_available false true, candidate_continuation_option_available true false, candidate_continuation_option_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43dd835f94bc905285a01f0a4bb2250a7698b83c0a278239688b5cb6a87ef846

namespace Segment_f53a878e2f8c85aeac33ad367929b51a8e71069bb3082a8aab42e9abe12a80bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_part_modified : Bool) : Bool :=
  arg_part_modified
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f53a878e2f8c85aeac33ad367929b51a8e71069bb3082a8aab42e9abe12a80bf

namespace Segment_30c60a843573e2cbdf7a9ac4cf5b3bff0006cb3da8297d5addd5b70ac30b4cbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_part_7_9_modified : Bool) : Bool :=
  arg_part_7_9_modified
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30c60a843573e2cbdf7a9ac4cf5b3bff0006cb3da8297d5addd5b70ac30b4cbd

namespace Segment_9d8da8fbd199dd472e79115f571d670b35ec6859f5e2665c3e5635ff1c26ea85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_form_pds_complies_with_division_3a (arg_complies_with_division_3a : Bool) : Bool :=
  (arg_complies_with_division_3a || arg_complies_with_division_3a)
theorem candidate_short_form_pds_complies_with_division_3a_has_true_case : candidate_short_form_pds_complies_with_division_3a true = true := by decide
theorem candidate_short_form_pds_complies_with_division_3a_has_false_case : candidate_short_form_pds_complies_with_division_3a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_form_pds_complies_with_division_3a_truth_table :
    [candidate_short_form_pds_complies_with_division_3a false, candidate_short_form_pds_complies_with_division_3a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d8da8fbd199dd472e79115f571d670b35ec6859f5e2665c3e5635ff1c26ea85

namespace Segment_ea5d223786a8b2838483c3196e2d7de21a3eaa0cb8e31e52503bb61b2183f767

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_issue_substitute_insurance_product (arg_money_paid_to_acquire_insurance_product arg_other_product_same_as_new_product_except_date arg_new_product_not_yet_issued : Bool) : Bool :=
  (arg_money_paid_to_acquire_insurance_product && arg_other_product_same_as_new_product_except_date && arg_new_product_not_yet_issued)
theorem candidate_gate_issue_substitute_insurance_product_has_true_case : candidate_gate_issue_substitute_insurance_product true true true = true := by decide
theorem candidate_gate_issue_substitute_insurance_product_has_false_case : candidate_gate_issue_substitute_insurance_product false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_issue_substitute_insurance_product_truth_table :
    [candidate_gate_issue_substitute_insurance_product false false false, candidate_gate_issue_substitute_insurance_product false false true, candidate_gate_issue_substitute_insurance_product false true false, candidate_gate_issue_substitute_insurance_product false true true, candidate_gate_issue_substitute_insurance_product true false false, candidate_gate_issue_substitute_insurance_product true false true, candidate_gate_issue_substitute_insurance_product true true false, candidate_gate_issue_substitute_insurance_product true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea5d223786a8b2838483c3196e2d7de21a3eaa0cb8e31e52503bb61b2183f767

namespace Segment_12286903608fc2db2a1dd5b72b36d9129aad5d798038495efc3ec9c52dee072a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cheque_honoured (arg_cheque_honoured : Bool) : Bool :=
  arg_cheque_honoured
theorem candidate_cheque_honoured_has_true_case : candidate_cheque_honoured true = true := by decide
theorem candidate_cheque_honoured_has_false_case : candidate_cheque_honoured false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cheque_honoured_truth_table :
    [candidate_cheque_honoured false, candidate_cheque_honoured true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12286903608fc2db2a1dd5b72b36d9129aad5d798038495efc3ec9c52dee072a

namespace Segment_15d3ce0cc2bac5576d7cae178d47b82cedf3cca9c027c6ee2bbc491fd1394ffe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confirmation_method_available (arg_confirmation_method_available : Bool) : Bool :=
  arg_confirmation_method_available
theorem candidate_confirmation_method_available_has_true_case : candidate_confirmation_method_available true = true := by decide
theorem candidate_confirmation_method_available_has_false_case : candidate_confirmation_method_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confirmation_method_available_truth_table :
    [candidate_confirmation_method_available false, candidate_confirmation_method_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15d3ce0cc2bac5576d7cae178d47b82cedf3cca9c027c6ee2bbc491fd1394ffe

namespace Segment_c7c989986f17cd1c2a3c4af36afa3f4f2b012c4714d10055682f5aff3612e83c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_website_prescribed (arg_website_prescribed : Bool) : Bool :=
  arg_website_prescribed
theorem candidate_website_prescribed_has_true_case : candidate_website_prescribed true = true := by decide
theorem candidate_website_prescribed_has_false_case : candidate_website_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_website_prescribed_truth_table :
    [candidate_website_prescribed false, candidate_website_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7c989986f17cd1c2a3c4af36afa3f4f2b012c4714d10055682f5aff3612e83c

namespace Segment_dadd711899acc2ae68b32f5f4060e1b17f6a11bf59cd730d1413f68d0b0294a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_unknown (arg_costs_unknown : Bool) : Bool :=
  arg_costs_unknown
theorem candidate_costs_unknown_has_true_case : candidate_costs_unknown true = true := by decide
theorem candidate_costs_unknown_has_false_case : candidate_costs_unknown false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_unknown_truth_table :
    [candidate_costs_unknown false, candidate_costs_unknown true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dadd711899acc2ae68b32f5f4060e1b17f6a11bf59cd730d1413f68d0b0294a3

namespace Segment_e9c0a5ea6d525d69382732ae9988b76473723292efaa418768f4334259aca4c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confirmation_required_by_issuer (arg_transaction_to_issuer arg_not_acquisition_or_disposal arg_holder_holds_product : Bool) : Bool :=
  (arg_transaction_to_issuer && arg_not_acquisition_or_disposal && arg_holder_holds_product)
theorem candidate_confirmation_required_by_issuer_has_true_case : candidate_confirmation_required_by_issuer true true true = true := by decide
theorem candidate_confirmation_required_by_issuer_has_false_case : candidate_confirmation_required_by_issuer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confirmation_required_by_issuer_truth_table :
    [candidate_confirmation_required_by_issuer false false false, candidate_confirmation_required_by_issuer false false true, candidate_confirmation_required_by_issuer false true false, candidate_confirmation_required_by_issuer false true true, candidate_confirmation_required_by_issuer true false false, candidate_confirmation_required_by_issuer true false true, candidate_confirmation_required_by_issuer true true false, candidate_confirmation_required_by_issuer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9c0a5ea6d525d69382732ae9988b76473723292efaa418768f4334259aca4c8

namespace Segment_f9aecb9dfef9b958e900867bf84392b0ddd3c3b0d92d88271c3d25eff8e2164d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confirmation_must_include_market_name (arg_transaction_took_place_on_market : Bool) : Bool :=
  arg_transaction_took_place_on_market
theorem candidate_confirmation_must_include_market_name_has_true_case : candidate_confirmation_must_include_market_name true = true := by decide
theorem candidate_confirmation_must_include_market_name_has_false_case : candidate_confirmation_must_include_market_name false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confirmation_must_include_market_name_truth_table :
    [candidate_confirmation_must_include_market_name false, candidate_confirmation_must_include_market_name true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9aecb9dfef9b958e900867bf84392b0ddd3c3b0d92d88271c3d25eff8e2164d

namespace Segment_3a82f22ebff7110e35f6577c2e229e4486f531ba86fd30afb54ebe2f003e3adb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooling_off_period_required (arg_confirmation_of_transaction_required : Bool) : Bool :=
  arg_confirmation_of_transaction_required
theorem candidate_cooling_off_period_required_has_true_case : candidate_cooling_off_period_required true = true := by decide
theorem candidate_cooling_off_period_required_has_false_case : candidate_cooling_off_period_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooling_off_period_required_truth_table :
    [candidate_cooling_off_period_required false, candidate_cooling_off_period_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a82f22ebff7110e35f6577c2e229e4486f531ba86fd30afb54ebe2f003e3adb

namespace Segment_c1d46f05923b8358be54881d2633243ad0990810705112f09e33f51bbad6eeb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_satisfies_paragraph_b (arg_arrangement_exists arg_person_is_responsible_or_agent arg_confirmation_provided : Bool) : Bool :=
  ((arg_arrangement_exists && arg_person_is_responsible_or_agent && arg_confirmation_provided) || (arg_arrangement_exists && (!arg_person_is_responsible_or_agent) && arg_confirmation_provided) || (arg_arrangement_exists && arg_person_is_responsible_or_agent && (!arg_confirmation_provided)))
theorem candidate_facility_satisfies_paragraph_b_has_true_case : candidate_facility_satisfies_paragraph_b true false true = true := by decide
theorem candidate_facility_satisfies_paragraph_b_has_false_case : candidate_facility_satisfies_paragraph_b false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_satisfies_paragraph_b_truth_table :
    [candidate_facility_satisfies_paragraph_b false false false, candidate_facility_satisfies_paragraph_b false false true, candidate_facility_satisfies_paragraph_b false true false, candidate_facility_satisfies_paragraph_b false true true, candidate_facility_satisfies_paragraph_b true false false, candidate_facility_satisfies_paragraph_b true false true, candidate_facility_satisfies_paragraph_b true true false, candidate_facility_satisfies_paragraph_b true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c1d46f05923b8358be54881d2633243ad0990810705112f09e33f51bbad6eeb6

namespace Segment_3671220c3dd09c87c190697510d91990ca4c950be9e6aaa18a83d16a4430f1ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_details_required (arg_amount_paid_included : Bool) : Bool :=
  arg_amount_paid_included
theorem candidate_transaction_details_required_has_true_case : candidate_transaction_details_required true = true := by decide
theorem candidate_transaction_details_required_has_false_case : candidate_transaction_details_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_details_required_truth_table :
    [candidate_transaction_details_required false, candidate_transaction_details_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3671220c3dd09c87c190697510d91990ca4c950be9e6aaa18a83d16a4430f1ca

namespace Segment_3e6688fee7652516e88ddcb3f3d2bd6259feb8b3d6853bd9d6d5166213124613

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confirmation_includes_amount_paid (arg_confirmation_includes_amount_paid : Bool) : Bool :=
  arg_confirmation_includes_amount_paid
theorem candidate_confirmation_includes_amount_paid_has_true_case : candidate_confirmation_includes_amount_paid true = true := by decide
theorem candidate_confirmation_includes_amount_paid_has_false_case : candidate_confirmation_includes_amount_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confirmation_includes_amount_paid_truth_table :
    [candidate_confirmation_includes_amount_paid false, candidate_confirmation_includes_amount_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e6688fee7652516e88ddcb3f3d2bd6259feb8b3d6853bd9d6d5166213124613

namespace Segment_809760fafc05fe9f8b0721240407687f046e3c347c7402d6d8ecc66b44629574

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_resolution_requirements_applied (arg_section_1017g_omitted : Bool) : Bool :=
  arg_section_1017g_omitted
theorem candidate_dispute_resolution_requirements_applied_has_true_case : candidate_dispute_resolution_requirements_applied true = true := by decide
theorem candidate_dispute_resolution_requirements_applied_has_false_case : candidate_dispute_resolution_requirements_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_resolution_requirements_applied_truth_table :
    [candidate_dispute_resolution_requirements_applied false, candidate_dispute_resolution_requirements_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_809760fafc05fe9f8b0721240407687f046e3c347c7402d6d8ecc66b44629574

namespace Segment_fde5c93699fa737eccb030bd49260c62c7548f1b31468483cd21cc6ee31bdf25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confirmation_electronic_form (arg_confirmation_electronic_form : Bool) : Bool :=
  arg_confirmation_electronic_form
theorem candidate_confirmation_electronic_form_has_true_case : candidate_confirmation_electronic_form true = true := by decide
theorem candidate_confirmation_electronic_form_has_false_case : candidate_confirmation_electronic_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confirmation_electronic_form_truth_table :
    [candidate_confirmation_electronic_form false, candidate_confirmation_electronic_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fde5c93699fa737eccb030bd49260c62c7548f1b31468483cd21cc6ee31bdf25

namespace Segment_d98a4076efd0de28c8b9acf1664edf2e0b62a1d13f9fa3d11fe7a229aa2e8522

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_notify_responsible_person (arg_notification_permitted_by_responsible_person : Bool) : Bool :=
  arg_notification_permitted_by_responsible_person
theorem candidate_can_notify_responsible_person_has_true_case : candidate_can_notify_responsible_person true = true := by decide
theorem candidate_can_notify_responsible_person_has_false_case : candidate_can_notify_responsible_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_notify_responsible_person_truth_table :
    [candidate_can_notify_responsible_person false, candidate_can_notify_responsible_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d98a4076efd0de28c8b9acf1664edf2e0b62a1d13f9fa3d11fe7a229aa2e8522

namespace Segment_325defa1f5dcff8593cefdfc750cf4dcea189b345ee2bb82b10b834dfb99ee61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_right_exercised (arg_notice_given arg_period_not_ended : Bool) : Bool :=
  ((arg_notice_given && arg_period_not_ended) || (arg_notice_given && arg_period_not_ended))
theorem candidate_return_right_exercised_has_true_case : candidate_return_right_exercised true true = true := by decide
theorem candidate_return_right_exercised_has_false_case : candidate_return_right_exercised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_right_exercised_truth_table :
    [candidate_return_right_exercised false false, candidate_return_right_exercised false true, candidate_return_right_exercised true false, candidate_return_right_exercised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_325defa1f5dcff8593cefdfc750cf4dcea189b345ee2bb82b10b834dfb99ee61

namespace Segment_814088fbe86feb0d607314590c69424a83ee1f213a2ee3e1150d485d1e01e140

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_made (arg_notice_given arg_nomination_details : Bool) : Bool :=
  (arg_notice_given && arg_nomination_details)
theorem candidate_nomination_made_has_true_case : candidate_nomination_made true true = true := by decide
theorem candidate_nomination_made_has_false_case : candidate_nomination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_made_truth_table :
    [candidate_nomination_made false false, candidate_nomination_made false true, candidate_nomination_made true false, candidate_nomination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_814088fbe86feb0d607314590c69424a83ee1f213a2ee3e1150d485d1e01e140

namespace Segment_47e67b3953464ef2b547a4e9405058e8989eae94923918f169e0364f79c3670b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_amount_reduced_by_tax_duty (arg_tax_paid_or_payable arg_refund_unavailable arg_tax_cease_unaffected : Bool) : Bool :=
  ((arg_tax_paid_or_payable && arg_refund_unavailable) || (arg_tax_paid_or_payable && arg_tax_cease_unaffected))
theorem candidate_repayment_amount_reduced_by_tax_duty_has_true_case : candidate_repayment_amount_reduced_by_tax_duty true false true = true := by decide
theorem candidate_repayment_amount_reduced_by_tax_duty_has_false_case : candidate_repayment_amount_reduced_by_tax_duty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_amount_reduced_by_tax_duty_truth_table :
    [candidate_repayment_amount_reduced_by_tax_duty false false false, candidate_repayment_amount_reduced_by_tax_duty false false true, candidate_repayment_amount_reduced_by_tax_duty false true false, candidate_repayment_amount_reduced_by_tax_duty false true true, candidate_repayment_amount_reduced_by_tax_duty true false false, candidate_repayment_amount_reduced_by_tax_duty true false true, candidate_repayment_amount_reduced_by_tax_duty true true false, candidate_repayment_amount_reduced_by_tax_duty true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_47e67b3953464ef2b547a4e9405058e8989eae94923918f169e0364f79c3670b

namespace Segment_28d2adbf5530a4ccd540058456ccc0c66b1f9d5131ed6f0f73fb8d404b233282

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_client_includes_sponsor (arg_client_includes_sponsor : Bool) : Bool :=
  arg_client_includes_sponsor
theorem candidate_gate_client_includes_sponsor_has_true_case : candidate_gate_client_includes_sponsor true = true := by decide
theorem candidate_gate_client_includes_sponsor_has_false_case : candidate_gate_client_includes_sponsor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_client_includes_sponsor_truth_table :
    [candidate_gate_client_includes_sponsor false, candidate_gate_client_includes_sponsor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28d2adbf5530a4ccd540058456ccc0c66b1f9d5131ed6f0f73fb8d404b233282

namespace Segment_bbbece6d85470915cba55e4d919ce55615bab1ae9cd539dafbb045d22a7d1aef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_holder_right_to_return (arg_product_holder_right_to_return : Bool) : Bool :=
  arg_product_holder_right_to_return
theorem candidate_product_holder_right_to_return_has_true_case : candidate_product_holder_right_to_return true = true := by decide
theorem candidate_product_holder_right_to_return_has_false_case : candidate_product_holder_right_to_return false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_holder_right_to_return_truth_table :
    [candidate_product_holder_right_to_return false, candidate_product_holder_right_to_return true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbbece6d85470915cba55e4d919ce55615bab1ae9cd539dafbb045d22a7d1aef

namespace Segment_b59c41c5d46e7872c6251b7b609072ff54a1718826a699f88f4c6d52eb08fc05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_investment_linked_product arg_managed_investment_product arg_foreign_passport_fund_product arg_superannuation_product arg_security_in_cciv : Bool) : Bool :=
  (arg_investment_linked_product && arg_managed_investment_product && arg_foreign_passport_fund_product && arg_superannuation_product && arg_security_in_cciv)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true true true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false false false false, candidate_regulation_applies false false false false true, candidate_regulation_applies false false false true false, candidate_regulation_applies false false false true true, candidate_regulation_applies false false true false false, candidate_regulation_applies false false true false true, candidate_regulation_applies false false true true false, candidate_regulation_applies false false true true true, candidate_regulation_applies false true false false false, candidate_regulation_applies false true false false true, candidate_regulation_applies false true false true false, candidate_regulation_applies false true false true true, candidate_regulation_applies false true true false false, candidate_regulation_applies false true true false true, candidate_regulation_applies false true true true false, candidate_regulation_applies false true true true true, candidate_regulation_applies true false false false false, candidate_regulation_applies true false false false true, candidate_regulation_applies true false false true false, candidate_regulation_applies true false false true true, candidate_regulation_applies true false true false false, candidate_regulation_applies true false true false true, candidate_regulation_applies true false true true false, candidate_regulation_applies true false true true true, candidate_regulation_applies true true false false false, candidate_regulation_applies true true false false true, candidate_regulation_applies true true false true false, candidate_regulation_applies true true false true true, candidate_regulation_applies true true true false false, candidate_regulation_applies true true true false true, candidate_regulation_applies true true true true false, candidate_regulation_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b59c41c5d46e7872c6251b7b609072ff54a1718826a699f88f4c6d52eb08fc05

namespace Segment_52be4f89b665708842711102a725e485e04f1c3e3a8367a64cdb4448a554f64a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_more_than_one_document (arg_reference_to_periodic_statement arg_includes_all_required_information : Bool) : Bool :=
  (arg_reference_to_periodic_statement && arg_includes_all_required_information)
theorem candidate_use_of_more_than_one_document_has_true_case : candidate_use_of_more_than_one_document true true = true := by decide
theorem candidate_use_of_more_than_one_document_has_false_case : candidate_use_of_more_than_one_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_more_than_one_document_truth_table :
    [candidate_use_of_more_than_one_document false false, candidate_use_of_more_than_one_document false true, candidate_use_of_more_than_one_document true false, candidate_use_of_more_than_one_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52be4f89b665708842711102a725e485e04f1c3e3a8367a64cdb4448a554f64a

namespace Segment_9b73d2d01a277d78b18e06306b76bc4d5f60cd5b56e288628bda87ce7d23922b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_client_has_right_to_present_passbook arg_issuer_enters_particulars_of_transactions arg_no_fee_for_passbook_or_entry : Bool) : Bool :=
  (arg_client_has_right_to_present_passbook && arg_issuer_enters_particulars_of_transactions && arg_no_fee_for_passbook_or_entry)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b73d2d01a277d78b18e06306b76bc4d5f60cd5b56e288628bda87ce7d23922b

namespace Segment_15bc284608bbc4ad6a2eebc25531b8cd6f4da7aa64793ac2b49aa774a10ded51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_already_given (arg_notice_given arg_compliance_with_5_2_5_3 arg_compliance_with_5a : Bool) : Bool :=
  (arg_notice_given && arg_compliance_with_5_2_5_3 && arg_compliance_with_5a)
theorem candidate_information_already_given_has_true_case : candidate_information_already_given true true true = true := by decide
theorem candidate_information_already_given_has_false_case : candidate_information_already_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_already_given_truth_table :
    [candidate_information_already_given false false false, candidate_information_already_given false false true, candidate_information_already_given false true false, candidate_information_already_given false true true, candidate_information_already_given true false false, candidate_information_already_given true false true, candidate_information_already_given true true false, candidate_information_already_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15bc284608bbc4ad6a2eebc25531b8cd6f4da7aa64793ac2b49aa774a10ded51

namespace Segment_df1e54946043205de801ad0832e05a1f800cba4fc03622ef8c0060d364adbef9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_period_applies (arg_part_7_9_modified : Bool) : Bool :=
  arg_part_7_9_modified
theorem candidate_reporting_period_applies_has_true_case : candidate_reporting_period_applies true = true := by decide
theorem candidate_reporting_period_applies_has_false_case : candidate_reporting_period_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_period_applies_truth_table :
    [candidate_reporting_period_applies false, candidate_reporting_period_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df1e54946043205de801ad0832e05a1f800cba4fc03622ef8c0060d364adbef9

namespace Segment_4f237f6aed4bffbcc36e666af8ed78793468e0465f03dc72bb30f24e283359e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_name_required (arg_applicant_name arg_form_required : Bool) : Bool :=
  (arg_applicant_name && arg_form_required)
theorem candidate_applicant_name_required_has_true_case : candidate_applicant_name_required true true = true := by decide
theorem candidate_applicant_name_required_has_false_case : candidate_applicant_name_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_name_required_truth_table :
    [candidate_applicant_name_required false false, candidate_applicant_name_required false true, candidate_applicant_name_required true false, candidate_applicant_name_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f237f6aed4bffbcc36e666af8ed78793468e0465f03dc72bb30f24e283359e1

namespace Segment_cdd420cfdad682ed59e5e056ef44e5c695666e63b5b0cc532425f591d90075df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_state_as_dollars (arg_information_to_be_disclosed arg_regulations_compliance arg_asic_determination : Bool) : Bool :=
  (arg_information_to_be_disclosed && arg_regulations_compliance && arg_asic_determination)
theorem candidate_must_state_as_dollars_has_true_case : candidate_must_state_as_dollars true true true = true := by decide
theorem candidate_must_state_as_dollars_has_false_case : candidate_must_state_as_dollars false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_state_as_dollars_truth_table :
    [candidate_must_state_as_dollars false false false, candidate_must_state_as_dollars false false true, candidate_must_state_as_dollars false true false, candidate_must_state_as_dollars false true true, candidate_must_state_as_dollars true false false, candidate_must_state_as_dollars true false true, candidate_must_state_as_dollars true true false, candidate_must_state_as_dollars true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdd420cfdad682ed59e5e056ef44e5c695666e63b5b0cc532425f591d90075df

namespace Segment_3bb92aa96e48c9e090434b02836739217a7302e42721c3ec68eec260d3a1ef50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_of_benefits_from_common_fund (arg_common_fund_payments arg_expenses_fees_charges_deduction : Bool) : Bool :=
  (arg_common_fund_payments && arg_expenses_fees_charges_deduction)
theorem candidate_exclusion_of_benefits_from_common_fund_has_true_case : candidate_exclusion_of_benefits_from_common_fund true true = true := by decide
theorem candidate_exclusion_of_benefits_from_common_fund_has_false_case : candidate_exclusion_of_benefits_from_common_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_of_benefits_from_common_fund_truth_table :
    [candidate_exclusion_of_benefits_from_common_fund false false, candidate_exclusion_of_benefits_from_common_fund false true, candidate_exclusion_of_benefits_from_common_fund true false, candidate_exclusion_of_benefits_from_common_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bb92aa96e48c9e090434b02836739217a7302e42721c3ec68eec260d3a1ef50

namespace Segment_9e26a7cdcf67074e2d11b46df0df4ef3c7a9f5444d2adeccce06e4610c5f9e03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_to_agent_allowed (arg_agent_not_acting_in_capacity : Bool) : Bool :=
  arg_agent_not_acting_in_capacity
theorem candidate_notification_to_agent_allowed_has_true_case : candidate_notification_to_agent_allowed true = true := by decide
theorem candidate_notification_to_agent_allowed_has_false_case : candidate_notification_to_agent_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_to_agent_allowed_truth_table :
    [candidate_notification_to_agent_allowed false, candidate_notification_to_agent_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e26a7cdcf67074e2d11b46df0df4ef3c7a9f5444d2adeccce06e4610c5f9e03

namespace Segment_b73ab2ebed6127a684af3003ebcade760a2b7c1478083c762b2fdba54db86ed6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electronic_form_required (arg_notification_given arg_statement_given arg_information_given : Bool) : Bool :=
  ((arg_notification_given && arg_statement_given && arg_information_given) || (arg_notification_given && arg_statement_given && arg_information_given) || (arg_notification_given && arg_statement_given && arg_information_given))
theorem candidate_electronic_form_required_has_true_case : candidate_electronic_form_required true true true = true := by decide
theorem candidate_electronic_form_required_has_false_case : candidate_electronic_form_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electronic_form_required_truth_table :
    [candidate_electronic_form_required false false false, candidate_electronic_form_required false false true, candidate_electronic_form_required false true false, candidate_electronic_form_required false true true, candidate_electronic_form_required true false false, candidate_electronic_form_required true false true, candidate_electronic_form_required true true false, candidate_electronic_form_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b73ab2ebed6127a684af3003ebcade760a2b7c1478083c762b2fdba54db86ed6

namespace Segment_a1576468fa4ddb55190531d567bcd28c32ad7aa040dc5f5757b0c4e9b9b56083

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_described_as_percentage (arg_asic_determines arg_compelling_reason arg_not_possible_to_state_in_dollars : Bool) : Bool :=
  (arg_asic_determines && arg_compelling_reason && arg_not_possible_to_state_in_dollars)
theorem candidate_amount_described_as_percentage_has_true_case : candidate_amount_described_as_percentage true true true = true := by decide
theorem candidate_amount_described_as_percentage_has_false_case : candidate_amount_described_as_percentage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_described_as_percentage_truth_table :
    [candidate_amount_described_as_percentage false false false, candidate_amount_described_as_percentage false false true, candidate_amount_described_as_percentage false true false, candidate_amount_described_as_percentage false true true, candidate_amount_described_as_percentage true false false, candidate_amount_described_as_percentage true false true, candidate_amount_described_as_percentage true true false, candidate_amount_described_as_percentage true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1576468fa4ddb55190531d567bcd28c32ad7aa040dc5f5757b0c4e9b9b56083

namespace Segment_7896890df4f5a02ca93c24e4c060d2f554bf107983b233ef9e4c831bf4aebcf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_dollar_disclosure (arg_unreasonable_burden_issuer arg_unreasonable_burden_issuer_period arg_not_in_interests_holder : Bool) : Bool :=
  (arg_unreasonable_burden_issuer && arg_unreasonable_burden_issuer_period && arg_not_in_interests_holder)
theorem candidate_exemption_from_dollar_disclosure_has_true_case : candidate_exemption_from_dollar_disclosure true true true = true := by decide
theorem candidate_exemption_from_dollar_disclosure_has_false_case : candidate_exemption_from_dollar_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_dollar_disclosure_truth_table :
    [candidate_exemption_from_dollar_disclosure false false false, candidate_exemption_from_dollar_disclosure false false true, candidate_exemption_from_dollar_disclosure false true false, candidate_exemption_from_dollar_disclosure false true true, candidate_exemption_from_dollar_disclosure true false false, candidate_exemption_from_dollar_disclosure true false true, candidate_exemption_from_dollar_disclosure true true false, candidate_exemption_from_dollar_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7896890df4f5a02ca93c24e4c060d2f554bf107983b233ef9e4c831bf4aebcf9

namespace Segment_1a3b09da727968991c7d63ed1170a10b954c7ea4e2f120f6502c3acf2812aeb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_retention_period (arg_subsection_1013k_2_act : Bool) : Bool :=
  arg_subsection_1013k_2_act
theorem candidate_consent_retention_period_has_true_case : candidate_consent_retention_period true = true := by decide
theorem candidate_consent_retention_period_has_false_case : candidate_consent_retention_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_retention_period_truth_table :
    [candidate_consent_retention_period false, candidate_consent_retention_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a3b09da727968991c7d63ed1170a10b954c7ea4e2f120f6502c3acf2812aeb2

namespace Segment_3db25cb9018a4195c03334a3370d9c3cfc510bd9c70ed4c88a498c363c1bac18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_issuer_not_licensee (arg_issuer_is_not_licensee : Bool) : Bool :=
  arg_issuer_is_not_licensee
theorem candidate_gate_issuer_not_licensee_has_true_case : candidate_gate_issuer_not_licensee true = true := by decide
theorem candidate_gate_issuer_not_licensee_has_false_case : candidate_gate_issuer_not_licensee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_issuer_not_licensee_truth_table :
    [candidate_gate_issuer_not_licensee false, candidate_gate_issuer_not_licensee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3db25cb9018a4195c03334a3370d9c3cfc510bd9c70ed4c88a498c363c1bac18

namespace Segment_ecd391be81c4ea4bc3f17f331199e6ddc9e8b3378d2fc475d1d594dd458b4ab5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooperate_with_afca (arg_complaint_resolved arg_superannuation_complaint : Bool) : Bool :=
  (arg_complaint_resolved && (!arg_superannuation_complaint))
theorem candidate_cooperate_with_afca_has_true_case : candidate_cooperate_with_afca true false = true := by decide
theorem candidate_cooperate_with_afca_has_false_case : candidate_cooperate_with_afca false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooperate_with_afca_truth_table :
    [candidate_cooperate_with_afca false false, candidate_cooperate_with_afca false true, candidate_cooperate_with_afca true false, candidate_cooperate_with_afca true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ecd391be81c4ea4bc3f17f331199e6ddc9e8b3378d2fc475d1d594dd458b4ab5

namespace Segment_cc320e9a4e6fe18582c1b48f872e6e2df36fe0609bb2e8083c9b8a79802ed230

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_in_effect (arg_notice_ceases_effect_date arg_current_date : Bool) : Bool :=
  ((!arg_notice_ceases_effect_date) && arg_current_date)
theorem candidate_notice_in_effect_has_true_case : candidate_notice_in_effect false true = true := by decide
theorem candidate_notice_in_effect_has_false_case : candidate_notice_in_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_in_effect_truth_table :
    [candidate_notice_in_effect false false, candidate_notice_in_effect false true, candidate_notice_in_effect true false, candidate_notice_in_effect true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_cc320e9a4e6fe18582c1b48f872e6e2df36fe0609bb2e8083c9b8a79802ed230

namespace Segment_0f88b6fa13b25ada2767ce0dadfe76bbab887961f99dbfaa04c88a873665ddd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed (arg_is_transferable arg_is_derivative arg_is_excluded_derivative arg_is_managed_investment_interest : Bool) : Bool :=
  ((arg_is_transferable && arg_is_derivative) || (arg_is_transferable && arg_is_excluded_derivative) || (arg_is_transferable && arg_is_managed_investment_interest))
theorem candidate_is_prescribed_has_true_case : candidate_is_prescribed true false false true = true := by decide
theorem candidate_is_prescribed_has_false_case : candidate_is_prescribed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_truth_table :
    [candidate_is_prescribed false false false false, candidate_is_prescribed false false false true, candidate_is_prescribed false false true false, candidate_is_prescribed false false true true, candidate_is_prescribed false true false false, candidate_is_prescribed false true false true, candidate_is_prescribed false true true false, candidate_is_prescribed false true true true, candidate_is_prescribed true false false false, candidate_is_prescribed true false false true, candidate_is_prescribed true false true false, candidate_is_prescribed true false true true, candidate_is_prescribed true true false false, candidate_is_prescribed true true false true, candidate_is_prescribed true true true false, candidate_is_prescribed true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0f88b6fa13b25ada2767ce0dadfe76bbab887961f99dbfaa04c88a873665ddd0

namespace Segment_7aa93870bd4cd2b62fa5fe7ce36bc964963b3f677265fed4ad7baff178737865

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_trustee_applying arg_recipient_lost_member : Bool) : Bool :=
  (arg_trustee_applying && arg_recipient_lost_member)
theorem candidate_statement_required_has_true_case : candidate_statement_required true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false, candidate_statement_required false true, candidate_statement_required true false, candidate_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7aa93870bd4cd2b62fa5fe7ce36bc964963b3f677265fed4ad7baff178737865

namespace Segment_3d9a9e88697955032c51b4523d1f981480a091fb54175d79f70ead8ace4cca92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_holder_is_lost (arg_recipient_is_rsa_holder arg_recipient_is_lost : Bool) : Bool :=
  (arg_recipient_is_rsa_holder && arg_recipient_is_lost)
theorem candidate_rsa_holder_is_lost_has_true_case : candidate_rsa_holder_is_lost true true = true := by decide
theorem candidate_rsa_holder_is_lost_has_false_case : candidate_rsa_holder_is_lost false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_holder_is_lost_truth_table :
    [candidate_rsa_holder_is_lost false false, candidate_rsa_holder_is_lost false true, candidate_rsa_holder_is_lost true false, candidate_rsa_holder_is_lost true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d9a9e88697955032c51b4523d1f981480a091fb54175d79f70ead8ace4cca92

namespace Segment_11cd8ab0c3db2760f831419fa89650a501b3cba936a5436f2545a60d816be7f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_interest_exists (arg_superannuation_interest_exists : Bool) : Bool :=
  arg_superannuation_interest_exists
theorem candidate_superannuation_interest_exists_has_true_case : candidate_superannuation_interest_exists true = true := by decide
theorem candidate_superannuation_interest_exists_has_false_case : candidate_superannuation_interest_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_interest_exists_truth_table :
    [candidate_superannuation_interest_exists false, candidate_superannuation_interest_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11cd8ab0c3db2760f831419fa89650a501b3cba936a5436f2545a60d816be7f3

namespace Segment_2e568f46728de5d492ed27ccc08daef4cd571c99cc083b21b65bc472d1c9b099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_entitlement_and_is_non_member_spouse (arg_is_non_member_spouse arg_has_entitlement_to_superannuation_interest : Bool) : Bool :=
  (arg_is_non_member_spouse && arg_has_entitlement_to_superannuation_interest)
theorem candidate_has_entitlement_and_is_non_member_spouse_has_true_case : candidate_has_entitlement_and_is_non_member_spouse true true = true := by decide
theorem candidate_has_entitlement_and_is_non_member_spouse_has_false_case : candidate_has_entitlement_and_is_non_member_spouse false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_entitlement_and_is_non_member_spouse_truth_table :
    [candidate_has_entitlement_and_is_non_member_spouse false false, candidate_has_entitlement_and_is_non_member_spouse false true, candidate_has_entitlement_and_is_non_member_spouse true false, candidate_has_entitlement_and_is_non_member_spouse true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e568f46728de5d492ed27ccc08daef4cd571c99cc083b21b65bc472d1c9b099

namespace Segment_a8a09d44e55cdddf05c7d34974a1974ebdbe12dcbee2639c0f468b5f6e8405db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_person_gives_payment_split_notice (arg_regulated_person_gives_payment_split_notice : Bool) : Bool :=
  arg_regulated_person_gives_payment_split_notice
theorem candidate_regulated_person_gives_payment_split_notice_has_true_case : candidate_regulated_person_gives_payment_split_notice true = true := by decide
theorem candidate_regulated_person_gives_payment_split_notice_has_false_case : candidate_regulated_person_gives_payment_split_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_person_gives_payment_split_notice_truth_table :
    [candidate_regulated_person_gives_payment_split_notice false, candidate_regulated_person_gives_payment_split_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8a09d44e55cdddf05c7d34974a1974ebdbe12dcbee2639c0f468b5f6e8405db

namespace Segment_b41d5719e1f15f8ea8f4cb7c40b69a2c58ccf2900f967386c30588cc3f903a0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_non_member_spouse_exists arg_payment_split_exists arg_superannuation_entity_exists : Bool) : Bool :=
  (arg_non_member_spouse_exists && arg_payment_split_exists && arg_superannuation_entity_exists)
theorem candidate_statement_required_has_true_case : candidate_statement_required true true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false false, candidate_statement_required false false true, candidate_statement_required false true false, candidate_statement_required false true true, candidate_statement_required true false false, candidate_statement_required true false true, candidate_statement_required true true false, candidate_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b41d5719e1f15f8ea8f4cb7c40b69a2c58ccf2900f967386c30588cc3f903a0d

namespace Segment_cc611cdf83e3ecfd8b47292a7e2b6fc009226afb60e80118b32885e06379958a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_non_member_spouse_exists arg_payment_split_exists arg_regulated_person_exists : Bool) : Bool :=
  (arg_non_member_spouse_exists && arg_payment_split_exists && arg_regulated_person_exists)
theorem candidate_statement_required_has_true_case : candidate_statement_required true true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false false, candidate_statement_required false false true, candidate_statement_required false true false, candidate_statement_required false true true, candidate_statement_required true false false, candidate_statement_required true false true, candidate_statement_required true true false, candidate_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc611cdf83e3ecfd8b47292a7e2b6fc009226afb60e80118b32885e06379958a

namespace Segment_b399d234319399415f3676121db723668939044e827ce15eab2c8439ffbecb61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_member_spouse_defined (arg_non_member_spouse_defined : Bool) : Bool :=
  arg_non_member_spouse_defined
theorem candidate_non_member_spouse_defined_has_true_case : candidate_non_member_spouse_defined true = true := by decide
theorem candidate_non_member_spouse_defined_has_false_case : candidate_non_member_spouse_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_member_spouse_defined_truth_table :
    [candidate_non_member_spouse_defined false, candidate_non_member_spouse_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b399d234319399415f3676121db723668939044e827ce15eab2c8439ffbecb61

namespace Segment_92f24079922268f7f359ba3b3941e24f8156b70652f85b65fa04160c667d6a43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_issuer_not_required_to_comply (arg_paragraph_1017d_5_a_to_f arg_regulation_7_9_72 arg_subregulation_7_9_75_1 : Bool) : Bool :=
  (arg_paragraph_1017d_5_a_to_f && arg_regulation_7_9_72 && arg_subregulation_7_9_75_1)
theorem candidate_product_issuer_not_required_to_comply_has_true_case : candidate_product_issuer_not_required_to_comply true true true = true := by decide
theorem candidate_product_issuer_not_required_to_comply_has_false_case : candidate_product_issuer_not_required_to_comply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_issuer_not_required_to_comply_truth_table :
    [candidate_product_issuer_not_required_to_comply false false false, candidate_product_issuer_not_required_to_comply false false true, candidate_product_issuer_not_required_to_comply false true false, candidate_product_issuer_not_required_to_comply false true true, candidate_product_issuer_not_required_to_comply true false false, candidate_product_issuer_not_required_to_comply true false true, candidate_product_issuer_not_required_to_comply true true false, candidate_product_issuer_not_required_to_comply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92f24079922268f7f359ba3b3941e24f8156b70652f85b65fa04160c667d6a43

namespace Segment_80033b1facce9875909fddb63ec0c88eb5176db4ea76c105757a6abf3904f329

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_superannuation_interest (arg_interest_not_percentage_only arg_interest_in_growth_phase arg_no_new_membership_interest_created arg_no_transferable_benefits_transferred arg_no_lump_sum_paid_to_non_member_spouse : Bool) : Bool :=
  (arg_interest_not_percentage_only && arg_interest_in_growth_phase && arg_no_new_membership_interest_created && arg_no_transferable_benefits_transferred && arg_no_lump_sum_paid_to_non_member_spouse)
theorem candidate_gate_applies_to_superannuation_interest_has_true_case : candidate_gate_applies_to_superannuation_interest true true true true true = true := by decide
theorem candidate_gate_applies_to_superannuation_interest_has_false_case : candidate_gate_applies_to_superannuation_interest false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_superannuation_interest_truth_table :
    [candidate_gate_applies_to_superannuation_interest false false false false false, candidate_gate_applies_to_superannuation_interest false false false false true, candidate_gate_applies_to_superannuation_interest false false false true false, candidate_gate_applies_to_superannuation_interest false false false true true, candidate_gate_applies_to_superannuation_interest false false true false false, candidate_gate_applies_to_superannuation_interest false false true false true, candidate_gate_applies_to_superannuation_interest false false true true false, candidate_gate_applies_to_superannuation_interest false false true true true, candidate_gate_applies_to_superannuation_interest false true false false false, candidate_gate_applies_to_superannuation_interest false true false false true, candidate_gate_applies_to_superannuation_interest false true false true false, candidate_gate_applies_to_superannuation_interest false true false true true, candidate_gate_applies_to_superannuation_interest false true true false false, candidate_gate_applies_to_superannuation_interest false true true false true, candidate_gate_applies_to_superannuation_interest false true true true false, candidate_gate_applies_to_superannuation_interest false true true true true, candidate_gate_applies_to_superannuation_interest true false false false false, candidate_gate_applies_to_superannuation_interest true false false false true, candidate_gate_applies_to_superannuation_interest true false false true false, candidate_gate_applies_to_superannuation_interest true false false true true, candidate_gate_applies_to_superannuation_interest true false true false false, candidate_gate_applies_to_superannuation_interest true false true false true, candidate_gate_applies_to_superannuation_interest true false true true false, candidate_gate_applies_to_superannuation_interest true false true true true, candidate_gate_applies_to_superannuation_interest true true false false false, candidate_gate_applies_to_superannuation_interest true true false false true, candidate_gate_applies_to_superannuation_interest true true false true false, candidate_gate_applies_to_superannuation_interest true true false true true, candidate_gate_applies_to_superannuation_interest true true true false false, candidate_gate_applies_to_superannuation_interest true true true false true, candidate_gate_applies_to_superannuation_interest true true true true false, candidate_gate_applies_to_superannuation_interest true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80033b1facce9875909fddb63ec0c88eb5176db4ea76c105757a6abf3904f329

namespace Segment_b75d92e5cf758afa621c4de8d4d59028b106e46dee8bc1276698fe6ce5744276

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_provided (arg_governing_rules_allow_member arg_payment_split_notice_given : Bool) : Bool :=
  (arg_governing_rules_allow_member && arg_payment_split_notice_given)
theorem candidate_information_provided_has_true_case : candidate_information_provided true true = true := by decide
theorem candidate_information_provided_has_false_case : candidate_information_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_provided_truth_table :
    [candidate_information_provided false false, candidate_information_provided false true, candidate_information_provided true false, candidate_information_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b75d92e5cf758afa621c4de8d4d59028b106e46dee8bc1276698fe6ce5744276

namespace Segment_f837cc73ca322e53cb56b9de5a2e955dba70d1bb78025e0bf569805b98be0893

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_non_member_spouse arg_acquires_superannuation_interest arg_by_means_of_payment_split : Bool) : Bool :=
  (arg_non_member_spouse && arg_acquires_superannuation_interest && arg_by_means_of_payment_split)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f837cc73ca322e53cb56b9de5a2e955dba70d1bb78025e0bf569805b98be0893

namespace Segment_217a6aa6d16bc5cb873e264260f4eb21d4502ca11dce80d4cc2298c331c5bf98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_notice_given arg_date_specified : Bool) : Bool :=
  (arg_notice_given && arg_date_specified)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_217a6aa6d16bc5cb873e264260f4eb21d4502ca11dce80d4cc2298c331c5bf98

namespace Segment_4e8f17e0ba461607df0068a87d13de6da0d0d06983998b540af4db50a26ff3aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_applies (arg_csf_shareholders_present arg_eligible_csf_company arg_division_5a_applies : Bool) : Bool :=
  (arg_csf_shareholders_present && arg_eligible_csf_company && arg_division_5a_applies)
theorem candidate_offer_applies_has_true_case : candidate_offer_applies true true true = true := by decide
theorem candidate_offer_applies_has_false_case : candidate_offer_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_applies_truth_table :
    [candidate_offer_applies false false false, candidate_offer_applies false false true, candidate_offer_applies false true false, candidate_offer_applies false true true, candidate_offer_applies true false false, candidate_offer_applies true false true, candidate_offer_applies true true false, candidate_offer_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e8f17e0ba461607df0068a87d13de6da0d0d06983998b540af4db50a26ff3aa

namespace Segment_2a2ce9212f1925fb0e99a05ad182662c45e686fc1c1a62404fb42679d459516e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_duration_modified (arg_subsection_modified : Bool) : Bool :=
  arg_subsection_modified
theorem candidate_offer_duration_modified_has_true_case : candidate_offer_duration_modified true = true := by decide
theorem candidate_offer_duration_modified_has_false_case : candidate_offer_duration_modified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_duration_modified_truth_table :
    [candidate_offer_duration_modified false, candidate_offer_duration_modified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a2ce9212f1925fb0e99a05ad182662c45e686fc1c1a62404fb42679d459516e

namespace Segment_0e807919a4f4d2e332b118d1240e2e7489819752b16ed85b327676046741d227

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_variate_terms (arg_variation_type arg_improve_consideration : Bool) : Bool :=
  (arg_variation_type && arg_improve_consideration)
theorem candidate_can_variate_terms_has_true_case : candidate_can_variate_terms true true = true := by decide
theorem candidate_can_variate_terms_has_false_case : candidate_can_variate_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_variate_terms_truth_table :
    [candidate_can_variate_terms false false, candidate_can_variate_terms false true, candidate_can_variate_terms true false, candidate_can_variate_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e807919a4f4d2e332b118d1240e2e7489819752b16ed85b327676046741d227

namespace Segment_6246a248b26ce31bd0023afed1c2662ef79d1bc90f3c9b065ad92d047683ab24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_1019h (arg_complied_with_1019h_2 arg_complied_with_1019h_3 : Bool) : Bool :=
  ((!arg_complied_with_1019h_2) && (!arg_complied_with_1019h_3))
theorem candidate_compliance_with_1019h_has_true_case : candidate_compliance_with_1019h false false = true := by decide
theorem candidate_compliance_with_1019h_has_false_case : candidate_compliance_with_1019h false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_1019h_truth_table :
    [candidate_compliance_with_1019h false false, candidate_compliance_with_1019h false true, candidate_compliance_with_1019h true false, candidate_compliance_with_1019h true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_6246a248b26ce31bd0023afed1c2662ef79d1bc90f3c9b065ad92d047683ab24

namespace Segment_2e8198889d828744293387c21638d552a7620f63d6faf3b4aa5534ebcc4dc078

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_percentage_increase_or_decrease_specified (arg_percentage_increase_or_decrease_specified : Bool) : Bool :=
  arg_percentage_increase_or_decrease_specified
theorem candidate_percentage_increase_or_decrease_specified_has_true_case : candidate_percentage_increase_or_decrease_specified true = true := by decide
theorem candidate_percentage_increase_or_decrease_specified_has_false_case : candidate_percentage_increase_or_decrease_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_percentage_increase_or_decrease_specified_truth_table :
    [candidate_percentage_increase_or_decrease_specified false, candidate_percentage_increase_or_decrease_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e8198889d828744293387c21638d552a7620f63d6faf3b4aa5534ebcc4dc078

namespace Segment_05325337a6b0eae8b193fc96e3089bab7b6a4aa0fa568edc78c97d0b75448d0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_professional_investor (arg_offer_to_professional_investor : Bool) : Bool :=
  arg_offer_to_professional_investor
theorem candidate_offer_to_professional_investor_has_true_case : candidate_offer_to_professional_investor true = true := by decide
theorem candidate_offer_to_professional_investor_has_false_case : candidate_offer_to_professional_investor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_professional_investor_truth_table :
    [candidate_offer_to_professional_investor false, candidate_offer_to_professional_investor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05325337a6b0eae8b193fc96e3089bab7b6a4aa0fa568edc78c97d0b75448d0d

namespace Segment_ce41032408c40785d27bf7aca3fa93d08b607301d7b433a2f3821f6f830ceccf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_provision_of_service arg_circumstances_match arg_part_specified : Bool) : Bool :=
  (arg_provision_of_service && arg_circumstances_match && arg_part_specified)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce41032408c40785d27bf7aca3fa93d08b607301d7b433a2f3821f6f830ceccf

namespace Segment_dfa3e854170e55296492f684234ca44decde3e1ff7cd76612bef4c96b622aca8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_issuing_or_selling arg_making_recommendation arg_making_offer arg_advertising : Bool) : Bool :=
  ((arg_issuing_or_selling && arg_making_recommendation && arg_making_offer && arg_advertising) || (arg_issuing_or_selling && arg_making_recommendation && arg_making_offer && arg_advertising) || (arg_issuing_or_selling && arg_making_recommendation && arg_making_offer && arg_advertising) || (arg_issuing_or_selling && arg_making_recommendation && arg_making_offer && arg_advertising))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfa3e854170e55296492f684234ca44decde3e1ff7cd76612bef4c96b622aca8

namespace Segment_0f73af3dd9df4a05bcb79d9eb0a686446cae7bba9631bfae95e27bccae259bd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_position (arg_has_product arg_has_obligation_to_deliver : Bool) : Bool :=
  ((arg_has_product && (!arg_has_obligation_to_deliver)) || ((!arg_has_product) && arg_has_obligation_to_deliver))
theorem candidate_short_position_has_true_case : candidate_short_position false true = true := by decide
theorem candidate_short_position_has_false_case : candidate_short_position false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_position_truth_table :
    [candidate_short_position false false, candidate_short_position false true, candidate_short_position true false, candidate_short_position true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_0f73af3dd9df4a05bcb79d9eb0a686446cae7bba9631bfae95e27bccae259bd7

namespace Segment_679f698f97db6e62625fc31a65c61e5ca93e3ca538ccd93151a1ac356fc21312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_position_disclosed_on_time (arg_short_position_exists arg_time_of_disclosure : Bool) : Bool :=
  (arg_short_position_exists && arg_time_of_disclosure)
theorem candidate_short_position_disclosed_on_time_has_true_case : candidate_short_position_disclosed_on_time true true = true := by decide
theorem candidate_short_position_disclosed_on_time_has_false_case : candidate_short_position_disclosed_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_position_disclosed_on_time_truth_table :
    [candidate_short_position_disclosed_on_time false false, candidate_short_position_disclosed_on_time false true, candidate_short_position_disclosed_on_time true false, candidate_short_position_disclosed_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_679f698f97db6e62625fc31a65c61e5ca93e3ca538ccd93151a1ac356fc21312

namespace Segment_136ae5cd01f31e96774b83fc7e74efb6fe4dd2d9945870c039fd3e0b6d9136f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_position_disclosure_required (arg_short_position_exists arg_agreement_to_sell_entered_before_regulation arg_reporting_day_occurred : Bool) : Bool :=
  (arg_short_position_exists && arg_agreement_to_sell_entered_before_regulation && arg_reporting_day_occurred)
theorem candidate_short_position_disclosure_required_has_true_case : candidate_short_position_disclosure_required true true true = true := by decide
theorem candidate_short_position_disclosure_required_has_false_case : candidate_short_position_disclosure_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_position_disclosure_required_truth_table :
    [candidate_short_position_disclosure_required false false false, candidate_short_position_disclosure_required false false true, candidate_short_position_disclosure_required false true false, candidate_short_position_disclosure_required false true true, candidate_short_position_disclosure_required true false false, candidate_short_position_disclosure_required true false true, candidate_short_position_disclosure_required true true false, candidate_short_position_disclosure_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_136ae5cd01f31e96774b83fc7e74efb6fe4dd2d9945870c039fd3e0b6d9136f6

namespace Segment_1152a8ecb36a79ee598102b90276eefeaf541f636cc475546ddd64960335a737

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_manner_electronic (arg_manner_disclosure : Bool) : Bool :=
  arg_manner_disclosure
theorem candidate_disclosure_manner_electronic_has_true_case : candidate_disclosure_manner_electronic true = true := by decide
theorem candidate_disclosure_manner_electronic_has_false_case : candidate_disclosure_manner_electronic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_manner_electronic_truth_table :
    [candidate_disclosure_manner_electronic false, candidate_disclosure_manner_electronic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1152a8ecb36a79ee598102b90276eefeaf541f636cc475546ddd64960335a737

namespace Segment_2e55ee25f75ac446911d7199445276ce709660ab97a1bb31db2a54301441cec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_required_for_operator (arg_section_1020ab_disclosure arg_section_1020ac_disclosure : Bool) : Bool :=
  ((arg_section_1020ab_disclosure && arg_section_1020ac_disclosure) || (arg_section_1020ab_disclosure && arg_section_1020ac_disclosure))
theorem candidate_disclosure_required_for_operator_has_true_case : candidate_disclosure_required_for_operator true true = true := by decide
theorem candidate_disclosure_required_for_operator_has_false_case : candidate_disclosure_required_for_operator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_required_for_operator_truth_table :
    [candidate_disclosure_required_for_operator false false, candidate_disclosure_required_for_operator false true, candidate_disclosure_required_for_operator true false, candidate_disclosure_required_for_operator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e55ee25f75ac446911d7199445276ce709660ab97a1bb31db2a54301441cec5

namespace Segment_78922ebba066874a8a2ba4a2d0e84caa7a059c0b9153aedf239acadb478ac7d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_excluded_superannuation_product (arg_is_superannuation_entity arg_is_not_public_offer_entity arg_is_superannuation_product : Bool) : Bool :=
  (arg_is_superannuation_entity && arg_is_not_public_offer_entity && arg_is_superannuation_product)
theorem candidate_is_excluded_superannuation_product_has_true_case : candidate_is_excluded_superannuation_product true true true = true := by decide
theorem candidate_is_excluded_superannuation_product_has_false_case : candidate_is_excluded_superannuation_product false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_excluded_superannuation_product_truth_table :
    [candidate_is_excluded_superannuation_product false false false, candidate_is_excluded_superannuation_product false false true, candidate_is_excluded_superannuation_product false true false, candidate_is_excluded_superannuation_product false true true, candidate_is_excluded_superannuation_product true false false, candidate_is_excluded_superannuation_product true false true, candidate_is_excluded_superannuation_product true true false, candidate_is_excluded_superannuation_product true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78922ebba066874a8a2ba4a2d0e84caa7a059c0b9153aedf239acadb478ac7d0

namespace Segment_616183c945e9790e40d6c6207981b83c52e4e5ae3cc916d858904da4570024dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_prescribed (arg_scheme_prescribed : Bool) : Bool :=
  arg_scheme_prescribed
theorem candidate_scheme_prescribed_has_true_case : candidate_scheme_prescribed true = true := by decide
theorem candidate_scheme_prescribed_has_false_case : candidate_scheme_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_prescribed_truth_table :
    [candidate_scheme_prescribed false, candidate_scheme_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_616183c945e9790e40d6c6207981b83c52e4e5ae3cc916d858904da4570024dd

namespace Segment_1e80b6a005f2a18b7a740b84b378cd32b1c33b5dd117db58c8f5bde9440eace7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_sector_levy_cap_exceeded (arg_notice_given arg_revised_estimate_submitted arg_applications_under_section_1066 arg_compensation_payable_section_1063 arg_unpaid_fees_attributable_sub_sector : Bool) : Bool :=
  ((arg_notice_given && arg_revised_estimate_submitted) || (arg_applications_under_section_1066 && arg_compensation_payable_section_1063 && arg_unpaid_fees_attributable_sub_sector))
theorem candidate_sub_sector_levy_cap_exceeded_has_true_case : candidate_sub_sector_levy_cap_exceeded false false true true true = true := by decide
theorem candidate_sub_sector_levy_cap_exceeded_has_false_case : candidate_sub_sector_levy_cap_exceeded false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_sector_levy_cap_exceeded_truth_table :
    [candidate_sub_sector_levy_cap_exceeded false false false false false, candidate_sub_sector_levy_cap_exceeded false false false false true, candidate_sub_sector_levy_cap_exceeded false false false true false, candidate_sub_sector_levy_cap_exceeded false false false true true, candidate_sub_sector_levy_cap_exceeded false false true false false, candidate_sub_sector_levy_cap_exceeded false false true false true, candidate_sub_sector_levy_cap_exceeded false false true true false, candidate_sub_sector_levy_cap_exceeded false false true true true, candidate_sub_sector_levy_cap_exceeded false true false false false, candidate_sub_sector_levy_cap_exceeded false true false false true, candidate_sub_sector_levy_cap_exceeded false true false true false, candidate_sub_sector_levy_cap_exceeded false true false true true, candidate_sub_sector_levy_cap_exceeded false true true false false, candidate_sub_sector_levy_cap_exceeded false true true false true, candidate_sub_sector_levy_cap_exceeded false true true true false, candidate_sub_sector_levy_cap_exceeded false true true true true, candidate_sub_sector_levy_cap_exceeded true false false false false, candidate_sub_sector_levy_cap_exceeded true false false false true, candidate_sub_sector_levy_cap_exceeded true false false true false, candidate_sub_sector_levy_cap_exceeded true false false true true, candidate_sub_sector_levy_cap_exceeded true false true false false, candidate_sub_sector_levy_cap_exceeded true false true false true, candidate_sub_sector_levy_cap_exceeded true false true true false, candidate_sub_sector_levy_cap_exceeded true false true true true, candidate_sub_sector_levy_cap_exceeded true true false false false, candidate_sub_sector_levy_cap_exceeded true true false false true, candidate_sub_sector_levy_cap_exceeded true true false true false, candidate_sub_sector_levy_cap_exceeded true true false true true, candidate_sub_sector_levy_cap_exceeded true true true false false, candidate_sub_sector_levy_cap_exceeded true true true false true, candidate_sub_sector_levy_cap_exceeded true true true true false, candidate_sub_sector_levy_cap_exceeded true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1e80b6a005f2a18b7a740b84b378cd32b1c33b5dd117db58c8f5bde9440eace7

namespace Segment_b8c128a111ea7a5e123b08a5df020537d932738d2cce8e31296719f742dd09a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_broker_is_participant (arg_broker arg_participant : Bool) : Bool :=
  ((arg_broker && arg_participant) || (arg_broker && arg_participant) || (arg_broker && arg_participant))
theorem candidate_broker_is_participant_has_true_case : candidate_broker_is_participant true true = true := by decide
theorem candidate_broker_is_participant_has_false_case : candidate_broker_is_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_broker_is_participant_truth_table :
    [candidate_broker_is_participant false false, candidate_broker_is_participant false true, candidate_broker_is_participant true false, candidate_broker_is_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8c128a111ea7a5e123b08a5df020537d932738d2cce8e31296719f742dd09a1

namespace Segment_1deb5f687cfeca2d5e4e7bbd743f87bee5c3d999cf7451b4a2bd241a59910785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_division_4_financial_product (arg_is_division_3_security_and_not_excluded arg_is_declared_by_asic_to_be_division_4 : Bool) : Bool :=
  (arg_is_division_3_security_and_not_excluded && arg_is_declared_by_asic_to_be_division_4)
theorem candidate_is_division_4_financial_product_has_true_case : candidate_is_division_4_financial_product true true = true := by decide
theorem candidate_is_division_4_financial_product_has_false_case : candidate_is_division_4_financial_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_division_4_financial_product_truth_table :
    [candidate_is_division_4_financial_product false false, candidate_is_division_4_financial_product false true, candidate_is_division_4_financial_product true false, candidate_is_division_4_financial_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1deb5f687cfeca2d5e4e7bbd743f87bee5c3d999cf7451b4a2bd241a59910785

namespace Segment_ee6137c4bd59cbf39762a962971ed1d741cf261e48f6f76d819589f9e30c9fa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_reference_includes_name (arg_form_in_schedule_2a arg_refers_to_full_name_of_transferor : Bool) : Bool :=
  ((arg_form_in_schedule_2a && arg_refers_to_full_name_of_transferor) || (arg_form_in_schedule_2a && arg_refers_to_full_name_of_transferor))
theorem candidate_form_reference_includes_name_has_true_case : candidate_form_reference_includes_name true true = true := by decide
theorem candidate_form_reference_includes_name_has_false_case : candidate_form_reference_includes_name false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_reference_includes_name_truth_table :
    [candidate_form_reference_includes_name false false, candidate_form_reference_includes_name false true, candidate_form_reference_includes_name true false, candidate_form_reference_includes_name true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee6137c4bd59cbf39762a962971ed1d741cf261e48f6f76d819589f9e30c9fa9

namespace Segment_f1b3a169fcc5079a29689921725eed241e94f702e84f8fe4cabac51672c79c2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_required (arg_form_1 arg_form_2 arg_form_3 arg_form_4 arg_form_5 arg_form_6 arg_form_7 arg_form_8 : Bool) : Bool :=
  (arg_form_1 && arg_form_2 && arg_form_3 && arg_form_4 && arg_form_5 && arg_form_6 && arg_form_7 && arg_form_8)
theorem candidate_form_required_has_true_case : candidate_form_required true true true true true true true true = true := by decide
theorem candidate_form_required_has_false_case : candidate_form_required false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_required_truth_table :
    [candidate_form_required false false false false false false false false, candidate_form_required false false false false false false false true, candidate_form_required false false false false false false true false, candidate_form_required false false false false false false true true, candidate_form_required false false false false false true false false, candidate_form_required false false false false false true false true, candidate_form_required false false false false false true true false, candidate_form_required false false false false false true true true, candidate_form_required false false false false true false false false, candidate_form_required false false false false true false false true, candidate_form_required false false false false true false true false, candidate_form_required false false false false true false true true, candidate_form_required false false false false true true false false, candidate_form_required false false false false true true false true, candidate_form_required false false false false true true true false, candidate_form_required false false false false true true true true, candidate_form_required false false false true false false false false, candidate_form_required false false false true false false false true, candidate_form_required false false false true false false true false, candidate_form_required false false false true false false true true, candidate_form_required false false false true false true false false, candidate_form_required false false false true false true false true, candidate_form_required false false false true false true true false, candidate_form_required false false false true false true true true, candidate_form_required false false false true true false false false, candidate_form_required false false false true true false false true, candidate_form_required false false false true true false true false, candidate_form_required false false false true true false true true, candidate_form_required false false false true true true false false, candidate_form_required false false false true true true false true, candidate_form_required false false false true true true true false, candidate_form_required false false false true true true true true, candidate_form_required false false true false false false false false, candidate_form_required false false true false false false false true, candidate_form_required false false true false false false true false, candidate_form_required false false true false false false true true, candidate_form_required false false true false false true false false, candidate_form_required false false true false false true false true, candidate_form_required false false true false false true true false, candidate_form_required false false true false false true true true, candidate_form_required false false true false true false false false, candidate_form_required false false true false true false false true, candidate_form_required false false true false true false true false, candidate_form_required false false true false true false true true, candidate_form_required false false true false true true false false, candidate_form_required false false true false true true false true, candidate_form_required false false true false true true true false, candidate_form_required false false true false true true true true, candidate_form_required false false true true false false false false, candidate_form_required false false true true false false false true, candidate_form_required false false true true false false true false, candidate_form_required false false true true false false true true, candidate_form_required false false true true false true false false, candidate_form_required false false true true false true false true, candidate_form_required false false true true false true true false, candidate_form_required false false true true false true true true, candidate_form_required false false true true true false false false, candidate_form_required false false true true true false false true, candidate_form_required false false true true true false true false, candidate_form_required false false true true true false true true, candidate_form_required false false true true true true false false, candidate_form_required false false true true true true false true, candidate_form_required false false true true true true true false, candidate_form_required false false true true true true true true, candidate_form_required false true false false false false false false, candidate_form_required false true false false false false false true, candidate_form_required false true false false false false true false, candidate_form_required false true false false false false true true, candidate_form_required false true false false false true false false, candidate_form_required false true false false false true false true, candidate_form_required false true false false false true true false, candidate_form_required false true false false false true true true, candidate_form_required false true false false true false false false, candidate_form_required false true false false true false false true, candidate_form_required false true false false true false true false, candidate_form_required false true false false true false true true, candidate_form_required false true false false true true false false, candidate_form_required false true false false true true false true, candidate_form_required false true false false true true true false, candidate_form_required false true false false true true true true, candidate_form_required false true false true false false false false, candidate_form_required false true false true false false false true, candidate_form_required false true false true false false true false, candidate_form_required false true false true false false true true, candidate_form_required false true false true false true false false, candidate_form_required false true false true false true false true, candidate_form_required false true false true false true true false, candidate_form_required false true false true false true true true, candidate_form_required false true false true true false false false, candidate_form_required false true false true true false false true, candidate_form_required false true false true true false true false, candidate_form_required false true false true true false true true, candidate_form_required false true false true true true false false, candidate_form_required false true false true true true false true, candidate_form_required false true false true true true true false, candidate_form_required false true false true true true true true, candidate_form_required false true true false false false false false, candidate_form_required false true true false false false false true, candidate_form_required false true true false false false true false, candidate_form_required false true true false false false true true, candidate_form_required false true true false false true false false, candidate_form_required false true true false false true false true, candidate_form_required false true true false false true true false, candidate_form_required false true true false false true true true, candidate_form_required false true true false true false false false, candidate_form_required false true true false true false false true, candidate_form_required false true true false true false true false, candidate_form_required false true true false true false true true, candidate_form_required false true true false true true false false, candidate_form_required false true true false true true false true, candidate_form_required false true true false true true true false, candidate_form_required false true true false true true true true, candidate_form_required false true true true false false false false, candidate_form_required false true true true false false false true, candidate_form_required false true true true false false true false, candidate_form_required false true true true false false true true, candidate_form_required false true true true false true false false, candidate_form_required false true true true false true false true, candidate_form_required false true true true false true true false, candidate_form_required false true true true false true true true, candidate_form_required false true true true true false false false, candidate_form_required false true true true true false false true, candidate_form_required false true true true true false true false, candidate_form_required false true true true true false true true, candidate_form_required false true true true true true false false, candidate_form_required false true true true true true false true, candidate_form_required false true true true true true true false, candidate_form_required false true true true true true true true, candidate_form_required true false false false false false false false, candidate_form_required true false false false false false false true, candidate_form_required true false false false false false true false, candidate_form_required true false false false false false true true, candidate_form_required true false false false false true false false, candidate_form_required true false false false false true false true, candidate_form_required true false false false false true true false, candidate_form_required true false false false false true true true, candidate_form_required true false false false true false false false, candidate_form_required true false false false true false false true, candidate_form_required true false false false true false true false, candidate_form_required true false false false true false true true, candidate_form_required true false false false true true false false, candidate_form_required true false false false true true false true, candidate_form_required true false false false true true true false, candidate_form_required true false false false true true true true, candidate_form_required true false false true false false false false, candidate_form_required true false false true false false false true, candidate_form_required true false false true false false true false, candidate_form_required true false false true false false true true, candidate_form_required true false false true false true false false, candidate_form_required true false false true false true false true, candidate_form_required true false false true false true true false, candidate_form_required true false false true false true true true, candidate_form_required true false false true true false false false, candidate_form_required true false false true true false false true, candidate_form_required true false false true true false true false, candidate_form_required true false false true true false true true, candidate_form_required true false false true true true false false, candidate_form_required true false false true true true false true, candidate_form_required true false false true true true true false, candidate_form_required true false false true true true true true, candidate_form_required true false true false false false false false, candidate_form_required true false true false false false false true, candidate_form_required true false true false false false true false, candidate_form_required true false true false false false true true, candidate_form_required true false true false false true false false, candidate_form_required true false true false false true false true, candidate_form_required true false true false false true true false, candidate_form_required true false true false false true true true, candidate_form_required true false true false true false false false, candidate_form_required true false true false true false false true, candidate_form_required true false true false true false true false, candidate_form_required true false true false true false true true, candidate_form_required true false true false true true false false, candidate_form_required true false true false true true false true, candidate_form_required true false true false true true true false, candidate_form_required true false true false true true true true, candidate_form_required true false true true false false false false, candidate_form_required true false true true false false false true, candidate_form_required true false true true false false true false, candidate_form_required true false true true false false true true, candidate_form_required true false true true false true false false, candidate_form_required true false true true false true false true, candidate_form_required true false true true false true true false, candidate_form_required true false true true false true true true, candidate_form_required true false true true true false false false, candidate_form_required true false true true true false false true, candidate_form_required true false true true true false true false, candidate_form_required true false true true true false true true, candidate_form_required true false true true true true false false, candidate_form_required true false true true true true false true, candidate_form_required true false true true true true true false, candidate_form_required true false true true true true true true, candidate_form_required true true false false false false false false, candidate_form_required true true false false false false false true, candidate_form_required true true false false false false true false, candidate_form_required true true false false false false true true, candidate_form_required true true false false false true false false, candidate_form_required true true false false false true false true, candidate_form_required true true false false false true true false, candidate_form_required true true false false false true true true, candidate_form_required true true false false true false false false, candidate_form_required true true false false true false false true, candidate_form_required true true false false true false true false, candidate_form_required true true false false true false true true, candidate_form_required true true false false true true false false, candidate_form_required true true false false true true false true, candidate_form_required true true false false true true true false, candidate_form_required true true false false true true true true, candidate_form_required true true false true false false false false, candidate_form_required true true false true false false false true, candidate_form_required true true false true false false true false, candidate_form_required true true false true false false true true, candidate_form_required true true false true false true false false, candidate_form_required true true false true false true false true, candidate_form_required true true false true false true true false, candidate_form_required true true false true false true true true, candidate_form_required true true false true true false false false, candidate_form_required true true false true true false false true, candidate_form_required true true false true true false true false, candidate_form_required true true false true true false true true, candidate_form_required true true false true true true false false, candidate_form_required true true false true true true false true, candidate_form_required true true false true true true true false, candidate_form_required true true false true true true true true, candidate_form_required true true true false false false false false, candidate_form_required true true true false false false false true, candidate_form_required true true true false false false true false, candidate_form_required true true true false false false true true, candidate_form_required true true true false false true false false, candidate_form_required true true true false false true false true, candidate_form_required true true true false false true true false, candidate_form_required true true true false false true true true, candidate_form_required true true true false true false false false, candidate_form_required true true true false true false false true, candidate_form_required true true true false true false true false, candidate_form_required true true true false true false true true, candidate_form_required true true true false true true false false, candidate_form_required true true true false true true false true, candidate_form_required true true true false true true true false, candidate_form_required true true true false true true true true, candidate_form_required true true true true false false false false, candidate_form_required true true true true false false false true, candidate_form_required true true true true false false true false, candidate_form_required true true true true false false true true, candidate_form_required true true true true false true false false, candidate_form_required true true true true false true false true, candidate_form_required true true true true false true true false, candidate_form_required true true true true false true true true, candidate_form_required true true true true true false false false, candidate_form_required true true true true true false false true, candidate_form_required true true true true true false true false, candidate_form_required true true true true true false true true, candidate_form_required true true true true true true false false, candidate_form_required true true true true true true false true, candidate_form_required true true true true true true true false, candidate_form_required true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1b3a169fcc5079a29689921725eed241e94f702e84f8fe4cabac51672c79c2d

namespace Segment_0eadeec65ebb011500962987d740aafb18f03cd9259c8c3df935fec7879789e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stamp_in_ink (arg_reference_to_stamping_of_document arg_reference_to_stamp_on_document : Bool) : Bool :=
  (arg_reference_to_stamping_of_document && arg_reference_to_stamp_on_document)
theorem candidate_stamp_in_ink_has_true_case : candidate_stamp_in_ink true true = true := by decide
theorem candidate_stamp_in_ink_has_false_case : candidate_stamp_in_ink false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stamp_in_ink_truth_table :
    [candidate_stamp_in_ink false false, candidate_stamp_in_ink false true, candidate_stamp_in_ink true false, candidate_stamp_in_ink true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0eadeec65ebb011500962987d740aafb18f03cd9259c8c3df935fec7879789e4

namespace Segment_abb0323c93cff8fb6aca06ec17488f66038a3a85d07b8eb36d6e49d1cce810fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_prescribed (arg_westpac_banking_corporation arg_australian_gas_light_company : Bool) : Bool :=
  ((arg_westpac_banking_corporation && (!arg_australian_gas_light_company)) || ((!arg_westpac_banking_corporation) && arg_australian_gas_light_company))
theorem candidate_corporation_prescribed_has_true_case : candidate_corporation_prescribed false true = true := by decide
theorem candidate_corporation_prescribed_has_false_case : candidate_corporation_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_prescribed_truth_table :
    [candidate_corporation_prescribed false false, candidate_corporation_prescribed false true, candidate_corporation_prescribed true false, candidate_corporation_prescribed true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_abb0323c93cff8fb6aca06ec17488f66038a3a85d07b8eb36d6e49d1cce810fd

namespace Segment_ca57b05e8fe6d6180b43f29d669fb60204d9bcd8eb5352cf54f58fde125c9ce0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_interest_in_registered_scheme (arg_is_interest_in_managed_investment_scheme arg_is_quoted_on_australian_stock_exchange : Bool) : Bool :=
  (arg_is_interest_in_managed_investment_scheme && arg_is_quoted_on_australian_stock_exchange)
theorem candidate_is_interest_in_registered_scheme_has_true_case : candidate_is_interest_in_registered_scheme true true = true := by decide
theorem candidate_is_interest_in_registered_scheme_has_false_case : candidate_is_interest_in_registered_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_interest_in_registered_scheme_truth_table :
    [candidate_is_interest_in_registered_scheme false false, candidate_is_interest_in_registered_scheme false true, candidate_is_interest_in_registered_scheme true false, candidate_is_interest_in_registered_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca57b05e8fe6d6180b43f29d669fb60204d9bcd8eb5352cf54f58fde125c9ce0

namespace Segment_48545ec4d46edc6d3f0a47dad7f1df480d93b34537288cd263c3419051bb950a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_jurisdiction_conduct arg_otherwise_conduct : Bool) : Bool :=
  (arg_jurisdiction_conduct && arg_otherwise_conduct)
theorem candidate_part_applies_has_true_case : candidate_part_applies true true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false false, candidate_part_applies false true, candidate_part_applies true false, candidate_part_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48545ec4d46edc6d3f0a47dad7f1df480d93b34537288cd263c3419051bb950a

namespace Segment_f58ac2b83b2bfa866463b2bce24b5d35d23b747980824a50ae14adbf9b0a75aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_not_through_prescribed_cs_facility (arg_transfer_of_division_3_securities arg_not_effected_through_prescribed_cs_facility : Bool) : Bool :=
  (arg_transfer_of_division_3_securities && arg_not_effected_through_prescribed_cs_facility)
theorem candidate_transfer_not_through_prescribed_cs_facility_has_true_case : candidate_transfer_not_through_prescribed_cs_facility true true = true := by decide
theorem candidate_transfer_not_through_prescribed_cs_facility_has_false_case : candidate_transfer_not_through_prescribed_cs_facility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_not_through_prescribed_cs_facility_truth_table :
    [candidate_transfer_not_through_prescribed_cs_facility false false, candidate_transfer_not_through_prescribed_cs_facility false true, candidate_transfer_not_through_prescribed_cs_facility true false, candidate_transfer_not_through_prescribed_cs_facility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f58ac2b83b2bfa866463b2bce24b5d35d23b747980824a50ae14adbf9b0a75aa

namespace Segment_a79d4e7d5f3e79f776130789c0057cb06cc74b84e529de40de1892b714534c60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sufficient_transfer (arg_relates_to_assets arg_completed_form_9 : Bool) : Bool :=
  (arg_relates_to_assets && arg_completed_form_9)
theorem candidate_sufficient_transfer_has_true_case : candidate_sufficient_transfer true true = true := by decide
theorem candidate_sufficient_transfer_has_false_case : candidate_sufficient_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sufficient_transfer_truth_table :
    [candidate_sufficient_transfer false false, candidate_sufficient_transfer false true, candidate_sufficient_transfer true false, candidate_sufficient_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a79d4e7d5f3e79f776130789c0057cb06cc74b84e529de40de1892b714534c60

namespace Segment_240c181a2dc36a1129f8f5f3bc7a34ba71cc54e69f120059ea13ab441b7c2fba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sufficient_transfer (arg_relates_to_rights arg_completed_form_10 : Bool) : Bool :=
  (arg_relates_to_rights && arg_completed_form_10)
theorem candidate_sufficient_transfer_has_true_case : candidate_sufficient_transfer true true = true := by decide
theorem candidate_sufficient_transfer_has_false_case : candidate_sufficient_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sufficient_transfer_truth_table :
    [candidate_sufficient_transfer false false, candidate_sufficient_transfer false true, candidate_sufficient_transfer true false, candidate_sufficient_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_240c181a2dc36a1129f8f5f3bc7a34ba71cc54e69f120059ea13ab441b7c2fba

namespace Segment_c9794a0faa19f85b3d2047790905d263b0a3f9a8596c86f980e67584dd04dfe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sufficient_transfer (arg_is_division_3_asset arg_is_proper_instrument_for_section_1071b arg_is_instrument_for_other_law : Bool) : Bool :=
  ((arg_is_division_3_asset && arg_is_proper_instrument_for_section_1071b) || (arg_is_division_3_asset && arg_is_instrument_for_other_law))
theorem candidate_is_sufficient_transfer_has_true_case : candidate_is_sufficient_transfer true false true = true := by decide
theorem candidate_is_sufficient_transfer_has_false_case : candidate_is_sufficient_transfer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_sufficient_transfer_truth_table :
    [candidate_is_sufficient_transfer false false false, candidate_is_sufficient_transfer false false true, candidate_is_sufficient_transfer false true false, candidate_is_sufficient_transfer false true true, candidate_is_sufficient_transfer true false false, candidate_is_sufficient_transfer true false true, candidate_is_sufficient_transfer true true false, candidate_is_sufficient_transfer true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c9794a0faa19f85b3d2047790905d263b0a3f9a8596c86f980e67584dd04dfe2

namespace Segment_243acabe493379cfdcecfdd3088e2f153a9ddce7a64787a88b7616d37898431a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_by_sufficient_means (arg_transfer_by_sufficient_means : Bool) : Bool :=
  arg_transfer_by_sufficient_means
theorem candidate_transfer_by_sufficient_means_has_true_case : candidate_transfer_by_sufficient_means true = true := by decide
theorem candidate_transfer_by_sufficient_means_has_false_case : candidate_transfer_by_sufficient_means false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_by_sufficient_means_truth_table :
    [candidate_transfer_by_sufficient_means false, candidate_transfer_by_sufficient_means true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_243acabe493379cfdcecfdd3088e2f153a9ddce7a64787a88b7616d37898431a

namespace Segment_b249b95d439c255107425230f0c2e3b910d26809203488e3adfb7b1544594d6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_considered_application (arg_sufficient_transfer : Bool) : Bool :=
  arg_sufficient_transfer
theorem candidate_transfer_considered_application_has_true_case : candidate_transfer_considered_application true = true := by decide
theorem candidate_transfer_considered_application_has_false_case : candidate_transfer_considered_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_considered_application_truth_table :
    [candidate_transfer_considered_application false, candidate_transfer_considered_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b249b95d439c255107425230f0c2e3b910d26809203488e3adfb7b1544594d6f

namespace Segment_dc76812bf8b17c27f9332588be890cc3f21d894bea4bc40b3b95e284f1f2f261

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stamp_purports_to_be_designated_broker (arg_stamp_purports_to_be_designated_broker : Bool) : Bool :=
  arg_stamp_purports_to_be_designated_broker
theorem candidate_stamp_purports_to_be_designated_broker_has_true_case : candidate_stamp_purports_to_be_designated_broker true = true := by decide
theorem candidate_stamp_purports_to_be_designated_broker_has_false_case : candidate_stamp_purports_to_be_designated_broker false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stamp_purports_to_be_designated_broker_truth_table :
    [candidate_stamp_purports_to_be_designated_broker false, candidate_stamp_purports_to_be_designated_broker true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc76812bf8b17c27f9332588be890cc3f21d894bea4bc40b3b95e284f1f2f261

namespace Segment_d3860b53102533a68d9596888f38e77872c0225765760a183bb2ad16ddbf9770

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_licensee_warranties (arg_statements_certified_by_licensee arg_transferor_entitled_to_division_3_assets arg_transferor_entitled_to_division_3_rights arg_transferor_legally_entitled_to_sell : Bool) : Bool :=
  (arg_statements_certified_by_licensee && arg_transferor_entitled_to_division_3_assets && arg_transferor_entitled_to_division_3_rights && arg_transferor_legally_entitled_to_sell)
theorem candidate_market_licensee_warranties_has_true_case : candidate_market_licensee_warranties true true true true = true := by decide
theorem candidate_market_licensee_warranties_has_false_case : candidate_market_licensee_warranties false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_licensee_warranties_truth_table :
    [candidate_market_licensee_warranties false false false false, candidate_market_licensee_warranties false false false true, candidate_market_licensee_warranties false false true false, candidate_market_licensee_warranties false false true true, candidate_market_licensee_warranties false true false false, candidate_market_licensee_warranties false true false true, candidate_market_licensee_warranties false true true false, candidate_market_licensee_warranties false true true true, candidate_market_licensee_warranties true false false false, candidate_market_licensee_warranties true false false true, candidate_market_licensee_warranties true false true false, candidate_market_licensee_warranties true false true true, candidate_market_licensee_warranties true true false false, candidate_market_licensee_warranties true true false true, candidate_market_licensee_warranties true true true false, candidate_market_licensee_warranties true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3860b53102533a68d9596888f38e77872c0225765760a183bb2ad16ddbf9770

namespace Segment_45632dad04517e40e931ff3e962ae9cd25b811503bee2c6127758364aed97446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stamp_of_transferor_broker (arg_stamp_purports_to_be_transferor_broker arg_first_document_duly_completed_form1_or_form5 : Bool) : Bool :=
  (arg_stamp_purports_to_be_transferor_broker && arg_first_document_duly_completed_form1_or_form5)
theorem candidate_stamp_of_transferor_broker_has_true_case : candidate_stamp_of_transferor_broker true true = true := by decide
theorem candidate_stamp_of_transferor_broker_has_false_case : candidate_stamp_of_transferor_broker false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stamp_of_transferor_broker_truth_table :
    [candidate_stamp_of_transferor_broker false false, candidate_stamp_of_transferor_broker false true, candidate_stamp_of_transferor_broker true false, candidate_stamp_of_transferor_broker true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45632dad04517e40e931ff3e962ae9cd25b811503bee2c6127758364aed97446

namespace Segment_96eb52621497ca28bf59cd646dc6032f4bff4e8091e2dd61e8f7cc9bcaf02f7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_several_liability (arg_liable_in_7_11_17_4_b arg_liable_in_7_11_17_4_c arg_liable_in_7_11_19_3 arg_liable_in_7_11_19_4 : Bool) : Bool :=
  ((arg_liable_in_7_11_17_4_b && arg_liable_in_7_11_17_4_c) || (arg_liable_in_7_11_19_3 && arg_liable_in_7_11_19_4))
theorem candidate_joint_several_liability_has_true_case : candidate_joint_several_liability false false true true = true := by decide
theorem candidate_joint_several_liability_has_false_case : candidate_joint_several_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_several_liability_truth_table :
    [candidate_joint_several_liability false false false false, candidate_joint_several_liability false false false true, candidate_joint_several_liability false false true false, candidate_joint_several_liability false false true true, candidate_joint_several_liability false true false false, candidate_joint_several_liability false true false true, candidate_joint_several_liability false true true false, candidate_joint_several_liability false true true true, candidate_joint_several_liability true false false false, candidate_joint_several_liability true false false true, candidate_joint_several_liability true false true false, candidate_joint_several_liability true false true true, candidate_joint_several_liability true true false false, candidate_joint_several_liability true true false true, candidate_joint_several_liability true true true false, candidate_joint_several_liability true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_96eb52621497ca28bf59cd646dc6032f4bff4e8091e2dd61e8f7cc9bcaf02f7c

namespace Segment_b7489bdcc637d3c7bdc89312fbd75b3f352c6abef9d726b22153337c47629014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_required (arg_sufficient_transfer_lodged arg_purpose_register_transfer arg_purpose_obtain_issue : Bool) : Bool :=
  ((arg_sufficient_transfer_lodged && arg_purpose_register_transfer) || (arg_sufficient_transfer_lodged && arg_purpose_obtain_issue))
theorem candidate_registration_required_has_true_case : candidate_registration_required true false true = true := by decide
theorem candidate_registration_required_has_false_case : candidate_registration_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_required_truth_table :
    [candidate_registration_required false false false, candidate_registration_required false false true, candidate_registration_required false true false, candidate_registration_required false true true, candidate_registration_required true false false, candidate_registration_required true false true, candidate_registration_required true true false, candidate_registration_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b7489bdcc637d3c7bdc89312fbd75b3f352c6abef9d726b22153337c47629014

namespace Segment_cfdaa8029ad46fd2fb9d6904e0823895db269f24100812cda0496d6e52c2cc7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unquoted_securities_defined (arg_unquoted_securities : Bool) : Bool :=
  arg_unquoted_securities
theorem candidate_unquoted_securities_defined_has_true_case : candidate_unquoted_securities_defined true = true := by decide
theorem candidate_unquoted_securities_defined_has_false_case : candidate_unquoted_securities_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unquoted_securities_defined_truth_table :
    [candidate_unquoted_securities_defined false, candidate_unquoted_securities_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cfdaa8029ad46fd2fb9d6904e0823895db269f24100812cda0496d6e52c2cc7c

namespace Segment_365ddcf469d447043a65508273059673d3382402944a202c5578267ebf3d3cf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_4_applies (arg_transfer_of_division_4_product arg_through_astc : Bool) : Bool :=
  (arg_transfer_of_division_4_product && arg_through_astc)
theorem candidate_division_4_applies_has_true_case : candidate_division_4_applies true true = true := by decide
theorem candidate_division_4_applies_has_false_case : candidate_division_4_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_4_applies_truth_table :
    [candidate_division_4_applies false false, candidate_division_4_applies false true, candidate_division_4_applies true false, candidate_division_4_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_365ddcf469d447043a65508273059673d3382402944a202c5578267ebf3d3cf9

namespace Segment_b450d02dab4b17e4af6b034853c1c243e2330e623c2c56501fde5b940a6743c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_astc_provisions_determine_participant (arg_astc_provisions_determine_participant : Bool) : Bool :=
  arg_astc_provisions_determine_participant
theorem candidate_astc_provisions_determine_participant_has_true_case : candidate_astc_provisions_determine_participant true = true := by decide
theorem candidate_astc_provisions_determine_participant_has_false_case : candidate_astc_provisions_determine_participant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_astc_provisions_determine_participant_truth_table :
    [candidate_astc_provisions_determine_participant false, candidate_astc_provisions_determine_participant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b450d02dab4b17e4af6b034853c1c243e2330e623c2c56501fde5b940a6743c1

namespace Segment_dee212bf7d0023e885aa7e0f0a88a7dabd714cda6e037eadf8e322cf668cdccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_continues_after_death (arg_person_authorises_participant arg_participant_enters_transaction_after_death arg_authority_in_force_before_death : Bool) : Bool :=
  (arg_person_authorises_participant && arg_participant_enters_transaction_after_death && arg_authority_in_force_before_death)
theorem candidate_authority_continues_after_death_has_true_case : candidate_authority_continues_after_death true true true = true := by decide
theorem candidate_authority_continues_after_death_has_false_case : candidate_authority_continues_after_death false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_continues_after_death_truth_table :
    [candidate_authority_continues_after_death false false false, candidate_authority_continues_after_death false false true, candidate_authority_continues_after_death false true false, candidate_authority_continues_after_death false true true, candidate_authority_continues_after_death true false false, candidate_authority_continues_after_death true false true, candidate_authority_continues_after_death true true false, candidate_authority_continues_after_death true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dee212bf7d0023e885aa7e0f0a88a7dabd714cda6e037eadf8e322cf668cdccc

namespace Segment_e3b941b5be4cb01b04bc6a9ec941f1c030d2cc671f4eac0c4bd901e62aa61782

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_authority_granted (arg_authority_to_enter_transaction_granted arg_transfer_is_proper_astc : Bool) : Bool :=
  (arg_authority_to_enter_transaction_granted && arg_transfer_is_proper_astc)
theorem candidate_transfer_authority_granted_has_true_case : candidate_transfer_authority_granted true true = true := by decide
theorem candidate_transfer_authority_granted_has_false_case : candidate_transfer_authority_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_authority_granted_truth_table :
    [candidate_transfer_authority_granted false false, candidate_transfer_authority_granted false true, candidate_transfer_authority_granted true false, candidate_transfer_authority_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3b941b5be4cb01b04bc6a9ec941f1c030d2cc671f4eac0c4bd901e62aa61782

namespace Segment_83cc0c2b301d8759512bd66fa93dc24030ce847ad6aa1691d468e44b5b787258

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_to_accept_product (arg_proper_astc_transfer arg_division_4_financial_product arg_not_rights : Bool) : Bool :=
  (arg_proper_astc_transfer && arg_division_4_financial_product && arg_not_rights)
theorem candidate_agreement_to_accept_product_has_true_case : candidate_agreement_to_accept_product true true true = true := by decide
theorem candidate_agreement_to_accept_product_has_false_case : candidate_agreement_to_accept_product false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_to_accept_product_truth_table :
    [candidate_agreement_to_accept_product false false false, candidate_agreement_to_accept_product false false true, candidate_agreement_to_accept_product false true false, candidate_agreement_to_accept_product false true true, candidate_agreement_to_accept_product true false false, candidate_agreement_to_accept_product true false true, candidate_agreement_to_accept_product true true false, candidate_agreement_to_accept_product true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83cc0c2b301d8759512bd66fa93dc24030ce847ad6aa1691d468e44b5b787258

namespace Segment_1aacff2f539972c348c1c84f48a5cbf7c896628ecf5f4ab58d6115bf318fab45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_applied_to_issuer (arg_transfer_effective arg_rights_not_related_to_managed_investment_scheme : Bool) : Bool :=
  (arg_transfer_effective && arg_rights_not_related_to_managed_investment_scheme)
theorem candidate_has_applied_to_issuer_has_true_case : candidate_has_applied_to_issuer true true = true := by decide
theorem candidate_has_applied_to_issuer_has_false_case : candidate_has_applied_to_issuer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_applied_to_issuer_truth_table :
    [candidate_has_applied_to_issuer false false, candidate_has_applied_to_issuer false true, candidate_has_applied_to_issuer true false, candidate_has_applied_to_issuer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1aacff2f539972c348c1c84f48a5cbf7c896628ecf5f4ab58d6115bf318fab45

namespace Segment_a17b1f544a640588ecc3be8e9984a3a22df3b0962bb5d44d1af6d15bdc6f8135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_warranted_by_participant (arg_transferor_legally_entitled arg_transfer_effected_by_participant : Bool) : Bool :=
  ((arg_transferor_legally_entitled && arg_transfer_effected_by_participant) || (arg_transferor_legally_entitled && arg_transfer_effected_by_participant) || (arg_transferor_legally_entitled && arg_transfer_effected_by_participant))
theorem candidate_transfer_warranted_by_participant_has_true_case : candidate_transfer_warranted_by_participant true true = true := by decide
theorem candidate_transfer_warranted_by_participant_has_false_case : candidate_transfer_warranted_by_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_warranted_by_participant_truth_table :
    [candidate_transfer_warranted_by_participant false false, candidate_transfer_warranted_by_participant false true, candidate_transfer_warranted_by_participant true false, candidate_transfer_warranted_by_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a17b1f544a640588ecc3be8e9984a3a22df3b0962bb5d44d1af6d15bdc6f8135

namespace Segment_d2b0241ec1ce58d9d4a883b7abdba9eb9d7a84835bed9e8aa504d91936618390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_not_effected_by_participant (arg_warranted_by_participant arg_transfer_not_effected_by_participant : Bool) : Bool :=
  (arg_warranted_by_participant && arg_transfer_not_effected_by_participant)
theorem candidate_transfer_not_effected_by_participant_has_true_case : candidate_transfer_not_effected_by_participant true true = true := by decide
theorem candidate_transfer_not_effected_by_participant_has_false_case : candidate_transfer_not_effected_by_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_not_effected_by_participant_truth_table :
    [candidate_transfer_not_effected_by_participant false false, candidate_transfer_not_effected_by_participant false true, candidate_transfer_not_effected_by_participant true false, candidate_transfer_not_effected_by_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2b0241ec1ce58d9d4a883b7abdba9eb9d7a84835bed9e8aa504d91936618390

namespace Segment_3476ade261b7f9d36da9e26bed9ee98a118a8c3e9ebe9479da7d15a9a3026eb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferor_not_legally_entitled (arg_transferor_legally_entitled : Bool) : Bool :=
  (!arg_transferor_legally_entitled)
theorem candidate_transferor_not_legally_entitled_has_true_case : candidate_transferor_not_legally_entitled false = true := by decide
theorem candidate_transferor_not_legally_entitled_has_false_case : candidate_transferor_not_legally_entitled true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferor_not_legally_entitled_truth_table :
    [candidate_transferor_not_legally_entitled false, candidate_transferor_not_legally_entitled true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3476ade261b7f9d36da9e26bed9ee98a118a8c3e9ebe9479da7d15a9a3026eb0

namespace Segment_b8d330dee7c78e1f157f71285320d045b85d2efdfffe3e857e390774cb832767

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_not_authorised_to_effect_transfer (arg_participant_was_authorised_by_transferor : Bool) : Bool :=
  (!arg_participant_was_authorised_by_transferor)
theorem candidate_participant_not_authorised_to_effect_transfer_has_true_case : candidate_participant_not_authorised_to_effect_transfer false = true := by decide
theorem candidate_participant_not_authorised_to_effect_transfer_has_false_case : candidate_participant_not_authorised_to_effect_transfer true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_not_authorised_to_effect_transfer_truth_table :
    [candidate_participant_not_authorised_to_effect_transfer false, candidate_participant_not_authorised_to_effect_transfer true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b8d330dee7c78e1f157f71285320d045b85d2efdfffe3e857e390774cb832767

namespace Segment_5fa7fc2f11fb75ad45393de15dcdb0a46784e75a9797fa44983d64dddd3fc622

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warranted_jointly_severally (arg_warranted_in_subregulation_7_11_29_2 arg_warranted_in_subregulation_7_11_29_4 arg_warranted_in_subregulation_7_11_29_6 : Bool) : Bool :=
  (arg_warranted_in_subregulation_7_11_29_2 && arg_warranted_in_subregulation_7_11_29_4 && arg_warranted_in_subregulation_7_11_29_6)
theorem candidate_warranted_jointly_severally_has_true_case : candidate_warranted_jointly_severally true true true = true := by decide
theorem candidate_warranted_jointly_severally_has_false_case : candidate_warranted_jointly_severally false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warranted_jointly_severally_truth_table :
    [candidate_warranted_jointly_severally false false false, candidate_warranted_jointly_severally false false true, candidate_warranted_jointly_severally false true false, candidate_warranted_jointly_severally false true true, candidate_warranted_jointly_severally true false false, candidate_warranted_jointly_severally true false true, candidate_warranted_jointly_severally true true false, candidate_warranted_jointly_severally true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fa7fc2f11fb75ad45393de15dcdb0a46784e75a9797fa44983d64dddd3fc622

namespace Segment_c68e63cc83d8cf3f6da86217dae72be44ff775069a4881342a8973a461d306ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_astc_assumes_rules_complied (arg_astc_operates_prescribed_cs_facility arg_astc_assumes_rules_complied : Bool) : Bool :=
  (arg_astc_operates_prescribed_cs_facility && arg_astc_assumes_rules_complied)
theorem candidate_astc_assumes_rules_complied_has_true_case : candidate_astc_assumes_rules_complied true true = true := by decide
theorem candidate_astc_assumes_rules_complied_has_false_case : candidate_astc_assumes_rules_complied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_astc_assumes_rules_complied_truth_table :
    [candidate_astc_assumes_rules_complied false false, candidate_astc_assumes_rules_complied false true, candidate_astc_assumes_rules_complied true false, candidate_astc_assumes_rules_complied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c68e63cc83d8cf3f6da86217dae72be44ff775069a4881342a8973a461d306ce

namespace Segment_f1ec1ca709a41669dccd45aa39c49497544e58200bfd991d1dd208874919363f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_register_astc_regulated_transfer (arg_proper_astc_transfer : Bool) : Bool :=
  (!arg_proper_astc_transfer)
theorem candidate_must_not_register_astc_regulated_transfer_has_true_case : candidate_must_not_register_astc_regulated_transfer false = true := by decide
theorem candidate_must_not_register_astc_regulated_transfer_has_false_case : candidate_must_not_register_astc_regulated_transfer true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_register_astc_regulated_transfer_truth_table :
    [candidate_must_not_register_astc_regulated_transfer false, candidate_must_not_register_astc_regulated_transfer true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f1ec1ca709a41669dccd45aa39c49497544e58200bfd991d1dd208874919363f

namespace Segment_9663c6cbb73bc603abae7ba489e733617aa752c9ede9036e7a012ac15802ef25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issuer_must_register_proper_astc_transfer (arg_proper_astc_transfer arg_issuer_must_register : Bool) : Bool :=
  (arg_proper_astc_transfer && arg_issuer_must_register)
theorem candidate_issuer_must_register_proper_astc_transfer_has_true_case : candidate_issuer_must_register_proper_astc_transfer true true = true := by decide
theorem candidate_issuer_must_register_proper_astc_transfer_has_false_case : candidate_issuer_must_register_proper_astc_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issuer_must_register_proper_astc_transfer_truth_table :
    [candidate_issuer_must_register_proper_astc_transfer false false, candidate_issuer_must_register_proper_astc_transfer false true, candidate_issuer_must_register_proper_astc_transfer true false, candidate_issuer_must_register_proper_astc_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9663c6cbb73bc603abae7ba489e733617aa752c9ede9036e7a012ac15802ef25

namespace Segment_1c2583c4d9ac7120074081cd8998b163c0f84892e6be7bca78cfa33d5fd464d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_before_notice_given (arg_determination_made arg_notice_given : Bool) : Bool :=
  (arg_determination_made && (!arg_notice_given))
theorem candidate_determination_made_before_notice_given_has_true_case : candidate_determination_made_before_notice_given true false = true := by decide
theorem candidate_determination_made_before_notice_given_has_false_case : candidate_determination_made_before_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_before_notice_given_truth_table :
    [candidate_determination_made_before_notice_given false false, candidate_determination_made_before_notice_given false true, candidate_determination_made_before_notice_given true false, candidate_determination_made_before_notice_given true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1c2583c4d9ac7120074081cd8998b163c0f84892e6be7bca78cfa33d5fd464d5

namespace Segment_9126a9be1eeb8ea98f32b18242b45c38d6b19ced38ed2acb3c510facb160542e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_before_notice_given (arg_determination_made arg_notice_given : Bool) : Bool :=
  (arg_determination_made && (!arg_notice_given))
theorem candidate_determination_made_before_notice_given_has_true_case : candidate_determination_made_before_notice_given true false = true := by decide
theorem candidate_determination_made_before_notice_given_has_false_case : candidate_determination_made_before_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_before_notice_given_truth_table :
    [candidate_determination_made_before_notice_given false false, candidate_determination_made_before_notice_given false true, candidate_determination_made_before_notice_given true false, candidate_determination_made_before_notice_given true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9126a9be1eeb8ea98f32b18242b45c38d6b19ced38ed2acb3c510facb160542e

namespace Segment_5318e7a90ab0c759f07e8e5fb955dd50fa92e654d193d20c9141bcd28c43927c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_astc_rules_determine_ownership (arg_astc_rules_include_provisions : Bool) : Bool :=
  arg_astc_rules_include_provisions
theorem candidate_astc_rules_determine_ownership_has_true_case : candidate_astc_rules_determine_ownership true = true := by decide
theorem candidate_astc_rules_determine_ownership_has_false_case : candidate_astc_rules_determine_ownership false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_astc_rules_determine_ownership_truth_table :
    [candidate_astc_rules_determine_ownership false, candidate_astc_rules_determine_ownership true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5318e7a90ab0c759f07e8e5fb955dd50fa92e654d193d20c9141bcd28c43927c
