-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_96942c09ba188d831d4b2586bf1bcf50ad2181d33f666182bfac50701987bcd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_envelope_addressed_to_dro (arg_envelope_addressed_to_dro : Bool) : Bool :=
  arg_envelope_addressed_to_dro
theorem candidate_envelope_addressed_to_dro_has_true_case : candidate_envelope_addressed_to_dro true = true := by decide
theorem candidate_envelope_addressed_to_dro_has_false_case : candidate_envelope_addressed_to_dro false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_envelope_addressed_to_dro_truth_table :
    [candidate_envelope_addressed_to_dro false, candidate_envelope_addressed_to_dro true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_96942c09ba188d831d4b2586bf1bcf50ad2181d33f666182bfac50701987bcd0

namespace Segment_c4c99c4a9ef5708790fbd949928ee48e8a0f582fccfc189dde4a66b44362815d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_made (arg_pre_poll_voting_officer arg_assistant_returning_officer_outside_australia : Bool) : Bool :=
  (arg_pre_poll_voting_officer && arg_assistant_returning_officer_outside_australia)
theorem candidate_record_made_has_true_case : candidate_record_made true true = true := by decide
theorem candidate_record_made_has_false_case : candidate_record_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_made_truth_table :
    [candidate_record_made false false, candidate_record_made false true, candidate_record_made true false, candidate_record_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4c99c4a9ef5708790fbd949928ee48e8a0f582fccfc189dde4a66b44362815d

namespace Segment_36285421efc7ef5466b29f235bd97bf285d341a3cf2b9abef8bf545d5bea5cd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_pre_poll_envelope_opening_prohibited (arg_is_person_other_than_dro arg_is_officer_acting_at_direction_of_dro : Bool) : Bool :=
  (arg_is_person_other_than_dro && (!arg_is_officer_acting_at_direction_of_dro))
theorem candidate_gate_pre_poll_envelope_opening_prohibited_has_true_case : candidate_gate_pre_poll_envelope_opening_prohibited true false = true := by decide
theorem candidate_gate_pre_poll_envelope_opening_prohibited_has_false_case : candidate_gate_pre_poll_envelope_opening_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_pre_poll_envelope_opening_prohibited_truth_table :
    [candidate_gate_pre_poll_envelope_opening_prohibited false false, candidate_gate_pre_poll_envelope_opening_prohibited false true, candidate_gate_pre_poll_envelope_opening_prohibited true false, candidate_gate_pre_poll_envelope_opening_prohibited true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_36285421efc7ef5466b29f235bd97bf285d341a3cf2b9abef8bf545d5bea5cd1

namespace Segment_772bed7c858585099e3cbb022119bc7440f9893f7a3fd16302ef8ca8c0161d89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shall_not_interfere_with_vote (arg_person_present arg_elector_signs_certificate arg_not_at_request_of_elector : Bool) : Bool :=
  (arg_person_present && arg_elector_signs_certificate && arg_not_at_request_of_elector)
theorem candidate_shall_not_interfere_with_vote_has_true_case : candidate_shall_not_interfere_with_vote true true true = true := by decide
theorem candidate_shall_not_interfere_with_vote_has_false_case : candidate_shall_not_interfere_with_vote false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shall_not_interfere_with_vote_truth_table :
    [candidate_shall_not_interfere_with_vote false false false, candidate_shall_not_interfere_with_vote false false true, candidate_shall_not_interfere_with_vote false true false, candidate_shall_not_interfere_with_vote false true true, candidate_shall_not_interfere_with_vote true false false, candidate_shall_not_interfere_with_vote true false true, candidate_shall_not_interfere_with_vote true true false, candidate_shall_not_interfere_with_vote true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_772bed7c858585099e3cbb022119bc7440f9893f7a3fd16302ef8ca8c0161d89

namespace Segment_9ff2e1ed62fd6047c3d7d36f548fd6d658b7b6eadd778629fe4160ceef30f110

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_certificate (arg_officer_satisfied arg_certificate_contains_formal_error : Bool) : Bool :=
  (arg_officer_satisfied && arg_certificate_contains_formal_error)
theorem candidate_amend_certificate_has_true_case : candidate_amend_certificate true true = true := by decide
theorem candidate_amend_certificate_has_false_case : candidate_amend_certificate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_certificate_truth_table :
    [candidate_amend_certificate false false, candidate_amend_certificate false true, candidate_amend_certificate true false, candidate_amend_certificate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ff2e1ed62fd6047c3d7d36f548fd6d658b7b6eadd778629fe4160ceef30f110

namespace Segment_592aa0f4e8d5c9406c64fdf5f4f3bca4f87c2411cee4eeb3f44a5870daf52ff1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_electors_intention_clear (arg_elector_intention_clear : Bool) : Bool :=
  arg_elector_intention_clear
theorem candidate_gate_electors_intention_clear_has_true_case : candidate_gate_electors_intention_clear true = true := by decide
theorem candidate_gate_electors_intention_clear_has_false_case : candidate_gate_electors_intention_clear false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_electors_intention_clear_truth_table :
    [candidate_gate_electors_intention_clear false, candidate_gate_electors_intention_clear true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_592aa0f4e8d5c9406c64fdf5f4f3bca4f87c2411cee4eeb3f44a5870daf52ff1

namespace Segment_142deeb9e8cb1fd59edf2c8114188da976a6a79d22a91ff09a67fb33524c3e7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_record_defined (arg_vote_record : Bool) : Bool :=
  arg_vote_record
theorem candidate_vote_record_defined_has_true_case : candidate_vote_record_defined true = true := by decide
theorem candidate_vote_record_defined_has_false_case : candidate_vote_record_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_record_defined_truth_table :
    [candidate_vote_record_defined false, candidate_vote_record_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_142deeb9e8cb1fd59edf2c8114188da976a6a79d22a91ff09a67fb33524c3e7d

namespace Segment_196f0860ad3b7440d1d6105a9749f1903ef9baf07750aea6b25c1e245bbe1390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_made (arg_regulations_require_record arg_record_of_each_voter : Bool) : Bool :=
  (arg_regulations_require_record && arg_record_of_each_voter)
theorem candidate_record_must_be_made_has_true_case : candidate_record_must_be_made true true = true := by decide
theorem candidate_record_must_be_made_has_false_case : candidate_record_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_made_truth_table :
    [candidate_record_must_be_made false false, candidate_record_must_be_made false true, candidate_record_must_be_made true false, candidate_record_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_196f0860ad3b7440d1d6105a9749f1903ef9baf07750aea6b25c1e245bbe1390

namespace Segment_56d1c7215dfc6d01fd43dc4e80cf70faa74d572d20834bf52504ff6946f7919f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_record_produced (arg_regulations_provide_for_vote_record_production arg_vote_record_does_not_contain_identifying_means : Bool) : Bool :=
  (arg_regulations_provide_for_vote_record_production && arg_vote_record_does_not_contain_identifying_means)
theorem candidate_vote_record_produced_has_true_case : candidate_vote_record_produced true true = true := by decide
theorem candidate_vote_record_produced_has_false_case : candidate_vote_record_produced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_record_produced_truth_table :
    [candidate_vote_record_produced false false, candidate_vote_record_produced false true, candidate_vote_record_produced true false, candidate_vote_record_produced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56d1c7215dfc6d01fd43dc4e80cf70faa74d572d20834bf52504ff6946f7919f

namespace Segment_5d6e868a06d8b623fb01af0476f5ce30ea93628d2b9f27a833f5d208995ec2b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_record_treated_as_ballot_paper (arg_vote_record_treated_as_ballot_paper : Bool) : Bool :=
  arg_vote_record_treated_as_ballot_paper
theorem candidate_vote_record_treated_as_ballot_paper_has_true_case : candidate_vote_record_treated_as_ballot_paper true = true := by decide
theorem candidate_vote_record_treated_as_ballot_paper_has_false_case : candidate_vote_record_treated_as_ballot_paper false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_record_treated_as_ballot_paper_truth_table :
    [candidate_vote_record_treated_as_ballot_paper false, candidate_vote_record_treated_as_ballot_paper true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d6e868a06d8b623fb01af0476f5ce30ea93628d2b9f27a833f5d208995ec2b7

namespace Segment_be287d8b68d4e3f253d8a68ef19f7676b3c523b8a64fae69b2983e192d46c8e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_electoral_commissioner_made_determination arg_election_specified : Bool) : Bool :=
  (arg_electoral_commissioner_made_determination && arg_election_specified)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be287d8b68d4e3f253d8a68ef19f7676b3c523b8a64fae69b2983e192d46c8e2

namespace Segment_109e3e7b9f3f5f45dd498d99b18167ebf108929c1c1b03a32fbdd7449aa3d1e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote_by_declaration (arg_is_designated_elector : Bool) : Bool :=
  arg_is_designated_elector
theorem candidate_can_vote_by_declaration_has_true_case : candidate_can_vote_by_declaration true = true := by decide
theorem candidate_can_vote_by_declaration_has_false_case : candidate_can_vote_by_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_by_declaration_truth_table :
    [candidate_can_vote_by_declaration false, candidate_can_vote_by_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_109e3e7b9f3f5f45dd498d99b18167ebf108929c1c1b03a32fbdd7449aa3d1e7

namespace Segment_93179a94d42df7b8f4f70f686b24fb01b7385587c2aa576c3e96b0419df2a46c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declare_designated_elector (arg_reasonably_suspects_a arg_reasonably_suspects_b : Bool) : Bool :=
  (arg_reasonably_suspects_a && arg_reasonably_suspects_b)
theorem candidate_declare_designated_elector_has_true_case : candidate_declare_designated_elector true true = true := by decide
theorem candidate_declare_designated_elector_has_false_case : candidate_declare_designated_elector false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declare_designated_elector_truth_table :
    [candidate_declare_designated_elector false false, candidate_declare_designated_elector false true, candidate_declare_designated_elector true false, candidate_declare_designated_elector true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93179a94d42df7b8f4f70f686b24fb01b7385587c2aa576c3e96b0419df2a46c

namespace Segment_dc50755e95b1402fb43eb8a4d6452316f4b9ac806067448df355ff56f697cb74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_in_writing (arg_application_must_be_in_writing : Bool) : Bool :=
  arg_application_must_be_in_writing
theorem candidate_application_must_be_in_writing_has_true_case : candidate_application_must_be_in_writing true = true := by decide
theorem candidate_application_must_be_in_writing_has_false_case : candidate_application_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_in_writing_truth_table :
    [candidate_application_must_be_in_writing false, candidate_application_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc50755e95b1402fb43eb8a4d6452316f4b9ac806067448df355ff56f697cb74

namespace Segment_019258c09d7e11dbc210b7d248b9f097fb9606ac9260ebfbee50854a480969d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made (arg_application_to_tribunal : Bool) : Bool :=
  arg_application_to_tribunal
theorem candidate_application_made_has_true_case : candidate_application_made true = true := by decide
theorem candidate_application_made_has_false_case : candidate_application_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_truth_table :
    [candidate_application_made false, candidate_application_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_019258c09d7e11dbc210b7d248b9f097fb9606ac9260ebfbee50854a480969d6

namespace Segment_4f0c08137d0a7b099bfe9ca88b42c1468b1a957184c1d86f746381de2f6e26e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_vote_by_declaration (arg_is_designated_elector arg_is_allowed_to_vote_by_declaration : Bool) : Bool :=
  (arg_is_designated_elector && arg_is_allowed_to_vote_by_declaration)
theorem candidate_may_vote_by_declaration_has_true_case : candidate_may_vote_by_declaration true true = true := by decide
theorem candidate_may_vote_by_declaration_has_false_case : candidate_may_vote_by_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_vote_by_declaration_truth_table :
    [candidate_may_vote_by_declaration false false, candidate_may_vote_by_declaration false true, candidate_may_vote_by_declaration true false, candidate_may_vote_by_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f0c08137d0a7b099bfe9ca88b42c1468b1a957184c1d86f746381de2f6e26e5

namespace Segment_c62b9cb43ff706a871cee22f99d9fe10853af3367dd220b6510efc9da56e4504

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_signed (arg_officer_type arg_scrutineer_status arg_election_referral : Bool) : Bool :=
  ((arg_officer_type && arg_election_referral) || arg_scrutineer_status)
theorem candidate_undertaking_signed_has_true_case : candidate_undertaking_signed false true false = true := by decide
theorem candidate_undertaking_signed_has_false_case : candidate_undertaking_signed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_signed_truth_table :
    [candidate_undertaking_signed false false false, candidate_undertaking_signed false false true, candidate_undertaking_signed false true false, candidate_undertaking_signed false true true, candidate_undertaking_signed true false false, candidate_undertaking_signed true false true, candidate_undertaking_signed true true false, candidate_undertaking_signed true true true] = [false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c62b9cb43ff706a871cee22f99d9fe10853af3367dd220b6510efc9da56e4504

namespace Segment_3f5a30f60ea01ab4571aaef0e7398b001cf80bb025d490f5d15b3f02218d4bf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_polling_booths_provided (arg_proceedings_adjourned_to_polling_day arg_polling_booths_provided : Bool) : Bool :=
  (arg_proceedings_adjourned_to_polling_day && arg_polling_booths_provided)
theorem candidate_polling_booths_provided_has_true_case : candidate_polling_booths_provided true true = true := by decide
theorem candidate_polling_booths_provided_has_false_case : candidate_polling_booths_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_polling_booths_provided_truth_table :
    [candidate_polling_booths_provided false false, candidate_polling_booths_provided false true, candidate_polling_booths_provided true false, candidate_polling_booths_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f5a30f60ea01ab4571aaef0e7398b001cf80bb025d490f5d15b3f02218d4bf7

namespace Segment_d6699064aa542ef4940bfbd0c107d95db25853532efc35ed748b09b09d370f74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substitute_appointed (arg_presiding_officer_absent_temporarily arg_substitute_appointed_by_presiding_officer : Bool) : Bool :=
  (arg_presiding_officer_absent_temporarily && arg_substitute_appointed_by_presiding_officer)
theorem candidate_substitute_appointed_has_true_case : candidate_substitute_appointed true true = true := by decide
theorem candidate_substitute_appointed_has_false_case : candidate_substitute_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substitute_appointed_truth_table :
    [candidate_substitute_appointed false false, candidate_substitute_appointed false true, candidate_substitute_appointed true false, candidate_substitute_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6699064aa542ef4940bfbd0c107d95db25853532efc35ed748b09b09d370f74

namespace Segment_5dddf4dc81fad88a7bf1744d579a0b0fe2f311d33a196491a99f5376d180e6fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_licensed_premise_as_polling_booth (arg_intox_liquor_not_available arg_premise_segregated arg_access_not_through_liquor_area : Bool) : Bool :=
  (arg_intox_liquor_not_available && arg_premise_segregated && arg_access_not_through_liquor_area)
theorem candidate_can_use_licensed_premise_as_polling_booth_has_true_case : candidate_can_use_licensed_premise_as_polling_booth true true true = true := by decide
theorem candidate_can_use_licensed_premise_as_polling_booth_has_false_case : candidate_can_use_licensed_premise_as_polling_booth false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_licensed_premise_as_polling_booth_truth_table :
    [candidate_can_use_licensed_premise_as_polling_booth false false false, candidate_can_use_licensed_premise_as_polling_booth false false true, candidate_can_use_licensed_premise_as_polling_booth false true false, candidate_can_use_licensed_premise_as_polling_booth false true true, candidate_can_use_licensed_premise_as_polling_booth true false false, candidate_can_use_licensed_premise_as_polling_booth true false true, candidate_can_use_licensed_premise_as_polling_booth true true false, candidate_can_use_licensed_premise_as_polling_booth true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dddf4dc81fad88a7bf1744d579a0b0fe2f311d33a196491a99f5376d180e6fd

namespace Segment_ff24d0b5b1f07225891bc76f75a53a1027c5628d6aedc90c8314acaf7a82c109

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_compartments_required (arg_polling_booths_have_separate_compartments arg_compartments_screen_voters arg_compartments_have_marking_implement : Bool) : Bool :=
  (arg_polling_booths_have_separate_compartments && arg_compartments_screen_voters && arg_compartments_have_marking_implement)
theorem candidate_voting_compartments_required_has_true_case : candidate_voting_compartments_required true true true = true := by decide
theorem candidate_voting_compartments_required_has_false_case : candidate_voting_compartments_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_compartments_required_truth_table :
    [candidate_voting_compartments_required false false false, candidate_voting_compartments_required false false true, candidate_voting_compartments_required false true false, candidate_voting_compartments_required false true true, candidate_voting_compartments_required true false false, candidate_voting_compartments_required true false true, candidate_voting_compartments_required true true false, candidate_voting_compartments_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff24d0b5b1f07225891bc76f75a53a1027c5628d6aedc90c8314acaf7a82c109

namespace Segment_fbbc41b3dabd5efa6cb1eda4246a33d9db38f3953a6919a19a4fdb318963a660

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_box_securely_fastened (arg_ballot_box_securely_fastened : Bool) : Bool :=
  arg_ballot_box_securely_fastened
theorem candidate_ballot_box_securely_fastened_has_true_case : candidate_ballot_box_securely_fastened true = true := by decide
theorem candidate_ballot_box_securely_fastened_has_false_case : candidate_ballot_box_securely_fastened false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_box_securely_fastened_truth_table :
    [candidate_ballot_box_securely_fastened false, candidate_ballot_box_securely_fastened true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fbbc41b3dabd5efa6cb1eda4246a33d9db38f3953a6919a19a4fdb318963a660

namespace Segment_dddc9d8bb9bdeb40eb6208feb26327a082f59b3669b2a514fc3a088d18da94ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_list_includes_name_and_age_and_not_imprisoned (arg_name_included arg_age_at_least_18 arg_not_imprisoned : Bool) : Bool :=
  (arg_name_included && arg_age_at_least_18 && arg_not_imprisoned)
theorem candidate_list_includes_name_and_age_and_not_imprisoned_has_true_case : candidate_list_includes_name_and_age_and_not_imprisoned true true true = true := by decide
theorem candidate_list_includes_name_and_age_and_not_imprisoned_has_false_case : candidate_list_includes_name_and_age_and_not_imprisoned false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_list_includes_name_and_age_and_not_imprisoned_truth_table :
    [candidate_list_includes_name_and_age_and_not_imprisoned false false false, candidate_list_includes_name_and_age_and_not_imprisoned false false true, candidate_list_includes_name_and_age_and_not_imprisoned false true false, candidate_list_includes_name_and_age_and_not_imprisoned false true true, candidate_list_includes_name_and_age_and_not_imprisoned true false false, candidate_list_includes_name_and_age_and_not_imprisoned true false true, candidate_list_includes_name_and_age_and_not_imprisoned true true false, candidate_list_includes_name_and_age_and_not_imprisoned true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dddc9d8bb9bdeb40eb6208feb26327a082f59b3669b2a514fc3a088d18da94ef

namespace Segment_725745e49bc3e639b54019bfe685a6ca72c7644f09b6ed543f019a16c3b27c66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_list_prepared (arg_electoral_commissioner_arranged_preparation : Bool) : Bool :=
  arg_electoral_commissioner_arranged_preparation
theorem candidate_list_prepared_has_true_case : candidate_list_prepared true = true := by decide
theorem candidate_list_prepared_has_false_case : candidate_list_prepared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_list_prepared_truth_table :
    [candidate_list_prepared false, candidate_list_prepared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_725745e49bc3e639b54019bfe685a6ca72c7644f09b6ed543f019a16c3b27c66

namespace Segment_c0ff4107b32aeddd65be284bdd100616eb47817b48c1165725ff39576bab19a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_form_senate (arg_election_type_senate arg_form_e_schedule_1 : Bool) : Bool :=
  (arg_election_type_senate && arg_form_e_schedule_1)
theorem candidate_ballot_paper_form_senate_has_true_case : candidate_ballot_paper_form_senate true true = true := by decide
theorem candidate_ballot_paper_form_senate_has_false_case : candidate_ballot_paper_form_senate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_form_senate_truth_table :
    [candidate_ballot_paper_form_senate false false, candidate_ballot_paper_form_senate false true, candidate_ballot_paper_form_senate true false, candidate_ballot_paper_form_senate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0ff4107b32aeddd65be284bdd100616eb47817b48c1165725ff39576bab19a8

namespace Segment_49def5b30df2a67d03d07700273b0d8b08337c6f21bea0d522593a84a8dd496f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_official_mark (arg_water_mark_with_ca_shield arg_feature_approved_by_electoral_commissioner : Bool) : Bool :=
  (arg_water_mark_with_ca_shield || arg_feature_approved_by_electoral_commissioner)
theorem candidate_official_mark_has_true_case : candidate_official_mark false true = true := by decide
theorem candidate_official_mark_has_false_case : candidate_official_mark false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_official_mark_truth_table :
    [candidate_official_mark false false, candidate_official_mark false true, candidate_official_mark true false, candidate_official_mark true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_49def5b30df2a67d03d07700273b0d8b08337c6f21bea0d522593a84a8dd496f

namespace Segment_7402c7af7b11048c264ecac4b901a56d296f9febefb2958f00d86074531fabd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mark_authorised (arg_electoral_commissioner_authority arg_purpose_administration : Bool) : Bool :=
  (arg_electoral_commissioner_authority && arg_purpose_administration)
theorem candidate_mark_authorised_has_true_case : candidate_mark_authorised true true = true := by decide
theorem candidate_mark_authorised_has_false_case : candidate_mark_authorised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mark_authorised_truth_table :
    [candidate_mark_authorised false false, candidate_mark_authorised false true, candidate_mark_authorised true false, candidate_mark_authorised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7402c7af7b11048c264ecac4b901a56d296f9febefb2958f00d86074531fabd7

namespace Segment_5b2f72b6742ea6dbf2e8e81c13866fe9c25c1e202f035af56a8dc6e4b02d6bf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_square_printed_above_dividing_line (arg_request_made_under_section_168 arg_square_printed_above_dividing_line : Bool) : Bool :=
  (arg_request_made_under_section_168 && arg_square_printed_above_dividing_line)
theorem candidate_square_printed_above_dividing_line_has_true_case : candidate_square_printed_above_dividing_line true true = true := by decide
theorem candidate_square_printed_above_dividing_line_has_false_case : candidate_square_printed_above_dividing_line false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_square_printed_above_dividing_line_truth_table :
    [candidate_square_printed_above_dividing_line false false, candidate_square_printed_above_dividing_line false true, candidate_square_printed_above_dividing_line true false, candidate_square_printed_above_dividing_line true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b2f72b6742ea6dbf2e8e81c13866fe9c25c1e202f035af56a8dc6e4b02d6bf7

namespace Segment_bfba72f652ae38dfa1d345bfeac9f8b8b5006ed44890d9b4e7b9f41f00b49695

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_abbreviation_used (arg_registered_abbreviation_requested arg_reference_to_name_replaced : Bool) : Bool :=
  (arg_registered_abbreviation_requested && arg_reference_to_name_replaced)
theorem candidate_registered_abbreviation_used_has_true_case : candidate_registered_abbreviation_used true true = true := by decide
theorem candidate_registered_abbreviation_used_has_false_case : candidate_registered_abbreviation_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_abbreviation_used_truth_table :
    [candidate_registered_abbreviation_used false false, candidate_registered_abbreviation_used false true, candidate_registered_abbreviation_used true false, candidate_registered_abbreviation_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfba72f652ae38dfa1d345bfeac9f8b8b5006ed44890d9b4e7b9f41f00b49695

namespace Segment_e232ac54c78062d955b3c3848ea5959aed6b139c8618c0c49c2d7ce58befe32e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_candidate_name_order_determined (arg_divisional_returning_officer_authority : Bool) : Bool :=
  arg_divisional_returning_officer_authority
theorem candidate_candidate_name_order_determined_has_true_case : candidate_candidate_name_order_determined true = true := by decide
theorem candidate_candidate_name_order_determined_has_false_case : candidate_candidate_name_order_determined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_candidate_name_order_determined_truth_table :
    [candidate_candidate_name_order_determined false, candidate_candidate_name_order_determined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e232ac54c78062d955b3c3848ea5959aed6b139c8618c0c49c2d7ce58befe32e

namespace Segment_495f4a71224fe6db0047bb3c1fd12c77d68d29f25627f5cc07a15f02e2555930

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_determined_by_process (arg_declaration_time_reached arg_place_of_nomination_reached arg_list_prepared arg_list_read_out arg_balls_placed_in_container arg_container_rotated arg_blindfolded_person_involved arg_numbers_called_out_in_order : Bool) : Bool :=
  (arg_declaration_time_reached && arg_place_of_nomination_reached && arg_list_prepared && arg_list_read_out && arg_balls_placed_in_container && arg_container_rotated && arg_blindfolded_person_involved && arg_numbers_called_out_in_order)
theorem candidate_order_determined_by_process_has_true_case : candidate_order_determined_by_process true true true true true true true true = true := by decide
theorem candidate_order_determined_by_process_has_false_case : candidate_order_determined_by_process false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_determined_by_process_truth_table :
    [candidate_order_determined_by_process false false false false false false false false, candidate_order_determined_by_process false false false false false false false true, candidate_order_determined_by_process false false false false false false true false, candidate_order_determined_by_process false false false false false false true true, candidate_order_determined_by_process false false false false false true false false, candidate_order_determined_by_process false false false false false true false true, candidate_order_determined_by_process false false false false false true true false, candidate_order_determined_by_process false false false false false true true true, candidate_order_determined_by_process false false false false true false false false, candidate_order_determined_by_process false false false false true false false true, candidate_order_determined_by_process false false false false true false true false, candidate_order_determined_by_process false false false false true false true true, candidate_order_determined_by_process false false false false true true false false, candidate_order_determined_by_process false false false false true true false true, candidate_order_determined_by_process false false false false true true true false, candidate_order_determined_by_process false false false false true true true true, candidate_order_determined_by_process false false false true false false false false, candidate_order_determined_by_process false false false true false false false true, candidate_order_determined_by_process false false false true false false true false, candidate_order_determined_by_process false false false true false false true true, candidate_order_determined_by_process false false false true false true false false, candidate_order_determined_by_process false false false true false true false true, candidate_order_determined_by_process false false false true false true true false, candidate_order_determined_by_process false false false true false true true true, candidate_order_determined_by_process false false false true true false false false, candidate_order_determined_by_process false false false true true false false true, candidate_order_determined_by_process false false false true true false true false, candidate_order_determined_by_process false false false true true false true true, candidate_order_determined_by_process false false false true true true false false, candidate_order_determined_by_process false false false true true true false true, candidate_order_determined_by_process false false false true true true true false, candidate_order_determined_by_process false false false true true true true true, candidate_order_determined_by_process false false true false false false false false, candidate_order_determined_by_process false false true false false false false true, candidate_order_determined_by_process false false true false false false true false, candidate_order_determined_by_process false false true false false false true true, candidate_order_determined_by_process false false true false false true false false, candidate_order_determined_by_process false false true false false true false true, candidate_order_determined_by_process false false true false false true true false, candidate_order_determined_by_process false false true false false true true true, candidate_order_determined_by_process false false true false true false false false, candidate_order_determined_by_process false false true false true false false true, candidate_order_determined_by_process false false true false true false true false, candidate_order_determined_by_process false false true false true false true true, candidate_order_determined_by_process false false true false true true false false, candidate_order_determined_by_process false false true false true true false true, candidate_order_determined_by_process false false true false true true true false, candidate_order_determined_by_process false false true false true true true true, candidate_order_determined_by_process false false true true false false false false, candidate_order_determined_by_process false false true true false false false true, candidate_order_determined_by_process false false true true false false true false, candidate_order_determined_by_process false false true true false false true true, candidate_order_determined_by_process false false true true false true false false, candidate_order_determined_by_process false false true true false true false true, candidate_order_determined_by_process false false true true false true true false, candidate_order_determined_by_process false false true true false true true true, candidate_order_determined_by_process false false true true true false false false, candidate_order_determined_by_process false false true true true false false true, candidate_order_determined_by_process false false true true true false true false, candidate_order_determined_by_process false false true true true false true true, candidate_order_determined_by_process false false true true true true false false, candidate_order_determined_by_process false false true true true true false true, candidate_order_determined_by_process false false true true true true true false, candidate_order_determined_by_process false false true true true true true true, candidate_order_determined_by_process false true false false false false false false, candidate_order_determined_by_process false true false false false false false true, candidate_order_determined_by_process false true false false false false true false, candidate_order_determined_by_process false true false false false false true true, candidate_order_determined_by_process false true false false false true false false, candidate_order_determined_by_process false true false false false true false true, candidate_order_determined_by_process false true false false false true true false, candidate_order_determined_by_process false true false false false true true true, candidate_order_determined_by_process false true false false true false false false, candidate_order_determined_by_process false true false false true false false true, candidate_order_determined_by_process false true false false true false true false, candidate_order_determined_by_process false true false false true false true true, candidate_order_determined_by_process false true false false true true false false, candidate_order_determined_by_process false true false false true true false true, candidate_order_determined_by_process false true false false true true true false, candidate_order_determined_by_process false true false false true true true true, candidate_order_determined_by_process false true false true false false false false, candidate_order_determined_by_process false true false true false false false true, candidate_order_determined_by_process false true false true false false true false, candidate_order_determined_by_process false true false true false false true true, candidate_order_determined_by_process false true false true false true false false, candidate_order_determined_by_process false true false true false true false true, candidate_order_determined_by_process false true false true false true true false, candidate_order_determined_by_process false true false true false true true true, candidate_order_determined_by_process false true false true true false false false, candidate_order_determined_by_process false true false true true false false true, candidate_order_determined_by_process false true false true true false true false, candidate_order_determined_by_process false true false true true false true true, candidate_order_determined_by_process false true false true true true false false, candidate_order_determined_by_process false true false true true true false true, candidate_order_determined_by_process false true false true true true true false, candidate_order_determined_by_process false true false true true true true true, candidate_order_determined_by_process false true true false false false false false, candidate_order_determined_by_process false true true false false false false true, candidate_order_determined_by_process false true true false false false true false, candidate_order_determined_by_process false true true false false false true true, candidate_order_determined_by_process false true true false false true false false, candidate_order_determined_by_process false true true false false true false true, candidate_order_determined_by_process false true true false false true true false, candidate_order_determined_by_process false true true false false true true true, candidate_order_determined_by_process false true true false true false false false, candidate_order_determined_by_process false true true false true false false true, candidate_order_determined_by_process false true true false true false true false, candidate_order_determined_by_process false true true false true false true true, candidate_order_determined_by_process false true true false true true false false, candidate_order_determined_by_process false true true false true true false true, candidate_order_determined_by_process false true true false true true true false, candidate_order_determined_by_process false true true false true true true true, candidate_order_determined_by_process false true true true false false false false, candidate_order_determined_by_process false true true true false false false true, candidate_order_determined_by_process false true true true false false true false, candidate_order_determined_by_process false true true true false false true true, candidate_order_determined_by_process false true true true false true false false, candidate_order_determined_by_process false true true true false true false true, candidate_order_determined_by_process false true true true false true true false, candidate_order_determined_by_process false true true true false true true true, candidate_order_determined_by_process false true true true true false false false, candidate_order_determined_by_process false true true true true false false true, candidate_order_determined_by_process false true true true true false true false, candidate_order_determined_by_process false true true true true false true true, candidate_order_determined_by_process false true true true true true false false, candidate_order_determined_by_process false true true true true true false true, candidate_order_determined_by_process false true true true true true true false, candidate_order_determined_by_process false true true true true true true true, candidate_order_determined_by_process true false false false false false false false, candidate_order_determined_by_process true false false false false false false true, candidate_order_determined_by_process true false false false false false true false, candidate_order_determined_by_process true false false false false false true true, candidate_order_determined_by_process true false false false false true false false, candidate_order_determined_by_process true false false false false true false true, candidate_order_determined_by_process true false false false false true true false, candidate_order_determined_by_process true false false false false true true true, candidate_order_determined_by_process true false false false true false false false, candidate_order_determined_by_process true false false false true false false true, candidate_order_determined_by_process true false false false true false true false, candidate_order_determined_by_process true false false false true false true true, candidate_order_determined_by_process true false false false true true false false, candidate_order_determined_by_process true false false false true true false true, candidate_order_determined_by_process true false false false true true true false, candidate_order_determined_by_process true false false false true true true true, candidate_order_determined_by_process true false false true false false false false, candidate_order_determined_by_process true false false true false false false true, candidate_order_determined_by_process true false false true false false true false, candidate_order_determined_by_process true false false true false false true true, candidate_order_determined_by_process true false false true false true false false, candidate_order_determined_by_process true false false true false true false true, candidate_order_determined_by_process true false false true false true true false, candidate_order_determined_by_process true false false true false true true true, candidate_order_determined_by_process true false false true true false false false, candidate_order_determined_by_process true false false true true false false true, candidate_order_determined_by_process true false false true true false true false, candidate_order_determined_by_process true false false true true false true true, candidate_order_determined_by_process true false false true true true false false, candidate_order_determined_by_process true false false true true true false true, candidate_order_determined_by_process true false false true true true true false, candidate_order_determined_by_process true false false true true true true true, candidate_order_determined_by_process true false true false false false false false, candidate_order_determined_by_process true false true false false false false true, candidate_order_determined_by_process true false true false false false true false, candidate_order_determined_by_process true false true false false false true true, candidate_order_determined_by_process true false true false false true false false, candidate_order_determined_by_process true false true false false true false true, candidate_order_determined_by_process true false true false false true true false, candidate_order_determined_by_process true false true false false true true true, candidate_order_determined_by_process true false true false true false false false, candidate_order_determined_by_process true false true false true false false true, candidate_order_determined_by_process true false true false true false true false, candidate_order_determined_by_process true false true false true false true true, candidate_order_determined_by_process true false true false true true false false, candidate_order_determined_by_process true false true false true true false true, candidate_order_determined_by_process true false true false true true true false, candidate_order_determined_by_process true false true false true true true true, candidate_order_determined_by_process true false true true false false false false, candidate_order_determined_by_process true false true true false false false true, candidate_order_determined_by_process true false true true false false true false, candidate_order_determined_by_process true false true true false false true true, candidate_order_determined_by_process true false true true false true false false, candidate_order_determined_by_process true false true true false true false true, candidate_order_determined_by_process true false true true false true true false, candidate_order_determined_by_process true false true true false true true true, candidate_order_determined_by_process true false true true true false false false, candidate_order_determined_by_process true false true true true false false true, candidate_order_determined_by_process true false true true true false true false, candidate_order_determined_by_process true false true true true false true true, candidate_order_determined_by_process true false true true true true false false, candidate_order_determined_by_process true false true true true true false true, candidate_order_determined_by_process true false true true true true true false, candidate_order_determined_by_process true false true true true true true true, candidate_order_determined_by_process true true false false false false false false, candidate_order_determined_by_process true true false false false false false true, candidate_order_determined_by_process true true false false false false true false, candidate_order_determined_by_process true true false false false false true true, candidate_order_determined_by_process true true false false false true false false, candidate_order_determined_by_process true true false false false true false true, candidate_order_determined_by_process true true false false false true true false, candidate_order_determined_by_process true true false false false true true true, candidate_order_determined_by_process true true false false true false false false, candidate_order_determined_by_process true true false false true false false true, candidate_order_determined_by_process true true false false true false true false, candidate_order_determined_by_process true true false false true false true true, candidate_order_determined_by_process true true false false true true false false, candidate_order_determined_by_process true true false false true true false true, candidate_order_determined_by_process true true false false true true true false, candidate_order_determined_by_process true true false false true true true true, candidate_order_determined_by_process true true false true false false false false, candidate_order_determined_by_process true true false true false false false true, candidate_order_determined_by_process true true false true false false true false, candidate_order_determined_by_process true true false true false false true true, candidate_order_determined_by_process true true false true false true false false, candidate_order_determined_by_process true true false true false true false true, candidate_order_determined_by_process true true false true false true true false, candidate_order_determined_by_process true true false true false true true true, candidate_order_determined_by_process true true false true true false false false, candidate_order_determined_by_process true true false true true false false true, candidate_order_determined_by_process true true false true true false true false, candidate_order_determined_by_process true true false true true false true true, candidate_order_determined_by_process true true false true true true false false, candidate_order_determined_by_process true true false true true true false true, candidate_order_determined_by_process true true false true true true true false, candidate_order_determined_by_process true true false true true true true true, candidate_order_determined_by_process true true true false false false false false, candidate_order_determined_by_process true true true false false false false true, candidate_order_determined_by_process true true true false false false true false, candidate_order_determined_by_process true true true false false false true true, candidate_order_determined_by_process true true true false false true false false, candidate_order_determined_by_process true true true false false true false true, candidate_order_determined_by_process true true true false false true true false, candidate_order_determined_by_process true true true false false true true true, candidate_order_determined_by_process true true true false true false false false, candidate_order_determined_by_process true true true false true false false true, candidate_order_determined_by_process true true true false true false true false, candidate_order_determined_by_process true true true false true false true true, candidate_order_determined_by_process true true true false true true false false, candidate_order_determined_by_process true true true false true true false true, candidate_order_determined_by_process true true true false true true true false, candidate_order_determined_by_process true true true false true true true true, candidate_order_determined_by_process true true true true false false false false, candidate_order_determined_by_process true true true true false false false true, candidate_order_determined_by_process true true true true false false true false, candidate_order_determined_by_process true true true true false false true true, candidate_order_determined_by_process true true true true false true false false, candidate_order_determined_by_process true true true true false true false true, candidate_order_determined_by_process true true true true false true true false, candidate_order_determined_by_process true true true true false true true true, candidate_order_determined_by_process true true true true true false false false, candidate_order_determined_by_process true true true true true false false true, candidate_order_determined_by_process true true true true true false true false, candidate_order_determined_by_process true true true true true false true true, candidate_order_determined_by_process true true true true true true false false, candidate_order_determined_by_process true true true true true true false true, candidate_order_determined_by_process true true true true true true true false, candidate_order_determined_by_process true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_495f4a71224fe6db0047bb3c1fd12c77d68d29f25627f5cc07a15f02e2555930

namespace Segment_754374fd0947dd932bb38e43fb41127b6407946c30a2d8a7ecd6b488a5344f3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_name_printed (arg_endorsement_by_party arg_request_under_169 : Bool) : Bool :=
  (arg_endorsement_by_party && arg_request_under_169)
theorem candidate_party_name_printed_has_true_case : candidate_party_name_printed true true = true := by decide
theorem candidate_party_name_printed_has_false_case : candidate_party_name_printed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_name_printed_truth_table :
    [candidate_party_name_printed false false, candidate_party_name_printed false true, candidate_party_name_printed true false, candidate_party_name_printed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_754374fd0947dd932bb38e43fb41127b6407946c30a2d8a7ecd6b488a5344f3b

namespace Segment_ee919947283023de5b67f41c259d7759deeb39a98224920a0e529ad0b6bbd6bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_logo_printed_on_ballot (arg_election_is_senate_election arg_election_is_house_of_reps_election arg_logo_entered_in_register arg_party_requested_logo_used : Bool) : Bool :=
  ((arg_election_is_senate_election && arg_logo_entered_in_register && arg_party_requested_logo_used) || (arg_election_is_house_of_reps_election && arg_logo_entered_in_register && arg_party_requested_logo_used))
theorem candidate_logo_printed_on_ballot_has_true_case : candidate_logo_printed_on_ballot false true true true = true := by decide
theorem candidate_logo_printed_on_ballot_has_false_case : candidate_logo_printed_on_ballot false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_logo_printed_on_ballot_truth_table :
    [candidate_logo_printed_on_ballot false false false false, candidate_logo_printed_on_ballot false false false true, candidate_logo_printed_on_ballot false false true false, candidate_logo_printed_on_ballot false false true true, candidate_logo_printed_on_ballot false true false false, candidate_logo_printed_on_ballot false true false true, candidate_logo_printed_on_ballot false true true false, candidate_logo_printed_on_ballot false true true true, candidate_logo_printed_on_ballot true false false false, candidate_logo_printed_on_ballot true false false true, candidate_logo_printed_on_ballot true false true false, candidate_logo_printed_on_ballot true false true true, candidate_logo_printed_on_ballot true true false false, candidate_logo_printed_on_ballot true true false true, candidate_logo_printed_on_ballot true true true false, candidate_logo_printed_on_ballot true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee919947283023de5b67f41c259d7759deeb39a98224920a0e529ad0b6bbd6bd

namespace Segment_0cbc8103e5da1126b689ed48421b27ba816fe5ac358da3f0bcf6b99162456996

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_initialled (arg_proper_officer_initialled arg_ballot_paper_delivered_without_initialling : Bool) : Bool :=
  (arg_proper_officer_initialled && (!arg_ballot_paper_delivered_without_initialling))
theorem candidate_ballot_paper_initialled_has_true_case : candidate_ballot_paper_initialled true false = true := by decide
theorem candidate_ballot_paper_initialled_has_false_case : candidate_ballot_paper_initialled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_initialled_truth_table :
    [candidate_ballot_paper_initialled false false, candidate_ballot_paper_initialled false true, candidate_ballot_paper_initialled true false, candidate_ballot_paper_initialled true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0cbc8103e5da1126b689ed48421b27ba816fe5ac358da3f0bcf6b99162456996

namespace Segment_81ab2cc092cc4425da8458e74396c517858cc7e8f4de78c20d0da8c33e432252

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutineer_appointment_valid (arg_notice_given arg_candidate_signed arg_scrutineer_details : Bool) : Bool :=
  (arg_notice_given && arg_candidate_signed && arg_scrutineer_details)
theorem candidate_scrutineer_appointment_valid_has_true_case : candidate_scrutineer_appointment_valid true true true = true := by decide
theorem candidate_scrutineer_appointment_valid_has_false_case : candidate_scrutineer_appointment_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutineer_appointment_valid_truth_table :
    [candidate_scrutineer_appointment_valid false false false, candidate_scrutineer_appointment_valid false false true, candidate_scrutineer_appointment_valid false true false, candidate_scrutineer_appointment_valid false true true, candidate_scrutineer_appointment_valid true false false, candidate_scrutineer_appointment_valid true false true, candidate_scrutineer_appointment_valid true true false, candidate_scrutineer_appointment_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81ab2cc092cc4425da8458e74396c517858cc7e8f4de78c20d0da8c33e432252

namespace Segment_610673f9f03ea390ea9b05b98dc4923d8142200874f1c4f1ec7e680d84bde8d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutineer_interferes_with_elector (arg_interference_occurred arg_elector_within_booth : Bool) : Bool :=
  (arg_interference_occurred && arg_elector_within_booth)
theorem candidate_scrutineer_interferes_with_elector_has_true_case : candidate_scrutineer_interferes_with_elector true true = true := by decide
theorem candidate_scrutineer_interferes_with_elector_has_false_case : candidate_scrutineer_interferes_with_elector false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutineer_interferes_with_elector_truth_table :
    [candidate_scrutineer_interferes_with_elector false false, candidate_scrutineer_interferes_with_elector false true, candidate_scrutineer_interferes_with_elector true false, candidate_scrutineer_interferes_with_elector true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_610673f9f03ea390ea9b05b98dc4923d8142200874f1c4f1ec7e680d84bde8d7

namespace Segment_62bfed2d755f764fb659eb67bacf2fec3680fdda6581788660881b7c3c835fe7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_candidate_participation_prohibited (arg_candidate_participation_prohibited : Bool) : Bool :=
  arg_candidate_participation_prohibited
theorem candidate_candidate_participation_prohibited_has_true_case : candidate_candidate_participation_prohibited true = true := by decide
theorem candidate_candidate_participation_prohibited_has_false_case : candidate_candidate_participation_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_candidate_participation_prohibited_truth_table :
    [candidate_candidate_participation_prohibited false, candidate_candidate_participation_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62bfed2d755f764fb659eb67bacf2fec3680fdda6581788660881b7c3c835fe7

namespace Segment_830dd057b2778ec3fdf70358bd974ff4c1c6546cdddee9a29536b9bc399398cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_polling_hours_valid (arg_poll_open_time arg_poll_close_time arg_electors_present_at_close : Bool) : Bool :=
  (arg_poll_open_time && arg_poll_close_time && arg_electors_present_at_close)
theorem candidate_polling_hours_valid_has_true_case : candidate_polling_hours_valid true true true = true := by decide
theorem candidate_polling_hours_valid_has_false_case : candidate_polling_hours_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_polling_hours_valid_truth_table :
    [candidate_polling_hours_valid false false false, candidate_polling_hours_valid false false true, candidate_polling_hours_valid false true false, candidate_polling_hours_valid false true true, candidate_polling_hours_valid true false false, candidate_polling_hours_valid true false true, candidate_polling_hours_valid true true false, candidate_polling_hours_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_830dd057b2778ec3fdf70358bd974ff4c1c6546cdddee9a29536b9bc399398cb

namespace Segment_e9622f9a3622cfd957a2370ff3686eade1c8628fe1ed0b6ec833e3ae1c1efaa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote (arg_enrolled arg_not_excluded_by_a arg_not_excluded_by_b : Bool) : Bool :=
  (arg_enrolled && arg_not_excluded_by_a && arg_not_excluded_by_b)
theorem candidate_can_vote_has_true_case : candidate_can_vote true true true = true := by decide
theorem candidate_can_vote_has_false_case : candidate_can_vote false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_truth_table :
    [candidate_can_vote false false false, candidate_can_vote false false true, candidate_can_vote false true false, candidate_can_vote false true true, candidate_can_vote true false false, candidate_can_vote true false true, candidate_can_vote true true false, candidate_can_vote true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9622f9a3622cfd957a2370ff3686eade1c8628fe1ed0b6ec833e3ae1c1efaa5

namespace Segment_d0c914d362ec8dfc1135988dd9495c4cdc70dbdd10798a623ece6a4756d89ac0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote_at_polling_place (arg_is_enrolled_in_division arg_is_absent_voter arg_is_provisionally_enrolled arg_is_patient_or_visitor arg_performs_hospital_duties : Bool) : Bool :=
  ((arg_is_enrolled_in_division && arg_is_absent_voter) || (arg_is_provisionally_enrolled && arg_is_patient_or_visitor) || (arg_is_provisionally_enrolled && arg_performs_hospital_duties))
theorem candidate_can_vote_at_polling_place_has_true_case : candidate_can_vote_at_polling_place false false true false true = true := by decide
theorem candidate_can_vote_at_polling_place_has_false_case : candidate_can_vote_at_polling_place false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_at_polling_place_truth_table :
    [candidate_can_vote_at_polling_place false false false false false, candidate_can_vote_at_polling_place false false false false true, candidate_can_vote_at_polling_place false false false true false, candidate_can_vote_at_polling_place false false false true true, candidate_can_vote_at_polling_place false false true false false, candidate_can_vote_at_polling_place false false true false true, candidate_can_vote_at_polling_place false false true true false, candidate_can_vote_at_polling_place false false true true true, candidate_can_vote_at_polling_place false true false false false, candidate_can_vote_at_polling_place false true false false true, candidate_can_vote_at_polling_place false true false true false, candidate_can_vote_at_polling_place false true false true true, candidate_can_vote_at_polling_place false true true false false, candidate_can_vote_at_polling_place false true true false true, candidate_can_vote_at_polling_place false true true true false, candidate_can_vote_at_polling_place false true true true true, candidate_can_vote_at_polling_place true false false false false, candidate_can_vote_at_polling_place true false false false true, candidate_can_vote_at_polling_place true false false true false, candidate_can_vote_at_polling_place true false false true true, candidate_can_vote_at_polling_place true false true false false, candidate_can_vote_at_polling_place true false true false true, candidate_can_vote_at_polling_place true false true true false, candidate_can_vote_at_polling_place true false true true true, candidate_can_vote_at_polling_place true true false false false, candidate_can_vote_at_polling_place true true false false true, candidate_can_vote_at_polling_place true true false true false, candidate_can_vote_at_polling_place true true false true true, candidate_can_vote_at_polling_place true true true false false, candidate_can_vote_at_polling_place true true true false true, candidate_can_vote_at_polling_place true true true true false, candidate_can_vote_at_polling_place true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d0c914d362ec8dfc1135988dd9495c4cdc70dbdd10798a623ece6a4756d89ac0

namespace Segment_ead3e3dbb329c13687947dfcd8e2b341df3cb88634422f44fcb10f4a6294076c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_patient_not_include_outpatient (arg_patient_not_include_outpatient : Bool) : Bool :=
  arg_patient_not_include_outpatient
theorem candidate_patient_not_include_outpatient_has_true_case : candidate_patient_not_include_outpatient true = true := by decide
theorem candidate_patient_not_include_outpatient_has_false_case : candidate_patient_not_include_outpatient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_patient_not_include_outpatient_truth_table :
    [candidate_patient_not_include_outpatient false, candidate_patient_not_include_outpatient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ead3e3dbb329c13687947dfcd8e2b341df3cb88634422f44fcb10f4a6294076c

namespace Segment_069058b428127782aa7e93295757f80b8da796d521b4d8d4f6134ab2226d3389

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_patient_wishes_to_vote (arg_patient_wishes_to_vote : Bool) : Bool :=
  arg_patient_wishes_to_vote
theorem candidate_patient_wishes_to_vote_has_true_case : candidate_patient_wishes_to_vote true = true := by decide
theorem candidate_patient_wishes_to_vote_has_false_case : candidate_patient_wishes_to_vote false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_patient_wishes_to_vote_truth_table :
    [candidate_patient_wishes_to_vote false, candidate_patient_wishes_to_vote true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_069058b428127782aa7e93295757f80b8da796d521b4d8d4f6134ab2226d3389

namespace Segment_9dd58c65fbf0fbc0d56e04e42f65afb96943efae4bc506cea19140ccbe7658dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visit_forbidden_by_medical_practitioner (arg_medical_practitioner_informed arg_hospital_staff_informed : Bool) : Bool :=
  (arg_medical_practitioner_informed && arg_hospital_staff_informed)
theorem candidate_visit_forbidden_by_medical_practitioner_has_true_case : candidate_visit_forbidden_by_medical_practitioner true true = true := by decide
theorem candidate_visit_forbidden_by_medical_practitioner_has_false_case : candidate_visit_forbidden_by_medical_practitioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visit_forbidden_by_medical_practitioner_truth_table :
    [candidate_visit_forbidden_by_medical_practitioner false false, candidate_visit_forbidden_by_medical_practitioner false true, candidate_visit_forbidden_by_medical_practitioner true false, candidate_visit_forbidden_by_medical_practitioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dd58c65fbf0fbc0d56e04e42f65afb96943efae4bc506cea19140ccbe7658dc

namespace Segment_b1f28926f24b590b9d5bd01e1c00aafa91f59e28afceee313ae6c7f420b19ba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given arg_electoral_commissioner_notified arg_public_access : Bool) : Bool :=
  ((arg_notice_given && arg_electoral_commissioner_notified && arg_public_access) || (arg_notice_given && arg_electoral_commissioner_notified && arg_public_access))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1f28926f24b590b9d5bd01e1c00aafa91f59e28afceee313ae6c7f420b19ba4

namespace Segment_adfc5aed3d1e736c798477e78ad7995818f887c0cb6ff0d1bc719614e4b0a870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_forward_envelope_and_record (arg_envelope_received arg_record_made : Bool) : Bool :=
  (arg_envelope_received && arg_record_made)
theorem candidate_must_forward_envelope_and_record_has_true_case : candidate_must_forward_envelope_and_record true true = true := by decide
theorem candidate_must_forward_envelope_and_record_has_false_case : candidate_must_forward_envelope_and_record false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_forward_envelope_and_record_truth_table :
    [candidate_must_forward_envelope_and_record false false, candidate_must_forward_envelope_and_record false true, candidate_must_forward_envelope_and_record true false, candidate_must_forward_envelope_and_record true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adfc5aed3d1e736c798477e78ad7995818f887c0cb6ff0d1bc719614e4b0a870

namespace Segment_87867fc34f691f7886cf436e10d2b53e3f6367309038b32c6562b41d9a0b47fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_envelope_received_by_authorised_person (arg_envelope_received_by_authorised_person : Bool) : Bool :=
  arg_envelope_received_by_authorised_person
theorem candidate_envelope_received_by_authorised_person_has_true_case : candidate_envelope_received_by_authorised_person true = true := by decide
theorem candidate_envelope_received_by_authorised_person_has_false_case : candidate_envelope_received_by_authorised_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_envelope_received_by_authorised_person_truth_table :
    [candidate_envelope_received_by_authorised_person false, candidate_envelope_received_by_authorised_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87867fc34f691f7886cf436e10d2b53e3f6367309038b32c6562b41d9a0b47fc

namespace Segment_c2a65a9f733a18773f072b6ebb46c3260f365d5c6e38e48f75b9a2d2e24a2dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_claim_rejected (arg_refuses_to_answer arg_answers_voted_before arg_presiding_officer_satisfied : Bool) : Bool :=
  ((arg_refuses_to_answer && arg_answers_voted_before && arg_presiding_officer_satisfied) || (arg_refuses_to_answer && arg_answers_voted_before && arg_presiding_officer_satisfied))
theorem candidate_vote_claim_rejected_has_true_case : candidate_vote_claim_rejected true true true = true := by decide
theorem candidate_vote_claim_rejected_has_false_case : candidate_vote_claim_rejected false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_claim_rejected_truth_table :
    [candidate_vote_claim_rejected false false false, candidate_vote_claim_rejected false false true, candidate_vote_claim_rejected false true false, candidate_vote_claim_rejected false true true, candidate_vote_claim_rejected true false false, candidate_vote_claim_rejected true false true, candidate_vote_claim_rejected true true false, candidate_vote_claim_rejected true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2a65a9f733a18773f072b6ebb46c3260f365d5c6e38e48f75b9a2d2e24a2dd7

namespace Segment_868c27f6011641fe94258aa9c76d71c0b8f4eae9a25930162c69a101272e30f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_not_forfeited (arg_name_sufficiently_identified arg_error_in_roll_or_list arg_surname_changed_by_marriage : Bool) : Bool :=
  (arg_name_sufficiently_identified && (!arg_error_in_roll_or_list) && arg_surname_changed_by_marriage)
theorem candidate_vote_not_forfeited_has_true_case : candidate_vote_not_forfeited true false true = true := by decide
theorem candidate_vote_not_forfeited_has_false_case : candidate_vote_not_forfeited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_not_forfeited_truth_table :
    [candidate_vote_not_forfeited false false false, candidate_vote_not_forfeited false false true, candidate_vote_not_forfeited false true false, candidate_vote_not_forfeited false true true, candidate_vote_not_forfeited true false false, candidate_vote_not_forfeited true false true, candidate_vote_not_forfeited true true false, candidate_vote_not_forfeited true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_868c27f6011641fe94258aa9c76d71c0b8f4eae9a25930162c69a101272e30f9

namespace Segment_3eedcee2c49398348abb24d91aa3a63eac950ff458a282f3d7d3a69f390aaa4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_given (arg_name_on_list arg_answers_correct arg_absent_voting_compliance : Bool) : Bool :=
  ((arg_name_on_list && arg_answers_correct) || arg_absent_voting_compliance)
theorem candidate_ballot_paper_given_has_true_case : candidate_ballot_paper_given false false true = true := by decide
theorem candidate_ballot_paper_given_has_false_case : candidate_ballot_paper_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_given_truth_table :
    [candidate_ballot_paper_given false false false, candidate_ballot_paper_given false false true, candidate_ballot_paper_given false true false, candidate_ballot_paper_given false true true, candidate_ballot_paper_given true false false, candidate_ballot_paper_given true false true, candidate_ballot_paper_given true true false, candidate_ballot_paper_given true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3eedcee2c49398348abb24d91aa3a63eac950ff458a282f3d7d3a69f390aaa4c

namespace Segment_ff2ba77749c6a3c1e76659b651f9fbe5dab45ea56826e2d213b33410f68a59c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voter_name_on_list (arg_ballot_paper_given arg_certified_list_available arg_approved_list_available : Bool) : Bool :=
  ((arg_ballot_paper_given && arg_certified_list_available) || (arg_ballot_paper_given && arg_approved_list_available))
theorem candidate_voter_name_on_list_has_true_case : candidate_voter_name_on_list true false true = true := by decide
theorem candidate_voter_name_on_list_has_false_case : candidate_voter_name_on_list false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voter_name_on_list_truth_table :
    [candidate_voter_name_on_list false false false, candidate_voter_name_on_list false false true, candidate_voter_name_on_list false true false, candidate_voter_name_on_list false true true, candidate_voter_name_on_list true false false, candidate_voter_name_on_list true false true, candidate_voter_name_on_list true true false, candidate_voter_name_on_list true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ff2ba77749c6a3c1e76659b651f9fbe5dab45ea56826e2d213b33410f68a59c7

namespace Segment_371c7f79cebe6a7b04deb6e01dfdab454740b15e8f8b945202d6568bf8f6f426

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_marked_in_private (arg_retire_alone arg_mark_vote arg_unoccupied_compartment : Bool) : Bool :=
  (arg_retire_alone && arg_mark_vote && arg_unoccupied_compartment)
theorem candidate_vote_marked_in_private_has_true_case : candidate_vote_marked_in_private true true true = true := by decide
theorem candidate_vote_marked_in_private_has_false_case : candidate_vote_marked_in_private false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_marked_in_private_truth_table :
    [candidate_vote_marked_in_private false false false, candidate_vote_marked_in_private false false true, candidate_vote_marked_in_private false true false, candidate_vote_marked_in_private false true true, candidate_vote_marked_in_private true false false, candidate_vote_marked_in_private true false true, candidate_vote_marked_in_private true true false, candidate_vote_marked_in_private true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_371c7f79cebe6a7b04deb6e01dfdab454740b15e8f8b945202d6568bf8f6f426

namespace Segment_ea3952fdbc8166e81850acc05670ba5b5c3daec5ee2b2ab065fdf553f038b24e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote_with_assistance (arg_sight_impaired arg_physically_incapacitated arg_illiterate : Bool) : Bool :=
  (arg_sight_impaired && arg_physically_incapacitated && arg_illiterate)
theorem candidate_can_vote_with_assistance_has_true_case : candidate_can_vote_with_assistance true true true = true := by decide
theorem candidate_can_vote_with_assistance_has_false_case : candidate_can_vote_with_assistance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_with_assistance_truth_table :
    [candidate_can_vote_with_assistance false false false, candidate_can_vote_with_assistance false false true, candidate_can_vote_with_assistance false true false, candidate_can_vote_with_assistance false true true, candidate_can_vote_with_assistance true false false, candidate_can_vote_with_assistance true false true, candidate_can_vote_with_assistance true true false, candidate_can_vote_with_assistance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea3952fdbc8166e81850acc05670ba5b5c3daec5ee2b2ab065fdf553f038b24e

namespace Segment_dc60ab6a6bea47fdabb42aec80740a892627aa68870e4a6d529a3b1a59992c27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voter_allowed_to_vote_outside_polling_place (arg_physical_disability arg_illness arg_advanced_pregnancy arg_other_condition : Bool) : Bool :=
  ((arg_physical_disability && arg_illness && arg_advanced_pregnancy && arg_other_condition) || (arg_physical_disability && arg_illness && arg_advanced_pregnancy && arg_other_condition))
theorem candidate_voter_allowed_to_vote_outside_polling_place_has_true_case : candidate_voter_allowed_to_vote_outside_polling_place true true true true = true := by decide
theorem candidate_voter_allowed_to_vote_outside_polling_place_has_false_case : candidate_voter_allowed_to_vote_outside_polling_place false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voter_allowed_to_vote_outside_polling_place_truth_table :
    [candidate_voter_allowed_to_vote_outside_polling_place false false false false, candidate_voter_allowed_to_vote_outside_polling_place false false false true, candidate_voter_allowed_to_vote_outside_polling_place false false true false, candidate_voter_allowed_to_vote_outside_polling_place false false true true, candidate_voter_allowed_to_vote_outside_polling_place false true false false, candidate_voter_allowed_to_vote_outside_polling_place false true false true, candidate_voter_allowed_to_vote_outside_polling_place false true true false, candidate_voter_allowed_to_vote_outside_polling_place false true true true, candidate_voter_allowed_to_vote_outside_polling_place true false false false, candidate_voter_allowed_to_vote_outside_polling_place true false false true, candidate_voter_allowed_to_vote_outside_polling_place true false true false, candidate_voter_allowed_to_vote_outside_polling_place true false true true, candidate_voter_allowed_to_vote_outside_polling_place true true false false, candidate_voter_allowed_to_vote_outside_polling_place true true false true, candidate_voter_allowed_to_vote_outside_polling_place true true true false, candidate_voter_allowed_to_vote_outside_polling_place true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc60ab6a6bea47fdabb42aec80740a892627aa68870e4a6d529a3b1a59992c27

namespace Segment_c4444156a5b92fbadeb36698701ab881400ec44dad17a5333415534da4925720

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_vote_eligibility (arg_provisionally_enrolled : Bool) : Bool :=
  arg_provisionally_enrolled
theorem candidate_provisional_vote_eligibility_has_true_case : candidate_provisional_vote_eligibility true = true := by decide
theorem candidate_provisional_vote_eligibility_has_false_case : candidate_provisional_vote_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_vote_eligibility_truth_table :
    [candidate_provisional_vote_eligibility false, candidate_provisional_vote_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4444156a5b92fbadeb36698701ab881400ec44dad17a5333415534da4925720

namespace Segment_1bca85a6476e6884f30f6621c13c93ed67dbfab3e7dc67b881bbd9e0e95fc233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voter_may_receive_new_ballot_paper (arg_voter_spoiled_by_mistake_or_accident arg_officer_or_official_satisfied : Bool) : Bool :=
  (arg_voter_spoiled_by_mistake_or_accident && arg_officer_or_official_satisfied)
theorem candidate_voter_may_receive_new_ballot_paper_has_true_case : candidate_voter_may_receive_new_ballot_paper true true = true := by decide
theorem candidate_voter_may_receive_new_ballot_paper_has_false_case : candidate_voter_may_receive_new_ballot_paper false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voter_may_receive_new_ballot_paper_truth_table :
    [candidate_voter_may_receive_new_ballot_paper false false, candidate_voter_may_receive_new_ballot_paper false true, candidate_voter_may_receive_new_ballot_paper true false, candidate_voter_may_receive_new_ballot_paper true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bca85a6476e6884f30f6621c13c93ed67dbfab3e7dc67b881bbd9e0e95fc233

namespace Segment_5babcfb124e653b9fd34baeba2cddcbf5d014d50b7fe7a44639dbef6fc439ee4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_discarded_by_voter (arg_officer_satisfied arg_ballot_paper_issued : Bool) : Bool :=
  (arg_officer_satisfied && arg_ballot_paper_issued)
theorem candidate_ballot_paper_discarded_by_voter_has_true_case : candidate_ballot_paper_discarded_by_voter true true = true := by decide
theorem candidate_ballot_paper_discarded_by_voter_has_false_case : candidate_ballot_paper_discarded_by_voter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_discarded_by_voter_truth_table :
    [candidate_ballot_paper_discarded_by_voter false false, candidate_ballot_paper_discarded_by_voter false true, candidate_ballot_paper_discarded_by_voter true false, candidate_ballot_paper_discarded_by_voter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5babcfb124e653b9fd34baeba2cddcbf5d014d50b7fe7a44639dbef6fc439ee4

namespace Segment_5127603bf559096f68466b0974e41310780ba588e8f3f16c6ebc699b32a83239

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_box_opened_before_close_of_poll (arg_officer_aware arg_ballot_box_opened_before_close_of_poll : Bool) : Bool :=
  ((arg_officer_aware && arg_ballot_box_opened_before_close_of_poll) || (arg_officer_aware && arg_ballot_box_opened_before_close_of_poll))
theorem candidate_ballot_box_opened_before_close_of_poll_has_true_case : candidate_ballot_box_opened_before_close_of_poll true true = true := by decide
theorem candidate_ballot_box_opened_before_close_of_poll_has_false_case : candidate_ballot_box_opened_before_close_of_poll false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_box_opened_before_close_of_poll_truth_table :
    [candidate_ballot_box_opened_before_close_of_poll false false, candidate_ballot_box_opened_before_close_of_poll false true, candidate_ballot_box_opened_before_close_of_poll true false, candidate_ballot_box_opened_before_close_of_poll true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5127603bf559096f68466b0974e41310780ba588e8f3f16c6ebc699b32a83239

namespace Segment_b425ae0bd0e8be6cdc97c0ec36b0ed16705986c7a98709e51187dcceb8e8148f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_marked_below_line (arg_numbers_written_1_to_12 arg_numbers_written_1_to_6 arg_squares_printed_below_line arg_squares_printed_above_line : Bool) : Bool :=
  ((arg_numbers_written_1_to_12 && arg_squares_printed_below_line) || (arg_numbers_written_1_to_6 && arg_squares_printed_above_line))
theorem candidate_vote_marked_below_line_has_true_case : candidate_vote_marked_below_line false true false true = true := by decide
theorem candidate_vote_marked_below_line_has_false_case : candidate_vote_marked_below_line false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_marked_below_line_truth_table :
    [candidate_vote_marked_below_line false false false false, candidate_vote_marked_below_line false false false true, candidate_vote_marked_below_line false false true false, candidate_vote_marked_below_line false false true true, candidate_vote_marked_below_line false true false false, candidate_vote_marked_below_line false true false true, candidate_vote_marked_below_line false true true false, candidate_vote_marked_below_line false true true true, candidate_vote_marked_below_line true false false false, candidate_vote_marked_below_line true false false true, candidate_vote_marked_below_line true false true false, candidate_vote_marked_below_line true false true true, candidate_vote_marked_below_line true true false false, candidate_vote_marked_below_line true true false true, candidate_vote_marked_below_line true true true false, candidate_vote_marked_below_line true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b425ae0bd0e8be6cdc97c0ec36b0ed16705986c7a98709e51187dcceb8e8148f

namespace Segment_79d695ead33b31b2bc771241e4067113e1b5a2ac428dfd1954232891f00d1e85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_marked_correctly (arg_numbers_consecutive arg_no_number_repetition : Bool) : Bool :=
  (arg_numbers_consecutive && arg_no_number_repetition)
theorem candidate_vote_marked_correctly_has_true_case : candidate_vote_marked_correctly true true = true := by decide
theorem candidate_vote_marked_correctly_has_false_case : candidate_vote_marked_correctly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_marked_correctly_truth_table :
    [candidate_vote_marked_correctly false false, candidate_vote_marked_correctly false true, candidate_vote_marked_correctly true false, candidate_vote_marked_correctly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79d695ead33b31b2bc771241e4067113e1b5a2ac428dfd1954232891f00d1e85

namespace Segment_72bf61cc9cea63d3ec5ba7fc2fe6848c06a991ebc25eb48204514936fe4899b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_polling_suspension_justified (arg_riot_or_open_violence arg_threat_of_riot_or_open_violence arg_storm_tempest_flood_or_similar_occurrence arg_health_hazard arg_fire_or_fire_safety_equipment_activation arg_safety_of_voters arg_difficulties_in_physical_conduct_of_voting : Bool) : Bool :=
  ((arg_riot_or_open_violence && arg_threat_of_riot_or_open_violence && arg_storm_tempest_flood_or_similar_occurrence && arg_health_hazard && arg_fire_or_fire_safety_equipment_activation) || (arg_safety_of_voters && arg_difficulties_in_physical_conduct_of_voting))
theorem candidate_polling_suspension_justified_has_true_case : candidate_polling_suspension_justified false false false false false true true = true := by decide
theorem candidate_polling_suspension_justified_has_false_case : candidate_polling_suspension_justified false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_polling_suspension_justified_truth_table :
    [candidate_polling_suspension_justified false false false false false false false, candidate_polling_suspension_justified false false false false false false true, candidate_polling_suspension_justified false false false false false true false, candidate_polling_suspension_justified false false false false false true true, candidate_polling_suspension_justified false false false false true false false, candidate_polling_suspension_justified false false false false true false true, candidate_polling_suspension_justified false false false false true true false, candidate_polling_suspension_justified false false false false true true true, candidate_polling_suspension_justified false false false true false false false, candidate_polling_suspension_justified false false false true false false true, candidate_polling_suspension_justified false false false true false true false, candidate_polling_suspension_justified false false false true false true true, candidate_polling_suspension_justified false false false true true false false, candidate_polling_suspension_justified false false false true true false true, candidate_polling_suspension_justified false false false true true true false, candidate_polling_suspension_justified false false false true true true true, candidate_polling_suspension_justified false false true false false false false, candidate_polling_suspension_justified false false true false false false true, candidate_polling_suspension_justified false false true false false true false, candidate_polling_suspension_justified false false true false false true true, candidate_polling_suspension_justified false false true false true false false, candidate_polling_suspension_justified false false true false true false true, candidate_polling_suspension_justified false false true false true true false, candidate_polling_suspension_justified false false true false true true true, candidate_polling_suspension_justified false false true true false false false, candidate_polling_suspension_justified false false true true false false true, candidate_polling_suspension_justified false false true true false true false, candidate_polling_suspension_justified false false true true false true true, candidate_polling_suspension_justified false false true true true false false, candidate_polling_suspension_justified false false true true true false true, candidate_polling_suspension_justified false false true true true true false, candidate_polling_suspension_justified false false true true true true true, candidate_polling_suspension_justified false true false false false false false, candidate_polling_suspension_justified false true false false false false true, candidate_polling_suspension_justified false true false false false true false, candidate_polling_suspension_justified false true false false false true true, candidate_polling_suspension_justified false true false false true false false, candidate_polling_suspension_justified false true false false true false true, candidate_polling_suspension_justified false true false false true true false, candidate_polling_suspension_justified false true false false true true true, candidate_polling_suspension_justified false true false true false false false, candidate_polling_suspension_justified false true false true false false true, candidate_polling_suspension_justified false true false true false true false, candidate_polling_suspension_justified false true false true false true true, candidate_polling_suspension_justified false true false true true false false, candidate_polling_suspension_justified false true false true true false true, candidate_polling_suspension_justified false true false true true true false, candidate_polling_suspension_justified false true false true true true true, candidate_polling_suspension_justified false true true false false false false, candidate_polling_suspension_justified false true true false false false true, candidate_polling_suspension_justified false true true false false true false, candidate_polling_suspension_justified false true true false false true true, candidate_polling_suspension_justified false true true false true false false, candidate_polling_suspension_justified false true true false true false true, candidate_polling_suspension_justified false true true false true true false, candidate_polling_suspension_justified false true true false true true true, candidate_polling_suspension_justified false true true true false false false, candidate_polling_suspension_justified false true true true false false true, candidate_polling_suspension_justified false true true true false true false, candidate_polling_suspension_justified false true true true false true true, candidate_polling_suspension_justified false true true true true false false, candidate_polling_suspension_justified false true true true true false true, candidate_polling_suspension_justified false true true true true true false, candidate_polling_suspension_justified false true true true true true true, candidate_polling_suspension_justified true false false false false false false, candidate_polling_suspension_justified true false false false false false true, candidate_polling_suspension_justified true false false false false true false, candidate_polling_suspension_justified true false false false false true true, candidate_polling_suspension_justified true false false false true false false, candidate_polling_suspension_justified true false false false true false true, candidate_polling_suspension_justified true false false false true true false, candidate_polling_suspension_justified true false false false true true true, candidate_polling_suspension_justified true false false true false false false, candidate_polling_suspension_justified true false false true false false true, candidate_polling_suspension_justified true false false true false true false, candidate_polling_suspension_justified true false false true false true true, candidate_polling_suspension_justified true false false true true false false, candidate_polling_suspension_justified true false false true true false true, candidate_polling_suspension_justified true false false true true true false, candidate_polling_suspension_justified true false false true true true true, candidate_polling_suspension_justified true false true false false false false, candidate_polling_suspension_justified true false true false false false true, candidate_polling_suspension_justified true false true false false true false, candidate_polling_suspension_justified true false true false false true true, candidate_polling_suspension_justified true false true false true false false, candidate_polling_suspension_justified true false true false true false true, candidate_polling_suspension_justified true false true false true true false, candidate_polling_suspension_justified true false true false true true true, candidate_polling_suspension_justified true false true true false false false, candidate_polling_suspension_justified true false true true false false true, candidate_polling_suspension_justified true false true true false true false, candidate_polling_suspension_justified true false true true false true true, candidate_polling_suspension_justified true false true true true false false, candidate_polling_suspension_justified true false true true true false true, candidate_polling_suspension_justified true false true true true true false, candidate_polling_suspension_justified true false true true true true true, candidate_polling_suspension_justified true true false false false false false, candidate_polling_suspension_justified true true false false false false true, candidate_polling_suspension_justified true true false false false true false, candidate_polling_suspension_justified true true false false false true true, candidate_polling_suspension_justified true true false false true false false, candidate_polling_suspension_justified true true false false true false true, candidate_polling_suspension_justified true true false false true true false, candidate_polling_suspension_justified true true false false true true true, candidate_polling_suspension_justified true true false true false false false, candidate_polling_suspension_justified true true false true false false true, candidate_polling_suspension_justified true true false true false true false, candidate_polling_suspension_justified true true false true false true true, candidate_polling_suspension_justified true true false true true false false, candidate_polling_suspension_justified true true false true true false true, candidate_polling_suspension_justified true true false true true true false, candidate_polling_suspension_justified true true false true true true true, candidate_polling_suspension_justified true true true false false false false, candidate_polling_suspension_justified true true true false false false true, candidate_polling_suspension_justified true true true false false true false, candidate_polling_suspension_justified true true true false false true true, candidate_polling_suspension_justified true true true false true false false, candidate_polling_suspension_justified true true true false true false true, candidate_polling_suspension_justified true true true false true true false, candidate_polling_suspension_justified true true true false true true true, candidate_polling_suspension_justified true true true true false false false, candidate_polling_suspension_justified true true true true false false true, candidate_polling_suspension_justified true true true true false true false, candidate_polling_suspension_justified true true true true false true true, candidate_polling_suspension_justified true true true true true false false, candidate_polling_suspension_justified true true true true true false true, candidate_polling_suspension_justified true true true true true true false, candidate_polling_suspension_justified true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_72bf61cc9cea63d3ec5ba7fc2fe6848c06a991ebc25eb48204514936fe4899b0

namespace Segment_84da14716fa551090325da782131d9428f6a0cce3ea532d892d610f006b0601e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjourn_polling_allowed (arg_polling_booth_not_opened arg_electoral_commissioner_authority : Bool) : Bool :=
  (arg_polling_booth_not_opened && arg_electoral_commissioner_authority)
theorem candidate_adjourn_polling_allowed_has_true_case : candidate_adjourn_polling_allowed true true = true := by decide
theorem candidate_adjourn_polling_allowed_has_false_case : candidate_adjourn_polling_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjourn_polling_allowed_truth_table :
    [candidate_adjourn_polling_allowed false false, candidate_adjourn_polling_allowed false true, candidate_adjourn_polling_allowed true false, candidate_adjourn_polling_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84da14716fa551090325da782131d9428f6a0cce3ea532d892d610f006b0601e

namespace Segment_0dd7ca84bc31a9bf2f6849ec105d4a85cc09a3e8639f1d95b8b410a036228348

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_polling_booths_open_for_division (arg_election_held_for_division : Bool) : Bool :=
  arg_election_held_for_division
theorem candidate_polling_booths_open_for_division_has_true_case : candidate_polling_booths_open_for_division true = true := by decide
theorem candidate_polling_booths_open_for_division_has_false_case : candidate_polling_booths_open_for_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_polling_booths_open_for_division_truth_table :
    [candidate_polling_booths_open_for_division false, candidate_polling_booths_open_for_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0dd7ca84bc31a9bf2f6849ec105d4a85cc09a3e8639f1d95b8b410a036228348

namespace Segment_a296f176cf8a9f93bdc5e1dda4356c4387cce90280660ee9fab299d2bcdca98b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_elector_voted_as_required (arg_response_kind arg_dros_satisfaction : Bool) : Bool :=
  ((arg_response_kind && arg_dros_satisfaction) || (arg_response_kind && arg_dros_satisfaction))
theorem candidate_elector_voted_as_required_has_true_case : candidate_elector_voted_as_required true true = true := by decide
theorem candidate_elector_voted_as_required_has_false_case : candidate_elector_voted_as_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_elector_voted_as_required_truth_table :
    [candidate_elector_voted_as_required false false, candidate_elector_voted_as_required false true, candidate_elector_voted_as_required true false, candidate_elector_voted_as_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a296f176cf8a9f93bdc5e1dda4356c4387cce90280660ee9fab299d2bcdca98b

namespace Segment_c90cb0c6ce146e97dffcedafca20f258e2819388b29e9e965ba1cf8f3fa0bc64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_false (arg_statement_false arg_evidence_line_id : Bool) : Bool :=
  (arg_statement_false && (!arg_evidence_line_id))
theorem candidate_statement_false_has_true_case : candidate_statement_false true false = true := by decide
theorem candidate_statement_false_has_false_case : candidate_statement_false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_false_truth_table :
    [candidate_statement_false false false, candidate_statement_false false true, candidate_statement_false true false, candidate_statement_false true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c90cb0c6ce146e97dffcedafca20f258e2819388b29e9e965ba1cf8f3fa0bc64

namespace Segment_86fcfd40a5553b5da8b0390dd43e74c3cd820b8d4934ff33f0a05eff9a8616ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_result_ascertained_by_scrutiny (arg_scrutiny_performed : Bool) : Bool :=
  arg_scrutiny_performed
theorem candidate_result_ascertained_by_scrutiny_has_true_case : candidate_result_ascertained_by_scrutiny true = true := by decide
theorem candidate_result_ascertained_by_scrutiny_has_false_case : candidate_result_ascertained_by_scrutiny false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_result_ascertained_by_scrutiny_truth_table :
    [candidate_result_ascertained_by_scrutiny false, candidate_result_ascertained_by_scrutiny true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86fcfd40a5553b5da8b0390dd43e74c3cd820b8d4934ff33f0a05eff9a8616ae

namespace Segment_bfd06b77248490c5bfb5e1a0d00d57d78b8cf83108feba638948612fdbf09f01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutineer_limit_exceeded (arg_scrutineers_appointed arg_officers_engaged : Bool) : Bool :=
  (arg_scrutineers_appointed && (!arg_officers_engaged))
theorem candidate_scrutineer_limit_exceeded_has_true_case : candidate_scrutineer_limit_exceeded true false = true := by decide
theorem candidate_scrutineer_limit_exceeded_has_false_case : candidate_scrutineer_limit_exceeded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutineer_limit_exceeded_truth_table :
    [candidate_scrutineer_limit_exceeded false false, candidate_scrutineer_limit_exceeded false true, candidate_scrutineer_limit_exceeded true false, candidate_scrutineer_limit_exceeded true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_bfd06b77248490c5bfb5e1a0d00d57d78b8cf83108feba638948612fdbf09f01

namespace Segment_9a0428ecfe6ab766cf68ef6a27f0155a824621ee64685d534548828ed33d4189

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutiny_starts (arg_poll_closed : Bool) : Bool :=
  arg_poll_closed
theorem candidate_scrutiny_starts_has_true_case : candidate_scrutiny_starts true = true := by decide
theorem candidate_scrutiny_starts_has_false_case : candidate_scrutiny_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutiny_starts_truth_table :
    [candidate_scrutiny_starts false, candidate_scrutiny_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a0428ecfe6ab766cf68ef6a27f0155a824621ee64685d534548828ed33d4189

namespace Segment_1636969120ca63c6aedba248cf7762203c069ec1f8546004a5506bb97cfef3f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutiny_required (arg_notice_given arg_envelopes_dealt_with arg_other_envelopes_dealt_with : Bool) : Bool :=
  (arg_notice_given && arg_envelopes_dealt_with && arg_other_envelopes_dealt_with)
theorem candidate_scrutiny_required_has_true_case : candidate_scrutiny_required true true true = true := by decide
theorem candidate_scrutiny_required_has_false_case : candidate_scrutiny_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutiny_required_truth_table :
    [candidate_scrutiny_required false false false, candidate_scrutiny_required false false true, candidate_scrutiny_required false true false, candidate_scrutiny_required false true true, candidate_scrutiny_required true false false, candidate_scrutiny_required true false true, candidate_scrutiny_required true true false, candidate_scrutiny_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1636969120ca63c6aedba248cf7762203c069ec1f8546004a5506bb97cfef3f9

namespace Segment_245e8f4e787a40735631708ef3c0e2a7b8d55b29bac230af0daf2dc7399bc088

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_rejected_by_officer (arg_scrutineer_objects_to_ballot_paper arg_officer_decides_to_reject_ballot_paper : Bool) : Bool :=
  (arg_scrutineer_objects_to_ballot_paper && arg_officer_decides_to_reject_ballot_paper)
theorem candidate_ballot_paper_rejected_by_officer_has_true_case : candidate_ballot_paper_rejected_by_officer true true = true := by decide
theorem candidate_ballot_paper_rejected_by_officer_has_false_case : candidate_ballot_paper_rejected_by_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_rejected_by_officer_truth_table :
    [candidate_ballot_paper_rejected_by_officer false false, candidate_ballot_paper_rejected_by_officer false true, candidate_ballot_paper_rejected_by_officer true false, candidate_ballot_paper_rejected_by_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_245e8f4e787a40735631708ef3c0e2a7b8d55b29bac230af0daf2dc7399bc088

namespace Segment_d4e810c2568eaafc85c1e597b48f0d332de1139c7c1500d9597e175ad8508d8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_formal (arg_squares_more_than_6 arg_consecutive_numbers_1_to_6 : Bool) : Bool :=
  (arg_squares_more_than_6 && arg_consecutive_numbers_1_to_6)
theorem candidate_vote_formal_has_true_case : candidate_vote_formal true true = true := by decide
theorem candidate_vote_formal_has_false_case : candidate_vote_formal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_formal_truth_table :
    [candidate_vote_formal false false, candidate_vote_formal false true, candidate_vote_formal true false, candidate_vote_formal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4e810c2568eaafc85c1e597b48f0d332de1139c7c1500d9597e175ad8508d8e

namespace Segment_277824f600cdbad54ce5540f368b206315ae628d3ea366598113bb4a799a0374

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_formal_vote_above_line (arg_marked_number_1_above_line arg_marked_higher_numbers_above_line : Bool) : Bool :=
  (arg_marked_number_1_above_line && arg_marked_higher_numbers_above_line)
theorem candidate_is_formal_vote_above_line_has_true_case : candidate_is_formal_vote_above_line true true = true := by decide
theorem candidate_is_formal_vote_above_line_has_false_case : candidate_is_formal_vote_above_line false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_formal_vote_above_line_truth_table :
    [candidate_is_formal_vote_above_line false false, candidate_is_formal_vote_above_line false true, candidate_is_formal_vote_above_line true false, candidate_is_formal_vote_above_line true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_277824f600cdbad54ce5540f368b206315ae628d3ea366598113bb4a799a0374

namespace Segment_a83478fa488797e2e49e51ada87bf85eb4741584fb516080de342ba17980a366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marking_ballot_paper_for_identification (arg_marking_ballot_paper_for_identification : Bool) : Bool :=
  arg_marking_ballot_paper_for_identification
theorem candidate_marking_ballot_paper_for_identification_has_true_case : candidate_marking_ballot_paper_for_identification true = true := by decide
theorem candidate_marking_ballot_paper_for_identification_has_false_case : candidate_marking_ballot_paper_for_identification false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marking_ballot_paper_for_identification_truth_table :
    [candidate_marking_ballot_paper_for_identification false, candidate_marking_ballot_paper_for_identification true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a83478fa488797e2e49e51ada87bf85eb4741584fb516080de342ba17980a366

namespace Segment_0afb450253f63d4d859361ec6fb515dcfb5a0444e52ea528a3897d3903bee488

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_marked_above_line (arg_numbers_written_above_line arg_numbers_not_disregarded arg_candidates_in_preferenced_groups : Bool) : Bool :=
  (arg_numbers_written_above_line && arg_numbers_not_disregarded && arg_candidates_in_preferenced_groups)
theorem candidate_ballot_paper_marked_above_line_has_true_case : candidate_ballot_paper_marked_above_line true true true = true := by decide
theorem candidate_ballot_paper_marked_above_line_has_false_case : candidate_ballot_paper_marked_above_line false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_marked_above_line_truth_table :
    [candidate_ballot_paper_marked_above_line false false false, candidate_ballot_paper_marked_above_line false false true, candidate_ballot_paper_marked_above_line false true false, candidate_ballot_paper_marked_above_line false true true, candidate_ballot_paper_marked_above_line true false false, candidate_ballot_paper_marked_above_line true false true, candidate_ballot_paper_marked_above_line true true false, candidate_ballot_paper_marked_above_line true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0afb450253f63d4d859361ec6fb515dcfb5a0444e52ea528a3897d3903bee488

namespace Segment_0c3a9753d1bf4590ec9fcf6434a59d5a0637165873c2ab7ef7d19ec4c06a8ac0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_votes_transferred_to_continuing_candidate (arg_votes_equal_or_greater_than_quota arg_transfer_complete : Bool) : Bool :=
  ((arg_votes_equal_or_greater_than_quota && arg_transfer_complete) || (arg_votes_equal_or_greater_than_quota && arg_transfer_complete))
theorem candidate_votes_transferred_to_continuing_candidate_has_true_case : candidate_votes_transferred_to_continuing_candidate true true = true := by decide
theorem candidate_votes_transferred_to_continuing_candidate_has_false_case : candidate_votes_transferred_to_continuing_candidate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_votes_transferred_to_continuing_candidate_truth_table :
    [candidate_votes_transferred_to_continuing_candidate false false, candidate_votes_transferred_to_continuing_candidate false true, candidate_votes_transferred_to_continuing_candidate true false, candidate_votes_transferred_to_continuing_candidate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c3a9753d1bf4590ec9fcf6434a59d5a0637165873c2ab7ef7d19ec4c06a8ac0

namespace Segment_420cf907728f63a90165064f5e9f90726cdb2882bdafeb98c05e2554a18f5a2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_possible (arg_exclusion_possible : Bool) : Bool :=
  arg_exclusion_possible
theorem candidate_exclusion_possible_has_true_case : candidate_exclusion_possible true = true := by decide
theorem candidate_exclusion_possible_has_false_case : candidate_exclusion_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_possible_truth_table :
    [candidate_exclusion_possible false, candidate_exclusion_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_420cf907728f63a90165064f5e9f90726cdb2882bdafeb98c05e2554a18f5a2b

namespace Segment_c4276badac40669b49e728ac4b2a556acee0736c9d42158c78b451080fd37fe1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_elected_before_all_ballot_papers_transferred (arg_excluded_candidate_ballot_papers_transferred arg_candidate_elected_before : Bool) : Bool :=
  (arg_candidate_elected_before && (!arg_excluded_candidate_ballot_papers_transferred))
theorem candidate_elected_before_all_ballot_papers_transferred_has_true_case : candidate_elected_before_all_ballot_papers_transferred false true = true := by decide
theorem candidate_elected_before_all_ballot_papers_transferred_has_false_case : candidate_elected_before_all_ballot_papers_transferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_elected_before_all_ballot_papers_transferred_truth_table :
    [candidate_elected_before_all_ballot_papers_transferred false false, candidate_elected_before_all_ballot_papers_transferred false true, candidate_elected_before_all_ballot_papers_transferred true false, candidate_elected_before_all_ballot_papers_transferred true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c4276badac40669b49e728ac4b2a556acee0736c9d42158c78b451080fd37fe1

namespace Segment_6b64129d7da2578720e1335ec28ba28e868a5208b76cc8e51c3a0f7a4a7294c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_considered_separate (arg_transfer_under_13aa_b arg_transfer_value_1_vote arg_distribution_from_excluded_candidate : Bool) : Bool :=
  (arg_transfer_under_13aa_b && arg_transfer_value_1_vote && arg_distribution_from_excluded_candidate)
theorem candidate_transfer_considered_separate_has_true_case : candidate_transfer_considered_separate true true true = true := by decide
theorem candidate_transfer_considered_separate_has_false_case : candidate_transfer_considered_separate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_considered_separate_truth_table :
    [candidate_transfer_considered_separate false false false, candidate_transfer_considered_separate false false true, candidate_transfer_considered_separate false true false, candidate_transfer_considered_separate false true true, candidate_transfer_considered_separate true false false, candidate_transfer_considered_separate true false true, candidate_transfer_considered_separate true true false, candidate_transfer_considered_separate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b64129d7da2578720e1335ec28ba28e868a5208b76cc8e51c3a0f7a4a7294c9

namespace Segment_12f6b4c15d10a29ec5d77a95f6ce1baa554fd9db2bc0ff31c8a787c7d00cee10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutiny_compliance (arg_ballot_papers_received arg_informal_ballot_papers_rejected : Bool) : Bool :=
  (arg_ballot_papers_received && arg_informal_ballot_papers_rejected)
theorem candidate_scrutiny_compliance_has_true_case : candidate_scrutiny_compliance true true = true := by decide
theorem candidate_scrutiny_compliance_has_false_case : candidate_scrutiny_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutiny_compliance_truth_table :
    [candidate_scrutiny_compliance false false, candidate_scrutiny_compliance false true, candidate_scrutiny_compliance true false, candidate_scrutiny_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12f6b4c15d10a29ec5d77a95f6ce1baa554fd9db2bc0ff31c8a787c7d00cee10

namespace Segment_4d4272fa5ec723b38c3143d1f1395f3acfa98340ddf9bc563876c358a0aec4d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_statement_published (arg_electoral_commissioner_received_report arg_statement_of_assurance_published : Bool) : Bool :=
  (arg_electoral_commissioner_received_report && arg_statement_of_assurance_published)
theorem candidate_assurance_statement_published_has_true_case : candidate_assurance_statement_published true true = true := by decide
theorem candidate_assurance_statement_published_has_false_case : candidate_assurance_statement_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_statement_published_truth_table :
    [candidate_assurance_statement_published false false, candidate_assurance_statement_published false true, candidate_assurance_statement_published true false, candidate_assurance_statement_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d4272fa5ec723b38c3143d1f1395f3acfa98340ddf9bc563876c358a0aec4d0

namespace Segment_80f180e7442cfe3612278a4f83f2e42385db54574d002574e6912643bceeb7f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_software_accuracy_assured (arg_report_submitted arg_assessment_conducted arg_version_assessed : Bool) : Bool :=
  (arg_report_submitted && arg_assessment_conducted && arg_version_assessed)
theorem candidate_software_accuracy_assured_has_true_case : candidate_software_accuracy_assured true true true = true := by decide
theorem candidate_software_accuracy_assured_has_false_case : candidate_software_accuracy_assured false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_software_accuracy_assured_truth_table :
    [candidate_software_accuracy_assured false false false, candidate_software_accuracy_assured false false true, candidate_software_accuracy_assured false true false, candidate_software_accuracy_assured false true true, candidate_software_accuracy_assured true false false, candidate_software_accuracy_assured true false true, candidate_software_accuracy_assured true true false, candidate_software_accuracy_assured true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80f180e7442cfe3612278a4f83f2e42385db54574d002574e6912643bceeb7f4

namespace Segment_84bfe04c17801cd5f41317749a27607628891f24d8f082027174a0fc86c04343

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_sampling_required (arg_scrutiny_compliance : Bool) : Bool :=
  arg_scrutiny_compliance
theorem candidate_ballot_paper_sampling_required_has_true_case : candidate_ballot_paper_sampling_required true = true := by decide
theorem candidate_ballot_paper_sampling_required_has_false_case : candidate_ballot_paper_sampling_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_sampling_required_truth_table :
    [candidate_ballot_paper_sampling_required false, candidate_ballot_paper_sampling_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84bfe04c17801cd5f41317749a27607628891f24d8f082027174a0fc86c04343

namespace Segment_9a07a6371e9cdf67eedda1cb90b6a392af4e8d7a1c6c2f68e63daadebe72a942

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutiny_permitted (arg_requirements_met_273 arg_requirements_met_273a : Bool) : Bool :=
  (arg_requirements_met_273 && arg_requirements_met_273a)
theorem candidate_scrutiny_permitted_has_true_case : candidate_scrutiny_permitted true true = true := by decide
theorem candidate_scrutiny_permitted_has_false_case : candidate_scrutiny_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutiny_permitted_truth_table :
    [candidate_scrutiny_permitted false false, candidate_scrutiny_permitted false true, candidate_scrutiny_permitted true false, candidate_scrutiny_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a07a6371e9cdf67eedda1cb90b6a392af4e8d7a1c6c2f68e63daadebe72a942

namespace Segment_3242423070ef9b1e27fd58a608853e51457f8084ecdd87b9e506eef7da564508

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_box_condition_recorded (arg_ballot_box_received : Bool) : Bool :=
  arg_ballot_box_received
theorem candidate_ballot_box_condition_recorded_has_true_case : candidate_ballot_box_condition_recorded true = true := by decide
theorem candidate_ballot_box_condition_recorded_has_false_case : candidate_ballot_box_condition_recorded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_box_condition_recorded_truth_table :
    [candidate_ballot_box_condition_recorded false, candidate_ballot_box_condition_recorded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3242423070ef9b1e27fd58a608853e51457f8084ecdd87b9e506eef7da564508

namespace Segment_c7d4943d89647184be943e867387ffbf2ae0594f560ee51d609a186299605c7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_absolute_majority (arg_votes_received arg_total_ballot_papers_non_informal : Bool) : Bool :=
  (arg_votes_received && arg_total_ballot_papers_non_informal)
theorem candidate_absolute_majority_has_true_case : candidate_absolute_majority true true = true := by decide
theorem candidate_absolute_majority_has_false_case : candidate_absolute_majority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_absolute_majority_truth_table :
    [candidate_absolute_majority false false, candidate_absolute_majority false true, candidate_absolute_majority true false, candidate_absolute_majority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7d4943d89647184be943e867387ffbf2ae0594f560ee51d609a186299605c7e

namespace Segment_09468fe49598a433ab844a6128c8ed02a980e4eddc23429395c9f48a02ae6a2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_proceed_with_scrutiny (arg_votes_not_received arg_evidence_line_number_evidence_votes_not_received : Bool) : Bool :=
  (arg_votes_not_received && arg_evidence_line_number_evidence_votes_not_received)
theorem candidate_can_proceed_with_scrutiny_has_true_case : candidate_can_proceed_with_scrutiny true true = true := by decide
theorem candidate_can_proceed_with_scrutiny_has_false_case : candidate_can_proceed_with_scrutiny false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_proceed_with_scrutiny_truth_table :
    [candidate_can_proceed_with_scrutiny false false, candidate_can_proceed_with_scrutiny false true, candidate_can_proceed_with_scrutiny true false, candidate_can_proceed_with_scrutiny true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09468fe49598a433ab844a6128c8ed02a980e4eddc23429395c9f48a02ae6a2e

namespace Segment_9d25e4a5d606d1f83038fc47026719304af6ef16b4c1d8ee322f2443e5e324da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutiny_may_be_ordered (arg_direction_given arg_votes_counted arg_section_275_does_not_apply : Bool) : Bool :=
  (arg_direction_given && arg_votes_counted && arg_section_275_does_not_apply)
theorem candidate_scrutiny_may_be_ordered_has_true_case : candidate_scrutiny_may_be_ordered true true true = true := by decide
theorem candidate_scrutiny_may_be_ordered_has_false_case : candidate_scrutiny_may_be_ordered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutiny_may_be_ordered_truth_table :
    [candidate_scrutiny_may_be_ordered false false false, candidate_scrutiny_may_be_ordered false false true, candidate_scrutiny_may_be_ordered false true false, candidate_scrutiny_may_be_ordered false true true, candidate_scrutiny_may_be_ordered true false false, candidate_scrutiny_may_be_ordered true false true, candidate_scrutiny_may_be_ordered true true false, candidate_scrutiny_may_be_ordered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d25e4a5d606d1f83038fc47026719304af6ef16b4c1d8ee322f2443e5e324da

namespace Segment_8d885934d2a77bbe5ac2de4f9e14cc98ed282fe8dd7f56bcc5bde4d6e0361d00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_given (arg_electoral_commission_act arg_divisional_returning_officer : Bool) : Bool :=
  (arg_electoral_commission_act && arg_divisional_returning_officer)
theorem candidate_directions_given_has_true_case : candidate_directions_given true true = true := by decide
theorem candidate_directions_given_has_false_case : candidate_directions_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_given_truth_table :
    [candidate_directions_given false false, candidate_directions_given false true, candidate_directions_given true false, candidate_directions_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d885934d2a77bbe5ac2de4f9e14cc98ed282fe8dd7f56bcc5bde4d6e0361d00

namespace Segment_a247f167c7b0126121bf47e7c5523167669320c4441fb6150686b806310d2ade

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_count_directed_by_aeo (arg_request_by_candidate arg_reasons_stated arg_ao_motions arg_parcel_or_category_determined : Bool) : Bool :=
  ((arg_request_by_candidate && arg_reasons_stated && arg_ao_motions && arg_parcel_or_category_determined) || (arg_request_by_candidate && arg_reasons_stated && arg_ao_motions && arg_parcel_or_category_determined))
theorem candidate_re_count_directed_by_aeo_has_true_case : candidate_re_count_directed_by_aeo true true true true = true := by decide
theorem candidate_re_count_directed_by_aeo_has_false_case : candidate_re_count_directed_by_aeo false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_count_directed_by_aeo_truth_table :
    [candidate_re_count_directed_by_aeo false false false false, candidate_re_count_directed_by_aeo false false false true, candidate_re_count_directed_by_aeo false false true false, candidate_re_count_directed_by_aeo false false true true, candidate_re_count_directed_by_aeo false true false false, candidate_re_count_directed_by_aeo false true false true, candidate_re_count_directed_by_aeo false true true false, candidate_re_count_directed_by_aeo false true true true, candidate_re_count_directed_by_aeo true false false false, candidate_re_count_directed_by_aeo true false false true, candidate_re_count_directed_by_aeo true false true false, candidate_re_count_directed_by_aeo true false true true, candidate_re_count_directed_by_aeo true true false false, candidate_re_count_directed_by_aeo true true false true, candidate_re_count_directed_by_aeo true true true false, candidate_re_count_directed_by_aeo true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a247f167c7b0126121bf47e7c5523167669320c4441fb6150686b806310d2ade

namespace Segment_463d525469d896af5820fff3be72ae267b9e61941ffadd9fdae9ebc184320881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_count_allowed (arg_request_candidate arg_reasons_provided arg_motion_officer arg_direction_commissioner arg_direction_aeo arg_category_determined : Bool) : Bool :=
  ((arg_request_candidate && arg_reasons_provided && arg_motion_officer) || (arg_direction_commissioner && arg_direction_aeo && arg_category_determined))
theorem candidate_re_count_allowed_has_true_case : candidate_re_count_allowed false false false true true true = true := by decide
theorem candidate_re_count_allowed_has_false_case : candidate_re_count_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_count_allowed_truth_table :
    [candidate_re_count_allowed false false false false false false, candidate_re_count_allowed false false false false false true, candidate_re_count_allowed false false false false true false, candidate_re_count_allowed false false false false true true, candidate_re_count_allowed false false false true false false, candidate_re_count_allowed false false false true false true, candidate_re_count_allowed false false false true true false, candidate_re_count_allowed false false false true true true, candidate_re_count_allowed false false true false false false, candidate_re_count_allowed false false true false false true, candidate_re_count_allowed false false true false true false, candidate_re_count_allowed false false true false true true, candidate_re_count_allowed false false true true false false, candidate_re_count_allowed false false true true false true, candidate_re_count_allowed false false true true true false, candidate_re_count_allowed false false true true true true, candidate_re_count_allowed false true false false false false, candidate_re_count_allowed false true false false false true, candidate_re_count_allowed false true false false true false, candidate_re_count_allowed false true false false true true, candidate_re_count_allowed false true false true false false, candidate_re_count_allowed false true false true false true, candidate_re_count_allowed false true false true true false, candidate_re_count_allowed false true false true true true, candidate_re_count_allowed false true true false false false, candidate_re_count_allowed false true true false false true, candidate_re_count_allowed false true true false true false, candidate_re_count_allowed false true true false true true, candidate_re_count_allowed false true true true false false, candidate_re_count_allowed false true true true false true, candidate_re_count_allowed false true true true true false, candidate_re_count_allowed false true true true true true, candidate_re_count_allowed true false false false false false, candidate_re_count_allowed true false false false false true, candidate_re_count_allowed true false false false true false, candidate_re_count_allowed true false false false true true, candidate_re_count_allowed true false false true false false, candidate_re_count_allowed true false false true false true, candidate_re_count_allowed true false false true true false, candidate_re_count_allowed true false false true true true, candidate_re_count_allowed true false true false false false, candidate_re_count_allowed true false true false false true, candidate_re_count_allowed true false true false true false, candidate_re_count_allowed true false true false true true, candidate_re_count_allowed true false true true false false, candidate_re_count_allowed true false true true false true, candidate_re_count_allowed true false true true true false, candidate_re_count_allowed true false true true true true, candidate_re_count_allowed true true false false false false, candidate_re_count_allowed true true false false false true, candidate_re_count_allowed true true false false true false, candidate_re_count_allowed true true false false true true, candidate_re_count_allowed true true false true false false, candidate_re_count_allowed true true false true false true, candidate_re_count_allowed true true false true true false, candidate_re_count_allowed true true false true true true, candidate_re_count_allowed true true true false false false, candidate_re_count_allowed true true true false false true, candidate_re_count_allowed true true true false true false, candidate_re_count_allowed true true true false true true, candidate_re_count_allowed true true true true false false, candidate_re_count_allowed true true true true false true, candidate_re_count_allowed true true true true true false, candidate_re_count_allowed true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_463d525469d896af5820fff3be72ae267b9e61941ffadd9fdae9ebc184320881

namespace Segment_0fc1c23b53a0de82967621210672a78ecaf074110201446646e82f9a7520eac7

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

end Segment_0fc1c23b53a0de82967621210672a78ecaf074110201446646e82f9a7520eac7

namespace Segment_6ac5660ba93c49ef39572ced425ea009450e950bbfaf0b9053c4b4eca4f855b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parcel_intact_after_opening (arg_parcel_opened_without_damage arg_contents_not_mixed : Bool) : Bool :=
  ((arg_parcel_opened_without_damage && arg_contents_not_mixed) || (arg_parcel_opened_without_damage && arg_contents_not_mixed) || (arg_parcel_opened_without_damage && arg_contents_not_mixed))
theorem candidate_parcel_intact_after_opening_has_true_case : candidate_parcel_intact_after_opening true true = true := by decide
theorem candidate_parcel_intact_after_opening_has_false_case : candidate_parcel_intact_after_opening false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parcel_intact_after_opening_truth_table :
    [candidate_parcel_intact_after_opening false false, candidate_parcel_intact_after_opening false true, candidate_parcel_intact_after_opening true false, candidate_parcel_intact_after_opening true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ac5660ba93c49ef39572ced425ea009450e950bbfaf0b9053c4b4eca4f855b0

namespace Segment_626bc3f240d123040c782ed5baf68d8a185cdb77fbd9c998e790067c67b3cf4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reverse_scrutiny_decision (arg_re_count_is_conducted : Bool) : Bool :=
  arg_re_count_is_conducted
theorem candidate_can_reverse_scrutiny_decision_has_true_case : candidate_can_reverse_scrutiny_decision true = true := by decide
theorem candidate_can_reverse_scrutiny_decision_has_false_case : candidate_can_reverse_scrutiny_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reverse_scrutiny_decision_truth_table :
    [candidate_can_reverse_scrutiny_decision false, candidate_can_reverse_scrutiny_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_626bc3f240d123040c782ed5baf68d8a185cdb77fbd9c998e790067c67b3cf4a

namespace Segment_d854770068df09f3a684bf80b535831dfc8111cdc3ea294f567f879f4090c61e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_reserved_for_decision (arg_request_of_scrutineer arg_officer_conducting_re_count : Bool) : Bool :=
  (arg_request_of_scrutineer && arg_officer_conducting_re_count)
theorem candidate_ballot_paper_reserved_for_decision_has_true_case : candidate_ballot_paper_reserved_for_decision true true = true := by decide
theorem candidate_ballot_paper_reserved_for_decision_has_false_case : candidate_ballot_paper_reserved_for_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_reserved_for_decision_truth_table :
    [candidate_ballot_paper_reserved_for_decision false false, candidate_ballot_paper_reserved_for_decision false true, candidate_ballot_paper_reserved_for_decision true false, candidate_ballot_paper_reserved_for_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d854770068df09f3a684bf80b535831dfc8111cdc3ea294f567f879f4090c61e

namespace Segment_6ca20cf0530d903b7db317a29e400cc181e9da5fa2dcba3099f23a6a37cd9471

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_count_conducted (arg_scrutiny_completed arg_electoral_officer_assigned arg_candidates_elected_names_only arg_preferences_altered : Bool) : Bool :=
  (arg_scrutiny_completed && arg_electoral_officer_assigned && arg_candidates_elected_names_only && arg_preferences_altered)
theorem candidate_re_count_conducted_has_true_case : candidate_re_count_conducted true true true true = true := by decide
theorem candidate_re_count_conducted_has_false_case : candidate_re_count_conducted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_count_conducted_truth_table :
    [candidate_re_count_conducted false false false false, candidate_re_count_conducted false false false true, candidate_re_count_conducted false false true false, candidate_re_count_conducted false false true true, candidate_re_count_conducted false true false false, candidate_re_count_conducted false true false true, candidate_re_count_conducted false true true false, candidate_re_count_conducted false true true true, candidate_re_count_conducted true false false false, candidate_re_count_conducted true false false true, candidate_re_count_conducted true false true false, candidate_re_count_conducted true false true true, candidate_re_count_conducted true true false false, candidate_re_count_conducted true true false true, candidate_re_count_conducted true true true false, candidate_re_count_conducted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ca20cf0530d903b7db317a29e400cc181e9da5fa2dcba3099f23a6a37cd9471

namespace Segment_30cacf5c27692db5bbc7807045428f2181f32075fc7af6fdcb74b77fd66d6354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_writ_returned_to_governor (arg_writ_returned_to_governor arg_governor_of_state_identified : Bool) : Bool :=
  (arg_writ_returned_to_governor && arg_governor_of_state_identified)
theorem candidate_writ_returned_to_governor_has_true_case : candidate_writ_returned_to_governor true true = true := by decide
theorem candidate_writ_returned_to_governor_has_false_case : candidate_writ_returned_to_governor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_writ_returned_to_governor_truth_table :
    [candidate_writ_returned_to_governor false false, candidate_writ_returned_to_governor false true, candidate_writ_returned_to_governor true false, candidate_writ_returned_to_governor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30cacf5c27692db5bbc7807045428f2181f32075fc7af6fdcb74b77fd66d6354

namespace Segment_295c7a13d4fd6aba5c409c10120a6a0cfeda9fc7a36faed361ae43d1d5fbe2e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_required (arg_return_of_writ_occurred arg_election_for_senate arg_state_or_territory_involved : Bool) : Bool :=
  (arg_return_of_writ_occurred && arg_election_for_senate && arg_state_or_territory_involved)
theorem candidate_publication_required_has_true_case : candidate_publication_required true true true = true := by decide
theorem candidate_publication_required_has_false_case : candidate_publication_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_required_truth_table :
    [candidate_publication_required false false false, candidate_publication_required false false true, candidate_publication_required false true false, candidate_publication_required false true true, candidate_publication_required true false false, candidate_publication_required true false true, candidate_publication_required true true false, candidate_publication_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_295c7a13d4fd6aba5c409c10120a6a0cfeda9fc7a36faed361ae43d1d5fbe2e3

namespace Segment_c148387348b485a351eeabef12b55023a5ca704d26ff32abc993680cf6ca8b2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declare_result_without_ballot_papers (arg_satisfied_ballot_papers_delay arg_satisfied_votes_not_affect_result : Bool) : Bool :=
  ((arg_satisfied_ballot_papers_delay && arg_satisfied_votes_not_affect_result) || (arg_satisfied_ballot_papers_delay && arg_satisfied_votes_not_affect_result))
theorem candidate_declare_result_without_ballot_papers_has_true_case : candidate_declare_result_without_ballot_papers true true = true := by decide
theorem candidate_declare_result_without_ballot_papers_has_false_case : candidate_declare_result_without_ballot_papers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declare_result_without_ballot_papers_truth_table :
    [candidate_declare_result_without_ballot_papers false false, candidate_declare_result_without_ballot_papers false true, candidate_declare_result_without_ballot_papers true false, candidate_declare_result_without_ballot_papers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c148387348b485a351eeabef12b55023a5ca704d26ff32abc993680cf6ca8b2c

namespace Segment_046bf4a6a89c9eb3a59b5798343cf934ee528bfce27b9fbba8705823a31ce9e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_error_rectification_allowed (arg_error_rectification_allowed : Bool) : Bool :=
  arg_error_rectification_allowed
theorem candidate_error_rectification_allowed_has_true_case : candidate_error_rectification_allowed true = true := by decide
theorem candidate_error_rectification_allowed_has_false_case : candidate_error_rectification_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_error_rectification_allowed_truth_table :
    [candidate_error_rectification_allowed false, candidate_error_rectification_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_046bf4a6a89c9eb3a59b5798343cf934ee528bfce27b9fbba8705823a31ce9e6

namespace Segment_915e0409ac1f1dc79004de3232e3713c64958ed6f8c56205912c973bb815a05e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_of_time_allowed (arg_notice_published arg_public_notice_given : Bool) : Bool :=
  (arg_notice_published && arg_public_notice_given)
theorem candidate_extension_of_time_allowed_has_true_case : candidate_extension_of_time_allowed true true = true := by decide
theorem candidate_extension_of_time_allowed_has_false_case : candidate_extension_of_time_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_of_time_allowed_truth_table :
    [candidate_extension_of_time_allowed false false, candidate_extension_of_time_allowed false true, candidate_extension_of_time_allowed true false, candidate_extension_of_time_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_915e0409ac1f1dc79004de3232e3713c64958ed6f8c56205912c973bb815a05e

namespace Segment_8efac3a3e226f9e107c1ff782f32875a876538ff432533fe37e81f8360cb9ad4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gifts_to_political_entities_for_federal_purpose (arg_gift_amount arg_federal_purpose : Bool) : Bool :=
  (arg_gift_amount && arg_federal_purpose)
theorem candidate_gifts_to_political_entities_for_federal_purpose_has_true_case : candidate_gifts_to_political_entities_for_federal_purpose true true = true := by decide
theorem candidate_gifts_to_political_entities_for_federal_purpose_has_false_case : candidate_gifts_to_political_entities_for_federal_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gifts_to_political_entities_for_federal_purpose_truth_table :
    [candidate_gifts_to_political_entities_for_federal_purpose false false, candidate_gifts_to_political_entities_for_federal_purpose false true, candidate_gifts_to_political_entities_for_federal_purpose true false, candidate_gifts_to_political_entities_for_federal_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8efac3a3e226f9e107c1ff782f32875a876538ff432533fe37e81f8360cb9ad4

namespace Segment_9daaacc47bad043cd850a82dd7c4605ed7a67156e66ce7685ceb7d6e1b622e53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_account (arg_only_amounts_deposited_for_federal_purpose arg_only_amounts_withdrawn_for_federal_purpose arg_account_with_adi arg_account_kept_in_australia : Bool) : Bool :=
  ((arg_only_amounts_deposited_for_federal_purpose && arg_only_amounts_withdrawn_for_federal_purpose && arg_account_with_adi && arg_account_kept_in_australia) || (arg_only_amounts_deposited_for_federal_purpose && arg_only_amounts_withdrawn_for_federal_purpose && arg_account_with_adi && arg_account_kept_in_australia) || (arg_only_amounts_deposited_for_federal_purpose && arg_only_amounts_withdrawn_for_federal_purpose && arg_account_with_adi && arg_account_kept_in_australia))
theorem candidate_federal_account_has_true_case : candidate_federal_account true true true true = true := by decide
theorem candidate_federal_account_has_false_case : candidate_federal_account false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_account_truth_table :
    [candidate_federal_account false false false false, candidate_federal_account false false false true, candidate_federal_account false false true false, candidate_federal_account false false true true, candidate_federal_account false true false false, candidate_federal_account false true false true, candidate_federal_account false true true false, candidate_federal_account false true true true, candidate_federal_account true false false false, candidate_federal_account true false false true, candidate_federal_account true false true false, candidate_federal_account true false true true, candidate_federal_account true true false false, candidate_federal_account true true false true, candidate_federal_account true true true false, candidate_federal_account true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9daaacc47bad043cd850a82dd7c4605ed7a67156e66ce7685ceb7d6e1b622e53

namespace Segment_9acb63b7028241d0ab6f3146daf1921238027828b062100cb9410873ca991376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_institution (arg_is_adi arg_is_bank arg_is_building_society arg_is_credit_union : Bool) : Bool :=
  (arg_is_adi && arg_is_bank && arg_is_building_society && arg_is_credit_union)
theorem candidate_financial_institution_has_true_case : candidate_financial_institution true true true true = true := by decide
theorem candidate_financial_institution_has_false_case : candidate_financial_institution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_institution_truth_table :
    [candidate_financial_institution false false false false, candidate_financial_institution false false false true, candidate_financial_institution false false true false, candidate_financial_institution false false true true, candidate_financial_institution false true false false, candidate_financial_institution false true false true, candidate_financial_institution false true true false, candidate_financial_institution false true true true, candidate_financial_institution true false false false, candidate_financial_institution true false false true, candidate_financial_institution true false true false, candidate_financial_institution true false true true, candidate_financial_institution true true false false, candidate_financial_institution true true false true, candidate_financial_institution true true true false, candidate_financial_institution true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9acb63b7028241d0ab6f3146daf1921238027828b062100cb9410873ca991376

namespace Segment_a5d87a2bf38bf4a8cb7b2b88ba69163eab0511ab9e6a058820cccc945c2c6ac1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party (arg_electoral_expenditure_incurred arg_not_registered_as_significant_third_party arg_not_registered_as_associated_entity arg_not_nominated_entity : Bool) : Bool :=
  (arg_electoral_expenditure_incurred && arg_not_registered_as_significant_third_party && arg_not_registered_as_associated_entity && arg_not_nominated_entity)
theorem candidate_third_party_has_true_case : candidate_third_party true true true true = true := by decide
theorem candidate_third_party_has_false_case : candidate_third_party false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_truth_table :
    [candidate_third_party false false false false, candidate_third_party false false false true, candidate_third_party false false true false, candidate_third_party false false true true, candidate_third_party false true false false, candidate_third_party false true false true, candidate_third_party false true true false, candidate_third_party false true true true, candidate_third_party true false false false, candidate_third_party true false false true, candidate_third_party true false true false, candidate_third_party true false true true, candidate_third_party true true false false, candidate_third_party true true false true, candidate_third_party true true true false, candidate_third_party true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5d87a2bf38bf4a8cb7b2b88ba69163eab0511ab9e6a058820cccc945c2c6ac1

namespace Segment_d92a9b894384cbae0aac99be54f21072ce82a4e9751efcb54177b7ecda1580af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_candidate_ceasing_after_7_days (arg_is_candidate_in_election arg_is_polling_day_passed : Bool) : Bool :=
  (arg_is_candidate_in_election && arg_is_polling_day_passed)
theorem candidate_is_candidate_ceasing_after_7_days_has_true_case : candidate_is_candidate_ceasing_after_7_days true true = true := by decide
theorem candidate_is_candidate_ceasing_after_7_days_has_false_case : candidate_is_candidate_ceasing_after_7_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_candidate_ceasing_after_7_days_truth_table :
    [candidate_is_candidate_ceasing_after_7_days false false, candidate_is_candidate_ceasing_after_7_days false true, candidate_is_candidate_ceasing_after_7_days true false, candidate_is_candidate_ceasing_after_7_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d92a9b894384cbae0aac99be54f21072ce82a4e9751efcb54177b7ecda1580af

namespace Segment_0ebc8abc6fa155b277d0f5eab196f90567f034f01a7305c579da0f5ee4c46c0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_entity (arg_entity_incorporated_in_australia arg_entity_head_office_in_australia arg_entity_principal_place_of_activity_in_australia : Bool) : Bool :=
  (((!arg_entity_incorporated_in_australia) && (!arg_entity_head_office_in_australia) && (!arg_entity_principal_place_of_activity_in_australia)) || (arg_entity_incorporated_in_australia && arg_entity_head_office_in_australia && arg_entity_principal_place_of_activity_in_australia))
theorem candidate_is_foreign_entity_has_true_case : candidate_is_foreign_entity false false false = true := by decide
theorem candidate_is_foreign_entity_has_false_case : candidate_is_foreign_entity false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_entity_truth_table :
    [candidate_is_foreign_entity false false false, candidate_is_foreign_entity false false true, candidate_is_foreign_entity false true false, candidate_is_foreign_entity false true true, candidate_is_foreign_entity true false false, candidate_is_foreign_entity true false true, candidate_is_foreign_entity true true false, candidate_is_foreign_entity true true true] = [true, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ebc8abc6fa155b277d0f5eab196f90567f034f01a7305c579da0f5ee4c46c0f

namespace Segment_b109102a0a5f7b87733e781395d58ae755d0b4333b07325e711330f31410ea69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gift (arg_disposition_of_property arg_no_consideration arg_inadequate_consideration arg_provision_of_service : Bool) : Bool :=
  ((arg_disposition_of_property && arg_no_consideration) || (arg_disposition_of_property && arg_inadequate_consideration) || (arg_provision_of_service && arg_no_consideration) || (arg_provision_of_service && arg_inadequate_consideration))
theorem candidate_is_gift_has_true_case : candidate_is_gift false false true true = true := by decide
theorem candidate_is_gift_has_false_case : candidate_is_gift false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gift_truth_table :
    [candidate_is_gift false false false false, candidate_is_gift false false false true, candidate_is_gift false false true false, candidate_is_gift false false true true, candidate_is_gift false true false false, candidate_is_gift false true false true, candidate_is_gift false true true false, candidate_is_gift false true true true, candidate_is_gift true false false false, candidate_is_gift true false false true, candidate_is_gift true false true false, candidate_is_gift true false true true, candidate_is_gift true true false false, candidate_is_gift true true false true, candidate_is_gift true true true false, candidate_is_gift true true true true] = [false, false, false, true, false, true, false, true, false, false, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b109102a0a5f7b87733e781395d58ae755d0b4333b07325e711330f31410ea69

namespace Segment_64988fdf96ac8c2f46fd591aa77b731609d58354ff9fd350c7ffd33ac17e349f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gift_for_federal_purpose (arg_gift_was_not_for_federal_purpose arg_evidence_line_ids : Bool) : Bool :=
  ((!arg_gift_was_not_for_federal_purpose) && (!arg_evidence_line_ids))
theorem candidate_is_gift_for_federal_purpose_has_true_case : candidate_is_gift_for_federal_purpose false false = true := by decide
theorem candidate_is_gift_for_federal_purpose_has_false_case : candidate_is_gift_for_federal_purpose false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gift_for_federal_purpose_truth_table :
    [candidate_is_gift_for_federal_purpose false false, candidate_is_gift_for_federal_purpose false true, candidate_is_gift_for_federal_purpose true false, candidate_is_gift_for_federal_purpose true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_64988fdf96ac8c2f46fd591aa77b731609d58354ff9fd350c7ffd33ac17e349f

namespace Segment_22e2129798525574e0741a83c18340dec9dbb1e17d78ff9a59f0645b90a5f473

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_electoral_expenditure (arg_dominant_purpose arg_creating_electoral_matter arg_communicating_electoral_matter : Bool) : Bool :=
  (arg_dominant_purpose && arg_creating_electoral_matter && arg_communicating_electoral_matter)
theorem candidate_is_electoral_expenditure_has_true_case : candidate_is_electoral_expenditure true true true = true := by decide
theorem candidate_is_electoral_expenditure_has_false_case : candidate_is_electoral_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_electoral_expenditure_truth_table :
    [candidate_is_electoral_expenditure false false false, candidate_is_electoral_expenditure false false true, candidate_is_electoral_expenditure false true false, candidate_is_electoral_expenditure false true true, candidate_is_electoral_expenditure true false false, candidate_is_electoral_expenditure true false true, candidate_is_electoral_expenditure true true false, candidate_is_electoral_expenditure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22e2129798525574e0741a83c18340dec9dbb1e17d78ff9a59f0645b90a5f473

namespace Segment_fd145f25e6c032ac54dbdd9cdf83e8d8d6daa39b0b58dc73bbdebc427dbc4d9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_apply (arg_constitutional_doctrine_applies arg_infringement_occurs : Bool) : Bool :=
  (arg_constitutional_doctrine_applies && arg_infringement_occurs)
theorem candidate_part_does_not_apply_has_true_case : candidate_part_does_not_apply true true = true := by decide
theorem candidate_part_does_not_apply_has_false_case : candidate_part_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_apply_truth_table :
    [candidate_part_does_not_apply false false, candidate_part_does_not_apply false true, candidate_part_does_not_apply true false, candidate_part_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd145f25e6c032ac54dbdd9cdf83e8d8d6daa39b0b58dc73bbdebc427dbc4d9e

namespace Segment_0073af075b69951cb737e2130a3a3444ed1c3a1d2194468716834c43f63f65d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_in_australian_court (arg_internal_document_of_political_party : Bool) : Bool :=
  (!arg_internal_document_of_political_party)
theorem candidate_enforceable_in_australian_court_has_true_case : candidate_enforceable_in_australian_court false = true := by decide
theorem candidate_enforceable_in_australian_court_has_false_case : candidate_enforceable_in_australian_court true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_in_australian_court_truth_table :
    [candidate_enforceable_in_australian_court false, candidate_enforceable_in_australian_court true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0073af075b69951cb737e2130a3a3444ed1c3a1d2194468716834c43f63f65d5

namespace Segment_36c03632bb73e85beed44390c00fb8b7bdf9ae28e725376c183a8b17fb1e9d3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_campaign_committee_part_of_state_branch (arg_is_division_4_or_5_applicable arg_is_campaign_committee_defined arg_is_endorsed_candidate_defined arg_is_endorsed_group_defined arg_is_relevant_state_branch_defined : Bool) : Bool :=
  (arg_is_division_4_or_5_applicable && arg_is_campaign_committee_defined && arg_is_endorsed_candidate_defined && arg_is_endorsed_group_defined && arg_is_relevant_state_branch_defined)
theorem candidate_is_campaign_committee_part_of_state_branch_has_true_case : candidate_is_campaign_committee_part_of_state_branch true true true true true = true := by decide
theorem candidate_is_campaign_committee_part_of_state_branch_has_false_case : candidate_is_campaign_committee_part_of_state_branch false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_campaign_committee_part_of_state_branch_truth_table :
    [candidate_is_campaign_committee_part_of_state_branch false false false false false, candidate_is_campaign_committee_part_of_state_branch false false false false true, candidate_is_campaign_committee_part_of_state_branch false false false true false, candidate_is_campaign_committee_part_of_state_branch false false false true true, candidate_is_campaign_committee_part_of_state_branch false false true false false, candidate_is_campaign_committee_part_of_state_branch false false true false true, candidate_is_campaign_committee_part_of_state_branch false false true true false, candidate_is_campaign_committee_part_of_state_branch false false true true true, candidate_is_campaign_committee_part_of_state_branch false true false false false, candidate_is_campaign_committee_part_of_state_branch false true false false true, candidate_is_campaign_committee_part_of_state_branch false true false true false, candidate_is_campaign_committee_part_of_state_branch false true false true true, candidate_is_campaign_committee_part_of_state_branch false true true false false, candidate_is_campaign_committee_part_of_state_branch false true true false true, candidate_is_campaign_committee_part_of_state_branch false true true true false, candidate_is_campaign_committee_part_of_state_branch false true true true true, candidate_is_campaign_committee_part_of_state_branch true false false false false, candidate_is_campaign_committee_part_of_state_branch true false false false true, candidate_is_campaign_committee_part_of_state_branch true false false true false, candidate_is_campaign_committee_part_of_state_branch true false false true true, candidate_is_campaign_committee_part_of_state_branch true false true false false, candidate_is_campaign_committee_part_of_state_branch true false true false true, candidate_is_campaign_committee_part_of_state_branch true false true true false, candidate_is_campaign_committee_part_of_state_branch true false true true true, candidate_is_campaign_committee_part_of_state_branch true true false false false, candidate_is_campaign_committee_part_of_state_branch true true false false true, candidate_is_campaign_committee_part_of_state_branch true true false true false, candidate_is_campaign_committee_part_of_state_branch true true false true true, candidate_is_campaign_committee_part_of_state_branch true true true false false, candidate_is_campaign_committee_part_of_state_branch true true true false true, candidate_is_campaign_committee_part_of_state_branch true true true true false, candidate_is_campaign_committee_part_of_state_branch true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36c03632bb73e85beed44390c00fb8b7bdf9ae28e725376c183a8b17fb1e9d3f

namespace Segment_1b81d43994a06e19d657abca910c448e6020d907175d37977518f1cf99b12303

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_incurred_by_entity_member (arg_expenditure_incurred_by_member arg_acting_in_actual_or_apparent_authority : Bool) : Bool :=
  (arg_expenditure_incurred_by_member && arg_acting_in_actual_or_apparent_authority)
theorem candidate_expenditure_incurred_by_entity_member_has_true_case : candidate_expenditure_incurred_by_entity_member true true = true := by decide
theorem candidate_expenditure_incurred_by_entity_member_has_false_case : candidate_expenditure_incurred_by_entity_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_incurred_by_entity_member_truth_table :
    [candidate_expenditure_incurred_by_entity_member false false, candidate_expenditure_incurred_by_entity_member false true, candidate_expenditure_incurred_by_entity_member true false, candidate_expenditure_incurred_by_entity_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b81d43994a06e19d657abca910c448e6020d907175d37977518f1cf99b12303

namespace Segment_19d080cb76af00d8053518828091e56cb2b57fa9ca47e1eacbe7e6d83ff34e27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_as_nominated_entity (arg_registered_political_party arg_entity_incorporated_in_australia : Bool) : Bool :=
  ((arg_registered_political_party && arg_entity_incorporated_in_australia) || (arg_registered_political_party && arg_entity_incorporated_in_australia) || (arg_registered_political_party && arg_entity_incorporated_in_australia))
theorem candidate_registered_as_nominated_entity_has_true_case : candidate_registered_as_nominated_entity true true = true := by decide
theorem candidate_registered_as_nominated_entity_has_false_case : candidate_registered_as_nominated_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_as_nominated_entity_truth_table :
    [candidate_registered_as_nominated_entity false false, candidate_registered_as_nominated_entity false true, candidate_registered_as_nominated_entity true false, candidate_registered_as_nominated_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19d080cb76af00d8053518828091e56cb2b57fa9ca47e1eacbe7e6d83ff34e27

namespace Segment_1f627fa20d362f8c5af67dcca0a73d1ace3ea1858b44ed4e45f028cb76b40a0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transparency_register_required (arg_scheme_division_3ab_caps arg_scheme_division_3a_donations arg_scheme_divisions_4_5_disclosure_returns arg_scheme_part_xxaa_authorisation : Bool) : Bool :=
  (arg_scheme_division_3ab_caps && arg_scheme_division_3a_donations && arg_scheme_divisions_4_5_disclosure_returns && arg_scheme_part_xxaa_authorisation)
theorem candidate_transparency_register_required_has_true_case : candidate_transparency_register_required true true true true = true := by decide
theorem candidate_transparency_register_required_has_false_case : candidate_transparency_register_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transparency_register_required_truth_table :
    [candidate_transparency_register_required false false false false, candidate_transparency_register_required false false false true, candidate_transparency_register_required false false true false, candidate_transparency_register_required false false true true, candidate_transparency_register_required false true false false, candidate_transparency_register_required false true false true, candidate_transparency_register_required false true true false, candidate_transparency_register_required false true true true, candidate_transparency_register_required true false false false, candidate_transparency_register_required true false false true, candidate_transparency_register_required true false true false, candidate_transparency_register_required true false true true, candidate_transparency_register_required true true false false, candidate_transparency_register_required true true false true, candidate_transparency_register_required true true true false, candidate_transparency_register_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f627fa20d362f8c5af67dcca0a73d1ace3ea1858b44ed4e45f028cb76b40a0e

namespace Segment_682fae11326bebf787e4464282000465c0a90ab0768f1a54a1fbf27f5eabaf19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register_as_associated_entity (arg_controlled_by_registered_party arg_operates_for_benefit_of_registered_party arg_financial_member_of_registered_party arg_another_person_is_financial_member arg_has_voting_rights_in_registered_party arg_another_person_has_voting_rights : Bool) : Bool :=
  ((arg_controlled_by_registered_party && arg_operates_for_benefit_of_registered_party) || (arg_financial_member_of_registered_party && arg_another_person_is_financial_member) || (arg_has_voting_rights_in_registered_party && arg_another_person_has_voting_rights))
theorem candidate_must_register_as_associated_entity_has_true_case : candidate_must_register_as_associated_entity false false false false true true = true := by decide
theorem candidate_must_register_as_associated_entity_has_false_case : candidate_must_register_as_associated_entity false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_as_associated_entity_truth_table :
    [candidate_must_register_as_associated_entity false false false false false false, candidate_must_register_as_associated_entity false false false false false true, candidate_must_register_as_associated_entity false false false false true false, candidate_must_register_as_associated_entity false false false false true true, candidate_must_register_as_associated_entity false false false true false false, candidate_must_register_as_associated_entity false false false true false true, candidate_must_register_as_associated_entity false false false true true false, candidate_must_register_as_associated_entity false false false true true true, candidate_must_register_as_associated_entity false false true false false false, candidate_must_register_as_associated_entity false false true false false true, candidate_must_register_as_associated_entity false false true false true false, candidate_must_register_as_associated_entity false false true false true true, candidate_must_register_as_associated_entity false false true true false false, candidate_must_register_as_associated_entity false false true true false true, candidate_must_register_as_associated_entity false false true true true false, candidate_must_register_as_associated_entity false false true true true true, candidate_must_register_as_associated_entity false true false false false false, candidate_must_register_as_associated_entity false true false false false true, candidate_must_register_as_associated_entity false true false false true false, candidate_must_register_as_associated_entity false true false false true true, candidate_must_register_as_associated_entity false true false true false false, candidate_must_register_as_associated_entity false true false true false true, candidate_must_register_as_associated_entity false true false true true false, candidate_must_register_as_associated_entity false true false true true true, candidate_must_register_as_associated_entity false true true false false false, candidate_must_register_as_associated_entity false true true false false true, candidate_must_register_as_associated_entity false true true false true false, candidate_must_register_as_associated_entity false true true false true true, candidate_must_register_as_associated_entity false true true true false false, candidate_must_register_as_associated_entity false true true true false true, candidate_must_register_as_associated_entity false true true true true false, candidate_must_register_as_associated_entity false true true true true true, candidate_must_register_as_associated_entity true false false false false false, candidate_must_register_as_associated_entity true false false false false true, candidate_must_register_as_associated_entity true false false false true false, candidate_must_register_as_associated_entity true false false false true true, candidate_must_register_as_associated_entity true false false true false false, candidate_must_register_as_associated_entity true false false true false true, candidate_must_register_as_associated_entity true false false true true false, candidate_must_register_as_associated_entity true false false true true true, candidate_must_register_as_associated_entity true false true false false false, candidate_must_register_as_associated_entity true false true false false true, candidate_must_register_as_associated_entity true false true false true false, candidate_must_register_as_associated_entity true false true false true true, candidate_must_register_as_associated_entity true false true true false false, candidate_must_register_as_associated_entity true false true true false true, candidate_must_register_as_associated_entity true false true true true false, candidate_must_register_as_associated_entity true false true true true true, candidate_must_register_as_associated_entity true true false false false false, candidate_must_register_as_associated_entity true true false false false true, candidate_must_register_as_associated_entity true true false false true false, candidate_must_register_as_associated_entity true true false false true true, candidate_must_register_as_associated_entity true true false true false false, candidate_must_register_as_associated_entity true true false true false true, candidate_must_register_as_associated_entity true true false true true false, candidate_must_register_as_associated_entity true true false true true true, candidate_must_register_as_associated_entity true true true false false false, candidate_must_register_as_associated_entity true true true false false true, candidate_must_register_as_associated_entity true true true false true false, candidate_must_register_as_associated_entity true true true false true true, candidate_must_register_as_associated_entity true true true true false false, candidate_must_register_as_associated_entity true true true true false true, candidate_must_register_as_associated_entity true true true true true false, candidate_must_register_as_associated_entity true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_682fae11326bebf787e4464282000465c0a90ab0768f1a54a1fbf27f5eabaf19

namespace Segment_ab11634ed6feb09a1d23bc8e7173b5c7d9898bdb4c60ba0e70265f56f55b6381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_incurred_by_unregistered_person (arg_expenditure_incurred_in_previous_year arg_registration_required_in_previous_year arg_not_registered_in_previous_year arg_not_registered_by_end_of_period : Bool) : Bool :=
  ((arg_expenditure_incurred_in_previous_year && arg_registration_required_in_previous_year && arg_not_registered_in_previous_year) || (arg_expenditure_incurred_in_previous_year && arg_registration_required_in_previous_year && arg_not_registered_by_end_of_period))
theorem candidate_expenditure_incurred_by_unregistered_person_has_true_case : candidate_expenditure_incurred_by_unregistered_person true true false true = true := by decide
theorem candidate_expenditure_incurred_by_unregistered_person_has_false_case : candidate_expenditure_incurred_by_unregistered_person false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_incurred_by_unregistered_person_truth_table :
    [candidate_expenditure_incurred_by_unregistered_person false false false false, candidate_expenditure_incurred_by_unregistered_person false false false true, candidate_expenditure_incurred_by_unregistered_person false false true false, candidate_expenditure_incurred_by_unregistered_person false false true true, candidate_expenditure_incurred_by_unregistered_person false true false false, candidate_expenditure_incurred_by_unregistered_person false true false true, candidate_expenditure_incurred_by_unregistered_person false true true false, candidate_expenditure_incurred_by_unregistered_person false true true true, candidate_expenditure_incurred_by_unregistered_person true false false false, candidate_expenditure_incurred_by_unregistered_person true false false true, candidate_expenditure_incurred_by_unregistered_person true false true false, candidate_expenditure_incurred_by_unregistered_person true false true true, candidate_expenditure_incurred_by_unregistered_person true true false false, candidate_expenditure_incurred_by_unregistered_person true true false true, candidate_expenditure_incurred_by_unregistered_person true true true false, candidate_expenditure_incurred_by_unregistered_person true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ab11634ed6feb09a1d23bc8e7173b5c7d9898bdb4c60ba0e70265f56f55b6381

namespace Segment_70963ea2b6c26982379acc20ba472cad685b9ed1e0a61edcac61a050330957e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_register (arg_is_person_or_entity arg_has_right_to_apply : Bool) : Bool :=
  (arg_is_person_or_entity && arg_has_right_to_apply)
theorem candidate_can_apply_to_register_has_true_case : candidate_can_apply_to_register true true = true := by decide
theorem candidate_can_apply_to_register_has_false_case : candidate_can_apply_to_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_register_truth_table :
    [candidate_can_apply_to_register false false, candidate_can_apply_to_register false true, candidate_can_apply_to_register true false, candidate_can_apply_to_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70963ea2b6c26982379acc20ba472cad685b9ed1e0a61edcac61a050330957e2

namespace Segment_ff1fc517bedc85f1a23ffa7c361b0744e871a0bbfe9ce0612d69fb77a21507d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refuse_register_significant_third_party (arg_entity_not_required_to_register arg_section_287f_applies : Bool) : Bool :=
  (arg_entity_not_required_to_register && arg_section_287f_applies)
theorem candidate_gate_refuse_register_significant_third_party_has_true_case : candidate_gate_refuse_register_significant_third_party true true = true := by decide
theorem candidate_gate_refuse_register_significant_third_party_has_false_case : candidate_gate_refuse_register_significant_third_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refuse_register_significant_third_party_truth_table :
    [candidate_gate_refuse_register_significant_third_party false false, candidate_gate_refuse_register_significant_third_party false true, candidate_gate_refuse_register_significant_third_party true false, candidate_gate_refuse_register_significant_third_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff1fc517bedc85f1a23ffa7c361b0744e871a0bbfe9ce0612d69fb77a21507d3

namespace Segment_10d93cb48f14c21a51887bb1bb46e29f6cef91cdbabbb21fe9ee5f1153e59fe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_submitted (arg_application_submitted : Bool) : Bool :=
  (arg_application_submitted || arg_application_submitted)
theorem candidate_application_submitted_has_true_case : candidate_application_submitted true = true := by decide
theorem candidate_application_submitted_has_false_case : candidate_application_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_submitted_truth_table :
    [candidate_application_submitted false, candidate_application_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10d93cb48f14c21a51887bb1bb46e29f6cef91cdbabbb21fe9ee5f1153e59fe2

namespace Segment_87fa3db81c3d77f435d15401de6ca16c9b277bffd7835d0a6922ea6743d34161

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_not_political (arg_entity : Bool) : Bool :=
  (!arg_entity)
theorem candidate_entity_not_political_has_true_case : candidate_entity_not_political false = true := by decide
theorem candidate_entity_not_political_has_false_case : candidate_entity_not_political true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_not_political_truth_table :
    [candidate_entity_not_political false, candidate_entity_not_political true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_87fa3db81c3d77f435d15401de6ca16c9b277bffd7835d0a6922ea6743d34161

namespace Segment_dc110d5a6a7456d60dad0f9fcece3c8cfccd4fc89b022c640f74f549cf6ad590

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_registration (arg_incorporated_in_australia arg_head_office_in_australia arg_operates_for_benefit_of_party arg_not_a_political_entity arg_consent_given arg_no_other_nominated_entity arg_not_registered_with_other_party : Bool) : Bool :=
  (arg_incorporated_in_australia && arg_head_office_in_australia && arg_operates_for_benefit_of_party && arg_not_a_political_entity && arg_consent_given && arg_no_other_nominated_entity && arg_not_registered_with_other_party)
theorem candidate_is_eligible_for_registration_has_true_case : candidate_is_eligible_for_registration true true true true true true true = true := by decide
theorem candidate_is_eligible_for_registration_has_false_case : candidate_is_eligible_for_registration false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_registration_truth_table :
    [candidate_is_eligible_for_registration false false false false false false false, candidate_is_eligible_for_registration false false false false false false true, candidate_is_eligible_for_registration false false false false false true false, candidate_is_eligible_for_registration false false false false false true true, candidate_is_eligible_for_registration false false false false true false false, candidate_is_eligible_for_registration false false false false true false true, candidate_is_eligible_for_registration false false false false true true false, candidate_is_eligible_for_registration false false false false true true true, candidate_is_eligible_for_registration false false false true false false false, candidate_is_eligible_for_registration false false false true false false true, candidate_is_eligible_for_registration false false false true false true false, candidate_is_eligible_for_registration false false false true false true true, candidate_is_eligible_for_registration false false false true true false false, candidate_is_eligible_for_registration false false false true true false true, candidate_is_eligible_for_registration false false false true true true false, candidate_is_eligible_for_registration false false false true true true true, candidate_is_eligible_for_registration false false true false false false false, candidate_is_eligible_for_registration false false true false false false true, candidate_is_eligible_for_registration false false true false false true false, candidate_is_eligible_for_registration false false true false false true true, candidate_is_eligible_for_registration false false true false true false false, candidate_is_eligible_for_registration false false true false true false true, candidate_is_eligible_for_registration false false true false true true false, candidate_is_eligible_for_registration false false true false true true true, candidate_is_eligible_for_registration false false true true false false false, candidate_is_eligible_for_registration false false true true false false true, candidate_is_eligible_for_registration false false true true false true false, candidate_is_eligible_for_registration false false true true false true true, candidate_is_eligible_for_registration false false true true true false false, candidate_is_eligible_for_registration false false true true true false true, candidate_is_eligible_for_registration false false true true true true false, candidate_is_eligible_for_registration false false true true true true true, candidate_is_eligible_for_registration false true false false false false false, candidate_is_eligible_for_registration false true false false false false true, candidate_is_eligible_for_registration false true false false false true false, candidate_is_eligible_for_registration false true false false false true true, candidate_is_eligible_for_registration false true false false true false false, candidate_is_eligible_for_registration false true false false true false true, candidate_is_eligible_for_registration false true false false true true false, candidate_is_eligible_for_registration false true false false true true true, candidate_is_eligible_for_registration false true false true false false false, candidate_is_eligible_for_registration false true false true false false true, candidate_is_eligible_for_registration false true false true false true false, candidate_is_eligible_for_registration false true false true false true true, candidate_is_eligible_for_registration false true false true true false false, candidate_is_eligible_for_registration false true false true true false true, candidate_is_eligible_for_registration false true false true true true false, candidate_is_eligible_for_registration false true false true true true true, candidate_is_eligible_for_registration false true true false false false false, candidate_is_eligible_for_registration false true true false false false true, candidate_is_eligible_for_registration false true true false false true false, candidate_is_eligible_for_registration false true true false false true true, candidate_is_eligible_for_registration false true true false true false false, candidate_is_eligible_for_registration false true true false true false true, candidate_is_eligible_for_registration false true true false true true false, candidate_is_eligible_for_registration false true true false true true true, candidate_is_eligible_for_registration false true true true false false false, candidate_is_eligible_for_registration false true true true false false true, candidate_is_eligible_for_registration false true true true false true false, candidate_is_eligible_for_registration false true true true false true true, candidate_is_eligible_for_registration false true true true true false false, candidate_is_eligible_for_registration false true true true true false true, candidate_is_eligible_for_registration false true true true true true false, candidate_is_eligible_for_registration false true true true true true true, candidate_is_eligible_for_registration true false false false false false false, candidate_is_eligible_for_registration true false false false false false true, candidate_is_eligible_for_registration true false false false false true false, candidate_is_eligible_for_registration true false false false false true true, candidate_is_eligible_for_registration true false false false true false false, candidate_is_eligible_for_registration true false false false true false true, candidate_is_eligible_for_registration true false false false true true false, candidate_is_eligible_for_registration true false false false true true true, candidate_is_eligible_for_registration true false false true false false false, candidate_is_eligible_for_registration true false false true false false true, candidate_is_eligible_for_registration true false false true false true false, candidate_is_eligible_for_registration true false false true false true true, candidate_is_eligible_for_registration true false false true true false false, candidate_is_eligible_for_registration true false false true true false true, candidate_is_eligible_for_registration true false false true true true false, candidate_is_eligible_for_registration true false false true true true true, candidate_is_eligible_for_registration true false true false false false false, candidate_is_eligible_for_registration true false true false false false true, candidate_is_eligible_for_registration true false true false false true false, candidate_is_eligible_for_registration true false true false false true true, candidate_is_eligible_for_registration true false true false true false false, candidate_is_eligible_for_registration true false true false true false true, candidate_is_eligible_for_registration true false true false true true false, candidate_is_eligible_for_registration true false true false true true true, candidate_is_eligible_for_registration true false true true false false false, candidate_is_eligible_for_registration true false true true false false true, candidate_is_eligible_for_registration true false true true false true false, candidate_is_eligible_for_registration true false true true false true true, candidate_is_eligible_for_registration true false true true true false false, candidate_is_eligible_for_registration true false true true true false true, candidate_is_eligible_for_registration true false true true true true false, candidate_is_eligible_for_registration true false true true true true true, candidate_is_eligible_for_registration true true false false false false false, candidate_is_eligible_for_registration true true false false false false true, candidate_is_eligible_for_registration true true false false false true false, candidate_is_eligible_for_registration true true false false false true true, candidate_is_eligible_for_registration true true false false true false false, candidate_is_eligible_for_registration true true false false true false true, candidate_is_eligible_for_registration true true false false true true false, candidate_is_eligible_for_registration true true false false true true true, candidate_is_eligible_for_registration true true false true false false false, candidate_is_eligible_for_registration true true false true false false true, candidate_is_eligible_for_registration true true false true false true false, candidate_is_eligible_for_registration true true false true false true true, candidate_is_eligible_for_registration true true false true true false false, candidate_is_eligible_for_registration true true false true true false true, candidate_is_eligible_for_registration true true false true true true false, candidate_is_eligible_for_registration true true false true true true true, candidate_is_eligible_for_registration true true true false false false false, candidate_is_eligible_for_registration true true true false false false true, candidate_is_eligible_for_registration true true true false false true false, candidate_is_eligible_for_registration true true true false false true true, candidate_is_eligible_for_registration true true true false true false false, candidate_is_eligible_for_registration true true true false true false true, candidate_is_eligible_for_registration true true true false true true false, candidate_is_eligible_for_registration true true true false true true true, candidate_is_eligible_for_registration true true true true false false false, candidate_is_eligible_for_registration true true true true false false true, candidate_is_eligible_for_registration true true true true false true false, candidate_is_eligible_for_registration true true true true false true true, candidate_is_eligible_for_registration true true true true true false false, candidate_is_eligible_for_registration true true true true true false true, candidate_is_eligible_for_registration true true true true true true false, candidate_is_eligible_for_registration true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc110d5a6a7456d60dad0f9fcece3c8cfccd4fc89b022c640f74f549cf6ad590

namespace Segment_7859ddbfcbf9f4c6a83eb4a6454813f4b93cc71d74f168895b28e043b4a1fd6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_refused (arg_entity_eligible arg_commission_refusal_129_1 arg_commission_refusal_129_3 : Bool) : Bool :=
  (((!arg_entity_eligible) && arg_commission_refusal_129_1) || arg_commission_refusal_129_3)
theorem candidate_registration_refused_has_true_case : candidate_registration_refused false false true = true := by decide
theorem candidate_registration_refused_has_false_case : candidate_registration_refused false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_refused_truth_table :
    [candidate_registration_refused false false false, candidate_registration_refused false false true, candidate_registration_refused false true false, candidate_registration_refused false true true, candidate_registration_refused true false false, candidate_registration_refused true false true, candidate_registration_refused true true false, candidate_registration_refused true true true] = [false, true, true, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_7859ddbfcbf9f4c6a83eb4a6454813f4b93cc71d74f168895b28e043b4a1fd6b

namespace Segment_7b90505b156afc7bf649a4fe0b7c6bd35981b8aa579a076a6505d48bea3e17bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_applicable (arg_entity_registered_under_287mc arg_application_submitted : Bool) : Bool :=
  (arg_entity_registered_under_287mc && arg_application_submitted)
theorem candidate_registration_cancellation_applicable_has_true_case : candidate_registration_cancellation_applicable true true = true := by decide
theorem candidate_registration_cancellation_applicable_has_false_case : candidate_registration_cancellation_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_applicable_truth_table :
    [candidate_registration_cancellation_applicable false false, candidate_registration_cancellation_applicable false true, candidate_registration_cancellation_applicable true false, candidate_registration_cancellation_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b90505b156afc7bf649a4fe0b7c6bd35981b8aa579a076a6505d48bea3e17bb

namespace Segment_fbccad7bbbe27cd1a5e9de8da986d55e6ae445f9c326445ba4e4165c436d69c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_condition (arg_party_no_longer_registered arg_entity_ineligible arg_agent_or_controller_convicted : Bool) : Bool :=
  ((arg_party_no_longer_registered && arg_entity_ineligible) || arg_agent_or_controller_convicted)
theorem candidate_registration_cancellation_condition_has_true_case : candidate_registration_cancellation_condition false false true = true := by decide
theorem candidate_registration_cancellation_condition_has_false_case : candidate_registration_cancellation_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_condition_truth_table :
    [candidate_registration_cancellation_condition false false false, candidate_registration_cancellation_condition false false true, candidate_registration_cancellation_condition false true false, candidate_registration_cancellation_condition false true true, candidate_registration_cancellation_condition true false false, candidate_registration_cancellation_condition true false true, candidate_registration_cancellation_condition true true false, candidate_registration_cancellation_condition true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fbccad7bbbe27cd1a5e9de8da986d55e6ae445f9c326445ba4e4165c436d69c4

namespace Segment_8ce2ef57038a9abc86fea2d0ab2062f443285db290ff61e45e2e0e369cf9ef4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_in_force (arg_recorded_in_register arg_not_removed : Bool) : Bool :=
  (arg_recorded_in_register && arg_not_removed)
theorem candidate_registration_in_force_has_true_case : candidate_registration_in_force true true = true := by decide
theorem candidate_registration_in_force_has_false_case : candidate_registration_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_in_force_truth_table :
    [candidate_registration_in_force false false, candidate_registration_in_force false true, candidate_registration_in_force true false, candidate_registration_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ce2ef57038a9abc86fea2d0ab2062f443285db290ff61e45e2e0e369cf9ef4d

namespace Segment_da20e4bf36f5fbabbdda3b040e441120ef80870700f810916c726aba4d3504b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_register_must_include_nominated_entity (arg_nominated_entity_registered arg_political_party_registered : Bool) : Bool :=
  (arg_nominated_entity_registered && arg_political_party_registered)
theorem candidate_gate_register_must_include_nominated_entity_has_true_case : candidate_gate_register_must_include_nominated_entity true true = true := by decide
theorem candidate_gate_register_must_include_nominated_entity_has_false_case : candidate_gate_register_must_include_nominated_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_register_must_include_nominated_entity_truth_table :
    [candidate_gate_register_must_include_nominated_entity false false, candidate_gate_register_must_include_nominated_entity false true, candidate_gate_register_must_include_nominated_entity true false, candidate_gate_register_must_include_nominated_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da20e4bf36f5fbabbdda3b040e441120ef80870700f810916c726aba4d3504b1

namespace Segment_7c61f8161e8aa4e90755cc3393ec30875e926dac4f9c970c29d7205a4d033776

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_within_90_days (arg_information_ceasing_to_be_correct_or_complete arg_notify_within_90_days : Bool) : Bool :=
  ((arg_information_ceasing_to_be_correct_or_complete && arg_notify_within_90_days) || (arg_information_ceasing_to_be_correct_or_complete && arg_notify_within_90_days))
theorem candidate_notify_within_90_days_has_true_case : candidate_notify_within_90_days true true = true := by decide
theorem candidate_notify_within_90_days_has_false_case : candidate_notify_within_90_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_within_90_days_truth_table :
    [candidate_notify_within_90_days false false, candidate_notify_within_90_days false true, candidate_notify_within_90_days true false, candidate_notify_within_90_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c61f8161e8aa4e90755cc3393ec30875e926dac4f9c970c29d7205a4d033776

namespace Segment_37f91b3cab2cd8a57ca6ad6fbe2af82fbcab54ec4561230ec519a6de02fe0d5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_publicly_available (arg_register_maintained_electronically arg_register_available_to_public : Bool) : Bool :=
  (arg_register_maintained_electronically && arg_register_available_to_public)
theorem candidate_register_publicly_available_has_true_case : candidate_register_publicly_available true true = true := by decide
theorem candidate_register_publicly_available_has_false_case : candidate_register_publicly_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_publicly_available_truth_table :
    [candidate_register_publicly_available false false, candidate_register_publicly_available false true, candidate_register_publicly_available true false, candidate_register_publicly_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37f91b3cab2cd8a57ca6ad6fbe2af82fbcab54ec4561230ec519a6de02fe0d5e
