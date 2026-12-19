-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_2342eab6355214dc6764b9fa823f6211d08b9a6c7f564483cb6f8f5786087a90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sanction_imposed (arg_court_satisfied arg_contravention_without_reasonable_excuse : Bool) : Bool :=
  (arg_court_satisfied && arg_contravention_without_reasonable_excuse)
theorem candidate_sanction_imposed_has_true_case : candidate_sanction_imposed true true = true := by decide
theorem candidate_sanction_imposed_has_false_case : candidate_sanction_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sanction_imposed_truth_table :
    [candidate_sanction_imposed false false, candidate_sanction_imposed false true, candidate_sanction_imposed true false, candidate_sanction_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2342eab6355214dc6764b9fa823f6211d08b9a6c7f564483cb6f8f5786087a90

namespace Segment_2ebeacea428881e972410c26b21dfccedf42215fa4d79299b0587e9d73006fa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sentence_imprisonment_valid (arg_court_satisfied arg_sentence_imposed : Bool) : Bool :=
  ((arg_court_satisfied && arg_sentence_imposed) || (arg_court_satisfied && arg_sentence_imposed))
theorem candidate_sentence_imprisonment_valid_has_true_case : candidate_sentence_imprisonment_valid true true = true := by decide
theorem candidate_sentence_imprisonment_valid_has_false_case : candidate_sentence_imprisonment_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sentence_imprisonment_valid_truth_table :
    [candidate_sentence_imprisonment_valid false false, candidate_sentence_imprisonment_valid false true, candidate_sentence_imprisonment_valid true false, candidate_sentence_imprisonment_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ebeacea428881e972410c26b21dfccedf42215fa4d79299b0587e9d73006fa3

namespace Segment_6ba89e7436c1147d1a0b372e3703bc3d47cf3e7d83f0fc85bad5852a83b6dc40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bond_with_surety (arg_surety arg_security : Bool) : Bool :=
  ((arg_surety && arg_security) || (arg_surety && (!arg_security)) || ((!arg_surety) && arg_security))
theorem candidate_bond_with_surety_has_true_case : candidate_bond_with_surety false true = true := by decide
theorem candidate_bond_with_surety_has_false_case : candidate_bond_with_surety false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bond_with_surety_truth_table :
    [candidate_bond_with_surety false false, candidate_bond_with_surety false true, candidate_bond_with_surety true false, candidate_bond_with_surety true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6ba89e7436c1147d1a0b372e3703bc3d47cf3e7d83f0fc85bad5852a83b6dc40

namespace Segment_7631fe8273bb8ab474ea465c03a927632717a77d71c2a244a7465f2741cf39c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sentence_imposed (arg_court_exercising_jurisdiction arg_order_made arg_sentence_imposed arg_paragraph_112ad_2_b arg_kind_of_sentence_or_order : Bool) : Bool :=
  ((arg_court_exercising_jurisdiction && arg_order_made && arg_sentence_imposed && arg_paragraph_112ad_2_b && arg_kind_of_sentence_or_order) || (arg_court_exercising_jurisdiction && arg_order_made && arg_sentence_imposed && arg_paragraph_112ad_2_b && arg_kind_of_sentence_or_order))
theorem candidate_sentence_imposed_has_true_case : candidate_sentence_imposed true true true true true = true := by decide
theorem candidate_sentence_imposed_has_false_case : candidate_sentence_imposed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sentence_imposed_truth_table :
    [candidate_sentence_imposed false false false false false, candidate_sentence_imposed false false false false true, candidate_sentence_imposed false false false true false, candidate_sentence_imposed false false false true true, candidate_sentence_imposed false false true false false, candidate_sentence_imposed false false true false true, candidate_sentence_imposed false false true true false, candidate_sentence_imposed false false true true true, candidate_sentence_imposed false true false false false, candidate_sentence_imposed false true false false true, candidate_sentence_imposed false true false true false, candidate_sentence_imposed false true false true true, candidate_sentence_imposed false true true false false, candidate_sentence_imposed false true true false true, candidate_sentence_imposed false true true true false, candidate_sentence_imposed false true true true true, candidate_sentence_imposed true false false false false, candidate_sentence_imposed true false false false true, candidate_sentence_imposed true false false true false, candidate_sentence_imposed true false false true true, candidate_sentence_imposed true false true false false, candidate_sentence_imposed true false true false true, candidate_sentence_imposed true false true true false, candidate_sentence_imposed true false true true true, candidate_sentence_imposed true true false false false, candidate_sentence_imposed true true false false true, candidate_sentence_imposed true true false true false, candidate_sentence_imposed true true false true true, candidate_sentence_imposed true true true false false, candidate_sentence_imposed true true true false true, candidate_sentence_imposed true true true true false, candidate_sentence_imposed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7631fe8273bb8ab474ea465c03a927632717a77d71c2a244a7465f2741cf39c0

namespace Segment_60d11b8e6e309c3a57b9243e1bc7a31eb6ebabaca1429c4cfbbc24baa6175eaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_of_non_compliance (arg_person_has_failed_to_comply arg_no_reasonable_excuse : Bool) : Bool :=
  (arg_person_has_failed_to_comply && arg_no_reasonable_excuse)
theorem candidate_court_satisfied_of_non_compliance_has_true_case : candidate_court_satisfied_of_non_compliance true true = true := by decide
theorem candidate_court_satisfied_of_non_compliance_has_false_case : candidate_court_satisfied_of_non_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_of_non_compliance_truth_table :
    [candidate_court_satisfied_of_non_compliance false false, candidate_court_satisfied_of_non_compliance false true, candidate_court_satisfied_of_non_compliance true false, candidate_court_satisfied_of_non_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60d11b8e6e309c3a57b9243e1bc7a31eb6ebabaca1429c4cfbbc24baa6175eaa

namespace Segment_cf1d7b873018799b5a67f90e3a77adab955bf9e1996156e0a916be3c611d13d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_varied_or_discharged (arg_order_varied arg_order_discharged : Bool) : Bool :=
  (arg_order_varied && arg_order_discharged)
theorem candidate_order_varied_or_discharged_has_true_case : candidate_order_varied_or_discharged true true = true := by decide
theorem candidate_order_varied_or_discharged_has_false_case : candidate_order_varied_or_discharged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_varied_or_discharged_truth_table :
    [candidate_order_varied_or_discharged false false, candidate_order_varied_or_discharged false true, candidate_order_varied_or_discharged true false, candidate_order_varied_or_discharged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf1d7b873018799b5a67f90e3a77adab955bf9e1996156e0a916be3c611d13d6

namespace Segment_52393304bb4c2f086cdb4cd2ffaaf5dfc9558147540e96d6a3bad5a622c2861b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_and_dismissal (arg_prosecution arg_adjournment arg_dismissal : Bool) : Bool :=
  ((arg_prosecution && arg_adjournment) || (arg_prosecution && arg_dismissal))
theorem candidate_prosecution_and_dismissal_has_true_case : candidate_prosecution_and_dismissal true false true = true := by decide
theorem candidate_prosecution_and_dismissal_has_false_case : candidate_prosecution_and_dismissal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_and_dismissal_truth_table :
    [candidate_prosecution_and_dismissal false false false, candidate_prosecution_and_dismissal false false true, candidate_prosecution_and_dismissal false true false, candidate_prosecution_and_dismissal false true true, candidate_prosecution_and_dismissal true false false, candidate_prosecution_and_dismissal true false true, candidate_prosecution_and_dismissal true true false, candidate_prosecution_and_dismissal true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_52393304bb4c2f086cdb4cd2ffaaf5dfc9558147540e96d6a3bad5a622c2861b

namespace Segment_c5e471af3871f0debf34a5fcaffc7afedc0b7bb2f396adfc1228174d91101489

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_made (arg_governor_general_acting arg_relevant_authority_identified arg_powers_exercised arg_functions_performed arg_facilities_available : Bool) : Bool :=
  ((arg_governor_general_acting && arg_relevant_authority_identified && arg_powers_exercised && arg_functions_performed && arg_facilities_available) || (arg_governor_general_acting && arg_relevant_authority_identified && arg_powers_exercised && arg_functions_performed && arg_facilities_available))
theorem candidate_arrangements_made_has_true_case : candidate_arrangements_made true true true true true = true := by decide
theorem candidate_arrangements_made_has_false_case : candidate_arrangements_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_made_truth_table :
    [candidate_arrangements_made false false false false false, candidate_arrangements_made false false false false true, candidate_arrangements_made false false false true false, candidate_arrangements_made false false false true true, candidate_arrangements_made false false true false false, candidate_arrangements_made false false true false true, candidate_arrangements_made false false true true false, candidate_arrangements_made false false true true true, candidate_arrangements_made false true false false false, candidate_arrangements_made false true false false true, candidate_arrangements_made false true false true false, candidate_arrangements_made false true false true true, candidate_arrangements_made false true true false false, candidate_arrangements_made false true true false true, candidate_arrangements_made false true true true false, candidate_arrangements_made false true true true true, candidate_arrangements_made true false false false false, candidate_arrangements_made true false false false true, candidate_arrangements_made true false false true false, candidate_arrangements_made true false false true true, candidate_arrangements_made true false true false false, candidate_arrangements_made true false true false true, candidate_arrangements_made true false true true false, candidate_arrangements_made true false true true true, candidate_arrangements_made true true false false false, candidate_arrangements_made true true false false true, candidate_arrangements_made true true false true false, candidate_arrangements_made true true false true true, candidate_arrangements_made true true true false false, candidate_arrangements_made true true true false true, candidate_arrangements_made true true true true false, candidate_arrangements_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5e471af3871f0debf34a5fcaffc7afedc0b7bb2f396adfc1228174d91101489

namespace Segment_89d5d4dda986fdaa6c17b0c20eaee6ffe444de9c78579cca9e0ded2759b06da7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_limit_section_105 (arg_division_does_not_limit_section_105 : Bool) : Bool :=
  arg_division_does_not_limit_section_105
theorem candidate_division_does_not_limit_section_105_has_true_case : candidate_division_does_not_limit_section_105 true = true := by decide
theorem candidate_division_does_not_limit_section_105_has_false_case : candidate_division_does_not_limit_section_105 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_limit_section_105_truth_table :
    [candidate_division_does_not_limit_section_105 false, candidate_division_does_not_limit_section_105 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89d5d4dda986fdaa6c17b0c20eaee6ffe444de9c78579cca9e0ded2759b06da7

namespace Segment_df3eca79e998021ec868b7cab7c90d7d21b5e3d54d6d56407a29a9ad316ffb32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contempt_applies (arg_contravention_of_order arg_flagrant_challenge : Bool) : Bool :=
  (arg_contravention_of_order && arg_flagrant_challenge)
theorem candidate_contempt_applies_has_true_case : candidate_contempt_applies true true = true := by decide
theorem candidate_contempt_applies_has_false_case : candidate_contempt_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contempt_applies_truth_table :
    [candidate_contempt_applies false false, candidate_contempt_applies false true, candidate_contempt_applies true false, candidate_contempt_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df3eca79e998021ec868b7cab7c90d7d21b5e3d54d6d56407a29a9ad316ffb32

namespace Segment_93cfbaa44cd79f4c4556144f2c3e6d77f70909b02fa95381807c2a0c47059903

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marriage_includes_void_marriage (arg_marriage : Bool) : Bool :=
  arg_marriage
theorem candidate_marriage_includes_void_marriage_has_true_case : candidate_marriage_includes_void_marriage true = true := by decide
theorem candidate_marriage_includes_void_marriage_has_false_case : candidate_marriage_includes_void_marriage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marriage_includes_void_marriage_truth_table :
    [candidate_marriage_includes_void_marriage false, candidate_marriage_includes_void_marriage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93cfbaa44cd79f4c4556144f2c3e6d77f70909b02fa95381807c2a0c47059903

namespace Segment_3a5e9ae1229f2ce188dc2f96605b1cc013df05f057c4b53e698e573213f5d6eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_declaration (arg_proceedings_of_kind_in_b arg_court_authorized : Bool) : Bool :=
  ((arg_proceedings_of_kind_in_b && arg_court_authorized) || (arg_proceedings_of_kind_in_b && arg_court_authorized))
theorem candidate_court_may_make_declaration_has_true_case : candidate_court_may_make_declaration true true = true := by decide
theorem candidate_court_may_make_declaration_has_false_case : candidate_court_may_make_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_declaration_truth_table :
    [candidate_court_may_make_declaration false false, candidate_court_may_make_declaration false true, candidate_court_may_make_declaration true false, candidate_court_may_make_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a5e9ae1229f2ce188dc2f96605b1cc013df05f057c4b53e698e573213f5d6eb

namespace Segment_2226beef847130a4aeb31c234f1b665c30c72ba2ed620a770031cdf9fb07a17e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_for_personal_protection (arg_party_to_marriage : Bool) : Bool :=
  arg_party_to_marriage
theorem candidate_injunction_for_personal_protection_has_true_case : candidate_injunction_for_personal_protection true = true := by decide
theorem candidate_injunction_for_personal_protection_has_false_case : candidate_injunction_for_personal_protection false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_for_personal_protection_truth_table :
    [candidate_injunction_for_personal_protection false, candidate_injunction_for_personal_protection true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2226beef847130a4aeb31c234f1b665c30c72ba2ed620a770031cdf9fb07a17e

namespace Segment_68cbfdf0a0cb9d6f028b99b5979a1d46be3ec46c76a48f8932d40aa9905a4ed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_allowed (arg_injunction_in_force arg_police_believes_breach arg_breach_causing_bodily_harm arg_breach_harassment_molesting_stalking : Bool) : Bool :=
  ((arg_injunction_in_force && arg_police_believes_breach && arg_breach_causing_bodily_harm) || (arg_injunction_in_force && arg_police_believes_breach && arg_breach_harassment_molesting_stalking))
theorem candidate_arrest_allowed_has_true_case : candidate_arrest_allowed true true false true = true := by decide
theorem candidate_arrest_allowed_has_false_case : candidate_arrest_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_allowed_truth_table :
    [candidate_arrest_allowed false false false false, candidate_arrest_allowed false false false true, candidate_arrest_allowed false false true false, candidate_arrest_allowed false false true true, candidate_arrest_allowed false true false false, candidate_arrest_allowed false true false true, candidate_arrest_allowed false true true false, candidate_arrest_allowed false true true true, candidate_arrest_allowed true false false false, candidate_arrest_allowed true false false true, candidate_arrest_allowed true false true false, candidate_arrest_allowed true false true true, candidate_arrest_allowed true true false false, candidate_arrest_allowed true true false true, candidate_arrest_allowed true true true false, candidate_arrest_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_68cbfdf0a0cb9d6f028b99b5979a1d46be3ec46c76a48f8932d40aa9905a4ed9

namespace Segment_aee06a390bdd0c3b30e043c3f62aeeccb7892f526bcb26adf7bfe5ade78ed706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_instituted_and_orders_set_aside (arg_proceeding_lapsed_discontinued_or_dismissed arg_orders_set_aside_or_no_longer_in_force : Bool) : Bool :=
  (arg_proceeding_lapsed_discontinued_or_dismissed && arg_orders_set_aside_or_no_longer_in_force)
theorem candidate_proceeding_instituted_and_orders_set_aside_has_true_case : candidate_proceeding_instituted_and_orders_set_aside true true = true := by decide
theorem candidate_proceeding_instituted_and_orders_set_aside_has_false_case : candidate_proceeding_instituted_and_orders_set_aside false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_instituted_and_orders_set_aside_truth_table :
    [candidate_proceeding_instituted_and_orders_set_aside false false, candidate_proceeding_instituted_and_orders_set_aside false true, candidate_proceeding_instituted_and_orders_set_aside true false, candidate_proceeding_instituted_and_orders_set_aside true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aee06a390bdd0c3b30e043c3f62aeeccb7892f526bcb26adf7bfe5ade78ed706

namespace Segment_78acc66099cf5ee9f5b16469d6e7a8650cf42d1f986118e0f04c43d54f502473

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_is_institute_director (arg_director arg_institute_director : Bool) : Bool :=
  (arg_director && arg_institute_director)
theorem candidate_director_is_institute_director_has_true_case : candidate_director_is_institute_director true true = true := by decide
theorem candidate_director_is_institute_director_has_false_case : candidate_director_is_institute_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_is_institute_director_truth_table :
    [candidate_director_is_institute_director false false, candidate_director_is_institute_director false true, candidate_director_is_institute_director true false, candidate_director_is_institute_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78acc66099cf5ee9f5b16469d6e7a8650cf42d1f986118e0f04c43d54f502473

namespace Segment_274250033c6ad30cf62b8a757abfc3eda7822eea669d4638728d59960cc6aa16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_is_accountable_authority (arg_director_exists arg_institute_is_listed_entity : Bool) : Bool :=
  (arg_director_exists && arg_institute_is_listed_entity)
theorem candidate_director_is_accountable_authority_has_true_case : candidate_director_is_accountable_authority true true = true := by decide
theorem candidate_director_is_accountable_authority_has_false_case : candidate_director_is_accountable_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_is_accountable_authority_truth_table :
    [candidate_director_is_accountable_authority false false, candidate_director_is_accountable_authority false true, candidate_director_is_accountable_authority true false, candidate_director_is_accountable_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_274250033c6ad30cf62b8a757abfc3eda7822eea669d4638728d59960cc6aa16

namespace Segment_551f1373d4b1c7e2bd9f4deb6252b9c960a7e4340519a8259d8f8919d8aa1c54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_give_directions (arg_legislative_instrument_used arg_directions_are_general : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_directions_are_general)
theorem candidate_minister_can_give_directions_has_true_case : candidate_minister_can_give_directions true true = true := by decide
theorem candidate_minister_can_give_directions_has_false_case : candidate_minister_can_give_directions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_give_directions_truth_table :
    [candidate_minister_can_give_directions false false, candidate_minister_can_give_directions false true, candidate_minister_can_give_directions true false, candidate_minister_can_give_directions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_551f1373d4b1c7e2bd9f4deb6252b9c960a7e4340519a8259d8f8919d8aa1c54

namespace Segment_d6b9db561eddf2137609fcfe7466683ed749b43831ed1f0b67e4aee6028025f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_eligible_for_reappointment (arg_note_given : Bool) : Bool :=
  arg_note_given
theorem candidate_director_eligible_for_reappointment_has_true_case : candidate_director_eligible_for_reappointment true = true := by decide
theorem candidate_director_eligible_for_reappointment_has_false_case : candidate_director_eligible_for_reappointment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_eligible_for_reappointment_truth_table :
    [candidate_director_eligible_for_reappointment false, candidate_director_eligible_for_reappointment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6b9db561eddf2137609fcfe7466683ed749b43831ed1f0b67e4aee6028025f5

namespace Segment_517e31b2019ae2c118084dc14961fae2877ced22a3bdfe808018d0c4a1c8c0df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_office_period (arg_instrument_of_appointment_specified arg_period_not_exceeding_5_years : Bool) : Bool :=
  (arg_instrument_of_appointment_specified && arg_period_not_exceeding_5_years)
theorem candidate_director_office_period_has_true_case : candidate_director_office_period true true = true := by decide
theorem candidate_director_office_period_has_false_case : candidate_director_office_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_office_period_truth_table :
    [candidate_director_office_period false false, candidate_director_office_period false true, candidate_director_office_period true false, candidate_director_office_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_517e31b2019ae2c118084dc14961fae2877ced22a3bdfe808018d0c4a1c8c0df

namespace Segment_caf0edb99c51d4fb918ba14ea84b13f0b2408e357527b346bec108f7f2729f2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_director (arg_vacancy_exists arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_duties : Bool) : Bool :=
  (arg_vacancy_exists || (arg_absent_from_duty && arg_absent_from_australia && arg_unable_to_perform_duties))
theorem candidate_can_act_as_director_has_true_case : candidate_can_act_as_director false true true true = true := by decide
theorem candidate_can_act_as_director_has_false_case : candidate_can_act_as_director false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_director_truth_table :
    [candidate_can_act_as_director false false false false, candidate_can_act_as_director false false false true, candidate_can_act_as_director false false true false, candidate_can_act_as_director false false true true, candidate_can_act_as_director false true false false, candidate_can_act_as_director false true false true, candidate_can_act_as_director false true true false, candidate_can_act_as_director false true true true, candidate_can_act_as_director true false false false, candidate_can_act_as_director true false false true, candidate_can_act_as_director true false true false, candidate_can_act_as_director true false true true, candidate_can_act_as_director true true false false, candidate_can_act_as_director true true false true, candidate_can_act_as_director true true true false, candidate_can_act_as_director true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_caf0edb99c51d4fb918ba14ea84b13f0b2408e357527b346bec108f7f2729f2b

namespace Segment_4b304ba13451d37bfc48026ca1439357b9bece4585257053fcc7dc423aeded02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_paid_remuneration (arg_remuneration_determined_by_tribunal arg_remuneration_prescribed : Bool) : Bool :=
  (arg_remuneration_determined_by_tribunal || arg_remuneration_prescribed)
theorem candidate_director_paid_remuneration_has_true_case : candidate_director_paid_remuneration false true = true := by decide
theorem candidate_director_paid_remuneration_has_false_case : candidate_director_paid_remuneration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_paid_remuneration_truth_table :
    [candidate_director_paid_remuneration false false, candidate_director_paid_remuneration false true, candidate_director_paid_remuneration true false, candidate_director_paid_remuneration true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4b304ba13451d37bfc48026ca1439357b9bece4585257053fcc7dc423aeded02

namespace Segment_28856c0ae8588789754427d35a00c1289a07f0a587638632017b2ebcc12d46aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_approval_required (arg_director_paid_employment arg_employment_related_to_director_office arg_minister_approval : Bool) : Bool :=
  (arg_director_paid_employment && (!arg_employment_related_to_director_office) && (!arg_minister_approval))
theorem candidate_employment_approval_required_has_true_case : candidate_employment_approval_required true false false = true := by decide
theorem candidate_employment_approval_required_has_false_case : candidate_employment_approval_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_approval_required_truth_table :
    [candidate_employment_approval_required false false false, candidate_employment_approval_required false false true, candidate_employment_approval_required false true false, candidate_employment_approval_required false true true, candidate_employment_approval_required true false false, candidate_employment_approval_required true false true, candidate_employment_approval_required true true false, candidate_employment_approval_required true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_28856c0ae8588789754427d35a00c1289a07f0a587638632017b2ebcc12d46aa

namespace Segment_6db6b99e9f8af58b39feccf91c4c8c5600b8f7349890800c7cda1cd89eedb7a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_grants_leave_of_absence (arg_minister_grants_leave_of_absence : Bool) : Bool :=
  arg_minister_grants_leave_of_absence
theorem candidate_minister_grants_leave_of_absence_has_true_case : candidate_minister_grants_leave_of_absence true = true := by decide
theorem candidate_minister_grants_leave_of_absence_has_false_case : candidate_minister_grants_leave_of_absence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_grants_leave_of_absence_truth_table :
    [candidate_minister_grants_leave_of_absence false, candidate_minister_grants_leave_of_absence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6db6b99e9f8af58b39feccf91c4c8c5600b8f7349890800c7cda1cd89eedb7a6

namespace Segment_f22e81f04350f16d1289ffabdb42b6022175623d9744671ccf3b5e722f6e35c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_office_terms (arg_minister_determined_terms : Bool) : Bool :=
  arg_minister_determined_terms
theorem candidate_director_office_terms_has_true_case : candidate_director_office_terms true = true := by decide
theorem candidate_director_office_terms_has_false_case : candidate_director_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_office_terms_truth_table :
    [candidate_director_office_terms false, candidate_director_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f22e81f04350f16d1289ffabdb42b6022175623d9744671ccf3b5e722f6e35c3

namespace Segment_b823ceb203edb693e96cd2cc378e98e8a440ca37ce8d66c26e68aef73b822d1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_absent_without_reason (arg_director_absent arg_reasonable_excuse : Bool) : Bool :=
  (arg_director_absent && (!arg_reasonable_excuse))
theorem candidate_director_absent_without_reason_has_true_case : candidate_director_absent_without_reason true false = true := by decide
theorem candidate_director_absent_without_reason_has_false_case : candidate_director_absent_without_reason false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_absent_without_reason_truth_table :
    [candidate_director_absent_without_reason false false, candidate_director_absent_without_reason false true, candidate_director_absent_without_reason true false, candidate_director_absent_without_reason true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b823ceb203edb693e96cd2cc378e98e8a440ca37ce8d66c26e68aef73b822d1e

namespace Segment_e58ec9b8553436b46eeeeef184bc2d226412f4a2171243390ad5943dbc953936

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_director_has_function arg_delegate_is_ses_employee arg_delegation_in_writing : Bool) : Bool :=
  (arg_director_has_function && arg_delegate_is_ses_employee && arg_delegation_in_writing)
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false false, candidate_delegation_allowed false false true, candidate_delegation_allowed false true false, candidate_delegation_allowed false true true, candidate_delegation_allowed true false false, candidate_delegation_allowed true false true, candidate_delegation_allowed true true false, candidate_delegation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e58ec9b8553436b46eeeeef184bc2d226412f4a2171243390ad5943dbc953936

namespace Segment_7ee6710d8f0c8b093c398f9320cc23437f6ed3f95d9b688f662aa6a951fe22c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_statutory_agency_head (arg_is_director arg_is_head_of_statutory_agency : Bool) : Bool :=
  (arg_is_director && arg_is_head_of_statutory_agency)
theorem candidate_is_statutory_agency_head_has_true_case : candidate_is_statutory_agency_head true true = true := by decide
theorem candidate_is_statutory_agency_head_has_false_case : candidate_is_statutory_agency_head false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_statutory_agency_head_truth_table :
    [candidate_is_statutory_agency_head false false, candidate_is_statutory_agency_head false true, candidate_is_statutory_agency_head true false, candidate_is_statutory_agency_head true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ee6710d8f0c8b093c398f9320cc23437f6ed3f95d9b688f662aa6a951fe22c7

namespace Segment_2cd5baf5b1b5b9ece60bbd4f66b9749dd04093f57b2e8825260ce342da4d28db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_communication_to_public (arg_significant_interest arg_legitimate_interest arg_greater_than_public_interest : Bool) : Bool :=
  (arg_significant_interest && arg_legitimate_interest && arg_greater_than_public_interest)
theorem candidate_communication_to_public_has_true_case : candidate_communication_to_public true true true = true := by decide
theorem candidate_communication_to_public_has_false_case : candidate_communication_to_public false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_communication_to_public_truth_table :
    [candidate_communication_to_public false false false, candidate_communication_to_public false false true, candidate_communication_to_public false true false, candidate_communication_to_public false true true, candidate_communication_to_public true false false, candidate_communication_to_public true false true, candidate_communication_to_public true true false, candidate_communication_to_public true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cd5baf5b1b5b9ece60bbd4f66b9749dd04093f57b2e8825260ce342da4d28db

namespace Segment_12836a9db51e7134128df3b7db5e1e45967111a07ca8b1fa8e76cc6306e5d912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_includes_section_of_public (arg_public : Bool) : Bool :=
  arg_public
theorem candidate_public_includes_section_of_public_has_true_case : candidate_public_includes_section_of_public true = true := by decide
theorem candidate_public_includes_section_of_public_has_false_case : candidate_public_includes_section_of_public false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_includes_section_of_public_truth_table :
    [candidate_public_includes_section_of_public false, candidate_public_includes_section_of_public true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12836a9db51e7134128df3b7db5e1e45967111a07ca8b1fa8e76cc6306e5d912

namespace Segment_ffe0796964c0b14ef6860cb19705edb28c11da14357aaef733fe159e72e976be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_communication_to_public_identifies_party (arg_communication_to_public arg_identifies_party : Bool) : Bool :=
  (arg_communication_to_public && arg_identifies_party)
theorem candidate_communication_to_public_identifies_party_has_true_case : candidate_communication_to_public_identifies_party true true = true := by decide
theorem candidate_communication_to_public_identifies_party_has_false_case : candidate_communication_to_public_identifies_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_communication_to_public_identifies_party_truth_table :
    [candidate_communication_to_public_identifies_party false false, candidate_communication_to_public_identifies_party false true, candidate_communication_to_public_identifies_party true false, candidate_communication_to_public_identifies_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffe0796964c0b14ef6860cb19705edb28c11da14357aaef733fe159e72e976be

namespace Segment_5fa6221e970dd8e6f27a8f3472d60c553a564dfd074a00cc331c1f8febf1e279

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_communication_to_public (arg_communication_to_public : Bool) : Bool :=
  arg_communication_to_public
theorem candidate_communication_to_public_has_true_case : candidate_communication_to_public true = true := by decide
theorem candidate_communication_to_public_has_false_case : candidate_communication_to_public false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_communication_to_public_truth_table :
    [candidate_communication_to_public false, candidate_communication_to_public true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5fa6221e970dd8e6f27a8f3472d60c553a564dfd074a00cc331c1f8febf1e279

namespace Segment_8e71920b106b7e50d72aa52c351c63ac0b9338ed98a64b3711bbd11955aa5260

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_communication_not_to_public (arg_person_or_body_has_interest arg_interest_substantially_greater_or_different : Bool) : Bool :=
  (arg_person_or_body_has_interest && arg_interest_substantially_greater_or_different)
theorem candidate_communication_not_to_public_has_true_case : candidate_communication_not_to_public true true = true := by decide
theorem candidate_communication_not_to_public_has_false_case : candidate_communication_not_to_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_communication_not_to_public_truth_table :
    [candidate_communication_not_to_public false false, candidate_communication_not_to_public false true, candidate_communication_not_to_public true false, candidate_communication_not_to_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e71920b106b7e50d72aa52c351c63ac0b9338ed98a64b3711bbd11955aa5260

namespace Segment_de36c578d49948cba4a34cb3fb0876548bc4ef6436d8f4f08d1e4f2af067d345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_without_consent (arg_written_consent_given : Bool) : Bool :=
  (!arg_written_consent_given)
theorem candidate_proceedings_without_consent_has_true_case : candidate_proceedings_without_consent false = true := by decide
theorem candidate_proceedings_without_consent_has_false_case : candidate_proceedings_without_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_without_consent_truth_table :
    [candidate_proceedings_without_consent false, candidate_proceedings_without_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_de36c578d49948cba4a34cb3fb0876548bc4ef6436d8f4f08d1e4f2af067d345

namespace Segment_fc55be412603ede4898fd0e9f68c45b81ff4e5482cb1146b89dd22c75b1e3a9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_costs_order (arg_court_is_of_opinion arg_circumstances_justify arg_subject_to_subsection_3 : Bool) : Bool :=
  (arg_court_is_of_opinion && arg_circumstances_justify && arg_subject_to_subsection_3)
theorem candidate_court_may_make_costs_order_has_true_case : candidate_court_may_make_costs_order true true true = true := by decide
theorem candidate_court_may_make_costs_order_has_false_case : candidate_court_may_make_costs_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_costs_order_truth_table :
    [candidate_court_may_make_costs_order false false false, candidate_court_may_make_costs_order false false true, candidate_court_may_make_costs_order false true false, candidate_court_may_make_costs_order false true true, candidate_court_may_make_costs_order true false false, candidate_court_may_make_costs_order true false true, candidate_court_may_make_costs_order true true false, candidate_court_may_make_costs_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc55be412603ede4898fd0e9f68c45b81ff4e5482cb1146b89dd22c75b1e3a9e

namespace Segment_668f0367d54bdb56727b405098375292c35dc336f697881b5aa4f9e6810068d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_costs_order (arg_independent_childrens_lawyer_appointed arg_court_considers_just_proportion : Bool) : Bool :=
  (arg_independent_childrens_lawyer_appointed && arg_court_considers_just_proportion)
theorem candidate_court_may_make_costs_order_has_true_case : candidate_court_may_make_costs_order true true = true := by decide
theorem candidate_court_may_make_costs_order_has_false_case : candidate_court_may_make_costs_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_costs_order_truth_table :
    [candidate_court_may_make_costs_order false false, candidate_court_may_make_costs_order false true, candidate_court_may_make_costs_order true false, candidate_court_may_make_costs_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_668f0367d54bdb56727b405098375292c35dc336f697881b5aa4f9e6810068d2

namespace Segment_a8c34bc7ee97d3ca8962f8123f215a5f46fa88379915a6307b0dd81cbc417a8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_order_allowed (arg_meaning_or_operation_asserted arg_court_considers_unreasonable arg_court_considers_inconvenient : Bool) : Bool :=
  ((arg_meaning_or_operation_asserted && arg_court_considers_unreasonable && arg_court_considers_inconvenient) || (arg_meaning_or_operation_asserted && arg_court_considers_unreasonable && arg_court_considers_inconvenient))
theorem candidate_costs_order_allowed_has_true_case : candidate_costs_order_allowed true true true = true := by decide
theorem candidate_costs_order_allowed_has_false_case : candidate_costs_order_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_order_allowed_truth_table :
    [candidate_costs_order_allowed false false false, candidate_costs_order_allowed false false true, candidate_costs_order_allowed false true false, candidate_costs_order_allowed false true true, candidate_costs_order_allowed true false false, candidate_costs_order_allowed true false true, candidate_costs_order_allowed true true false, candidate_costs_order_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8c34bc7ee97d3ca8962f8123f215a5f46fa88379915a6307b0dd81cbc417a8a

namespace Segment_da040338b036fa55859c5fe7ee58e73c7339b628fe3f0c42a75b1d2abef19d12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_for_costs_prohibited (arg_convention_country_listed_in_schedule_4a : Bool) : Bool :=
  arg_convention_country_listed_in_schedule_4a
theorem candidate_security_for_costs_prohibited_has_true_case : candidate_security_for_costs_prohibited true = true := by decide
theorem candidate_security_for_costs_prohibited_has_false_case : candidate_security_for_costs_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_for_costs_prohibited_truth_table :
    [candidate_security_for_costs_prohibited false, candidate_security_for_costs_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da040338b036fa55859c5fe7ee58e73c7339b628fe3f0c42a75b1d2abef19d12

namespace Segment_d0d0d9395af6eae65e5381129500af5609a26c9520027dec6e023eabf98e90b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_may_establish_council (arg_attorney_general_has_authority : Bool) : Bool :=
  arg_attorney_general_has_authority
theorem candidate_attorney_general_may_establish_council_has_true_case : candidate_attorney_general_may_establish_council true = true := by decide
theorem candidate_attorney_general_may_establish_council_has_false_case : candidate_attorney_general_may_establish_council false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_may_establish_council_truth_table :
    [candidate_attorney_general_may_establish_council false, candidate_attorney_general_may_establish_council true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0d0d9395af6eae65e5381129500af5609a26c9520027dec6e023eabf98e90b3

namespace Segment_4e03603f72d7371531df483e7e3e4cfc9a31476b95eaa6d7b454d28133175dce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_found_parenting_order_violation (arg_court_has_jurisdiction arg_person_has_taken_child_away arg_person_has_refused_to_deliver_child : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_person_has_taken_child_away && arg_person_has_refused_to_deliver_child)
theorem candidate_court_has_found_parenting_order_violation_has_true_case : candidate_court_has_found_parenting_order_violation true true true = true := by decide
theorem candidate_court_has_found_parenting_order_violation_has_false_case : candidate_court_has_found_parenting_order_violation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_found_parenting_order_violation_truth_table :
    [candidate_court_has_found_parenting_order_violation false false false, candidate_court_has_found_parenting_order_violation false false true, candidate_court_has_found_parenting_order_violation false true false, candidate_court_has_found_parenting_order_violation false true true, candidate_court_has_found_parenting_order_violation true false false, candidate_court_has_found_parenting_order_violation true false true, candidate_court_has_found_parenting_order_violation true true false, candidate_court_has_found_parenting_order_violation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e03603f72d7371531df483e7e3e4cfc9a31476b95eaa6d7b454d28133175dce

namespace Segment_70f8d3cccd77dd0a8da2e464152c56917aad6f619bf0256a2a64ec07cb062844

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_payable (arg_order_made arg_order_takes_effect arg_money_unpaid : Bool) : Bool :=
  ((arg_order_made && arg_money_unpaid) || (arg_order_takes_effect && arg_money_unpaid))
theorem candidate_interest_payable_has_true_case : candidate_interest_payable false true true = true := by decide
theorem candidate_interest_payable_has_false_case : candidate_interest_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_payable_truth_table :
    [candidate_interest_payable false false false, candidate_interest_payable false false true, candidate_interest_payable false true false, candidate_interest_payable false true true, candidate_interest_payable true false false, candidate_interest_payable true false true, candidate_interest_payable true true false, candidate_interest_payable true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_70f8d3cccd77dd0a8da2e464152c56917aad6f619bf0256a2a64ec07cb062844

namespace Segment_052df7f9fbc06fdb18e44465e9dc7e41bb3347c18047116fab5c7dd0e8ffa39a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_must_not_be_disclosed (arg_offer_made_in_accordance_with_rules_of_court arg_offer_made_by_party_to_proceedings : Bool) : Bool :=
  (arg_offer_made_by_party_to_proceedings && arg_offer_made_in_accordance_with_rules_of_court)
theorem candidate_offer_must_not_be_disclosed_has_true_case : candidate_offer_must_not_be_disclosed true true = true := by decide
theorem candidate_offer_must_not_be_disclosed_has_false_case : candidate_offer_must_not_be_disclosed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_must_not_be_disclosed_truth_table :
    [candidate_offer_must_not_be_disclosed false false, candidate_offer_must_not_be_disclosed false true, candidate_offer_must_not_be_disclosed true false, candidate_offer_must_not_be_disclosed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_052df7f9fbc06fdb18e44465e9dc7e41bb3347c18047116fab5c7dd0e8ffa39a

namespace Segment_7e9eddec500d085ef40c66da80a2c10eeca21d6a12c64f5df495f705eceecc2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_sue_each_other (arg_party_to_marriage arg_proceedings_in_contract arg_proceedings_in_tort : Bool) : Bool :=
  (arg_party_to_marriage && arg_proceedings_in_contract && arg_proceedings_in_tort)
theorem candidate_may_sue_each_other_has_true_case : candidate_may_sue_each_other true true true = true := by decide
theorem candidate_may_sue_each_other_has_false_case : candidate_may_sue_each_other false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_sue_each_other_truth_table :
    [candidate_may_sue_each_other false false false, candidate_may_sue_each_other false false true, candidate_may_sue_each_other false true false, candidate_may_sue_each_other false true true, candidate_may_sue_each_other true false false, candidate_may_sue_each_other true false true, candidate_may_sue_each_other true true false, candidate_may_sue_each_other true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e9eddec500d085ef40c66da80a2c10eeca21d6a12c64f5df495f705eceecc2b

namespace Segment_19da4dcc19afc085d60064961e54aec8e3372655abc1855e10e99942588cddfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_lies_for_criminal_conversation (arg_action_lies_for_criminal_conversation : Bool) : Bool :=
  (!arg_action_lies_for_criminal_conversation)
theorem candidate_action_lies_for_criminal_conversation_has_true_case : candidate_action_lies_for_criminal_conversation false = true := by decide
theorem candidate_action_lies_for_criminal_conversation_has_false_case : candidate_action_lies_for_criminal_conversation true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_lies_for_criminal_conversation_truth_table :
    [candidate_action_lies_for_criminal_conversation false, candidate_action_lies_for_criminal_conversation true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_19da4dcc19afc085d60064961e54aec8e3372655abc1855e10e99942588cddfa

namespace Segment_232a649f550bd0c0d24075320c2fbe55d33c9ccd1e2e1a7288291b6cb99c16ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_practitioner_right (arg_entitled_to_practise_under_part_viiia : Bool) : Bool :=
  arg_entitled_to_practise_under_part_viiia
theorem candidate_practitioner_right_has_true_case : candidate_practitioner_right true = true := by decide
theorem candidate_practitioner_right_has_false_case : candidate_practitioner_right false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_practitioner_right_truth_table :
    [candidate_practitioner_right false, candidate_practitioner_right true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_232a649f550bd0c0d24075320c2fbe55d33c9ccd1e2e1a7288291b6cb99c16ac

namespace Segment_7e8b0a3e53947c75ee6f5b090e9011d9e81ced75177161b67fb327a384e0547e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_available (arg_conference_conducted arg_parties_involved arg_matter_related : Bool) : Bool :=
  (arg_conference_conducted && arg_parties_involved && arg_matter_related)
theorem candidate_protection_available_has_true_case : candidate_protection_available true true true = true := by decide
theorem candidate_protection_available_has_false_case : candidate_protection_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_available_truth_table :
    [candidate_protection_available false false false, candidate_protection_available false false true, candidate_protection_available false true false, candidate_protection_available false true true, candidate_protection_available true false false, candidate_protection_available true false true, candidate_protection_available true true false, candidate_protection_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e8b0a3e53947c75ee6f5b090e9011d9e81ced75177161b67fb327a384e0547e

namespace Segment_2fe9791423882f1e499852d0fbb95f22cf7bf19231cb2108dbd268625c123bea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrestee_informed_of_grounds (arg_arrestee_informed_of_grounds_substance arg_arrestee_informed_of_grounds_language : Bool) : Bool :=
  ((arg_arrestee_informed_of_grounds_substance && (!arg_arrestee_informed_of_grounds_language)) || ((!arg_arrestee_informed_of_grounds_substance) && arg_arrestee_informed_of_grounds_language))
theorem candidate_arrestee_informed_of_grounds_has_true_case : candidate_arrestee_informed_of_grounds false true = true := by decide
theorem candidate_arrestee_informed_of_grounds_has_false_case : candidate_arrestee_informed_of_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrestee_informed_of_grounds_truth_table :
    [candidate_arrestee_informed_of_grounds false false, candidate_arrestee_informed_of_grounds false true, candidate_arrestee_informed_of_grounds true false, candidate_arrestee_informed_of_grounds true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_2fe9791423882f1e499852d0fbb95f22cf7bf19231cb2108dbd268625c123bea

namespace Segment_2742ef1080bffd084a0b44f5f25e285c42cff3b9210e1121184307614e78fc63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrestee_on_premises (arg_reasonably_believes_arrestee_on_premises : Bool) : Bool :=
  arg_reasonably_believes_arrestee_on_premises
theorem candidate_arrestee_on_premises_has_true_case : candidate_arrestee_on_premises true = true := by decide
theorem candidate_arrestee_on_premises_has_false_case : candidate_arrestee_on_premises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrestee_on_premises_truth_table :
    [candidate_arrestee_on_premises false, candidate_arrestee_on_premises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2742ef1080bffd084a0b44f5f25e285c42cff3b9210e1121184307614e78fc63

namespace Segment_2d584093ad4acb33f0128e438869f64131248be2727c6374fcc3b044e486ee22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_made (arg_governor_general_acted arg_relevant_authority_identified : Bool) : Bool :=
  (arg_governor_general_acted && arg_relevant_authority_identified)
theorem candidate_arrangement_made_has_true_case : candidate_arrangement_made true true = true := by decide
theorem candidate_arrangement_made_has_false_case : candidate_arrangement_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_made_truth_table :
    [candidate_arrangement_made false false, candidate_arrangement_made false true, candidate_arrangement_made true false, candidate_arrangement_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d584093ad4acb33f0128e438869f64131248be2727c6374fcc3b044e486ee22

namespace Segment_4a62d6d882273837184a4a80543631bbae825a0b714e0f18f2fb00756a75c14d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_rules (arg_judge_authority : Bool) : Bool :=
  arg_judge_authority
theorem candidate_court_may_make_rules_has_true_case : candidate_court_may_make_rules true = true := by decide
theorem candidate_court_may_make_rules_has_false_case : candidate_court_may_make_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_rules_truth_table :
    [candidate_court_may_make_rules false, candidate_court_may_make_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a62d6d882273837184a4a80543631bbae825a0b714e0f18f2fb00756a75c14d

namespace Segment_b6d7007938e86de13608ca31fef5103e9e1b14c7457bd4a543ada82aed2843bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitrator_procedures_defined (arg_arbitrator_procedures_defined : Bool) : Bool :=
  arg_arbitrator_procedures_defined
theorem candidate_arbitrator_procedures_defined_has_true_case : candidate_arbitrator_procedures_defined true = true := by decide
theorem candidate_arbitrator_procedures_defined_has_false_case : candidate_arbitrator_procedures_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitrator_procedures_defined_truth_table :
    [candidate_arbitrator_procedures_defined false, candidate_arbitrator_procedures_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6d7007938e86de13608ca31fef5103e9e1b14c7457bd4a543ada82aed2843bb

namespace Segment_6a2155e62baf27553496ae6cf5e96728525415850e5f3b323c81af57dd6fdf62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_of_court_may_be_made (arg_judge_exists arg_court_is_family : Bool) : Bool :=
  (arg_judge_exists && arg_court_is_family)
theorem candidate_rules_of_court_may_be_made_has_true_case : candidate_rules_of_court_may_be_made true true = true := by decide
theorem candidate_rules_of_court_may_be_made_has_false_case : candidate_rules_of_court_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_of_court_may_be_made_truth_table :
    [candidate_rules_of_court_may_be_made false false, candidate_rules_of_court_may_be_made false true, candidate_rules_of_court_may_be_made true false, candidate_rules_of_court_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a2155e62baf27553496ae6cf5e96728525415850e5f3b323c81af57dd6fdf62

namespace Segment_8d5d370a5484ad6453cff210cd8c90beebe59fdb0bc7d74057a32b4358ae96de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitrator_procedures (arg_arbitrator_procedures : Bool) : Bool :=
  arg_arbitrator_procedures
theorem candidate_arbitrator_procedures_has_true_case : candidate_arbitrator_procedures true = true := by decide
theorem candidate_arbitrator_procedures_has_false_case : candidate_arbitrator_procedures false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitrator_procedures_truth_table :
    [candidate_arbitrator_procedures false, candidate_arbitrator_procedures true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d5d370a5484ad6453cff210cd8c90beebe59fdb0bc7d74057a32b4358ae96de

namespace Segment_c9cdde40d7460bf6c52c1c2f8c05b89f69a13e79af5a7d581ca5eb278472d87c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed (arg_governor_general_made_arrangement : Bool) : Bool :=
  arg_governor_general_made_arrangement
theorem candidate_can_be_appointed_has_true_case : candidate_can_be_appointed true = true := by decide
theorem candidate_can_be_appointed_has_false_case : candidate_can_be_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_truth_table :
    [candidate_can_be_appointed false, candidate_can_be_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9cdde40d7460bf6c52c1c2f8c05b89f69a13e79af5a7d581ca5eb278472d87c

namespace Segment_0ac001ef3bac1519e71e000648714379e934829f8765ce61165406025277ea38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reciprocating_jurisdiction_defined (arg_reciprocating_jurisdiction : Bool) : Bool :=
  arg_reciprocating_jurisdiction
theorem candidate_reciprocating_jurisdiction_defined_has_true_case : candidate_reciprocating_jurisdiction_defined true = true := by decide
theorem candidate_reciprocating_jurisdiction_defined_has_false_case : candidate_reciprocating_jurisdiction_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reciprocating_jurisdiction_defined_truth_table :
    [candidate_reciprocating_jurisdiction_defined false, candidate_reciprocating_jurisdiction_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ac001ef3bac1519e71e000648714379e934829f8765ce61165406025277ea38

namespace Segment_8f38a96101164abdfabe2e447f4524a39a7a1371544e94f9061d3543a0505bf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prevail_over_rules (arg_regulations_made_under_section_125 arg_inconsistency_with_rules_of_court : Bool) : Bool :=
  (arg_regulations_made_under_section_125 && arg_inconsistency_with_rules_of_court)
theorem candidate_regulations_prevail_over_rules_has_true_case : candidate_regulations_prevail_over_rules true true = true := by decide
theorem candidate_regulations_prevail_over_rules_has_false_case : candidate_regulations_prevail_over_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prevail_over_rules_truth_table :
    [candidate_regulations_prevail_over_rules false false, candidate_regulations_prevail_over_rules false true, candidate_regulations_prevail_over_rules true false, candidate_regulations_prevail_over_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f38a96101164abdfabe2e447f4524a39a7a1371544e94f9061d3543a0505bf0
