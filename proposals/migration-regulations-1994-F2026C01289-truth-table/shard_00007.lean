-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_9479eb4e27415798e77036d9e75bda585ad57f5dcd401e027072112b09046bae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_and_intention (arg_investment_amount arg_intention_to_hold : Bool) : Bool :=
  (arg_investment_amount && arg_intention_to_hold)
theorem candidate_investment_and_intention_has_true_case : candidate_investment_and_intention true true = true := by decide
theorem candidate_investment_and_intention_has_false_case : candidate_investment_and_intention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_and_intention_truth_table :
    [candidate_investment_and_intention false false, candidate_investment_and_intention false true, candidate_investment_and_intention true false, candidate_investment_and_intention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9479eb4e27415798e77036d9e75bda585ad57f5dcd401e027072112b09046bae

namespace Segment_f34d908287ce3d49961790d481f5a3f2f5b26c1aaebb8ff153c17490050b1e13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_lawfully_acquired (arg_assets_lawfully_acquired : Bool) : Bool :=
  arg_assets_lawfully_acquired
theorem candidate_assets_lawfully_acquired_has_true_case : candidate_assets_lawfully_acquired true = true := by decide
theorem candidate_assets_lawfully_acquired_has_false_case : candidate_assets_lawfully_acquired false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_lawfully_acquired_truth_table :
    [candidate_assets_lawfully_acquired false, candidate_assets_lawfully_acquired true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f34d908287ce3d49961790d481f5a3f2f5b26c1aaebb8ff153c17490050b1e13

namespace Segment_1c7cf7cc587efff46979dc9fb3f0ddb171cfcbc35f1d1fbf8a1bd4887903bca5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_matures (arg_subclause_188_246_1_applies arg_subclause_188_246a_2_applies : Bool) : Bool :=
  ((arg_subclause_188_246_1_applies && arg_subclause_188_246a_2_applies) || ((!arg_subclause_188_246_1_applies) && arg_subclause_188_246a_2_applies) || (arg_subclause_188_246_1_applies && (!arg_subclause_188_246a_2_applies)))
theorem candidate_investment_matures_has_true_case : candidate_investment_matures false true = true := by decide
theorem candidate_investment_matures_has_false_case : candidate_investment_matures false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_matures_truth_table :
    [candidate_investment_matures false false, candidate_investment_matures false true, candidate_investment_matures true false, candidate_investment_matures true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1c7cf7cc587efff46979dc9fb3f0ddb171cfcbc35f1d1fbf8a1bd4887903bca5

namespace Segment_e3b7adb30a1cedb841b05b92c0cb177ac76ec7df3a3809456e8fc22d92df593b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_family_members_meet_criterion (arg_family_member_not_applicant arg_meets_criterion_4005 : Bool) : Bool :=
  (arg_family_member_not_applicant && arg_meets_criterion_4005)
theorem candidate_all_family_members_meet_criterion_has_true_case : candidate_all_family_members_meet_criterion true true = true := by decide
theorem candidate_all_family_members_meet_criterion_has_false_case : candidate_all_family_members_meet_criterion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_family_members_meet_criterion_truth_table :
    [candidate_all_family_members_meet_criterion false false, candidate_all_family_members_meet_criterion false true, candidate_all_family_members_meet_criterion true false, candidate_all_family_members_meet_criterion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3b7adb30a1cedb841b05b92c0cb177ac76ec7df3a3809456e8fc22d92df593b

namespace Segment_add835015c92e6c4dd9c521d00cc9516532b4eeb60d389edc03316fccdff96f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_received (arg_invitation_received : Bool) : Bool :=
  arg_invitation_received
theorem candidate_invitation_received_has_true_case : candidate_invitation_received true = true := by decide
theorem candidate_invitation_received_has_false_case : candidate_invitation_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_received_truth_table :
    [candidate_invitation_received false, candidate_invitation_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_add835015c92e6c4dd9c521d00cc9516532b4eeb60d389edc03316fccdff96f5

namespace Segment_79a872d50acbbd4895c594a705af9f21013825542d816b5a4f799a5f3d099f22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complying_significant_investment (arg_time_of_application arg_investment_amount : Bool) : Bool :=
  ((arg_time_of_application && arg_investment_amount) || (arg_time_of_application && arg_investment_amount))
theorem candidate_complying_significant_investment_has_true_case : candidate_complying_significant_investment true true = true := by decide
theorem candidate_complying_significant_investment_has_false_case : candidate_complying_significant_investment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complying_significant_investment_truth_table :
    [candidate_complying_significant_investment false false, candidate_complying_significant_investment false true, candidate_complying_significant_investment true false, candidate_complying_significant_investment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79a872d50acbbd4895c594a705af9f21013825542d816b5a4f799a5f3d099f22

namespace Segment_09648c89465159edeaa36ee5f65adaed5ab5b7f888812b51bcd1c05e18b0e1f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_1412_signed (arg_form_1412_completed arg_applicant_signed : Bool) : Bool :=
  (arg_form_1412_completed && arg_applicant_signed)
theorem candidate_form_1412_signed_has_true_case : candidate_form_1412_signed true true = true := by decide
theorem candidate_form_1412_signed_has_false_case : candidate_form_1412_signed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_1412_signed_truth_table :
    [candidate_form_1412_signed false false, candidate_form_1412_signed false true, candidate_form_1412_signed true false, candidate_form_1412_signed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09648c89465159edeaa36ee5f65adaed5ab5b7f888812b51bcd1c05e18b0e1f3

namespace Segment_fce4acb70f730aea79d8b874e1df6e352d2a946f3252e8434cded1fbbca22ef2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_reside (arg_nominated_by_state_or_territory arg_applicant_has_intention arg_spouse_or_de_facto_partner_has_intention : Bool) : Bool :=
  ((arg_nominated_by_state_or_territory && arg_applicant_has_intention) || (arg_nominated_by_state_or_territory && arg_spouse_or_de_facto_partner_has_intention))
theorem candidate_genuine_intention_to_reside_has_true_case : candidate_genuine_intention_to_reside true false true = true := by decide
theorem candidate_genuine_intention_to_reside_has_false_case : candidate_genuine_intention_to_reside false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_reside_truth_table :
    [candidate_genuine_intention_to_reside false false false, candidate_genuine_intention_to_reside false false true, candidate_genuine_intention_to_reside false true false, candidate_genuine_intention_to_reside false true true, candidate_genuine_intention_to_reside true false false, candidate_genuine_intention_to_reside true false true, candidate_genuine_intention_to_reside true true false, candidate_genuine_intention_to_reside true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fce4acb70f730aea79d8b874e1df6e352d2a946f3252e8434cded1fbbca22ef2

namespace Segment_506ae504750265e724a433ae3a1ed60e9728e751ff076dc8e025a40544b130d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_family_members_satisfy_criterion (arg_member_of_family_unit_not_applicant arg_satisfy_criterion_4005 : Bool) : Bool :=
  (arg_member_of_family_unit_not_applicant && arg_satisfy_criterion_4005)
theorem candidate_all_family_members_satisfy_criterion_has_true_case : candidate_all_family_members_satisfy_criterion true true = true := by decide
theorem candidate_all_family_members_satisfy_criterion_has_false_case : candidate_all_family_members_satisfy_criterion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_family_members_satisfy_criterion_truth_table :
    [candidate_all_family_members_satisfy_criterion false false, candidate_all_family_members_satisfy_criterion false true, candidate_all_family_members_satisfy_criterion true false, candidate_all_family_members_satisfy_criterion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_506ae504750265e724a433ae3a1ed60e9728e751ff076dc8e025a40544b130d8

namespace Segment_dd8e1551f57ef03933aa08e54cc12a6ae601a5431a6115020d561b0b764fec71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_2015 (arg_application_date arg_visa_type : Bool) : Bool :=
  ((arg_application_date && arg_visa_type) || ((!arg_application_date) && (!arg_visa_type)))
theorem candidate_visa_granted_before_2015_has_true_case : candidate_visa_granted_before_2015 false false = true := by decide
theorem candidate_visa_granted_before_2015_has_false_case : candidate_visa_granted_before_2015 false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_2015_truth_table :
    [candidate_visa_granted_before_2015 false false, candidate_visa_granted_before_2015 false true, candidate_visa_granted_before_2015 true false, candidate_visa_granted_before_2015 true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd8e1551f57ef03933aa08e54cc12a6ae601a5431a6115020d561b0b764fec71

namespace Segment_dce79de280624f1efeba06ab1276fedfa32e6266be8d2bac834f8b566ef86cbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_family_members_meet_criterion (arg_family_member_not_applicant arg_criterion_satisfied : Bool) : Bool :=
  (arg_family_member_not_applicant && arg_criterion_satisfied)
theorem candidate_all_family_members_meet_criterion_has_true_case : candidate_all_family_members_meet_criterion true true = true := by decide
theorem candidate_all_family_members_meet_criterion_has_false_case : candidate_all_family_members_meet_criterion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_family_members_meet_criterion_truth_table :
    [candidate_all_family_members_meet_criterion false false, candidate_all_family_members_meet_criterion false true, candidate_all_family_members_meet_criterion true false, candidate_all_family_members_meet_criterion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dce79de280624f1efeba06ab1276fedfa32e6266be8d2bac834f8b566ef86cbd

namespace Segment_338dbfe97c9bd0b4133c269220e0842e87d54c2a0df5cb938e8d325ed8d86f0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invited_by_minister (arg_invited_by_minister : Bool) : Bool :=
  arg_invited_by_minister
theorem candidate_invited_by_minister_has_true_case : candidate_invited_by_minister true = true := by decide
theorem candidate_invited_by_minister_has_false_case : candidate_invited_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invited_by_minister_truth_table :
    [candidate_invited_by_minister false, candidate_invited_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_338dbfe97c9bd0b4133c269220e0842e87d54c2a0df5cb938e8d325ed8d86f0a

namespace Segment_d4e10bfacf8a99c3fb7f0c9b300e2c6b8718866355705fefa8b46a1a616c6edf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention (arg_genuine_intention : Bool) : Bool :=
  arg_genuine_intention
theorem candidate_genuine_intention_has_true_case : candidate_genuine_intention true = true := by decide
theorem candidate_genuine_intention_has_false_case : candidate_genuine_intention false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_truth_table :
    [candidate_genuine_intention false, candidate_genuine_intention true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4e10bfacf8a99c3fb7f0c9b300e2c6b8718866355705fefa8b46a1a616c6edf

namespace Segment_57fb0106674d6c98c08e9cbe7528b504a2a385e172ed1cb04d62168ec305fc37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_value_sufficient (arg_applicant_assets arg_spouse_assets arg_de_facto_assets arg_combined_assets : Bool) : Bool :=
  ((arg_applicant_assets && arg_spouse_assets && arg_de_facto_assets) || arg_combined_assets)
theorem candidate_net_value_sufficient_has_true_case : candidate_net_value_sufficient false false false true = true := by decide
theorem candidate_net_value_sufficient_has_false_case : candidate_net_value_sufficient false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_net_value_sufficient_truth_table :
    [candidate_net_value_sufficient false false false false, candidate_net_value_sufficient false false false true, candidate_net_value_sufficient false false true false, candidate_net_value_sufficient false false true true, candidate_net_value_sufficient false true false false, candidate_net_value_sufficient false true false true, candidate_net_value_sufficient false true true false, candidate_net_value_sufficient false true true true, candidate_net_value_sufficient true false false false, candidate_net_value_sufficient true false false true, candidate_net_value_sufficient true false true false, candidate_net_value_sufficient true false true true, candidate_net_value_sufficient true true false false, candidate_net_value_sufficient true true false true, candidate_net_value_sufficient true true true false, candidate_net_value_sufficient true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_57fb0106674d6c98c08e9cbe7528b504a2a385e172ed1cb04d62168ec305fc37

namespace Segment_51edfb287d136da0af277ccd743d55555c41780657aea6bdf187bff5c563d0f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_family_members_satisfy_criterion (arg_family_member_applicant_satisfy_criterion arg_non_applicant_family_member_satisfy_criterion : Bool) : Bool :=
  (arg_family_member_applicant_satisfy_criterion && arg_non_applicant_family_member_satisfy_criterion)
theorem candidate_all_family_members_satisfy_criterion_has_true_case : candidate_all_family_members_satisfy_criterion true true = true := by decide
theorem candidate_all_family_members_satisfy_criterion_has_false_case : candidate_all_family_members_satisfy_criterion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_family_members_satisfy_criterion_truth_table :
    [candidate_all_family_members_satisfy_criterion false false, candidate_all_family_members_satisfy_criterion false true, candidate_all_family_members_satisfy_criterion true false, candidate_all_family_members_satisfy_criterion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51edfb287d136da0af277ccd743d55555c41780657aea6bdf187bff5c563d0f1

namespace Segment_5f7d63111a53799649f2002c26d38253a4f9fe0ad442a9502051eadc9fa5f79a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_primary_applicant_family_member (arg_is_family_member_of_primary_applicant : Bool) : Bool :=
  arg_is_family_member_of_primary_applicant
theorem candidate_is_primary_applicant_family_member_has_true_case : candidate_is_primary_applicant_family_member true = true := by decide
theorem candidate_is_primary_applicant_family_member_has_false_case : candidate_is_primary_applicant_family_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_primary_applicant_family_member_truth_table :
    [candidate_is_primary_applicant_family_member false, candidate_is_primary_applicant_family_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f7d63111a53799649f2002c26d38253a4f9fe0ad442a9502051eadc9fa5f79a

namespace Segment_311b082e36f597778650608fcee3cefa36fad36071c43db7c8ca194e12bbcb79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_1412_submitted (arg_applicant_turned_18 arg_primary_applicant_has_188_visa arg_form_1412_submitted : Bool) : Bool :=
  (arg_applicant_turned_18 && arg_primary_applicant_has_188_visa && arg_form_1412_submitted)
theorem candidate_form_1412_submitted_has_true_case : candidate_form_1412_submitted true true true = true := by decide
theorem candidate_form_1412_submitted_has_false_case : candidate_form_1412_submitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_1412_submitted_truth_table :
    [candidate_form_1412_submitted false false false, candidate_form_1412_submitted false false true, candidate_form_1412_submitted false true false, candidate_form_1412_submitted false true true, candidate_form_1412_submitted true false false, candidate_form_1412_submitted true false true, candidate_form_1412_submitted true true false, candidate_form_1412_submitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_311b082e36f597778650608fcee3cefa36fad36071c43db7c8ca194e12bbcb79

namespace Segment_9d03c72cd0d90293070519bd4b99a3be37a0c592a51b46640a2f9f6626590227

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criterion_4005 (arg_visa_held_business_innovation_stream arg_visa_held_investor_stream arg_visa_held_significant_investor_stream arg_visa_held_premium_investor_stream arg_visa_held_entrepreneur_stream : Bool) : Bool :=
  (arg_visa_held_business_innovation_stream && arg_visa_held_investor_stream && arg_visa_held_significant_investor_stream && arg_visa_held_premium_investor_stream && arg_visa_held_entrepreneur_stream)
theorem candidate_applicant_satisfies_criterion_4005_has_true_case : candidate_applicant_satisfies_criterion_4005 true true true true true = true := by decide
theorem candidate_applicant_satisfies_criterion_4005_has_false_case : candidate_applicant_satisfies_criterion_4005 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criterion_4005_truth_table :
    [candidate_applicant_satisfies_criterion_4005 false false false false false, candidate_applicant_satisfies_criterion_4005 false false false false true, candidate_applicant_satisfies_criterion_4005 false false false true false, candidate_applicant_satisfies_criterion_4005 false false false true true, candidate_applicant_satisfies_criterion_4005 false false true false false, candidate_applicant_satisfies_criterion_4005 false false true false true, candidate_applicant_satisfies_criterion_4005 false false true true false, candidate_applicant_satisfies_criterion_4005 false false true true true, candidate_applicant_satisfies_criterion_4005 false true false false false, candidate_applicant_satisfies_criterion_4005 false true false false true, candidate_applicant_satisfies_criterion_4005 false true false true false, candidate_applicant_satisfies_criterion_4005 false true false true true, candidate_applicant_satisfies_criterion_4005 false true true false false, candidate_applicant_satisfies_criterion_4005 false true true false true, candidate_applicant_satisfies_criterion_4005 false true true true false, candidate_applicant_satisfies_criterion_4005 false true true true true, candidate_applicant_satisfies_criterion_4005 true false false false false, candidate_applicant_satisfies_criterion_4005 true false false false true, candidate_applicant_satisfies_criterion_4005 true false false true false, candidate_applicant_satisfies_criterion_4005 true false false true true, candidate_applicant_satisfies_criterion_4005 true false true false false, candidate_applicant_satisfies_criterion_4005 true false true false true, candidate_applicant_satisfies_criterion_4005 true false true true false, candidate_applicant_satisfies_criterion_4005 true false true true true, candidate_applicant_satisfies_criterion_4005 true true false false false, candidate_applicant_satisfies_criterion_4005 true true false false true, candidate_applicant_satisfies_criterion_4005 true true false true false, candidate_applicant_satisfies_criterion_4005 true true false true true, candidate_applicant_satisfies_criterion_4005 true true true false false, candidate_applicant_satisfies_criterion_4005 true true true false true, candidate_applicant_satisfies_criterion_4005 true true true true false, candidate_applicant_satisfies_criterion_4005 true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d03c72cd0d90293070519bd4b99a3be37a0c592a51b46640a2f9f6626590227

namespace Segment_1675c8fc64c988010ccf893601f1e0de74f570bdd741c5fb39616bd02307a58f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1675c8fc64c988010ccf893601f1e0de74f570bdd741c5fb39616bd02307a58f

namespace Segment_272115f162526bcabe397848df1cc3d8e2da4493192c918c78a49c29f00130b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_location arg_visa_granted : Bool) : Bool :=
  ((!arg_applicant_location) && arg_visa_granted)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia false true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_272115f162526bcabe397848df1cc3d8e2da4493192c918c78a49c29f00130b0

namespace Segment_d0eab6a6d98ce6e36fad8f1567f5667ba09ced3a025747e2ce2d8c45801e069b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_subclass_188_held arg_invitation_before_july_1_2021 arg_stream_significant_investor_extension : Bool) : Bool :=
  ((arg_subclass_188_held && arg_invitation_before_july_1_2021 && arg_stream_significant_investor_extension) || (arg_subclass_188_held && arg_invitation_before_july_1_2021 && arg_stream_significant_investor_extension) || (arg_subclass_188_held && arg_invitation_before_july_1_2021 && arg_stream_significant_investor_extension) || (arg_subclass_188_held && arg_invitation_before_july_1_2021 && arg_stream_significant_investor_extension))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false, candidate_visa_eligibility false false true, candidate_visa_eligibility false true false, candidate_visa_eligibility false true true, candidate_visa_eligibility true false false, candidate_visa_eligibility true false true, candidate_visa_eligibility true true false, candidate_visa_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0eab6a6d98ce6e36fad8f1567f5667ba09ced3a025747e2ce2d8c45801e069b

namespace Segment_434819349ecfee8754851f487def6066334c0a501c92a1d634bf894ed7d2aa9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_based_on_secondary_criteria (arg_secondary_criteria_satisfied : Bool) : Bool :=
  arg_secondary_criteria_satisfied
theorem candidate_visa_granted_based_on_secondary_criteria_has_true_case : candidate_visa_granted_based_on_secondary_criteria true = true := by decide
theorem candidate_visa_granted_based_on_secondary_criteria_has_false_case : candidate_visa_granted_based_on_secondary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_based_on_secondary_criteria_truth_table :
    [candidate_visa_granted_based_on_secondary_criteria false, candidate_visa_granted_based_on_secondary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_434819349ecfee8754851f487def6066334c0a501c92a1d634bf894ed7d2aa9b

namespace Segment_3b9999138006a401f4b305ca5770add1b2858cd25c3b9478939c97c59c9fe46d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_first_entry_before_date : Bool) : Bool :=
  arg_first_entry_before_date
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false, candidate_first_entry_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b9999138006a401f4b305ca5770add1b2858cd25c3b9478939c97c59c9fe46d

namespace Segment_e1cf5ff66badeed1d211dc24a0e8f09ccd178dca33a1c4a19a2b579601d5e8bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8557_imposed (arg_visa_granted_subclass_188_investor_stream arg_invitation_to_apply_on_or_after_1_july_2021 : Bool) : Bool :=
  (arg_visa_granted_subclass_188_investor_stream && arg_invitation_to_apply_on_or_after_1_july_2021)
theorem candidate_condition_8557_imposed_has_true_case : candidate_condition_8557_imposed true true = true := by decide
theorem candidate_condition_8557_imposed_has_false_case : candidate_condition_8557_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8557_imposed_truth_table :
    [candidate_condition_8557_imposed false false, candidate_condition_8557_imposed false true, candidate_condition_8557_imposed true false, candidate_condition_8557_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1cf5ff66badeed1d211dc24a0e8f09ccd178dca33a1c4a19a2b579601d5e8bd

namespace Segment_e185585c6465ecb77089eb82222ae7cc3f8fbe038ff10e74764e619993447766

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8557_imposed (arg_subclass_188_granted arg_significant_investor_stream arg_significant_investor_extension_stream : Bool) : Bool :=
  ((arg_subclass_188_granted && arg_significant_investor_stream) || (arg_subclass_188_granted && arg_significant_investor_extension_stream))
theorem candidate_condition_8557_imposed_has_true_case : candidate_condition_8557_imposed true false true = true := by decide
theorem candidate_condition_8557_imposed_has_false_case : candidate_condition_8557_imposed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8557_imposed_truth_table :
    [candidate_condition_8557_imposed false false false, candidate_condition_8557_imposed false false true, candidate_condition_8557_imposed false true false, candidate_condition_8557_imposed false true true, candidate_condition_8557_imposed true false false, candidate_condition_8557_imposed true false true, candidate_condition_8557_imposed true true false, candidate_condition_8557_imposed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e185585c6465ecb77089eb82222ae7cc3f8fbe038ff10e74764e619993447766

namespace Segment_6d21f30aae9fd56484291c87b4e49d253b769fdef2283392e276cb1ca95eafed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_entrepreneur_condition_imposed (arg_visa_subclass_188_granted arg_stream_entrepreneur : Bool) : Bool :=
  (arg_visa_subclass_188_granted && arg_stream_entrepreneur)
theorem candidate_visa_entrepreneur_condition_imposed_has_true_case : candidate_visa_entrepreneur_condition_imposed true true = true := by decide
theorem candidate_visa_entrepreneur_condition_imposed_has_false_case : candidate_visa_entrepreneur_condition_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_entrepreneur_condition_imposed_truth_table :
    [candidate_visa_entrepreneur_condition_imposed false false, candidate_visa_entrepreneur_condition_imposed false true, candidate_visa_entrepreneur_condition_imposed true false, candidate_visa_entrepreneur_condition_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d21f30aae9fd56484291c87b4e49d253b769fdef2283392e276cb1ca95eafed

namespace Segment_d7c5a2b6b7b9841e15b918fd5e40719793a6ad8a382896685308bc38d2e1dec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_public_interest_criteria_4019 (arg_age_18_at_application_time : Bool) : Bool :=
  arg_age_18_at_application_time
theorem candidate_satisfies_public_interest_criteria_4019_has_true_case : candidate_satisfies_public_interest_criteria_4019 true = true := by decide
theorem candidate_satisfies_public_interest_criteria_4019_has_false_case : candidate_satisfies_public_interest_criteria_4019 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_public_interest_criteria_4019_truth_table :
    [candidate_satisfies_public_interest_criteria_4019 false, candidate_satisfies_public_interest_criteria_4019 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d7c5a2b6b7b9841e15b918fd5e40719793a6ad8a382896685308bc38d2e1dec6

namespace Segment_80b384a6118493377066dfbcbc221979471a77c822a9cdc5c5b645aea4e94191

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_special_return_criteria_5001 arg_special_return_criteria_5002 : Bool) : Bool :=
  ((arg_special_return_criteria_5001 && arg_special_return_criteria_5002) || (arg_special_return_criteria_5001 && arg_special_return_criteria_5002))
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false, candidate_applicant_satisfies_special_return_criteria false true, candidate_applicant_satisfies_special_return_criteria true false, candidate_applicant_satisfies_special_return_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80b384a6118493377066dfbcbc221979471a77c822a9cdc5c5b645aea4e94191

namespace Segment_83d814c99d4168101bf0253a3d2502a8f13e0da4dbf127a4a9f7ab84f4a9a00c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_received (arg_invitation_received : Bool) : Bool :=
  arg_invitation_received
theorem candidate_invitation_received_has_true_case : candidate_invitation_received true = true := by decide
theorem candidate_invitation_received_has_false_case : candidate_invitation_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_received_truth_table :
    [candidate_invitation_received false, candidate_invitation_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83d814c99d4168101bf0253a3d2502a8f13e0da4dbf127a4a9f7ab84f4a9a00c

namespace Segment_19e80fe1a9743555583f4d7952406c40fa18d2a294982c8661199c7c845b1bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_valid_for_subclass_189 (arg_assessed_skills_suitable arg_not_for_subclass_485 arg_assessment_valid_period_not_expired arg_not_more_than_3_years_passed : Bool) : Bool :=
  ((arg_assessed_skills_suitable && arg_not_for_subclass_485 && arg_assessment_valid_period_not_expired) || (arg_assessed_skills_suitable && arg_not_for_subclass_485 && arg_not_more_than_3_years_passed))
theorem candidate_assessment_valid_for_subclass_189_has_true_case : candidate_assessment_valid_for_subclass_189 true true false true = true := by decide
theorem candidate_assessment_valid_for_subclass_189_has_false_case : candidate_assessment_valid_for_subclass_189 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_valid_for_subclass_189_truth_table :
    [candidate_assessment_valid_for_subclass_189 false false false false, candidate_assessment_valid_for_subclass_189 false false false true, candidate_assessment_valid_for_subclass_189 false false true false, candidate_assessment_valid_for_subclass_189 false false true true, candidate_assessment_valid_for_subclass_189 false true false false, candidate_assessment_valid_for_subclass_189 false true false true, candidate_assessment_valid_for_subclass_189 false true true false, candidate_assessment_valid_for_subclass_189 false true true true, candidate_assessment_valid_for_subclass_189 true false false false, candidate_assessment_valid_for_subclass_189 true false false true, candidate_assessment_valid_for_subclass_189 true false true false, candidate_assessment_valid_for_subclass_189 true false true true, candidate_assessment_valid_for_subclass_189 true true false false, candidate_assessment_valid_for_subclass_189 true true false true, candidate_assessment_valid_for_subclass_189 true true true false, candidate_assessment_valid_for_subclass_189 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_19e80fe1a9743555583f4d7952406c40fa18d2a294982c8661199c7c845b1bbb

namespace Segment_694f4a4757d3798ec51e76bdf00e3a068a129ebffe6c024646caf593a5663be7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_competent_english_required (arg_applicant arg_time_of_invitation arg_competent_english : Bool) : Bool :=
  ((arg_applicant && arg_time_of_invitation && arg_competent_english) || (arg_applicant && arg_time_of_invitation && arg_competent_english))
theorem candidate_competent_english_required_has_true_case : candidate_competent_english_required true true true = true := by decide
theorem candidate_competent_english_required_has_false_case : candidate_competent_english_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_competent_english_required_truth_table :
    [candidate_competent_english_required false false false, candidate_competent_english_required false false true, candidate_competent_english_required false true false, candidate_competent_english_required false true true, candidate_competent_english_required true false false, candidate_competent_english_required true false true, candidate_competent_english_required true true false, candidate_competent_english_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_694f4a4757d3798ec51e76bdf00e3a068a129ebffe6c024646caf593a5663be7

namespace Segment_cf8be2187b494be213210a609e8b0eff6bf540482cf915ea8b31140dc05b0c6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_at_application (arg_visa_subclass_491 arg_visa_subclass_494 : Bool) : Bool :=
  ((arg_visa_subclass_491 && arg_visa_subclass_494) || (arg_visa_subclass_491 && arg_visa_subclass_494))
theorem candidate_visa_held_at_application_has_true_case : candidate_visa_held_at_application true true = true := by decide
theorem candidate_visa_held_at_application_has_false_case : candidate_visa_held_at_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_at_application_truth_table :
    [candidate_visa_held_at_application false false, candidate_visa_held_at_application false true, candidate_visa_held_at_application true false, candidate_visa_held_at_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf8be2187b494be213210a609e8b0eff6bf540482cf915ea8b31140dc05b0c6e

namespace Segment_b12a7a86e4cd53221c032d87b88caefbe54e85169771e729250bfccad73b36da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_applicant_satisfies_4005 arg_family_member_not_applicant arg_unreasonable_to_assess : Bool) : Bool :=
  ((arg_applicant_satisfies_4005 && arg_family_member_not_applicant && (!arg_unreasonable_to_assess)) || (arg_applicant_satisfies_4005 && arg_family_member_not_applicant && (!arg_unreasonable_to_assess)) || (arg_applicant_satisfies_4005 && arg_family_member_not_applicant && (!arg_unreasonable_to_assess)))
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied true true false = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false false, candidate_public_interest_criterion_4005_satisfied false false true, candidate_public_interest_criterion_4005_satisfied false true false, candidate_public_interest_criterion_4005_satisfied false true true, candidate_public_interest_criterion_4005_satisfied true false false, candidate_public_interest_criterion_4005_satisfied true false true, candidate_public_interest_criterion_4005_satisfied true true false, candidate_public_interest_criterion_4005_satisfied true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b12a7a86e4cd53221c032d87b88caefbe54e85169771e729250bfccad73b36da

namespace Segment_8ea768730edcc1c0fe0c102cb00623a2718fc1d9e1f4efb554099e390764202e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criterion_5010_satisfied (arg_applicant_satisfies_5010 arg_each_covered_person_satisfies_5010 : Bool) : Bool :=
  ((arg_applicant_satisfies_5010 && arg_each_covered_person_satisfies_5010) || (arg_applicant_satisfies_5010 && arg_each_covered_person_satisfies_5010))
theorem candidate_special_return_criterion_5010_satisfied_has_true_case : candidate_special_return_criterion_5010_satisfied true true = true := by decide
theorem candidate_special_return_criterion_5010_satisfied_has_false_case : candidate_special_return_criterion_5010_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criterion_5010_satisfied_truth_table :
    [candidate_special_return_criterion_5010_satisfied false false, candidate_special_return_criterion_5010_satisfied false true, candidate_special_return_criterion_5010_satisfied true false, candidate_special_return_criterion_5010_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ea768730edcc1c0fe0c102cb00623a2718fc1d9e1f4efb554099e390764202e

namespace Segment_29dc0945b9d1a8980fdb905982ce9e943d9433ee67e3e5f714eb287ddd99d385

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_before_2022 (arg_application_made_before_2022 : Bool) : Bool :=
  arg_application_made_before_2022
theorem candidate_application_made_before_2022_has_true_case : candidate_application_made_before_2022 true = true := by decide
theorem candidate_application_made_before_2022_has_false_case : candidate_application_made_before_2022 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_before_2022_truth_table :
    [candidate_application_made_before_2022 false, candidate_application_made_before_2022 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29dc0945b9d1a8980fdb905982ce9e943d9433ee67e3e5f714eb287ddd99d385

namespace Segment_8daab2ed314f8b39df8f305e5d602ef1548bdc89026938e42081787cfa4dd36f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_substantially (arg_visa_type_457 arg_visa_type_482 arg_visa_type_482_skills_in_demand arg_visa_type_485 arg_bridging_visa_subsequent : Bool) : Bool :=
  ((arg_visa_type_457 && arg_visa_type_482 && arg_visa_type_482_skills_in_demand && arg_visa_type_485) || arg_bridging_visa_subsequent)
theorem candidate_complied_substantially_has_true_case : candidate_complied_substantially false false false false true = true := by decide
theorem candidate_complied_substantially_has_false_case : candidate_complied_substantially false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_substantially_truth_table :
    [candidate_complied_substantially false false false false false, candidate_complied_substantially false false false false true, candidate_complied_substantially false false false true false, candidate_complied_substantially false false false true true, candidate_complied_substantially false false true false false, candidate_complied_substantially false false true false true, candidate_complied_substantially false false true true false, candidate_complied_substantially false false true true true, candidate_complied_substantially false true false false false, candidate_complied_substantially false true false false true, candidate_complied_substantially false true false true false, candidate_complied_substantially false true false true true, candidate_complied_substantially false true true false false, candidate_complied_substantially false true true false true, candidate_complied_substantially false true true true false, candidate_complied_substantially false true true true true, candidate_complied_substantially true false false false false, candidate_complied_substantially true false false false true, candidate_complied_substantially true false false true false, candidate_complied_substantially true false false true true, candidate_complied_substantially true false true false false, candidate_complied_substantially true false true false true, candidate_complied_substantially true false true true false, candidate_complied_substantially true false true true true, candidate_complied_substantially true true false false false, candidate_complied_substantially true true false false true, candidate_complied_substantially true true false true false, candidate_complied_substantially true true false true true, candidate_complied_substantially true true true false false, candidate_complied_substantially true true true false true, candidate_complied_substantially true true true true false, candidate_complied_substantially true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8daab2ed314f8b39df8f305e5d602ef1548bdc89026938e42081787cfa4dd36f

namespace Segment_94a58ad6b454d0e141272de16216e3bf574dd252cd9e5f596e6d51b75b5301dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_usually_resident_in_australia (arg_continuous_residence_period arg_residence_duration_years arg_residence_start_date arg_application_date : Bool) : Bool :=
  (arg_continuous_residence_period && arg_residence_duration_years && arg_residence_start_date && arg_application_date)
theorem candidate_usually_resident_in_australia_has_true_case : candidate_usually_resident_in_australia true true true true = true := by decide
theorem candidate_usually_resident_in_australia_has_false_case : candidate_usually_resident_in_australia false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_usually_resident_in_australia_truth_table :
    [candidate_usually_resident_in_australia false false false false, candidate_usually_resident_in_australia false false false true, candidate_usually_resident_in_australia false false true false, candidate_usually_resident_in_australia false false true true, candidate_usually_resident_in_australia false true false false, candidate_usually_resident_in_australia false true false true, candidate_usually_resident_in_australia false true true false, candidate_usually_resident_in_australia false true true true, candidate_usually_resident_in_australia true false false false, candidate_usually_resident_in_australia true false false true, candidate_usually_resident_in_australia true false true false, candidate_usually_resident_in_australia true false true true, candidate_usually_resident_in_australia true true false false, candidate_usually_resident_in_australia true true false true, candidate_usually_resident_in_australia true true true false, candidate_usually_resident_in_australia true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94a58ad6b454d0e141272de16216e3bf574dd252cd9e5f596e6d51b75b5301dc

namespace Segment_483dcf8c25e958f84a9932126e246bc041396dd25b215aa9ac8b6018443fad2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4007_satisfied (arg_applicant_satisfies_criterion arg_covered_person_satisfies_criterion arg_family_member_not_applicant arg_unreasonable_to_assess : Bool) : Bool :=
  (arg_applicant_satisfies_criterion || (arg_covered_person_satisfies_criterion && (!arg_unreasonable_to_assess)) || (arg_family_member_not_applicant && (!arg_unreasonable_to_assess)) || (arg_covered_person_satisfies_criterion && (!arg_unreasonable_to_assess)))
theorem candidate_public_interest_criterion_4007_satisfied_has_true_case : candidate_public_interest_criterion_4007_satisfied false false true false = true := by decide
theorem candidate_public_interest_criterion_4007_satisfied_has_false_case : candidate_public_interest_criterion_4007_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4007_satisfied_truth_table :
    [candidate_public_interest_criterion_4007_satisfied false false false false, candidate_public_interest_criterion_4007_satisfied false false false true, candidate_public_interest_criterion_4007_satisfied false false true false, candidate_public_interest_criterion_4007_satisfied false false true true, candidate_public_interest_criterion_4007_satisfied false true false false, candidate_public_interest_criterion_4007_satisfied false true false true, candidate_public_interest_criterion_4007_satisfied false true true false, candidate_public_interest_criterion_4007_satisfied false true true true, candidate_public_interest_criterion_4007_satisfied true false false false, candidate_public_interest_criterion_4007_satisfied true false false true, candidate_public_interest_criterion_4007_satisfied true false true false, candidate_public_interest_criterion_4007_satisfied true false true true, candidate_public_interest_criterion_4007_satisfied true true false false, candidate_public_interest_criterion_4007_satisfied true true false true, candidate_public_interest_criterion_4007_satisfied true true true false, candidate_public_interest_criterion_4007_satisfied true true true true] = [false, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_483dcf8c25e958f84a9932126e246bc041396dd25b215aa9ac8b6018443fad2b

namespace Segment_c4fe8d728b7c4de884b4ee14599ee11e75696417fd5386e9a2e291416217f909

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_notice_given arg_application_submitted : Bool) : Bool :=
  ((arg_notice_given && arg_application_submitted) || (arg_notice_given && arg_application_submitted))
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false false, candidate_combined_application_made false true, candidate_combined_application_made true false, candidate_combined_application_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4fe8d728b7c4de884b4ee14599ee11e75696417fd5386e9a2e291416217f909

namespace Segment_3e50a9b948fb2ce6eeff4fe332cef1addfa37a9ac625a6843c4e839ca25c2b20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_primary_applicant_holds_points_tested_visa arg_primary_applicant_seeking_points_tested_criteria arg_primary_applicant_holds_hong_kong_visa arg_primary_applicant_seeking_hong_kong_criteria arg_primary_applicant_holds_new_zealand_visa arg_primary_applicant_seeking_new_zealand_criteria : Bool) : Bool :=
  ((arg_primary_applicant_holds_points_tested_visa && arg_primary_applicant_seeking_points_tested_criteria) || (arg_primary_applicant_holds_hong_kong_visa && arg_primary_applicant_seeking_hong_kong_criteria) || (arg_primary_applicant_holds_new_zealand_visa && arg_primary_applicant_seeking_new_zealand_criteria))
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria false false false false true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false false false, candidate_applicant_satisfies_criteria false false false false false true, candidate_applicant_satisfies_criteria false false false false true false, candidate_applicant_satisfies_criteria false false false false true true, candidate_applicant_satisfies_criteria false false false true false false, candidate_applicant_satisfies_criteria false false false true false true, candidate_applicant_satisfies_criteria false false false true true false, candidate_applicant_satisfies_criteria false false false true true true, candidate_applicant_satisfies_criteria false false true false false false, candidate_applicant_satisfies_criteria false false true false false true, candidate_applicant_satisfies_criteria false false true false true false, candidate_applicant_satisfies_criteria false false true false true true, candidate_applicant_satisfies_criteria false false true true false false, candidate_applicant_satisfies_criteria false false true true false true, candidate_applicant_satisfies_criteria false false true true true false, candidate_applicant_satisfies_criteria false false true true true true, candidate_applicant_satisfies_criteria false true false false false false, candidate_applicant_satisfies_criteria false true false false false true, candidate_applicant_satisfies_criteria false true false false true false, candidate_applicant_satisfies_criteria false true false false true true, candidate_applicant_satisfies_criteria false true false true false false, candidate_applicant_satisfies_criteria false true false true false true, candidate_applicant_satisfies_criteria false true false true true false, candidate_applicant_satisfies_criteria false true false true true true, candidate_applicant_satisfies_criteria false true true false false false, candidate_applicant_satisfies_criteria false true true false false true, candidate_applicant_satisfies_criteria false true true false true false, candidate_applicant_satisfies_criteria false true true false true true, candidate_applicant_satisfies_criteria false true true true false false, candidate_applicant_satisfies_criteria false true true true false true, candidate_applicant_satisfies_criteria false true true true true false, candidate_applicant_satisfies_criteria false true true true true true, candidate_applicant_satisfies_criteria true false false false false false, candidate_applicant_satisfies_criteria true false false false false true, candidate_applicant_satisfies_criteria true false false false true false, candidate_applicant_satisfies_criteria true false false false true true, candidate_applicant_satisfies_criteria true false false true false false, candidate_applicant_satisfies_criteria true false false true false true, candidate_applicant_satisfies_criteria true false false true true false, candidate_applicant_satisfies_criteria true false false true true true, candidate_applicant_satisfies_criteria true false true false false false, candidate_applicant_satisfies_criteria true false true false false true, candidate_applicant_satisfies_criteria true false true false true false, candidate_applicant_satisfies_criteria true false true false true true, candidate_applicant_satisfies_criteria true false true true false false, candidate_applicant_satisfies_criteria true false true true false true, candidate_applicant_satisfies_criteria true false true true true false, candidate_applicant_satisfies_criteria true false true true true true, candidate_applicant_satisfies_criteria true true false false false false, candidate_applicant_satisfies_criteria true true false false false true, candidate_applicant_satisfies_criteria true true false false true false, candidate_applicant_satisfies_criteria true true false false true true, candidate_applicant_satisfies_criteria true true false true false false, candidate_applicant_satisfies_criteria true true false true false true, candidate_applicant_satisfies_criteria true true false true true false, candidate_applicant_satisfies_criteria true true false true true true, candidate_applicant_satisfies_criteria true true true false false false, candidate_applicant_satisfies_criteria true true true false false true, candidate_applicant_satisfies_criteria true true true false true false, candidate_applicant_satisfies_criteria true true true false true true, candidate_applicant_satisfies_criteria true true true true false false, candidate_applicant_satisfies_criteria true true true true false true, candidate_applicant_satisfies_criteria true true true true true false, candidate_applicant_satisfies_criteria true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e50a9b948fb2ce6eeff4fe332cef1addfa37a9ac625a6843c4e839ca25c2b20

namespace Segment_aec92b59a6d74c6c1b0564f8ac08c861d9af2cd90a40325f54b8fc4957d7f2f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_applicant_for_189 (arg_member_of_family_unit arg_applicant_for_189 : Bool) : Bool :=
  (arg_member_of_family_unit && arg_applicant_for_189)
theorem candidate_family_member_applicant_for_189_has_true_case : candidate_family_member_applicant_for_189 true true = true := by decide
theorem candidate_family_member_applicant_for_189_has_false_case : candidate_family_member_applicant_for_189 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_applicant_for_189_truth_table :
    [candidate_family_member_applicant_for_189 false false, candidate_family_member_applicant_for_189 false true, candidate_family_member_applicant_for_189 true false, candidate_family_member_applicant_for_189 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aec92b59a6d74c6c1b0564f8ac08c861d9af2cd90a40325f54b8fc4957d7f2f8

namespace Segment_2a67b959f2b17723df04f0ba73ebf30f9f49af4400e7b9e8e0145a15da0132d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_immigration_clearance (arg_applicant_location arg_visa_granted arg_immigration_clearance : Bool) : Bool :=
  (arg_applicant_location && arg_visa_granted && (!arg_immigration_clearance))
theorem candidate_visa_granted_outside_immigration_clearance_has_true_case : candidate_visa_granted_outside_immigration_clearance true true false = true := by decide
theorem candidate_visa_granted_outside_immigration_clearance_has_false_case : candidate_visa_granted_outside_immigration_clearance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_immigration_clearance_truth_table :
    [candidate_visa_granted_outside_immigration_clearance false false false, candidate_visa_granted_outside_immigration_clearance false false true, candidate_visa_granted_outside_immigration_clearance false true false, candidate_visa_granted_outside_immigration_clearance false true true, candidate_visa_granted_outside_immigration_clearance true false false, candidate_visa_granted_outside_immigration_clearance true false true, candidate_visa_granted_outside_immigration_clearance true true false, candidate_visa_granted_outside_immigration_clearance true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2a67b959f2b17723df04f0ba73ebf30f9f49af4400e7b9e8e0145a15da0132d5

namespace Segment_587b72e4f27ec68c72140831892bf7a376591518593ade297dd6cabad883b2bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_type_subclass_189 arg_travel_permitted arg_entry_permitted arg_duration_five_years arg_date_of_grant_specified : Bool) : Bool :=
  (arg_visa_type_subclass_189 && arg_travel_permitted && arg_entry_permitted && arg_duration_five_years && arg_date_of_grant_specified)
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true true true true true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false false false false false, candidate_visa_permits_travel false false false false true, candidate_visa_permits_travel false false false true false, candidate_visa_permits_travel false false false true true, candidate_visa_permits_travel false false true false false, candidate_visa_permits_travel false false true false true, candidate_visa_permits_travel false false true true false, candidate_visa_permits_travel false false true true true, candidate_visa_permits_travel false true false false false, candidate_visa_permits_travel false true false false true, candidate_visa_permits_travel false true false true false, candidate_visa_permits_travel false true false true true, candidate_visa_permits_travel false true true false false, candidate_visa_permits_travel false true true false true, candidate_visa_permits_travel false true true true false, candidate_visa_permits_travel false true true true true, candidate_visa_permits_travel true false false false false, candidate_visa_permits_travel true false false false true, candidate_visa_permits_travel true false false true false, candidate_visa_permits_travel true false false true true, candidate_visa_permits_travel true false true false false, candidate_visa_permits_travel true false true false true, candidate_visa_permits_travel true false true true false, candidate_visa_permits_travel true false true true true, candidate_visa_permits_travel true true false false false, candidate_visa_permits_travel true true false false true, candidate_visa_permits_travel true true false true false, candidate_visa_permits_travel true true false true true, candidate_visa_permits_travel true true true false false, candidate_visa_permits_travel true true true false true, candidate_visa_permits_travel true true true true false, candidate_visa_permits_travel true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_587b72e4f27ec68c72140831892bf7a376591518593ade297dd6cabad883b2bd

namespace Segment_bc8195a9048399fcef988b6898afbf288e1639e1f57be971efd8f19bf7acc732

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_first_entry_before_date : Bool) : Bool :=
  arg_first_entry_before_date
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false, candidate_first_entry_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc8195a9048399fcef988b6898afbf288e1639e1f57be971efd8f19bf7acc732

namespace Segment_064b00a37613cba309cc2ac3941c09d9fa688dd5fa27d3f832f9757dfb9614a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_received (arg_invitation_received : Bool) : Bool :=
  arg_invitation_received
theorem candidate_invitation_received_has_true_case : candidate_invitation_received true = true := by decide
theorem candidate_invitation_received_has_false_case : candidate_invitation_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_received_truth_table :
    [candidate_invitation_received false, candidate_invitation_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_064b00a37613cba309cc2ac3941c09d9fa688dd5fa27d3f832f9757dfb9614a9

namespace Segment_46c833c90aeba5e581f8ee70ff83bc81d970c81504d72e08b91792ba6b2d5dee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_valid_for_subclass_190 (arg_assessed_skills_suitable arg_not_for_subclass_485 arg_assessment_valid_period_not_expired arg_not_more_than_3_years_passed : Bool) : Bool :=
  ((arg_assessed_skills_suitable && arg_not_for_subclass_485 && arg_assessment_valid_period_not_expired) || (arg_assessed_skills_suitable && arg_not_for_subclass_485 && arg_not_more_than_3_years_passed))
theorem candidate_assessment_valid_for_subclass_190_has_true_case : candidate_assessment_valid_for_subclass_190 true true false true = true := by decide
theorem candidate_assessment_valid_for_subclass_190_has_false_case : candidate_assessment_valid_for_subclass_190 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_valid_for_subclass_190_truth_table :
    [candidate_assessment_valid_for_subclass_190 false false false false, candidate_assessment_valid_for_subclass_190 false false false true, candidate_assessment_valid_for_subclass_190 false false true false, candidate_assessment_valid_for_subclass_190 false false true true, candidate_assessment_valid_for_subclass_190 false true false false, candidate_assessment_valid_for_subclass_190 false true false true, candidate_assessment_valid_for_subclass_190 false true true false, candidate_assessment_valid_for_subclass_190 false true true true, candidate_assessment_valid_for_subclass_190 true false false false, candidate_assessment_valid_for_subclass_190 true false false true, candidate_assessment_valid_for_subclass_190 true false true false, candidate_assessment_valid_for_subclass_190 true false true true, candidate_assessment_valid_for_subclass_190 true true false false, candidate_assessment_valid_for_subclass_190 true true false true, candidate_assessment_valid_for_subclass_190 true true true false, candidate_assessment_valid_for_subclass_190 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_46c833c90aeba5e581f8ee70ff83bc81d970c81504d72e08b91792ba6b2d5dee

namespace Segment_47b51cd144acbddba330d51cf8582249476cbe6c4fafc82fd7e7e20215682938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_competent_english_required (arg_applicant arg_time_of_invitation arg_competent_english : Bool) : Bool :=
  ((arg_applicant && arg_time_of_invitation && arg_competent_english) || (arg_applicant && arg_time_of_invitation && arg_competent_english))
theorem candidate_competent_english_required_has_true_case : candidate_competent_english_required true true true = true := by decide
theorem candidate_competent_english_required_has_false_case : candidate_competent_english_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_competent_english_required_truth_table :
    [candidate_competent_english_required false false false, candidate_competent_english_required false false true, candidate_competent_english_required false true false, candidate_competent_english_required false true true, candidate_competent_english_required true false false, candidate_competent_english_required true false true, candidate_competent_english_required true true false, candidate_competent_english_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47b51cd144acbddba330d51cf8582249476cbe6c4fafc82fd7e7e20215682938

namespace Segment_5d540d5672d866fa394831a9b6f40474658e4a23291ecdec7633efd43e1e08c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_public_interest_criterion_4019 (arg_age_18_reached_at_application_time : Bool) : Bool :=
  arg_age_18_reached_at_application_time
theorem candidate_satisfies_public_interest_criterion_4019_has_true_case : candidate_satisfies_public_interest_criterion_4019 true = true := by decide
theorem candidate_satisfies_public_interest_criterion_4019_has_false_case : candidate_satisfies_public_interest_criterion_4019 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_public_interest_criterion_4019_truth_table :
    [candidate_satisfies_public_interest_criterion_4019 false, candidate_satisfies_public_interest_criterion_4019 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d540d5672d866fa394831a9b6f40474658e4a23291ecdec7633efd43e1e08c4

namespace Segment_fc5e1057ba21584948614949739796e66a171ad0d291ada2f47379dacdf760e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  ((arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010) || (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010))
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false false, candidate_applicant_satisfies_special_return_criteria false false true, candidate_applicant_satisfies_special_return_criteria false true false, candidate_applicant_satisfies_special_return_criteria false true true, candidate_applicant_satisfies_special_return_criteria true false false, candidate_applicant_satisfies_special_return_criteria true false true, candidate_applicant_satisfies_special_return_criteria true true false, candidate_applicant_satisfies_special_return_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc5e1057ba21584948614949739796e66a171ad0d291ada2f47379dacdf760e5

namespace Segment_9ca7b1f2e230352b4872511715079f794ad8a537fcb45fb37a19e7c882515d37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false false false false false false, candidate_public_interest_criteria_satisfied false false false false false false false true, candidate_public_interest_criteria_satisfied false false false false false false true false, candidate_public_interest_criteria_satisfied false false false false false false true true, candidate_public_interest_criteria_satisfied false false false false false true false false, candidate_public_interest_criteria_satisfied false false false false false true false true, candidate_public_interest_criteria_satisfied false false false false false true true false, candidate_public_interest_criteria_satisfied false false false false false true true true, candidate_public_interest_criteria_satisfied false false false false true false false false, candidate_public_interest_criteria_satisfied false false false false true false false true, candidate_public_interest_criteria_satisfied false false false false true false true false, candidate_public_interest_criteria_satisfied false false false false true false true true, candidate_public_interest_criteria_satisfied false false false false true true false false, candidate_public_interest_criteria_satisfied false false false false true true false true, candidate_public_interest_criteria_satisfied false false false false true true true false, candidate_public_interest_criteria_satisfied false false false false true true true true, candidate_public_interest_criteria_satisfied false false false true false false false false, candidate_public_interest_criteria_satisfied false false false true false false false true, candidate_public_interest_criteria_satisfied false false false true false false true false, candidate_public_interest_criteria_satisfied false false false true false false true true, candidate_public_interest_criteria_satisfied false false false true false true false false, candidate_public_interest_criteria_satisfied false false false true false true false true, candidate_public_interest_criteria_satisfied false false false true false true true false, candidate_public_interest_criteria_satisfied false false false true false true true true, candidate_public_interest_criteria_satisfied false false false true true false false false, candidate_public_interest_criteria_satisfied false false false true true false false true, candidate_public_interest_criteria_satisfied false false false true true false true false, candidate_public_interest_criteria_satisfied false false false true true false true true, candidate_public_interest_criteria_satisfied false false false true true true false false, candidate_public_interest_criteria_satisfied false false false true true true false true, candidate_public_interest_criteria_satisfied false false false true true true true false, candidate_public_interest_criteria_satisfied false false false true true true true true, candidate_public_interest_criteria_satisfied false false true false false false false false, candidate_public_interest_criteria_satisfied false false true false false false false true, candidate_public_interest_criteria_satisfied false false true false false false true false, candidate_public_interest_criteria_satisfied false false true false false false true true, candidate_public_interest_criteria_satisfied false false true false false true false false, candidate_public_interest_criteria_satisfied false false true false false true false true, candidate_public_interest_criteria_satisfied false false true false false true true false, candidate_public_interest_criteria_satisfied false false true false false true true true, candidate_public_interest_criteria_satisfied false false true false true false false false, candidate_public_interest_criteria_satisfied false false true false true false false true, candidate_public_interest_criteria_satisfied false false true false true false true false, candidate_public_interest_criteria_satisfied false false true false true false true true, candidate_public_interest_criteria_satisfied false false true false true true false false, candidate_public_interest_criteria_satisfied false false true false true true false true, candidate_public_interest_criteria_satisfied false false true false true true true false, candidate_public_interest_criteria_satisfied false false true false true true true true, candidate_public_interest_criteria_satisfied false false true true false false false false, candidate_public_interest_criteria_satisfied false false true true false false false true, candidate_public_interest_criteria_satisfied false false true true false false true false, candidate_public_interest_criteria_satisfied false false true true false false true true, candidate_public_interest_criteria_satisfied false false true true false true false false, candidate_public_interest_criteria_satisfied false false true true false true false true, candidate_public_interest_criteria_satisfied false false true true false true true false, candidate_public_interest_criteria_satisfied false false true true false true true true, candidate_public_interest_criteria_satisfied false false true true true false false false, candidate_public_interest_criteria_satisfied false false true true true false false true, candidate_public_interest_criteria_satisfied false false true true true false true false, candidate_public_interest_criteria_satisfied false false true true true false true true, candidate_public_interest_criteria_satisfied false false true true true true false false, candidate_public_interest_criteria_satisfied false false true true true true false true, candidate_public_interest_criteria_satisfied false false true true true true true false, candidate_public_interest_criteria_satisfied false false true true true true true true, candidate_public_interest_criteria_satisfied false true false false false false false false, candidate_public_interest_criteria_satisfied false true false false false false false true, candidate_public_interest_criteria_satisfied false true false false false false true false, candidate_public_interest_criteria_satisfied false true false false false false true true, candidate_public_interest_criteria_satisfied false true false false false true false false, candidate_public_interest_criteria_satisfied false true false false false true false true, candidate_public_interest_criteria_satisfied false true false false false true true false, candidate_public_interest_criteria_satisfied false true false false false true true true, candidate_public_interest_criteria_satisfied false true false false true false false false, candidate_public_interest_criteria_satisfied false true false false true false false true, candidate_public_interest_criteria_satisfied false true false false true false true false, candidate_public_interest_criteria_satisfied false true false false true false true true, candidate_public_interest_criteria_satisfied false true false false true true false false, candidate_public_interest_criteria_satisfied false true false false true true false true, candidate_public_interest_criteria_satisfied false true false false true true true false, candidate_public_interest_criteria_satisfied false true false false true true true true, candidate_public_interest_criteria_satisfied false true false true false false false false, candidate_public_interest_criteria_satisfied false true false true false false false true, candidate_public_interest_criteria_satisfied false true false true false false true false, candidate_public_interest_criteria_satisfied false true false true false false true true, candidate_public_interest_criteria_satisfied false true false true false true false false, candidate_public_interest_criteria_satisfied false true false true false true false true, candidate_public_interest_criteria_satisfied false true false true false true true false, candidate_public_interest_criteria_satisfied false true false true false true true true, candidate_public_interest_criteria_satisfied false true false true true false false false, candidate_public_interest_criteria_satisfied false true false true true false false true, candidate_public_interest_criteria_satisfied false true false true true false true false, candidate_public_interest_criteria_satisfied false true false true true false true true, candidate_public_interest_criteria_satisfied false true false true true true false false, candidate_public_interest_criteria_satisfied false true false true true true false true, candidate_public_interest_criteria_satisfied false true false true true true true false, candidate_public_interest_criteria_satisfied false true false true true true true true, candidate_public_interest_criteria_satisfied false true true false false false false false, candidate_public_interest_criteria_satisfied false true true false false false false true, candidate_public_interest_criteria_satisfied false true true false false false true false, candidate_public_interest_criteria_satisfied false true true false false false true true, candidate_public_interest_criteria_satisfied false true true false false true false false, candidate_public_interest_criteria_satisfied false true true false false true false true, candidate_public_interest_criteria_satisfied false true true false false true true false, candidate_public_interest_criteria_satisfied false true true false false true true true, candidate_public_interest_criteria_satisfied false true true false true false false false, candidate_public_interest_criteria_satisfied false true true false true false false true, candidate_public_interest_criteria_satisfied false true true false true false true false, candidate_public_interest_criteria_satisfied false true true false true false true true, candidate_public_interest_criteria_satisfied false true true false true true false false, candidate_public_interest_criteria_satisfied false true true false true true false true, candidate_public_interest_criteria_satisfied false true true false true true true false, candidate_public_interest_criteria_satisfied false true true false true true true true, candidate_public_interest_criteria_satisfied false true true true false false false false, candidate_public_interest_criteria_satisfied false true true true false false false true, candidate_public_interest_criteria_satisfied false true true true false false true false, candidate_public_interest_criteria_satisfied false true true true false false true true, candidate_public_interest_criteria_satisfied false true true true false true false false, candidate_public_interest_criteria_satisfied false true true true false true false true, candidate_public_interest_criteria_satisfied false true true true false true true false, candidate_public_interest_criteria_satisfied false true true true false true true true, candidate_public_interest_criteria_satisfied false true true true true false false false, candidate_public_interest_criteria_satisfied false true true true true false false true, candidate_public_interest_criteria_satisfied false true true true true false true false, candidate_public_interest_criteria_satisfied false true true true true false true true, candidate_public_interest_criteria_satisfied false true true true true true false false, candidate_public_interest_criteria_satisfied false true true true true true false true, candidate_public_interest_criteria_satisfied false true true true true true true false, candidate_public_interest_criteria_satisfied false true true true true true true true, candidate_public_interest_criteria_satisfied true false false false false false false false, candidate_public_interest_criteria_satisfied true false false false false false false true, candidate_public_interest_criteria_satisfied true false false false false false true false, candidate_public_interest_criteria_satisfied true false false false false false true true, candidate_public_interest_criteria_satisfied true false false false false true false false, candidate_public_interest_criteria_satisfied true false false false false true false true, candidate_public_interest_criteria_satisfied true false false false false true true false, candidate_public_interest_criteria_satisfied true false false false false true true true, candidate_public_interest_criteria_satisfied true false false false true false false false, candidate_public_interest_criteria_satisfied true false false false true false false true, candidate_public_interest_criteria_satisfied true false false false true false true false, candidate_public_interest_criteria_satisfied true false false false true false true true, candidate_public_interest_criteria_satisfied true false false false true true false false, candidate_public_interest_criteria_satisfied true false false false true true false true, candidate_public_interest_criteria_satisfied true false false false true true true false, candidate_public_interest_criteria_satisfied true false false false true true true true, candidate_public_interest_criteria_satisfied true false false true false false false false, candidate_public_interest_criteria_satisfied true false false true false false false true, candidate_public_interest_criteria_satisfied true false false true false false true false, candidate_public_interest_criteria_satisfied true false false true false false true true, candidate_public_interest_criteria_satisfied true false false true false true false false, candidate_public_interest_criteria_satisfied true false false true false true false true, candidate_public_interest_criteria_satisfied true false false true false true true false, candidate_public_interest_criteria_satisfied true false false true false true true true, candidate_public_interest_criteria_satisfied true false false true true false false false, candidate_public_interest_criteria_satisfied true false false true true false false true, candidate_public_interest_criteria_satisfied true false false true true false true false, candidate_public_interest_criteria_satisfied true false false true true false true true, candidate_public_interest_criteria_satisfied true false false true true true false false, candidate_public_interest_criteria_satisfied true false false true true true false true, candidate_public_interest_criteria_satisfied true false false true true true true false, candidate_public_interest_criteria_satisfied true false false true true true true true, candidate_public_interest_criteria_satisfied true false true false false false false false, candidate_public_interest_criteria_satisfied true false true false false false false true, candidate_public_interest_criteria_satisfied true false true false false false true false, candidate_public_interest_criteria_satisfied true false true false false false true true, candidate_public_interest_criteria_satisfied true false true false false true false false, candidate_public_interest_criteria_satisfied true false true false false true false true, candidate_public_interest_criteria_satisfied true false true false false true true false, candidate_public_interest_criteria_satisfied true false true false false true true true, candidate_public_interest_criteria_satisfied true false true false true false false false, candidate_public_interest_criteria_satisfied true false true false true false false true, candidate_public_interest_criteria_satisfied true false true false true false true false, candidate_public_interest_criteria_satisfied true false true false true false true true, candidate_public_interest_criteria_satisfied true false true false true true false false, candidate_public_interest_criteria_satisfied true false true false true true false true, candidate_public_interest_criteria_satisfied true false true false true true true false, candidate_public_interest_criteria_satisfied true false true false true true true true, candidate_public_interest_criteria_satisfied true false true true false false false false, candidate_public_interest_criteria_satisfied true false true true false false false true, candidate_public_interest_criteria_satisfied true false true true false false true false, candidate_public_interest_criteria_satisfied true false true true false false true true, candidate_public_interest_criteria_satisfied true false true true false true false false, candidate_public_interest_criteria_satisfied true false true true false true false true, candidate_public_interest_criteria_satisfied true false true true false true true false, candidate_public_interest_criteria_satisfied true false true true false true true true, candidate_public_interest_criteria_satisfied true false true true true false false false, candidate_public_interest_criteria_satisfied true false true true true false false true, candidate_public_interest_criteria_satisfied true false true true true false true false, candidate_public_interest_criteria_satisfied true false true true true false true true, candidate_public_interest_criteria_satisfied true false true true true true false false, candidate_public_interest_criteria_satisfied true false true true true true false true, candidate_public_interest_criteria_satisfied true false true true true true true false, candidate_public_interest_criteria_satisfied true false true true true true true true, candidate_public_interest_criteria_satisfied true true false false false false false false, candidate_public_interest_criteria_satisfied true true false false false false false true, candidate_public_interest_criteria_satisfied true true false false false false true false, candidate_public_interest_criteria_satisfied true true false false false false true true, candidate_public_interest_criteria_satisfied true true false false false true false false, candidate_public_interest_criteria_satisfied true true false false false true false true, candidate_public_interest_criteria_satisfied true true false false false true true false, candidate_public_interest_criteria_satisfied true true false false false true true true, candidate_public_interest_criteria_satisfied true true false false true false false false, candidate_public_interest_criteria_satisfied true true false false true false false true, candidate_public_interest_criteria_satisfied true true false false true false true false, candidate_public_interest_criteria_satisfied true true false false true false true true, candidate_public_interest_criteria_satisfied true true false false true true false false, candidate_public_interest_criteria_satisfied true true false false true true false true, candidate_public_interest_criteria_satisfied true true false false true true true false, candidate_public_interest_criteria_satisfied true true false false true true true true, candidate_public_interest_criteria_satisfied true true false true false false false false, candidate_public_interest_criteria_satisfied true true false true false false false true, candidate_public_interest_criteria_satisfied true true false true false false true false, candidate_public_interest_criteria_satisfied true true false true false false true true, candidate_public_interest_criteria_satisfied true true false true false true false false, candidate_public_interest_criteria_satisfied true true false true false true false true, candidate_public_interest_criteria_satisfied true true false true false true true false, candidate_public_interest_criteria_satisfied true true false true false true true true, candidate_public_interest_criteria_satisfied true true false true true false false false, candidate_public_interest_criteria_satisfied true true false true true false false true, candidate_public_interest_criteria_satisfied true true false true true false true false, candidate_public_interest_criteria_satisfied true true false true true false true true, candidate_public_interest_criteria_satisfied true true false true true true false false, candidate_public_interest_criteria_satisfied true true false true true true false true, candidate_public_interest_criteria_satisfied true true false true true true true false, candidate_public_interest_criteria_satisfied true true false true true true true true, candidate_public_interest_criteria_satisfied true true true false false false false false, candidate_public_interest_criteria_satisfied true true true false false false false true, candidate_public_interest_criteria_satisfied true true true false false false true false, candidate_public_interest_criteria_satisfied true true true false false false true true, candidate_public_interest_criteria_satisfied true true true false false true false false, candidate_public_interest_criteria_satisfied true true true false false true false true, candidate_public_interest_criteria_satisfied true true true false false true true false, candidate_public_interest_criteria_satisfied true true true false false true true true, candidate_public_interest_criteria_satisfied true true true false true false false false, candidate_public_interest_criteria_satisfied true true true false true false false true, candidate_public_interest_criteria_satisfied true true true false true false true false, candidate_public_interest_criteria_satisfied true true true false true false true true, candidate_public_interest_criteria_satisfied true true true false true true false false, candidate_public_interest_criteria_satisfied true true true false true true false true, candidate_public_interest_criteria_satisfied true true true false true true true false, candidate_public_interest_criteria_satisfied true true true false true true true true, candidate_public_interest_criteria_satisfied true true true true false false false false, candidate_public_interest_criteria_satisfied true true true true false false false true, candidate_public_interest_criteria_satisfied true true true true false false true false, candidate_public_interest_criteria_satisfied true true true true false false true true, candidate_public_interest_criteria_satisfied true true true true false true false false, candidate_public_interest_criteria_satisfied true true true true false true false true, candidate_public_interest_criteria_satisfied true true true true false true true false, candidate_public_interest_criteria_satisfied true true true true false true true true, candidate_public_interest_criteria_satisfied true true true true true false false false, candidate_public_interest_criteria_satisfied true true true true true false false true, candidate_public_interest_criteria_satisfied true true true true true false true false, candidate_public_interest_criteria_satisfied true true true true true false true true, candidate_public_interest_criteria_satisfied true true true true true true false false, candidate_public_interest_criteria_satisfied true true true true true true false true, candidate_public_interest_criteria_satisfied true true true true true true true false, candidate_public_interest_criteria_satisfied true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ca7b1f2e230352b4872511715079f794ad8a537fcb45fb37a19e7c882515d37

namespace Segment_c7f68c034da87972b656c9c9c35f0ec3fab2bdfd965a64965e0ff05c174ee2ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7f68c034da87972b656c9c9c35f0ec3fab2bdfd965a64965e0ff05c174ee2ac

namespace Segment_0aa2ef8b831ee2723a3cd684e71e88494ae538107daa182c33cacddb9dd353b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_4005_satisfied (arg_public_interest_criterion_4005 arg_unreasonable_to_assess_4005 : Bool) : Bool :=
  (arg_public_interest_criterion_4005 && arg_unreasonable_to_assess_4005)
theorem candidate_public_interest_criteria_4005_satisfied_has_true_case : candidate_public_interest_criteria_4005_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_4005_satisfied_has_false_case : candidate_public_interest_criteria_4005_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_4005_satisfied_truth_table :
    [candidate_public_interest_criteria_4005_satisfied false false, candidate_public_interest_criteria_4005_satisfied false true, candidate_public_interest_criteria_4005_satisfied true false, candidate_public_interest_criteria_4005_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0aa2ef8b831ee2723a3cd684e71e88494ae538107daa182c33cacddb9dd353b3

namespace Segment_fd48b0cc9134f3ee26bbdfdbae958a757eaa338d8f1e7b8dbdd23dc69abfea0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_immigration_clearance (arg_applicant_location arg_immigration_clearance_status : Bool) : Bool :=
  (arg_applicant_location && (!arg_immigration_clearance_status))
theorem candidate_visa_granted_outside_immigration_clearance_has_true_case : candidate_visa_granted_outside_immigration_clearance true false = true := by decide
theorem candidate_visa_granted_outside_immigration_clearance_has_false_case : candidate_visa_granted_outside_immigration_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_immigration_clearance_truth_table :
    [candidate_visa_granted_outside_immigration_clearance false false, candidate_visa_granted_outside_immigration_clearance false true, candidate_visa_granted_outside_immigration_clearance true false, candidate_visa_granted_outside_immigration_clearance true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fd48b0cc9134f3ee26bbdfdbae958a757eaa338d8f1e7b8dbdd23dc69abfea0b

namespace Segment_e6b34630c5255900d64e3c36abf7627ad27e015ba51853ff55162810a1ac65c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_permits_travel : Bool) : Bool :=
  arg_visa_permits_travel
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6b34630c5255900d64e3c36abf7627ad27e015ba51853ff55162810a1ac65c1

namespace Segment_e87b900f0856886f26a83c767ebd279f457a5e83e1a609f2f6dc0de31b1afaf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_first_entry_before_date : Bool) : Bool :=
  arg_first_entry_before_date
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false, candidate_first_entry_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e87b900f0856886f26a83c767ebd279f457a5e83e1a609f2f6dc0de31b1afaf6

namespace Segment_a40c01d51ecc2036a5234cc377541d26e451fdc19c1a78d470da99e70c24dbeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_income_year (arg_income_year_ended_before_date_of_application arg_applicant_held_regional_provisional_visa : Bool) : Bool :=
  (arg_income_year_ended_before_date_of_application && arg_applicant_held_regional_provisional_visa)
theorem candidate_relevant_income_year_has_true_case : candidate_relevant_income_year true true = true := by decide
theorem candidate_relevant_income_year_has_false_case : candidate_relevant_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_income_year_truth_table :
    [candidate_relevant_income_year false false, candidate_relevant_income_year false true, candidate_relevant_income_year true false, candidate_relevant_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a40c01d51ecc2036a5234cc377541d26e451fdc19c1a78d470da99e70c24dbeb

namespace Segment_e855f930deedeff14b9298b7cba6fcecbd9dfb869009594a7dc77ee729d925df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_public_interest_criteria_4019 (arg_age_16_or_older_at_application_time : Bool) : Bool :=
  arg_age_16_or_older_at_application_time
theorem candidate_satisfies_public_interest_criteria_4019_has_true_case : candidate_satisfies_public_interest_criteria_4019 true = true := by decide
theorem candidate_satisfies_public_interest_criteria_4019_has_false_case : candidate_satisfies_public_interest_criteria_4019 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_public_interest_criteria_4019_truth_table :
    [candidate_satisfies_public_interest_criteria_4019 false, candidate_satisfies_public_interest_criteria_4019 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e855f930deedeff14b9298b7cba6fcecbd9dfb869009594a7dc77ee729d925df

namespace Segment_9f0864ae1f5cb0809347b69fd99ad50edee0e0708a327901478be9133921e066

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false false, candidate_applicant_satisfies_special_return_criteria false false true, candidate_applicant_satisfies_special_return_criteria false true false, candidate_applicant_satisfies_special_return_criteria false true true, candidate_applicant_satisfies_special_return_criteria true false false, candidate_applicant_satisfies_special_return_criteria true false true, candidate_applicant_satisfies_special_return_criteria true true false, candidate_applicant_satisfies_special_return_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f0864ae1f5cb0809347b69fd99ad50edee0e0708a327901478be9133921e066

namespace Segment_be42d88287d5650c8ba4e3d1ee8668cd03fd5dcb9bb58f16b0615e47e379ea9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_with_condition_8579 (arg_applicant_is_in_specified_class arg_legislative_instrument_specifies_class : Bool) : Bool :=
  ((!arg_applicant_is_in_specified_class) && arg_legislative_instrument_specifies_class)
theorem candidate_complied_with_condition_8579_has_true_case : candidate_complied_with_condition_8579 false true = true := by decide
theorem candidate_complied_with_condition_8579_has_false_case : candidate_complied_with_condition_8579 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_with_condition_8579_truth_table :
    [candidate_complied_with_condition_8579 false false, candidate_complied_with_condition_8579 false true, candidate_complied_with_condition_8579 true false, candidate_complied_with_condition_8579 true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_be42d88287d5650c8ba4e3d1ee8668cd03fd5dcb9bb58f16b0615e47e379ea9c

namespace Segment_d0b0bbf0b3642273072bb3e2f0cb8b8707bbc9909df1b3535fd8041e744126be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_income_meets_specified_amount (arg_taxable_income_year_1 arg_taxable_income_year_2 arg_taxable_income_year_3 : Bool) : Bool :=
  (arg_taxable_income_year_1 && arg_taxable_income_year_2 && arg_taxable_income_year_3)
theorem candidate_tax_income_meets_specified_amount_has_true_case : candidate_tax_income_meets_specified_amount true true true = true := by decide
theorem candidate_tax_income_meets_specified_amount_has_false_case : candidate_tax_income_meets_specified_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_income_meets_specified_amount_truth_table :
    [candidate_tax_income_meets_specified_amount false false false, candidate_tax_income_meets_specified_amount false false true, candidate_tax_income_meets_specified_amount false true false, candidate_tax_income_meets_specified_amount false true true, candidate_tax_income_meets_specified_amount true false false, candidate_tax_income_meets_specified_amount true false true, candidate_tax_income_meets_specified_amount true true false, candidate_tax_income_meets_specified_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0b0bbf0b3642273072bb3e2f0cb8b8707bbc9909df1b3535fd8041e744126be

namespace Segment_134bee9573cc4ea85c1f4a4e7f30205d1c6342ab6789380ad11dfe17a609fa7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_substantially (arg_visa_457_held arg_visa_482_held arg_visa_482_skills_held arg_visa_485_held arg_bridging_visa_held : Bool) : Bool :=
  ((arg_visa_457_held && arg_visa_482_held && arg_visa_482_skills_held && arg_visa_485_held) || arg_bridging_visa_held)
theorem candidate_complied_substantially_has_true_case : candidate_complied_substantially false false false false true = true := by decide
theorem candidate_complied_substantially_has_false_case : candidate_complied_substantially false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_substantially_truth_table :
    [candidate_complied_substantially false false false false false, candidate_complied_substantially false false false false true, candidate_complied_substantially false false false true false, candidate_complied_substantially false false false true true, candidate_complied_substantially false false true false false, candidate_complied_substantially false false true false true, candidate_complied_substantially false false true true false, candidate_complied_substantially false false true true true, candidate_complied_substantially false true false false false, candidate_complied_substantially false true false false true, candidate_complied_substantially false true false true false, candidate_complied_substantially false true false true true, candidate_complied_substantially false true true false false, candidate_complied_substantially false true true false true, candidate_complied_substantially false true true true false, candidate_complied_substantially false true true true true, candidate_complied_substantially true false false false false, candidate_complied_substantially true false false false true, candidate_complied_substantially true false false true false, candidate_complied_substantially true false false true true, candidate_complied_substantially true false true false false, candidate_complied_substantially true false true false true, candidate_complied_substantially true false true true false, candidate_complied_substantially true false true true true, candidate_complied_substantially true true false false false, candidate_complied_substantially true true false false true, candidate_complied_substantially true true false true false, candidate_complied_substantially true true false true true, candidate_complied_substantially true true true false false, candidate_complied_substantially true true true false true, candidate_complied_substantially true true true true false, candidate_complied_substantially true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_134bee9573cc4ea85c1f4a4e7f30205d1c6342ab6789380ad11dfe17a609fa7e

namespace Segment_4518c6e502e1e617537420ebc62427866c02f555bb9b6988900af335a3f6f8ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_usually_resident_in_australia (arg_applicant arg_has_residence_period : Bool) : Bool :=
  (arg_applicant && arg_has_residence_period)
theorem candidate_usually_resident_in_australia_has_true_case : candidate_usually_resident_in_australia true true = true := by decide
theorem candidate_usually_resident_in_australia_has_false_case : candidate_usually_resident_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_usually_resident_in_australia_truth_table :
    [candidate_usually_resident_in_australia false false, candidate_usually_resident_in_australia false true, candidate_usually_resident_in_australia true false, candidate_usually_resident_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4518c6e502e1e617537420ebc62427866c02f555bb9b6988900af335a3f6f8ae

namespace Segment_ed95f4e9348b89670dd98262a907cec410ecc7436ccbd2a9c2d90b7d82c4512e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed95f4e9348b89670dd98262a907cec410ecc7436ccbd2a9c2d90b7d82c4512e

namespace Segment_86d2d4f2c97f2d9fea8797e90b949ea8435d202b21ea83eba2d85c44ae89ad58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_with_substantive_visa_conditions (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_complied_with_substantive_visa_conditions_has_true_case : candidate_complied_with_substantive_visa_conditions true = true := by decide
theorem candidate_complied_with_substantive_visa_conditions_has_false_case : candidate_complied_with_substantive_visa_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_with_substantive_visa_conditions_truth_table :
    [candidate_complied_with_substantive_visa_conditions false, candidate_complied_with_substantive_visa_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86d2d4f2c97f2d9fea8797e90b949ea8435d202b21ea83eba2d85c44ae89ad58

namespace Segment_15487ec48d02b1397a946f153c90c6d3447a634772ee889a0f516e29e25334e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_applicant (arg_is_family_member arg_is_subclass_191_applicant : Bool) : Bool :=
  (arg_is_family_member && arg_is_subclass_191_applicant)
theorem candidate_family_member_applicant_has_true_case : candidate_family_member_applicant true true = true := by decide
theorem candidate_family_member_applicant_has_false_case : candidate_family_member_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_applicant_truth_table :
    [candidate_family_member_applicant false false, candidate_family_member_applicant false true, candidate_family_member_applicant true false, candidate_family_member_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15487ec48d02b1397a946f153c90c6d3447a634772ee889a0f516e29e25334e1

namespace Segment_63bcbdea34082165c36167d93236fcda54d10a0a58e5fb009963615170ba525e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_in_immigration_clearance (arg_visa_granted : Bool) : Bool :=
  arg_visa_granted
theorem candidate_applicant_not_in_immigration_clearance_has_true_case : candidate_applicant_not_in_immigration_clearance true = true := by decide
theorem candidate_applicant_not_in_immigration_clearance_has_false_case : candidate_applicant_not_in_immigration_clearance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_in_immigration_clearance_truth_table :
    [candidate_applicant_not_in_immigration_clearance false, candidate_applicant_not_in_immigration_clearance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63bcbdea34082165c36167d93236fcda54d10a0a58e5fb009963615170ba525e

namespace Segment_a8930b93f29448fe6e88ebc1265a88082000513967a4121fca271caf6609ee6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_permits_travel : Bool) : Bool :=
  arg_visa_permits_travel
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8930b93f29448fe6e88ebc1265a88082000513967a4121fca271caf6609ee6d

namespace Segment_df28bb80a88eea78222035e46122d5e8b6dc66da10476112c3b96f42c35ca3ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_medical_practitioner (arg_medical_officer_of_commonwealth arg_approved_by_minister arg_employed_by_approved_organisation : Bool) : Bool :=
  ((arg_medical_officer_of_commonwealth && arg_approved_by_minister && arg_employed_by_approved_organisation) || (arg_medical_officer_of_commonwealth && arg_approved_by_minister && arg_employed_by_approved_organisation) || (arg_medical_officer_of_commonwealth && arg_approved_by_minister && arg_employed_by_approved_organisation))
theorem candidate_relevant_medical_practitioner_has_true_case : candidate_relevant_medical_practitioner true true true = true := by decide
theorem candidate_relevant_medical_practitioner_has_false_case : candidate_relevant_medical_practitioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_medical_practitioner_truth_table :
    [candidate_relevant_medical_practitioner false false false, candidate_relevant_medical_practitioner false false true, candidate_relevant_medical_practitioner false true false, candidate_relevant_medical_practitioner false true true, candidate_relevant_medical_practitioner true false false, candidate_relevant_medical_practitioner true false true, candidate_relevant_medical_practitioner true true false, candidate_relevant_medical_practitioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df28bb80a88eea78222035e46122d5e8b6dc66da10476112c3b96f42c35ca3ac

namespace Segment_e744d1d428ff82fe865b77f6c1b54d64dbabdfc67e49ce733620223d81d6d4f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_with_previous_conditions (arg_complied_with_previous_conditions : Bool) : Bool :=
  arg_complied_with_previous_conditions
theorem candidate_complied_with_previous_conditions_has_true_case : candidate_complied_with_previous_conditions true = true := by decide
theorem candidate_complied_with_previous_conditions_has_false_case : candidate_complied_with_previous_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_with_previous_conditions_truth_table :
    [candidate_complied_with_previous_conditions false, candidate_complied_with_previous_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e744d1d428ff82fe865b77f6c1b54d64dbabdfc67e49ce733620223d81d6d4f5

namespace Segment_3a245453e5765464af5fc61625d221842e783d1513363bba30c3f415825e7429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4003b arg_public_interest_criteria_4004 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4003b && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true true true true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false false false false false, candidate_applicant_satisfies_criteria false false false false false false false true, candidate_applicant_satisfies_criteria false false false false false false true false, candidate_applicant_satisfies_criteria false false false false false false true true, candidate_applicant_satisfies_criteria false false false false false true false false, candidate_applicant_satisfies_criteria false false false false false true false true, candidate_applicant_satisfies_criteria false false false false false true true false, candidate_applicant_satisfies_criteria false false false false false true true true, candidate_applicant_satisfies_criteria false false false false true false false false, candidate_applicant_satisfies_criteria false false false false true false false true, candidate_applicant_satisfies_criteria false false false false true false true false, candidate_applicant_satisfies_criteria false false false false true false true true, candidate_applicant_satisfies_criteria false false false false true true false false, candidate_applicant_satisfies_criteria false false false false true true false true, candidate_applicant_satisfies_criteria false false false false true true true false, candidate_applicant_satisfies_criteria false false false false true true true true, candidate_applicant_satisfies_criteria false false false true false false false false, candidate_applicant_satisfies_criteria false false false true false false false true, candidate_applicant_satisfies_criteria false false false true false false true false, candidate_applicant_satisfies_criteria false false false true false false true true, candidate_applicant_satisfies_criteria false false false true false true false false, candidate_applicant_satisfies_criteria false false false true false true false true, candidate_applicant_satisfies_criteria false false false true false true true false, candidate_applicant_satisfies_criteria false false false true false true true true, candidate_applicant_satisfies_criteria false false false true true false false false, candidate_applicant_satisfies_criteria false false false true true false false true, candidate_applicant_satisfies_criteria false false false true true false true false, candidate_applicant_satisfies_criteria false false false true true false true true, candidate_applicant_satisfies_criteria false false false true true true false false, candidate_applicant_satisfies_criteria false false false true true true false true, candidate_applicant_satisfies_criteria false false false true true true true false, candidate_applicant_satisfies_criteria false false false true true true true true, candidate_applicant_satisfies_criteria false false true false false false false false, candidate_applicant_satisfies_criteria false false true false false false false true, candidate_applicant_satisfies_criteria false false true false false false true false, candidate_applicant_satisfies_criteria false false true false false false true true, candidate_applicant_satisfies_criteria false false true false false true false false, candidate_applicant_satisfies_criteria false false true false false true false true, candidate_applicant_satisfies_criteria false false true false false true true false, candidate_applicant_satisfies_criteria false false true false false true true true, candidate_applicant_satisfies_criteria false false true false true false false false, candidate_applicant_satisfies_criteria false false true false true false false true, candidate_applicant_satisfies_criteria false false true false true false true false, candidate_applicant_satisfies_criteria false false true false true false true true, candidate_applicant_satisfies_criteria false false true false true true false false, candidate_applicant_satisfies_criteria false false true false true true false true, candidate_applicant_satisfies_criteria false false true false true true true false, candidate_applicant_satisfies_criteria false false true false true true true true, candidate_applicant_satisfies_criteria false false true true false false false false, candidate_applicant_satisfies_criteria false false true true false false false true, candidate_applicant_satisfies_criteria false false true true false false true false, candidate_applicant_satisfies_criteria false false true true false false true true, candidate_applicant_satisfies_criteria false false true true false true false false, candidate_applicant_satisfies_criteria false false true true false true false true, candidate_applicant_satisfies_criteria false false true true false true true false, candidate_applicant_satisfies_criteria false false true true false true true true, candidate_applicant_satisfies_criteria false false true true true false false false, candidate_applicant_satisfies_criteria false false true true true false false true, candidate_applicant_satisfies_criteria false false true true true false true false, candidate_applicant_satisfies_criteria false false true true true false true true, candidate_applicant_satisfies_criteria false false true true true true false false, candidate_applicant_satisfies_criteria false false true true true true false true, candidate_applicant_satisfies_criteria false false true true true true true false, candidate_applicant_satisfies_criteria false false true true true true true true, candidate_applicant_satisfies_criteria false true false false false false false false, candidate_applicant_satisfies_criteria false true false false false false false true, candidate_applicant_satisfies_criteria false true false false false false true false, candidate_applicant_satisfies_criteria false true false false false false true true, candidate_applicant_satisfies_criteria false true false false false true false false, candidate_applicant_satisfies_criteria false true false false false true false true, candidate_applicant_satisfies_criteria false true false false false true true false, candidate_applicant_satisfies_criteria false true false false false true true true, candidate_applicant_satisfies_criteria false true false false true false false false, candidate_applicant_satisfies_criteria false true false false true false false true, candidate_applicant_satisfies_criteria false true false false true false true false, candidate_applicant_satisfies_criteria false true false false true false true true, candidate_applicant_satisfies_criteria false true false false true true false false, candidate_applicant_satisfies_criteria false true false false true true false true, candidate_applicant_satisfies_criteria false true false false true true true false, candidate_applicant_satisfies_criteria false true false false true true true true, candidate_applicant_satisfies_criteria false true false true false false false false, candidate_applicant_satisfies_criteria false true false true false false false true, candidate_applicant_satisfies_criteria false true false true false false true false, candidate_applicant_satisfies_criteria false true false true false false true true, candidate_applicant_satisfies_criteria false true false true false true false false, candidate_applicant_satisfies_criteria false true false true false true false true, candidate_applicant_satisfies_criteria false true false true false true true false, candidate_applicant_satisfies_criteria false true false true false true true true, candidate_applicant_satisfies_criteria false true false true true false false false, candidate_applicant_satisfies_criteria false true false true true false false true, candidate_applicant_satisfies_criteria false true false true true false true false, candidate_applicant_satisfies_criteria false true false true true false true true, candidate_applicant_satisfies_criteria false true false true true true false false, candidate_applicant_satisfies_criteria false true false true true true false true, candidate_applicant_satisfies_criteria false true false true true true true false, candidate_applicant_satisfies_criteria false true false true true true true true, candidate_applicant_satisfies_criteria false true true false false false false false, candidate_applicant_satisfies_criteria false true true false false false false true, candidate_applicant_satisfies_criteria false true true false false false true false, candidate_applicant_satisfies_criteria false true true false false false true true, candidate_applicant_satisfies_criteria false true true false false true false false, candidate_applicant_satisfies_criteria false true true false false true false true, candidate_applicant_satisfies_criteria false true true false false true true false, candidate_applicant_satisfies_criteria false true true false false true true true, candidate_applicant_satisfies_criteria false true true false true false false false, candidate_applicant_satisfies_criteria false true true false true false false true, candidate_applicant_satisfies_criteria false true true false true false true false, candidate_applicant_satisfies_criteria false true true false true false true true, candidate_applicant_satisfies_criteria false true true false true true false false, candidate_applicant_satisfies_criteria false true true false true true false true, candidate_applicant_satisfies_criteria false true true false true true true false, candidate_applicant_satisfies_criteria false true true false true true true true, candidate_applicant_satisfies_criteria false true true true false false false false, candidate_applicant_satisfies_criteria false true true true false false false true, candidate_applicant_satisfies_criteria false true true true false false true false, candidate_applicant_satisfies_criteria false true true true false false true true, candidate_applicant_satisfies_criteria false true true true false true false false, candidate_applicant_satisfies_criteria false true true true false true false true, candidate_applicant_satisfies_criteria false true true true false true true false, candidate_applicant_satisfies_criteria false true true true false true true true, candidate_applicant_satisfies_criteria false true true true true false false false, candidate_applicant_satisfies_criteria false true true true true false false true, candidate_applicant_satisfies_criteria false true true true true false true false, candidate_applicant_satisfies_criteria false true true true true false true true, candidate_applicant_satisfies_criteria false true true true true true false false, candidate_applicant_satisfies_criteria false true true true true true false true, candidate_applicant_satisfies_criteria false true true true true true true false, candidate_applicant_satisfies_criteria false true true true true true true true, candidate_applicant_satisfies_criteria true false false false false false false false, candidate_applicant_satisfies_criteria true false false false false false false true, candidate_applicant_satisfies_criteria true false false false false false true false, candidate_applicant_satisfies_criteria true false false false false false true true, candidate_applicant_satisfies_criteria true false false false false true false false, candidate_applicant_satisfies_criteria true false false false false true false true, candidate_applicant_satisfies_criteria true false false false false true true false, candidate_applicant_satisfies_criteria true false false false false true true true, candidate_applicant_satisfies_criteria true false false false true false false false, candidate_applicant_satisfies_criteria true false false false true false false true, candidate_applicant_satisfies_criteria true false false false true false true false, candidate_applicant_satisfies_criteria true false false false true false true true, candidate_applicant_satisfies_criteria true false false false true true false false, candidate_applicant_satisfies_criteria true false false false true true false true, candidate_applicant_satisfies_criteria true false false false true true true false, candidate_applicant_satisfies_criteria true false false false true true true true, candidate_applicant_satisfies_criteria true false false true false false false false, candidate_applicant_satisfies_criteria true false false true false false false true, candidate_applicant_satisfies_criteria true false false true false false true false, candidate_applicant_satisfies_criteria true false false true false false true true, candidate_applicant_satisfies_criteria true false false true false true false false, candidate_applicant_satisfies_criteria true false false true false true false true, candidate_applicant_satisfies_criteria true false false true false true true false, candidate_applicant_satisfies_criteria true false false true false true true true, candidate_applicant_satisfies_criteria true false false true true false false false, candidate_applicant_satisfies_criteria true false false true true false false true, candidate_applicant_satisfies_criteria true false false true true false true false, candidate_applicant_satisfies_criteria true false false true true false true true, candidate_applicant_satisfies_criteria true false false true true true false false, candidate_applicant_satisfies_criteria true false false true true true false true, candidate_applicant_satisfies_criteria true false false true true true true false, candidate_applicant_satisfies_criteria true false false true true true true true, candidate_applicant_satisfies_criteria true false true false false false false false, candidate_applicant_satisfies_criteria true false true false false false false true, candidate_applicant_satisfies_criteria true false true false false false true false, candidate_applicant_satisfies_criteria true false true false false false true true, candidate_applicant_satisfies_criteria true false true false false true false false, candidate_applicant_satisfies_criteria true false true false false true false true, candidate_applicant_satisfies_criteria true false true false false true true false, candidate_applicant_satisfies_criteria true false true false false true true true, candidate_applicant_satisfies_criteria true false true false true false false false, candidate_applicant_satisfies_criteria true false true false true false false true, candidate_applicant_satisfies_criteria true false true false true false true false, candidate_applicant_satisfies_criteria true false true false true false true true, candidate_applicant_satisfies_criteria true false true false true true false false, candidate_applicant_satisfies_criteria true false true false true true false true, candidate_applicant_satisfies_criteria true false true false true true true false, candidate_applicant_satisfies_criteria true false true false true true true true, candidate_applicant_satisfies_criteria true false true true false false false false, candidate_applicant_satisfies_criteria true false true true false false false true, candidate_applicant_satisfies_criteria true false true true false false true false, candidate_applicant_satisfies_criteria true false true true false false true true, candidate_applicant_satisfies_criteria true false true true false true false false, candidate_applicant_satisfies_criteria true false true true false true false true, candidate_applicant_satisfies_criteria true false true true false true true false, candidate_applicant_satisfies_criteria true false true true false true true true, candidate_applicant_satisfies_criteria true false true true true false false false, candidate_applicant_satisfies_criteria true false true true true false false true, candidate_applicant_satisfies_criteria true false true true true false true false, candidate_applicant_satisfies_criteria true false true true true false true true, candidate_applicant_satisfies_criteria true false true true true true false false, candidate_applicant_satisfies_criteria true false true true true true false true, candidate_applicant_satisfies_criteria true false true true true true true false, candidate_applicant_satisfies_criteria true false true true true true true true, candidate_applicant_satisfies_criteria true true false false false false false false, candidate_applicant_satisfies_criteria true true false false false false false true, candidate_applicant_satisfies_criteria true true false false false false true false, candidate_applicant_satisfies_criteria true true false false false false true true, candidate_applicant_satisfies_criteria true true false false false true false false, candidate_applicant_satisfies_criteria true true false false false true false true, candidate_applicant_satisfies_criteria true true false false false true true false, candidate_applicant_satisfies_criteria true true false false false true true true, candidate_applicant_satisfies_criteria true true false false true false false false, candidate_applicant_satisfies_criteria true true false false true false false true, candidate_applicant_satisfies_criteria true true false false true false true false, candidate_applicant_satisfies_criteria true true false false true false true true, candidate_applicant_satisfies_criteria true true false false true true false false, candidate_applicant_satisfies_criteria true true false false true true false true, candidate_applicant_satisfies_criteria true true false false true true true false, candidate_applicant_satisfies_criteria true true false false true true true true, candidate_applicant_satisfies_criteria true true false true false false false false, candidate_applicant_satisfies_criteria true true false true false false false true, candidate_applicant_satisfies_criteria true true false true false false true false, candidate_applicant_satisfies_criteria true true false true false false true true, candidate_applicant_satisfies_criteria true true false true false true false false, candidate_applicant_satisfies_criteria true true false true false true false true, candidate_applicant_satisfies_criteria true true false true false true true false, candidate_applicant_satisfies_criteria true true false true false true true true, candidate_applicant_satisfies_criteria true true false true true false false false, candidate_applicant_satisfies_criteria true true false true true false false true, candidate_applicant_satisfies_criteria true true false true true false true false, candidate_applicant_satisfies_criteria true true false true true false true true, candidate_applicant_satisfies_criteria true true false true true true false false, candidate_applicant_satisfies_criteria true true false true true true false true, candidate_applicant_satisfies_criteria true true false true true true true false, candidate_applicant_satisfies_criteria true true false true true true true true, candidate_applicant_satisfies_criteria true true true false false false false false, candidate_applicant_satisfies_criteria true true true false false false false true, candidate_applicant_satisfies_criteria true true true false false false true false, candidate_applicant_satisfies_criteria true true true false false false true true, candidate_applicant_satisfies_criteria true true true false false true false false, candidate_applicant_satisfies_criteria true true true false false true false true, candidate_applicant_satisfies_criteria true true true false false true true false, candidate_applicant_satisfies_criteria true true true false false true true true, candidate_applicant_satisfies_criteria true true true false true false false false, candidate_applicant_satisfies_criteria true true true false true false false true, candidate_applicant_satisfies_criteria true true true false true false true false, candidate_applicant_satisfies_criteria true true true false true false true true, candidate_applicant_satisfies_criteria true true true false true true false false, candidate_applicant_satisfies_criteria true true true false true true false true, candidate_applicant_satisfies_criteria true true true false true true true false, candidate_applicant_satisfies_criteria true true true false true true true true, candidate_applicant_satisfies_criteria true true true true false false false false, candidate_applicant_satisfies_criteria true true true true false false false true, candidate_applicant_satisfies_criteria true true true true false false true false, candidate_applicant_satisfies_criteria true true true true false false true true, candidate_applicant_satisfies_criteria true true true true false true false false, candidate_applicant_satisfies_criteria true true true true false true false true, candidate_applicant_satisfies_criteria true true true true false true true false, candidate_applicant_satisfies_criteria true true true true false true true true, candidate_applicant_satisfies_criteria true true true true true false false false, candidate_applicant_satisfies_criteria true true true true true false false true, candidate_applicant_satisfies_criteria true true true true true false true false, candidate_applicant_satisfies_criteria true true true true true false true true, candidate_applicant_satisfies_criteria true true true true true true false false, candidate_applicant_satisfies_criteria true true true true true true false true, candidate_applicant_satisfies_criteria true true true true true true true false, candidate_applicant_satisfies_criteria true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a245453e5765464af5fc61625d221842e783d1513363bba30c3f415825e7429

namespace Segment_85e717022f5bfe6846349575320003e362afdacf3237c0873c6a29a0ce388421

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_substantially_with_previous_conditions (arg_notice_given arg_compliant_with_8303 arg_minister_satisfied arg_unable_to_comply : Bool) : Bool :=
  ((arg_notice_given && arg_compliant_with_8303) || (arg_minister_satisfied && arg_unable_to_comply))
theorem candidate_complied_substantially_with_previous_conditions_has_true_case : candidate_complied_substantially_with_previous_conditions false false true true = true := by decide
theorem candidate_complied_substantially_with_previous_conditions_has_false_case : candidate_complied_substantially_with_previous_conditions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_substantially_with_previous_conditions_truth_table :
    [candidate_complied_substantially_with_previous_conditions false false false false, candidate_complied_substantially_with_previous_conditions false false false true, candidate_complied_substantially_with_previous_conditions false false true false, candidate_complied_substantially_with_previous_conditions false false true true, candidate_complied_substantially_with_previous_conditions false true false false, candidate_complied_substantially_with_previous_conditions false true false true, candidate_complied_substantially_with_previous_conditions false true true false, candidate_complied_substantially_with_previous_conditions false true true true, candidate_complied_substantially_with_previous_conditions true false false false, candidate_complied_substantially_with_previous_conditions true false false true, candidate_complied_substantially_with_previous_conditions true false true false, candidate_complied_substantially_with_previous_conditions true false true true, candidate_complied_substantially_with_previous_conditions true true false false, candidate_complied_substantially_with_previous_conditions true true false true, candidate_complied_substantially_with_previous_conditions true true true false, candidate_complied_substantially_with_previous_conditions true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_85e717022f5bfe6846349575320003e362afdacf3237c0873c6a29a0ce388421

namespace Segment_8a3f5ac50bae7497bf9aaa2cbf6ee05a77622e8f05313f7d4a5ad39f55d21ce0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_family_unit_and_not_applicant (arg_is_member_of_family_unit_of_applicant arg_is_not_applicant_for_subclass_192_visa : Bool) : Bool :=
  (arg_is_member_of_family_unit_of_applicant && arg_is_not_applicant_for_subclass_192_visa)
theorem candidate_is_member_of_family_unit_and_not_applicant_has_true_case : candidate_is_member_of_family_unit_and_not_applicant true true = true := by decide
theorem candidate_is_member_of_family_unit_and_not_applicant_has_false_case : candidate_is_member_of_family_unit_and_not_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_family_unit_and_not_applicant_truth_table :
    [candidate_is_member_of_family_unit_and_not_applicant false false, candidate_is_member_of_family_unit_and_not_applicant false true, candidate_is_member_of_family_unit_and_not_applicant true false, candidate_is_member_of_family_unit_and_not_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a3f5ac50bae7497bf9aaa2cbf6ee05a77622e8f05313f7d4a5ad39f55d21ce0

namespace Segment_a4873cbe04bcf3558fecdb23e830505b852ded621a218c9bbb76e96a84b94f71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_criteria_met (arg_criteria_5001 arg_criteria_5002 arg_criteria_5010 : Bool) : Bool :=
  ((arg_criteria_5001 && arg_criteria_5002 && arg_criteria_5010) || (arg_criteria_5001 && arg_criteria_5002 && arg_criteria_5010))
theorem candidate_all_criteria_met_has_true_case : candidate_all_criteria_met true true true = true := by decide
theorem candidate_all_criteria_met_has_false_case : candidate_all_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_criteria_met_truth_table :
    [candidate_all_criteria_met false false false, candidate_all_criteria_met false false true, candidate_all_criteria_met false true false, candidate_all_criteria_met false true true, candidate_all_criteria_met true false false, candidate_all_criteria_met true false true, candidate_all_criteria_met true true false, candidate_all_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4873cbe04bcf3558fecdb23e830505b852ded621a218c9bbb76e96a84b94f71

namespace Segment_a3c75090c9cb59950b6051b6fc85295bfda188c207a66ee1cd69e4d27b900acb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_offer_received (arg_employer_offer_received : Bool) : Bool :=
  arg_employer_offer_received
theorem candidate_employment_offer_received_has_true_case : candidate_employment_offer_received true = true := by decide
theorem candidate_employment_offer_received_has_false_case : candidate_employment_offer_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_offer_received_truth_table :
    [candidate_employment_offer_received false, candidate_employment_offer_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3c75090c9cb59950b6051b6fc85295bfda188c207a66ee1cd69e4d27b900acb

namespace Segment_714d1fc37f55aafd9ef13f776c030c2d2faed32d31254416af247b291f1fcfdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_academic_qualifications (arg_has_degree_in_relevant_field arg_has_equivalent_qualification : Bool) : Bool :=
  (arg_has_degree_in_relevant_field && arg_has_equivalent_qualification)
theorem candidate_has_academic_qualifications_has_true_case : candidate_has_academic_qualifications true true = true := by decide
theorem candidate_has_academic_qualifications_has_false_case : candidate_has_academic_qualifications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_academic_qualifications_truth_table :
    [candidate_has_academic_qualifications false false, candidate_has_academic_qualifications false true, candidate_has_academic_qualifications true false, candidate_has_academic_qualifications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_714d1fc37f55aafd9ef13f776c030c2d2faed32d31254416af247b291f1fcfdd

namespace Segment_5a6110a452334e27e76c88d74b970057d5120065a9d517bd8d3ba0da4699c72c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_language_test_satisfied (arg_language_test_satisfied : Bool) : Bool :=
  arg_language_test_satisfied
theorem candidate_language_test_satisfied_has_true_case : candidate_language_test_satisfied true = true := by decide
theorem candidate_language_test_satisfied_has_false_case : candidate_language_test_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_language_test_satisfied_truth_table :
    [candidate_language_test_satisfied false, candidate_language_test_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a6110a452334e27e76c88d74b970057d5120065a9d517bd8d3ba0da4699c72c

namespace Segment_c315dc0bcbb7e9afba3f16b1dba9973ac4c24b3b03117f867f08ce924f0da666

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4007_satisfied (arg_applicant_satisfies_criterion_4007 arg_covered_person_satisfies_criterion_4007 arg_family_member_not_applicant arg_unreasonable_to_assess : Bool) : Bool :=
  ((arg_applicant_satisfies_criterion_4007 && arg_covered_person_satisfies_criterion_4007) || (arg_family_member_not_applicant && (!arg_unreasonable_to_assess)))
theorem candidate_public_interest_criterion_4007_satisfied_has_true_case : candidate_public_interest_criterion_4007_satisfied false false true false = true := by decide
theorem candidate_public_interest_criterion_4007_satisfied_has_false_case : candidate_public_interest_criterion_4007_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4007_satisfied_truth_table :
    [candidate_public_interest_criterion_4007_satisfied false false false false, candidate_public_interest_criterion_4007_satisfied false false false true, candidate_public_interest_criterion_4007_satisfied false false true false, candidate_public_interest_criterion_4007_satisfied false false true true, candidate_public_interest_criterion_4007_satisfied false true false false, candidate_public_interest_criterion_4007_satisfied false true false true, candidate_public_interest_criterion_4007_satisfied false true true false, candidate_public_interest_criterion_4007_satisfied false true true true, candidate_public_interest_criterion_4007_satisfied true false false false, candidate_public_interest_criterion_4007_satisfied true false false true, candidate_public_interest_criterion_4007_satisfied true false true false, candidate_public_interest_criterion_4007_satisfied true false true true, candidate_public_interest_criterion_4007_satisfied true true false false, candidate_public_interest_criterion_4007_satisfied true true false true, candidate_public_interest_criterion_4007_satisfied true true true false, candidate_public_interest_criterion_4007_satisfied true true true true] = [false, false, true, false, false, false, true, false, false, false, true, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c315dc0bcbb7e9afba3f16b1dba9973ac4c24b3b03117f867f08ce924f0da666

namespace Segment_096a1eeb9ad3ee1bab27581d6ec43a944cadfb5c2a9193b7f99758bde1b5cd37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_exam_performed (arg_medical_exam_performed arg_medical_officer_decides : Bool) : Bool :=
  (arg_medical_exam_performed && (!arg_medical_officer_decides))
theorem candidate_medical_exam_performed_has_true_case : candidate_medical_exam_performed true false = true := by decide
theorem candidate_medical_exam_performed_has_false_case : candidate_medical_exam_performed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_exam_performed_truth_table :
    [candidate_medical_exam_performed false false, candidate_medical_exam_performed false true, candidate_medical_exam_performed true false, candidate_medical_exam_performed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_096a1eeb9ad3ee1bab27581d6ec43a944cadfb5c2a9193b7f99758bde1b5cd37

namespace Segment_dee22a50647c84a5c6a9aec7bd61cdfd4ed3c2d85c18dccb7fc15f07ee585e28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chest_x_ray_required (arg_medical_officer_decides arg_applicant_under_11 arg_practitioner_requested arg_in_australia arg_confirmed_pregnant arg_signed_undertaking arg_minister_satisfied : Bool) : Bool :=
  (((!arg_medical_officer_decides) && arg_applicant_under_11 && (!arg_practitioner_requested)) || (arg_in_australia && arg_confirmed_pregnant && arg_signed_undertaking && arg_minister_satisfied))
theorem candidate_chest_x_ray_required_has_true_case : candidate_chest_x_ray_required false false false true true true true = true := by decide
theorem candidate_chest_x_ray_required_has_false_case : candidate_chest_x_ray_required false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chest_x_ray_required_truth_table :
    [candidate_chest_x_ray_required false false false false false false false, candidate_chest_x_ray_required false false false false false false true, candidate_chest_x_ray_required false false false false false true false, candidate_chest_x_ray_required false false false false false true true, candidate_chest_x_ray_required false false false false true false false, candidate_chest_x_ray_required false false false false true false true, candidate_chest_x_ray_required false false false false true true false, candidate_chest_x_ray_required false false false false true true true, candidate_chest_x_ray_required false false false true false false false, candidate_chest_x_ray_required false false false true false false true, candidate_chest_x_ray_required false false false true false true false, candidate_chest_x_ray_required false false false true false true true, candidate_chest_x_ray_required false false false true true false false, candidate_chest_x_ray_required false false false true true false true, candidate_chest_x_ray_required false false false true true true false, candidate_chest_x_ray_required false false false true true true true, candidate_chest_x_ray_required false false true false false false false, candidate_chest_x_ray_required false false true false false false true, candidate_chest_x_ray_required false false true false false true false, candidate_chest_x_ray_required false false true false false true true, candidate_chest_x_ray_required false false true false true false false, candidate_chest_x_ray_required false false true false true false true, candidate_chest_x_ray_required false false true false true true false, candidate_chest_x_ray_required false false true false true true true, candidate_chest_x_ray_required false false true true false false false, candidate_chest_x_ray_required false false true true false false true, candidate_chest_x_ray_required false false true true false true false, candidate_chest_x_ray_required false false true true false true true, candidate_chest_x_ray_required false false true true true false false, candidate_chest_x_ray_required false false true true true false true, candidate_chest_x_ray_required false false true true true true false, candidate_chest_x_ray_required false false true true true true true, candidate_chest_x_ray_required false true false false false false false, candidate_chest_x_ray_required false true false false false false true, candidate_chest_x_ray_required false true false false false true false, candidate_chest_x_ray_required false true false false false true true, candidate_chest_x_ray_required false true false false true false false, candidate_chest_x_ray_required false true false false true false true, candidate_chest_x_ray_required false true false false true true false, candidate_chest_x_ray_required false true false false true true true, candidate_chest_x_ray_required false true false true false false false, candidate_chest_x_ray_required false true false true false false true, candidate_chest_x_ray_required false true false true false true false, candidate_chest_x_ray_required false true false true false true true, candidate_chest_x_ray_required false true false true true false false, candidate_chest_x_ray_required false true false true true false true, candidate_chest_x_ray_required false true false true true true false, candidate_chest_x_ray_required false true false true true true true, candidate_chest_x_ray_required false true true false false false false, candidate_chest_x_ray_required false true true false false false true, candidate_chest_x_ray_required false true true false false true false, candidate_chest_x_ray_required false true true false false true true, candidate_chest_x_ray_required false true true false true false false, candidate_chest_x_ray_required false true true false true false true, candidate_chest_x_ray_required false true true false true true false, candidate_chest_x_ray_required false true true false true true true, candidate_chest_x_ray_required false true true true false false false, candidate_chest_x_ray_required false true true true false false true, candidate_chest_x_ray_required false true true true false true false, candidate_chest_x_ray_required false true true true false true true, candidate_chest_x_ray_required false true true true true false false, candidate_chest_x_ray_required false true true true true false true, candidate_chest_x_ray_required false true true true true true false, candidate_chest_x_ray_required false true true true true true true, candidate_chest_x_ray_required true false false false false false false, candidate_chest_x_ray_required true false false false false false true, candidate_chest_x_ray_required true false false false false true false, candidate_chest_x_ray_required true false false false false true true, candidate_chest_x_ray_required true false false false true false false, candidate_chest_x_ray_required true false false false true false true, candidate_chest_x_ray_required true false false false true true false, candidate_chest_x_ray_required true false false false true true true, candidate_chest_x_ray_required true false false true false false false, candidate_chest_x_ray_required true false false true false false true, candidate_chest_x_ray_required true false false true false true false, candidate_chest_x_ray_required true false false true false true true, candidate_chest_x_ray_required true false false true true false false, candidate_chest_x_ray_required true false false true true false true, candidate_chest_x_ray_required true false false true true true false, candidate_chest_x_ray_required true false false true true true true, candidate_chest_x_ray_required true false true false false false false, candidate_chest_x_ray_required true false true false false false true, candidate_chest_x_ray_required true false true false false true false, candidate_chest_x_ray_required true false true false false true true, candidate_chest_x_ray_required true false true false true false false, candidate_chest_x_ray_required true false true false true false true, candidate_chest_x_ray_required true false true false true true false, candidate_chest_x_ray_required true false true false true true true, candidate_chest_x_ray_required true false true true false false false, candidate_chest_x_ray_required true false true true false false true, candidate_chest_x_ray_required true false true true false true false, candidate_chest_x_ray_required true false true true false true true, candidate_chest_x_ray_required true false true true true false false, candidate_chest_x_ray_required true false true true true false true, candidate_chest_x_ray_required true false true true true true false, candidate_chest_x_ray_required true false true true true true true, candidate_chest_x_ray_required true true false false false false false, candidate_chest_x_ray_required true true false false false false true, candidate_chest_x_ray_required true true false false false true false, candidate_chest_x_ray_required true true false false false true true, candidate_chest_x_ray_required true true false false true false false, candidate_chest_x_ray_required true true false false true false true, candidate_chest_x_ray_required true true false false true true false, candidate_chest_x_ray_required true true false false true true true, candidate_chest_x_ray_required true true false true false false false, candidate_chest_x_ray_required true true false true false false true, candidate_chest_x_ray_required true true false true false true false, candidate_chest_x_ray_required true true false true false true true, candidate_chest_x_ray_required true true false true true false false, candidate_chest_x_ray_required true true false true true false true, candidate_chest_x_ray_required true true false true true true false, candidate_chest_x_ray_required true true false true true true true, candidate_chest_x_ray_required true true true false false false false, candidate_chest_x_ray_required true true true false false false true, candidate_chest_x_ray_required true true true false false true false, candidate_chest_x_ray_required true true true false false true true, candidate_chest_x_ray_required true true true false true false false, candidate_chest_x_ray_required true true true false true false true, candidate_chest_x_ray_required true true true false true true false, candidate_chest_x_ray_required true true true false true true true, candidate_chest_x_ray_required true true true true false false false, candidate_chest_x_ray_required true true true true false false true, candidate_chest_x_ray_required true true true true false true false, candidate_chest_x_ray_required true true true true false true true, candidate_chest_x_ray_required true true true true true false false, candidate_chest_x_ray_required true true true true true false true, candidate_chest_x_ray_required true true true true true true false, candidate_chest_x_ray_required true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dee22a50647c84a5c6a9aec7bd61cdfd4ed3c2d85c18dccb7fc15f07ee585e28

namespace Segment_c9492eb38751500a2d20461fbede6aa36b81c7b7e79210c4460aa29343f9b9d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_practitioner_has_considered_tests_and_reports (arg_tests_considered arg_reports_considered : Bool) : Bool :=
  (arg_tests_considered && arg_reports_considered)
theorem candidate_practitioner_has_considered_tests_and_reports_has_true_case : candidate_practitioner_has_considered_tests_and_reports true true = true := by decide
theorem candidate_practitioner_has_considered_tests_and_reports_has_false_case : candidate_practitioner_has_considered_tests_and_reports false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_practitioner_has_considered_tests_and_reports_truth_table :
    [candidate_practitioner_has_considered_tests_and_reports false false, candidate_practitioner_has_considered_tests_and_reports false true, candidate_practitioner_has_considered_tests_and_reports true false, candidate_practitioner_has_considered_tests_and_reports true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9492eb38751500a2d20461fbede6aa36b81c7b7e79210c4460aa29343f9b9d9

namespace Segment_e0968a185cb593c976f3997ce7979438472ead25a8083de6136b0a19cf461680

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_supervision_required (arg_medical_officer_considers_threat arg_disease_not_tuberculosis arg_arrangements_made_for_supervision : Bool) : Bool :=
  (arg_medical_officer_considers_threat && arg_disease_not_tuberculosis && arg_arrangements_made_for_supervision)
theorem candidate_medical_supervision_required_has_true_case : candidate_medical_supervision_required true true true = true := by decide
theorem candidate_medical_supervision_required_has_false_case : candidate_medical_supervision_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_supervision_required_truth_table :
    [candidate_medical_supervision_required false false false, candidate_medical_supervision_required false false true, candidate_medical_supervision_required false true false, candidate_medical_supervision_required false true true, candidate_medical_supervision_required true false false, candidate_medical_supervision_required true false true, candidate_medical_supervision_required true true false, candidate_medical_supervision_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0968a185cb593c976f3997ce7979438472ead25a8083de6136b0a19cf461680

namespace Segment_8721421cf96125ed5afd729b1fe9c0df139443bb33404885edd622fc30a5d365

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tuberculosis_free (arg_notice_given arg_medical_officer_considers_not_free arg_arrangements_made : Bool) : Bool :=
  (arg_notice_given || (arg_medical_officer_considers_not_free && arg_arrangements_made))
theorem candidate_tuberculosis_free_has_true_case : candidate_tuberculosis_free false true true = true := by decide
theorem candidate_tuberculosis_free_has_false_case : candidate_tuberculosis_free false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tuberculosis_free_truth_table :
    [candidate_tuberculosis_free false false false, candidate_tuberculosis_free false false true, candidate_tuberculosis_free false true false, candidate_tuberculosis_free false true true, candidate_tuberculosis_free true false false, candidate_tuberculosis_free true false true, candidate_tuberculosis_free true true false, candidate_tuberculosis_free true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8721421cf96125ed5afd729b1fe9c0df139443bb33404885edd622fc30a5d365

namespace Segment_ee539608b3fcaf83b0e8542a98e010012355497e9b0a39d5431aa98da08ce58c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_sufficient (arg_evidence_sufficient : Bool) : Bool :=
  arg_evidence_sufficient
theorem candidate_evidence_sufficient_has_true_case : candidate_evidence_sufficient true = true := by decide
theorem candidate_evidence_sufficient_has_false_case : candidate_evidence_sufficient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_sufficient_truth_table :
    [candidate_evidence_sufficient false, candidate_evidence_sufficient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee539608b3fcaf83b0e8542a98e010012355497e9b0a39d5431aa98da08ce58c

namespace Segment_b04808d20cdd4ce09427f701389f8f94632d0b3645b821086aa27fa065d4391e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility_based_on_family_unit (arg_family_unit_member arg_visa_granted_on_primary_criteria : Bool) : Bool :=
  ((arg_family_unit_member && arg_visa_granted_on_primary_criteria) || (arg_family_unit_member && arg_visa_granted_on_primary_criteria) || (arg_family_unit_member && arg_visa_granted_on_primary_criteria) || (arg_family_unit_member && arg_visa_granted_on_primary_criteria))
theorem candidate_visa_eligibility_based_on_family_unit_has_true_case : candidate_visa_eligibility_based_on_family_unit true true = true := by decide
theorem candidate_visa_eligibility_based_on_family_unit_has_false_case : candidate_visa_eligibility_based_on_family_unit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_based_on_family_unit_truth_table :
    [candidate_visa_eligibility_based_on_family_unit false false, candidate_visa_eligibility_based_on_family_unit false true, candidate_visa_eligibility_based_on_family_unit true false, candidate_visa_eligibility_based_on_family_unit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b04808d20cdd4ce09427f701389f8f94632d0b3645b821086aa27fa065d4391e

namespace Segment_53a98885f0abccb6ef24cfd88f1cc7717a4f3d04bc3d877727e279f707330137

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_with_previous_conditions (arg_complied_with_previous_conditions : Bool) : Bool :=
  arg_complied_with_previous_conditions
theorem candidate_complied_with_previous_conditions_has_true_case : candidate_complied_with_previous_conditions true = true := by decide
theorem candidate_complied_with_previous_conditions_has_false_case : candidate_complied_with_previous_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_with_previous_conditions_truth_table :
    [candidate_complied_with_previous_conditions false, candidate_complied_with_previous_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53a98885f0abccb6ef24cfd88f1cc7717a4f3d04bc3d877727e279f707330137

namespace Segment_a74ad491ca1e8d6e2ccc54fef301fe543748840d0a96093bbe175093a86e9d82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a74ad491ca1e8d6e2ccc54fef301fe543748840d0a96093bbe175093a86e9d82

namespace Segment_d10771f0d01000ac9cfaf001b18bf30f204678ba7f64a974a3f1a2f68e5c7a6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_in_immigration_clearance (arg_applicant_in_immigration_clearance : Bool) : Bool :=
  (!arg_applicant_in_immigration_clearance)
theorem candidate_applicant_not_in_immigration_clearance_has_true_case : candidate_applicant_not_in_immigration_clearance false = true := by decide
theorem candidate_applicant_not_in_immigration_clearance_has_false_case : candidate_applicant_not_in_immigration_clearance true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_in_immigration_clearance_truth_table :
    [candidate_applicant_not_in_immigration_clearance false, candidate_applicant_not_in_immigration_clearance true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d10771f0d01000ac9cfaf001b18bf30f204678ba7f64a974a3f1a2f68e5c7a6d

namespace Segment_3f4543e1eb09b7c3297d2a24ca2e48e026036613ec6642657df580cd83e41af3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_based_on_criteria (arg_criteria_satisfied_in_192_21_and_192_23 arg_criteria_satisfied_in_192_3_with_192_311 : Bool) : Bool :=
  (arg_criteria_satisfied_in_192_21_and_192_23 || arg_criteria_satisfied_in_192_3_with_192_311)
theorem candidate_visa_granted_based_on_criteria_has_true_case : candidate_visa_granted_based_on_criteria false true = true := by decide
theorem candidate_visa_granted_based_on_criteria_has_false_case : candidate_visa_granted_based_on_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_based_on_criteria_truth_table :
    [candidate_visa_granted_based_on_criteria false false, candidate_visa_granted_based_on_criteria false true, candidate_visa_granted_based_on_criteria true false, candidate_visa_granted_based_on_criteria true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3f4543e1eb09b7c3297d2a24ca2e48e026036613ec6642657df580cd83e41af3

namespace Segment_cfe2f05c98d4328588e20e4b3a9ad37fadaf5f7abfca8d0cd0423ad8ec8da75e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_notice_given arg_date_specified_by_minister : Bool) : Bool :=
  (arg_notice_given && arg_date_specified_by_minister)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false, candidate_first_entry_before_date false true, candidate_first_entry_before_date true false, candidate_first_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfe2f05c98d4328588e20e4b3a9ad37fadaf5f7abfca8d0cd0423ad8ec8da75e

namespace Segment_e7e6603845ff94945ea41947d43cdd05b6766c7b510479f9fc9b76a1e0a91e7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_minister_defined (arg_relevant_minister_defined : Bool) : Bool :=
  arg_relevant_minister_defined
theorem candidate_relevant_minister_defined_has_true_case : candidate_relevant_minister_defined true = true := by decide
theorem candidate_relevant_minister_defined_has_false_case : candidate_relevant_minister_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_minister_defined_truth_table :
    [candidate_relevant_minister_defined false, candidate_relevant_minister_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7e6603845ff94945ea41947d43cdd05b6766c7b510479f9fc9b76a1e0a91e7f

namespace Segment_796114dccc21f47344957cf3b95f0a83b09281df1b52414297ef8e985695fa02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria : Bool) : Bool :=
  arg_applicant_satisfies_criteria
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false, candidate_applicant_satisfies_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_796114dccc21f47344957cf3b95f0a83b09281df1b52414297ef8e985695fa02

namespace Segment_35edcfb7cec6d25752ba5e81ce4b43524bb78490140a237c8417788738c7fe66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_consideration_granted (arg_minister_satisfied arg_compelling_reasons : Bool) : Bool :=
  (arg_minister_satisfied && arg_compelling_reasons)
theorem candidate_special_consideration_granted_has_true_case : candidate_special_consideration_granted true true = true := by decide
theorem candidate_special_consideration_granted_has_false_case : candidate_special_consideration_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_consideration_granted_truth_table :
    [candidate_special_consideration_granted false false, candidate_special_consideration_granted false true, candidate_special_consideration_granted true false, candidate_special_consideration_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35edcfb7cec6d25752ba5e81ce4b43524bb78490140a237c8417788738c7fe66

namespace Segment_f5a22111680a53435bab823d97c0ad452d70f85fb44715766ba950220fa2b8b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_settlement_consistent_with_priorities (arg_permanent_settlement_in_australia arg_consistent_with_commonwealth_priorities : Bool) : Bool :=
  (arg_permanent_settlement_in_australia && arg_consistent_with_commonwealth_priorities)
theorem candidate_permanent_settlement_consistent_with_priorities_has_true_case : candidate_permanent_settlement_consistent_with_priorities true true = true := by decide
theorem candidate_permanent_settlement_consistent_with_priorities_has_false_case : candidate_permanent_settlement_consistent_with_priorities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_settlement_consistent_with_priorities_truth_table :
    [candidate_permanent_settlement_consistent_with_priorities false false, candidate_permanent_settlement_consistent_with_priorities false true, candidate_permanent_settlement_consistent_with_priorities true false, candidate_permanent_settlement_consistent_with_priorities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5a22111680a53435bab823d97c0ad452d70f85fb44715766ba950220fa2b8b2

namespace Segment_93f3086b36244e19e41f1f6d24f13c8dccd89e1ca45310a22d2ec76c7d0b4879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_refugee_subclass_200 (arg_minister_satisfied_appropriate_course arg_minister_satisfied_not_contra_interests : Bool) : Bool :=
  (arg_minister_satisfied_appropriate_course && arg_minister_satisfied_not_contra_interests)
theorem candidate_grant_refugee_subclass_200_has_true_case : candidate_grant_refugee_subclass_200 true true = true := by decide
theorem candidate_grant_refugee_subclass_200_has_false_case : candidate_grant_refugee_subclass_200 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_refugee_subclass_200_truth_table :
    [candidate_grant_refugee_subclass_200 false false, candidate_grant_refugee_subclass_200 false true, candidate_grant_refugee_subclass_200 true false, candidate_grant_refugee_subclass_200 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93f3086b36244e19e41f1f6d24f13c8dccd89e1ca45310a22d2ec76c7d0b4879

namespace Segment_7a0b8ad9b9cce51e6476e5f883055142ff817e18695b4dfe86fc1d13294f238a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_does_not_exceed_annual_limit (arg_visa_grant_does_not_exceed_annual_limit : Bool) : Bool :=
  arg_visa_grant_does_not_exceed_annual_limit
theorem candidate_visa_grant_does_not_exceed_annual_limit_has_true_case : candidate_visa_grant_does_not_exceed_annual_limit true = true := by decide
theorem candidate_visa_grant_does_not_exceed_annual_limit_has_false_case : candidate_visa_grant_does_not_exceed_annual_limit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_does_not_exceed_annual_limit_truth_table :
    [candidate_visa_grant_does_not_exceed_annual_limit false, candidate_visa_grant_does_not_exceed_annual_limit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a0b8ad9b9cce51e6476e5f883055142ff817e18695b4dfe86fc1d13294f238a

namespace Segment_2e3de10aa6368c3ec16859fcf3351b7b154430b5aeb06fbedabfc6c5976aa592

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false, candidate_public_interest_criteria_met false false false false false false true, candidate_public_interest_criteria_met false false false false false true false, candidate_public_interest_criteria_met false false false false false true true, candidate_public_interest_criteria_met false false false false true false false, candidate_public_interest_criteria_met false false false false true false true, candidate_public_interest_criteria_met false false false false true true false, candidate_public_interest_criteria_met false false false false true true true, candidate_public_interest_criteria_met false false false true false false false, candidate_public_interest_criteria_met false false false true false false true, candidate_public_interest_criteria_met false false false true false true false, candidate_public_interest_criteria_met false false false true false true true, candidate_public_interest_criteria_met false false false true true false false, candidate_public_interest_criteria_met false false false true true false true, candidate_public_interest_criteria_met false false false true true true false, candidate_public_interest_criteria_met false false false true true true true, candidate_public_interest_criteria_met false false true false false false false, candidate_public_interest_criteria_met false false true false false false true, candidate_public_interest_criteria_met false false true false false true false, candidate_public_interest_criteria_met false false true false false true true, candidate_public_interest_criteria_met false false true false true false false, candidate_public_interest_criteria_met false false true false true false true, candidate_public_interest_criteria_met false false true false true true false, candidate_public_interest_criteria_met false false true false true true true, candidate_public_interest_criteria_met false false true true false false false, candidate_public_interest_criteria_met false false true true false false true, candidate_public_interest_criteria_met false false true true false true false, candidate_public_interest_criteria_met false false true true false true true, candidate_public_interest_criteria_met false false true true true false false, candidate_public_interest_criteria_met false false true true true false true, candidate_public_interest_criteria_met false false true true true true false, candidate_public_interest_criteria_met false false true true true true true, candidate_public_interest_criteria_met false true false false false false false, candidate_public_interest_criteria_met false true false false false false true, candidate_public_interest_criteria_met false true false false false true false, candidate_public_interest_criteria_met false true false false false true true, candidate_public_interest_criteria_met false true false false true false false, candidate_public_interest_criteria_met false true false false true false true, candidate_public_interest_criteria_met false true false false true true false, candidate_public_interest_criteria_met false true false false true true true, candidate_public_interest_criteria_met false true false true false false false, candidate_public_interest_criteria_met false true false true false false true, candidate_public_interest_criteria_met false true false true false true false, candidate_public_interest_criteria_met false true false true false true true, candidate_public_interest_criteria_met false true false true true false false, candidate_public_interest_criteria_met false true false true true false true, candidate_public_interest_criteria_met false true false true true true false, candidate_public_interest_criteria_met false true false true true true true, candidate_public_interest_criteria_met false true true false false false false, candidate_public_interest_criteria_met false true true false false false true, candidate_public_interest_criteria_met false true true false false true false, candidate_public_interest_criteria_met false true true false false true true, candidate_public_interest_criteria_met false true true false true false false, candidate_public_interest_criteria_met false true true false true false true, candidate_public_interest_criteria_met false true true false true true false, candidate_public_interest_criteria_met false true true false true true true, candidate_public_interest_criteria_met false true true true false false false, candidate_public_interest_criteria_met false true true true false false true, candidate_public_interest_criteria_met false true true true false true false, candidate_public_interest_criteria_met false true true true false true true, candidate_public_interest_criteria_met false true true true true false false, candidate_public_interest_criteria_met false true true true true false true, candidate_public_interest_criteria_met false true true true true true false, candidate_public_interest_criteria_met false true true true true true true, candidate_public_interest_criteria_met true false false false false false false, candidate_public_interest_criteria_met true false false false false false true, candidate_public_interest_criteria_met true false false false false true false, candidate_public_interest_criteria_met true false false false false true true, candidate_public_interest_criteria_met true false false false true false false, candidate_public_interest_criteria_met true false false false true false true, candidate_public_interest_criteria_met true false false false true true false, candidate_public_interest_criteria_met true false false false true true true, candidate_public_interest_criteria_met true false false true false false false, candidate_public_interest_criteria_met true false false true false false true, candidate_public_interest_criteria_met true false false true false true false, candidate_public_interest_criteria_met true false false true false true true, candidate_public_interest_criteria_met true false false true true false false, candidate_public_interest_criteria_met true false false true true false true, candidate_public_interest_criteria_met true false false true true true false, candidate_public_interest_criteria_met true false false true true true true, candidate_public_interest_criteria_met true false true false false false false, candidate_public_interest_criteria_met true false true false false false true, candidate_public_interest_criteria_met true false true false false true false, candidate_public_interest_criteria_met true false true false false true true, candidate_public_interest_criteria_met true false true false true false false, candidate_public_interest_criteria_met true false true false true false true, candidate_public_interest_criteria_met true false true false true true false, candidate_public_interest_criteria_met true false true false true true true, candidate_public_interest_criteria_met true false true true false false false, candidate_public_interest_criteria_met true false true true false false true, candidate_public_interest_criteria_met true false true true false true false, candidate_public_interest_criteria_met true false true true false true true, candidate_public_interest_criteria_met true false true true true false false, candidate_public_interest_criteria_met true false true true true false true, candidate_public_interest_criteria_met true false true true true true false, candidate_public_interest_criteria_met true false true true true true true, candidate_public_interest_criteria_met true true false false false false false, candidate_public_interest_criteria_met true true false false false false true, candidate_public_interest_criteria_met true true false false false true false, candidate_public_interest_criteria_met true true false false false true true, candidate_public_interest_criteria_met true true false false true false false, candidate_public_interest_criteria_met true true false false true false true, candidate_public_interest_criteria_met true true false false true true false, candidate_public_interest_criteria_met true true false false true true true, candidate_public_interest_criteria_met true true false true false false false, candidate_public_interest_criteria_met true true false true false false true, candidate_public_interest_criteria_met true true false true false true false, candidate_public_interest_criteria_met true true false true false true true, candidate_public_interest_criteria_met true true false true true false false, candidate_public_interest_criteria_met true true false true true false true, candidate_public_interest_criteria_met true true false true true true false, candidate_public_interest_criteria_met true true false true true true true, candidate_public_interest_criteria_met true true true false false false false, candidate_public_interest_criteria_met true true true false false false true, candidate_public_interest_criteria_met true true true false false true false, candidate_public_interest_criteria_met true true true false false true true, candidate_public_interest_criteria_met true true true false true false false, candidate_public_interest_criteria_met true true true false true false true, candidate_public_interest_criteria_met true true true false true true false, candidate_public_interest_criteria_met true true true false true true true, candidate_public_interest_criteria_met true true true true false false false, candidate_public_interest_criteria_met true true true true false false true, candidate_public_interest_criteria_met true true true true false true false, candidate_public_interest_criteria_met true true true true false true true, candidate_public_interest_criteria_met true true true true true false false, candidate_public_interest_criteria_met true true true true true false true, candidate_public_interest_criteria_met true true true true true true false, candidate_public_interest_criteria_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e3de10aa6368c3ec16859fcf3351b7b154430b5aeb06fbedabfc6c5976aa592

namespace Segment_10aaafe6db745cd774868d21cd14f9ededdb68d4524f1055ea34ce656bfc4e88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_member_of_family_unit arg_not_turned_18 arg_made_combined_application : Bool) : Bool :=
  (arg_member_of_family_unit && arg_not_turned_18 && arg_made_combined_application)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false, candidate_additional_applicant_eligibility false false true, candidate_additional_applicant_eligibility false true false, candidate_additional_applicant_eligibility false true true, candidate_additional_applicant_eligibility true false false, candidate_additional_applicant_eligibility true false true, candidate_additional_applicant_eligibility true true false, candidate_additional_applicant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10aaafe6db745cd774868d21cd14f9ededdb68d4524f1055ea34ce656bfc4e88

namespace Segment_a09217f7beba2871d9e2de177d80169225c71c09a8bd9e87ea136149ddc73ba0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_4019_satisfied (arg_person_turned_18_at_application_time arg_public_interest_criteria_4019 : Bool) : Bool :=
  (arg_person_turned_18_at_application_time && arg_public_interest_criteria_4019)
theorem candidate_public_interest_criteria_4019_satisfied_has_true_case : candidate_public_interest_criteria_4019_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_4019_satisfied_has_false_case : candidate_public_interest_criteria_4019_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_4019_satisfied_truth_table :
    [candidate_public_interest_criteria_4019_satisfied false false, candidate_public_interest_criteria_4019_satisfied false true, candidate_public_interest_criteria_4019_satisfied true false, candidate_public_interest_criteria_4019_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a09217f7beba2871d9e2de177d80169225c71c09a8bd9e87ea136149ddc73ba0

namespace Segment_70baafc463a496ce106c94d6ed5eac091c649a4a849b33bea71a34f8e022c79d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_with_eligible_person (arg_combined_application_with_eligible_person : Bool) : Bool :=
  (arg_combined_application_with_eligible_person || arg_combined_application_with_eligible_person)
theorem candidate_combined_application_with_eligible_person_has_true_case : candidate_combined_application_with_eligible_person true = true := by decide
theorem candidate_combined_application_with_eligible_person_has_false_case : candidate_combined_application_with_eligible_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_with_eligible_person_truth_table :
    [candidate_combined_application_with_eligible_person false, candidate_combined_application_with_eligible_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70baafc463a496ce106c94d6ed5eac091c649a4a849b33bea71a34f8e022c79d

namespace Segment_72e42a241217fa41be60ac46c5bb1ef7fc8871bfa5ffd3305ee8c17261e27ee5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_family_unit_member arg_primary_criteria_met arg_requirements_met_200_211_1_a_or_aa arg_subclass_200_visa_holder arg_immediate_family_member arg_requirements_met_200_211_1_b : Bool) : Bool :=
  ((arg_family_unit_member && arg_primary_criteria_met && arg_requirements_met_200_211_1_a_or_aa && arg_subclass_200_visa_holder) || (arg_immediate_family_member && arg_primary_criteria_met && arg_requirements_met_200_211_1_b && arg_subclass_200_visa_holder))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false true false true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false false false, candidate_visa_eligibility false false false false false true, candidate_visa_eligibility false false false false true false, candidate_visa_eligibility false false false false true true, candidate_visa_eligibility false false false true false false, candidate_visa_eligibility false false false true false true, candidate_visa_eligibility false false false true true false, candidate_visa_eligibility false false false true true true, candidate_visa_eligibility false false true false false false, candidate_visa_eligibility false false true false false true, candidate_visa_eligibility false false true false true false, candidate_visa_eligibility false false true false true true, candidate_visa_eligibility false false true true false false, candidate_visa_eligibility false false true true false true, candidate_visa_eligibility false false true true true false, candidate_visa_eligibility false false true true true true, candidate_visa_eligibility false true false false false false, candidate_visa_eligibility false true false false false true, candidate_visa_eligibility false true false false true false, candidate_visa_eligibility false true false false true true, candidate_visa_eligibility false true false true false false, candidate_visa_eligibility false true false true false true, candidate_visa_eligibility false true false true true false, candidate_visa_eligibility false true false true true true, candidate_visa_eligibility false true true false false false, candidate_visa_eligibility false true true false false true, candidate_visa_eligibility false true true false true false, candidate_visa_eligibility false true true false true true, candidate_visa_eligibility false true true true false false, candidate_visa_eligibility false true true true false true, candidate_visa_eligibility false true true true true false, candidate_visa_eligibility false true true true true true, candidate_visa_eligibility true false false false false false, candidate_visa_eligibility true false false false false true, candidate_visa_eligibility true false false false true false, candidate_visa_eligibility true false false false true true, candidate_visa_eligibility true false false true false false, candidate_visa_eligibility true false false true false true, candidate_visa_eligibility true false false true true false, candidate_visa_eligibility true false false true true true, candidate_visa_eligibility true false true false false false, candidate_visa_eligibility true false true false false true, candidate_visa_eligibility true false true false true false, candidate_visa_eligibility true false true false true true, candidate_visa_eligibility true false true true false false, candidate_visa_eligibility true false true true false true, candidate_visa_eligibility true false true true true false, candidate_visa_eligibility true false true true true true, candidate_visa_eligibility true true false false false false, candidate_visa_eligibility true true false false false true, candidate_visa_eligibility true true false false true false, candidate_visa_eligibility true true false false true true, candidate_visa_eligibility true true false true false false, candidate_visa_eligibility true true false true false true, candidate_visa_eligibility true true false true true false, candidate_visa_eligibility true true false true true true, candidate_visa_eligibility true true true false false false, candidate_visa_eligibility true true true false false true, candidate_visa_eligibility true true true false true false, candidate_visa_eligibility true true true false true true, candidate_visa_eligibility true true true true false false, candidate_visa_eligibility true true true true false true, candidate_visa_eligibility true true true true true false, candidate_visa_eligibility true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_72e42a241217fa41be60ac46c5bb1ef7fc8871bfa5ffd3305ee8c17261e27ee5

namespace Segment_61598abeda7dfab138681cea951e2816656f47fe8016d4b7bad50ea4c68d0dc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_less_than_18 (arg_age_less_than_18 : Bool) : Bool :=
  arg_age_less_than_18
theorem candidate_age_less_than_18_has_true_case : candidate_age_less_than_18 true = true := by decide
theorem candidate_age_less_than_18_has_false_case : candidate_age_less_than_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_less_than_18_truth_table :
    [candidate_age_less_than_18 false, candidate_age_less_than_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61598abeda7dfab138681cea951e2816656f47fe8016d4b7bad50ea4c68d0dc0

namespace Segment_eddd090cec5ac9fedea7fe3846769e8a209acbd00559e9256e175e2388819ca3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false, candidate_public_interest_criteria_met false false false false false false true, candidate_public_interest_criteria_met false false false false false true false, candidate_public_interest_criteria_met false false false false false true true, candidate_public_interest_criteria_met false false false false true false false, candidate_public_interest_criteria_met false false false false true false true, candidate_public_interest_criteria_met false false false false true true false, candidate_public_interest_criteria_met false false false false true true true, candidate_public_interest_criteria_met false false false true false false false, candidate_public_interest_criteria_met false false false true false false true, candidate_public_interest_criteria_met false false false true false true false, candidate_public_interest_criteria_met false false false true false true true, candidate_public_interest_criteria_met false false false true true false false, candidate_public_interest_criteria_met false false false true true false true, candidate_public_interest_criteria_met false false false true true true false, candidate_public_interest_criteria_met false false false true true true true, candidate_public_interest_criteria_met false false true false false false false, candidate_public_interest_criteria_met false false true false false false true, candidate_public_interest_criteria_met false false true false false true false, candidate_public_interest_criteria_met false false true false false true true, candidate_public_interest_criteria_met false false true false true false false, candidate_public_interest_criteria_met false false true false true false true, candidate_public_interest_criteria_met false false true false true true false, candidate_public_interest_criteria_met false false true false true true true, candidate_public_interest_criteria_met false false true true false false false, candidate_public_interest_criteria_met false false true true false false true, candidate_public_interest_criteria_met false false true true false true false, candidate_public_interest_criteria_met false false true true false true true, candidate_public_interest_criteria_met false false true true true false false, candidate_public_interest_criteria_met false false true true true false true, candidate_public_interest_criteria_met false false true true true true false, candidate_public_interest_criteria_met false false true true true true true, candidate_public_interest_criteria_met false true false false false false false, candidate_public_interest_criteria_met false true false false false false true, candidate_public_interest_criteria_met false true false false false true false, candidate_public_interest_criteria_met false true false false false true true, candidate_public_interest_criteria_met false true false false true false false, candidate_public_interest_criteria_met false true false false true false true, candidate_public_interest_criteria_met false true false false true true false, candidate_public_interest_criteria_met false true false false true true true, candidate_public_interest_criteria_met false true false true false false false, candidate_public_interest_criteria_met false true false true false false true, candidate_public_interest_criteria_met false true false true false true false, candidate_public_interest_criteria_met false true false true false true true, candidate_public_interest_criteria_met false true false true true false false, candidate_public_interest_criteria_met false true false true true false true, candidate_public_interest_criteria_met false true false true true true false, candidate_public_interest_criteria_met false true false true true true true, candidate_public_interest_criteria_met false true true false false false false, candidate_public_interest_criteria_met false true true false false false true, candidate_public_interest_criteria_met false true true false false true false, candidate_public_interest_criteria_met false true true false false true true, candidate_public_interest_criteria_met false true true false true false false, candidate_public_interest_criteria_met false true true false true false true, candidate_public_interest_criteria_met false true true false true true false, candidate_public_interest_criteria_met false true true false true true true, candidate_public_interest_criteria_met false true true true false false false, candidate_public_interest_criteria_met false true true true false false true, candidate_public_interest_criteria_met false true true true false true false, candidate_public_interest_criteria_met false true true true false true true, candidate_public_interest_criteria_met false true true true true false false, candidate_public_interest_criteria_met false true true true true false true, candidate_public_interest_criteria_met false true true true true true false, candidate_public_interest_criteria_met false true true true true true true, candidate_public_interest_criteria_met true false false false false false false, candidate_public_interest_criteria_met true false false false false false true, candidate_public_interest_criteria_met true false false false false true false, candidate_public_interest_criteria_met true false false false false true true, candidate_public_interest_criteria_met true false false false true false false, candidate_public_interest_criteria_met true false false false true false true, candidate_public_interest_criteria_met true false false false true true false, candidate_public_interest_criteria_met true false false false true true true, candidate_public_interest_criteria_met true false false true false false false, candidate_public_interest_criteria_met true false false true false false true, candidate_public_interest_criteria_met true false false true false true false, candidate_public_interest_criteria_met true false false true false true true, candidate_public_interest_criteria_met true false false true true false false, candidate_public_interest_criteria_met true false false true true false true, candidate_public_interest_criteria_met true false false true true true false, candidate_public_interest_criteria_met true false false true true true true, candidate_public_interest_criteria_met true false true false false false false, candidate_public_interest_criteria_met true false true false false false true, candidate_public_interest_criteria_met true false true false false true false, candidate_public_interest_criteria_met true false true false false true true, candidate_public_interest_criteria_met true false true false true false false, candidate_public_interest_criteria_met true false true false true false true, candidate_public_interest_criteria_met true false true false true true false, candidate_public_interest_criteria_met true false true false true true true, candidate_public_interest_criteria_met true false true true false false false, candidate_public_interest_criteria_met true false true true false false true, candidate_public_interest_criteria_met true false true true false true false, candidate_public_interest_criteria_met true false true true false true true, candidate_public_interest_criteria_met true false true true true false false, candidate_public_interest_criteria_met true false true true true false true, candidate_public_interest_criteria_met true false true true true true false, candidate_public_interest_criteria_met true false true true true true true, candidate_public_interest_criteria_met true true false false false false false, candidate_public_interest_criteria_met true true false false false false true, candidate_public_interest_criteria_met true true false false false true false, candidate_public_interest_criteria_met true true false false false true true, candidate_public_interest_criteria_met true true false false true false false, candidate_public_interest_criteria_met true true false false true false true, candidate_public_interest_criteria_met true true false false true true false, candidate_public_interest_criteria_met true true false false true true true, candidate_public_interest_criteria_met true true false true false false false, candidate_public_interest_criteria_met true true false true false false true, candidate_public_interest_criteria_met true true false true false true false, candidate_public_interest_criteria_met true true false true false true true, candidate_public_interest_criteria_met true true false true true false false, candidate_public_interest_criteria_met true true false true true false true, candidate_public_interest_criteria_met true true false true true true false, candidate_public_interest_criteria_met true true false true true true true, candidate_public_interest_criteria_met true true true false false false false, candidate_public_interest_criteria_met true true true false false false true, candidate_public_interest_criteria_met true true true false false true false, candidate_public_interest_criteria_met true true true false false true true, candidate_public_interest_criteria_met true true true false true false false, candidate_public_interest_criteria_met true true true false true false true, candidate_public_interest_criteria_met true true true false true true false, candidate_public_interest_criteria_met true true true false true true true, candidate_public_interest_criteria_met true true true true false false false, candidate_public_interest_criteria_met true true true true false false true, candidate_public_interest_criteria_met true true true true false true false, candidate_public_interest_criteria_met true true true true false true true, candidate_public_interest_criteria_met true true true true true false false, candidate_public_interest_criteria_met true true true true true false true, candidate_public_interest_criteria_met true true true true true true false, candidate_public_interest_criteria_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eddd090cec5ac9fedea7fe3846769e8a209acbd00559e9256e175e2388819ca3

namespace Segment_4199c4a6f9eb5bdba07431d3f9d7665a93029badbfc3c5721ab76ece3e238014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_location arg_visa_grant_status : Bool) : Bool :=
  ((!arg_applicant_location) && arg_visa_grant_status)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia false true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_4199c4a6f9eb5bdba07431d3f9d7665a93029badbfc3c5721ab76ece3e238014

namespace Segment_47eca1f63bbbad1d3432fd94b0a4c93b8186402880ed25af96096a71af8cf67e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel_within_5_years (arg_visa_permits_travel_within_5_years : Bool) : Bool :=
  arg_visa_permits_travel_within_5_years
theorem candidate_visa_permits_travel_within_5_years_has_true_case : candidate_visa_permits_travel_within_5_years true = true := by decide
theorem candidate_visa_permits_travel_within_5_years_has_false_case : candidate_visa_permits_travel_within_5_years false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_within_5_years_truth_table :
    [candidate_visa_permits_travel_within_5_years false, candidate_visa_permits_travel_within_5_years true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47eca1f63bbbad1d3432fd94b0a4c93b8186402880ed25af96096a71af8cf67e

namespace Segment_f5ee2fb86a23320950a3674cd5f40260ab0a40d7f443794ab5cfabe11128dbd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_before_date (arg_entry_date arg_minister_date : Bool) : Bool :=
  (arg_entry_date && arg_minister_date)
theorem candidate_entry_before_date_has_true_case : candidate_entry_before_date true true = true := by decide
theorem candidate_entry_before_date_has_false_case : candidate_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_before_date_truth_table :
    [candidate_entry_before_date false false, candidate_entry_before_date false true, candidate_entry_before_date true false, candidate_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5ee2fb86a23320950a3674cd5f40260ab0a40d7f443794ab5cfabe11128dbd2

namespace Segment_7bfd63b24b0ffd5ec61813989f9fa5d456b0e0f48da0767dfaf8637c42b11624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8502_imposed (arg_condition_8502_imposed : Bool) : Bool :=
  arg_condition_8502_imposed
theorem candidate_condition_8502_imposed_has_true_case : candidate_condition_8502_imposed true = true := by decide
theorem candidate_condition_8502_imposed_has_false_case : candidate_condition_8502_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8502_imposed_truth_table :
    [candidate_condition_8502_imposed false, candidate_condition_8502_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7bfd63b24b0ffd5ec61813989f9fa5d456b0e0f48da0767dfaf8637c42b11624

namespace Segment_626c8f801f5139465f5d705bc1a9dbb52352a4e2819fc914bf998ea0bc81a587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_minister_defined (arg_attorney_general_defined arg_defence_minister_defined arg_foreign_minister_defined arg_minister_defined : Bool) : Bool :=
  ((arg_attorney_general_defined && arg_defence_minister_defined && arg_foreign_minister_defined && arg_minister_defined) || (arg_attorney_general_defined && arg_defence_minister_defined && arg_foreign_minister_defined && arg_minister_defined))
theorem candidate_relevant_minister_defined_has_true_case : candidate_relevant_minister_defined true true true true = true := by decide
theorem candidate_relevant_minister_defined_has_false_case : candidate_relevant_minister_defined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_minister_defined_truth_table :
    [candidate_relevant_minister_defined false false false false, candidate_relevant_minister_defined false false false true, candidate_relevant_minister_defined false false true false, candidate_relevant_minister_defined false false true true, candidate_relevant_minister_defined false true false false, candidate_relevant_minister_defined false true false true, candidate_relevant_minister_defined false true true false, candidate_relevant_minister_defined false true true true, candidate_relevant_minister_defined true false false false, candidate_relevant_minister_defined true false false true, candidate_relevant_minister_defined true false true false, candidate_relevant_minister_defined true false true true, candidate_relevant_minister_defined true true false false, candidate_relevant_minister_defined true true false true, candidate_relevant_minister_defined true true true false, candidate_relevant_minister_defined true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_626c8f801f5139465f5d705bc1a9dbb52352a4e2819fc914bf998ea0bc81a587

namespace Segment_4e067ea2478261882c1d47be45594b6e34092e7f192c1cbc0129473b483f8fd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria : Bool) : Bool :=
  arg_applicant_satisfies_criteria
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false, candidate_applicant_satisfies_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e067ea2478261882c1d47be45594b6e34092e7f192c1cbc0129473b483f8fd6

namespace Segment_208c92e9a32ca2116c3c70daf90ad2480ba1d4fbd30301d014821b7f981150f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_special_consideration (arg_degree_of_persecution arg_connection_with_australia arg_suitable_country_available arg_community_capacity : Bool) : Bool :=
  (arg_degree_of_persecution && arg_connection_with_australia && (!arg_suitable_country_available) && arg_community_capacity)
theorem candidate_grant_special_consideration_has_true_case : candidate_grant_special_consideration true true false true = true := by decide
theorem candidate_grant_special_consideration_has_false_case : candidate_grant_special_consideration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_special_consideration_truth_table :
    [candidate_grant_special_consideration false false false false, candidate_grant_special_consideration false false false true, candidate_grant_special_consideration false false true false, candidate_grant_special_consideration false false true true, candidate_grant_special_consideration false true false false, candidate_grant_special_consideration false true false true, candidate_grant_special_consideration false true true false, candidate_grant_special_consideration false true true true, candidate_grant_special_consideration true false false false, candidate_grant_special_consideration true false false true, candidate_grant_special_consideration true false true false, candidate_grant_special_consideration true false true true, candidate_grant_special_consideration true true false false, candidate_grant_special_consideration true true false true, candidate_grant_special_consideration true true true false, candidate_grant_special_consideration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_208c92e9a32ca2116c3c70daf90ad2480ba1d4fbd30301d014821b7f981150f9

namespace Segment_b31181eaf1ca7ccd61603f95f3f91c4d716dfe31089658a127524b09e01a1e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_settlement_consistent_with_priorities (arg_permanent_settlement_in_australia arg_consistent_with_commonwealth_priorities : Bool) : Bool :=
  (arg_permanent_settlement_in_australia && arg_consistent_with_commonwealth_priorities)
theorem candidate_permanent_settlement_consistent_with_priorities_has_true_case : candidate_permanent_settlement_consistent_with_priorities true true = true := by decide
theorem candidate_permanent_settlement_consistent_with_priorities_has_false_case : candidate_permanent_settlement_consistent_with_priorities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_settlement_consistent_with_priorities_truth_table :
    [candidate_permanent_settlement_consistent_with_priorities false false, candidate_permanent_settlement_consistent_with_priorities false true, candidate_permanent_settlement_consistent_with_priorities true false, candidate_permanent_settlement_consistent_with_priorities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b31181eaf1ca7ccd61603f95f3f91c4d716dfe31089658a127524b09e01a1e08

namespace Segment_cf11499169011b54f169a2747d1a69e200db51a5e2e263673b3ede9e0ea3da28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_permanent_settlement_appropriate arg_not_contra_interests : Bool) : Bool :=
  (arg_permanent_settlement_appropriate && arg_not_contra_interests)
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false, candidate_minister_satisfied false true, candidate_minister_satisfied true false, candidate_minister_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf11499169011b54f169a2747d1a69e200db51a5e2e263673b3ede9e0ea3da28

namespace Segment_2fd3c1afff9b192a85778a9a553c14f41dac65e85353d3a7b796720591c3e436

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_count_within_annual_limit (arg_visa_grant_count arg_annual_limit_set : Bool) : Bool :=
  (((!arg_visa_grant_count) && arg_annual_limit_set) || ((!arg_visa_grant_count) && arg_annual_limit_set))
theorem candidate_visa_grant_count_within_annual_limit_has_true_case : candidate_visa_grant_count_within_annual_limit false true = true := by decide
theorem candidate_visa_grant_count_within_annual_limit_has_false_case : candidate_visa_grant_count_within_annual_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_count_within_annual_limit_truth_table :
    [candidate_visa_grant_count_within_annual_limit false false, candidate_visa_grant_count_within_annual_limit false true, candidate_visa_grant_count_within_annual_limit true false, candidate_visa_grant_count_within_annual_limit true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_2fd3c1afff9b192a85778a9a553c14f41dac65e85353d3a7b796720591c3e436

namespace Segment_85d5c379b00192deadad9c83aeb2d73dc78197605cec063799a0326422073e4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false, candidate_public_interest_criteria_met false false false false false false true, candidate_public_interest_criteria_met false false false false false true false, candidate_public_interest_criteria_met false false false false false true true, candidate_public_interest_criteria_met false false false false true false false, candidate_public_interest_criteria_met false false false false true false true, candidate_public_interest_criteria_met false false false false true true false, candidate_public_interest_criteria_met false false false false true true true, candidate_public_interest_criteria_met false false false true false false false, candidate_public_interest_criteria_met false false false true false false true, candidate_public_interest_criteria_met false false false true false true false, candidate_public_interest_criteria_met false false false true false true true, candidate_public_interest_criteria_met false false false true true false false, candidate_public_interest_criteria_met false false false true true false true, candidate_public_interest_criteria_met false false false true true true false, candidate_public_interest_criteria_met false false false true true true true, candidate_public_interest_criteria_met false false true false false false false, candidate_public_interest_criteria_met false false true false false false true, candidate_public_interest_criteria_met false false true false false true false, candidate_public_interest_criteria_met false false true false false true true, candidate_public_interest_criteria_met false false true false true false false, candidate_public_interest_criteria_met false false true false true false true, candidate_public_interest_criteria_met false false true false true true false, candidate_public_interest_criteria_met false false true false true true true, candidate_public_interest_criteria_met false false true true false false false, candidate_public_interest_criteria_met false false true true false false true, candidate_public_interest_criteria_met false false true true false true false, candidate_public_interest_criteria_met false false true true false true true, candidate_public_interest_criteria_met false false true true true false false, candidate_public_interest_criteria_met false false true true true false true, candidate_public_interest_criteria_met false false true true true true false, candidate_public_interest_criteria_met false false true true true true true, candidate_public_interest_criteria_met false true false false false false false, candidate_public_interest_criteria_met false true false false false false true, candidate_public_interest_criteria_met false true false false false true false, candidate_public_interest_criteria_met false true false false false true true, candidate_public_interest_criteria_met false true false false true false false, candidate_public_interest_criteria_met false true false false true false true, candidate_public_interest_criteria_met false true false false true true false, candidate_public_interest_criteria_met false true false false true true true, candidate_public_interest_criteria_met false true false true false false false, candidate_public_interest_criteria_met false true false true false false true, candidate_public_interest_criteria_met false true false true false true false, candidate_public_interest_criteria_met false true false true false true true, candidate_public_interest_criteria_met false true false true true false false, candidate_public_interest_criteria_met false true false true true false true, candidate_public_interest_criteria_met false true false true true true false, candidate_public_interest_criteria_met false true false true true true true, candidate_public_interest_criteria_met false true true false false false false, candidate_public_interest_criteria_met false true true false false false true, candidate_public_interest_criteria_met false true true false false true false, candidate_public_interest_criteria_met false true true false false true true, candidate_public_interest_criteria_met false true true false true false false, candidate_public_interest_criteria_met false true true false true false true, candidate_public_interest_criteria_met false true true false true true false, candidate_public_interest_criteria_met false true true false true true true, candidate_public_interest_criteria_met false true true true false false false, candidate_public_interest_criteria_met false true true true false false true, candidate_public_interest_criteria_met false true true true false true false, candidate_public_interest_criteria_met false true true true false true true, candidate_public_interest_criteria_met false true true true true false false, candidate_public_interest_criteria_met false true true true true false true, candidate_public_interest_criteria_met false true true true true true false, candidate_public_interest_criteria_met false true true true true true true, candidate_public_interest_criteria_met true false false false false false false, candidate_public_interest_criteria_met true false false false false false true, candidate_public_interest_criteria_met true false false false false true false, candidate_public_interest_criteria_met true false false false false true true, candidate_public_interest_criteria_met true false false false true false false, candidate_public_interest_criteria_met true false false false true false true, candidate_public_interest_criteria_met true false false false true true false, candidate_public_interest_criteria_met true false false false true true true, candidate_public_interest_criteria_met true false false true false false false, candidate_public_interest_criteria_met true false false true false false true, candidate_public_interest_criteria_met true false false true false true false, candidate_public_interest_criteria_met true false false true false true true, candidate_public_interest_criteria_met true false false true true false false, candidate_public_interest_criteria_met true false false true true false true, candidate_public_interest_criteria_met true false false true true true false, candidate_public_interest_criteria_met true false false true true true true, candidate_public_interest_criteria_met true false true false false false false, candidate_public_interest_criteria_met true false true false false false true, candidate_public_interest_criteria_met true false true false false true false, candidate_public_interest_criteria_met true false true false false true true, candidate_public_interest_criteria_met true false true false true false false, candidate_public_interest_criteria_met true false true false true false true, candidate_public_interest_criteria_met true false true false true true false, candidate_public_interest_criteria_met true false true false true true true, candidate_public_interest_criteria_met true false true true false false false, candidate_public_interest_criteria_met true false true true false false true, candidate_public_interest_criteria_met true false true true false true false, candidate_public_interest_criteria_met true false true true false true true, candidate_public_interest_criteria_met true false true true true false false, candidate_public_interest_criteria_met true false true true true false true, candidate_public_interest_criteria_met true false true true true true false, candidate_public_interest_criteria_met true false true true true true true, candidate_public_interest_criteria_met true true false false false false false, candidate_public_interest_criteria_met true true false false false false true, candidate_public_interest_criteria_met true true false false false true false, candidate_public_interest_criteria_met true true false false false true true, candidate_public_interest_criteria_met true true false false true false false, candidate_public_interest_criteria_met true true false false true false true, candidate_public_interest_criteria_met true true false false true true false, candidate_public_interest_criteria_met true true false false true true true, candidate_public_interest_criteria_met true true false true false false false, candidate_public_interest_criteria_met true true false true false false true, candidate_public_interest_criteria_met true true false true false true false, candidate_public_interest_criteria_met true true false true false true true, candidate_public_interest_criteria_met true true false true true false false, candidate_public_interest_criteria_met true true false true true false true, candidate_public_interest_criteria_met true true false true true true false, candidate_public_interest_criteria_met true true false true true true true, candidate_public_interest_criteria_met true true true false false false false, candidate_public_interest_criteria_met true true true false false false true, candidate_public_interest_criteria_met true true true false false true false, candidate_public_interest_criteria_met true true true false false true true, candidate_public_interest_criteria_met true true true false true false false, candidate_public_interest_criteria_met true true true false true false true, candidate_public_interest_criteria_met true true true false true true false, candidate_public_interest_criteria_met true true true false true true true, candidate_public_interest_criteria_met true true true true false false false, candidate_public_interest_criteria_met true true true true false false true, candidate_public_interest_criteria_met true true true true false true false, candidate_public_interest_criteria_met true true true true false true true, candidate_public_interest_criteria_met true true true true true false false, candidate_public_interest_criteria_met true true true true true false true, candidate_public_interest_criteria_met true true true true true true false, candidate_public_interest_criteria_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85d5c379b00192deadad9c83aeb2d73dc78197605cec063799a0326422073e4c

namespace Segment_d46caccd862167a706c3bccbba0e79b96103db4531c678858a19cc7fc5135438

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_family_unit_member arg_under_18 arg_combined_application : Bool) : Bool :=
  (arg_family_unit_member && arg_under_18 && arg_combined_application)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false, candidate_additional_applicant_eligibility false false true, candidate_additional_applicant_eligibility false true false, candidate_additional_applicant_eligibility false true true, candidate_additional_applicant_eligibility true false false, candidate_additional_applicant_eligibility true false true, candidate_additional_applicant_eligibility true true false, candidate_additional_applicant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d46caccd862167a706c3bccbba0e79b96103db4531c678858a19cc7fc5135438

namespace Segment_bc7501782fb48d4ec7ea86025e66f11c1d0b6022e2ae781e1ca33fa1bae75e0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_satisfies_criteria (arg_is_family_member_not_applicant arg_satisfies_public_interest_criterion_4007 arg_minister_unreasonable_assessment : Bool) : Bool :=
  (arg_is_family_member_not_applicant && arg_satisfies_public_interest_criterion_4007 && (!arg_minister_unreasonable_assessment))
theorem candidate_family_member_satisfies_criteria_has_true_case : candidate_family_member_satisfies_criteria true true false = true := by decide
theorem candidate_family_member_satisfies_criteria_has_false_case : candidate_family_member_satisfies_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_satisfies_criteria_truth_table :
    [candidate_family_member_satisfies_criteria false false false, candidate_family_member_satisfies_criteria false false true, candidate_family_member_satisfies_criteria false true false, candidate_family_member_satisfies_criteria false true true, candidate_family_member_satisfies_criteria true false false, candidate_family_member_satisfies_criteria true false true, candidate_family_member_satisfies_criteria true true false, candidate_family_member_satisfies_criteria true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_bc7501782fb48d4ec7ea86025e66f11c1d0b6022e2ae781e1ca33fa1bae75e0b

namespace Segment_335acbdafbe3a615866863c375c17daa9e6a3c159a0960728d6a8bf57775c3b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_with_eligible_person (arg_family_unit_member arg_made_combined_application arg_eligible_person_meets_requirements : Bool) : Bool :=
  ((arg_family_unit_member && arg_made_combined_application && arg_eligible_person_meets_requirements) || (arg_family_unit_member && arg_made_combined_application && arg_eligible_person_meets_requirements))
theorem candidate_combined_application_with_eligible_person_has_true_case : candidate_combined_application_with_eligible_person true true true = true := by decide
theorem candidate_combined_application_with_eligible_person_has_false_case : candidate_combined_application_with_eligible_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_with_eligible_person_truth_table :
    [candidate_combined_application_with_eligible_person false false false, candidate_combined_application_with_eligible_person false false true, candidate_combined_application_with_eligible_person false true false, candidate_combined_application_with_eligible_person false true true, candidate_combined_application_with_eligible_person true false false, candidate_combined_application_with_eligible_person true false true, candidate_combined_application_with_eligible_person true true false, candidate_combined_application_with_eligible_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_335acbdafbe3a615866863c375c17daa9e6a3c159a0960728d6a8bf57775c3b2

namespace Segment_464c0eb3fe07b648fdcf5b0c559105b93c533d77831379959c9c60cf3cfe6b76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_family_unit_member arg_visa_holder arg_requirements_met : Bool) : Bool :=
  ((arg_family_unit_member && arg_visa_holder && arg_requirements_met) || (arg_family_unit_member && arg_visa_holder && arg_requirements_met))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false, candidate_visa_eligibility false false true, candidate_visa_eligibility false true false, candidate_visa_eligibility false true true, candidate_visa_eligibility true false false, candidate_visa_eligibility true false true, candidate_visa_eligibility true true false, candidate_visa_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_464c0eb3fe07b648fdcf5b0c559105b93c533d77831379959c9c60cf3cfe6b76

namespace Segment_102ee7b4e9e09d9cafa1f782b6cbca076a3ba4bc596def8aa3a066e870fce04b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_102ee7b4e9e09d9cafa1f782b6cbca076a3ba4bc596def8aa3a066e870fce04b

namespace Segment_a94ff0cb12bc5efda69ed6b4bc7234ceed985783ae7047807f5163de4538f1b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false, candidate_public_interest_criteria_met false false false false false false true, candidate_public_interest_criteria_met false false false false false true false, candidate_public_interest_criteria_met false false false false false true true, candidate_public_interest_criteria_met false false false false true false false, candidate_public_interest_criteria_met false false false false true false true, candidate_public_interest_criteria_met false false false false true true false, candidate_public_interest_criteria_met false false false false true true true, candidate_public_interest_criteria_met false false false true false false false, candidate_public_interest_criteria_met false false false true false false true, candidate_public_interest_criteria_met false false false true false true false, candidate_public_interest_criteria_met false false false true false true true, candidate_public_interest_criteria_met false false false true true false false, candidate_public_interest_criteria_met false false false true true false true, candidate_public_interest_criteria_met false false false true true true false, candidate_public_interest_criteria_met false false false true true true true, candidate_public_interest_criteria_met false false true false false false false, candidate_public_interest_criteria_met false false true false false false true, candidate_public_interest_criteria_met false false true false false true false, candidate_public_interest_criteria_met false false true false false true true, candidate_public_interest_criteria_met false false true false true false false, candidate_public_interest_criteria_met false false true false true false true, candidate_public_interest_criteria_met false false true false true true false, candidate_public_interest_criteria_met false false true false true true true, candidate_public_interest_criteria_met false false true true false false false, candidate_public_interest_criteria_met false false true true false false true, candidate_public_interest_criteria_met false false true true false true false, candidate_public_interest_criteria_met false false true true false true true, candidate_public_interest_criteria_met false false true true true false false, candidate_public_interest_criteria_met false false true true true false true, candidate_public_interest_criteria_met false false true true true true false, candidate_public_interest_criteria_met false false true true true true true, candidate_public_interest_criteria_met false true false false false false false, candidate_public_interest_criteria_met false true false false false false true, candidate_public_interest_criteria_met false true false false false true false, candidate_public_interest_criteria_met false true false false false true true, candidate_public_interest_criteria_met false true false false true false false, candidate_public_interest_criteria_met false true false false true false true, candidate_public_interest_criteria_met false true false false true true false, candidate_public_interest_criteria_met false true false false true true true, candidate_public_interest_criteria_met false true false true false false false, candidate_public_interest_criteria_met false true false true false false true, candidate_public_interest_criteria_met false true false true false true false, candidate_public_interest_criteria_met false true false true false true true, candidate_public_interest_criteria_met false true false true true false false, candidate_public_interest_criteria_met false true false true true false true, candidate_public_interest_criteria_met false true false true true true false, candidate_public_interest_criteria_met false true false true true true true, candidate_public_interest_criteria_met false true true false false false false, candidate_public_interest_criteria_met false true true false false false true, candidate_public_interest_criteria_met false true true false false true false, candidate_public_interest_criteria_met false true true false false true true, candidate_public_interest_criteria_met false true true false true false false, candidate_public_interest_criteria_met false true true false true false true, candidate_public_interest_criteria_met false true true false true true false, candidate_public_interest_criteria_met false true true false true true true, candidate_public_interest_criteria_met false true true true false false false, candidate_public_interest_criteria_met false true true true false false true, candidate_public_interest_criteria_met false true true true false true false, candidate_public_interest_criteria_met false true true true false true true, candidate_public_interest_criteria_met false true true true true false false, candidate_public_interest_criteria_met false true true true true false true, candidate_public_interest_criteria_met false true true true true true false, candidate_public_interest_criteria_met false true true true true true true, candidate_public_interest_criteria_met true false false false false false false, candidate_public_interest_criteria_met true false false false false false true, candidate_public_interest_criteria_met true false false false false true false, candidate_public_interest_criteria_met true false false false false true true, candidate_public_interest_criteria_met true false false false true false false, candidate_public_interest_criteria_met true false false false true false true, candidate_public_interest_criteria_met true false false false true true false, candidate_public_interest_criteria_met true false false false true true true, candidate_public_interest_criteria_met true false false true false false false, candidate_public_interest_criteria_met true false false true false false true, candidate_public_interest_criteria_met true false false true false true false, candidate_public_interest_criteria_met true false false true false true true, candidate_public_interest_criteria_met true false false true true false false, candidate_public_interest_criteria_met true false false true true false true, candidate_public_interest_criteria_met true false false true true true false, candidate_public_interest_criteria_met true false false true true true true, candidate_public_interest_criteria_met true false true false false false false, candidate_public_interest_criteria_met true false true false false false true, candidate_public_interest_criteria_met true false true false false true false, candidate_public_interest_criteria_met true false true false false true true, candidate_public_interest_criteria_met true false true false true false false, candidate_public_interest_criteria_met true false true false true false true, candidate_public_interest_criteria_met true false true false true true false, candidate_public_interest_criteria_met true false true false true true true, candidate_public_interest_criteria_met true false true true false false false, candidate_public_interest_criteria_met true false true true false false true, candidate_public_interest_criteria_met true false true true false true false, candidate_public_interest_criteria_met true false true true false true true, candidate_public_interest_criteria_met true false true true true false false, candidate_public_interest_criteria_met true false true true true false true, candidate_public_interest_criteria_met true false true true true true false, candidate_public_interest_criteria_met true false true true true true true, candidate_public_interest_criteria_met true true false false false false false, candidate_public_interest_criteria_met true true false false false false true, candidate_public_interest_criteria_met true true false false false true false, candidate_public_interest_criteria_met true true false false false true true, candidate_public_interest_criteria_met true true false false true false false, candidate_public_interest_criteria_met true true false false true false true, candidate_public_interest_criteria_met true true false false true true false, candidate_public_interest_criteria_met true true false false true true true, candidate_public_interest_criteria_met true true false true false false false, candidate_public_interest_criteria_met true true false true false false true, candidate_public_interest_criteria_met true true false true false true false, candidate_public_interest_criteria_met true true false true false true true, candidate_public_interest_criteria_met true true false true true false false, candidate_public_interest_criteria_met true true false true true false true, candidate_public_interest_criteria_met true true false true true true false, candidate_public_interest_criteria_met true true false true true true true, candidate_public_interest_criteria_met true true true false false false false, candidate_public_interest_criteria_met true true true false false false true, candidate_public_interest_criteria_met true true true false false true false, candidate_public_interest_criteria_met true true true false false true true, candidate_public_interest_criteria_met true true true false true false false, candidate_public_interest_criteria_met true true true false true false true, candidate_public_interest_criteria_met true true true false true true false, candidate_public_interest_criteria_met true true true false true true true, candidate_public_interest_criteria_met true true true true false false false, candidate_public_interest_criteria_met true true true true false false true, candidate_public_interest_criteria_met true true true true false true false, candidate_public_interest_criteria_met true true true true false true true, candidate_public_interest_criteria_met true true true true true false false, candidate_public_interest_criteria_met true true true true true false true, candidate_public_interest_criteria_met true true true true true true false, candidate_public_interest_criteria_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a94ff0cb12bc5efda69ed6b4bc7234ceed985783ae7047807f5163de4538f1b5

namespace Segment_5b577622800b223c92cd62d9ab57c1d8dfe29e3fac8322d2cc0e8834063a8d4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_outside_australia (arg_applicant_outside_australia arg_visa_granted : Bool) : Bool :=
  (arg_visa_granted && arg_applicant_outside_australia)
theorem candidate_applicant_outside_australia_has_true_case : candidate_applicant_outside_australia true true = true := by decide
theorem candidate_applicant_outside_australia_has_false_case : candidate_applicant_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_outside_australia_truth_table :
    [candidate_applicant_outside_australia false false, candidate_applicant_outside_australia false true, candidate_applicant_outside_australia true false, candidate_applicant_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b577622800b223c92cd62d9ab57c1d8dfe29e3fac8322d2cc0e8834063a8d4e

namespace Segment_0b1403fa72d3c24f0a5f247e007277cfb512dfb4d4902fe1938ca853a06c7e14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_permits_travel : Bool) : Bool :=
  arg_visa_permits_travel
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0b1403fa72d3c24f0a5f247e007277cfb512dfb4d4902fe1938ca853a06c7e14

namespace Segment_6eb79a7946d91493a5228f8f1d5bf9d84aaee5b8c67f5f579ef734968da986d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_must_be_made_before_date (arg_applicant_is_outside_australia arg_visa_is_granted : Bool) : Bool :=
  (arg_applicant_is_outside_australia && arg_visa_is_granted)
theorem candidate_entry_must_be_made_before_date_has_true_case : candidate_entry_must_be_made_before_date true true = true := by decide
theorem candidate_entry_must_be_made_before_date_has_false_case : candidate_entry_must_be_made_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_must_be_made_before_date_truth_table :
    [candidate_entry_must_be_made_before_date false false, candidate_entry_must_be_made_before_date false true, candidate_entry_must_be_made_before_date true false, candidate_entry_must_be_made_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6eb79a7946d91493a5228f8f1d5bf9d84aaee5b8c67f5f579ef734968da986d9

namespace Segment_07b199a2b804e4178bbb61d89c70acc18ff9d0ed076ea8046815eb980e325211

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8502_imposed (arg_condition_8502_imposed : Bool) : Bool :=
  arg_condition_8502_imposed
theorem candidate_condition_8502_imposed_has_true_case : candidate_condition_8502_imposed true = true := by decide
theorem candidate_condition_8502_imposed_has_false_case : candidate_condition_8502_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8502_imposed_truth_table :
    [candidate_condition_8502_imposed false, candidate_condition_8502_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07b199a2b804e4178bbb61d89c70acc18ff9d0ed076ea8046815eb980e325211

namespace Segment_b2c88423ca7965db12cfc75b643c4a23439007703bff880ec1049a022cdedd18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_proposing_organisation (arg_deed_in_effect arg_deed_not_suspended : Bool) : Bool :=
  (arg_deed_in_effect && arg_deed_not_suspended)
theorem candidate_approved_proposing_organisation_has_true_case : candidate_approved_proposing_organisation true true = true := by decide
theorem candidate_approved_proposing_organisation_has_false_case : candidate_approved_proposing_organisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_proposing_organisation_truth_table :
    [candidate_approved_proposing_organisation false false, candidate_approved_proposing_organisation false true, candidate_approved_proposing_organisation true false, candidate_approved_proposing_organisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2c88423ca7965db12cfc75b643c4a23439007703bff880ec1049a022cdedd18

namespace Segment_80ff29622e6e5b3c1a03f71d3d4a707df8d6fe904e1914cc02d5c24962ce083b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_substantial_discrimination (arg_notice_given arg_evidence_substantial_discrimination : Bool) : Bool :=
  (arg_notice_given && arg_evidence_substantial_discrimination)
theorem candidate_gate_substantial_discrimination_has_true_case : candidate_gate_substantial_discrimination true true = true := by decide
theorem candidate_gate_substantial_discrimination_has_false_case : candidate_gate_substantial_discrimination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_substantial_discrimination_truth_table :
    [candidate_gate_substantial_discrimination false false, candidate_gate_substantial_discrimination false true, candidate_gate_substantial_discrimination true false, candidate_gate_substantial_discrimination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80ff29622e6e5b3c1a03f71d3d4a707df8d6fe904e1914cc02d5c24962ce083b

namespace Segment_c29c34e334849e1e603e752fa40a41044c04b2d7120e8cea966f57084fa5ea02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_compelling_reasons (arg_subclause_1_applies arg_proposal_by_approved_organisation arg_discrimination_in_home_country arg_connection_with_australia arg_suitable_country_available arg_community_capacity : Bool) : Bool :=
  ((arg_subclause_1_applies && arg_proposal_by_approved_organisation && arg_discrimination_in_home_country && arg_connection_with_australia && arg_suitable_country_available && arg_community_capacity) || ((!arg_subclause_1_applies) && (!arg_proposal_by_approved_organisation) && arg_discrimination_in_home_country && arg_connection_with_australia && arg_suitable_country_available && arg_community_capacity) || ((!arg_subclause_1_applies) && arg_proposal_by_approved_organisation && arg_discrimination_in_home_country && arg_connection_with_australia && arg_suitable_country_available && arg_community_capacity))
theorem candidate_minister_satisfied_compelling_reasons_has_true_case : candidate_minister_satisfied_compelling_reasons false false true true true true = true := by decide
theorem candidate_minister_satisfied_compelling_reasons_has_false_case : candidate_minister_satisfied_compelling_reasons false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_compelling_reasons_truth_table :
    [candidate_minister_satisfied_compelling_reasons false false false false false false, candidate_minister_satisfied_compelling_reasons false false false false false true, candidate_minister_satisfied_compelling_reasons false false false false true false, candidate_minister_satisfied_compelling_reasons false false false false true true, candidate_minister_satisfied_compelling_reasons false false false true false false, candidate_minister_satisfied_compelling_reasons false false false true false true, candidate_minister_satisfied_compelling_reasons false false false true true false, candidate_minister_satisfied_compelling_reasons false false false true true true, candidate_minister_satisfied_compelling_reasons false false true false false false, candidate_minister_satisfied_compelling_reasons false false true false false true, candidate_minister_satisfied_compelling_reasons false false true false true false, candidate_minister_satisfied_compelling_reasons false false true false true true, candidate_minister_satisfied_compelling_reasons false false true true false false, candidate_minister_satisfied_compelling_reasons false false true true false true, candidate_minister_satisfied_compelling_reasons false false true true true false, candidate_minister_satisfied_compelling_reasons false false true true true true, candidate_minister_satisfied_compelling_reasons false true false false false false, candidate_minister_satisfied_compelling_reasons false true false false false true, candidate_minister_satisfied_compelling_reasons false true false false true false, candidate_minister_satisfied_compelling_reasons false true false false true true, candidate_minister_satisfied_compelling_reasons false true false true false false, candidate_minister_satisfied_compelling_reasons false true false true false true, candidate_minister_satisfied_compelling_reasons false true false true true false, candidate_minister_satisfied_compelling_reasons false true false true true true, candidate_minister_satisfied_compelling_reasons false true true false false false, candidate_minister_satisfied_compelling_reasons false true true false false true, candidate_minister_satisfied_compelling_reasons false true true false true false, candidate_minister_satisfied_compelling_reasons false true true false true true, candidate_minister_satisfied_compelling_reasons false true true true false false, candidate_minister_satisfied_compelling_reasons false true true true false true, candidate_minister_satisfied_compelling_reasons false true true true true false, candidate_minister_satisfied_compelling_reasons false true true true true true, candidate_minister_satisfied_compelling_reasons true false false false false false, candidate_minister_satisfied_compelling_reasons true false false false false true, candidate_minister_satisfied_compelling_reasons true false false false true false, candidate_minister_satisfied_compelling_reasons true false false false true true, candidate_minister_satisfied_compelling_reasons true false false true false false, candidate_minister_satisfied_compelling_reasons true false false true false true, candidate_minister_satisfied_compelling_reasons true false false true true false, candidate_minister_satisfied_compelling_reasons true false false true true true, candidate_minister_satisfied_compelling_reasons true false true false false false, candidate_minister_satisfied_compelling_reasons true false true false false true, candidate_minister_satisfied_compelling_reasons true false true false true false, candidate_minister_satisfied_compelling_reasons true false true false true true, candidate_minister_satisfied_compelling_reasons true false true true false false, candidate_minister_satisfied_compelling_reasons true false true true false true, candidate_minister_satisfied_compelling_reasons true false true true true false, candidate_minister_satisfied_compelling_reasons true false true true true true, candidate_minister_satisfied_compelling_reasons true true false false false false, candidate_minister_satisfied_compelling_reasons true true false false false true, candidate_minister_satisfied_compelling_reasons true true false false true false, candidate_minister_satisfied_compelling_reasons true true false false true true, candidate_minister_satisfied_compelling_reasons true true false true false false, candidate_minister_satisfied_compelling_reasons true true false true false true, candidate_minister_satisfied_compelling_reasons true true false true true false, candidate_minister_satisfied_compelling_reasons true true false true true true, candidate_minister_satisfied_compelling_reasons true true true false false false, candidate_minister_satisfied_compelling_reasons true true true false false true, candidate_minister_satisfied_compelling_reasons true true true false true false, candidate_minister_satisfied_compelling_reasons true true true false true true, candidate_minister_satisfied_compelling_reasons true true true true false false, candidate_minister_satisfied_compelling_reasons true true true true false true, candidate_minister_satisfied_compelling_reasons true true true true true false, candidate_minister_satisfied_compelling_reasons true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c29c34e334849e1e603e752fa40a41044c04b2d7120e8cea966f57084fa5ea02

namespace Segment_ba4c2cfb9e461567093a8c52a688ccd5e155544dfec1cbd484b3bf0aa21c4820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_appropriate_course arg_not_contra_interests : Bool) : Bool :=
  (arg_appropriate_course && arg_not_contra_interests)
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false, candidate_minister_satisfied false true, candidate_minister_satisfied true false, candidate_minister_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba4c2cfb9e461567093a8c52a688ccd5e155544dfec1cbd484b3bf0aa21c4820

namespace Segment_2d689a7f6d87c1daf0781ce1fb0fa3df01e6484580d35148f50100dcc38bc4f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposer_eligibility (arg_is_australian_citizen arg_is_australian_permanent_resident arg_is_eligible_new_zealand_citizen arg_not_mentioned_in_2_07am_5 : Bool) : Bool :=
  (arg_is_australian_citizen && arg_is_australian_permanent_resident && arg_is_eligible_new_zealand_citizen && arg_not_mentioned_in_2_07am_5)
theorem candidate_proposer_eligibility_has_true_case : candidate_proposer_eligibility true true true true = true := by decide
theorem candidate_proposer_eligibility_has_false_case : candidate_proposer_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposer_eligibility_truth_table :
    [candidate_proposer_eligibility false false false false, candidate_proposer_eligibility false false false true, candidate_proposer_eligibility false false true false, candidate_proposer_eligibility false false true true, candidate_proposer_eligibility false true false false, candidate_proposer_eligibility false true false true, candidate_proposer_eligibility false true true false, candidate_proposer_eligibility false true true true, candidate_proposer_eligibility true false false false, candidate_proposer_eligibility true false false true, candidate_proposer_eligibility true false true false, candidate_proposer_eligibility true false true true, candidate_proposer_eligibility true true false false, candidate_proposer_eligibility true true false true, candidate_proposer_eligibility true true true false, candidate_proposer_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d689a7f6d87c1daf0781ce1fb0fa3df01e6484580d35148f50100dcc38bc4f6
