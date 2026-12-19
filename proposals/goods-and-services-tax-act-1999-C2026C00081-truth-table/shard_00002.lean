-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_eb855d1aacd6063a3f1d5f67d43694e70da0bf5e01aa09207d8570f8e394a13a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_gst_branch_registered arg_assessed_net_amount_less_than_zero : Bool) : Bool :=
  (arg_gst_branch_registered && arg_assessed_net_amount_less_than_zero)
theorem candidate_refund_required_has_true_case : candidate_refund_required true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false, candidate_refund_required false true, candidate_refund_required true false, candidate_refund_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb855d1aacd6063a3f1d5f67d43694e70da0bf5e01aa09207d8570f8e394a13a

namespace Segment_c646fdc07b8bbdce3692a24efd7a8de3aee5f2c4d9ccd0ee61af7f9fdeac2c19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_for_cancellation (arg_has_gst_branch arg_not_carrying_on_enterprise_through_branch : Bool) : Bool :=
  (arg_has_gst_branch && arg_not_carrying_on_enterprise_through_branch)
theorem candidate_must_apply_for_cancellation_has_true_case : candidate_must_apply_for_cancellation true true = true := by decide
theorem candidate_must_apply_for_cancellation_has_false_case : candidate_must_apply_for_cancellation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_for_cancellation_truth_table :
    [candidate_must_apply_for_cancellation false false, candidate_must_apply_for_cancellation false true, candidate_must_apply_for_cancellation true false, candidate_must_apply_for_cancellation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c646fdc07b8bbdce3692a24efd7a8de3aee5f2c4d9ccd0ee61af7f9fdeac2c19

namespace Segment_a4065df7e8727bd3db46d43cb054b4e4dac8c83290cb49452c38fd4127755978

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cancel_registration_on_application (arg_notice_given arg_approved_form_submitted arg_registration_duration_met : Bool) : Bool :=
  ((arg_notice_given && arg_approved_form_submitted && arg_registration_duration_met) || (arg_notice_given && arg_approved_form_submitted && arg_registration_duration_met))
theorem candidate_gate_cancel_registration_on_application_has_true_case : candidate_gate_cancel_registration_on_application true true true = true := by decide
theorem candidate_gate_cancel_registration_on_application_has_false_case : candidate_gate_cancel_registration_on_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cancel_registration_on_application_truth_table :
    [candidate_gate_cancel_registration_on_application false false false, candidate_gate_cancel_registration_on_application false false true, candidate_gate_cancel_registration_on_application false true false, candidate_gate_cancel_registration_on_application false true true, candidate_gate_cancel_registration_on_application true false false, candidate_gate_cancel_registration_on_application true false true, candidate_gate_cancel_registration_on_application true true false, candidate_gate_cancel_registration_on_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4065df7e8727bd3db46d43cb054b4e4dac8c83290cb49452c38fd4127755978

namespace Segment_2c236ab5e1f38688d7a17a0cd4355a52b30c58a3819a5a252c758c982d36087a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_commissioner_decided_date_of_effect : Bool) : Bool :=
  arg_commissioner_decided_date_of_effect
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c236ab5e1f38688d7a17a0cd4355a52b30c58a3819a5a252c758c982d36087a

namespace Segment_9adfb2b8f2df6398698bb092226e0e6c525e3558933fe5ef7f77a638c14757e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_25_b_does_not_apply (arg_subdivision_25_b_applies : Bool) : Bool :=
  (!arg_subdivision_25_b_applies)
theorem candidate_subdivision_25_b_does_not_apply_has_true_case : candidate_subdivision_25_b_does_not_apply false = true := by decide
theorem candidate_subdivision_25_b_does_not_apply_has_false_case : candidate_subdivision_25_b_does_not_apply true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_25_b_does_not_apply_truth_table :
    [candidate_subdivision_25_b_does_not_apply false, candidate_subdivision_25_b_does_not_apply true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9adfb2b8f2df6398698bb092226e0e6c525e3558933fe5ef7f77a638c14757e3

namespace Segment_6d9a80b5d173c3882550901099224c8c7304c5492da3bd97df98005a239ebdc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_ceases_effect (arg_registration_cancelled : Bool) : Bool :=
  arg_registration_cancelled
theorem candidate_registration_ceases_effect_has_true_case : candidate_registration_ceases_effect true = true := by decide
theorem candidate_registration_ceases_effect_has_false_case : candidate_registration_ceases_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_ceases_effect_truth_table :
    [candidate_registration_ceases_effect false, candidate_registration_ceases_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d9a80b5d173c3882550901099224c8c7304c5492da3bd97df98005a239ebdc4

namespace Segment_7f13ba54cfc6e4a0c0284cf4bca63b44db81998d6eafe4498a40bc151cc39fa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_responsibility (arg_resident_agent arg_non_resident arg_action_through_agent : Bool) : Bool :=
  (arg_resident_agent && arg_non_resident && arg_action_through_agent)
theorem candidate_agent_responsibility_has_true_case : candidate_agent_responsibility true true true = true := by decide
theorem candidate_agent_responsibility_has_false_case : candidate_agent_responsibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_responsibility_truth_table :
    [candidate_agent_responsibility false false false, candidate_agent_responsibility false false true, candidate_agent_responsibility false true false, candidate_agent_responsibility false true true, candidate_agent_responsibility true false false, candidate_agent_responsibility true false true, candidate_agent_responsibility true true false, candidate_agent_responsibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f13ba54cfc6e4a0c0284cf4bca63b44db81998d6eafe4498a40bc151cc39fa8

namespace Segment_25368de8a56a20fda296e4ea817a63c9a2ae61bad881ed72482374e04dc1fba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_liability (arg_non_resident arg_resident_agent arg_taxable_supply arg_taxable_importation : Bool) : Bool :=
  (arg_non_resident && arg_resident_agent && arg_taxable_supply && arg_taxable_importation)
theorem candidate_agent_liability_has_true_case : candidate_agent_liability true true true true = true := by decide
theorem candidate_agent_liability_has_false_case : candidate_agent_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_liability_truth_table :
    [candidate_agent_liability false false false false, candidate_agent_liability false false false true, candidate_agent_liability false false true false, candidate_agent_liability false false true true, candidate_agent_liability false true false false, candidate_agent_liability false true false true, candidate_agent_liability false true true false, candidate_agent_liability false true true true, candidate_agent_liability true false false false, candidate_agent_liability true false false true, candidate_agent_liability true false true false, candidate_agent_liability true false true true, candidate_agent_liability true true false false, candidate_agent_liability true true false true, candidate_agent_liability true true true false, candidate_agent_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25368de8a56a20fda296e4ea817a63c9a2ae61bad881ed72482374e04dc1fba7

namespace Segment_c852a5998497476022758920ae37df53498814d2d265b4e3d151ced7f0e2a62f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_recipient_is_australian_based_business_recipient arg_notice_given_by_non_resident_or_agent : Bool) : Bool :=
  (arg_recipient_is_australian_based_business_recipient && arg_notice_given_by_non_resident_or_agent)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c852a5998497476022758920ae37df53498814d2d265b4e3d151ced7f0e2a62f

namespace Segment_f2052a97f0e47b00558782c20ba2bcb4641e40f89450b57a1750bf879ddd19c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_entitled_to_credit (arg_non_resident_makes_creditable_acquisition arg_resident_agent arg_creditable_acquisition : Bool) : Bool :=
  (arg_non_resident_makes_creditable_acquisition && arg_resident_agent && arg_creditable_acquisition)
theorem candidate_agent_entitled_to_credit_has_true_case : candidate_agent_entitled_to_credit true true true = true := by decide
theorem candidate_agent_entitled_to_credit_has_false_case : candidate_agent_entitled_to_credit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_entitled_to_credit_truth_table :
    [candidate_agent_entitled_to_credit false false false, candidate_agent_entitled_to_credit false false true, candidate_agent_entitled_to_credit false true false, candidate_agent_entitled_to_credit false true true, candidate_agent_entitled_to_credit true false false, candidate_agent_entitled_to_credit true false true, candidate_agent_entitled_to_credit true true false, candidate_agent_entitled_to_credit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2052a97f0e47b00558782c20ba2bcb4641e40f89450b57a1750bf879ddd19c2

namespace Segment_c285f351d1c1784937f5c19c82da0057d0066032f9a058fc86489e2fa617da15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_treated_as_agent (arg_non_resident_has_adjustment arg_agent_has_adjustment : Bool) : Bool :=
  ((!arg_non_resident_has_adjustment) && arg_agent_has_adjustment)
theorem candidate_adjustment_treated_as_agent_has_true_case : candidate_adjustment_treated_as_agent false true = true := by decide
theorem candidate_adjustment_treated_as_agent_has_false_case : candidate_adjustment_treated_as_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_treated_as_agent_truth_table :
    [candidate_adjustment_treated_as_agent false false, candidate_adjustment_treated_as_agent false true, candidate_adjustment_treated_as_agent true false, candidate_adjustment_treated_as_agent true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c285f351d1c1784937f5c19c82da0057d0066032f9a058fc86489e2fa617da15

namespace Segment_6b467f9eaa8d89a64a9353e75bab73c4a6a5b78db8f2a3206f9064226d55ff5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_resident_agent (arg_non_resident_registered arg_non_resident_required_to_be_registered : Bool) : Bool :=
  (arg_non_resident_registered && arg_non_resident_required_to_be_registered)
theorem candidate_registered_resident_agent_has_true_case : candidate_registered_resident_agent true true = true := by decide
theorem candidate_registered_resident_agent_has_false_case : candidate_registered_resident_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_resident_agent_truth_table :
    [candidate_registered_resident_agent false false, candidate_registered_resident_agent false true, candidate_registered_resident_agent true false, candidate_registered_resident_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b467f9eaa8d89a64a9353e75bab73c4a6a5b78db8f2a3206f9064226d55ff5d

namespace Segment_7c5155fa4d0acc915159ffb7d3d8bc25291561984fb994a517f69cec6cede4b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_required (arg_commissioner_satisfied arg_resident_agent_not_required_to_be_registered : Bool) : Bool :=
  (arg_commissioner_satisfied && arg_resident_agent_not_required_to_be_registered)
theorem candidate_registration_cancellation_required_has_true_case : candidate_registration_cancellation_required true true = true := by decide
theorem candidate_registration_cancellation_required_has_false_case : candidate_registration_cancellation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_required_truth_table :
    [candidate_registration_cancellation_required false false, candidate_registration_cancellation_required false true, candidate_registration_cancellation_required true false, candidate_registration_cancellation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c5155fa4d0acc915159ffb7d3d8bc25291561984fb994a517f69cec6cede4b4

namespace Segment_974f123533a3b83b055416c3112b55c625e3454b64d9b1dd9403098f7ce5e30c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_form_approved arg_days_passed : Bool) : Bool :=
  (arg_form_approved && arg_days_passed)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_974f123533a3b83b055416c3112b55c625e3454b64d9b1dd9403098f7ce5e30c

namespace Segment_aac7731286c719cd378966fbe7bfac370906993d39b0f42277aa0a98efebda9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_period_determined_by_commissioner (arg_resident_agent arg_non_resident arg_gst_turnover_meets_threshold : Bool) : Bool :=
  (arg_resident_agent && arg_non_resident && arg_gst_turnover_meets_threshold)
theorem candidate_tax_period_determined_by_commissioner_has_true_case : candidate_tax_period_determined_by_commissioner true true true = true := by decide
theorem candidate_tax_period_determined_by_commissioner_has_false_case : candidate_tax_period_determined_by_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_period_determined_by_commissioner_truth_table :
    [candidate_tax_period_determined_by_commissioner false false false, candidate_tax_period_determined_by_commissioner false false true, candidate_tax_period_determined_by_commissioner false true false, candidate_tax_period_determined_by_commissioner false true true, candidate_tax_period_determined_by_commissioner true false false, candidate_tax_period_determined_by_commissioner true false true, candidate_tax_period_determined_by_commissioner true true false, candidate_tax_period_determined_by_commissioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aac7731286c719cd378966fbe7bfac370906993d39b0f42277aa0a98efebda9d

namespace Segment_bcfde80c00d24f1a0bbcecdbd3c5d6ad4ccb54309fed3b606454a375b664c84b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_gst_return_required (arg_net_amount_zero arg_taxable_supplies_through_resident_agent : Bool) : Bool :=
  (arg_net_amount_zero && arg_taxable_supplies_through_resident_agent)
theorem candidate_gate_no_gst_return_required_has_true_case : candidate_gate_no_gst_return_required true true = true := by decide
theorem candidate_gate_no_gst_return_required_has_false_case : candidate_gate_no_gst_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_gst_return_required_truth_table :
    [candidate_gate_no_gst_return_required false false, candidate_gate_no_gst_return_required false true, candidate_gate_no_gst_return_required true false, candidate_gate_no_gst_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcfde80c00d24f1a0bbcecdbd3c5d6ad4ccb54309fed3b606454a375b664c84b

namespace Segment_3df678b44ee1e56bb8c18e30d4c2d82304048e3091ebfb435a2285a113f8a1d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_resident_agent_giving_gst_returns (arg_non_resident_taxable_supplies arg_non_resident_creditable_acquisitions : Bool) : Bool :=
  (arg_non_resident_taxable_supplies && arg_non_resident_creditable_acquisitions)
theorem candidate_gate_resident_agent_giving_gst_returns_has_true_case : candidate_gate_resident_agent_giving_gst_returns true true = true := by decide
theorem candidate_gate_resident_agent_giving_gst_returns_has_false_case : candidate_gate_resident_agent_giving_gst_returns false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_resident_agent_giving_gst_returns_truth_table :
    [candidate_gate_resident_agent_giving_gst_returns false false, candidate_gate_resident_agent_giving_gst_returns false true, candidate_gate_resident_agent_giving_gst_returns true false, candidate_gate_resident_agent_giving_gst_returns true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3df678b44ee1e56bb8c18e30d4c2d82304048e3091ebfb435a2285a113f8a1d2

namespace Segment_fa2ffbb7d40fca4e455a1ab5fdd30f7fe6ca6dea93231e2a2df7c7e91b26f8e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_non_resident_gst_group_member (arg_non_resident arg_gst_group_member : Bool) : Bool :=
  (arg_non_resident && arg_gst_group_member)
theorem candidate_gate_non_resident_gst_group_member_has_true_case : candidate_gate_non_resident_gst_group_member true true = true := by decide
theorem candidate_gate_non_resident_gst_group_member_has_false_case : candidate_gate_non_resident_gst_group_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_non_resident_gst_group_member_truth_table :
    [candidate_gate_non_resident_gst_group_member false false, candidate_gate_non_resident_gst_group_member false true, candidate_gate_non_resident_gst_group_member true false, candidate_gate_non_resident_gst_group_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa2ffbb7d40fca4e455a1ab5fdd30f7fe6ca6dea93231e2a2df7c7e91b26f8e2

namespace Segment_0cfaf76f62e07225bbbb91462427ae311fbdad34efda7326fd084fffab93558d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_act_treated_as_entity_act (arg_representative_act arg_entity_act arg_within_scope_of_responsibility : Bool) : Bool :=
  (arg_representative_act && arg_entity_act && arg_within_scope_of_responsibility)
theorem candidate_representative_act_treated_as_entity_act_has_true_case : candidate_representative_act_treated_as_entity_act true true true = true := by decide
theorem candidate_representative_act_treated_as_entity_act_has_false_case : candidate_representative_act_treated_as_entity_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_act_treated_as_entity_act_truth_table :
    [candidate_representative_act_treated_as_entity_act false false false, candidate_representative_act_treated_as_entity_act false false true, candidate_representative_act_treated_as_entity_act false true false, candidate_representative_act_treated_as_entity_act false true true, candidate_representative_act_treated_as_entity_act true false false, candidate_representative_act_treated_as_entity_act true false true, candidate_representative_act_treated_as_entity_act true true false, candidate_representative_act_treated_as_entity_act true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cfaf76f62e07225bbbb91462427ae311fbdad34efda7326fd084fffab93558d

namespace Segment_a4d704f36e28583b459b19fa4f55c8853873b47c98ff8bf5430f65891f46509b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_act_treated_as_entity_act (arg_representative_act arg_incapacitated_entity : Bool) : Bool :=
  ((arg_representative_act && arg_incapacitated_entity) || (arg_representative_act && arg_incapacitated_entity) || (arg_representative_act && arg_incapacitated_entity))
theorem candidate_representative_act_treated_as_entity_act_has_true_case : candidate_representative_act_treated_as_entity_act true true = true := by decide
theorem candidate_representative_act_treated_as_entity_act_has_false_case : candidate_representative_act_treated_as_entity_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_act_treated_as_entity_act_truth_table :
    [candidate_representative_act_treated_as_entity_act false false, candidate_representative_act_treated_as_entity_act false true, candidate_representative_act_treated_as_entity_act true false, candidate_representative_act_treated_as_entity_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4d704f36e28583b459b19fa4f55c8853873b47c98ff8bf5430f65891f46509b

namespace Segment_0466735c15454573d9f22db2abebbfd46c35142cdd07399aab7b71223adfa12d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_liability (arg_incapacitated_entity arg_taxable_supply arg_taxable_importation : Bool) : Bool :=
  (arg_incapacitated_entity && arg_taxable_supply && arg_taxable_importation)
theorem candidate_representative_liability_has_true_case : candidate_representative_liability true true true = true := by decide
theorem candidate_representative_liability_has_false_case : candidate_representative_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_liability_truth_table :
    [candidate_representative_liability false false false, candidate_representative_liability false false true, candidate_representative_liability false true false, candidate_representative_liability false true true, candidate_representative_liability true false false, candidate_representative_liability true false true, candidate_representative_liability true true false, candidate_representative_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0466735c15454573d9f22db2abebbfd46c35142cdd07399aab7b71223adfa12d

namespace Segment_be80e56e82bd03cb79d06ed5464cc0b785bdaddc0f5a535773a0ad2f7ebfed6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_arises (arg_accounts_on_cash_basis arg_evidence : Bool) : Bool :=
  ((arg_accounts_on_cash_basis && (!arg_evidence)) || ((!arg_accounts_on_cash_basis) && arg_evidence))
theorem candidate_adjustment_arises_has_true_case : candidate_adjustment_arises false true = true := by decide
theorem candidate_adjustment_arises_has_false_case : candidate_adjustment_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_arises_truth_table :
    [candidate_adjustment_arises false false, candidate_adjustment_arises false true, candidate_adjustment_arises true false, candidate_adjustment_arises true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_be80e56e82bd03cb79d06ed5464cc0b785bdaddc0f5a535773a0ad2f7ebfed6f

namespace Segment_21d413339b3c81e0f6d9395a75b437e144c34d695b4733547a5d4455a0ab4bf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_registered (arg_incapacitated_entity_registered arg_incapacitated_entity_required_to_be_registered : Bool) : Bool :=
  (arg_incapacitated_entity_registered && arg_incapacitated_entity_required_to_be_registered)
theorem candidate_representative_registered_has_true_case : candidate_representative_registered true true = true := by decide
theorem candidate_representative_registered_has_false_case : candidate_representative_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_registered_truth_table :
    [candidate_representative_registered false false, candidate_representative_registered false true, candidate_representative_registered true false, candidate_representative_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21d413339b3c81e0f6d9395a75b437e144c34d695b4733547a5d4455a0ab4bf1

namespace Segment_668f158e812e94c8a424ad69a7ada48538ecdeafd0aa025c612ba37dbad4c188

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_required (arg_representative_registered arg_incapacitated_entity arg_commissioner_satisfied : Bool) : Bool :=
  (arg_representative_registered && arg_incapacitated_entity && arg_commissioner_satisfied)
theorem candidate_registration_cancellation_required_has_true_case : candidate_registration_cancellation_required true true true = true := by decide
theorem candidate_registration_cancellation_required_has_false_case : candidate_registration_cancellation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_required_truth_table :
    [candidate_registration_cancellation_required false false false, candidate_registration_cancellation_required false false true, candidate_registration_cancellation_required false true false, candidate_registration_cancellation_required false true true, candidate_registration_cancellation_required true false false, candidate_registration_cancellation_required true false true, candidate_registration_cancellation_required true true false, candidate_registration_cancellation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_668f158e812e94c8a424ad69a7ada48538ecdeafd0aa025c612ba37dbad4c188

namespace Segment_6c93edd0746790201ae3ef3f33e6775929ca5dba2895c44ca10f44d6d499ee43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_form_approved arg_days_passed : Bool) : Bool :=
  (arg_form_approved && arg_days_passed)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c93edd0746790201ae3ef3f33e6775929ca5dba2895c44ca10f44d6d499ee43

namespace Segment_04fb34ea8235af8b295b86d53114c413e9f13e5d108eb84b93d5df909a05ff17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_periods_same_as_incapacitated_entity (arg_representative_required_to_be_registered : Bool) : Bool :=
  arg_representative_required_to_be_registered
theorem candidate_tax_periods_same_as_incapacitated_entity_has_true_case : candidate_tax_periods_same_as_incapacitated_entity true = true := by decide
theorem candidate_tax_periods_same_as_incapacitated_entity_has_false_case : candidate_tax_periods_same_as_incapacitated_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_periods_same_as_incapacitated_entity_truth_table :
    [candidate_tax_periods_same_as_incapacitated_entity false, candidate_tax_periods_same_as_incapacitated_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_04fb34ea8235af8b295b86d53114c413e9f13e5d108eb84b93d5df909a05ff17

namespace Segment_ffed8b33460d77c5144e8093cb3d2b0c60b8aa999bab042ed9db402448821ce6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_representative_not_accounting_cash_basis (arg_representative_of_incapacitated_entity arg_not_accounting_cash_basis : Bool) : Bool :=
  (arg_representative_of_incapacitated_entity && arg_not_accounting_cash_basis)
theorem candidate_gate_representative_not_accounting_cash_basis_has_true_case : candidate_gate_representative_not_accounting_cash_basis true true = true := by decide
theorem candidate_gate_representative_not_accounting_cash_basis_has_false_case : candidate_gate_representative_not_accounting_cash_basis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_representative_not_accounting_cash_basis_truth_table :
    [candidate_gate_representative_not_accounting_cash_basis false false, candidate_gate_representative_not_accounting_cash_basis false true, candidate_gate_representative_not_accounting_cash_basis true false, candidate_gate_representative_not_accounting_cash_basis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffed8b33460d77c5144e8093cb3d2b0c60b8aa999bab042ed9db402448821ce6

namespace Segment_c87e73dadb92958bcfccf9492d53b353b5be5bebaf5d9b56fbd855a945c54b20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_file_single_return (arg_appointed_as_representative arg_incapacitated_entities_count_ge_2 arg_entities_are_gst_group_members : Bool) : Bool :=
  (arg_appointed_as_representative && arg_incapacitated_entities_count_ge_2 && arg_entities_are_gst_group_members)
theorem candidate_can_file_single_return_has_true_case : candidate_can_file_single_return true true true = true := by decide
theorem candidate_can_file_single_return_has_false_case : candidate_can_file_single_return false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_file_single_return_truth_table :
    [candidate_can_file_single_return false false false, candidate_can_file_single_return false false true, candidate_can_file_single_return false true false, candidate_can_file_single_return false true true, candidate_can_file_single_return true false false, candidate_can_file_single_return true false true, candidate_can_file_single_return true true false, candidate_can_file_single_return true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c87e73dadb92958bcfccf9492d53b353b5be5bebaf5d9b56fbd855a945c54b20

namespace Segment_9462e65b51eedc5ba018341d3507d3f901dc64bf409a369b975b6562b82cdfe4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_gst_return (arg_incapacitated_entity_failed_to_give_return arg_commissioner_directed_representative : Bool) : Bool :=
  (arg_incapacitated_entity_failed_to_give_return && arg_commissioner_directed_representative)
theorem candidate_must_give_gst_return_has_true_case : candidate_must_give_gst_return true true = true := by decide
theorem candidate_must_give_gst_return_has_false_case : candidate_must_give_gst_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_gst_return_truth_table :
    [candidate_must_give_gst_return false false, candidate_must_give_gst_return false true, candidate_must_give_gst_return true false, candidate_must_give_gst_return true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9462e65b51eedc5ba018341d3507d3f901dc64bf409a369b975b6562b82cdfe4

namespace Segment_060dceeda435e10e7eddf6e8f57d6b426c1441120d45872990d6eb077f579d31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_58_55_condition (arg_net_amount_zero arg_increasing_adjustment_absent arg_gst_liability_absent : Bool) : Bool :=
  (arg_net_amount_zero && arg_increasing_adjustment_absent && arg_gst_liability_absent)
theorem candidate_gate_58_55_condition_has_true_case : candidate_gate_58_55_condition true true true = true := by decide
theorem candidate_gate_58_55_condition_has_false_case : candidate_gate_58_55_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_58_55_condition_truth_table :
    [candidate_gate_58_55_condition false false false, candidate_gate_58_55_condition false false true, candidate_gate_58_55_condition false true false, candidate_gate_58_55_condition false true true, candidate_gate_58_55_condition true false false, candidate_gate_58_55_condition true false true, candidate_gate_58_55_condition true true false, candidate_gate_58_55_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_060dceeda435e10e7eddf6e8f57d6b426c1441120d45872990d6eb077f579d31

namespace Segment_4112e5455f1acb9fa31326b03d8274f6a37d8bf450e0127f3b812a8c58b87ffc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_must_use_money_for_liability (arg_money_received_as_representative arg_liability_exists_due_to_division : Bool) : Bool :=
  (arg_money_received_as_representative && arg_liability_exists_due_to_division)
theorem candidate_representative_must_use_money_for_liability_has_true_case : candidate_representative_must_use_money_for_liability true true = true := by decide
theorem candidate_representative_must_use_money_for_liability_has_false_case : candidate_representative_must_use_money_for_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_must_use_money_for_liability_truth_table :
    [candidate_representative_must_use_money_for_liability false false, candidate_representative_must_use_money_for_liability false true, candidate_representative_must_use_money_for_liability true false, candidate_representative_must_use_money_for_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4112e5455f1acb9fa31326b03d8274f6a37d8bf450e0127f3b812a8c58b87ffc

namespace Segment_9a30e0dc90fc9766066a007b38288bc3f0845bcc8a9028e656ca0601a17edbb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_not_liable (arg_good_faith arg_duties_powers_under_gst_law : Bool) : Bool :=
  (arg_good_faith && arg_duties_powers_under_gst_law)
theorem candidate_representative_not_liable_has_true_case : candidate_representative_not_liable true true = true := by decide
theorem candidate_representative_not_liable_has_false_case : candidate_representative_not_liable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_not_liable_truth_table :
    [candidate_representative_not_liable false false, candidate_representative_not_liable false true, candidate_representative_not_liable true false, candidate_representative_not_liable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a30e0dc90fc9766066a007b38288bc3f0845bcc8a9028e656ca0601a17edbb2

namespace Segment_b7a60343320e0e03c0c21f42c417720c950743f938b12a1429387bbf1392c86b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credits_arise (arg_acquisitions_made_before_company_exists arg_importations_made_before_company_exists : Bool) : Bool :=
  (arg_acquisitions_made_before_company_exists && arg_importations_made_before_company_exists)
theorem candidate_input_tax_credits_arise_has_true_case : candidate_input_tax_credits_arise true true = true := by decide
theorem candidate_input_tax_credits_arise_has_false_case : candidate_input_tax_credits_arise false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credits_arise_truth_table :
    [candidate_input_tax_credits_arise false false, candidate_input_tax_credits_arise false true, candidate_input_tax_credits_arise true false, candidate_input_tax_credits_arise true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7a60343320e0e03c0c21f42c417720c950743f938b12a1429387bbf1392c86b

namespace Segment_73d0e3de4c4698d84d92feb42495820518105981cefa2aa6f10afaf29b6476a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_eligibility (arg_company_in_existence arg_pre_establishment_acquisition arg_pre_establishment_importation : Bool) : Bool :=
  (arg_company_in_existence && arg_pre_establishment_acquisition && arg_pre_establishment_importation)
theorem candidate_input_tax_credit_eligibility_has_true_case : candidate_input_tax_credit_eligibility true true true = true := by decide
theorem candidate_input_tax_credit_eligibility_has_false_case : candidate_input_tax_credit_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_eligibility_truth_table :
    [candidate_input_tax_credit_eligibility false false false, candidate_input_tax_credit_eligibility false false true, candidate_input_tax_credit_eligibility false true false, candidate_input_tax_credit_eligibility false true true, candidate_input_tax_credit_eligibility true false false, candidate_input_tax_credit_eligibility true false true, candidate_input_tax_credit_eligibility true true false, candidate_input_tax_credit_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73d0e3de4c4698d84d92feb42495820518105981cefa2aa6f10afaf29b6476a1

namespace Segment_5b991ef3e64a5a82d71b38370655e478568d1bcb322364c31fd5d5cfa9d599ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pre_establishment_acquisition_creditable (arg_is_pre_establishment_acquisition arg_is_registered arg_is_required_to_be_registered arg_is_creditable_acquisition : Bool) : Bool :=
  (arg_is_pre_establishment_acquisition && (!arg_is_registered) && (!arg_is_required_to_be_registered) && arg_is_creditable_acquisition)
theorem candidate_is_pre_establishment_acquisition_creditable_has_true_case : candidate_is_pre_establishment_acquisition_creditable true false false true = true := by decide
theorem candidate_is_pre_establishment_acquisition_creditable_has_false_case : candidate_is_pre_establishment_acquisition_creditable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pre_establishment_acquisition_creditable_truth_table :
    [candidate_is_pre_establishment_acquisition_creditable false false false false, candidate_is_pre_establishment_acquisition_creditable false false false true, candidate_is_pre_establishment_acquisition_creditable false false true false, candidate_is_pre_establishment_acquisition_creditable false false true true, candidate_is_pre_establishment_acquisition_creditable false true false false, candidate_is_pre_establishment_acquisition_creditable false true false true, candidate_is_pre_establishment_acquisition_creditable false true true false, candidate_is_pre_establishment_acquisition_creditable false true true true, candidate_is_pre_establishment_acquisition_creditable true false false false, candidate_is_pre_establishment_acquisition_creditable true false false true, candidate_is_pre_establishment_acquisition_creditable true false true false, candidate_is_pre_establishment_acquisition_creditable true false true true, candidate_is_pre_establishment_acquisition_creditable true true false false, candidate_is_pre_establishment_acquisition_creditable true true false true, candidate_is_pre_establishment_acquisition_creditable true true true false, candidate_is_pre_establishment_acquisition_creditable true true true true] = [false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5b991ef3e64a5a82d71b38370655e478568d1bcb322364c31fd5d5cfa9d599ca

namespace Segment_8fce06aa0e068a9ca0f471838b24729fdb4838e9ee5840299e840c63f6082946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditable_purpose (arg_purpose_bringing_into_existence arg_purpose_carrying_on_enterprise arg_not_input_taxed_supply arg_not_private_domestic : Bool) : Bool :=
  ((arg_purpose_bringing_into_existence && arg_purpose_carrying_on_enterprise) || (arg_not_input_taxed_supply && arg_not_private_domestic))
theorem candidate_creditable_purpose_has_true_case : candidate_creditable_purpose false false true true = true := by decide
theorem candidate_creditable_purpose_has_false_case : candidate_creditable_purpose false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditable_purpose_truth_table :
    [candidate_creditable_purpose false false false false, candidate_creditable_purpose false false false true, candidate_creditable_purpose false false true false, candidate_creditable_purpose false false true true, candidate_creditable_purpose false true false false, candidate_creditable_purpose false true false true, candidate_creditable_purpose false true true false, candidate_creditable_purpose false true true true, candidate_creditable_purpose true false false false, candidate_creditable_purpose true false false true, candidate_creditable_purpose true false true false, candidate_creditable_purpose true false true true, candidate_creditable_purpose true true false false, candidate_creditable_purpose true true false true, candidate_creditable_purpose true true true false, candidate_creditable_purpose true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8fce06aa0e068a9ca0f471838b24729fdb4838e9ee5840299e840c63f6082946

namespace Segment_aea5d4154ca1c91a71a9091f676ecb5015a3988967f228b7e81f0093883da5c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_invoice_held (arg_tax_invoice_held : Bool) : Bool :=
  arg_tax_invoice_held
theorem candidate_tax_invoice_held_has_true_case : candidate_tax_invoice_held true = true := by decide
theorem candidate_tax_invoice_held_has_false_case : candidate_tax_invoice_held false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_invoice_held_truth_table :
    [candidate_tax_invoice_held false, candidate_tax_invoice_held true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aea5d4154ca1c91a71a9091f676ecb5015a3988967f228b7e81f0093883da5c8

namespace Segment_db8d0e50e2c61a583e3dc14e3567c465230af054ce682213c58ac56a0de9f81e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_attributable (arg_company_entitled_to_credit arg_fully_reimbursed_in_tax_period : Bool) : Bool :=
  (arg_company_entitled_to_credit && arg_fully_reimbursed_in_tax_period)
theorem candidate_input_tax_credit_attributable_has_true_case : candidate_input_tax_credit_attributable true true = true := by decide
theorem candidate_input_tax_credit_attributable_has_false_case : candidate_input_tax_credit_attributable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_attributable_truth_table :
    [candidate_input_tax_credit_attributable false false, candidate_input_tax_credit_attributable false true, candidate_input_tax_credit_attributable true false, candidate_input_tax_credit_attributable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db8d0e50e2c61a583e3dc14e3567c465230af054ce682213c58ac56a0de9f81e

namespace Segment_62703dcfec931666e673864462ab93a4342115a70703e0ee0243c14d44a649af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_entitled (arg_input_tax_credit_entitled arg_acquisition_or_importation : Bool) : Bool :=
  (arg_input_tax_credit_entitled && arg_acquisition_or_importation)
theorem candidate_input_tax_credit_entitled_has_true_case : candidate_input_tax_credit_entitled true true = true := by decide
theorem candidate_input_tax_credit_entitled_has_false_case : candidate_input_tax_credit_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_entitled_truth_table :
    [candidate_input_tax_credit_entitled false false, candidate_input_tax_credit_entitled false true, candidate_input_tax_credit_entitled true false, candidate_input_tax_credit_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62703dcfec931666e673864462ab93a4342115a70703e0ee0243c14d44a649af

namespace Segment_640bd76a2ab51de9f8666902adc423b41eec2b74ae253106550dec5f8c070d24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_treated_as_separate_entity (arg_branch_is_separately_identifiable arg_entity_is_non_profit arg_entity_has_chosen_to_treat_branch_as_separate : Bool) : Bool :=
  (arg_branch_is_separately_identifiable && arg_entity_is_non_profit && arg_entity_has_chosen_to_treat_branch_as_separate)
theorem candidate_branch_treated_as_separate_entity_has_true_case : candidate_branch_treated_as_separate_entity true true true = true := by decide
theorem candidate_branch_treated_as_separate_entity_has_false_case : candidate_branch_treated_as_separate_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_treated_as_separate_entity_truth_table :
    [candidate_branch_treated_as_separate_entity false false false, candidate_branch_treated_as_separate_entity false false true, candidate_branch_treated_as_separate_entity false true false, candidate_branch_treated_as_separate_entity false true true, candidate_branch_treated_as_separate_entity true false false, candidate_branch_treated_as_separate_entity true false true, candidate_branch_treated_as_separate_entity true true false, candidate_branch_treated_as_separate_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_640bd76a2ab51de9f8666902adc423b41eec2b74ae253106550dec5f8c070d24

namespace Segment_c20b2c816203d16c7db9fbfd8fa818f2d65a0cba256ae76b1f0bbd62d71e2141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_may_choose_to_apply_division (arg_registered arg_evidence : Bool) : Bool :=
  (arg_registered && arg_evidence)
theorem candidate_entity_may_choose_to_apply_division_has_true_case : candidate_entity_may_choose_to_apply_division true true = true := by decide
theorem candidate_entity_may_choose_to_apply_division_has_false_case : candidate_entity_may_choose_to_apply_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_may_choose_to_apply_division_truth_table :
    [candidate_entity_may_choose_to_apply_division false false, candidate_entity_may_choose_to_apply_division false true, candidate_entity_may_choose_to_apply_division true false, candidate_entity_may_choose_to_apply_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c20b2c816203d16c7db9fbfd8fa818f2d65a0cba256ae76b1f0bbd62d71e2141

namespace Segment_ef912627beef9eb3cbb7dffc6ba64d689276ae807bb588f0e9dc739f9b4ed299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_has_effect (arg_choice_made arg_revoke_choice arg_cease_meet_requirements : Bool) : Bool :=
  ((arg_choice_made && (!arg_revoke_choice) && (!arg_cease_meet_requirements)) || (arg_choice_made && arg_revoke_choice && (!arg_cease_meet_requirements)) || (arg_choice_made && (!arg_revoke_choice) && arg_cease_meet_requirements))
theorem candidate_choice_has_effect_has_true_case : candidate_choice_has_effect true false false = true := by decide
theorem candidate_choice_has_effect_has_false_case : candidate_choice_has_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_has_effect_truth_table :
    [candidate_choice_has_effect false false false, candidate_choice_has_effect false false true, candidate_choice_has_effect false true false, candidate_choice_has_effect false true true, candidate_choice_has_effect true false false, candidate_choice_has_effect true false true, candidate_choice_has_effect true true false, candidate_choice_has_effect true true true] = [false, false, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ef912627beef9eb3cbb7dffc6ba64d689276ae807bb588f0e9dc739f9b4ed299

namespace Segment_30374534ab7395556c175d1fbe6f58b2a779a6b074060fb597398522d1329d46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_treated_as_entity (arg_maintains_independent_accounting_system arg_can_be_identified_by_nature_of_activities arg_can_be_identified_by_location arg_referred_to_as_separate_entity_in_records : Bool) : Bool :=
  (arg_maintains_independent_accounting_system && arg_can_be_identified_by_nature_of_activities && arg_can_be_identified_by_location && arg_referred_to_as_separate_entity_in_records)
theorem candidate_branch_treated_as_entity_has_true_case : candidate_branch_treated_as_entity true true true true = true := by decide
theorem candidate_branch_treated_as_entity_has_false_case : candidate_branch_treated_as_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_treated_as_entity_truth_table :
    [candidate_branch_treated_as_entity false false false false, candidate_branch_treated_as_entity false false false true, candidate_branch_treated_as_entity false false true false, candidate_branch_treated_as_entity false false true true, candidate_branch_treated_as_entity false true false false, candidate_branch_treated_as_entity false true false true, candidate_branch_treated_as_entity false true true false, candidate_branch_treated_as_entity false true true true, candidate_branch_treated_as_entity true false false false, candidate_branch_treated_as_entity true false false true, candidate_branch_treated_as_entity true false true false, candidate_branch_treated_as_entity true false true true, candidate_branch_treated_as_entity true true false false, candidate_branch_treated_as_entity true true false true, candidate_branch_treated_as_entity true true true false, candidate_branch_treated_as_entity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30374534ab7395556c175d1fbe6f58b2a779a6b074060fb597398522d1329d46

namespace Segment_fd9c4ddf5962b48f046b93044964098f22fe4968495080eec66e19772a1831b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_register (arg_non_profit_sub_entity arg_section_23_10 arg_not_carrying_on_enterprise arg_not_intending_to_carry_on_enterprise : Bool) : Bool :=
  (arg_non_profit_sub_entity && arg_section_23_10 && arg_not_carrying_on_enterprise && arg_not_intending_to_carry_on_enterprise)
theorem candidate_may_register_has_true_case : candidate_may_register true true true true = true := by decide
theorem candidate_may_register_has_false_case : candidate_may_register false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_register_truth_table :
    [candidate_may_register false false false false, candidate_may_register false false false true, candidate_may_register false false true false, candidate_may_register false false true true, candidate_may_register false true false false, candidate_may_register false true false true, candidate_may_register false true true false, candidate_may_register false true true true, candidate_may_register true false false false, candidate_may_register true false false true, candidate_may_register true false true false, candidate_may_register true false true true, candidate_may_register true true false false, candidate_may_register true true false true, candidate_may_register true true true false, candidate_may_register true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd9c4ddf5962b48f046b93044964098f22fe4968495080eec66e19772a1831b0

namespace Segment_a53e06965a508193d91ed52574340be759225facea4b82f45bf5db3dabadc213

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_profit_sub_entity (arg_parent_entity_non_profit arg_entity_is_sub_entity : Bool) : Bool :=
  (arg_parent_entity_non_profit && arg_entity_is_sub_entity)
theorem candidate_non_profit_sub_entity_has_true_case : candidate_non_profit_sub_entity true true = true := by decide
theorem candidate_non_profit_sub_entity_has_false_case : candidate_non_profit_sub_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_profit_sub_entity_truth_table :
    [candidate_non_profit_sub_entity false false, candidate_non_profit_sub_entity false true, candidate_non_profit_sub_entity true false, candidate_non_profit_sub_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a53e06965a508193d91ed52574340be759225facea4b82f45bf5db3dabadc213

namespace Segment_90a830dd6e5c43d6b94c06f77ed8cc2effdcce2be6c310796403d161ab743504

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_profit_sub_entity_of_parent (arg_parent_entity_is_body_of_type arg_non_profit_sub_entity_is_body_of_type : Bool) : Bool :=
  (arg_parent_entity_is_body_of_type && arg_non_profit_sub_entity_is_body_of_type)
theorem candidate_is_non_profit_sub_entity_of_parent_has_true_case : candidate_is_non_profit_sub_entity_of_parent true true = true := by decide
theorem candidate_is_non_profit_sub_entity_of_parent_has_false_case : candidate_is_non_profit_sub_entity_of_parent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_profit_sub_entity_of_parent_truth_table :
    [candidate_is_non_profit_sub_entity_of_parent false false, candidate_is_non_profit_sub_entity_of_parent false true, candidate_is_non_profit_sub_entity_of_parent true false, candidate_is_non_profit_sub_entity_of_parent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90a830dd6e5c43d6b94c06f77ed8cc2effdcce2be6c310796403d161ab743504

namespace Segment_433c4aa97cb7df72515f2b8c962104fc1ba317e162e744bc04a302c27daa90bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_for_cancellation (arg_registered arg_does_not_meet_requirements : Bool) : Bool :=
  (arg_registered && arg_does_not_meet_requirements)
theorem candidate_must_apply_for_cancellation_has_true_case : candidate_must_apply_for_cancellation true true = true := by decide
theorem candidate_must_apply_for_cancellation_has_false_case : candidate_must_apply_for_cancellation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_for_cancellation_truth_table :
    [candidate_must_apply_for_cancellation false false, candidate_must_apply_for_cancellation false true, candidate_must_apply_for_cancellation true false, candidate_must_apply_for_cancellation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_433c4aa97cb7df72515f2b8c962104fc1ba317e162e744bc04a302c27daa90bc

namespace Segment_f9cd4f4c0882cbbe3010867b142260f540c01cb5156c7d05a2c14149ce66cfd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_required (arg_commissioner_satisfied arg_sub_entity_does_not_meet_requirements : Bool) : Bool :=
  (arg_commissioner_satisfied && arg_sub_entity_does_not_meet_requirements)
theorem candidate_registration_cancellation_required_has_true_case : candidate_registration_cancellation_required true true = true := by decide
theorem candidate_registration_cancellation_required_has_false_case : candidate_registration_cancellation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_required_truth_table :
    [candidate_registration_cancellation_required false false, candidate_registration_cancellation_required false true, candidate_registration_cancellation_required true false, candidate_registration_cancellation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9cd4f4c0882cbbe3010867b142260f540c01cb5156c7d05a2c14149ce66cfd6

namespace Segment_0a80ebd47d83817dded7e6210675138752f9d862e07140208ca67edb2da54e20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_became_non_profit_sub_entity (arg_branch_of_entity : Bool) : Bool :=
  arg_branch_of_entity
theorem candidate_branch_became_non_profit_sub_entity_has_true_case : candidate_branch_became_non_profit_sub_entity true = true := by decide
theorem candidate_branch_became_non_profit_sub_entity_has_false_case : candidate_branch_became_non_profit_sub_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_became_non_profit_sub_entity_truth_table :
    [candidate_branch_became_non_profit_sub_entity false, candidate_branch_became_non_profit_sub_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a80ebd47d83817dded7e6210675138752f9d862e07140208ca67edb2da54e20

namespace Segment_642aa382f1fd2bf374a9287b4c1d63240ca5b64a98a8773a9c5ab022ee572cf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_applies (arg_branch_ceased_non_profit arg_adjustment_after_ceasing : Bool) : Bool :=
  ((arg_branch_ceased_non_profit && arg_adjustment_after_ceasing) || (arg_branch_ceased_non_profit && arg_adjustment_after_ceasing) || (arg_branch_ceased_non_profit && arg_adjustment_after_ceasing))
theorem candidate_adjustment_applies_has_true_case : candidate_adjustment_applies true true = true := by decide
theorem candidate_adjustment_applies_has_false_case : candidate_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_applies_truth_table :
    [candidate_adjustment_applies false false, candidate_adjustment_applies false true, candidate_adjustment_applies true false, candidate_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_642aa382f1fd2bf374a9287b4c1d63240ca5b64a98a8773a9c5ab022ee572cf8

namespace Segment_862ee74b6d52fca07534e36b2a026acda7a9d75b45a5d1ce78a1ae81a925a0b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_profit_sub_entity_meets_criteria (arg_registered arg_same_tax_periods arg_same_accounting_basis arg_not_in_other_group arg_other_members_are_branches_or_parent : Bool) : Bool :=
  (arg_registered && arg_same_tax_periods && arg_same_accounting_basis && arg_not_in_other_group && arg_other_members_are_branches_or_parent)
theorem candidate_non_profit_sub_entity_meets_criteria_has_true_case : candidate_non_profit_sub_entity_meets_criteria true true true true true = true := by decide
theorem candidate_non_profit_sub_entity_meets_criteria_has_false_case : candidate_non_profit_sub_entity_meets_criteria false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_profit_sub_entity_meets_criteria_truth_table :
    [candidate_non_profit_sub_entity_meets_criteria false false false false false, candidate_non_profit_sub_entity_meets_criteria false false false false true, candidate_non_profit_sub_entity_meets_criteria false false false true false, candidate_non_profit_sub_entity_meets_criteria false false false true true, candidate_non_profit_sub_entity_meets_criteria false false true false false, candidate_non_profit_sub_entity_meets_criteria false false true false true, candidate_non_profit_sub_entity_meets_criteria false false true true false, candidate_non_profit_sub_entity_meets_criteria false false true true true, candidate_non_profit_sub_entity_meets_criteria false true false false false, candidate_non_profit_sub_entity_meets_criteria false true false false true, candidate_non_profit_sub_entity_meets_criteria false true false true false, candidate_non_profit_sub_entity_meets_criteria false true false true true, candidate_non_profit_sub_entity_meets_criteria false true true false false, candidate_non_profit_sub_entity_meets_criteria false true true false true, candidate_non_profit_sub_entity_meets_criteria false true true true false, candidate_non_profit_sub_entity_meets_criteria false true true true true, candidate_non_profit_sub_entity_meets_criteria true false false false false, candidate_non_profit_sub_entity_meets_criteria true false false false true, candidate_non_profit_sub_entity_meets_criteria true false false true false, candidate_non_profit_sub_entity_meets_criteria true false false true true, candidate_non_profit_sub_entity_meets_criteria true false true false false, candidate_non_profit_sub_entity_meets_criteria true false true false true, candidate_non_profit_sub_entity_meets_criteria true false true true false, candidate_non_profit_sub_entity_meets_criteria true false true true true, candidate_non_profit_sub_entity_meets_criteria true true false false false, candidate_non_profit_sub_entity_meets_criteria true true false false true, candidate_non_profit_sub_entity_meets_criteria true true false true false, candidate_non_profit_sub_entity_meets_criteria true true false true true, candidate_non_profit_sub_entity_meets_criteria true true true false false, candidate_non_profit_sub_entity_meets_criteria true true true false true, candidate_non_profit_sub_entity_meets_criteria true true true true false, candidate_non_profit_sub_entity_meets_criteria true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_862ee74b6d52fca07534e36b2a026acda7a9d75b45a5d1ce78a1ae81a925a0b6

namespace Segment_c84d0734d7a404910f372b74f5728afb76a633a1a740154c05f9f525ee83b0aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claim_input_tax_credits (arg_gst_not_payable_on_supply arg_not_subject_to_limitations : Bool) : Bool :=
  (arg_gst_not_payable_on_supply && arg_not_subject_to_limitations)
theorem candidate_can_claim_input_tax_credits_has_true_case : candidate_can_claim_input_tax_credits true true = true := by decide
theorem candidate_can_claim_input_tax_credits_has_false_case : candidate_can_claim_input_tax_credits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claim_input_tax_credits_truth_table :
    [candidate_can_claim_input_tax_credits false false, candidate_can_claim_input_tax_credits false true, candidate_can_claim_input_tax_credits true false, candidate_can_claim_input_tax_credits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c84d0734d7a404910f372b74f5728afb76a633a1a740154c05f9f525ee83b0aa

namespace Segment_71b6749f979ae98c1b1f82b72f45c8fb84796d7d877b99ba6d9384bcb92e07f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_creditable_acquisition (arg_is_for_sale_or_exchange arg_not_for_manufacture arg_is_in_course_of_business arg_supply_not_taxable arg_not_imported arg_not_hire_supply arg_subdivision_66_b_does_not_apply arg_supply_not_taxable_again : Bool) : Bool :=
  ((arg_is_for_sale_or_exchange && arg_not_for_manufacture && arg_is_in_course_of_business && arg_supply_not_taxable) || (arg_not_imported && arg_not_hire_supply && arg_subdivision_66_b_does_not_apply && arg_supply_not_taxable_again))
theorem candidate_is_creditable_acquisition_has_true_case : candidate_is_creditable_acquisition false false false false true true true true = true := by decide
theorem candidate_is_creditable_acquisition_has_false_case : candidate_is_creditable_acquisition false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_creditable_acquisition_truth_table :
    [candidate_is_creditable_acquisition false false false false false false false false, candidate_is_creditable_acquisition false false false false false false false true, candidate_is_creditable_acquisition false false false false false false true false, candidate_is_creditable_acquisition false false false false false false true true, candidate_is_creditable_acquisition false false false false false true false false, candidate_is_creditable_acquisition false false false false false true false true, candidate_is_creditable_acquisition false false false false false true true false, candidate_is_creditable_acquisition false false false false false true true true, candidate_is_creditable_acquisition false false false false true false false false, candidate_is_creditable_acquisition false false false false true false false true, candidate_is_creditable_acquisition false false false false true false true false, candidate_is_creditable_acquisition false false false false true false true true, candidate_is_creditable_acquisition false false false false true true false false, candidate_is_creditable_acquisition false false false false true true false true, candidate_is_creditable_acquisition false false false false true true true false, candidate_is_creditable_acquisition false false false false true true true true, candidate_is_creditable_acquisition false false false true false false false false, candidate_is_creditable_acquisition false false false true false false false true, candidate_is_creditable_acquisition false false false true false false true false, candidate_is_creditable_acquisition false false false true false false true true, candidate_is_creditable_acquisition false false false true false true false false, candidate_is_creditable_acquisition false false false true false true false true, candidate_is_creditable_acquisition false false false true false true true false, candidate_is_creditable_acquisition false false false true false true true true, candidate_is_creditable_acquisition false false false true true false false false, candidate_is_creditable_acquisition false false false true true false false true, candidate_is_creditable_acquisition false false false true true false true false, candidate_is_creditable_acquisition false false false true true false true true, candidate_is_creditable_acquisition false false false true true true false false, candidate_is_creditable_acquisition false false false true true true false true, candidate_is_creditable_acquisition false false false true true true true false, candidate_is_creditable_acquisition false false false true true true true true, candidate_is_creditable_acquisition false false true false false false false false, candidate_is_creditable_acquisition false false true false false false false true, candidate_is_creditable_acquisition false false true false false false true false, candidate_is_creditable_acquisition false false true false false false true true, candidate_is_creditable_acquisition false false true false false true false false, candidate_is_creditable_acquisition false false true false false true false true, candidate_is_creditable_acquisition false false true false false true true false, candidate_is_creditable_acquisition false false true false false true true true, candidate_is_creditable_acquisition false false true false true false false false, candidate_is_creditable_acquisition false false true false true false false true, candidate_is_creditable_acquisition false false true false true false true false, candidate_is_creditable_acquisition false false true false true false true true, candidate_is_creditable_acquisition false false true false true true false false, candidate_is_creditable_acquisition false false true false true true false true, candidate_is_creditable_acquisition false false true false true true true false, candidate_is_creditable_acquisition false false true false true true true true, candidate_is_creditable_acquisition false false true true false false false false, candidate_is_creditable_acquisition false false true true false false false true, candidate_is_creditable_acquisition false false true true false false true false, candidate_is_creditable_acquisition false false true true false false true true, candidate_is_creditable_acquisition false false true true false true false false, candidate_is_creditable_acquisition false false true true false true false true, candidate_is_creditable_acquisition false false true true false true true false, candidate_is_creditable_acquisition false false true true false true true true, candidate_is_creditable_acquisition false false true true true false false false, candidate_is_creditable_acquisition false false true true true false false true, candidate_is_creditable_acquisition false false true true true false true false, candidate_is_creditable_acquisition false false true true true false true true, candidate_is_creditable_acquisition false false true true true true false false, candidate_is_creditable_acquisition false false true true true true false true, candidate_is_creditable_acquisition false false true true true true true false, candidate_is_creditable_acquisition false false true true true true true true, candidate_is_creditable_acquisition false true false false false false false false, candidate_is_creditable_acquisition false true false false false false false true, candidate_is_creditable_acquisition false true false false false false true false, candidate_is_creditable_acquisition false true false false false false true true, candidate_is_creditable_acquisition false true false false false true false false, candidate_is_creditable_acquisition false true false false false true false true, candidate_is_creditable_acquisition false true false false false true true false, candidate_is_creditable_acquisition false true false false false true true true, candidate_is_creditable_acquisition false true false false true false false false, candidate_is_creditable_acquisition false true false false true false false true, candidate_is_creditable_acquisition false true false false true false true false, candidate_is_creditable_acquisition false true false false true false true true, candidate_is_creditable_acquisition false true false false true true false false, candidate_is_creditable_acquisition false true false false true true false true, candidate_is_creditable_acquisition false true false false true true true false, candidate_is_creditable_acquisition false true false false true true true true, candidate_is_creditable_acquisition false true false true false false false false, candidate_is_creditable_acquisition false true false true false false false true, candidate_is_creditable_acquisition false true false true false false true false, candidate_is_creditable_acquisition false true false true false false true true, candidate_is_creditable_acquisition false true false true false true false false, candidate_is_creditable_acquisition false true false true false true false true, candidate_is_creditable_acquisition false true false true false true true false, candidate_is_creditable_acquisition false true false true false true true true, candidate_is_creditable_acquisition false true false true true false false false, candidate_is_creditable_acquisition false true false true true false false true, candidate_is_creditable_acquisition false true false true true false true false, candidate_is_creditable_acquisition false true false true true false true true, candidate_is_creditable_acquisition false true false true true true false false, candidate_is_creditable_acquisition false true false true true true false true, candidate_is_creditable_acquisition false true false true true true true false, candidate_is_creditable_acquisition false true false true true true true true, candidate_is_creditable_acquisition false true true false false false false false, candidate_is_creditable_acquisition false true true false false false false true, candidate_is_creditable_acquisition false true true false false false true false, candidate_is_creditable_acquisition false true true false false false true true, candidate_is_creditable_acquisition false true true false false true false false, candidate_is_creditable_acquisition false true true false false true false true, candidate_is_creditable_acquisition false true true false false true true false, candidate_is_creditable_acquisition false true true false false true true true, candidate_is_creditable_acquisition false true true false true false false false, candidate_is_creditable_acquisition false true true false true false false true, candidate_is_creditable_acquisition false true true false true false true false, candidate_is_creditable_acquisition false true true false true false true true, candidate_is_creditable_acquisition false true true false true true false false, candidate_is_creditable_acquisition false true true false true true false true, candidate_is_creditable_acquisition false true true false true true true false, candidate_is_creditable_acquisition false true true false true true true true, candidate_is_creditable_acquisition false true true true false false false false, candidate_is_creditable_acquisition false true true true false false false true, candidate_is_creditable_acquisition false true true true false false true false, candidate_is_creditable_acquisition false true true true false false true true, candidate_is_creditable_acquisition false true true true false true false false, candidate_is_creditable_acquisition false true true true false true false true, candidate_is_creditable_acquisition false true true true false true true false, candidate_is_creditable_acquisition false true true true false true true true, candidate_is_creditable_acquisition false true true true true false false false, candidate_is_creditable_acquisition false true true true true false false true, candidate_is_creditable_acquisition false true true true true false true false, candidate_is_creditable_acquisition false true true true true false true true, candidate_is_creditable_acquisition false true true true true true false false, candidate_is_creditable_acquisition false true true true true true false true, candidate_is_creditable_acquisition false true true true true true true false, candidate_is_creditable_acquisition false true true true true true true true, candidate_is_creditable_acquisition true false false false false false false false, candidate_is_creditable_acquisition true false false false false false false true, candidate_is_creditable_acquisition true false false false false false true false, candidate_is_creditable_acquisition true false false false false false true true, candidate_is_creditable_acquisition true false false false false true false false, candidate_is_creditable_acquisition true false false false false true false true, candidate_is_creditable_acquisition true false false false false true true false, candidate_is_creditable_acquisition true false false false false true true true, candidate_is_creditable_acquisition true false false false true false false false, candidate_is_creditable_acquisition true false false false true false false true, candidate_is_creditable_acquisition true false false false true false true false, candidate_is_creditable_acquisition true false false false true false true true, candidate_is_creditable_acquisition true false false false true true false false, candidate_is_creditable_acquisition true false false false true true false true, candidate_is_creditable_acquisition true false false false true true true false, candidate_is_creditable_acquisition true false false false true true true true, candidate_is_creditable_acquisition true false false true false false false false, candidate_is_creditable_acquisition true false false true false false false true, candidate_is_creditable_acquisition true false false true false false true false, candidate_is_creditable_acquisition true false false true false false true true, candidate_is_creditable_acquisition true false false true false true false false, candidate_is_creditable_acquisition true false false true false true false true, candidate_is_creditable_acquisition true false false true false true true false, candidate_is_creditable_acquisition true false false true false true true true, candidate_is_creditable_acquisition true false false true true false false false, candidate_is_creditable_acquisition true false false true true false false true, candidate_is_creditable_acquisition true false false true true false true false, candidate_is_creditable_acquisition true false false true true false true true, candidate_is_creditable_acquisition true false false true true true false false, candidate_is_creditable_acquisition true false false true true true false true, candidate_is_creditable_acquisition true false false true true true true false, candidate_is_creditable_acquisition true false false true true true true true, candidate_is_creditable_acquisition true false true false false false false false, candidate_is_creditable_acquisition true false true false false false false true, candidate_is_creditable_acquisition true false true false false false true false, candidate_is_creditable_acquisition true false true false false false true true, candidate_is_creditable_acquisition true false true false false true false false, candidate_is_creditable_acquisition true false true false false true false true, candidate_is_creditable_acquisition true false true false false true true false, candidate_is_creditable_acquisition true false true false false true true true, candidate_is_creditable_acquisition true false true false true false false false, candidate_is_creditable_acquisition true false true false true false false true, candidate_is_creditable_acquisition true false true false true false true false, candidate_is_creditable_acquisition true false true false true false true true, candidate_is_creditable_acquisition true false true false true true false false, candidate_is_creditable_acquisition true false true false true true false true, candidate_is_creditable_acquisition true false true false true true true false, candidate_is_creditable_acquisition true false true false true true true true, candidate_is_creditable_acquisition true false true true false false false false, candidate_is_creditable_acquisition true false true true false false false true, candidate_is_creditable_acquisition true false true true false false true false, candidate_is_creditable_acquisition true false true true false false true true, candidate_is_creditable_acquisition true false true true false true false false, candidate_is_creditable_acquisition true false true true false true false true, candidate_is_creditable_acquisition true false true true false true true false, candidate_is_creditable_acquisition true false true true false true true true, candidate_is_creditable_acquisition true false true true true false false false, candidate_is_creditable_acquisition true false true true true false false true, candidate_is_creditable_acquisition true false true true true false true false, candidate_is_creditable_acquisition true false true true true false true true, candidate_is_creditable_acquisition true false true true true true false false, candidate_is_creditable_acquisition true false true true true true false true, candidate_is_creditable_acquisition true false true true true true true false, candidate_is_creditable_acquisition true false true true true true true true, candidate_is_creditable_acquisition true true false false false false false false, candidate_is_creditable_acquisition true true false false false false false true, candidate_is_creditable_acquisition true true false false false false true false, candidate_is_creditable_acquisition true true false false false false true true, candidate_is_creditable_acquisition true true false false false true false false, candidate_is_creditable_acquisition true true false false false true false true, candidate_is_creditable_acquisition true true false false false true true false, candidate_is_creditable_acquisition true true false false false true true true, candidate_is_creditable_acquisition true true false false true false false false, candidate_is_creditable_acquisition true true false false true false false true, candidate_is_creditable_acquisition true true false false true false true false, candidate_is_creditable_acquisition true true false false true false true true, candidate_is_creditable_acquisition true true false false true true false false, candidate_is_creditable_acquisition true true false false true true false true, candidate_is_creditable_acquisition true true false false true true true false, candidate_is_creditable_acquisition true true false false true true true true, candidate_is_creditable_acquisition true true false true false false false false, candidate_is_creditable_acquisition true true false true false false false true, candidate_is_creditable_acquisition true true false true false false true false, candidate_is_creditable_acquisition true true false true false false true true, candidate_is_creditable_acquisition true true false true false true false false, candidate_is_creditable_acquisition true true false true false true false true, candidate_is_creditable_acquisition true true false true false true true false, candidate_is_creditable_acquisition true true false true false true true true, candidate_is_creditable_acquisition true true false true true false false false, candidate_is_creditable_acquisition true true false true true false false true, candidate_is_creditable_acquisition true true false true true false true false, candidate_is_creditable_acquisition true true false true true false true true, candidate_is_creditable_acquisition true true false true true true false false, candidate_is_creditable_acquisition true true false true true true false true, candidate_is_creditable_acquisition true true false true true true true false, candidate_is_creditable_acquisition true true false true true true true true, candidate_is_creditable_acquisition true true true false false false false false, candidate_is_creditable_acquisition true true true false false false false true, candidate_is_creditable_acquisition true true true false false false true false, candidate_is_creditable_acquisition true true true false false false true true, candidate_is_creditable_acquisition true true true false false true false false, candidate_is_creditable_acquisition true true true false false true false true, candidate_is_creditable_acquisition true true true false false true true false, candidate_is_creditable_acquisition true true true false false true true true, candidate_is_creditable_acquisition true true true false true false false false, candidate_is_creditable_acquisition true true true false true false false true, candidate_is_creditable_acquisition true true true false true false true false, candidate_is_creditable_acquisition true true true false true false true true, candidate_is_creditable_acquisition true true true false true true false false, candidate_is_creditable_acquisition true true true false true true false true, candidate_is_creditable_acquisition true true true false true true true false, candidate_is_creditable_acquisition true true true false true true true true, candidate_is_creditable_acquisition true true true true false false false false, candidate_is_creditable_acquisition true true true true false false false true, candidate_is_creditable_acquisition true true true true false false true false, candidate_is_creditable_acquisition true true true true false false true true, candidate_is_creditable_acquisition true true true true false true false false, candidate_is_creditable_acquisition true true true true false true false true, candidate_is_creditable_acquisition true true true true false true true false, candidate_is_creditable_acquisition true true true true false true true true, candidate_is_creditable_acquisition true true true true true false false false, candidate_is_creditable_acquisition true true true true true false false true, candidate_is_creditable_acquisition true true true true true false true false, candidate_is_creditable_acquisition true true true true true false true true, candidate_is_creditable_acquisition true true true true true true false false, candidate_is_creditable_acquisition true true true true true true false true, candidate_is_creditable_acquisition true true true true true true true false, candidate_is_creditable_acquisition true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_71b6749f979ae98c1b1f82b72f45c8fb84796d7d877b99ba6d9384bcb92e07f5

namespace Segment_f6530a69b1f86ef4c78034a0b766b19f1eabb0383c9292db8e423bcfa9bcbc76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_applies (arg_consideration_more_than_300 arg_creditable_acquisition arg_not_taxable_supply : Bool) : Bool :=
  (arg_consideration_more_than_300 && arg_creditable_acquisition && arg_not_taxable_supply)
theorem candidate_input_tax_credit_applies_has_true_case : candidate_input_tax_credit_applies true true true = true := by decide
theorem candidate_input_tax_credit_applies_has_false_case : candidate_input_tax_credit_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_applies_truth_table :
    [candidate_input_tax_credit_applies false false false, candidate_input_tax_credit_applies false false true, candidate_input_tax_credit_applies false true false, candidate_input_tax_credit_applies false true true, candidate_input_tax_credit_applies true false false, candidate_input_tax_credit_applies true false true, candidate_input_tax_credit_applies true true false, candidate_input_tax_credit_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6530a69b1f86ef4c78034a0b766b19f1eabb0383c9292db8e423bcfa9bcbc76

namespace Segment_16fa1aa3888ddf4ada52e6fc4732cb7b6b7b61ddeeabc94c925db2ed82fb3a22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_attribution_to_tax_period (arg_consideration_received arg_subsequent_taxable_supply arg_tax_period : Bool) : Bool :=
  (arg_consideration_received && arg_subsequent_taxable_supply && arg_tax_period)
theorem candidate_credit_attribution_to_tax_period_has_true_case : candidate_credit_attribution_to_tax_period true true true = true := by decide
theorem candidate_credit_attribution_to_tax_period_has_false_case : candidate_credit_attribution_to_tax_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_attribution_to_tax_period_truth_table :
    [candidate_credit_attribution_to_tax_period false false false, candidate_credit_attribution_to_tax_period false false true, candidate_credit_attribution_to_tax_period false true false, candidate_credit_attribution_to_tax_period false true true, candidate_credit_attribution_to_tax_period true false false, candidate_credit_attribution_to_tax_period true false true, candidate_credit_attribution_to_tax_period true true false, candidate_credit_attribution_to_tax_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16fa1aa3888ddf4ada52e6fc4732cb7b6b7b61ddeeabc94c925db2ed82fb3a22

namespace Segment_d34ac9553563186768fbd5ebb0599e902963ef3b442ecd8338d77703b26d9444

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_complies_with_section_66_17 (arg_name_and_address_supplied arg_goods_described arg_date_and_consideration_set_out : Bool) : Bool :=
  (arg_name_and_address_supplied && arg_goods_described && arg_date_and_consideration_set_out)
theorem candidate_record_complies_with_section_66_17_has_true_case : candidate_record_complies_with_section_66_17 true true true = true := by decide
theorem candidate_record_complies_with_section_66_17_has_false_case : candidate_record_complies_with_section_66_17 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_complies_with_section_66_17_truth_table :
    [candidate_record_complies_with_section_66_17 false false false, candidate_record_complies_with_section_66_17 false false true, candidate_record_complies_with_section_66_17 false true false, candidate_record_complies_with_section_66_17 false true true, candidate_record_complies_with_section_66_17 true false false, candidate_record_complies_with_section_66_17 true false true, candidate_record_complies_with_section_66_17 true true false, candidate_record_complies_with_section_66_17 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d34ac9553563186768fbd5ebb0599e902963ef3b442ecd8338d77703b26d9444

namespace Segment_e7b615d024ad76172d41c19030d26e9a57a1e2eb2b9503ae4be59b344b113c90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_offset_gst (arg_purpose_of_acquisition arg_consideration_over_300_or_choice arg_reasonable_to_divide arg_no_single_supply : Bool) : Bool :=
  (arg_purpose_of_acquisition && arg_consideration_over_300_or_choice && arg_reasonable_to_divide && arg_no_single_supply)
theorem candidate_can_offset_gst_has_true_case : candidate_can_offset_gst true true true true = true := by decide
theorem candidate_can_offset_gst_has_false_case : candidate_can_offset_gst false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_offset_gst_truth_table :
    [candidate_can_offset_gst false false false false, candidate_can_offset_gst false false false true, candidate_can_offset_gst false false true false, candidate_can_offset_gst false false true true, candidate_can_offset_gst false true false false, candidate_can_offset_gst false true false true, candidate_can_offset_gst false true true false, candidate_can_offset_gst false true true true, candidate_can_offset_gst true false false false, candidate_can_offset_gst true false false true, candidate_can_offset_gst true false true false, candidate_can_offset_gst true false true true, candidate_can_offset_gst true true false false, candidate_can_offset_gst true true false true, candidate_can_offset_gst true true true false, candidate_can_offset_gst true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7b615d024ad76172d41c19030d26e9a57a1e2eb2b9503ae4be59b344b113c90

namespace Segment_5deba413b4f4badaf7994cfba4666d15111f2d7828cad42637effda3bfb23135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_reduced (arg_taxable_supply_made arg_second_hand_goods_acquired arg_total_subdivision_66_b_credit_amount arg_total_subdivision_66_b_gst_amount arg_gst_payable_without_reduction : Bool) : Bool :=
  ((arg_taxable_supply_made && arg_second_hand_goods_acquired && arg_total_subdivision_66_b_credit_amount && arg_total_subdivision_66_b_gst_amount && arg_gst_payable_without_reduction) || (arg_taxable_supply_made && arg_second_hand_goods_acquired && arg_total_subdivision_66_b_credit_amount && arg_total_subdivision_66_b_gst_amount && arg_gst_payable_without_reduction) || (arg_taxable_supply_made && arg_second_hand_goods_acquired && arg_total_subdivision_66_b_credit_amount && arg_total_subdivision_66_b_gst_amount && arg_gst_payable_without_reduction))
theorem candidate_gst_reduced_has_true_case : candidate_gst_reduced true true true true true = true := by decide
theorem candidate_gst_reduced_has_false_case : candidate_gst_reduced false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_reduced_truth_table :
    [candidate_gst_reduced false false false false false, candidate_gst_reduced false false false false true, candidate_gst_reduced false false false true false, candidate_gst_reduced false false false true true, candidate_gst_reduced false false true false false, candidate_gst_reduced false false true false true, candidate_gst_reduced false false true true false, candidate_gst_reduced false false true true true, candidate_gst_reduced false true false false false, candidate_gst_reduced false true false false true, candidate_gst_reduced false true false true false, candidate_gst_reduced false true false true true, candidate_gst_reduced false true true false false, candidate_gst_reduced false true true false true, candidate_gst_reduced false true true true false, candidate_gst_reduced false true true true true, candidate_gst_reduced true false false false false, candidate_gst_reduced true false false false true, candidate_gst_reduced true false false true false, candidate_gst_reduced true false false true true, candidate_gst_reduced true false true false false, candidate_gst_reduced true false true false true, candidate_gst_reduced true false true true false, candidate_gst_reduced true false true true true, candidate_gst_reduced true true false false false, candidate_gst_reduced true true false false true, candidate_gst_reduced true true false true false, candidate_gst_reduced true true false true true, candidate_gst_reduced true true true false false, candidate_gst_reduced true true true false true, candidate_gst_reduced true true true true false, candidate_gst_reduced true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5deba413b4f4badaf7994cfba4666d15111f2d7828cad42637effda3bfb23135

namespace Segment_f6e2e2711fe5973de2fd5fe53d236543f60b2c452e157451a48bc669e052e7f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_required (arg_name_and_address_supplied_entity arg_goods_description_quantity arg_date_and_consideration_acquisition : Bool) : Bool :=
  (arg_name_and_address_supplied_entity && arg_goods_description_quantity && arg_date_and_consideration_acquisition)
theorem candidate_record_required_has_true_case : candidate_record_required true true true = true := by decide
theorem candidate_record_required_has_false_case : candidate_record_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_required_truth_table :
    [candidate_record_required false false false, candidate_record_required false false true, candidate_record_required false true false, candidate_record_required false true true, candidate_record_required true false false, candidate_record_required true false true, candidate_record_required true true false, candidate_record_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6e2e2711fe5973de2fd5fe53d236543f60b2c452e157451a48bc669e052e7f6

namespace Segment_16153d49e9efd6d3d6563f53a441099e44f11b8f92b0a2b2b09224eb576c2e51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_eligibility (arg_acquisition_is_creditable arg_supply_is_not_taxable : Bool) : Bool :=
  (arg_acquisition_is_creditable && arg_supply_is_not_taxable)
theorem candidate_input_tax_credit_eligibility_has_true_case : candidate_input_tax_credit_eligibility true true = true := by decide
theorem candidate_input_tax_credit_eligibility_has_false_case : candidate_input_tax_credit_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_eligibility_truth_table :
    [candidate_input_tax_credit_eligibility false false, candidate_input_tax_credit_eligibility false true, candidate_input_tax_credit_eligibility true false, candidate_input_tax_credit_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16153d49e9efd6d3d6563f53a441099e44f11b8f92b0a2b2b09224eb576c2e51

namespace Segment_2192db933c738b65fb39a4c7e744ec6b6693687e5c0932e832593f10be7cca48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_66_b_credit_amount (arg_subdivision_66_b_applied arg_input_tax_credits_entitled arg_acquisitions_of_second_hand_goods : Bool) : Bool :=
  (((!arg_subdivision_66_b_applied) && arg_input_tax_credits_entitled && arg_acquisitions_of_second_hand_goods) || ((!arg_subdivision_66_b_applied) && arg_input_tax_credits_entitled && arg_acquisitions_of_second_hand_goods))
theorem candidate_subdivision_66_b_credit_amount_has_true_case : candidate_subdivision_66_b_credit_amount false true true = true := by decide
theorem candidate_subdivision_66_b_credit_amount_has_false_case : candidate_subdivision_66_b_credit_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_66_b_credit_amount_truth_table :
    [candidate_subdivision_66_b_credit_amount false false false, candidate_subdivision_66_b_credit_amount false false true, candidate_subdivision_66_b_credit_amount false true false, candidate_subdivision_66_b_credit_amount false true true, candidate_subdivision_66_b_credit_amount true false false, candidate_subdivision_66_b_credit_amount true false true, candidate_subdivision_66_b_credit_amount true true false, candidate_subdivision_66_b_credit_amount true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2192db933c738b65fb39a4c7e744ec6b6693687e5c0932e832593f10be7cca48

namespace Segment_4f9720decb1ee9795df8117e1d5c2886a9cc78626c1ebca0962ea36663b9fddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_rules_for_subdivision (arg_determine_rules_for_subdivision : Bool) : Bool :=
  arg_determine_rules_for_subdivision
theorem candidate_determine_rules_for_subdivision_has_true_case : candidate_determine_rules_for_subdivision true = true := by decide
theorem candidate_determine_rules_for_subdivision_has_false_case : candidate_determine_rules_for_subdivision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_rules_for_subdivision_truth_table :
    [candidate_determine_rules_for_subdivision false, candidate_determine_rules_for_subdivision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f9720decb1ee9795df8117e1d5c2886a9cc78626c1ebca0962ea36663b9fddc

namespace Segment_557c2347b17cb2d62e6e4a4ce3270aa581f577beabf895b00c3810c110d77b52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_eligibility (arg_entitled_to_input_tax_credit arg_not_entitled_to_quote_abn arg_gst_inclusive_market_value_exceeds_car_limit : Bool) : Bool :=
  (arg_entitled_to_input_tax_credit && arg_not_entitled_to_quote_abn && arg_gst_inclusive_market_value_exceeds_car_limit)
theorem candidate_input_tax_credit_eligibility_has_true_case : candidate_input_tax_credit_eligibility true true true = true := by decide
theorem candidate_input_tax_credit_eligibility_has_false_case : candidate_input_tax_credit_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_eligibility_truth_table :
    [candidate_input_tax_credit_eligibility false false false, candidate_input_tax_credit_eligibility false false true, candidate_input_tax_credit_eligibility false true false, candidate_input_tax_credit_eligibility false true true, candidate_input_tax_credit_eligibility true false false, candidate_input_tax_credit_eligibility true false true, candidate_input_tax_credit_eligibility true true false, candidate_input_tax_credit_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_557c2347b17cb2d62e6e4a4ce3270aa581f577beabf895b00c3810c110d77b52

namespace Segment_8ac1279be7266be194c0f564594abddb2544aa5d89128f168b6532e5a8066f37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_for_gst_purposes (arg_election_made_for_gst_purposes : Bool) : Bool :=
  arg_election_made_for_gst_purposes
theorem candidate_election_made_for_gst_purposes_has_true_case : candidate_election_made_for_gst_purposes true = true := by decide
theorem candidate_election_made_for_gst_purposes_has_false_case : candidate_election_made_for_gst_purposes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_for_gst_purposes_truth_table :
    [candidate_election_made_for_gst_purposes false, candidate_election_made_for_gst_purposes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ac1279be7266be194c0f564594abddb2544aa5d89128f168b6532e5a8066f37

namespace Segment_9771512e9bb51cd745f6c4e187b02add6bc88da05afb092812651755e0294ccb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_during_tax_period (arg_election_made_during_tax_period : Bool) : Bool :=
  arg_election_made_during_tax_period
theorem candidate_election_made_during_tax_period_has_true_case : candidate_election_made_during_tax_period true = true := by decide
theorem candidate_election_made_during_tax_period_has_false_case : candidate_election_made_during_tax_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_during_tax_period_truth_table :
    [candidate_election_made_during_tax_period false, candidate_election_made_during_tax_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9771512e9bb51cd745f6c4e187b02add6bc88da05afb092812651755e0294ccb

namespace Segment_14202bdb84c374970f8cb75d683239ad6804f0e0e998c300373d26ce977fce18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_force (arg_election_37aa_in_force arg_no_election_37ca_in_force : Bool) : Bool :=
  (arg_election_37aa_in_force && arg_no_election_37ca_in_force)
theorem candidate_election_in_force_has_true_case : candidate_election_in_force true true = true := by decide
theorem candidate_election_in_force_has_false_case : candidate_election_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_force_truth_table :
    [candidate_election_in_force false false, candidate_election_in_force false true, candidate_election_in_force true false, candidate_election_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14202bdb84c374970f8cb75d683239ad6804f0e0e998c300373d26ce977fce18

namespace Segment_7a579ed74875e6681954c893665c92c69b837e68df911cd5b2bddad3ed9c5844

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_election (arg_has_valid_meal_entertainment_register arg_election_in_force_37ca arg_section_51aeb_applies : Bool) : Bool :=
  ((arg_has_valid_meal_entertainment_register && arg_election_in_force_37ca && arg_section_51aeb_applies) || (arg_has_valid_meal_entertainment_register && arg_election_in_force_37ca && arg_section_51aeb_applies))
theorem candidate_can_make_election_has_true_case : candidate_can_make_election true true true = true := by decide
theorem candidate_can_make_election_has_false_case : candidate_can_make_election false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_election_truth_table :
    [candidate_can_make_election false false false, candidate_can_make_election false false true, candidate_can_make_election false true false, candidate_can_make_election false true true, candidate_can_make_election true false false, candidate_can_make_election true false true, candidate_can_make_election true true false, candidate_can_make_election true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a579ed74875e6681954c893665c92c69b837e68df911cd5b2bddad3ed9c5844

namespace Segment_34f3fed1a6f8e74cdd19dc3f42a5fb426251df3f8d30a6a7500771aba34c9174

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_force (arg_election_in_force : Bool) : Bool :=
  arg_election_in_force
theorem candidate_election_in_force_has_true_case : candidate_election_in_force true = true := by decide
theorem candidate_election_in_force_has_false_case : candidate_election_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_force_truth_table :
    [candidate_election_in_force false, candidate_election_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34f3fed1a6f8e74cdd19dc3f42a5fb426251df3f8d30a6a7500771aba34c9174

namespace Segment_ffc872ec1f996c2d3b0479ac8700bb3a8f1774972fbccdcef267735182f7b531

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_takes_effect (arg_election_specifies_tax_period arg_tax_period_has_not_ended : Bool) : Bool :=
  (arg_election_specifies_tax_period && arg_tax_period_has_not_ended)
theorem candidate_election_takes_effect_has_true_case : candidate_election_takes_effect true true = true := by decide
theorem candidate_election_takes_effect_has_false_case : candidate_election_takes_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_takes_effect_truth_table :
    [candidate_election_takes_effect false false, candidate_election_takes_effect false true, candidate_election_takes_effect true false, candidate_election_takes_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffc872ec1f996c2d3b0479ac8700bb3a8f1774972fbccdcef267735182f7b531

namespace Segment_459806a344cb605e00d40acd50dd0a14f53e9eaac21e9ba01079377aba6fbbce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_cease_effect (arg_circumstance_occurs arg_tax_period_valid : Bool) : Bool :=
  (arg_circumstance_occurs && arg_tax_period_valid)
theorem candidate_election_cease_effect_has_true_case : candidate_election_cease_effect true true = true := by decide
theorem candidate_election_cease_effect_has_false_case : candidate_election_cease_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_cease_effect_truth_table :
    [candidate_election_cease_effect false false, candidate_election_cease_effect false true, candidate_election_cease_effect true false, candidate_election_cease_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_459806a344cb605e00d40acd50dd0a14f53e9eaac21e9ba01079377aba6fbbce

namespace Segment_1ca68390c3afdc3bced6786521b160ecd86ddb8f62fc9d9961449d95aa2a8ba8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_notes_not_required (arg_adjustment_event_kind_refers_to_69_50 arg_decreasing_adjustment : Bool) : Bool :=
  (arg_adjustment_event_kind_refers_to_69_50 && arg_decreasing_adjustment)
theorem candidate_adjustment_notes_not_required_has_true_case : candidate_adjustment_notes_not_required true true = true := by decide
theorem candidate_adjustment_notes_not_required_has_false_case : candidate_adjustment_notes_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_notes_not_required_truth_table :
    [candidate_adjustment_notes_not_required false false, candidate_adjustment_notes_not_required false true, candidate_adjustment_notes_not_required true false, candidate_adjustment_notes_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ca68390c3afdc3bced6786521b160ecd86ddb8f62fc9d9961449d95aa2a8ba8

namespace Segment_bc2327cf529d9bcd72adfef27ddb339209740cf3210b7797b87d1d7885669e22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_input_tax_credit_possible (arg_acquisitions_relating_to_financial_supplies arg_no_input_tax_credit_under_basic_rules : Bool) : Bool :=
  ((arg_acquisitions_relating_to_financial_supplies && (!arg_no_input_tax_credit_under_basic_rules)) || (arg_acquisitions_relating_to_financial_supplies && (!arg_no_input_tax_credit_under_basic_rules)))
theorem candidate_reduced_input_tax_credit_possible_has_true_case : candidate_reduced_input_tax_credit_possible true false = true := by decide
theorem candidate_reduced_input_tax_credit_possible_has_false_case : candidate_reduced_input_tax_credit_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_input_tax_credit_possible_truth_table :
    [candidate_reduced_input_tax_credit_possible false false, candidate_reduced_input_tax_credit_possible false true, candidate_reduced_input_tax_credit_possible true false, candidate_reduced_input_tax_credit_possible true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_bc2327cf529d9bcd72adfef27ddb339209740cf3210b7797b87d1d7885669e22

namespace Segment_d88da580cff32f4e7601f3265726a7ae486d5c5bd736b74b4df637e036092dc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_reduced_credit_acquisition (arg_is_specified_kind arg_relates_to_financial_supplies arg_not_excluded_by_1a : Bool) : Bool :=
  (arg_is_specified_kind && arg_relates_to_financial_supplies && arg_not_excluded_by_1a)
theorem candidate_is_reduced_credit_acquisition_has_true_case : candidate_is_reduced_credit_acquisition true true true = true := by decide
theorem candidate_is_reduced_credit_acquisition_has_false_case : candidate_is_reduced_credit_acquisition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_reduced_credit_acquisition_truth_table :
    [candidate_is_reduced_credit_acquisition false false false, candidate_is_reduced_credit_acquisition false false true, candidate_is_reduced_credit_acquisition false true false, candidate_is_reduced_credit_acquisition false true true, candidate_is_reduced_credit_acquisition true false false, candidate_is_reduced_credit_acquisition true false true, candidate_is_reduced_credit_acquisition true true false, candidate_is_reduced_credit_acquisition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d88da580cff32f4e7601f3265726a7ae486d5c5bd736b74b4df637e036092dc0

namespace Segment_3d9c7801b7d8a563dba0dcec9e06f8fae1b03ef58c6f2bd3f15fbbf439c19fa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_creditable_purpose (arg_reduced_credit_acquisition arg_financial_supplies arg_sections_11_15_129_50 : Bool) : Bool :=
  (arg_reduced_credit_acquisition && arg_financial_supplies && (!arg_sections_11_15_129_50))
theorem candidate_gate_creditable_purpose_has_true_case : candidate_gate_creditable_purpose true true false = true := by decide
theorem candidate_gate_creditable_purpose_has_false_case : candidate_gate_creditable_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_creditable_purpose_truth_table :
    [candidate_gate_creditable_purpose false false false, candidate_gate_creditable_purpose false false true, candidate_gate_creditable_purpose false true false, candidate_gate_creditable_purpose false true true, candidate_gate_creditable_purpose true false false, candidate_gate_creditable_purpose true false true, candidate_gate_creditable_purpose true true false, candidate_gate_creditable_purpose true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3d9c7801b7d8a563dba0dcec9e06f8fae1b03ef58c6f2bd3f15fbbf439c19fa8

namespace Segment_77a446e3d2799f6f110d63f1d2732b02904832c4916b40d3b64f46bd3c37fcf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_input_tax_credit_applies (arg_creditable_acquisition arg_reduced_credit_acquisition arg_partly_creditable : Bool) : Bool :=
  ((arg_creditable_acquisition && arg_reduced_credit_acquisition) || (arg_creditable_acquisition && arg_partly_creditable))
theorem candidate_reduced_input_tax_credit_applies_has_true_case : candidate_reduced_input_tax_credit_applies true false true = true := by decide
theorem candidate_reduced_input_tax_credit_applies_has_false_case : candidate_reduced_input_tax_credit_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_input_tax_credit_applies_truth_table :
    [candidate_reduced_input_tax_credit_applies false false false, candidate_reduced_input_tax_credit_applies false false true, candidate_reduced_input_tax_credit_applies false true false, candidate_reduced_input_tax_credit_applies false true true, candidate_reduced_input_tax_credit_applies true false false, candidate_reduced_input_tax_credit_applies true false true, candidate_reduced_input_tax_credit_applies true true false, candidate_reduced_input_tax_credit_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_77a446e3d2799f6f110d63f1d2732b02904832c4916b40d3b64f46bd3c37fcf9

namespace Segment_ecbe4bbd900b4d929da6d06f89171f0c2f71ac4fc5bcd44d641131fa21415b12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_partly_creditable (arg_is_reduced_credit_acquisition arg_is_creditable_acquisition arg_is_not_wholly_for_creditable_purpose : Bool) : Bool :=
  (arg_is_reduced_credit_acquisition && arg_is_creditable_acquisition && arg_is_not_wholly_for_creditable_purpose)
theorem candidate_is_partly_creditable_has_true_case : candidate_is_partly_creditable true true true = true := by decide
theorem candidate_is_partly_creditable_has_false_case : candidate_is_partly_creditable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_partly_creditable_truth_table :
    [candidate_is_partly_creditable false false false, candidate_is_partly_creditable false false true, candidate_is_partly_creditable false true false, candidate_is_partly_creditable false true true, candidate_is_partly_creditable true false false, candidate_is_partly_creditable true false true, candidate_is_partly_creditable true true false, candidate_is_partly_creditable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecbe4bbd900b4d929da6d06f89171f0c2f71ac4fc5bcd44d641131fa21415b12

namespace Segment_29a49dcd1bd0865842c87b828fb61c0aebcacd37f7ed76c7bc22a71378638008

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_supply_reduced_credit_acquisition arg_made_acquisition_for_creditable_purpose arg_applied_acquisition_for_creditable_purpose : Bool) : Bool :=
  ((arg_supply_reduced_credit_acquisition && arg_made_acquisition_for_creditable_purpose) || (arg_supply_reduced_credit_acquisition && arg_applied_acquisition_for_creditable_purpose))
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true false true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_29a49dcd1bd0865842c87b828fb61c0aebcacd37f7ed76c7bc22a71378638008

namespace Segment_befb9308e130e8b24d993358d9575b64e9977ae7812936ae0635a7ef3a0c4dd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credits_for_fringe_benefits (arg_input_taxed_supplies_made arg_entitled_to_input_tax_credits : Bool) : Bool :=
  (arg_input_taxed_supplies_made && arg_entitled_to_input_tax_credits)
theorem candidate_input_tax_credits_for_fringe_benefits_has_true_case : candidate_input_tax_credits_for_fringe_benefits true true = true := by decide
theorem candidate_input_tax_credits_for_fringe_benefits_has_false_case : candidate_input_tax_credits_for_fringe_benefits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credits_for_fringe_benefits_truth_table :
    [candidate_input_tax_credits_for_fringe_benefits false false, candidate_input_tax_credits_for_fringe_benefits false true, candidate_input_tax_credits_for_fringe_benefits true false, candidate_input_tax_credits_for_fringe_benefits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_befb9308e130e8b24d993358d9575b64e9977ae7812936ae0635a7ef3a0c4dd0

namespace Segment_056250b1db1c26ac5f46bc71e94c53c51899947ed45e7ccb37f63aeb0719f525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_creditable_acquisition (arg_acquisition_relates_to_input_taxed_supplies arg_acquisition_refers_to_fringe_benefit : Bool) : Bool :=
  (arg_acquisition_relates_to_input_taxed_supplies && arg_acquisition_refers_to_fringe_benefit)
theorem candidate_is_not_creditable_acquisition_has_true_case : candidate_is_not_creditable_acquisition true true = true := by decide
theorem candidate_is_not_creditable_acquisition_has_false_case : candidate_is_not_creditable_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_creditable_acquisition_truth_table :
    [candidate_is_not_creditable_acquisition false false, candidate_is_not_creditable_acquisition false true, candidate_is_not_creditable_acquisition true false, candidate_is_not_creditable_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_056250b1db1c26ac5f46bc71e94c53c51899947ed45e7ccb37f63aeb0719f525

namespace Segment_10c65503b939de213d5cc2279bd1dd900fd8e64d8ab26f0b1b1f22d90ad86ce3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_importation_not_creditable (arg_notice_given arg_importation_kind arg_specifically_relates_to_benefit arg_fringe_benefits_tax_payable : Bool) : Bool :=
  ((arg_notice_given && arg_importation_kind && arg_specifically_relates_to_benefit && arg_fringe_benefits_tax_payable) || (arg_notice_given && arg_importation_kind && arg_specifically_relates_to_benefit && arg_fringe_benefits_tax_payable))
theorem candidate_importation_not_creditable_has_true_case : candidate_importation_not_creditable true true true true = true := by decide
theorem candidate_importation_not_creditable_has_false_case : candidate_importation_not_creditable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_importation_not_creditable_truth_table :
    [candidate_importation_not_creditable false false false false, candidate_importation_not_creditable false false false true, candidate_importation_not_creditable false false true false, candidate_importation_not_creditable false false true true, candidate_importation_not_creditable false true false false, candidate_importation_not_creditable false true false true, candidate_importation_not_creditable false true true false, candidate_importation_not_creditable false true true true, candidate_importation_not_creditable true false false false, candidate_importation_not_creditable true false false true, candidate_importation_not_creditable true false true false, candidate_importation_not_creditable true false true true, candidate_importation_not_creditable true true false false, candidate_importation_not_creditable true true false true, candidate_importation_not_creditable true true true false, candidate_importation_not_creditable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10c65503b939de213d5cc2279bd1dd900fd8e64d8ab26f0b1b1f22d90ad86ce3

namespace Segment_2074456f51d60b243f9b25b0f29174729b3a651c2c9deda81bb2116ebac1a1b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_associates_supplies_without_consideration (arg_supplies_to_associates arg_without_consideration : Bool) : Bool :=
  (arg_supplies_to_associates && arg_without_consideration)
theorem candidate_gate_associates_supplies_without_consideration_has_true_case : candidate_gate_associates_supplies_without_consideration true true = true := by decide
theorem candidate_gate_associates_supplies_without_consideration_has_false_case : candidate_gate_associates_supplies_without_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_associates_supplies_without_consideration_truth_table :
    [candidate_gate_associates_supplies_without_consideration false false, candidate_gate_associates_supplies_without_consideration false true, candidate_gate_associates_supplies_without_consideration true false, candidate_gate_associates_supplies_without_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2074456f51d60b243f9b25b0f29174729b3a651c2c9deda81bb2116ebac1a1b7

namespace Segment_d8bb862f53005cde19febc505a3e7ad53000a25a4f70b8fbef138bd8733fb1bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_without_consideration_taxable (arg_associate_not_registered arg_associate_acquires_for_non_creditable_purpose : Bool) : Bool :=
  ((arg_associate_not_registered && arg_associate_acquires_for_non_creditable_purpose) || (arg_associate_not_registered && arg_associate_acquires_for_non_creditable_purpose))
theorem candidate_supply_without_consideration_taxable_has_true_case : candidate_supply_without_consideration_taxable true true = true := by decide
theorem candidate_supply_without_consideration_taxable_has_false_case : candidate_supply_without_consideration_taxable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_without_consideration_taxable_truth_table :
    [candidate_supply_without_consideration_taxable false false, candidate_supply_without_consideration_taxable false true, candidate_supply_without_consideration_taxable true false, candidate_supply_without_consideration_taxable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8bb862f53005cde19febc505a3e7ad53000a25a4f70b8fbef138bd8733fb1bf

namespace Segment_eb3a48a97e14fe0ec475e0d37ef6467415009cca07f30523434e565b7fca548b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_taxable_supply_without_consideration arg_not_offshore_supply : Bool) : Bool :=
  (arg_taxable_supply_without_consideration && arg_not_offshore_supply)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb3a48a97e14fe0ec475e0d37ef6467415009cca07f30523434e565b7fca548b

namespace Segment_4ddebf105648bdaabc23e12835ecc5494087aab58ffdcb91ff354492615cdc04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_72_15 (arg_supply_connected_with_indirect_tax_zone : Bool) : Bool :=
  arg_supply_connected_with_indirect_tax_zone
theorem candidate_gate_72_15_has_true_case : candidate_gate_72_15 true = true := by decide
theorem candidate_gate_72_15_has_false_case : candidate_gate_72_15 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_72_15_truth_table :
    [candidate_gate_72_15 false, candidate_gate_72_15 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ddebf105648bdaabc23e12835ecc5494087aab58ffdcb91ff354492615cdc04

namespace Segment_d561e01a6e5671528802504f76b27b52768a00dc6249f2b3c324ccbe34fdb792

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_treated_as_sale (arg_consideration_present arg_supply_to_or_from_associate : Bool) : Bool :=
  (((!arg_consideration_present) && arg_supply_to_or_from_associate) || ((!arg_consideration_present) && arg_supply_to_or_from_associate))
theorem candidate_supply_treated_as_sale_has_true_case : candidate_supply_treated_as_sale false true = true := by decide
theorem candidate_supply_treated_as_sale_has_false_case : candidate_supply_treated_as_sale false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_treated_as_sale_truth_table :
    [candidate_supply_treated_as_sale false false, candidate_supply_treated_as_sale false true, candidate_supply_treated_as_sale true false, candidate_supply_treated_as_sale true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_d561e01a6e5671528802504f76b27b52768a00dc6249f2b3c324ccbe34fdb792

namespace Segment_3c66502d3faa37b4569572032058ffc2754a30b5e825d4f6d03a42cf77dce6ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_supply_exempt_from_gst (arg_is_supply_to_or_from_associate arg_is_without_consideration arg_is_gst_free arg_is_input_taxed arg_is_financial_supply : Bool) : Bool :=
  ((arg_is_supply_to_or_from_associate && arg_is_without_consideration) || arg_is_gst_free || arg_is_input_taxed || arg_is_financial_supply)
theorem candidate_is_supply_exempt_from_gst_has_true_case : candidate_is_supply_exempt_from_gst false false false false true = true := by decide
theorem candidate_is_supply_exempt_from_gst_has_false_case : candidate_is_supply_exempt_from_gst false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_supply_exempt_from_gst_truth_table :
    [candidate_is_supply_exempt_from_gst false false false false false, candidate_is_supply_exempt_from_gst false false false false true, candidate_is_supply_exempt_from_gst false false false true false, candidate_is_supply_exempt_from_gst false false false true true, candidate_is_supply_exempt_from_gst false false true false false, candidate_is_supply_exempt_from_gst false false true false true, candidate_is_supply_exempt_from_gst false false true true false, candidate_is_supply_exempt_from_gst false false true true true, candidate_is_supply_exempt_from_gst false true false false false, candidate_is_supply_exempt_from_gst false true false false true, candidate_is_supply_exempt_from_gst false true false true false, candidate_is_supply_exempt_from_gst false true false true true, candidate_is_supply_exempt_from_gst false true true false false, candidate_is_supply_exempt_from_gst false true true false true, candidate_is_supply_exempt_from_gst false true true true false, candidate_is_supply_exempt_from_gst false true true true true, candidate_is_supply_exempt_from_gst true false false false false, candidate_is_supply_exempt_from_gst true false false false true, candidate_is_supply_exempt_from_gst true false false true false, candidate_is_supply_exempt_from_gst true false false true true, candidate_is_supply_exempt_from_gst true false true false false, candidate_is_supply_exempt_from_gst true false true false true, candidate_is_supply_exempt_from_gst true false true true false, candidate_is_supply_exempt_from_gst true false true true true, candidate_is_supply_exempt_from_gst true true false false false, candidate_is_supply_exempt_from_gst true true false false true, candidate_is_supply_exempt_from_gst true true false true false, candidate_is_supply_exempt_from_gst true true false true true, candidate_is_supply_exempt_from_gst true true true false false, candidate_is_supply_exempt_from_gst true true true false true, candidate_is_supply_exempt_from_gst true true true true false, candidate_is_supply_exempt_from_gst true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3c66502d3faa37b4569572032058ffc2754a30b5e825d4f6d03a42cf77dce6ac

namespace Segment_949af40b80a3a68d23a18094fb93d43d81cec6f61c3d726c2f644ab2ffa9a88f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_creditable_acquisition_without_consideration (arg_acquired_from_associate arg_without_consideration arg_not_for_creditable_purpose arg_not_insurance_settlement arg_not_compulsory_third_party : Bool) : Bool :=
  (arg_acquired_from_associate && arg_without_consideration && (!arg_not_for_creditable_purpose) && arg_not_insurance_settlement && arg_not_compulsory_third_party)
theorem candidate_is_creditable_acquisition_without_consideration_has_true_case : candidate_is_creditable_acquisition_without_consideration true true false true true = true := by decide
theorem candidate_is_creditable_acquisition_without_consideration_has_false_case : candidate_is_creditable_acquisition_without_consideration false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_creditable_acquisition_without_consideration_truth_table :
    [candidate_is_creditable_acquisition_without_consideration false false false false false, candidate_is_creditable_acquisition_without_consideration false false false false true, candidate_is_creditable_acquisition_without_consideration false false false true false, candidate_is_creditable_acquisition_without_consideration false false false true true, candidate_is_creditable_acquisition_without_consideration false false true false false, candidate_is_creditable_acquisition_without_consideration false false true false true, candidate_is_creditable_acquisition_without_consideration false false true true false, candidate_is_creditable_acquisition_without_consideration false false true true true, candidate_is_creditable_acquisition_without_consideration false true false false false, candidate_is_creditable_acquisition_without_consideration false true false false true, candidate_is_creditable_acquisition_without_consideration false true false true false, candidate_is_creditable_acquisition_without_consideration false true false true true, candidate_is_creditable_acquisition_without_consideration false true true false false, candidate_is_creditable_acquisition_without_consideration false true true false true, candidate_is_creditable_acquisition_without_consideration false true true true false, candidate_is_creditable_acquisition_without_consideration false true true true true, candidate_is_creditable_acquisition_without_consideration true false false false false, candidate_is_creditable_acquisition_without_consideration true false false false true, candidate_is_creditable_acquisition_without_consideration true false false true false, candidate_is_creditable_acquisition_without_consideration true false false true true, candidate_is_creditable_acquisition_without_consideration true false true false false, candidate_is_creditable_acquisition_without_consideration true false true false true, candidate_is_creditable_acquisition_without_consideration true false true true false, candidate_is_creditable_acquisition_without_consideration true false true true true, candidate_is_creditable_acquisition_without_consideration true true false false false, candidate_is_creditable_acquisition_without_consideration true true false false true, candidate_is_creditable_acquisition_without_consideration true true false true false, candidate_is_creditable_acquisition_without_consideration true true false true true, candidate_is_creditable_acquisition_without_consideration true true true false false, candidate_is_creditable_acquisition_without_consideration true true true false true, candidate_is_creditable_acquisition_without_consideration true true true true false, candidate_is_creditable_acquisition_without_consideration true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_949af40b80a3a68d23a18094fb93d43d81cec6f61c3d726c2f644ab2ffa9a88f

namespace Segment_04b44ca1032b792b2f2df91cd1932281608a5958b9fc3f584443128683479ddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditable_acquisition (arg_creditable_purpose arg_total_purpose : Bool) : Bool :=
  (arg_creditable_purpose && arg_total_purpose)
theorem candidate_creditable_acquisition_has_true_case : candidate_creditable_acquisition true true = true := by decide
theorem candidate_creditable_acquisition_has_false_case : candidate_creditable_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditable_acquisition_truth_table :
    [candidate_creditable_acquisition false false, candidate_creditable_acquisition false true, candidate_creditable_acquisition true false, candidate_creditable_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04b44ca1032b792b2f2df91cd1932281608a5958b9fc3f584443128683479ddf

namespace Segment_0d4a6b9e0b680433aa2f8543cda3b1b08b294d8e4a98bf933a9f21fd4add02bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_attributable (arg_tax_period_connected_with_indirect_tax_zone arg_supply_becomes_connected_with_indirect_tax_zone : Bool) : Bool :=
  (arg_tax_period_connected_with_indirect_tax_zone && arg_supply_becomes_connected_with_indirect_tax_zone)
theorem candidate_input_tax_credit_attributable_has_true_case : candidate_input_tax_credit_attributable true true = true := by decide
theorem candidate_input_tax_credit_attributable_has_false_case : candidate_input_tax_credit_attributable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_attributable_truth_table :
    [candidate_input_tax_credit_attributable false false, candidate_input_tax_credit_attributable false true, candidate_input_tax_credit_attributable true false, candidate_input_tax_credit_attributable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d4a6b9e0b680433aa2f8543cda3b1b08b294d8e4a98bf933a9f21fd4add02bf

namespace Segment_5cbb1ce707b76e26b8e9a9fbfe2b8f5d024bc233c5b462cf7a0cdf4c750a73fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_branch_of_entity (arg_is_gst_branch_of_entity : Bool) : Bool :=
  arg_is_gst_branch_of_entity
theorem candidate_is_gst_branch_of_entity_has_true_case : candidate_is_gst_branch_of_entity true = true := by decide
theorem candidate_is_gst_branch_of_entity_has_false_case : candidate_is_gst_branch_of_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_branch_of_entity_truth_table :
    [candidate_is_gst_branch_of_entity false, candidate_is_gst_branch_of_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5cbb1ce707b76e26b8e9a9fbfe2b8f5d024bc233c5b462cf7a0cdf4c750a73fc

namespace Segment_385c823739a8d12e3559a89e7201eaf26af097380106ce2ee85d6b0b659fad4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_commonwealth_entity (arg_department_of_state arg_department_of_parliament arg_executive_agency arg_statutory_agency arg_organisation_under_41_abn_act : Bool) : Bool :=
  (arg_department_of_state && arg_department_of_parliament && arg_executive_agency && arg_statutory_agency && arg_organisation_under_41_abn_act)
theorem candidate_division_applies_to_commonwealth_entity_has_true_case : candidate_division_applies_to_commonwealth_entity true true true true true = true := by decide
theorem candidate_division_applies_to_commonwealth_entity_has_false_case : candidate_division_applies_to_commonwealth_entity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_commonwealth_entity_truth_table :
    [candidate_division_applies_to_commonwealth_entity false false false false false, candidate_division_applies_to_commonwealth_entity false false false false true, candidate_division_applies_to_commonwealth_entity false false false true false, candidate_division_applies_to_commonwealth_entity false false false true true, candidate_division_applies_to_commonwealth_entity false false true false false, candidate_division_applies_to_commonwealth_entity false false true false true, candidate_division_applies_to_commonwealth_entity false false true true false, candidate_division_applies_to_commonwealth_entity false false true true true, candidate_division_applies_to_commonwealth_entity false true false false false, candidate_division_applies_to_commonwealth_entity false true false false true, candidate_division_applies_to_commonwealth_entity false true false true false, candidate_division_applies_to_commonwealth_entity false true false true true, candidate_division_applies_to_commonwealth_entity false true true false false, candidate_division_applies_to_commonwealth_entity false true true false true, candidate_division_applies_to_commonwealth_entity false true true true false, candidate_division_applies_to_commonwealth_entity false true true true true, candidate_division_applies_to_commonwealth_entity true false false false false, candidate_division_applies_to_commonwealth_entity true false false false true, candidate_division_applies_to_commonwealth_entity true false false true false, candidate_division_applies_to_commonwealth_entity true false false true true, candidate_division_applies_to_commonwealth_entity true false true false false, candidate_division_applies_to_commonwealth_entity true false true false true, candidate_division_applies_to_commonwealth_entity true false true true false, candidate_division_applies_to_commonwealth_entity true false true true true, candidate_division_applies_to_commonwealth_entity true true false false false, candidate_division_applies_to_commonwealth_entity true true false false true, candidate_division_applies_to_commonwealth_entity true true false true false, candidate_division_applies_to_commonwealth_entity true true false true true, candidate_division_applies_to_commonwealth_entity true true true false false, candidate_division_applies_to_commonwealth_entity true true true false true, candidate_division_applies_to_commonwealth_entity true true true true false, candidate_division_applies_to_commonwealth_entity true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_385c823739a8d12e3559a89e7201eaf26af097380106ce2ee85d6b0b659fad4c

namespace Segment_59fedfdbbc8c6f879cfdf930123225b9db7b18afcf0c67ae091d447268bb3ef0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_government_entity_applicable (arg_is_department_of_state arg_is_organisation_established_by_state : Bool) : Bool :=
  ((arg_is_department_of_state && arg_is_organisation_established_by_state) || (arg_is_department_of_state && arg_is_organisation_established_by_state) || (arg_is_department_of_state && arg_is_organisation_established_by_state))
theorem candidate_is_government_entity_applicable_has_true_case : candidate_is_government_entity_applicable true true = true := by decide
theorem candidate_is_government_entity_applicable_has_false_case : candidate_is_government_entity_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_government_entity_applicable_truth_table :
    [candidate_is_government_entity_applicable false false, candidate_is_government_entity_applicable false true, candidate_is_government_entity_applicable true false, candidate_is_government_entity_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59fedfdbbc8c6f879cfdf930123225b9db7b18afcf0c67ae091d447268bb3ef0

namespace Segment_5335f0ef0618b38f8d4c0250b186fc9121caab57e13db6fa34ab7ad678bac919

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_margin_scheme (arg_taxable_supplies_of_freehold_interests_in_land arg_stratum_units arg_long_term_leases arg_gst_system arg_margin_scheme : Bool) : Bool :=
  ((arg_taxable_supplies_of_freehold_interests_in_land && arg_stratum_units && arg_long_term_leases && arg_gst_system && arg_margin_scheme) || (arg_taxable_supplies_of_freehold_interests_in_land && arg_stratum_units && arg_long_term_leases && arg_gst_system && arg_margin_scheme))
theorem candidate_use_margin_scheme_has_true_case : candidate_use_margin_scheme true true true true true = true := by decide
theorem candidate_use_margin_scheme_has_false_case : candidate_use_margin_scheme false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_margin_scheme_truth_table :
    [candidate_use_margin_scheme false false false false false, candidate_use_margin_scheme false false false false true, candidate_use_margin_scheme false false false true false, candidate_use_margin_scheme false false false true true, candidate_use_margin_scheme false false true false false, candidate_use_margin_scheme false false true false true, candidate_use_margin_scheme false false true true false, candidate_use_margin_scheme false false true true true, candidate_use_margin_scheme false true false false false, candidate_use_margin_scheme false true false false true, candidate_use_margin_scheme false true false true false, candidate_use_margin_scheme false true false true true, candidate_use_margin_scheme false true true false false, candidate_use_margin_scheme false true true false true, candidate_use_margin_scheme false true true true false, candidate_use_margin_scheme false true true true true, candidate_use_margin_scheme true false false false false, candidate_use_margin_scheme true false false false true, candidate_use_margin_scheme true false false true false, candidate_use_margin_scheme true false false true true, candidate_use_margin_scheme true false true false false, candidate_use_margin_scheme true false true false true, candidate_use_margin_scheme true false true true false, candidate_use_margin_scheme true false true true true, candidate_use_margin_scheme true true false false false, candidate_use_margin_scheme true true false false true, candidate_use_margin_scheme true true false true false, candidate_use_margin_scheme true true false true true, candidate_use_margin_scheme true true true false false, candidate_use_margin_scheme true true true false true, candidate_use_margin_scheme true true true true false, candidate_use_margin_scheme true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5335f0ef0618b38f8d4c0250b186fc9121caab57e13db6fa34ab7ad678bac919

namespace Segment_3c24cfd89e3ef4ffc5711bf45695fb326a9dfb06f2cfb414b70b9fe33dcccd88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_margin_scheme_applies (arg_agreement_made arg_supply_is_taxable arg_supply_is_real_property arg_recipient_is_party_to_agreement : Bool) : Bool :=
  (arg_agreement_made && arg_supply_is_taxable && arg_supply_is_real_property && arg_recipient_is_party_to_agreement)
theorem candidate_margin_scheme_applies_has_true_case : candidate_margin_scheme_applies true true true true = true := by decide
theorem candidate_margin_scheme_applies_has_false_case : candidate_margin_scheme_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_margin_scheme_applies_truth_table :
    [candidate_margin_scheme_applies false false false false, candidate_margin_scheme_applies false false false true, candidate_margin_scheme_applies false false true false, candidate_margin_scheme_applies false false true true, candidate_margin_scheme_applies false true false false, candidate_margin_scheme_applies false true false true, candidate_margin_scheme_applies false true true false, candidate_margin_scheme_applies false true true true, candidate_margin_scheme_applies true false false false, candidate_margin_scheme_applies true false false true, candidate_margin_scheme_applies true false true false, candidate_margin_scheme_applies true false true true, candidate_margin_scheme_applies true true false false, candidate_margin_scheme_applies true true false true, candidate_margin_scheme_applies true true true false, candidate_margin_scheme_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c24cfd89e3ef4ffc5711bf45695fb326a9dfb06f2cfb414b70b9fe33dcccd88

namespace Segment_23fd4726d2d5ddc01e81be185f99fd57987058eccaf0e20dd06116acbe200c40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_margin_calculated_by_valuation (arg_item_4_applies arg_improvements_exist_on_supply_day : Bool) : Bool :=
  (arg_item_4_applies && arg_improvements_exist_on_supply_day)
theorem candidate_margin_calculated_by_valuation_has_true_case : candidate_margin_calculated_by_valuation true true = true := by decide
theorem candidate_margin_calculated_by_valuation_has_false_case : candidate_margin_calculated_by_valuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_margin_calculated_by_valuation_truth_table :
    [candidate_margin_calculated_by_valuation false false, candidate_margin_calculated_by_valuation false true, candidate_margin_calculated_by_valuation true false, candidate_margin_calculated_by_valuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23fd4726d2d5ddc01e81be185f99fd57987058eccaf0e20dd06116acbe200c40

namespace Segment_f612dd27ef7f79a2052b96e0bc59f1a4fca11bb287ecc5193e06eb9904f32128

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_margin_calculated_based_on_approved_valuation (arg_subsection_2b_applies arg_approved_valuation_exists arg_acquired_from_joint_venture_operator arg_acquired_for_consumption_use_supply arg_participated_in_gst_joint_venture arg_acquired_in_gst_group arg_earlier_supply_occurred_after_1_july_2000 arg_subsection_2a_does_not_apply : Bool) : Bool :=
  (arg_subsection_2b_applies && arg_approved_valuation_exists && arg_acquired_from_joint_venture_operator && arg_acquired_for_consumption_use_supply && arg_participated_in_gst_joint_venture && arg_acquired_in_gst_group && arg_earlier_supply_occurred_after_1_july_2000 && arg_subsection_2a_does_not_apply)
theorem candidate_margin_calculated_based_on_approved_valuation_has_true_case : candidate_margin_calculated_based_on_approved_valuation true true true true true true true true = true := by decide
theorem candidate_margin_calculated_based_on_approved_valuation_has_false_case : candidate_margin_calculated_based_on_approved_valuation false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_margin_calculated_based_on_approved_valuation_truth_table :
    [candidate_margin_calculated_based_on_approved_valuation false false false false false false false false, candidate_margin_calculated_based_on_approved_valuation false false false false false false false true, candidate_margin_calculated_based_on_approved_valuation false false false false false false true false, candidate_margin_calculated_based_on_approved_valuation false false false false false false true true, candidate_margin_calculated_based_on_approved_valuation false false false false false true false false, candidate_margin_calculated_based_on_approved_valuation false false false false false true false true, candidate_margin_calculated_based_on_approved_valuation false false false false false true true false, candidate_margin_calculated_based_on_approved_valuation false false false false false true true true, candidate_margin_calculated_based_on_approved_valuation false false false false true false false false, candidate_margin_calculated_based_on_approved_valuation false false false false true false false true, candidate_margin_calculated_based_on_approved_valuation false false false false true false true false, candidate_margin_calculated_based_on_approved_valuation false false false false true false true true, candidate_margin_calculated_based_on_approved_valuation false false false false true true false false, candidate_margin_calculated_based_on_approved_valuation false false false false true true false true, candidate_margin_calculated_based_on_approved_valuation false false false false true true true false, candidate_margin_calculated_based_on_approved_valuation false false false false true true true true, candidate_margin_calculated_based_on_approved_valuation false false false true false false false false, candidate_margin_calculated_based_on_approved_valuation false false false true false false false true, candidate_margin_calculated_based_on_approved_valuation false false false true false false true false, candidate_margin_calculated_based_on_approved_valuation false false false true false false true true, candidate_margin_calculated_based_on_approved_valuation false false false true false true false false, candidate_margin_calculated_based_on_approved_valuation false false false true false true false true, candidate_margin_calculated_based_on_approved_valuation false false false true false true true false, candidate_margin_calculated_based_on_approved_valuation false false false true false true true true, candidate_margin_calculated_based_on_approved_valuation false false false true true false false false, candidate_margin_calculated_based_on_approved_valuation false false false true true false false true, candidate_margin_calculated_based_on_approved_valuation false false false true true false true false, candidate_margin_calculated_based_on_approved_valuation false false false true true false true true, candidate_margin_calculated_based_on_approved_valuation false false false true true true false false, candidate_margin_calculated_based_on_approved_valuation false false false true true true false true, candidate_margin_calculated_based_on_approved_valuation false false false true true true true false, candidate_margin_calculated_based_on_approved_valuation false false false true true true true true, candidate_margin_calculated_based_on_approved_valuation false false true false false false false false, candidate_margin_calculated_based_on_approved_valuation false false true false false false false true, candidate_margin_calculated_based_on_approved_valuation false false true false false false true false, candidate_margin_calculated_based_on_approved_valuation false false true false false false true true, candidate_margin_calculated_based_on_approved_valuation false false true false false true false false, candidate_margin_calculated_based_on_approved_valuation false false true false false true false true, candidate_margin_calculated_based_on_approved_valuation false false true false false true true false, candidate_margin_calculated_based_on_approved_valuation false false true false false true true true, candidate_margin_calculated_based_on_approved_valuation false false true false true false false false, candidate_margin_calculated_based_on_approved_valuation false false true false true false false true, candidate_margin_calculated_based_on_approved_valuation false false true false true false true false, candidate_margin_calculated_based_on_approved_valuation false false true false true false true true, candidate_margin_calculated_based_on_approved_valuation false false true false true true false false, candidate_margin_calculated_based_on_approved_valuation false false true false true true false true, candidate_margin_calculated_based_on_approved_valuation false false true false true true true false, candidate_margin_calculated_based_on_approved_valuation false false true false true true true true, candidate_margin_calculated_based_on_approved_valuation false false true true false false false false, candidate_margin_calculated_based_on_approved_valuation false false true true false false false true, candidate_margin_calculated_based_on_approved_valuation false false true true false false true false, candidate_margin_calculated_based_on_approved_valuation false false true true false false true true, candidate_margin_calculated_based_on_approved_valuation false false true true false true false false, candidate_margin_calculated_based_on_approved_valuation false false true true false true false true, candidate_margin_calculated_based_on_approved_valuation false false true true false true true false, candidate_margin_calculated_based_on_approved_valuation false false true true false true true true, candidate_margin_calculated_based_on_approved_valuation false false true true true false false false, candidate_margin_calculated_based_on_approved_valuation false false true true true false false true, candidate_margin_calculated_based_on_approved_valuation false false true true true false true false, candidate_margin_calculated_based_on_approved_valuation false false true true true false true true, candidate_margin_calculated_based_on_approved_valuation false false true true true true false false, candidate_margin_calculated_based_on_approved_valuation false false true true true true false true, candidate_margin_calculated_based_on_approved_valuation false false true true true true true false, candidate_margin_calculated_based_on_approved_valuation false false true true true true true true, candidate_margin_calculated_based_on_approved_valuation false true false false false false false false, candidate_margin_calculated_based_on_approved_valuation false true false false false false false true, candidate_margin_calculated_based_on_approved_valuation false true false false false false true false, candidate_margin_calculated_based_on_approved_valuation false true false false false false true true, candidate_margin_calculated_based_on_approved_valuation false true false false false true false false, candidate_margin_calculated_based_on_approved_valuation false true false false false true false true, candidate_margin_calculated_based_on_approved_valuation false true false false false true true false, candidate_margin_calculated_based_on_approved_valuation false true false false false true true true, candidate_margin_calculated_based_on_approved_valuation false true false false true false false false, candidate_margin_calculated_based_on_approved_valuation false true false false true false false true, candidate_margin_calculated_based_on_approved_valuation false true false false true false true false, candidate_margin_calculated_based_on_approved_valuation false true false false true false true true, candidate_margin_calculated_based_on_approved_valuation false true false false true true false false, candidate_margin_calculated_based_on_approved_valuation false true false false true true false true, candidate_margin_calculated_based_on_approved_valuation false true false false true true true false, candidate_margin_calculated_based_on_approved_valuation false true false false true true true true, candidate_margin_calculated_based_on_approved_valuation false true false true false false false false, candidate_margin_calculated_based_on_approved_valuation false true false true false false false true, candidate_margin_calculated_based_on_approved_valuation false true false true false false true false, candidate_margin_calculated_based_on_approved_valuation false true false true false false true true, candidate_margin_calculated_based_on_approved_valuation false true false true false true false false, candidate_margin_calculated_based_on_approved_valuation false true false true false true false true, candidate_margin_calculated_based_on_approved_valuation false true false true false true true false, candidate_margin_calculated_based_on_approved_valuation false true false true false true true true, candidate_margin_calculated_based_on_approved_valuation false true false true true false false false, candidate_margin_calculated_based_on_approved_valuation false true false true true false false true, candidate_margin_calculated_based_on_approved_valuation false true false true true false true false, candidate_margin_calculated_based_on_approved_valuation false true false true true false true true, candidate_margin_calculated_based_on_approved_valuation false true false true true true false false, candidate_margin_calculated_based_on_approved_valuation false true false true true true false true, candidate_margin_calculated_based_on_approved_valuation false true false true true true true false, candidate_margin_calculated_based_on_approved_valuation false true false true true true true true, candidate_margin_calculated_based_on_approved_valuation false true true false false false false false, candidate_margin_calculated_based_on_approved_valuation false true true false false false false true, candidate_margin_calculated_based_on_approved_valuation false true true false false false true false, candidate_margin_calculated_based_on_approved_valuation false true true false false false true true, candidate_margin_calculated_based_on_approved_valuation false true true false false true false false, candidate_margin_calculated_based_on_approved_valuation false true true false false true false true, candidate_margin_calculated_based_on_approved_valuation false true true false false true true false, candidate_margin_calculated_based_on_approved_valuation false true true false false true true true, candidate_margin_calculated_based_on_approved_valuation false true true false true false false false, candidate_margin_calculated_based_on_approved_valuation false true true false true false false true, candidate_margin_calculated_based_on_approved_valuation false true true false true false true false, candidate_margin_calculated_based_on_approved_valuation false true true false true false true true, candidate_margin_calculated_based_on_approved_valuation false true true false true true false false, candidate_margin_calculated_based_on_approved_valuation false true true false true true false true, candidate_margin_calculated_based_on_approved_valuation false true true false true true true false, candidate_margin_calculated_based_on_approved_valuation false true true false true true true true, candidate_margin_calculated_based_on_approved_valuation false true true true false false false false, candidate_margin_calculated_based_on_approved_valuation false true true true false false false true, candidate_margin_calculated_based_on_approved_valuation false true true true false false true false, candidate_margin_calculated_based_on_approved_valuation false true true true false false true true, candidate_margin_calculated_based_on_approved_valuation false true true true false true false false, candidate_margin_calculated_based_on_approved_valuation false true true true false true false true, candidate_margin_calculated_based_on_approved_valuation false true true true false true true false, candidate_margin_calculated_based_on_approved_valuation false true true true false true true true, candidate_margin_calculated_based_on_approved_valuation false true true true true false false false, candidate_margin_calculated_based_on_approved_valuation false true true true true false false true, candidate_margin_calculated_based_on_approved_valuation false true true true true false true false, candidate_margin_calculated_based_on_approved_valuation false true true true true false true true, candidate_margin_calculated_based_on_approved_valuation false true true true true true false false, candidate_margin_calculated_based_on_approved_valuation false true true true true true false true, candidate_margin_calculated_based_on_approved_valuation false true true true true true true false, candidate_margin_calculated_based_on_approved_valuation false true true true true true true true, candidate_margin_calculated_based_on_approved_valuation true false false false false false false false, candidate_margin_calculated_based_on_approved_valuation true false false false false false false true, candidate_margin_calculated_based_on_approved_valuation true false false false false false true false, candidate_margin_calculated_based_on_approved_valuation true false false false false false true true, candidate_margin_calculated_based_on_approved_valuation true false false false false true false false, candidate_margin_calculated_based_on_approved_valuation true false false false false true false true, candidate_margin_calculated_based_on_approved_valuation true false false false false true true false, candidate_margin_calculated_based_on_approved_valuation true false false false false true true true, candidate_margin_calculated_based_on_approved_valuation true false false false true false false false, candidate_margin_calculated_based_on_approved_valuation true false false false true false false true, candidate_margin_calculated_based_on_approved_valuation true false false false true false true false, candidate_margin_calculated_based_on_approved_valuation true false false false true false true true, candidate_margin_calculated_based_on_approved_valuation true false false false true true false false, candidate_margin_calculated_based_on_approved_valuation true false false false true true false true, candidate_margin_calculated_based_on_approved_valuation true false false false true true true false, candidate_margin_calculated_based_on_approved_valuation true false false false true true true true, candidate_margin_calculated_based_on_approved_valuation true false false true false false false false, candidate_margin_calculated_based_on_approved_valuation true false false true false false false true, candidate_margin_calculated_based_on_approved_valuation true false false true false false true false, candidate_margin_calculated_based_on_approved_valuation true false false true false false true true, candidate_margin_calculated_based_on_approved_valuation true false false true false true false false, candidate_margin_calculated_based_on_approved_valuation true false false true false true false true, candidate_margin_calculated_based_on_approved_valuation true false false true false true true false, candidate_margin_calculated_based_on_approved_valuation true false false true false true true true, candidate_margin_calculated_based_on_approved_valuation true false false true true false false false, candidate_margin_calculated_based_on_approved_valuation true false false true true false false true, candidate_margin_calculated_based_on_approved_valuation true false false true true false true false, candidate_margin_calculated_based_on_approved_valuation true false false true true false true true, candidate_margin_calculated_based_on_approved_valuation true false false true true true false false, candidate_margin_calculated_based_on_approved_valuation true false false true true true false true, candidate_margin_calculated_based_on_approved_valuation true false false true true true true false, candidate_margin_calculated_based_on_approved_valuation true false false true true true true true, candidate_margin_calculated_based_on_approved_valuation true false true false false false false false, candidate_margin_calculated_based_on_approved_valuation true false true false false false false true, candidate_margin_calculated_based_on_approved_valuation true false true false false false true false, candidate_margin_calculated_based_on_approved_valuation true false true false false false true true, candidate_margin_calculated_based_on_approved_valuation true false true false false true false false, candidate_margin_calculated_based_on_approved_valuation true false true false false true false true, candidate_margin_calculated_based_on_approved_valuation true false true false false true true false, candidate_margin_calculated_based_on_approved_valuation true false true false false true true true, candidate_margin_calculated_based_on_approved_valuation true false true false true false false false, candidate_margin_calculated_based_on_approved_valuation true false true false true false false true, candidate_margin_calculated_based_on_approved_valuation true false true false true false true false, candidate_margin_calculated_based_on_approved_valuation true false true false true false true true, candidate_margin_calculated_based_on_approved_valuation true false true false true true false false, candidate_margin_calculated_based_on_approved_valuation true false true false true true false true, candidate_margin_calculated_based_on_approved_valuation true false true false true true true false, candidate_margin_calculated_based_on_approved_valuation true false true false true true true true, candidate_margin_calculated_based_on_approved_valuation true false true true false false false false, candidate_margin_calculated_based_on_approved_valuation true false true true false false false true, candidate_margin_calculated_based_on_approved_valuation true false true true false false true false, candidate_margin_calculated_based_on_approved_valuation true false true true false false true true, candidate_margin_calculated_based_on_approved_valuation true false true true false true false false, candidate_margin_calculated_based_on_approved_valuation true false true true false true false true, candidate_margin_calculated_based_on_approved_valuation true false true true false true true false, candidate_margin_calculated_based_on_approved_valuation true false true true false true true true, candidate_margin_calculated_based_on_approved_valuation true false true true true false false false, candidate_margin_calculated_based_on_approved_valuation true false true true true false false true, candidate_margin_calculated_based_on_approved_valuation true false true true true false true false, candidate_margin_calculated_based_on_approved_valuation true false true true true false true true, candidate_margin_calculated_based_on_approved_valuation true false true true true true false false, candidate_margin_calculated_based_on_approved_valuation true false true true true true false true, candidate_margin_calculated_based_on_approved_valuation true false true true true true true false, candidate_margin_calculated_based_on_approved_valuation true false true true true true true true, candidate_margin_calculated_based_on_approved_valuation true true false false false false false false, candidate_margin_calculated_based_on_approved_valuation true true false false false false false true, candidate_margin_calculated_based_on_approved_valuation true true false false false false true false, candidate_margin_calculated_based_on_approved_valuation true true false false false false true true, candidate_margin_calculated_based_on_approved_valuation true true false false false true false false, candidate_margin_calculated_based_on_approved_valuation true true false false false true false true, candidate_margin_calculated_based_on_approved_valuation true true false false false true true false, candidate_margin_calculated_based_on_approved_valuation true true false false false true true true, candidate_margin_calculated_based_on_approved_valuation true true false false true false false false, candidate_margin_calculated_based_on_approved_valuation true true false false true false false true, candidate_margin_calculated_based_on_approved_valuation true true false false true false true false, candidate_margin_calculated_based_on_approved_valuation true true false false true false true true, candidate_margin_calculated_based_on_approved_valuation true true false false true true false false, candidate_margin_calculated_based_on_approved_valuation true true false false true true false true, candidate_margin_calculated_based_on_approved_valuation true true false false true true true false, candidate_margin_calculated_based_on_approved_valuation true true false false true true true true, candidate_margin_calculated_based_on_approved_valuation true true false true false false false false, candidate_margin_calculated_based_on_approved_valuation true true false true false false false true, candidate_margin_calculated_based_on_approved_valuation true true false true false false true false, candidate_margin_calculated_based_on_approved_valuation true true false true false false true true, candidate_margin_calculated_based_on_approved_valuation true true false true false true false false, candidate_margin_calculated_based_on_approved_valuation true true false true false true false true, candidate_margin_calculated_based_on_approved_valuation true true false true false true true false, candidate_margin_calculated_based_on_approved_valuation true true false true false true true true, candidate_margin_calculated_based_on_approved_valuation true true false true true false false false, candidate_margin_calculated_based_on_approved_valuation true true false true true false false true, candidate_margin_calculated_based_on_approved_valuation true true false true true false true false, candidate_margin_calculated_based_on_approved_valuation true true false true true false true true, candidate_margin_calculated_based_on_approved_valuation true true false true true true false false, candidate_margin_calculated_based_on_approved_valuation true true false true true true false true, candidate_margin_calculated_based_on_approved_valuation true true false true true true true false, candidate_margin_calculated_based_on_approved_valuation true true false true true true true true, candidate_margin_calculated_based_on_approved_valuation true true true false false false false false, candidate_margin_calculated_based_on_approved_valuation true true true false false false false true, candidate_margin_calculated_based_on_approved_valuation true true true false false false true false, candidate_margin_calculated_based_on_approved_valuation true true true false false false true true, candidate_margin_calculated_based_on_approved_valuation true true true false false true false false, candidate_margin_calculated_based_on_approved_valuation true true true false false true false true, candidate_margin_calculated_based_on_approved_valuation true true true false false true true false, candidate_margin_calculated_based_on_approved_valuation true true true false false true true true, candidate_margin_calculated_based_on_approved_valuation true true true false true false false false, candidate_margin_calculated_based_on_approved_valuation true true true false true false false true, candidate_margin_calculated_based_on_approved_valuation true true true false true false true false, candidate_margin_calculated_based_on_approved_valuation true true true false true false true true, candidate_margin_calculated_based_on_approved_valuation true true true false true true false false, candidate_margin_calculated_based_on_approved_valuation true true true false true true false true, candidate_margin_calculated_based_on_approved_valuation true true true false true true true false, candidate_margin_calculated_based_on_approved_valuation true true true false true true true true, candidate_margin_calculated_based_on_approved_valuation true true true true false false false false, candidate_margin_calculated_based_on_approved_valuation true true true true false false false true, candidate_margin_calculated_based_on_approved_valuation true true true true false false true false, candidate_margin_calculated_based_on_approved_valuation true true true true false false true true, candidate_margin_calculated_based_on_approved_valuation true true true true false true false false, candidate_margin_calculated_based_on_approved_valuation true true true true false true false true, candidate_margin_calculated_based_on_approved_valuation true true true true false true true false, candidate_margin_calculated_based_on_approved_valuation true true true true false true true true, candidate_margin_calculated_based_on_approved_valuation true true true true true false false false, candidate_margin_calculated_based_on_approved_valuation true true true true true false false true, candidate_margin_calculated_based_on_approved_valuation true true true true true false true false, candidate_margin_calculated_based_on_approved_valuation true true true true true false true true, candidate_margin_calculated_based_on_approved_valuation true true true true true true false false, candidate_margin_calculated_based_on_approved_valuation true true true true true true false true, candidate_margin_calculated_based_on_approved_valuation true true true true true true true false, candidate_margin_calculated_based_on_approved_valuation true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f612dd27ef7f79a2052b96e0bc59f1a4fca11bb287ecc5193e06eb9904f32128

namespace Segment_13b2686bddafc807d199ba215c4dead782997c662f438919d5a5992f8af60766

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_not_paid_in_full (arg_consideration_paid_in_full arg_consideration_paid_in_full_last_supply : Bool) : Bool :=
  ((!arg_consideration_paid_in_full) && (!arg_consideration_paid_in_full_last_supply))
theorem candidate_consideration_not_paid_in_full_has_true_case : candidate_consideration_not_paid_in_full false false = true := by decide
theorem candidate_consideration_not_paid_in_full_has_false_case : candidate_consideration_not_paid_in_full false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_not_paid_in_full_truth_table :
    [candidate_consideration_not_paid_in_full false false, candidate_consideration_not_paid_in_full false true, candidate_consideration_not_paid_in_full true false, candidate_consideration_not_paid_in_full true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_13b2686bddafc807d199ba215c4dead782997c662f438919d5a5992f8af60766

namespace Segment_be1863f9a172b8817c92afbe6a0f413f452518e61a94491e222bd0c1d49de696

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_treated_as_gst_inclusive_value (arg_supply_is_taxable arg_supply_is_real_property arg_entity_is_associate arg_consideration_exists : Bool) : Bool :=
  (arg_supply_is_taxable && arg_supply_is_real_property && arg_entity_is_associate && arg_consideration_exists)
theorem candidate_consideration_treated_as_gst_inclusive_value_has_true_case : candidate_consideration_treated_as_gst_inclusive_value true true true true = true := by decide
theorem candidate_consideration_treated_as_gst_inclusive_value_has_false_case : candidate_consideration_treated_as_gst_inclusive_value false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_treated_as_gst_inclusive_value_truth_table :
    [candidate_consideration_treated_as_gst_inclusive_value false false false false, candidate_consideration_treated_as_gst_inclusive_value false false false true, candidate_consideration_treated_as_gst_inclusive_value false false true false, candidate_consideration_treated_as_gst_inclusive_value false false true true, candidate_consideration_treated_as_gst_inclusive_value false true false false, candidate_consideration_treated_as_gst_inclusive_value false true false true, candidate_consideration_treated_as_gst_inclusive_value false true true false, candidate_consideration_treated_as_gst_inclusive_value false true true true, candidate_consideration_treated_as_gst_inclusive_value true false false false, candidate_consideration_treated_as_gst_inclusive_value true false false true, candidate_consideration_treated_as_gst_inclusive_value true false true false, candidate_consideration_treated_as_gst_inclusive_value true false true true, candidate_consideration_treated_as_gst_inclusive_value true true false false, candidate_consideration_treated_as_gst_inclusive_value true true false true, candidate_consideration_treated_as_gst_inclusive_value true true true false, candidate_consideration_treated_as_gst_inclusive_value true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be1863f9a172b8817c92afbe6a0f413f452518e61a94491e222bd0c1d49de696

namespace Segment_cde6fb769ee5f3a11ff2ec8caccaf0812f3a21cb1dcf4fb3af14359e079587f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_cost_of_improvements (arg_disregard_cost_of_improvements : Bool) : Bool :=
  (arg_disregard_cost_of_improvements || arg_disregard_cost_of_improvements)
theorem candidate_disregard_cost_of_improvements_has_true_case : candidate_disregard_cost_of_improvements true = true := by decide
theorem candidate_disregard_cost_of_improvements_has_false_case : candidate_disregard_cost_of_improvements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_cost_of_improvements_truth_table :
    [candidate_disregard_cost_of_improvements false, candidate_disregard_cost_of_improvements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cde6fb769ee5f3a11ff2ec8caccaf0812f3a21cb1dcf4fb3af14359e079587f1

namespace Segment_d38ef68a34c18a06d34149c96f80d82028b6bef5e232c25da5613fd64b0d2ca8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_supply_of_real_property (arg_taxable_supply arg_real_property arg_relates_only_to_part_of_land_or_premises arg_acquired_interest_unit_or_lease : Bool) : Bool :=
  (arg_taxable_supply && arg_real_property && arg_relates_only_to_part_of_land_or_premises && arg_acquired_interest_unit_or_lease)
theorem candidate_taxable_supply_of_real_property_has_true_case : candidate_taxable_supply_of_real_property true true true true = true := by decide
theorem candidate_taxable_supply_of_real_property_has_false_case : candidate_taxable_supply_of_real_property false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_supply_of_real_property_truth_table :
    [candidate_taxable_supply_of_real_property false false false false, candidate_taxable_supply_of_real_property false false false true, candidate_taxable_supply_of_real_property false false true false, candidate_taxable_supply_of_real_property false false true true, candidate_taxable_supply_of_real_property false true false false, candidate_taxable_supply_of_real_property false true false true, candidate_taxable_supply_of_real_property false true true false, candidate_taxable_supply_of_real_property false true true true, candidate_taxable_supply_of_real_property true false false false, candidate_taxable_supply_of_real_property true false false true, candidate_taxable_supply_of_real_property true false true false, candidate_taxable_supply_of_real_property true false true true, candidate_taxable_supply_of_real_property true true false false, candidate_taxable_supply_of_real_property true true false true, candidate_taxable_supply_of_real_property true true true false, candidate_taxable_supply_of_real_property true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d38ef68a34c18a06d34149c96f80d82028b6bef5e232c25da5613fd64b0d2ca8

namespace Segment_4c412c7507d55705f790f67c07d1ffc73d1643ed109c99a16c6a8eff7200873b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_margin_provision_applies (arg_taxable_supply_of_real_property arg_partial_acquisitions arg_margin_provision : Bool) : Bool :=
  ((arg_taxable_supply_of_real_property && arg_partial_acquisitions && arg_margin_provision) || (arg_taxable_supply_of_real_property && arg_partial_acquisitions && arg_margin_provision))
theorem candidate_margin_provision_applies_has_true_case : candidate_margin_provision_applies true true true = true := by decide
theorem candidate_margin_provision_applies_has_false_case : candidate_margin_provision_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_margin_provision_applies_truth_table :
    [candidate_margin_provision_applies false false false, candidate_margin_provision_applies false false true, candidate_margin_provision_applies false true false, candidate_margin_provision_applies false true true, candidate_margin_provision_applies true false false, candidate_margin_provision_applies true false true, candidate_margin_provision_applies true true false, candidate_margin_provision_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c412c7507d55705f790f67c07d1ffc73d1643ed109c99a16c6a8eff7200873b

namespace Segment_8ce31716b57c5328984ae112d39fa60a36bdf62fc2bb67b0de19e946dbfeebd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_creditable_acquisition (arg_is_taxable_supply_under_margin_scheme arg_is_freehold_interest_in_land arg_is_stratum_unit arg_is_long_term_lease : Bool) : Bool :=
  ((arg_is_taxable_supply_under_margin_scheme && arg_is_freehold_interest_in_land) || (arg_is_taxable_supply_under_margin_scheme && arg_is_stratum_unit) || (arg_is_taxable_supply_under_margin_scheme && arg_is_long_term_lease))
theorem candidate_is_creditable_acquisition_has_true_case : candidate_is_creditable_acquisition true false false true = true := by decide
theorem candidate_is_creditable_acquisition_has_false_case : candidate_is_creditable_acquisition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_creditable_acquisition_truth_table :
    [candidate_is_creditable_acquisition false false false false, candidate_is_creditable_acquisition false false false true, candidate_is_creditable_acquisition false false true false, candidate_is_creditable_acquisition false false true true, candidate_is_creditable_acquisition false true false false, candidate_is_creditable_acquisition false true false true, candidate_is_creditable_acquisition false true true false, candidate_is_creditable_acquisition false true true true, candidate_is_creditable_acquisition true false false false, candidate_is_creditable_acquisition true false false true, candidate_is_creditable_acquisition true false true false, candidate_is_creditable_acquisition true false true true, candidate_is_creditable_acquisition true true false false, candidate_is_creditable_acquisition true true false true, candidate_is_creditable_acquisition true true true false, candidate_is_creditable_acquisition true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8ce31716b57c5328984ae112d39fa60a36bdf62fc2bb67b0de19e946dbfeebd6

namespace Segment_1b7100701a9b02b331c4181bf14c1d2196dfb08fa098119a501fcfcf63fd7f6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_applies (arg_adjustment_under_division_21 arg_taxable_supply_of_real_property arg_under_margin_scheme : Bool) : Bool :=
  (arg_adjustment_under_division_21 && arg_taxable_supply_of_real_property && arg_under_margin_scheme)
theorem candidate_adjustment_applies_has_true_case : candidate_adjustment_applies true true true = true := by decide
theorem candidate_adjustment_applies_has_false_case : candidate_adjustment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_applies_truth_table :
    [candidate_adjustment_applies false false false, candidate_adjustment_applies false false true, candidate_adjustment_applies false true false, candidate_adjustment_applies false true true, candidate_adjustment_applies true false false, candidate_adjustment_applies true false true, candidate_adjustment_applies true true false, candidate_adjustment_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b7100701a9b02b331c4181bf14c1d2196dfb08fa098119a501fcfcf63fd7f6c

namespace Segment_f2d99189649c57525e80953417ec092f0049a2e7b52524c55c141e25b623c2eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_decreasing_adjustment (arg_section_75_12_applied arg_further_amount_paid : Bool) : Bool :=
  (arg_section_75_12_applied && arg_further_amount_paid)
theorem candidate_has_decreasing_adjustment_has_true_case : candidate_has_decreasing_adjustment true true = true := by decide
theorem candidate_has_decreasing_adjustment_has_false_case : candidate_has_decreasing_adjustment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_decreasing_adjustment_truth_table :
    [candidate_has_decreasing_adjustment false false, candidate_has_decreasing_adjustment false true, candidate_has_decreasing_adjustment true false, candidate_has_decreasing_adjustment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2d99189649c57525e80953417ec092f0049a2e7b52524c55c141e25b623c2eb

namespace Segment_076e510a18797913246d8d69f8b75fdea422443e0f89c11ad243827c0f4f3df6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_invoice_not_required (arg_taxable_supply arg_solely_real_property arg_under_margin_scheme : Bool) : Bool :=
  (arg_taxable_supply && arg_solely_real_property && arg_under_margin_scheme)
theorem candidate_tax_invoice_not_required_has_true_case : candidate_tax_invoice_not_required true true true = true := by decide
theorem candidate_tax_invoice_not_required_has_false_case : candidate_tax_invoice_not_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_invoice_not_required_truth_table :
    [candidate_tax_invoice_not_required false false false, candidate_tax_invoice_not_required false false true, candidate_tax_invoice_not_required false true false, candidate_tax_invoice_not_required false true true, candidate_tax_invoice_not_required true false false, candidate_tax_invoice_not_required true false true, candidate_tax_invoice_not_required true true false, candidate_tax_invoice_not_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_076e510a18797913246d8d69f8b75fdea422443e0f89c11ad243827c0f4f3df6

namespace Segment_55cbce94022e19c6ec31fa5965a0513e47b79641cf2ebbe21010580eadf3a13b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuation_approved (arg_requirements_set arg_valuation_made : Bool) : Bool :=
  (arg_requirements_set && arg_valuation_made)
theorem candidate_valuation_approved_has_true_case : candidate_valuation_approved true true = true := by decide
theorem candidate_valuation_approved_has_false_case : candidate_valuation_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuation_approved_truth_table :
    [candidate_valuation_approved false false, candidate_valuation_approved false true, candidate_valuation_approved true false, candidate_valuation_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55cbce94022e19c6ec31fa5965a0513e47b79641cf2ebbe21010580eadf3a13b

namespace Segment_cdc88d92326d2aa89746aa1a944bfd51ec022f77204f4f331ca18905a7adc4a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stamp_duty_excluded_from_gst (arg_stamp_duty_excluded_from_gst : Bool) : Bool :=
  arg_stamp_duty_excluded_from_gst
theorem candidate_stamp_duty_excluded_from_gst_has_true_case : candidate_stamp_duty_excluded_from_gst true = true := by decide
theorem candidate_stamp_duty_excluded_from_gst_has_false_case : candidate_stamp_duty_excluded_from_gst false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stamp_duty_excluded_from_gst_truth_table :
    [candidate_stamp_duty_excluded_from_gst false, candidate_stamp_duty_excluded_from_gst true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cdc88d92326d2aa89746aa1a944bfd51ec022f77204f4f331ca18905a7adc4a7

namespace Segment_119483e8988b177006bd29e6291b38b3f23ba30e4f3ecf64fddc8775b91a4392

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_exclusive_of_stamp_duty (arg_stamp_duty_payable : Bool) : Bool :=
  arg_stamp_duty_payable
theorem candidate_gst_exclusive_of_stamp_duty_has_true_case : candidate_gst_exclusive_of_stamp_duty true = true := by decide
theorem candidate_gst_exclusive_of_stamp_duty_has_false_case : candidate_gst_exclusive_of_stamp_duty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_exclusive_of_stamp_duty_truth_table :
    [candidate_gst_exclusive_of_stamp_duty false, candidate_gst_exclusive_of_stamp_duty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_119483e8988b177006bd29e6291b38b3f23ba30e4f3ecf64fddc8775b91a4392

namespace Segment_b9486b837dfa2c5213f95da3e6fdb459f164b9d047d8549f36e94031a22aa4fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurer_has_decreasing_adjustment (arg_payment_of_money arg_payment_of_digital_currency arg_supply : Bool) : Bool :=
  (arg_payment_of_money && arg_payment_of_digital_currency && arg_supply)
theorem candidate_insurer_has_decreasing_adjustment_has_true_case : candidate_insurer_has_decreasing_adjustment true true true = true := by decide
theorem candidate_insurer_has_decreasing_adjustment_has_false_case : candidate_insurer_has_decreasing_adjustment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurer_has_decreasing_adjustment_truth_table :
    [candidate_insurer_has_decreasing_adjustment false false false, candidate_insurer_has_decreasing_adjustment false false true, candidate_insurer_has_decreasing_adjustment false true false, candidate_insurer_has_decreasing_adjustment false true true, candidate_insurer_has_decreasing_adjustment true false false, candidate_insurer_has_decreasing_adjustment true false true, candidate_insurer_has_decreasing_adjustment true true false, candidate_insurer_has_decreasing_adjustment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9486b837dfa2c5213f95da3e6fdb459f164b9d047d8549f36e94031a22aa4fa

namespace Segment_ecd82940f45d38d0d649c1587ddf397ef17aa2508ccbf6f1b033ac10174de515

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_full_input_tax_credit (arg_input_tax_credit_full : Bool) : Bool :=
  arg_input_tax_credit_full
theorem candidate_has_full_input_tax_credit_has_true_case : candidate_has_full_input_tax_credit true = true := by decide
theorem candidate_has_full_input_tax_credit_has_false_case : candidate_has_full_input_tax_credit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_full_input_tax_credit_truth_table :
    [candidate_has_full_input_tax_credit false, candidate_has_full_input_tax_credit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecd82940f45d38d0d649c1587ddf397ef17aa2508ccbf6f1b033ac10174de515

namespace Segment_925545efd06301a9e5a338b42e4f38413687f571df3f5d8bfef2248183f9bde6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_settlement_payment_or_supply (arg_payment_of_money arg_payment_of_digital_currency arg_supply : Bool) : Bool :=
  ((arg_payment_of_money && arg_payment_of_digital_currency) || arg_supply)
theorem candidate_is_settlement_payment_or_supply_has_true_case : candidate_is_settlement_payment_or_supply false false true = true := by decide
theorem candidate_is_settlement_payment_or_supply_has_false_case : candidate_is_settlement_payment_or_supply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_settlement_payment_or_supply_truth_table :
    [candidate_is_settlement_payment_or_supply false false false, candidate_is_settlement_payment_or_supply false false true, candidate_is_settlement_payment_or_supply false true false, candidate_is_settlement_payment_or_supply false true true, candidate_is_settlement_payment_or_supply true false false, candidate_is_settlement_payment_or_supply true false true, candidate_is_settlement_payment_or_supply true true false, candidate_is_settlement_payment_or_supply true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_925545efd06301a9e5a338b42e4f38413687f571df3f5d8bfef2248183f9bde6

namespace Segment_7b5427b56919d11fb7868a1170e43e57f77534fd0f27399915934820a8857de3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_insurance_supply_in_settlement_of_claim (arg_is_insurer arg_is_settlement_of_claim arg_is_insurance_policy : Bool) : Bool :=
  (arg_is_insurer && arg_is_settlement_of_claim && arg_is_insurance_policy)
theorem candidate_is_insurance_supply_in_settlement_of_claim_has_true_case : candidate_is_insurance_supply_in_settlement_of_claim true true true = true := by decide
theorem candidate_is_insurance_supply_in_settlement_of_claim_has_false_case : candidate_is_insurance_supply_in_settlement_of_claim false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_insurance_supply_in_settlement_of_claim_truth_table :
    [candidate_is_insurance_supply_in_settlement_of_claim false false false, candidate_is_insurance_supply_in_settlement_of_claim false false true, candidate_is_insurance_supply_in_settlement_of_claim false true false, candidate_is_insurance_supply_in_settlement_of_claim false true true, candidate_is_insurance_supply_in_settlement_of_claim true false false, candidate_is_insurance_supply_in_settlement_of_claim true false true, candidate_is_insurance_supply_in_settlement_of_claim true true false, candidate_is_insurance_supply_in_settlement_of_claim true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b5427b56919d11fb7868a1170e43e57f77534fd0f27399915934820a8857de3

namespace Segment_612b843bff0e128ecf2db8dab28f1c8dd056c19eb7b5a7d222bec9c67d83ed8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurer_acquires_goods_for_settling_claim (arg_insurer_acquires_goods arg_supply_for_settling_claim : Bool) : Bool :=
  (arg_insurer_acquires_goods && arg_supply_for_settling_claim)
theorem candidate_insurer_acquires_goods_for_settling_claim_has_true_case : candidate_insurer_acquires_goods_for_settling_claim true true = true := by decide
theorem candidate_insurer_acquires_goods_for_settling_claim_has_false_case : candidate_insurer_acquires_goods_for_settling_claim false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurer_acquires_goods_for_settling_claim_truth_table :
    [candidate_insurer_acquires_goods_for_settling_claim false false, candidate_insurer_acquires_goods_for_settling_claim false true, candidate_insurer_acquires_goods_for_settling_claim true false, candidate_insurer_acquires_goods_for_settling_claim true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_612b843bff0e128ecf2db8dab28f1c8dd056c19eb7b5a7d222bec9c67d83ed8c

namespace Segment_b5616a3a3d8b4e9ea32ee515b39243aa07cb474a0d2b7faebf3f5480eadb641c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_or_supply_not_treated_as_consideration (arg_payment_of_money arg_payment_of_digital_currency arg_supply_made : Bool) : Bool :=
  (arg_payment_of_money && arg_payment_of_digital_currency && arg_supply_made)
theorem candidate_payment_or_supply_not_treated_as_consideration_has_true_case : candidate_payment_or_supply_not_treated_as_consideration true true true = true := by decide
theorem candidate_payment_or_supply_not_treated_as_consideration_has_false_case : candidate_payment_or_supply_not_treated_as_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_or_supply_not_treated_as_consideration_truth_table :
    [candidate_payment_or_supply_not_treated_as_consideration false false false, candidate_payment_or_supply_not_treated_as_consideration false false true, candidate_payment_or_supply_not_treated_as_consideration false true false, candidate_payment_or_supply_not_treated_as_consideration false true true, candidate_payment_or_supply_not_treated_as_consideration true false false, candidate_payment_or_supply_not_treated_as_consideration true false true, candidate_payment_or_supply_not_treated_as_consideration true true false, candidate_payment_or_supply_not_treated_as_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5616a3a3d8b4e9ea32ee515b39243aa07cb474a0d2b7faebf3f5480eadb641c

namespace Segment_26bad2b20217bb39ce17d204dee7ce13a81510e02b1dd0864e03a9c78ca9919a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_event_applies (arg_division_19_applies arg_adjustment_is_input_tax_credit arg_settlement_is_creditable_acquisition arg_payment_or_supply_is_reduction_in_consideration : Bool) : Bool :=
  (arg_division_19_applies && arg_adjustment_is_input_tax_credit && arg_settlement_is_creditable_acquisition && arg_payment_or_supply_is_reduction_in_consideration)
theorem candidate_adjustment_event_applies_has_true_case : candidate_adjustment_event_applies true true true true = true := by decide
theorem candidate_adjustment_event_applies_has_false_case : candidate_adjustment_event_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_event_applies_truth_table :
    [candidate_adjustment_event_applies false false false false, candidate_adjustment_event_applies false false false true, candidate_adjustment_event_applies false false true false, candidate_adjustment_event_applies false false true true, candidate_adjustment_event_applies false true false false, candidate_adjustment_event_applies false true false true, candidate_adjustment_event_applies false true true false, candidate_adjustment_event_applies false true true true, candidate_adjustment_event_applies true false false false, candidate_adjustment_event_applies true false false true, candidate_adjustment_event_applies true false true false, candidate_adjustment_event_applies true false true true, candidate_adjustment_event_applies true true false false, candidate_adjustment_event_applies true true false true, candidate_adjustment_event_applies true true true false, candidate_adjustment_event_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26bad2b20217bb39ce17d204dee7ce13a81510e02b1dd0864e03a9c78ca9919a

namespace Segment_fc3bafdcd59a2a5916af7ce6a1584e292087f7dc033a7a8d1dce6b7385415157

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_event_applies (arg_payments_of_excess_consideration arg_adjustment_is_gst_payable arg_refund_is_reduction_in_consideration : Bool) : Bool :=
  (arg_payments_of_excess_consideration && arg_adjustment_is_gst_payable && arg_refund_is_reduction_in_consideration)
theorem candidate_adjustment_event_applies_has_true_case : candidate_adjustment_event_applies true true true = true := by decide
theorem candidate_adjustment_event_applies_has_false_case : candidate_adjustment_event_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_event_applies_truth_table :
    [candidate_adjustment_event_applies false false false, candidate_adjustment_event_applies false false true, candidate_adjustment_event_applies false true false, candidate_adjustment_event_applies false true true, candidate_adjustment_event_applies true false false, candidate_adjustment_event_applies true false true, candidate_adjustment_event_applies true true false, candidate_adjustment_event_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc3bafdcd59a2a5916af7ce6a1584e292087f7dc033a7a8d1dce6b7385415157

namespace Segment_1a96360d57270daea2dcc28c626c1db7756649e7da2d3d9bd8c04bb9df3b03c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_treated_as_consideration (arg_payment_of_money arg_payment_of_digital_currency arg_supply : Bool) : Bool :=
  (arg_payment_of_money && arg_payment_of_digital_currency && arg_supply)
theorem candidate_payment_not_treated_as_consideration_has_true_case : candidate_payment_not_treated_as_consideration true true true = true := by decide
theorem candidate_payment_not_treated_as_consideration_has_false_case : candidate_payment_not_treated_as_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_treated_as_consideration_truth_table :
    [candidate_payment_not_treated_as_consideration false false false, candidate_payment_not_treated_as_consideration false false true, candidate_payment_not_treated_as_consideration false true false, candidate_payment_not_treated_as_consideration false true true, candidate_payment_not_treated_as_consideration true false false, candidate_payment_not_treated_as_consideration true false true, candidate_payment_not_treated_as_consideration true true false, candidate_payment_not_treated_as_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a96360d57270daea2dcc28c626c1db7756649e7da2d3d9bd8c04bb9df3b03c9

namespace Segment_bddbc80e3463ebc444a607c55437345eda4cb6687e7104ed45f2732fecd8944a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlement_to_input_tax_credits_not_disclosed (arg_entitlement_to_input_tax_credits_disclosed : Bool) : Bool :=
  (!arg_entitlement_to_input_tax_credits_disclosed)
theorem candidate_entitlement_to_input_tax_credits_not_disclosed_has_true_case : candidate_entitlement_to_input_tax_credits_not_disclosed false = true := by decide
theorem candidate_entitlement_to_input_tax_credits_not_disclosed_has_false_case : candidate_entitlement_to_input_tax_credits_not_disclosed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlement_to_input_tax_credits_not_disclosed_truth_table :
    [candidate_entitlement_to_input_tax_credits_not_disclosed false, candidate_entitlement_to_input_tax_credits_not_disclosed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_bddbc80e3463ebc444a607c55437345eda4cb6687e7104ed45f2732fecd8944a

namespace Segment_e3a8122302b000db13a04822d6f53c63558fb3d1772ea77dbb323b8196c02849

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_consideration (arg_payment_made arg_excess_paid arg_insurer_receives arg_insurance_policy_exists : Bool) : Bool :=
  (arg_payment_made && arg_excess_paid && arg_insurer_receives && arg_insurance_policy_exists)
theorem candidate_payment_not_consideration_has_true_case : candidate_payment_not_consideration true true true true = true := by decide
theorem candidate_payment_not_consideration_has_false_case : candidate_payment_not_consideration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_consideration_truth_table :
    [candidate_payment_not_consideration false false false false, candidate_payment_not_consideration false false false true, candidate_payment_not_consideration false false true false, candidate_payment_not_consideration false false true true, candidate_payment_not_consideration false true false false, candidate_payment_not_consideration false true false true, candidate_payment_not_consideration false true true false, candidate_payment_not_consideration false true true true, candidate_payment_not_consideration true false false false, candidate_payment_not_consideration true false false true, candidate_payment_not_consideration true false true false, candidate_payment_not_consideration true false true true, candidate_payment_not_consideration true true false false, candidate_payment_not_consideration true true false true, candidate_payment_not_consideration true true true false, candidate_payment_not_consideration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3a8122302b000db13a04822d6f53c63558fb3d1772ea77dbb323b8196c02849

namespace Segment_031e7709287d36bcbb40dddc344e08b26779ad71aac17e8167e03f2a30717435

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_taxable_supply (arg_is_supply_of_goods arg_is_solely_under_insurance_policy arg_is_to_insurer arg_is_in_course_of_settling_claim arg_is_under_insurance_policy : Bool) : Bool :=
  (arg_is_supply_of_goods && arg_is_solely_under_insurance_policy && arg_is_to_insurer && arg_is_in_course_of_settling_claim && arg_is_under_insurance_policy)
theorem candidate_is_not_taxable_supply_has_true_case : candidate_is_not_taxable_supply true true true true true = true := by decide
theorem candidate_is_not_taxable_supply_has_false_case : candidate_is_not_taxable_supply false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_taxable_supply_truth_table :
    [candidate_is_not_taxable_supply false false false false false, candidate_is_not_taxable_supply false false false false true, candidate_is_not_taxable_supply false false false true false, candidate_is_not_taxable_supply false false false true true, candidate_is_not_taxable_supply false false true false false, candidate_is_not_taxable_supply false false true false true, candidate_is_not_taxable_supply false false true true false, candidate_is_not_taxable_supply false false true true true, candidate_is_not_taxable_supply false true false false false, candidate_is_not_taxable_supply false true false false true, candidate_is_not_taxable_supply false true false true false, candidate_is_not_taxable_supply false true false true true, candidate_is_not_taxable_supply false true true false false, candidate_is_not_taxable_supply false true true false true, candidate_is_not_taxable_supply false true true true false, candidate_is_not_taxable_supply false true true true true, candidate_is_not_taxable_supply true false false false false, candidate_is_not_taxable_supply true false false false true, candidate_is_not_taxable_supply true false false true false, candidate_is_not_taxable_supply true false false true true, candidate_is_not_taxable_supply true false true false false, candidate_is_not_taxable_supply true false true false true, candidate_is_not_taxable_supply true false true true false, candidate_is_not_taxable_supply true false true true true, candidate_is_not_taxable_supply true true false false false, candidate_is_not_taxable_supply true true false false true, candidate_is_not_taxable_supply true true false true false, candidate_is_not_taxable_supply true true false true true, candidate_is_not_taxable_supply true true true false false, candidate_is_not_taxable_supply true true true false true, candidate_is_not_taxable_supply true true true true false, candidate_is_not_taxable_supply true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_031e7709287d36bcbb40dddc344e08b26779ad71aac17e8167e03f2a30717435

namespace Segment_32bb859be59df57833065caf9581736fee8ae531a74aeb9d5ba37f7230a6cc67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_consideration (arg_payment_made_in_settlement_of_claim arg_entity_not_insured arg_payment_discharges_liability_to_entity : Bool) : Bool :=
  (arg_payment_made_in_settlement_of_claim && arg_entity_not_insured && arg_payment_discharges_liability_to_entity)
theorem candidate_payment_not_consideration_has_true_case : candidate_payment_not_consideration true true true = true := by decide
theorem candidate_payment_not_consideration_has_false_case : candidate_payment_not_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_consideration_truth_table :
    [candidate_payment_not_consideration false false false, candidate_payment_not_consideration false false true, candidate_payment_not_consideration false true false, candidate_payment_not_consideration false true true, candidate_payment_not_consideration true false false, candidate_payment_not_consideration true false true, candidate_payment_not_consideration true true false, candidate_payment_not_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32bb859be59df57833065caf9581736fee8ae531a74aeb9d5ba37f7230a6cc67

namespace Segment_5f9accddcf2ca7bf69309fdd30d3ad4d009db43136f87e1622a78e43f878f747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_consideration (arg_payment_discharge_liability arg_settlement_under_insurance : Bool) : Bool :=
  (arg_payment_discharge_liability && arg_settlement_under_insurance)
theorem candidate_payment_not_consideration_has_true_case : candidate_payment_not_consideration true true = true := by decide
theorem candidate_payment_not_consideration_has_false_case : candidate_payment_not_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_consideration_truth_table :
    [candidate_payment_not_consideration false false, candidate_payment_not_consideration false true, candidate_payment_not_consideration true false, candidate_payment_not_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f9accddcf2ca7bf69309fdd30d3ad4d009db43136f87e1622a78e43f878f747

namespace Segment_50ba03e930e4ac7a2698b8922b996b74294c89c08dba25525d9312f6548680d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_treated_as_consideration (arg_payment_of_money arg_payment_of_digital_currency arg_supply : Bool) : Bool :=
  ((arg_payment_of_money && arg_payment_of_digital_currency && arg_supply) || (arg_payment_of_money && arg_payment_of_digital_currency && arg_supply))
theorem candidate_payment_not_treated_as_consideration_has_true_case : candidate_payment_not_treated_as_consideration true true true = true := by decide
theorem candidate_payment_not_treated_as_consideration_has_false_case : candidate_payment_not_treated_as_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_treated_as_consideration_truth_table :
    [candidate_payment_not_treated_as_consideration false false false, candidate_payment_not_treated_as_consideration false false true, candidate_payment_not_treated_as_consideration false true false, candidate_payment_not_treated_as_consideration false true true, candidate_payment_not_treated_as_consideration true false false, candidate_payment_not_treated_as_consideration true false true, candidate_payment_not_treated_as_consideration true true false, candidate_payment_not_treated_as_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50ba03e930e4ac7a2698b8922b996b74294c89c08dba25525d9312f6548680d7

namespace Segment_3a507cb9e8a80f4efa9e2d44a2ce9aed1948bd12d1d2e90982978fb9e6faa2ed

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

end Segment_3a507cb9e8a80f4efa9e2d44a2ce9aed1948bd12d1d2e90982978fb9e6faa2ed

namespace Segment_a4c79ccfc7273bbd570c054f415560524d1e66a0d61b0d1057e23bdc29b966c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_gst_return (arg_taxable_supplies_made arg_increasing_adjustments_arise arg_not_registered_or_required : Bool) : Bool :=
  ((arg_taxable_supplies_made && arg_increasing_adjustments_arise) || arg_not_registered_or_required)
theorem candidate_must_give_gst_return_has_true_case : candidate_must_give_gst_return false false true = true := by decide
theorem candidate_must_give_gst_return_has_false_case : candidate_must_give_gst_return false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_gst_return_truth_table :
    [candidate_must_give_gst_return false false false, candidate_must_give_gst_return false false true, candidate_must_give_gst_return false true false, candidate_must_give_gst_return false true true, candidate_must_give_gst_return true false false, candidate_must_give_gst_return true false true, candidate_must_give_gst_return true true false, candidate_must_give_gst_return true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a4c79ccfc7273bbd570c054f415560524d1e66a0d61b0d1057e23bdc29b966c1

namespace Segment_9f81951b253efd59b962f0a09e730feabf5d36333a4654f837867b8d57550b41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_gst (arg_registered arg_required_to_be_registered arg_assessed_gst arg_taxable_supplies arg_assessed_amounts arg_increasing_adjustments arg_relevant_assessment arg_notice_given : Bool) : Bool :=
  (((!arg_registered) && (!arg_required_to_be_registered) && arg_assessed_gst && arg_taxable_supplies) || ((!arg_registered) && (!arg_required_to_be_registered) && arg_assessed_amounts && arg_increasing_adjustments && arg_relevant_assessment && arg_notice_given))
theorem candidate_must_pay_gst_has_true_case : candidate_must_pay_gst false false false false true true true true = true := by decide
theorem candidate_must_pay_gst_has_false_case : candidate_must_pay_gst false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_gst_truth_table :
    [candidate_must_pay_gst false false false false false false false false, candidate_must_pay_gst false false false false false false false true, candidate_must_pay_gst false false false false false false true false, candidate_must_pay_gst false false false false false false true true, candidate_must_pay_gst false false false false false true false false, candidate_must_pay_gst false false false false false true false true, candidate_must_pay_gst false false false false false true true false, candidate_must_pay_gst false false false false false true true true, candidate_must_pay_gst false false false false true false false false, candidate_must_pay_gst false false false false true false false true, candidate_must_pay_gst false false false false true false true false, candidate_must_pay_gst false false false false true false true true, candidate_must_pay_gst false false false false true true false false, candidate_must_pay_gst false false false false true true false true, candidate_must_pay_gst false false false false true true true false, candidate_must_pay_gst false false false false true true true true, candidate_must_pay_gst false false false true false false false false, candidate_must_pay_gst false false false true false false false true, candidate_must_pay_gst false false false true false false true false, candidate_must_pay_gst false false false true false false true true, candidate_must_pay_gst false false false true false true false false, candidate_must_pay_gst false false false true false true false true, candidate_must_pay_gst false false false true false true true false, candidate_must_pay_gst false false false true false true true true, candidate_must_pay_gst false false false true true false false false, candidate_must_pay_gst false false false true true false false true, candidate_must_pay_gst false false false true true false true false, candidate_must_pay_gst false false false true true false true true, candidate_must_pay_gst false false false true true true false false, candidate_must_pay_gst false false false true true true false true, candidate_must_pay_gst false false false true true true true false, candidate_must_pay_gst false false false true true true true true, candidate_must_pay_gst false false true false false false false false, candidate_must_pay_gst false false true false false false false true, candidate_must_pay_gst false false true false false false true false, candidate_must_pay_gst false false true false false false true true, candidate_must_pay_gst false false true false false true false false, candidate_must_pay_gst false false true false false true false true, candidate_must_pay_gst false false true false false true true false, candidate_must_pay_gst false false true false false true true true, candidate_must_pay_gst false false true false true false false false, candidate_must_pay_gst false false true false true false false true, candidate_must_pay_gst false false true false true false true false, candidate_must_pay_gst false false true false true false true true, candidate_must_pay_gst false false true false true true false false, candidate_must_pay_gst false false true false true true false true, candidate_must_pay_gst false false true false true true true false, candidate_must_pay_gst false false true false true true true true, candidate_must_pay_gst false false true true false false false false, candidate_must_pay_gst false false true true false false false true, candidate_must_pay_gst false false true true false false true false, candidate_must_pay_gst false false true true false false true true, candidate_must_pay_gst false false true true false true false false, candidate_must_pay_gst false false true true false true false true, candidate_must_pay_gst false false true true false true true false, candidate_must_pay_gst false false true true false true true true, candidate_must_pay_gst false false true true true false false false, candidate_must_pay_gst false false true true true false false true, candidate_must_pay_gst false false true true true false true false, candidate_must_pay_gst false false true true true false true true, candidate_must_pay_gst false false true true true true false false, candidate_must_pay_gst false false true true true true false true, candidate_must_pay_gst false false true true true true true false, candidate_must_pay_gst false false true true true true true true, candidate_must_pay_gst false true false false false false false false, candidate_must_pay_gst false true false false false false false true, candidate_must_pay_gst false true false false false false true false, candidate_must_pay_gst false true false false false false true true, candidate_must_pay_gst false true false false false true false false, candidate_must_pay_gst false true false false false true false true, candidate_must_pay_gst false true false false false true true false, candidate_must_pay_gst false true false false false true true true, candidate_must_pay_gst false true false false true false false false, candidate_must_pay_gst false true false false true false false true, candidate_must_pay_gst false true false false true false true false, candidate_must_pay_gst false true false false true false true true, candidate_must_pay_gst false true false false true true false false, candidate_must_pay_gst false true false false true true false true, candidate_must_pay_gst false true false false true true true false, candidate_must_pay_gst false true false false true true true true, candidate_must_pay_gst false true false true false false false false, candidate_must_pay_gst false true false true false false false true, candidate_must_pay_gst false true false true false false true false, candidate_must_pay_gst false true false true false false true true, candidate_must_pay_gst false true false true false true false false, candidate_must_pay_gst false true false true false true false true, candidate_must_pay_gst false true false true false true true false, candidate_must_pay_gst false true false true false true true true, candidate_must_pay_gst false true false true true false false false, candidate_must_pay_gst false true false true true false false true, candidate_must_pay_gst false true false true true false true false, candidate_must_pay_gst false true false true true false true true, candidate_must_pay_gst false true false true true true false false, candidate_must_pay_gst false true false true true true false true, candidate_must_pay_gst false true false true true true true false, candidate_must_pay_gst false true false true true true true true, candidate_must_pay_gst false true true false false false false false, candidate_must_pay_gst false true true false false false false true, candidate_must_pay_gst false true true false false false true false, candidate_must_pay_gst false true true false false false true true, candidate_must_pay_gst false true true false false true false false, candidate_must_pay_gst false true true false false true false true, candidate_must_pay_gst false true true false false true true false, candidate_must_pay_gst false true true false false true true true, candidate_must_pay_gst false true true false true false false false, candidate_must_pay_gst false true true false true false false true, candidate_must_pay_gst false true true false true false true false, candidate_must_pay_gst false true true false true false true true, candidate_must_pay_gst false true true false true true false false, candidate_must_pay_gst false true true false true true false true, candidate_must_pay_gst false true true false true true true false, candidate_must_pay_gst false true true false true true true true, candidate_must_pay_gst false true true true false false false false, candidate_must_pay_gst false true true true false false false true, candidate_must_pay_gst false true true true false false true false, candidate_must_pay_gst false true true true false false true true, candidate_must_pay_gst false true true true false true false false, candidate_must_pay_gst false true true true false true false true, candidate_must_pay_gst false true true true false true true false, candidate_must_pay_gst false true true true false true true true, candidate_must_pay_gst false true true true true false false false, candidate_must_pay_gst false true true true true false false true, candidate_must_pay_gst false true true true true false true false, candidate_must_pay_gst false true true true true false true true, candidate_must_pay_gst false true true true true true false false, candidate_must_pay_gst false true true true true true false true, candidate_must_pay_gst false true true true true true true false, candidate_must_pay_gst false true true true true true true true, candidate_must_pay_gst true false false false false false false false, candidate_must_pay_gst true false false false false false false true, candidate_must_pay_gst true false false false false false true false, candidate_must_pay_gst true false false false false false true true, candidate_must_pay_gst true false false false false true false false, candidate_must_pay_gst true false false false false true false true, candidate_must_pay_gst true false false false false true true false, candidate_must_pay_gst true false false false false true true true, candidate_must_pay_gst true false false false true false false false, candidate_must_pay_gst true false false false true false false true, candidate_must_pay_gst true false false false true false true false, candidate_must_pay_gst true false false false true false true true, candidate_must_pay_gst true false false false true true false false, candidate_must_pay_gst true false false false true true false true, candidate_must_pay_gst true false false false true true true false, candidate_must_pay_gst true false false false true true true true, candidate_must_pay_gst true false false true false false false false, candidate_must_pay_gst true false false true false false false true, candidate_must_pay_gst true false false true false false true false, candidate_must_pay_gst true false false true false false true true, candidate_must_pay_gst true false false true false true false false, candidate_must_pay_gst true false false true false true false true, candidate_must_pay_gst true false false true false true true false, candidate_must_pay_gst true false false true false true true true, candidate_must_pay_gst true false false true true false false false, candidate_must_pay_gst true false false true true false false true, candidate_must_pay_gst true false false true true false true false, candidate_must_pay_gst true false false true true false true true, candidate_must_pay_gst true false false true true true false false, candidate_must_pay_gst true false false true true true false true, candidate_must_pay_gst true false false true true true true false, candidate_must_pay_gst true false false true true true true true, candidate_must_pay_gst true false true false false false false false, candidate_must_pay_gst true false true false false false false true, candidate_must_pay_gst true false true false false false true false, candidate_must_pay_gst true false true false false false true true, candidate_must_pay_gst true false true false false true false false, candidate_must_pay_gst true false true false false true false true, candidate_must_pay_gst true false true false false true true false, candidate_must_pay_gst true false true false false true true true, candidate_must_pay_gst true false true false true false false false, candidate_must_pay_gst true false true false true false false true, candidate_must_pay_gst true false true false true false true false, candidate_must_pay_gst true false true false true false true true, candidate_must_pay_gst true false true false true true false false, candidate_must_pay_gst true false true false true true false true, candidate_must_pay_gst true false true false true true true false, candidate_must_pay_gst true false true false true true true true, candidate_must_pay_gst true false true true false false false false, candidate_must_pay_gst true false true true false false false true, candidate_must_pay_gst true false true true false false true false, candidate_must_pay_gst true false true true false false true true, candidate_must_pay_gst true false true true false true false false, candidate_must_pay_gst true false true true false true false true, candidate_must_pay_gst true false true true false true true false, candidate_must_pay_gst true false true true false true true true, candidate_must_pay_gst true false true true true false false false, candidate_must_pay_gst true false true true true false false true, candidate_must_pay_gst true false true true true false true false, candidate_must_pay_gst true false true true true false true true, candidate_must_pay_gst true false true true true true false false, candidate_must_pay_gst true false true true true true false true, candidate_must_pay_gst true false true true true true true false, candidate_must_pay_gst true false true true true true true true, candidate_must_pay_gst true true false false false false false false, candidate_must_pay_gst true true false false false false false true, candidate_must_pay_gst true true false false false false true false, candidate_must_pay_gst true true false false false false true true, candidate_must_pay_gst true true false false false true false false, candidate_must_pay_gst true true false false false true false true, candidate_must_pay_gst true true false false false true true false, candidate_must_pay_gst true true false false false true true true, candidate_must_pay_gst true true false false true false false false, candidate_must_pay_gst true true false false true false false true, candidate_must_pay_gst true true false false true false true false, candidate_must_pay_gst true true false false true false true true, candidate_must_pay_gst true true false false true true false false, candidate_must_pay_gst true true false false true true false true, candidate_must_pay_gst true true false false true true true false, candidate_must_pay_gst true true false false true true true true, candidate_must_pay_gst true true false true false false false false, candidate_must_pay_gst true true false true false false false true, candidate_must_pay_gst true true false true false false true false, candidate_must_pay_gst true true false true false false true true, candidate_must_pay_gst true true false true false true false false, candidate_must_pay_gst true true false true false true false true, candidate_must_pay_gst true true false true false true true false, candidate_must_pay_gst true true false true false true true true, candidate_must_pay_gst true true false true true false false false, candidate_must_pay_gst true true false true true false false true, candidate_must_pay_gst true true false true true false true false, candidate_must_pay_gst true true false true true false true true, candidate_must_pay_gst true true false true true true false false, candidate_must_pay_gst true true false true true true false true, candidate_must_pay_gst true true false true true true true false, candidate_must_pay_gst true true false true true true true true, candidate_must_pay_gst true true true false false false false false, candidate_must_pay_gst true true true false false false false true, candidate_must_pay_gst true true true false false false true false, candidate_must_pay_gst true true true false false false true true, candidate_must_pay_gst true true true false false true false false, candidate_must_pay_gst true true true false false true false true, candidate_must_pay_gst true true true false false true true false, candidate_must_pay_gst true true true false false true true true, candidate_must_pay_gst true true true false true false false false, candidate_must_pay_gst true true true false true false false true, candidate_must_pay_gst true true true false true false true false, candidate_must_pay_gst true true true false true false true true, candidate_must_pay_gst true true true false true true false false, candidate_must_pay_gst true true true false true true false true, candidate_must_pay_gst true true true false true true true false, candidate_must_pay_gst true true true false true true true true, candidate_must_pay_gst true true true true false false false false, candidate_must_pay_gst true true true true false false false true, candidate_must_pay_gst true true true true false false true false, candidate_must_pay_gst true true true true false false true true, candidate_must_pay_gst true true true true false true false false, candidate_must_pay_gst true true true true false true false true, candidate_must_pay_gst true true true true false true true false, candidate_must_pay_gst true true true true false true true true, candidate_must_pay_gst true true true true true false false false, candidate_must_pay_gst true true true true true false false true, candidate_must_pay_gst true true true true true false true false, candidate_must_pay_gst true true true true true false true true, candidate_must_pay_gst true true true true true true false false, candidate_must_pay_gst true true true true true true false true, candidate_must_pay_gst true true true true true true true false, candidate_must_pay_gst true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_9f81951b253efd59b962f0a09e730feabf5d36333a4654f837867b8d57550b41

namespace Segment_81af83704d21878af93a6bd77e60590a4f8e9c102ede80efc5ffc331c5f133e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_exclusive_of_stamp_duty (arg_stamp_duty_payable arg_state_or_territory_law : Bool) : Bool :=
  (arg_stamp_duty_payable && arg_state_or_territory_law)
theorem candidate_gst_exclusive_of_stamp_duty_has_true_case : candidate_gst_exclusive_of_stamp_duty true true = true := by decide
theorem candidate_gst_exclusive_of_stamp_duty_has_false_case : candidate_gst_exclusive_of_stamp_duty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_exclusive_of_stamp_duty_truth_table :
    [candidate_gst_exclusive_of_stamp_duty false false, candidate_gst_exclusive_of_stamp_duty false true, candidate_gst_exclusive_of_stamp_duty true false, candidate_gst_exclusive_of_stamp_duty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81af83704d21878af93a6bd77e60590a4f8e9c102ede80efc5ffc331c5f133e1

namespace Segment_56ba999c1535bc5009bb40ce01876db4b5d27fe858a1f1bd995aa8bb1ee6e286

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_treated_as_insurance_claim (arg_entity_operating_scheme_treated_as_insurer arg_claim_for_compensation_arose_from_scheme : Bool) : Bool :=
  (arg_claim_for_compensation_arose_from_scheme && arg_entity_operating_scheme_treated_as_insurer)
theorem candidate_claim_treated_as_insurance_claim_has_true_case : candidate_claim_treated_as_insurance_claim true true = true := by decide
theorem candidate_claim_treated_as_insurance_claim_has_false_case : candidate_claim_treated_as_insurance_claim false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_treated_as_insurance_claim_truth_table :
    [candidate_claim_treated_as_insurance_claim false false, candidate_claim_treated_as_insurance_claim false true, candidate_claim_treated_as_insurance_claim true false, candidate_claim_treated_as_insurance_claim true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56ba999c1535bc5009bb40ce01876db4b5d27fe858a1f1bd995aa8bb1ee6e286
