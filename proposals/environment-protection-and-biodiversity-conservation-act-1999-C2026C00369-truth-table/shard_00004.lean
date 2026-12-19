-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_287dc21d9879212061210514593757ea43a66998b90c73825f5c6917c77eb262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_species_on_list (arg_threatens_biodiversity arg_likely_to_threaten_biodiversity : Bool) : Bool :=
  (arg_threatens_biodiversity && arg_likely_to_threaten_biodiversity)
theorem candidate_species_on_list_has_true_case : candidate_species_on_list true true = true := by decide
theorem candidate_species_on_list_has_false_case : candidate_species_on_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_species_on_list_truth_table :
    [candidate_species_on_list false false, candidate_species_on_list false true, candidate_species_on_list true false, candidate_species_on_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_287dc21d9879212061210514593757ea43a66998b90c73825f5c6917c77eb262

namespace Segment_de166a279b5666c2effe93f1effe943e52cbdf608b2dd4e27a47a9682ce3bb2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_given (arg_minister_acting arg_financial_assistance arg_foreign_government_or_organisation : Bool) : Bool :=
  (arg_minister_acting && arg_financial_assistance && arg_foreign_government_or_organisation)
theorem candidate_assistance_given_has_true_case : candidate_assistance_given true true true = true := by decide
theorem candidate_assistance_given_has_false_case : candidate_assistance_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_given_truth_table :
    [candidate_assistance_given false false false, candidate_assistance_given false false true, candidate_assistance_given false true false, candidate_assistance_given false true true, candidate_assistance_given true false false, candidate_assistance_given true false true, candidate_assistance_given true true false, candidate_assistance_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de166a279b5666c2effe93f1effe943e52cbdf608b2dd4e27a47a9682ce3bb2b

namespace Segment_7680c99e460615f9f4cd383acea9fda665436717d62b5a4cb08a3f88cc2976a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_minister_initiative arg_application_received arg_exemption_content_specified arg_period_reasonably_necessary arg_exemption_in_force arg_not_legislative_instrument : Bool) : Bool :=
  ((arg_minister_initiative && arg_application_received) || (arg_exemption_content_specified && arg_period_reasonably_necessary && arg_exemption_in_force && arg_not_legislative_instrument))
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted false false true true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false false false false, candidate_exemption_granted false false false false false true, candidate_exemption_granted false false false false true false, candidate_exemption_granted false false false false true true, candidate_exemption_granted false false false true false false, candidate_exemption_granted false false false true false true, candidate_exemption_granted false false false true true false, candidate_exemption_granted false false false true true true, candidate_exemption_granted false false true false false false, candidate_exemption_granted false false true false false true, candidate_exemption_granted false false true false true false, candidate_exemption_granted false false true false true true, candidate_exemption_granted false false true true false false, candidate_exemption_granted false false true true false true, candidate_exemption_granted false false true true true false, candidate_exemption_granted false false true true true true, candidate_exemption_granted false true false false false false, candidate_exemption_granted false true false false false true, candidate_exemption_granted false true false false true false, candidate_exemption_granted false true false false true true, candidate_exemption_granted false true false true false false, candidate_exemption_granted false true false true false true, candidate_exemption_granted false true false true true false, candidate_exemption_granted false true false true true true, candidate_exemption_granted false true true false false false, candidate_exemption_granted false true true false false true, candidate_exemption_granted false true true false true false, candidate_exemption_granted false true true false true true, candidate_exemption_granted false true true true false false, candidate_exemption_granted false true true true false true, candidate_exemption_granted false true true true true false, candidate_exemption_granted false true true true true true, candidate_exemption_granted true false false false false false, candidate_exemption_granted true false false false false true, candidate_exemption_granted true false false false true false, candidate_exemption_granted true false false false true true, candidate_exemption_granted true false false true false false, candidate_exemption_granted true false false true false true, candidate_exemption_granted true false false true true false, candidate_exemption_granted true false false true true true, candidate_exemption_granted true false true false false false, candidate_exemption_granted true false true false false true, candidate_exemption_granted true false true false true false, candidate_exemption_granted true false true false true true, candidate_exemption_granted true false true true false false, candidate_exemption_granted true false true true false true, candidate_exemption_granted true false true true true false, candidate_exemption_granted true false true true true true, candidate_exemption_granted true true false false false false, candidate_exemption_granted true true false false false true, candidate_exemption_granted true true false false true false, candidate_exemption_granted true true false false true true, candidate_exemption_granted true true false true false false, candidate_exemption_granted true true false true false true, candidate_exemption_granted true true false true true false, candidate_exemption_granted true true false true true true, candidate_exemption_granted true true true false false false, candidate_exemption_granted true true true false false true, candidate_exemption_granted true true true false true false, candidate_exemption_granted true true true false true true, candidate_exemption_granted true true true true false false, candidate_exemption_granted true true true true false true, candidate_exemption_granted true true true true true false, candidate_exemption_granted true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7680c99e460615f9f4cd383acea9fda665436717d62b5a4cb08a3f88cc2976a4

namespace Segment_43c666985fde72fe5ad295a3b4bdcc8cc10221cd5a061807d36b39730e54946d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_in_force arg_action_taken_by_person arg_action_in_accordance_with_conditions : Bool) : Bool :=
  (arg_exemption_in_force && arg_action_taken_by_person && arg_action_in_accordance_with_conditions)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43c666985fde72fe5ad295a3b4bdcc8cc10221cd5a061807d36b39730e54946d

namespace Segment_6520cbfcb45827249e3e15c34a944e5326bb2da10b3b94b963833a07330b6333

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_application_received arg_minister_has_decided arg_exemption_eligible : Bool) : Bool :=
  (arg_application_received && arg_minister_has_decided && arg_exemption_eligible)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false, candidate_exemption_granted false false true, candidate_exemption_granted false true false, candidate_exemption_granted false true true, candidate_exemption_granted true false false, candidate_exemption_granted true false true, candidate_exemption_granted true true false, candidate_exemption_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6520cbfcb45827249e3e15c34a944e5326bb2da10b3b94b963833a07330b6333

namespace Segment_ba524fcd98b0733f7fb1dc6bb0088f9dd810cc461704c8c5ae207b75bc5c43e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_not_granted_action_contravention arg_national_interest_satisfied : Bool) : Bool :=
  (arg_exemption_not_granted_action_contravention && arg_national_interest_satisfied)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba524fcd98b0733f7fb1dc6bb0088f9dd810cc461704c8c5ae207b75bc5c43e3

namespace Segment_52d3d1f2b0e3e355d4c599845ccf1c3da668f4247c32b21e56f362b29e8a84c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_notice_given (arg_exemption_given_to_applicable_person : Bool) : Bool :=
  arg_exemption_given_to_applicable_person
theorem candidate_exemption_notice_given_has_true_case : candidate_exemption_notice_given true = true := by decide
theorem candidate_exemption_notice_given_has_false_case : candidate_exemption_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_notice_given_truth_table :
    [candidate_exemption_notice_given false, candidate_exemption_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52d3d1f2b0e3e355d4c599845ccf1c3da668f4247c32b21e56f362b29e8a84c6

namespace Segment_bb1049f4a18021123ed8c4abab1129b73e15b1bc0c9e8c0dad3aa04a203f5a81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_vary_conditions (arg_exemption_vary_conditions : Bool) : Bool :=
  arg_exemption_vary_conditions
theorem candidate_exemption_vary_conditions_has_true_case : candidate_exemption_vary_conditions true = true := by decide
theorem candidate_exemption_vary_conditions_has_false_case : candidate_exemption_vary_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_vary_conditions_truth_table :
    [candidate_exemption_vary_conditions false, candidate_exemption_vary_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb1049f4a18021123ed8c4abab1129b73e15b1bc0c9e8c0dad3aa04a203f5a81

namespace Segment_10d637eefc1f0a2941fad08b9dd8ad378d650446e22070e366630ab1ad05ea1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_person_agrees_to_vary (arg_exempt_person_agrees arg_written_agreement : Bool) : Bool :=
  (arg_exempt_person_agrees && arg_written_agreement)
theorem candidate_exempt_person_agrees_to_vary_has_true_case : candidate_exempt_person_agrees_to_vary true true = true := by decide
theorem candidate_exempt_person_agrees_to_vary_has_false_case : candidate_exempt_person_agrees_to_vary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_person_agrees_to_vary_truth_table :
    [candidate_exempt_person_agrees_to_vary false false, candidate_exempt_person_agrees_to_vary false true, candidate_exempt_person_agrees_to_vary true false, candidate_exempt_person_agrees_to_vary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10d637eefc1f0a2941fad08b9dd8ad378d650446e22070e366630ab1ad05ea1a

namespace Segment_fb917ab445365f510f7c2f941f90ca7ac62ee836bcb745b663c27f77f8f3e4a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_variation (arg_exemption_varied arg_notice_given : Bool) : Bool :=
  (arg_exemption_varied && arg_notice_given)
theorem candidate_must_publish_variation_has_true_case : candidate_must_publish_variation true true = true := by decide
theorem candidate_must_publish_variation_has_false_case : candidate_must_publish_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_variation_truth_table :
    [candidate_must_publish_variation false false, candidate_must_publish_variation false true, candidate_must_publish_variation true false, candidate_must_publish_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb917ab445365f510f7c2f941f90ca7ac62ee836bcb745b663c27f77f8f3e4a7

namespace Segment_7123e9f09a392e5fd38f3edd88d19414d977b8ecc4c6bc3a50bdc0dced4d6887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_revoked (arg_minister_reasonably_believes arg_exemption_no_longer_in_national_interest arg_condition_of_exemption_contravened : Bool) : Bool :=
  (arg_minister_reasonably_believes && arg_exemption_no_longer_in_national_interest && arg_condition_of_exemption_contravened)
theorem candidate_exemption_revoked_has_true_case : candidate_exemption_revoked true true true = true := by decide
theorem candidate_exemption_revoked_has_false_case : candidate_exemption_revoked false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_revoked_truth_table :
    [candidate_exemption_revoked false false false, candidate_exemption_revoked false false true, candidate_exemption_revoked false true false, candidate_exemption_revoked false true true, candidate_exemption_revoked true false false, candidate_exemption_revoked true false true, candidate_exemption_revoked true true false, candidate_exemption_revoked true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7123e9f09a392e5fd38f3edd88d19414d977b8ecc4c6bc3a50bdc0dced4d6887

namespace Segment_b8c42bd4e623b5d916e71c4465dc71e4ca36fe2306a96d7f589e2ccd3a98b0e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_revoked (arg_notice_given arg_revocation_occurred : Bool) : Bool :=
  (arg_notice_given && arg_revocation_occurred)
theorem candidate_exemption_revoked_has_true_case : candidate_exemption_revoked true true = true := by decide
theorem candidate_exemption_revoked_has_false_case : candidate_exemption_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_revoked_truth_table :
    [candidate_exemption_revoked false false, candidate_exemption_revoked false true, candidate_exemption_revoked true false, candidate_exemption_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8c42bd4e623b5d916e71c4465dc71e4ca36fe2306a96d7f589e2ccd3a98b0e9

namespace Segment_b5ceb560d0cc347e509f03ca26e4af16ebdbd9377750e058ec2a4898a099c673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_surrender_accepted (arg_notice_given arg_timeframe_met arg_information_provided : Bool) : Bool :=
  (arg_notice_given && arg_timeframe_met && arg_information_provided)
theorem candidate_exemption_surrender_accepted_has_true_case : candidate_exemption_surrender_accepted true true true = true := by decide
theorem candidate_exemption_surrender_accepted_has_false_case : candidate_exemption_surrender_accepted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_surrender_accepted_truth_table :
    [candidate_exemption_surrender_accepted false false false, candidate_exemption_surrender_accepted false false true, candidate_exemption_surrender_accepted false true false, candidate_exemption_surrender_accepted false true true, candidate_exemption_surrender_accepted true false false, candidate_exemption_surrender_accepted true false true, candidate_exemption_surrender_accepted true true false, candidate_exemption_surrender_accepted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5ceb560d0cc347e509f03ca26e4af16ebdbd9377750e058ec2a4898a099c673

namespace Segment_58cb9449f37a1fe554faf451d14ddd7c00d405d1494b81bdbd19234ac0fd7cc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_information (arg_applicant_exists arg_minister_satisfied arg_information_reasonably_necessary arg_information_requested : Bool) : Bool :=
  (arg_applicant_exists && arg_minister_satisfied && arg_information_reasonably_necessary && arg_information_requested)
theorem candidate_minister_requests_information_has_true_case : candidate_minister_requests_information true true true true = true := by decide
theorem candidate_minister_requests_information_has_false_case : candidate_minister_requests_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_information_truth_table :
    [candidate_minister_requests_information false false false false, candidate_minister_requests_information false false false true, candidate_minister_requests_information false false true false, candidate_minister_requests_information false false true true, candidate_minister_requests_information false true false false, candidate_minister_requests_information false true false true, candidate_minister_requests_information false true true false, candidate_minister_requests_information false true true true, candidate_minister_requests_information true false false false, candidate_minister_requests_information true false false true, candidate_minister_requests_information true false true false, candidate_minister_requests_information true false true true, candidate_minister_requests_information true true false false, candidate_minister_requests_information true true false true, candidate_minister_requests_information true true true false, candidate_minister_requests_information true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58cb9449f37a1fe554faf451d14ddd7c00d405d1494b81bdbd19234ac0fd7cc1

namespace Segment_da08d563debd1c7ec51f31fb61035d993268198ba62e54f53e7bb501e6a04c5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibit_or_regulate_actions (arg_action_affecting_native_species arg_commonwealth_area : Bool) : Bool :=
  (arg_action_affecting_native_species && arg_commonwealth_area)
theorem candidate_prohibit_or_regulate_actions_has_true_case : candidate_prohibit_or_regulate_actions true true = true := by decide
theorem candidate_prohibit_or_regulate_actions_has_false_case : candidate_prohibit_or_regulate_actions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibit_or_regulate_actions_truth_table :
    [candidate_prohibit_or_regulate_actions false false, candidate_prohibit_or_regulate_actions false true, candidate_prohibit_or_regulate_actions true false, candidate_prohibit_or_regulate_actions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da08d563debd1c7ec51f31fb61035d993268198ba62e54f53e7bb501e6a04c5b

namespace Segment_3c583d8a9882b33a5e487bb5114d168d7ea345b2c3ccc263edbc4bf60efae8e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_complied_with (arg_condition_complied_with : Bool) : Bool :=
  arg_condition_complied_with
theorem candidate_condition_complied_with_has_true_case : candidate_condition_complied_with true = true := by decide
theorem candidate_condition_complied_with_has_false_case : candidate_condition_complied_with false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_complied_with_truth_table :
    [candidate_condition_complied_with false, candidate_condition_complied_with true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c583d8a9882b33a5e487bb5114d168d7ea345b2c3ccc263edbc4bf60efae8e3

namespace Segment_d975287b43c8fc86f0843776b7954c99a19a59bc5d540c8658683ff9051f71ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indigenous_use_permitted (arg_hunting_excluding_sale arg_food_gathering_excluding_sale arg_ceremonial_or_religious_purpose : Bool) : Bool :=
  (arg_hunting_excluding_sale && arg_food_gathering_excluding_sale && arg_ceremonial_or_religious_purpose)
theorem candidate_indigenous_use_permitted_has_true_case : candidate_indigenous_use_permitted true true true = true := by decide
theorem candidate_indigenous_use_permitted_has_false_case : candidate_indigenous_use_permitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indigenous_use_permitted_truth_table :
    [candidate_indigenous_use_permitted false false false, candidate_indigenous_use_permitted false false true, candidate_indigenous_use_permitted false true false, candidate_indigenous_use_permitted false true true, candidate_indigenous_use_permitted true false false, candidate_indigenous_use_permitted true false true, candidate_indigenous_use_permitted true true false, candidate_indigenous_use_permitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d975287b43c8fc86f0843776b7954c99a19a59bc5d540c8658683ff9051f71ca

namespace Segment_1648ae970a6d8c2b8028941d60a37f582ec865b715809120a5417a6110294884

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_offence_to_export_cites_specimen (arg_permit_export_cites_specimen arg_exemption_applies : Bool) : Bool :=
  ((!arg_permit_export_cites_specimen) && (!arg_exemption_applies))
theorem candidate_is_offence_to_export_cites_specimen_has_true_case : candidate_is_offence_to_export_cites_specimen false false = true := by decide
theorem candidate_is_offence_to_export_cites_specimen_has_false_case : candidate_is_offence_to_export_cites_specimen false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_offence_to_export_cites_specimen_truth_table :
    [candidate_is_offence_to_export_cites_specimen false false, candidate_is_offence_to_export_cites_specimen false true, candidate_is_offence_to_export_cites_specimen true false, candidate_is_offence_to_export_cites_specimen true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1648ae970a6d8c2b8028941d60a37f582ec865b715809120a5417a6110294884

namespace Segment_5f1ae30940ac819b1d7fb56872248cda6591e36b200ad12a081eea251d6b3041

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_export_from_the_sea (arg_take_in_commonwealth_marine_area arg_take_out_of_area_to_another_country arg_not_brought_into_australia_or_external_territory : Bool) : Bool :=
  (arg_take_in_commonwealth_marine_area && arg_take_out_of_area_to_another_country && arg_not_brought_into_australia_or_external_territory)
theorem candidate_export_from_the_sea_has_true_case : candidate_export_from_the_sea true true true = true := by decide
theorem candidate_export_from_the_sea_has_false_case : candidate_export_from_the_sea false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_export_from_the_sea_truth_table :
    [candidate_export_from_the_sea false false false, candidate_export_from_the_sea false false true, candidate_export_from_the_sea false true false, candidate_export_from_the_sea false true true, candidate_export_from_the_sea true false false, candidate_export_from_the_sea true false true, candidate_export_from_the_sea true true false, candidate_export_from_the_sea true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f1ae30940ac819b1d7fb56872248cda6591e36b200ad12a081eea251d6b3041

namespace Segment_dc2315aeb887299fb4203ac5e70307e95566f5af29f0676aa4e4c9f777cd39ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cites_specimen (arg_is_cites_i_specimen arg_is_cites_ii_specimen arg_is_cites_iii_specimen : Bool) : Bool :=
  (arg_is_cites_i_specimen && arg_is_cites_ii_specimen && arg_is_cites_iii_specimen)
theorem candidate_is_cites_specimen_has_true_case : candidate_is_cites_specimen true true true = true := by decide
theorem candidate_is_cites_specimen_has_false_case : candidate_is_cites_specimen false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cites_specimen_truth_table :
    [candidate_is_cites_specimen false false false, candidate_is_cites_specimen false false true, candidate_is_cites_specimen false true false, candidate_is_cites_specimen false true true, candidate_is_cites_specimen true false false, candidate_is_cites_specimen true false true, candidate_is_cites_specimen true true false, candidate_is_cites_specimen true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc2315aeb887299fb4203ac5e70307e95566f5af29f0676aa4e4c9f777cd39ad

namespace Segment_dd69e4a13f5e9297cbb3ab1117d52c7239683216d68ff26b426ad2c79df5e50f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cites_i_specimen (arg_is_cites_i_specimen_from_appendix_ii_or_iii arg_is_cites_i_specimen_from_subsection_303ca5 arg_is_cites_ii_specimen_from_subsection_303ca5 arg_is_cites_iii_specimen_from_subsection_303ca5 arg_is_not_cites_specimen : Bool) : Bool :=
  ((arg_is_cites_i_specimen_from_appendix_ii_or_iii && arg_is_cites_i_specimen_from_subsection_303ca5) || arg_is_cites_ii_specimen_from_subsection_303ca5 || arg_is_cites_iii_specimen_from_subsection_303ca5 || arg_is_not_cites_specimen)
theorem candidate_is_cites_i_specimen_has_true_case : candidate_is_cites_i_specimen false false false false true = true := by decide
theorem candidate_is_cites_i_specimen_has_false_case : candidate_is_cites_i_specimen false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cites_i_specimen_truth_table :
    [candidate_is_cites_i_specimen false false false false false, candidate_is_cites_i_specimen false false false false true, candidate_is_cites_i_specimen false false false true false, candidate_is_cites_i_specimen false false false true true, candidate_is_cites_i_specimen false false true false false, candidate_is_cites_i_specimen false false true false true, candidate_is_cites_i_specimen false false true true false, candidate_is_cites_i_specimen false false true true true, candidate_is_cites_i_specimen false true false false false, candidate_is_cites_i_specimen false true false false true, candidate_is_cites_i_specimen false true false true false, candidate_is_cites_i_specimen false true false true true, candidate_is_cites_i_specimen false true true false false, candidate_is_cites_i_specimen false true true false true, candidate_is_cites_i_specimen false true true true false, candidate_is_cites_i_specimen false true true true true, candidate_is_cites_i_specimen true false false false false, candidate_is_cites_i_specimen true false false false true, candidate_is_cites_i_specimen true false false true false, candidate_is_cites_i_specimen true false false true true, candidate_is_cites_i_specimen true false true false false, candidate_is_cites_i_specimen true false true false true, candidate_is_cites_i_specimen true false true true false, candidate_is_cites_i_specimen true false true true true, candidate_is_cites_i_specimen true true false false false, candidate_is_cites_i_specimen true true false false true, candidate_is_cites_i_specimen true true false true false, candidate_is_cites_i_specimen true true false true true, candidate_is_cites_i_specimen true true true false false, candidate_is_cites_i_specimen true true true false true, candidate_is_cites_i_specimen true true true true false, candidate_is_cites_i_specimen true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dd69e4a13f5e9297cbb3ab1117d52c7239683216d68ff26b426ad2c79df5e50f

namespace Segment_5b0e8fec4039e337cbdfc625f1c573d3bdfc15e9468cf6b6a11301b2523c6176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exported_and_cites_specimen (arg_exported arg_cites_specimen : Bool) : Bool :=
  (arg_exported && arg_cites_specimen)
theorem candidate_exported_and_cites_specimen_has_true_case : candidate_exported_and_cites_specimen true true = true := by decide
theorem candidate_exported_and_cites_specimen_has_false_case : candidate_exported_and_cites_specimen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exported_and_cites_specimen_truth_table :
    [candidate_exported_and_cites_specimen false false, candidate_exported_and_cites_specimen false true, candidate_exported_and_cites_specimen true false, candidate_exported_and_cites_specimen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b0e8fec4039e337cbdfc625f1c573d3bdfc15e9468cf6b6a11301b2523c6176

namespace Segment_f9394dfbfa799e361c61799f5598d6deefc85ae6e5f663d02830d243810882eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_imported_specimen arg_cites_specimen : Bool) : Bool :=
  (arg_imported_specimen && arg_cites_specimen)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9394dfbfa799e361c61799f5598d6deefc85ae6e5f663d02830d243810882eb

namespace Segment_889dddde0de584f8daab5a3b7e30ef6c4f1a80ca8a0c72aaa3e22e4d943568c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_application_possible (arg_regulations_allow_application : Bool) : Bool :=
  arg_regulations_allow_application
theorem candidate_permit_application_possible_has_true_case : candidate_permit_application_possible true = true := by decide
theorem candidate_permit_application_possible_has_false_case : candidate_permit_application_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_application_possible_truth_table :
    [candidate_permit_application_possible false, candidate_permit_application_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_889dddde0de584f8daab5a3b7e30ef6c4f1a80ca8a0c72aaa3e22e4d943568c5

namespace Segment_44f0481486d626cb4a48fe44d7be70480b60de80eb50d34a18ade19eeb9fb8a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_further_information (arg_application_made arg_period_specified arg_information_requested : Bool) : Bool :=
  (arg_application_made && arg_period_specified && arg_information_requested)
theorem candidate_request_for_further_information_has_true_case : candidate_request_for_further_information true true true = true := by decide
theorem candidate_request_for_further_information_has_false_case : candidate_request_for_further_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_further_information_truth_table :
    [candidate_request_for_further_information false false false, candidate_request_for_further_information false false true, candidate_request_for_further_information false true false, candidate_request_for_further_information false true true, candidate_request_for_further_information true false false, candidate_request_for_further_information true false true, candidate_request_for_further_information true true false, candidate_request_for_further_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44f0481486d626cb4a48fe44d7be70480b60de80eb50d34a18ade19eeb9fb8a6

namespace Segment_782db29ebda2277226b9acb3313bdcc684a82e1acd7d0d5a29cef0d256444962

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_issue_allowed (arg_application_made_under_303ce : Bool) : Bool :=
  (arg_application_made_under_303ce || arg_application_made_under_303ce)
theorem candidate_permit_issue_allowed_has_true_case : candidate_permit_issue_allowed true = true := by decide
theorem candidate_permit_issue_allowed_has_false_case : candidate_permit_issue_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_issue_allowed_truth_table :
    [candidate_permit_issue_allowed false, candidate_permit_issue_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_782db29ebda2277226b9acb3313bdcc684a82e1acd7d0d5a29cef0d256444962

namespace Segment_b675c483bde432b9539c372bb255a82c2d12d8f794e5d1ff6ea53c9940fc2a52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_decision_must_be_made (arg_application_made arg_request_for_information_made arg_section_303ga_applies : Bool) : Bool :=
  (arg_application_made && arg_request_for_information_made && arg_section_303ga_applies)
theorem candidate_permit_decision_must_be_made_has_true_case : candidate_permit_decision_must_be_made true true true = true := by decide
theorem candidate_permit_decision_must_be_made_has_false_case : candidate_permit_decision_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_decision_must_be_made_truth_table :
    [candidate_permit_decision_must_be_made false false false, candidate_permit_decision_must_be_made false false true, candidate_permit_decision_must_be_made false true false, candidate_permit_decision_must_be_made false true true, candidate_permit_decision_must_be_made true false false, candidate_permit_decision_must_be_made true false true, candidate_permit_decision_must_be_made true true false, candidate_permit_decision_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b675c483bde432b9539c372bb255a82c2d12d8f794e5d1ff6ea53c9940fc2a52

namespace Segment_50f8b995a6494a2c7b73d9a3d51d52a0718ae149c7cf9ee8056a96be998fe70c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_remains_in_force (arg_permitted_period_ended arg_conditions_periods_ended : Bool) : Bool :=
  (arg_permitted_period_ended && arg_conditions_periods_ended)
theorem candidate_permit_remains_in_force_has_true_case : candidate_permit_remains_in_force true true = true := by decide
theorem candidate_permit_remains_in_force_has_false_case : candidate_permit_remains_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_remains_in_force_truth_table :
    [candidate_permit_remains_in_force false false, candidate_permit_remains_in_force false true, candidate_permit_remains_in_force true false, candidate_permit_remains_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50f8b995a6494a2c7b73d9a3d51d52a0718ae149c7cf9ee8056a96be998fe70c

namespace Segment_adc127367f71485787ef6f1dd2f55a973e6f947f9329c2be489470d65af9ee4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_maintained_electronically (arg_register_maintained_electronically : Bool) : Bool :=
  arg_register_maintained_electronically
theorem candidate_register_maintained_electronically_has_true_case : candidate_register_maintained_electronically true = true := by decide
theorem candidate_register_maintained_electronically_has_false_case : candidate_register_maintained_electronically false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_maintained_electronically_truth_table :
    [candidate_register_maintained_electronically false, candidate_register_maintained_electronically true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_adc127367f71485787ef6f1dd2f55a973e6f947f9329c2be489470d65af9ee4e

namespace Segment_aa58b1d76d1071cbb19c36456401b5122a669d3ca56eb108bd719345b9b09ba8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_management_authority_assigned (arg_management_authority_assigned : Bool) : Bool :=
  arg_management_authority_assigned
theorem candidate_management_authority_assigned_has_true_case : candidate_management_authority_assigned true = true := by decide
theorem candidate_management_authority_assigned_has_false_case : candidate_management_authority_assigned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_management_authority_assigned_truth_table :
    [candidate_management_authority_assigned false, candidate_management_authority_assigned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa58b1d76d1071cbb19c36456401b5122a669d3ca56eb108bd719345b9b09ba8

namespace Segment_080396cdea8c96db2643193bae6fa734f785cc75eba0fad609baff98ef7ae500

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cites_provisions_meaning (arg_expression_used_in_cites arg_cites_provisions_include_division_2 : Bool) : Bool :=
  (arg_expression_used_in_cites && arg_cites_provisions_include_division_2)
theorem candidate_cites_provisions_meaning_has_true_case : candidate_cites_provisions_meaning true true = true := by decide
theorem candidate_cites_provisions_meaning_has_false_case : candidate_cites_provisions_meaning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cites_provisions_meaning_truth_table :
    [candidate_cites_provisions_meaning false false, candidate_cites_provisions_meaning false true, candidate_cites_provisions_meaning true false, candidate_cites_provisions_meaning true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_080396cdea8c96db2643193bae6fa734f785cc75eba0fad609baff98ef7ae500

namespace Segment_775c19c48fb00c0b2aba69f35a40dd44fbb7f41333ffb5cf5f9ee8ce80d6b2ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_considers_resolution (arg_resolution_relevant arg_article_xi : Bool) : Bool :=
  ((arg_resolution_relevant && arg_article_xi) || (arg_resolution_relevant && arg_article_xi))
theorem candidate_minister_considers_resolution_has_true_case : candidate_minister_considers_resolution true true = true := by decide
theorem candidate_minister_considers_resolution_has_false_case : candidate_minister_considers_resolution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_considers_resolution_truth_table :
    [candidate_minister_considers_resolution false false, candidate_minister_considers_resolution false true, candidate_minister_considers_resolution true false, candidate_minister_considers_resolution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_775c19c48fb00c0b2aba69f35a40dd44fbb7f41333ffb5cf5f9ee8ce80d6b2ae

namespace Segment_56b46de2cb1d9e17bc1f989c2def0d88dbe542ee0878f4dc102b35d1ac83f25a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_regulated_native_specimen (arg_is_native_animal_or_plant arg_not_on_list_303db : Bool) : Bool :=
  (arg_is_native_animal_or_plant && arg_not_on_list_303db)
theorem candidate_is_regulated_native_specimen_has_true_case : candidate_is_regulated_native_specimen true true = true := by decide
theorem candidate_is_regulated_native_specimen_has_false_case : candidate_is_regulated_native_specimen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_regulated_native_specimen_truth_table :
    [candidate_is_regulated_native_specimen false false, candidate_is_regulated_native_specimen false true, candidate_is_regulated_native_specimen true false, candidate_is_regulated_native_specimen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56b46de2cb1d9e17bc1f989c2def0d88dbe542ee0878f4dc102b35d1ac83f25a

namespace Segment_6db2cc4e9b235713af0519e7404a4aa24b9f22578f0def7fe7b8a8cc09ad2167

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_specimen_inclusion (arg_notice_given arg_minister_satisfied : Bool) : Bool :=
  ((arg_notice_given && arg_minister_satisfied) || (arg_notice_given && arg_minister_satisfied))
theorem candidate_exempt_specimen_inclusion_has_true_case : candidate_exempt_specimen_inclusion true true = true := by decide
theorem candidate_exempt_specimen_inclusion_has_false_case : candidate_exempt_specimen_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_specimen_inclusion_truth_table :
    [candidate_exempt_specimen_inclusion false false, candidate_exempt_specimen_inclusion false true, candidate_exempt_specimen_inclusion true false, candidate_exempt_specimen_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6db2cc4e9b235713af0519e7404a4aa24b9f22578f0def7fe7b8a8cc09ad2167

namespace Segment_d380efc0c5dcc8556b3d0e22b076c601258f321680d895e4037ece1e4e0ace96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_list_via_legislative_instrument (arg_minister_amends_list arg_legislative_instrument_used : Bool) : Bool :=
  ((arg_minister_amends_list && arg_legislative_instrument_used) || (arg_minister_amends_list && arg_legislative_instrument_used))
theorem candidate_amend_list_via_legislative_instrument_has_true_case : candidate_amend_list_via_legislative_instrument true true = true := by decide
theorem candidate_amend_list_via_legislative_instrument_has_false_case : candidate_amend_list_via_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_list_via_legislative_instrument_truth_table :
    [candidate_amend_list_via_legislative_instrument false false, candidate_amend_list_via_legislative_instrument false true, candidate_amend_list_via_legislative_instrument true false, candidate_amend_list_via_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d380efc0c5dcc8556b3d0e22b076c601258f321680d895e4037ece1e4e0ace96

namespace Segment_024937126a623c5a0f8231b03d7a73c9b11785d8d88c03196e458132e873eeac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_specimen_exported arg_specimen_regulated_native : Bool) : Bool :=
  (arg_specimen_exported && arg_specimen_regulated_native)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_024937126a623c5a0f8231b03d7a73c9b11785d8d88c03196e458132e873eeac

namespace Segment_6b353131d636b6c3c75a5692bbbab692706eccb9211ca0dab3c16c7c67fc783c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_application_possible (arg_regulations_in_place arg_minister_authority : Bool) : Bool :=
  (arg_regulations_in_place && arg_minister_authority)
theorem candidate_permit_application_possible_has_true_case : candidate_permit_application_possible true true = true := by decide
theorem candidate_permit_application_possible_has_false_case : candidate_permit_application_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_application_possible_truth_table :
    [candidate_permit_application_possible false false, candidate_permit_application_possible false true, candidate_permit_application_possible true false, candidate_permit_application_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b353131d636b6c3c75a5692bbbab692706eccb9211ca0dab3c16c7c67fc783c

namespace Segment_5d45373322a9e5f772523504c619dc27a6b40cd84a8b6d5ea62b5efe88d72be3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_further_information (arg_application_made arg_period_specified arg_applicant_gives_information : Bool) : Bool :=
  (arg_application_made && arg_period_specified && (!arg_applicant_gives_information))
theorem candidate_minister_requests_further_information_has_true_case : candidate_minister_requests_further_information true true false = true := by decide
theorem candidate_minister_requests_further_information_has_false_case : candidate_minister_requests_further_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_further_information_truth_table :
    [candidate_minister_requests_further_information false false false, candidate_minister_requests_further_information false false true, candidate_minister_requests_further_information false true false, candidate_minister_requests_further_information false true true, candidate_minister_requests_further_information true false false, candidate_minister_requests_further_information true false true, candidate_minister_requests_further_information true true false, candidate_minister_requests_further_information true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5d45373322a9e5f772523504c619dc27a6b40cd84a8b6d5ea62b5efe88d72be3

namespace Segment_c1b28688eb5ebf47e19e4fd02901aee455036abeea8a1dd606be20e6017443e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_issue_allowed (arg_application_made_by_person_under_303de : Bool) : Bool :=
  arg_application_made_by_person_under_303de
theorem candidate_permit_issue_allowed_has_true_case : candidate_permit_issue_allowed true = true := by decide
theorem candidate_permit_issue_allowed_has_false_case : candidate_permit_issue_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_issue_allowed_truth_table :
    [candidate_permit_issue_allowed false, candidate_permit_issue_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1b28688eb5ebf47e19e4fd02901aee455036abeea8a1dd606be20e6017443e0

namespace Segment_fc48991a3683618858dea51676096059ba4e612302125e280ecb301198bf25c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_decision_must_be_made (arg_application_made arg_request_for_information_made arg_section_303ga_applies : Bool) : Bool :=
  (arg_application_made && arg_request_for_information_made && arg_section_303ga_applies)
theorem candidate_permit_decision_must_be_made_has_true_case : candidate_permit_decision_must_be_made true true true = true := by decide
theorem candidate_permit_decision_must_be_made_has_false_case : candidate_permit_decision_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_decision_must_be_made_truth_table :
    [candidate_permit_decision_must_be_made false false false, candidate_permit_decision_must_be_made false false true, candidate_permit_decision_must_be_made false true false, candidate_permit_decision_must_be_made false true true, candidate_permit_decision_must_be_made true false false, candidate_permit_decision_must_be_made true false true, candidate_permit_decision_must_be_made true true false, candidate_permit_decision_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc48991a3683618858dea51676096059ba4e612302125e280ecb301198bf25c7

namespace Segment_f982f3eb7e237d16cba176e1e45f09686d75e31eebc66287d20bc1c7158e839e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_remains_in_force (arg_permitted_period_ended arg_conditions_periods_ended : Bool) : Bool :=
  (arg_permitted_period_ended && arg_conditions_periods_ended)
theorem candidate_permit_remains_in_force_has_true_case : candidate_permit_remains_in_force true true = true := by decide
theorem candidate_permit_remains_in_force_has_false_case : candidate_permit_remains_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_remains_in_force_truth_table :
    [candidate_permit_remains_in_force false false, candidate_permit_remains_in_force false true, candidate_permit_remains_in_force true false, candidate_permit_remains_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f982f3eb7e237d16cba176e1e45f09686d75e31eebc66287d20bc1c7158e839e

namespace Segment_68fec754d8476045c2d65b054decff09916020b1a7b43f72d7f7d7e8c920fee8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_maintained_electronically (arg_maintained_electronically : Bool) : Bool :=
  arg_maintained_electronically
theorem candidate_register_maintained_electronically_has_true_case : candidate_register_maintained_electronically true = true := by decide
theorem candidate_register_maintained_electronically_has_false_case : candidate_register_maintained_electronically false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_maintained_electronically_truth_table :
    [candidate_register_maintained_electronically false, candidate_register_maintained_electronically true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68fec754d8476045c2d65b054decff09916020b1a7b43f72d7f7d7e8c920fee8

namespace Segment_7deffbe86491407bcceee84d60680183f0e0a399afe10b366db01ea27383b584

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_regulated_live_specimen (arg_is_live_animal arg_is_live_plant arg_not_in_part_1_list : Bool) : Bool :=
  (arg_is_live_animal && arg_is_live_plant && arg_not_in_part_1_list)
theorem candidate_is_regulated_live_specimen_has_true_case : candidate_is_regulated_live_specimen true true true = true := by decide
theorem candidate_is_regulated_live_specimen_has_false_case : candidate_is_regulated_live_specimen false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_regulated_live_specimen_truth_table :
    [candidate_is_regulated_live_specimen false false false, candidate_is_regulated_live_specimen false false true, candidate_is_regulated_live_specimen false true false, candidate_is_regulated_live_specimen false true true, candidate_is_regulated_live_specimen true false false, candidate_is_regulated_live_specimen true false true, candidate_is_regulated_live_specimen true true false, candidate_is_regulated_live_specimen true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7deffbe86491407bcceee84d60680183f0e0a399afe10b366db01ea27383b584

namespace Segment_fedc1ced2e80d605b3e856eb22d271928ed9d2314b0575e7f087003f3dff4da2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specimen_in_part_1 (arg_part_1 arg_schedule_5_part_i arg_schedule_6_part_i arg_not_cites : Bool) : Bool :=
  ((arg_part_1 && arg_schedule_5_part_i && arg_schedule_6_part_i && arg_not_cites) || (arg_part_1 && arg_schedule_5_part_i && arg_schedule_6_part_i && arg_not_cites))
theorem candidate_specimen_in_part_1_has_true_case : candidate_specimen_in_part_1 true true true true = true := by decide
theorem candidate_specimen_in_part_1_has_false_case : candidate_specimen_in_part_1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specimen_in_part_1_truth_table :
    [candidate_specimen_in_part_1 false false false false, candidate_specimen_in_part_1 false false false true, candidate_specimen_in_part_1 false false true false, candidate_specimen_in_part_1 false false true true, candidate_specimen_in_part_1 false true false false, candidate_specimen_in_part_1 false true false true, candidate_specimen_in_part_1 false true true false, candidate_specimen_in_part_1 false true true true, candidate_specimen_in_part_1 true false false false, candidate_specimen_in_part_1 true false false true, candidate_specimen_in_part_1 true false true false, candidate_specimen_in_part_1 true false true true, candidate_specimen_in_part_1 true true false false, candidate_specimen_in_part_1 true true false true, candidate_specimen_in_part_1 true true true false, candidate_specimen_in_part_1 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fedc1ced2e80d605b3e856eb22d271928ed9d2314b0575e7f087003f3dff4da2

namespace Segment_1e2c20a42e9e17e5f9a8cc3215157ff818ff016f50b0c255987ac3e7ce05575b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_list_with_correction (arg_correct_inaccuracy arg_update_name : Bool) : Bool :=
  ((arg_correct_inaccuracy && arg_update_name) || (arg_correct_inaccuracy && arg_update_name))
theorem candidate_amend_list_with_correction_has_true_case : candidate_amend_list_with_correction true true = true := by decide
theorem candidate_amend_list_with_correction_has_false_case : candidate_amend_list_with_correction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_list_with_correction_truth_table :
    [candidate_amend_list_with_correction false false, candidate_amend_list_with_correction false true, candidate_amend_list_with_correction true false, candidate_amend_list_with_correction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e2c20a42e9e17e5f9a8cc3215157ff818ff016f50b0c255987ac3e7ce05575b

namespace Segment_464d76d8b73ae25a1f7194a0c8c22ad311d82bb8fcfe8f3d5684b3e9a0009f1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_without_assessment (arg_biosecurity_report_prepared arg_report_type_specified arg_report_given_to_minister arg_minister_determines_subsection_2_does_not_apply : Bool) : Bool :=
  (arg_biosecurity_report_prepared && arg_report_type_specified && arg_report_given_to_minister && arg_minister_determines_subsection_2_does_not_apply)
theorem candidate_amendment_without_assessment_has_true_case : candidate_amendment_without_assessment true true true true = true := by decide
theorem candidate_amendment_without_assessment_has_false_case : candidate_amendment_without_assessment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_without_assessment_truth_table :
    [candidate_amendment_without_assessment false false false false, candidate_amendment_without_assessment false false false true, candidate_amendment_without_assessment false false true false, candidate_amendment_without_assessment false false true true, candidate_amendment_without_assessment false true false false, candidate_amendment_without_assessment false true false true, candidate_amendment_without_assessment false true true false, candidate_amendment_without_assessment false true true true, candidate_amendment_without_assessment true false false false, candidate_amendment_without_assessment true false false true, candidate_amendment_without_assessment true false true false, candidate_amendment_without_assessment true false true true, candidate_amendment_without_assessment true true false false, candidate_amendment_without_assessment true true false true, candidate_amendment_without_assessment true true true false, candidate_amendment_without_assessment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_464d76d8b73ae25a1f7194a0c8c22ad311d82bb8fcfe8f3d5684b3e9a0009f1c

namespace Segment_ef5f201d7725e6c8ffff48e91c89f9edf55f73e6ac993da6dd6b5ef4e1daabb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_consideration_eligible (arg_subsection_3_applies arg_assessment_made arg_report_given : Bool) : Bool :=
  (arg_subsection_3_applies && arg_assessment_made && arg_report_given)
theorem candidate_amendment_consideration_eligible_has_true_case : candidate_amendment_consideration_eligible true true true = true := by decide
theorem candidate_amendment_consideration_eligible_has_false_case : candidate_amendment_consideration_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_consideration_eligible_truth_table :
    [candidate_amendment_consideration_eligible false false false, candidate_amendment_consideration_eligible false false true, candidate_amendment_consideration_eligible false true false, candidate_amendment_consideration_eligible false true true, candidate_amendment_consideration_eligible true false false, candidate_amendment_consideration_eligible true false true, candidate_amendment_consideration_eligible true true false, candidate_amendment_consideration_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef5f201d7725e6c8ffff48e91c89f9edf55f73e6ac993da6dd6b5ef4e1daabb4

namespace Segment_5e0173267557611e5d71a80afc7e3e5077c299b1d9516ec08a29f201a77e1618

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_of_reference_prepared (arg_minister_determines_applies arg_terms_of_reference_prepared : Bool) : Bool :=
  (arg_minister_determines_applies && arg_terms_of_reference_prepared)
theorem candidate_terms_of_reference_prepared_has_true_case : candidate_terms_of_reference_prepared true true = true := by decide
theorem candidate_terms_of_reference_prepared_has_false_case : candidate_terms_of_reference_prepared false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_of_reference_prepared_truth_table :
    [candidate_terms_of_reference_prepared false false, candidate_terms_of_reference_prepared false true, candidate_terms_of_reference_prepared true false, candidate_terms_of_reference_prepared true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e0173267557611e5d71a80afc7e3e5077c299b1d9516ec08a29f201a77e1618

namespace Segment_e6862e2f19b49ecbf72943ae331c0ee94063ac1d139b002c3527db4877ebe82c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_period_specified (arg_section_applies : Bool) : Bool :=
  arg_section_applies
theorem candidate_period_specified_has_true_case : candidate_period_specified true = true := by decide
theorem candidate_period_specified_has_false_case : candidate_period_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_period_specified_truth_table :
    [candidate_period_specified false, candidate_period_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6862e2f19b49ecbf72943ae331c0ee94063ac1d139b002c3527db4877ebe82c

namespace Segment_6386f2df1711d969d4c3e9948ff09bcd17028a6f585855b9256536618b0905dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_information (arg_section_303ee_applies arg_minister_believes_not_enough_information : Bool) : Bool :=
  (arg_section_303ee_applies && arg_minister_believes_not_enough_information)
theorem candidate_minister_requests_information_has_true_case : candidate_minister_requests_information true true = true := by decide
theorem candidate_minister_requests_information_has_false_case : candidate_minister_requests_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_information_truth_table :
    [candidate_minister_requests_information false false, candidate_minister_requests_information false true, candidate_minister_requests_information true false, candidate_minister_requests_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6386f2df1711d969d4c3e9948ff09bcd17028a6f585855b9256536618b0905dc

namespace Segment_cb659feb73be99ca4ad3d4f906f179cf0e61f66571d487a1b307f67f605a4838

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_section_303ee_applies arg_minister_refuses_to_make_proposed_amendment : Bool) : Bool :=
  (arg_section_303ee_applies && arg_minister_refuses_to_make_proposed_amendment)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb659feb73be99ca4ad3d4f906f179cf0e61f66571d487a1b307f67f605a4838

namespace Segment_b5a8d71586df26aac0ed8d0199da55f49a897f4d38fb3baa967818cf884257f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_decision (arg_decision_made arg_period_elapsed : Bool) : Bool :=
  (arg_decision_made && arg_period_elapsed)
theorem candidate_review_decision_has_true_case : candidate_review_decision true true = true := by decide
theorem candidate_review_decision_has_false_case : candidate_review_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_decision_truth_table :
    [candidate_review_decision false false, candidate_review_decision false true, candidate_review_decision true false, candidate_review_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5a8d71586df26aac0ed8d0199da55f49a897f4d38fb3baa967818cf884257f6

namespace Segment_4d7b262ee1835bcaa31ea83462d6e8957cf6c88858c7a2f5091e949d107e074f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_specimen_imported arg_regulated_live_specimen arg_exemption_not_applied : Bool) : Bool :=
  (arg_specimen_imported && arg_regulated_live_specimen && arg_exemption_not_applied)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false, candidate_offence_committed false false true, candidate_offence_committed false true false, candidate_offence_committed false true true, candidate_offence_committed true false false, candidate_offence_committed true false true, candidate_offence_committed true true false, candidate_offence_committed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d7b262ee1835bcaa31ea83462d6e8957cf6c88858c7a2f5091e949d107e074f

namespace Segment_9e0527ace2f750e4077e7d2321d4e98931d77648838d6efc884dd2e39a7f56b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_application_possible (arg_regulations_in_place arg_minister_authority : Bool) : Bool :=
  (arg_regulations_in_place && arg_minister_authority)
theorem candidate_permit_application_possible_has_true_case : candidate_permit_application_possible true true = true := by decide
theorem candidate_permit_application_possible_has_false_case : candidate_permit_application_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_application_possible_truth_table :
    [candidate_permit_application_possible false false, candidate_permit_application_possible false true, candidate_permit_application_possible true false, candidate_permit_application_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e0527ace2f750e4077e7d2321d4e98931d77648838d6efc884dd2e39a7f56b2

namespace Segment_310e5bdb787fedc17aa4da2b4e1815df3f6d96c4bdf2543b0c7c05422099f8d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_requested (arg_information_requested : Bool) : Bool :=
  arg_information_requested
theorem candidate_information_requested_has_true_case : candidate_information_requested true = true := by decide
theorem candidate_information_requested_has_false_case : candidate_information_requested false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_requested_truth_table :
    [candidate_information_requested false, candidate_information_requested true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_310e5bdb787fedc17aa4da2b4e1815df3f6d96c4bdf2543b0c7c05422099f8d7

namespace Segment_ec5b799cae5322fef563a642eae2da3319321e73ba1f19587e7402829d724be5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_issue_allowed (arg_species_conservation_status_safe arg_biodiversity_not_threatened arg_specimen_in_part_2_list arg_compliance_with_restrictions arg_no_illegal_obtaining arg_welfare_conditions_met : Bool) : Bool :=
  (arg_species_conservation_status_safe && arg_biodiversity_not_threatened && arg_specimen_in_part_2_list && arg_compliance_with_restrictions && arg_no_illegal_obtaining && arg_welfare_conditions_met)
theorem candidate_permit_issue_allowed_has_true_case : candidate_permit_issue_allowed true true true true true true = true := by decide
theorem candidate_permit_issue_allowed_has_false_case : candidate_permit_issue_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_issue_allowed_truth_table :
    [candidate_permit_issue_allowed false false false false false false, candidate_permit_issue_allowed false false false false false true, candidate_permit_issue_allowed false false false false true false, candidate_permit_issue_allowed false false false false true true, candidate_permit_issue_allowed false false false true false false, candidate_permit_issue_allowed false false false true false true, candidate_permit_issue_allowed false false false true true false, candidate_permit_issue_allowed false false false true true true, candidate_permit_issue_allowed false false true false false false, candidate_permit_issue_allowed false false true false false true, candidate_permit_issue_allowed false false true false true false, candidate_permit_issue_allowed false false true false true true, candidate_permit_issue_allowed false false true true false false, candidate_permit_issue_allowed false false true true false true, candidate_permit_issue_allowed false false true true true false, candidate_permit_issue_allowed false false true true true true, candidate_permit_issue_allowed false true false false false false, candidate_permit_issue_allowed false true false false false true, candidate_permit_issue_allowed false true false false true false, candidate_permit_issue_allowed false true false false true true, candidate_permit_issue_allowed false true false true false false, candidate_permit_issue_allowed false true false true false true, candidate_permit_issue_allowed false true false true true false, candidate_permit_issue_allowed false true false true true true, candidate_permit_issue_allowed false true true false false false, candidate_permit_issue_allowed false true true false false true, candidate_permit_issue_allowed false true true false true false, candidate_permit_issue_allowed false true true false true true, candidate_permit_issue_allowed false true true true false false, candidate_permit_issue_allowed false true true true false true, candidate_permit_issue_allowed false true true true true false, candidate_permit_issue_allowed false true true true true true, candidate_permit_issue_allowed true false false false false false, candidate_permit_issue_allowed true false false false false true, candidate_permit_issue_allowed true false false false true false, candidate_permit_issue_allowed true false false false true true, candidate_permit_issue_allowed true false false true false false, candidate_permit_issue_allowed true false false true false true, candidate_permit_issue_allowed true false false true true false, candidate_permit_issue_allowed true false false true true true, candidate_permit_issue_allowed true false true false false false, candidate_permit_issue_allowed true false true false false true, candidate_permit_issue_allowed true false true false true false, candidate_permit_issue_allowed true false true false true true, candidate_permit_issue_allowed true false true true false false, candidate_permit_issue_allowed true false true true false true, candidate_permit_issue_allowed true false true true true false, candidate_permit_issue_allowed true false true true true true, candidate_permit_issue_allowed true true false false false false, candidate_permit_issue_allowed true true false false false true, candidate_permit_issue_allowed true true false false true false, candidate_permit_issue_allowed true true false false true true, candidate_permit_issue_allowed true true false true false false, candidate_permit_issue_allowed true true false true false true, candidate_permit_issue_allowed true true false true true false, candidate_permit_issue_allowed true true false true true true, candidate_permit_issue_allowed true true true false false false, candidate_permit_issue_allowed true true true false false true, candidate_permit_issue_allowed true true true false true false, candidate_permit_issue_allowed true true true false true true, candidate_permit_issue_allowed true true true true false false, candidate_permit_issue_allowed true true true true false true, candidate_permit_issue_allowed true true true true true false, candidate_permit_issue_allowed true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec5b799cae5322fef563a642eae2da3319321e73ba1f19587e7402829d724be5

namespace Segment_619ab71a9121963093dd5495c049fe7809af3c3df45a876e8a123fe24ee215d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_decision_must_be_made (arg_application_made arg_request_for_information_made arg_section_303ga_applies : Bool) : Bool :=
  (arg_application_made && arg_request_for_information_made && arg_section_303ga_applies)
theorem candidate_permit_decision_must_be_made_has_true_case : candidate_permit_decision_must_be_made true true true = true := by decide
theorem candidate_permit_decision_must_be_made_has_false_case : candidate_permit_decision_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_decision_must_be_made_truth_table :
    [candidate_permit_decision_must_be_made false false false, candidate_permit_decision_must_be_made false false true, candidate_permit_decision_must_be_made false true false, candidate_permit_decision_must_be_made false true true, candidate_permit_decision_must_be_made true false false, candidate_permit_decision_must_be_made true false true, candidate_permit_decision_must_be_made true true false, candidate_permit_decision_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_619ab71a9121963093dd5495c049fe7809af3c3df45a876e8a123fe24ee215d2

namespace Segment_ee16edcf02eee38a923fa8b862b73a5449c252fa63917ee7fc6347af21070fba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_remains_in_force (arg_permitted_period_ended arg_conditions_periods_ended : Bool) : Bool :=
  (arg_permitted_period_ended && arg_conditions_periods_ended)
theorem candidate_permit_remains_in_force_has_true_case : candidate_permit_remains_in_force true true = true := by decide
theorem candidate_permit_remains_in_force_has_false_case : candidate_permit_remains_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_remains_in_force_truth_table :
    [candidate_permit_remains_in_force false false, candidate_permit_remains_in_force false true, candidate_permit_remains_in_force true false, candidate_permit_remains_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee16edcf02eee38a923fa8b862b73a5449c252fa63917ee7fc6347af21070fba

namespace Segment_98aca6f1ee2b1ccd06c2a7d80a3423ce19f75f6d2e9e09257c31bd5ede9049fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_be_established (arg_minister_must_act arg_after_start_of_section : Bool) : Bool :=
  (arg_minister_must_act && arg_after_start_of_section)
theorem candidate_register_must_be_established_has_true_case : candidate_register_must_be_established true true = true := by decide
theorem candidate_register_must_be_established_has_false_case : candidate_register_must_be_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_be_established_truth_table :
    [candidate_register_must_be_established false false, candidate_register_must_be_established false true, candidate_register_must_be_established true false, candidate_register_must_be_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98aca6f1ee2b1ccd06c2a7d80a3423ce19f75f6d2e9e09257c31bd5ede9049fd

namespace Segment_dcdb28d117c6ba27d6c00d84f5752290f517aa3c8ef957603a1dcc1b80179a93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marking_required (arg_biodiversity_convention_obligation arg_cites_obligation : Bool) : Bool :=
  (arg_biodiversity_convention_obligation && arg_cites_obligation)
theorem candidate_marking_required_has_true_case : candidate_marking_required true true = true := by decide
theorem candidate_marking_required_has_false_case : candidate_marking_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marking_required_truth_table :
    [candidate_marking_required false false, candidate_marking_required false true, candidate_marking_required true false, candidate_marking_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcdb28d117c6ba27d6c00d84f5752290f517aa3c8ef957603a1dcc1b80179a93

namespace Segment_99380939f8a9b5aa759721a8182513885593a82630ab5a8912f218a302ac6a87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_permit_under_division arg_permit_or_authority_under_act_1982 arg_specimen_is_progeny : Bool) : Bool :=
  ((arg_permit_under_division && arg_permit_or_authority_under_act_1982) || arg_specimen_is_progeny)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies false false true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false, candidate_subdivision_applies false false true, candidate_subdivision_applies false true false, candidate_subdivision_applies false true true, candidate_subdivision_applies true false false, candidate_subdivision_applies true false true, candidate_subdivision_applies true true false, candidate_subdivision_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_99380939f8a9b5aa759721a8182513885593a82630ab5a8912f218a302ac6a87

namespace Segment_59dbb6e59de795bdcf053e7ff67937e9c05f91e7e11e03e984a1b4a5aeae3bff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marking_included_label_placement (arg_label_placement_on_plant arg_label_placement_on_animal : Bool) : Bool :=
  (arg_label_placement_on_plant && arg_label_placement_on_animal)
theorem candidate_marking_included_label_placement_has_true_case : candidate_marking_included_label_placement true true = true := by decide
theorem candidate_marking_included_label_placement_has_false_case : candidate_marking_included_label_placement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marking_included_label_placement_truth_table :
    [candidate_marking_included_label_placement false false, candidate_marking_included_label_placement false true, candidate_marking_included_label_placement true false, candidate_marking_included_label_placement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59dbb6e59de795bdcf053e7ff67937e9c05f91e7e11e03e984a1b4a5aeae3bff

namespace Segment_89c1f47652e088a2512fd95face3c842b2285ad440b63acdd98414f081b39a86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mark_interference (arg_specimen_marked arg_conduct_engaged arg_mark_status : Bool) : Bool :=
  (arg_specimen_marked && arg_conduct_engaged && arg_mark_status)
theorem candidate_mark_interference_has_true_case : candidate_mark_interference true true true = true := by decide
theorem candidate_mark_interference_has_false_case : candidate_mark_interference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mark_interference_truth_table :
    [candidate_mark_interference false false false, candidate_mark_interference false false true, candidate_mark_interference false true false, candidate_mark_interference false true true, candidate_mark_interference true false false, candidate_mark_interference true false true, candidate_mark_interference true true false, candidate_mark_interference true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89c1f47652e088a2512fd95face3c842b2285ad440b63acdd98414f081b39a86

namespace Segment_ac4a3bc635556ec47a20598a1ca528ca97d76d33f098a5bcce0d81ad905f5e80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_conditions_unlimited (arg_subdivision_303ew : Bool) : Bool :=
  arg_subdivision_303ew
theorem candidate_permit_conditions_unlimited_has_true_case : candidate_permit_conditions_unlimited true = true := by decide
theorem candidate_permit_conditions_unlimited_has_false_case : candidate_permit_conditions_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_conditions_unlimited_truth_table :
    [candidate_permit_conditions_unlimited false, candidate_permit_conditions_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac4a3bc635556ec47a20598a1ca528ca97d76d33f098a5bcce0d81ad905f5e80

namespace Segment_5da072efbdfa8ec3ee898cc7b04aca6d72803e9f1641d51db14401a752e997ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_non_commercial_export (arg_export_for_research arg_export_for_education arg_export_for_exhibition arg_export_for_conservation_breeding arg_export_of_household_pet arg_export_of_personal_item arg_export_for_travelling_exhibition : Bool) : Bool :=
  (arg_export_for_research && arg_export_for_education && arg_export_for_exhibition && arg_export_for_conservation_breeding && arg_export_of_household_pet && arg_export_of_personal_item && arg_export_for_travelling_exhibition)
theorem candidate_eligible_non_commercial_export_has_true_case : candidate_eligible_non_commercial_export true true true true true true true = true := by decide
theorem candidate_eligible_non_commercial_export_has_false_case : candidate_eligible_non_commercial_export false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_non_commercial_export_truth_table :
    [candidate_eligible_non_commercial_export false false false false false false false, candidate_eligible_non_commercial_export false false false false false false true, candidate_eligible_non_commercial_export false false false false false true false, candidate_eligible_non_commercial_export false false false false false true true, candidate_eligible_non_commercial_export false false false false true false false, candidate_eligible_non_commercial_export false false false false true false true, candidate_eligible_non_commercial_export false false false false true true false, candidate_eligible_non_commercial_export false false false false true true true, candidate_eligible_non_commercial_export false false false true false false false, candidate_eligible_non_commercial_export false false false true false false true, candidate_eligible_non_commercial_export false false false true false true false, candidate_eligible_non_commercial_export false false false true false true true, candidate_eligible_non_commercial_export false false false true true false false, candidate_eligible_non_commercial_export false false false true true false true, candidate_eligible_non_commercial_export false false false true true true false, candidate_eligible_non_commercial_export false false false true true true true, candidate_eligible_non_commercial_export false false true false false false false, candidate_eligible_non_commercial_export false false true false false false true, candidate_eligible_non_commercial_export false false true false false true false, candidate_eligible_non_commercial_export false false true false false true true, candidate_eligible_non_commercial_export false false true false true false false, candidate_eligible_non_commercial_export false false true false true false true, candidate_eligible_non_commercial_export false false true false true true false, candidate_eligible_non_commercial_export false false true false true true true, candidate_eligible_non_commercial_export false false true true false false false, candidate_eligible_non_commercial_export false false true true false false true, candidate_eligible_non_commercial_export false false true true false true false, candidate_eligible_non_commercial_export false false true true false true true, candidate_eligible_non_commercial_export false false true true true false false, candidate_eligible_non_commercial_export false false true true true false true, candidate_eligible_non_commercial_export false false true true true true false, candidate_eligible_non_commercial_export false false true true true true true, candidate_eligible_non_commercial_export false true false false false false false, candidate_eligible_non_commercial_export false true false false false false true, candidate_eligible_non_commercial_export false true false false false true false, candidate_eligible_non_commercial_export false true false false false true true, candidate_eligible_non_commercial_export false true false false true false false, candidate_eligible_non_commercial_export false true false false true false true, candidate_eligible_non_commercial_export false true false false true true false, candidate_eligible_non_commercial_export false true false false true true true, candidate_eligible_non_commercial_export false true false true false false false, candidate_eligible_non_commercial_export false true false true false false true, candidate_eligible_non_commercial_export false true false true false true false, candidate_eligible_non_commercial_export false true false true false true true, candidate_eligible_non_commercial_export false true false true true false false, candidate_eligible_non_commercial_export false true false true true false true, candidate_eligible_non_commercial_export false true false true true true false, candidate_eligible_non_commercial_export false true false true true true true, candidate_eligible_non_commercial_export false true true false false false false, candidate_eligible_non_commercial_export false true true false false false true, candidate_eligible_non_commercial_export false true true false false true false, candidate_eligible_non_commercial_export false true true false false true true, candidate_eligible_non_commercial_export false true true false true false false, candidate_eligible_non_commercial_export false true true false true false true, candidate_eligible_non_commercial_export false true true false true true false, candidate_eligible_non_commercial_export false true true false true true true, candidate_eligible_non_commercial_export false true true true false false false, candidate_eligible_non_commercial_export false true true true false false true, candidate_eligible_non_commercial_export false true true true false true false, candidate_eligible_non_commercial_export false true true true false true true, candidate_eligible_non_commercial_export false true true true true false false, candidate_eligible_non_commercial_export false true true true true false true, candidate_eligible_non_commercial_export false true true true true true false, candidate_eligible_non_commercial_export false true true true true true true, candidate_eligible_non_commercial_export true false false false false false false, candidate_eligible_non_commercial_export true false false false false false true, candidate_eligible_non_commercial_export true false false false false true false, candidate_eligible_non_commercial_export true false false false false true true, candidate_eligible_non_commercial_export true false false false true false false, candidate_eligible_non_commercial_export true false false false true false true, candidate_eligible_non_commercial_export true false false false true true false, candidate_eligible_non_commercial_export true false false false true true true, candidate_eligible_non_commercial_export true false false true false false false, candidate_eligible_non_commercial_export true false false true false false true, candidate_eligible_non_commercial_export true false false true false true false, candidate_eligible_non_commercial_export true false false true false true true, candidate_eligible_non_commercial_export true false false true true false false, candidate_eligible_non_commercial_export true false false true true false true, candidate_eligible_non_commercial_export true false false true true true false, candidate_eligible_non_commercial_export true false false true true true true, candidate_eligible_non_commercial_export true false true false false false false, candidate_eligible_non_commercial_export true false true false false false true, candidate_eligible_non_commercial_export true false true false false true false, candidate_eligible_non_commercial_export true false true false false true true, candidate_eligible_non_commercial_export true false true false true false false, candidate_eligible_non_commercial_export true false true false true false true, candidate_eligible_non_commercial_export true false true false true true false, candidate_eligible_non_commercial_export true false true false true true true, candidate_eligible_non_commercial_export true false true true false false false, candidate_eligible_non_commercial_export true false true true false false true, candidate_eligible_non_commercial_export true false true true false true false, candidate_eligible_non_commercial_export true false true true false true true, candidate_eligible_non_commercial_export true false true true true false false, candidate_eligible_non_commercial_export true false true true true false true, candidate_eligible_non_commercial_export true false true true true true false, candidate_eligible_non_commercial_export true false true true true true true, candidate_eligible_non_commercial_export true true false false false false false, candidate_eligible_non_commercial_export true true false false false false true, candidate_eligible_non_commercial_export true true false false false true false, candidate_eligible_non_commercial_export true true false false false true true, candidate_eligible_non_commercial_export true true false false true false false, candidate_eligible_non_commercial_export true true false false true false true, candidate_eligible_non_commercial_export true true false false true true false, candidate_eligible_non_commercial_export true true false false true true true, candidate_eligible_non_commercial_export true true false true false false false, candidate_eligible_non_commercial_export true true false true false false true, candidate_eligible_non_commercial_export true true false true false true false, candidate_eligible_non_commercial_export true true false true false true true, candidate_eligible_non_commercial_export true true false true true false false, candidate_eligible_non_commercial_export true true false true true false true, candidate_eligible_non_commercial_export true true false true true true false, candidate_eligible_non_commercial_export true true false true true true true, candidate_eligible_non_commercial_export true true true false false false false, candidate_eligible_non_commercial_export true true true false false false true, candidate_eligible_non_commercial_export true true true false false true false, candidate_eligible_non_commercial_export true true true false false true true, candidate_eligible_non_commercial_export true true true false true false false, candidate_eligible_non_commercial_export true true true false true false true, candidate_eligible_non_commercial_export true true true false true true false, candidate_eligible_non_commercial_export true true true false true true true, candidate_eligible_non_commercial_export true true true true false false false, candidate_eligible_non_commercial_export true true true true false false true, candidate_eligible_non_commercial_export true true true true false true false, candidate_eligible_non_commercial_export true true true true false true true, candidate_eligible_non_commercial_export true true true true true false false, candidate_eligible_non_commercial_export true true true true true false true, candidate_eligible_non_commercial_export true true true true true true false, candidate_eligible_non_commercial_export true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5da072efbdfa8ec3ee898cc7b04aca6d72803e9f1641d51db14401a752e997ae

namespace Segment_06c7d882bd8c3bed0a4dd111a992110c6138f30e699da75d37ca4cba28f3703c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_non_commercial_import (arg_import_for_research arg_import_for_education arg_import_for_exhibition arg_import_for_conservation_breeding arg_import_of_household_pet arg_import_of_personal_item arg_import_for_travelling_exhibition : Bool) : Bool :=
  (arg_import_for_research && arg_import_for_education && arg_import_for_exhibition && arg_import_for_conservation_breeding && arg_import_of_household_pet && arg_import_of_personal_item && arg_import_for_travelling_exhibition)
theorem candidate_eligible_non_commercial_import_has_true_case : candidate_eligible_non_commercial_import true true true true true true true = true := by decide
theorem candidate_eligible_non_commercial_import_has_false_case : candidate_eligible_non_commercial_import false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_non_commercial_import_truth_table :
    [candidate_eligible_non_commercial_import false false false false false false false, candidate_eligible_non_commercial_import false false false false false false true, candidate_eligible_non_commercial_import false false false false false true false, candidate_eligible_non_commercial_import false false false false false true true, candidate_eligible_non_commercial_import false false false false true false false, candidate_eligible_non_commercial_import false false false false true false true, candidate_eligible_non_commercial_import false false false false true true false, candidate_eligible_non_commercial_import false false false false true true true, candidate_eligible_non_commercial_import false false false true false false false, candidate_eligible_non_commercial_import false false false true false false true, candidate_eligible_non_commercial_import false false false true false true false, candidate_eligible_non_commercial_import false false false true false true true, candidate_eligible_non_commercial_import false false false true true false false, candidate_eligible_non_commercial_import false false false true true false true, candidate_eligible_non_commercial_import false false false true true true false, candidate_eligible_non_commercial_import false false false true true true true, candidate_eligible_non_commercial_import false false true false false false false, candidate_eligible_non_commercial_import false false true false false false true, candidate_eligible_non_commercial_import false false true false false true false, candidate_eligible_non_commercial_import false false true false false true true, candidate_eligible_non_commercial_import false false true false true false false, candidate_eligible_non_commercial_import false false true false true false true, candidate_eligible_non_commercial_import false false true false true true false, candidate_eligible_non_commercial_import false false true false true true true, candidate_eligible_non_commercial_import false false true true false false false, candidate_eligible_non_commercial_import false false true true false false true, candidate_eligible_non_commercial_import false false true true false true false, candidate_eligible_non_commercial_import false false true true false true true, candidate_eligible_non_commercial_import false false true true true false false, candidate_eligible_non_commercial_import false false true true true false true, candidate_eligible_non_commercial_import false false true true true true false, candidate_eligible_non_commercial_import false false true true true true true, candidate_eligible_non_commercial_import false true false false false false false, candidate_eligible_non_commercial_import false true false false false false true, candidate_eligible_non_commercial_import false true false false false true false, candidate_eligible_non_commercial_import false true false false false true true, candidate_eligible_non_commercial_import false true false false true false false, candidate_eligible_non_commercial_import false true false false true false true, candidate_eligible_non_commercial_import false true false false true true false, candidate_eligible_non_commercial_import false true false false true true true, candidate_eligible_non_commercial_import false true false true false false false, candidate_eligible_non_commercial_import false true false true false false true, candidate_eligible_non_commercial_import false true false true false true false, candidate_eligible_non_commercial_import false true false true false true true, candidate_eligible_non_commercial_import false true false true true false false, candidate_eligible_non_commercial_import false true false true true false true, candidate_eligible_non_commercial_import false true false true true true false, candidate_eligible_non_commercial_import false true false true true true true, candidate_eligible_non_commercial_import false true true false false false false, candidate_eligible_non_commercial_import false true true false false false true, candidate_eligible_non_commercial_import false true true false false true false, candidate_eligible_non_commercial_import false true true false false true true, candidate_eligible_non_commercial_import false true true false true false false, candidate_eligible_non_commercial_import false true true false true false true, candidate_eligible_non_commercial_import false true true false true true false, candidate_eligible_non_commercial_import false true true false true true true, candidate_eligible_non_commercial_import false true true true false false false, candidate_eligible_non_commercial_import false true true true false false true, candidate_eligible_non_commercial_import false true true true false true false, candidate_eligible_non_commercial_import false true true true false true true, candidate_eligible_non_commercial_import false true true true true false false, candidate_eligible_non_commercial_import false true true true true false true, candidate_eligible_non_commercial_import false true true true true true false, candidate_eligible_non_commercial_import false true true true true true true, candidate_eligible_non_commercial_import true false false false false false false, candidate_eligible_non_commercial_import true false false false false false true, candidate_eligible_non_commercial_import true false false false false true false, candidate_eligible_non_commercial_import true false false false false true true, candidate_eligible_non_commercial_import true false false false true false false, candidate_eligible_non_commercial_import true false false false true false true, candidate_eligible_non_commercial_import true false false false true true false, candidate_eligible_non_commercial_import true false false false true true true, candidate_eligible_non_commercial_import true false false true false false false, candidate_eligible_non_commercial_import true false false true false false true, candidate_eligible_non_commercial_import true false false true false true false, candidate_eligible_non_commercial_import true false false true false true true, candidate_eligible_non_commercial_import true false false true true false false, candidate_eligible_non_commercial_import true false false true true false true, candidate_eligible_non_commercial_import true false false true true true false, candidate_eligible_non_commercial_import true false false true true true true, candidate_eligible_non_commercial_import true false true false false false false, candidate_eligible_non_commercial_import true false true false false false true, candidate_eligible_non_commercial_import true false true false false true false, candidate_eligible_non_commercial_import true false true false false true true, candidate_eligible_non_commercial_import true false true false true false false, candidate_eligible_non_commercial_import true false true false true false true, candidate_eligible_non_commercial_import true false true false true true false, candidate_eligible_non_commercial_import true false true false true true true, candidate_eligible_non_commercial_import true false true true false false false, candidate_eligible_non_commercial_import true false true true false false true, candidate_eligible_non_commercial_import true false true true false true false, candidate_eligible_non_commercial_import true false true true false true true, candidate_eligible_non_commercial_import true false true true true false false, candidate_eligible_non_commercial_import true false true true true false true, candidate_eligible_non_commercial_import true false true true true true false, candidate_eligible_non_commercial_import true false true true true true true, candidate_eligible_non_commercial_import true true false false false false false, candidate_eligible_non_commercial_import true true false false false false true, candidate_eligible_non_commercial_import true true false false false true false, candidate_eligible_non_commercial_import true true false false false true true, candidate_eligible_non_commercial_import true true false false true false false, candidate_eligible_non_commercial_import true true false false true false true, candidate_eligible_non_commercial_import true true false false true true false, candidate_eligible_non_commercial_import true true false false true true true, candidate_eligible_non_commercial_import true true false true false false false, candidate_eligible_non_commercial_import true true false true false false true, candidate_eligible_non_commercial_import true true false true false true false, candidate_eligible_non_commercial_import true true false true false true true, candidate_eligible_non_commercial_import true true false true true false false, candidate_eligible_non_commercial_import true true false true true false true, candidate_eligible_non_commercial_import true true false true true true false, candidate_eligible_non_commercial_import true true false true true true true, candidate_eligible_non_commercial_import true true true false false false false, candidate_eligible_non_commercial_import true true true false false false true, candidate_eligible_non_commercial_import true true true false false true false, candidate_eligible_non_commercial_import true true true false false true true, candidate_eligible_non_commercial_import true true true false true false false, candidate_eligible_non_commercial_import true true true false true false true, candidate_eligible_non_commercial_import true true true false true true false, candidate_eligible_non_commercial_import true true true false true true true, candidate_eligible_non_commercial_import true true true true false false false, candidate_eligible_non_commercial_import true true true true false false true, candidate_eligible_non_commercial_import true true true true false true false, candidate_eligible_non_commercial_import true true true true false true true, candidate_eligible_non_commercial_import true true true true true false false, candidate_eligible_non_commercial_import true true true true true false true, candidate_eligible_non_commercial_import true true true true true true false, candidate_eligible_non_commercial_import true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06c7d882bd8c3bed0a4dd111a992110c6138f30e699da75d37ca4cba28f3703c

namespace Segment_2247ac40e1c57a9a324943d243383d7aa7e7ec1a6274807e309739b0bb2f2015

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_research_purpose (arg_specimen_used_for_science : Bool) : Bool :=
  arg_specimen_used_for_science
theorem candidate_research_purpose_has_true_case : candidate_research_purpose true = true := by decide
theorem candidate_research_purpose_has_false_case : candidate_research_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_research_purpose_truth_table :
    [candidate_research_purpose false, candidate_research_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2247ac40e1c57a9a324943d243383d7aa7e7ec1a6274807e309739b0bb2f2015

namespace Segment_1ab2a567bb667f78de7738e1cf6a506c86374c44544434adfc19f6d949b1274b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_export_for_education (arg_specimen_used_for_education arg_not_primarily_commercial arg_regulation_conditions_met : Bool) : Bool :=
  (arg_specimen_used_for_education && arg_not_primarily_commercial && arg_regulation_conditions_met)
theorem candidate_export_for_education_has_true_case : candidate_export_for_education true true true = true := by decide
theorem candidate_export_for_education_has_false_case : candidate_export_for_education false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_export_for_education_truth_table :
    [candidate_export_for_education false false false, candidate_export_for_education false false true, candidate_export_for_education false true false, candidate_export_for_education false true true, candidate_export_for_education true false false, candidate_export_for_education true false true, candidate_export_for_education true true false, candidate_export_for_education true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ab2a567bb667f78de7738e1cf6a506c86374c44544434adfc19f6d949b1274b

namespace Segment_368673e30a7fabfb895f3d390d6ffd19d022835ecd459a09431f8c37dac498ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exhibition_for_non_commercial_purpose (arg_exhibition_purpose arg_not_primaryly_commercial : Bool) : Bool :=
  (arg_exhibition_purpose && arg_not_primaryly_commercial)
theorem candidate_exhibition_for_non_commercial_purpose_has_true_case : candidate_exhibition_for_non_commercial_purpose true true = true := by decide
theorem candidate_exhibition_for_non_commercial_purpose_has_false_case : candidate_exhibition_for_non_commercial_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exhibition_for_non_commercial_purpose_truth_table :
    [candidate_exhibition_for_non_commercial_purpose false false, candidate_exhibition_for_non_commercial_purpose false true, candidate_exhibition_for_non_commercial_purpose true false, candidate_exhibition_for_non_commercial_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_368673e30a7fabfb895f3d390d6ffd19d022835ecd459a09431f8c37dac498ea

namespace Segment_9b53ca3d4f892cc3b4320d7f35a44c813cb091beadd7ea657242ebc19ba2bee9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_export_for_conservation_breeding (arg_specimen_live arg_program_breeding_object arg_approved_cooperative_program arg_not_primaryly_commercial arg_regulation_conditions_satisfied : Bool) : Bool :=
  ((arg_specimen_live && arg_program_breeding_object && arg_approved_cooperative_program && arg_not_primaryly_commercial && arg_regulation_conditions_satisfied) || (arg_specimen_live && arg_program_breeding_object && arg_approved_cooperative_program && arg_not_primaryly_commercial && arg_regulation_conditions_satisfied))
theorem candidate_export_for_conservation_breeding_has_true_case : candidate_export_for_conservation_breeding true true true true true = true := by decide
theorem candidate_export_for_conservation_breeding_has_false_case : candidate_export_for_conservation_breeding false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_export_for_conservation_breeding_truth_table :
    [candidate_export_for_conservation_breeding false false false false false, candidate_export_for_conservation_breeding false false false false true, candidate_export_for_conservation_breeding false false false true false, candidate_export_for_conservation_breeding false false false true true, candidate_export_for_conservation_breeding false false true false false, candidate_export_for_conservation_breeding false false true false true, candidate_export_for_conservation_breeding false false true true false, candidate_export_for_conservation_breeding false false true true true, candidate_export_for_conservation_breeding false true false false false, candidate_export_for_conservation_breeding false true false false true, candidate_export_for_conservation_breeding false true false true false, candidate_export_for_conservation_breeding false true false true true, candidate_export_for_conservation_breeding false true true false false, candidate_export_for_conservation_breeding false true true false true, candidate_export_for_conservation_breeding false true true true false, candidate_export_for_conservation_breeding false true true true true, candidate_export_for_conservation_breeding true false false false false, candidate_export_for_conservation_breeding true false false false true, candidate_export_for_conservation_breeding true false false true false, candidate_export_for_conservation_breeding true false false true true, candidate_export_for_conservation_breeding true false true false false, candidate_export_for_conservation_breeding true false true false true, candidate_export_for_conservation_breeding true false true true false, candidate_export_for_conservation_breeding true false true true true, candidate_export_for_conservation_breeding true true false false false, candidate_export_for_conservation_breeding true true false false true, candidate_export_for_conservation_breeding true true false true false, candidate_export_for_conservation_breeding true true false true true, candidate_export_for_conservation_breeding true true true false false, candidate_export_for_conservation_breeding true true true false true, candidate_export_for_conservation_breeding true true true true false, candidate_export_for_conservation_breeding true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b53ca3d4f892cc3b4320d7f35a44c813cb091beadd7ea657242ebc19ba2bee9

namespace Segment_3b9207812677396736d40b36b75172690d87ebebc404c8d12b0e68c60584243a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_export_of_household_pet (arg_animal_in_list arg_not_primaryly_commercial arg_other_conditions_satisfied : Bool) : Bool :=
  (arg_animal_in_list && arg_not_primaryly_commercial && arg_other_conditions_satisfied)
theorem candidate_is_export_of_household_pet_has_true_case : candidate_is_export_of_household_pet true true true = true := by decide
theorem candidate_is_export_of_household_pet_has_false_case : candidate_is_export_of_household_pet false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_export_of_household_pet_truth_table :
    [candidate_is_export_of_household_pet false false false, candidate_is_export_of_household_pet false false true, candidate_is_export_of_household_pet false true false, candidate_is_export_of_household_pet false true true, candidate_is_export_of_household_pet true false false, candidate_is_export_of_household_pet true false true, candidate_is_export_of_household_pet true true false, candidate_is_export_of_household_pet true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b9207812677396736d40b36b75172690d87ebebc404c8d12b0e68c60584243a

namespace Segment_cbfed902331b97c9f14e11f74c005397ae0e34d9b0de0b50ce3315ad665f2871

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_export_of_personal_item (arg_specimen_not_live arg_export_not_primarily_commercial arg_conditions_satisfied_or_likely : Bool) : Bool :=
  (arg_specimen_not_live && arg_export_not_primarily_commercial && arg_conditions_satisfied_or_likely)
theorem candidate_is_export_of_personal_item_has_true_case : candidate_is_export_of_personal_item true true true = true := by decide
theorem candidate_is_export_of_personal_item_has_false_case : candidate_is_export_of_personal_item false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_export_of_personal_item_truth_table :
    [candidate_is_export_of_personal_item false false false, candidate_is_export_of_personal_item false false true, candidate_is_export_of_personal_item false true false, candidate_is_export_of_personal_item false true true, candidate_is_export_of_personal_item true false false, candidate_is_export_of_personal_item true false true, candidate_is_export_of_personal_item true true false, candidate_is_export_of_personal_item true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbfed902331b97c9f14e11f74c005397ae0e34d9b0de0b50ce3315ad665f2871

namespace Segment_4700831a5f224b349d7a6f6b3798a53f1496e10504d232e4e211116b77d15788

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_export_for_travelling_exhibition (arg_export_not_primarily_commercial arg_conditions_satisfied_or_likely : Bool) : Bool :=
  (arg_export_not_primarily_commercial && arg_conditions_satisfied_or_likely)
theorem candidate_export_for_travelling_exhibition_has_true_case : candidate_export_for_travelling_exhibition true true = true := by decide
theorem candidate_export_for_travelling_exhibition_has_false_case : candidate_export_for_travelling_exhibition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_export_for_travelling_exhibition_truth_table :
    [candidate_export_for_travelling_exhibition false false, candidate_export_for_travelling_exhibition false true, candidate_export_for_travelling_exhibition true false, candidate_export_for_travelling_exhibition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4700831a5f224b349d7a6f6b3798a53f1496e10504d232e4e211116b77d15788

namespace Segment_6c02e64d1c539cb88268c71db91ab11700bd21bc48268f156f7fe20ec6caf79d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_commercial_export (arg_approved_captive_breeding_program arg_approved_artificial_propagation_program arg_approved_cultivation_program arg_approved_aquaculture_program arg_approved_wildlife_trade_operation arg_approved_wildlife_trade_management_plan : Bool) : Bool :=
  (arg_approved_captive_breeding_program && arg_approved_artificial_propagation_program && arg_approved_cultivation_program && arg_approved_aquaculture_program && arg_approved_wildlife_trade_operation && arg_approved_wildlife_trade_management_plan)
theorem candidate_eligible_commercial_export_has_true_case : candidate_eligible_commercial_export true true true true true true = true := by decide
theorem candidate_eligible_commercial_export_has_false_case : candidate_eligible_commercial_export false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_commercial_export_truth_table :
    [candidate_eligible_commercial_export false false false false false false, candidate_eligible_commercial_export false false false false false true, candidate_eligible_commercial_export false false false false true false, candidate_eligible_commercial_export false false false false true true, candidate_eligible_commercial_export false false false true false false, candidate_eligible_commercial_export false false false true false true, candidate_eligible_commercial_export false false false true true false, candidate_eligible_commercial_export false false false true true true, candidate_eligible_commercial_export false false true false false false, candidate_eligible_commercial_export false false true false false true, candidate_eligible_commercial_export false false true false true false, candidate_eligible_commercial_export false false true false true true, candidate_eligible_commercial_export false false true true false false, candidate_eligible_commercial_export false false true true false true, candidate_eligible_commercial_export false false true true true false, candidate_eligible_commercial_export false false true true true true, candidate_eligible_commercial_export false true false false false false, candidate_eligible_commercial_export false true false false false true, candidate_eligible_commercial_export false true false false true false, candidate_eligible_commercial_export false true false false true true, candidate_eligible_commercial_export false true false true false false, candidate_eligible_commercial_export false true false true false true, candidate_eligible_commercial_export false true false true true false, candidate_eligible_commercial_export false true false true true true, candidate_eligible_commercial_export false true true false false false, candidate_eligible_commercial_export false true true false false true, candidate_eligible_commercial_export false true true false true false, candidate_eligible_commercial_export false true true false true true, candidate_eligible_commercial_export false true true true false false, candidate_eligible_commercial_export false true true true false true, candidate_eligible_commercial_export false true true true true false, candidate_eligible_commercial_export false true true true true true, candidate_eligible_commercial_export true false false false false false, candidate_eligible_commercial_export true false false false false true, candidate_eligible_commercial_export true false false false true false, candidate_eligible_commercial_export true false false false true true, candidate_eligible_commercial_export true false false true false false, candidate_eligible_commercial_export true false false true false true, candidate_eligible_commercial_export true false false true true false, candidate_eligible_commercial_export true false false true true true, candidate_eligible_commercial_export true false true false false false, candidate_eligible_commercial_export true false true false false true, candidate_eligible_commercial_export true false true false true false, candidate_eligible_commercial_export true false true false true true, candidate_eligible_commercial_export true false true true false false, candidate_eligible_commercial_export true false true true false true, candidate_eligible_commercial_export true false true true true false, candidate_eligible_commercial_export true false true true true true, candidate_eligible_commercial_export true true false false false false, candidate_eligible_commercial_export true true false false false true, candidate_eligible_commercial_export true true false false true false, candidate_eligible_commercial_export true true false false true true, candidate_eligible_commercial_export true true false true false false, candidate_eligible_commercial_export true true false true false true, candidate_eligible_commercial_export true true false true true false, candidate_eligible_commercial_export true true false true true true, candidate_eligible_commercial_export true true true false false false, candidate_eligible_commercial_export true true true false false true, candidate_eligible_commercial_export true true true false true false, candidate_eligible_commercial_export true true true false true true, candidate_eligible_commercial_export true true true true false false, candidate_eligible_commercial_export true true true true false true, candidate_eligible_commercial_export true true true true true false, candidate_eligible_commercial_export true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c02e64d1c539cb88268c71db91ab11700bd21bc48268f156f7fe20ec6caf79d

namespace Segment_6af67686d2340be221d075fd9dd32cd9f0a9afd93fc83e9bdf647fea5e676132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_export_from_approved_captive_breeding_program (arg_specimen_sourced_from_approved_program arg_regulations_define_as_approved : Bool) : Bool :=
  (arg_specimen_sourced_from_approved_program && arg_regulations_define_as_approved)
theorem candidate_export_from_approved_captive_breeding_program_has_true_case : candidate_export_from_approved_captive_breeding_program true true = true := by decide
theorem candidate_export_from_approved_captive_breeding_program_has_false_case : candidate_export_from_approved_captive_breeding_program false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_export_from_approved_captive_breeding_program_truth_table :
    [candidate_export_from_approved_captive_breeding_program false false, candidate_export_from_approved_captive_breeding_program false true, candidate_export_from_approved_captive_breeding_program true false, candidate_export_from_approved_captive_breeding_program true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6af67686d2340be221d075fd9dd32cd9f0a9afd93fc83e9bdf647fea5e676132

namespace Segment_b5709b8c880b64a0f05c4214716892237872015f544e7a32ee907836ed6545dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_export_from_approved_program (arg_sourced_from_approved_program : Bool) : Bool :=
  arg_sourced_from_approved_program
theorem candidate_export_from_approved_program_has_true_case : candidate_export_from_approved_program true = true := by decide
theorem candidate_export_from_approved_program_has_false_case : candidate_export_from_approved_program false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_export_from_approved_program_truth_table :
    [candidate_export_from_approved_program false, candidate_export_from_approved_program true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5709b8c880b64a0f05c4214716892237872015f544e7a32ee907836ed6545dc

namespace Segment_02cf334d763bf6068a620064ed46cda5f6ff130209608f71885b8b874e172b7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_export_from_approved_cultivation_program (arg_sourced_from_approved_cultivation_program arg_regulations_define_approved_program : Bool) : Bool :=
  (arg_sourced_from_approved_cultivation_program && arg_regulations_define_approved_program)
theorem candidate_export_from_approved_cultivation_program_has_true_case : candidate_export_from_approved_cultivation_program true true = true := by decide
theorem candidate_export_from_approved_cultivation_program_has_false_case : candidate_export_from_approved_cultivation_program false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_export_from_approved_cultivation_program_truth_table :
    [candidate_export_from_approved_cultivation_program false false, candidate_export_from_approved_cultivation_program false true, candidate_export_from_approved_cultivation_program true false, candidate_export_from_approved_cultivation_program true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02cf334d763bf6068a620064ed46cda5f6ff130209608f71885b8b874e172b7f

namespace Segment_d6a0c73c15c545f4a1acde1d330ae24cf6f45d143eb98c4ef1bc13add85d7779

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_export_from_approved_aquaculture_program (arg_sourced_from_approved_program arg_regulations_define_approved_program : Bool) : Bool :=
  (arg_sourced_from_approved_program && arg_regulations_define_approved_program)
theorem candidate_export_from_approved_aquaculture_program_has_true_case : candidate_export_from_approved_aquaculture_program true true = true := by decide
theorem candidate_export_from_approved_aquaculture_program_has_false_case : candidate_export_from_approved_aquaculture_program false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_export_from_approved_aquaculture_program_truth_table :
    [candidate_export_from_approved_aquaculture_program false false, candidate_export_from_approved_aquaculture_program false true, candidate_export_from_approved_aquaculture_program true false, candidate_export_from_approved_aquaculture_program true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6a0c73c15c545f4a1acde1d330ae24cf6f45d143eb98c4ef1bc13add85d7779

namespace Segment_e3840f74c0a2467d2d921c9a1e0f3ac14c778b0d85e7092739f99d40a5b0fc32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_declaration_made : Bool) : Bool :=
  (!arg_declaration_made)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required false = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false, candidate_consultation_required true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e3840f74c0a2467d2d921c9a1e0f3ac14c778b0d85e7092739f99d40a5b0fc32

namespace Segment_77ef09ad0b9dd6dd187df284557f6a08d2b3343c1a1c6ff53d1e060033c5513c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_published arg_proposal_set_out arg_information_sufficient arg_comments_invited : Bool) : Bool :=
  ((arg_notice_published && arg_proposal_set_out && arg_information_sufficient && arg_comments_invited) || (arg_notice_published && arg_proposal_set_out && arg_information_sufficient && arg_comments_invited))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77ef09ad0b9dd6dd187df284557f6a08d2b3343c1a1c6ff53d1e060033c5513c

namespace Segment_2226e1888ee91d6ea622551b35357ca5ceb07025bcb693a93ce066ce3e731db1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_required (arg_regulations_apply arg_operation_or_plan_subject_to_assessment : Bool) : Bool :=
  (arg_regulations_apply && arg_operation_or_plan_subject_to_assessment)
theorem candidate_assessment_required_has_true_case : candidate_assessment_required true true = true := by decide
theorem candidate_assessment_required_has_false_case : candidate_assessment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_required_truth_table :
    [candidate_assessment_required false false, candidate_assessment_required false true, candidate_assessment_required true false, candidate_assessment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2226e1888ee91d6ea622551b35357ca5ceb07025bcb693a93ce066ce3e731db1

namespace Segment_18885d1da9119ecdb63c88b4e276ab2019c9480c285ea82639669e52f149de5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_maintained (arg_minister_maintained_register : Bool) : Bool :=
  arg_minister_maintained_register
theorem candidate_register_maintained_has_true_case : candidate_register_maintained true = true := by decide
theorem candidate_register_maintained_has_false_case : candidate_register_maintained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_maintained_truth_table :
    [candidate_register_maintained false, candidate_register_maintained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18885d1da9119ecdb63c88b4e276ab2019c9480c285ea82639669e52f149de5c

namespace Segment_1941c6ed61ce50dcfb5d1dc7be337925b693239db907c9e56064bf4125ad05b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made_on_written_application (arg_written_application_made : Bool) : Bool :=
  arg_written_application_made
theorem candidate_declaration_may_be_made_on_written_application_has_true_case : candidate_declaration_may_be_made_on_written_application true = true := by decide
theorem candidate_declaration_may_be_made_on_written_application_has_false_case : candidate_declaration_may_be_made_on_written_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_on_written_application_truth_table :
    [candidate_declaration_may_be_made_on_written_application false, candidate_declaration_may_be_made_on_written_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1941c6ed61ce50dcfb5d1dc7be337925b693239db907c9e56064bf4125ad05b5

namespace Segment_c19ff50f81d4ae39a52b6d396a21b54aa87f743fbe18ffb5ca0757f273669739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_program (arg_sourced_from_program arg_regulations_define_approved : Bool) : Bool :=
  (arg_sourced_from_program && arg_regulations_define_approved)
theorem candidate_approved_program_has_true_case : candidate_approved_program true true = true := by decide
theorem candidate_approved_program_has_false_case : candidate_approved_program false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_program_truth_table :
    [candidate_approved_program false false, candidate_approved_program false true, candidate_approved_program true false, candidate_approved_program true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c19ff50f81d4ae39a52b6d396a21b54aa87f743fbe18ffb5ca0757f273669739

namespace Segment_01776c1218383f7decca80d1c604b2dad468dcf255044af517fc72e260f482ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_deferred (arg_subparagraph_1_b_i_applies arg_subparagraph_1_b_ii_applies arg_subparagraph_1_b_iii_applies arg_subparagraph_1_b_iv_applies : Bool) : Bool :=
  ((arg_subparagraph_1_b_i_applies && arg_subparagraph_1_b_ii_applies && arg_subparagraph_1_b_iii_applies && arg_subparagraph_1_b_iv_applies) || (arg_subparagraph_1_b_i_applies && arg_subparagraph_1_b_ii_applies && arg_subparagraph_1_b_iii_applies && arg_subparagraph_1_b_iv_applies) || (arg_subparagraph_1_b_i_applies && arg_subparagraph_1_b_ii_applies && arg_subparagraph_1_b_iii_applies && arg_subparagraph_1_b_iv_applies) || (arg_subparagraph_1_b_i_applies && arg_subparagraph_1_b_ii_applies && arg_subparagraph_1_b_iii_applies && arg_subparagraph_1_b_iv_applies))
theorem candidate_permit_deferred_has_true_case : candidate_permit_deferred true true true true = true := by decide
theorem candidate_permit_deferred_has_false_case : candidate_permit_deferred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_deferred_truth_table :
    [candidate_permit_deferred false false false false, candidate_permit_deferred false false false true, candidate_permit_deferred false false true false, candidate_permit_deferred false false true true, candidate_permit_deferred false true false false, candidate_permit_deferred false true false true, candidate_permit_deferred false true true false, candidate_permit_deferred false true true true, candidate_permit_deferred true false false false, candidate_permit_deferred true false false true, candidate_permit_deferred true false true false, candidate_permit_deferred true false true true, candidate_permit_deferred true true false false, candidate_permit_deferred true true false true, candidate_permit_deferred true true true false, candidate_permit_deferred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01776c1218383f7decca80d1c604b2dad468dcf255044af517fc72e260f482ce

namespace Segment_f3d0e573943c8090837b21043777d1402f8aa4e421a805a5b587d09b0edee2a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_can_be_issued (arg_application_made_under_303ee arg_specimen_covered_by_item arg_specimen_not_cites arg_terms_of_reference_prepared_or_finalised arg_tests_conducted_for_assessment arg_information_required_for_assessment arg_not_reasonably_practicable_without_tests arg_tests_in_controlled_environment : Bool) : Bool :=
  (arg_application_made_under_303ee && arg_specimen_covered_by_item && arg_specimen_not_cites && arg_terms_of_reference_prepared_or_finalised && arg_tests_conducted_for_assessment && arg_information_required_for_assessment && arg_not_reasonably_practicable_without_tests && arg_tests_in_controlled_environment)
theorem candidate_permit_can_be_issued_has_true_case : candidate_permit_can_be_issued true true true true true true true true = true := by decide
theorem candidate_permit_can_be_issued_has_false_case : candidate_permit_can_be_issued false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_can_be_issued_truth_table :
    [candidate_permit_can_be_issued false false false false false false false false, candidate_permit_can_be_issued false false false false false false false true, candidate_permit_can_be_issued false false false false false false true false, candidate_permit_can_be_issued false false false false false false true true, candidate_permit_can_be_issued false false false false false true false false, candidate_permit_can_be_issued false false false false false true false true, candidate_permit_can_be_issued false false false false false true true false, candidate_permit_can_be_issued false false false false false true true true, candidate_permit_can_be_issued false false false false true false false false, candidate_permit_can_be_issued false false false false true false false true, candidate_permit_can_be_issued false false false false true false true false, candidate_permit_can_be_issued false false false false true false true true, candidate_permit_can_be_issued false false false false true true false false, candidate_permit_can_be_issued false false false false true true false true, candidate_permit_can_be_issued false false false false true true true false, candidate_permit_can_be_issued false false false false true true true true, candidate_permit_can_be_issued false false false true false false false false, candidate_permit_can_be_issued false false false true false false false true, candidate_permit_can_be_issued false false false true false false true false, candidate_permit_can_be_issued false false false true false false true true, candidate_permit_can_be_issued false false false true false true false false, candidate_permit_can_be_issued false false false true false true false true, candidate_permit_can_be_issued false false false true false true true false, candidate_permit_can_be_issued false false false true false true true true, candidate_permit_can_be_issued false false false true true false false false, candidate_permit_can_be_issued false false false true true false false true, candidate_permit_can_be_issued false false false true true false true false, candidate_permit_can_be_issued false false false true true false true true, candidate_permit_can_be_issued false false false true true true false false, candidate_permit_can_be_issued false false false true true true false true, candidate_permit_can_be_issued false false false true true true true false, candidate_permit_can_be_issued false false false true true true true true, candidate_permit_can_be_issued false false true false false false false false, candidate_permit_can_be_issued false false true false false false false true, candidate_permit_can_be_issued false false true false false false true false, candidate_permit_can_be_issued false false true false false false true true, candidate_permit_can_be_issued false false true false false true false false, candidate_permit_can_be_issued false false true false false true false true, candidate_permit_can_be_issued false false true false false true true false, candidate_permit_can_be_issued false false true false false true true true, candidate_permit_can_be_issued false false true false true false false false, candidate_permit_can_be_issued false false true false true false false true, candidate_permit_can_be_issued false false true false true false true false, candidate_permit_can_be_issued false false true false true false true true, candidate_permit_can_be_issued false false true false true true false false, candidate_permit_can_be_issued false false true false true true false true, candidate_permit_can_be_issued false false true false true true true false, candidate_permit_can_be_issued false false true false true true true true, candidate_permit_can_be_issued false false true true false false false false, candidate_permit_can_be_issued false false true true false false false true, candidate_permit_can_be_issued false false true true false false true false, candidate_permit_can_be_issued false false true true false false true true, candidate_permit_can_be_issued false false true true false true false false, candidate_permit_can_be_issued false false true true false true false true, candidate_permit_can_be_issued false false true true false true true false, candidate_permit_can_be_issued false false true true false true true true, candidate_permit_can_be_issued false false true true true false false false, candidate_permit_can_be_issued false false true true true false false true, candidate_permit_can_be_issued false false true true true false true false, candidate_permit_can_be_issued false false true true true false true true, candidate_permit_can_be_issued false false true true true true false false, candidate_permit_can_be_issued false false true true true true false true, candidate_permit_can_be_issued false false true true true true true false, candidate_permit_can_be_issued false false true true true true true true, candidate_permit_can_be_issued false true false false false false false false, candidate_permit_can_be_issued false true false false false false false true, candidate_permit_can_be_issued false true false false false false true false, candidate_permit_can_be_issued false true false false false false true true, candidate_permit_can_be_issued false true false false false true false false, candidate_permit_can_be_issued false true false false false true false true, candidate_permit_can_be_issued false true false false false true true false, candidate_permit_can_be_issued false true false false false true true true, candidate_permit_can_be_issued false true false false true false false false, candidate_permit_can_be_issued false true false false true false false true, candidate_permit_can_be_issued false true false false true false true false, candidate_permit_can_be_issued false true false false true false true true, candidate_permit_can_be_issued false true false false true true false false, candidate_permit_can_be_issued false true false false true true false true, candidate_permit_can_be_issued false true false false true true true false, candidate_permit_can_be_issued false true false false true true true true, candidate_permit_can_be_issued false true false true false false false false, candidate_permit_can_be_issued false true false true false false false true, candidate_permit_can_be_issued false true false true false false true false, candidate_permit_can_be_issued false true false true false false true true, candidate_permit_can_be_issued false true false true false true false false, candidate_permit_can_be_issued false true false true false true false true, candidate_permit_can_be_issued false true false true false true true false, candidate_permit_can_be_issued false true false true false true true true, candidate_permit_can_be_issued false true false true true false false false, candidate_permit_can_be_issued false true false true true false false true, candidate_permit_can_be_issued false true false true true false true false, candidate_permit_can_be_issued false true false true true false true true, candidate_permit_can_be_issued false true false true true true false false, candidate_permit_can_be_issued false true false true true true false true, candidate_permit_can_be_issued false true false true true true true false, candidate_permit_can_be_issued false true false true true true true true, candidate_permit_can_be_issued false true true false false false false false, candidate_permit_can_be_issued false true true false false false false true, candidate_permit_can_be_issued false true true false false false true false, candidate_permit_can_be_issued false true true false false false true true, candidate_permit_can_be_issued false true true false false true false false, candidate_permit_can_be_issued false true true false false true false true, candidate_permit_can_be_issued false true true false false true true false, candidate_permit_can_be_issued false true true false false true true true, candidate_permit_can_be_issued false true true false true false false false, candidate_permit_can_be_issued false true true false true false false true, candidate_permit_can_be_issued false true true false true false true false, candidate_permit_can_be_issued false true true false true false true true, candidate_permit_can_be_issued false true true false true true false false, candidate_permit_can_be_issued false true true false true true false true, candidate_permit_can_be_issued false true true false true true true false, candidate_permit_can_be_issued false true true false true true true true, candidate_permit_can_be_issued false true true true false false false false, candidate_permit_can_be_issued false true true true false false false true, candidate_permit_can_be_issued false true true true false false true false, candidate_permit_can_be_issued false true true true false false true true, candidate_permit_can_be_issued false true true true false true false false, candidate_permit_can_be_issued false true true true false true false true, candidate_permit_can_be_issued false true true true false true true false, candidate_permit_can_be_issued false true true true false true true true, candidate_permit_can_be_issued false true true true true false false false, candidate_permit_can_be_issued false true true true true false false true, candidate_permit_can_be_issued false true true true true false true false, candidate_permit_can_be_issued false true true true true false true true, candidate_permit_can_be_issued false true true true true true false false, candidate_permit_can_be_issued false true true true true true false true, candidate_permit_can_be_issued false true true true true true true false, candidate_permit_can_be_issued false true true true true true true true, candidate_permit_can_be_issued true false false false false false false false, candidate_permit_can_be_issued true false false false false false false true, candidate_permit_can_be_issued true false false false false false true false, candidate_permit_can_be_issued true false false false false false true true, candidate_permit_can_be_issued true false false false false true false false, candidate_permit_can_be_issued true false false false false true false true, candidate_permit_can_be_issued true false false false false true true false, candidate_permit_can_be_issued true false false false false true true true, candidate_permit_can_be_issued true false false false true false false false, candidate_permit_can_be_issued true false false false true false false true, candidate_permit_can_be_issued true false false false true false true false, candidate_permit_can_be_issued true false false false true false true true, candidate_permit_can_be_issued true false false false true true false false, candidate_permit_can_be_issued true false false false true true false true, candidate_permit_can_be_issued true false false false true true true false, candidate_permit_can_be_issued true false false false true true true true, candidate_permit_can_be_issued true false false true false false false false, candidate_permit_can_be_issued true false false true false false false true, candidate_permit_can_be_issued true false false true false false true false, candidate_permit_can_be_issued true false false true false false true true, candidate_permit_can_be_issued true false false true false true false false, candidate_permit_can_be_issued true false false true false true false true, candidate_permit_can_be_issued true false false true false true true false, candidate_permit_can_be_issued true false false true false true true true, candidate_permit_can_be_issued true false false true true false false false, candidate_permit_can_be_issued true false false true true false false true, candidate_permit_can_be_issued true false false true true false true false, candidate_permit_can_be_issued true false false true true false true true, candidate_permit_can_be_issued true false false true true true false false, candidate_permit_can_be_issued true false false true true true false true, candidate_permit_can_be_issued true false false true true true true false, candidate_permit_can_be_issued true false false true true true true true, candidate_permit_can_be_issued true false true false false false false false, candidate_permit_can_be_issued true false true false false false false true, candidate_permit_can_be_issued true false true false false false true false, candidate_permit_can_be_issued true false true false false false true true, candidate_permit_can_be_issued true false true false false true false false, candidate_permit_can_be_issued true false true false false true false true, candidate_permit_can_be_issued true false true false false true true false, candidate_permit_can_be_issued true false true false false true true true, candidate_permit_can_be_issued true false true false true false false false, candidate_permit_can_be_issued true false true false true false false true, candidate_permit_can_be_issued true false true false true false true false, candidate_permit_can_be_issued true false true false true false true true, candidate_permit_can_be_issued true false true false true true false false, candidate_permit_can_be_issued true false true false true true false true, candidate_permit_can_be_issued true false true false true true true false, candidate_permit_can_be_issued true false true false true true true true, candidate_permit_can_be_issued true false true true false false false false, candidate_permit_can_be_issued true false true true false false false true, candidate_permit_can_be_issued true false true true false false true false, candidate_permit_can_be_issued true false true true false false true true, candidate_permit_can_be_issued true false true true false true false false, candidate_permit_can_be_issued true false true true false true false true, candidate_permit_can_be_issued true false true true false true true false, candidate_permit_can_be_issued true false true true false true true true, candidate_permit_can_be_issued true false true true true false false false, candidate_permit_can_be_issued true false true true true false false true, candidate_permit_can_be_issued true false true true true false true false, candidate_permit_can_be_issued true false true true true false true true, candidate_permit_can_be_issued true false true true true true false false, candidate_permit_can_be_issued true false true true true true false true, candidate_permit_can_be_issued true false true true true true true false, candidate_permit_can_be_issued true false true true true true true true, candidate_permit_can_be_issued true true false false false false false false, candidate_permit_can_be_issued true true false false false false false true, candidate_permit_can_be_issued true true false false false false true false, candidate_permit_can_be_issued true true false false false false true true, candidate_permit_can_be_issued true true false false false true false false, candidate_permit_can_be_issued true true false false false true false true, candidate_permit_can_be_issued true true false false false true true false, candidate_permit_can_be_issued true true false false false true true true, candidate_permit_can_be_issued true true false false true false false false, candidate_permit_can_be_issued true true false false true false false true, candidate_permit_can_be_issued true true false false true false true false, candidate_permit_can_be_issued true true false false true false true true, candidate_permit_can_be_issued true true false false true true false false, candidate_permit_can_be_issued true true false false true true false true, candidate_permit_can_be_issued true true false false true true true false, candidate_permit_can_be_issued true true false false true true true true, candidate_permit_can_be_issued true true false true false false false false, candidate_permit_can_be_issued true true false true false false false true, candidate_permit_can_be_issued true true false true false false true false, candidate_permit_can_be_issued true true false true false false true true, candidate_permit_can_be_issued true true false true false true false false, candidate_permit_can_be_issued true true false true false true false true, candidate_permit_can_be_issued true true false true false true true false, candidate_permit_can_be_issued true true false true false true true true, candidate_permit_can_be_issued true true false true true false false false, candidate_permit_can_be_issued true true false true true false false true, candidate_permit_can_be_issued true true false true true false true false, candidate_permit_can_be_issued true true false true true false true true, candidate_permit_can_be_issued true true false true true true false false, candidate_permit_can_be_issued true true false true true true false true, candidate_permit_can_be_issued true true false true true true true false, candidate_permit_can_be_issued true true false true true true true true, candidate_permit_can_be_issued true true true false false false false false, candidate_permit_can_be_issued true true true false false false false true, candidate_permit_can_be_issued true true true false false false true false, candidate_permit_can_be_issued true true true false false false true true, candidate_permit_can_be_issued true true true false false true false false, candidate_permit_can_be_issued true true true false false true false true, candidate_permit_can_be_issued true true true false false true true false, candidate_permit_can_be_issued true true true false false true true true, candidate_permit_can_be_issued true true true false true false false false, candidate_permit_can_be_issued true true true false true false false true, candidate_permit_can_be_issued true true true false true false true false, candidate_permit_can_be_issued true true true false true false true true, candidate_permit_can_be_issued true true true false true true false false, candidate_permit_can_be_issued true true true false true true false true, candidate_permit_can_be_issued true true true false true true true false, candidate_permit_can_be_issued true true true false true true true true, candidate_permit_can_be_issued true true true true false false false false, candidate_permit_can_be_issued true true true true false false false true, candidate_permit_can_be_issued true true true true false false true false, candidate_permit_can_be_issued true true true true false false true true, candidate_permit_can_be_issued true true true true false true false false, candidate_permit_can_be_issued true true true true false true false true, candidate_permit_can_be_issued true true true true false true true false, candidate_permit_can_be_issued true true true true false true true true, candidate_permit_can_be_issued true true true true true false false false, candidate_permit_can_be_issued true true true true true false false true, candidate_permit_can_be_issued true true true true true false true false, candidate_permit_can_be_issued true true true true true false true true, candidate_permit_can_be_issued true true true true true true false false, candidate_permit_can_be_issued true true true true true true false true, candidate_permit_can_be_issued true true true true true true true false, candidate_permit_can_be_issued true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3d0e573943c8090837b21043777d1402f8aa4e421a805a5b587d09b0edee2a6

namespace Segment_2219081fd4d5556cd65c8bab861fcb8bd6cffca259ba0de79d301aad2dc35a4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_or_authority (arg_holder_of_permit arg_authority_given_by_holder : Bool) : Bool :=
  (arg_holder_of_permit && arg_authority_given_by_holder)
theorem candidate_permit_holder_or_authority_has_true_case : candidate_permit_holder_or_authority true true = true := by decide
theorem candidate_permit_holder_or_authority_has_false_case : candidate_permit_holder_or_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_or_authority_truth_table :
    [candidate_permit_holder_or_authority false false, candidate_permit_holder_or_authority false true, candidate_permit_holder_or_authority true false, candidate_permit_holder_or_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2219081fd4d5556cd65c8bab861fcb8bd6cffca259ba0de79d301aad2dc35a4d

namespace Segment_7271343f21bca83aa2809fd4afbede1f620e86267c190a5d70b5b5624f31b5c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_given (arg_permit_contains_condition arg_authority_given_in_accordance : Bool) : Bool :=
  ((arg_permit_contains_condition && arg_authority_given_in_accordance) || (arg_permit_contains_condition && arg_authority_given_in_accordance))
theorem candidate_authority_given_has_true_case : candidate_authority_given true true = true := by decide
theorem candidate_authority_given_has_false_case : candidate_authority_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_given_truth_table :
    [candidate_authority_given false false, candidate_authority_given false true, candidate_authority_given true false, candidate_authority_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7271343f21bca83aa2809fd4afbede1f620e86267c190a5d70b5b5624f31b5c9

namespace Segment_5350e15f7c8ea7efc61c830114c5e9fe75eb03c0c6fe717cc4738c2bc38e5b8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_transfer_allowed (arg_application_submitted arg_regulations_compliant arg_minister_authority : Bool) : Bool :=
  (arg_application_submitted && arg_regulations_compliant && arg_minister_authority)
theorem candidate_permit_transfer_allowed_has_true_case : candidate_permit_transfer_allowed true true true = true := by decide
theorem candidate_permit_transfer_allowed_has_false_case : candidate_permit_transfer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_transfer_allowed_truth_table :
    [candidate_permit_transfer_allowed false false false, candidate_permit_transfer_allowed false false true, candidate_permit_transfer_allowed false true false, candidate_permit_transfer_allowed false true true, candidate_permit_transfer_allowed true false false, candidate_permit_transfer_allowed true false true, candidate_permit_transfer_allowed true true false, candidate_permit_transfer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5350e15f7c8ea7efc61c830114c5e9fe75eb03c0c6fe717cc4738c2bc38e5b8a

namespace Segment_b2d451a938c0ed1e09756e386d8c85bdd9225264e43994d51d8d56507dd44ff9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_suspension_allowed (arg_minister_authority : Bool) : Bool :=
  arg_minister_authority
theorem candidate_permit_suspension_allowed_has_true_case : candidate_permit_suspension_allowed true = true := by decide
theorem candidate_permit_suspension_allowed_has_false_case : candidate_permit_suspension_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_suspension_allowed_truth_table :
    [candidate_permit_suspension_allowed false, candidate_permit_suspension_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2d451a938c0ed1e09756e386d8c85bdd9225264e43994d51d8d56507dd44ff9

namespace Segment_b884c9bdee3c49a23a36a95dd2ba08b364a0781fd36872ed2385f714cc0c9fb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_decision_to_review : Bool) : Bool :=
  arg_decision_to_review
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false, candidate_application_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b884c9bdee3c49a23a36a95dd2ba08b364a0781fd36872ed2385f714cc0c9fb4

namespace Segment_74f3d746c6ebbc620cb9cf03a65c5a98bd11c1b9f9b0dcf84065d3337487dab2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_produced_before_export (arg_permit_produced arg_authorised_officer_present : Bool) : Bool :=
  (arg_permit_produced && arg_authorised_officer_present)
theorem candidate_permit_produced_before_export_has_true_case : candidate_permit_produced_before_export true true = true := by decide
theorem candidate_permit_produced_before_export_has_false_case : candidate_permit_produced_before_export false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_produced_before_export_truth_table :
    [candidate_permit_produced_before_export false false, candidate_permit_produced_before_export false true, candidate_permit_produced_before_export true false, candidate_permit_produced_before_export true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74f3d746c6ebbc620cb9cf03a65c5a98bd11c1b9f9b0dcf84065d3337487dab2

namespace Segment_48421277f13b07fe87ab9f8bff641f3d6508f3352b99294847695312e259b8d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_rely_on_certificate (arg_certificate_produced_to_officer arg_notice_authorising_export_without_certificate arg_production_impracticable arg_certificate_endorsed_for_notice arg_certificate_available_to_officer arg_certificate_produced_to_import_officer : Bool) : Bool :=
  ((arg_certificate_produced_to_officer && arg_notice_authorising_export_without_certificate) || (arg_production_impracticable && arg_certificate_endorsed_for_notice && arg_certificate_available_to_officer) || arg_certificate_produced_to_import_officer)
theorem candidate_can_rely_on_certificate_has_true_case : candidate_can_rely_on_certificate false false false false false true = true := by decide
theorem candidate_can_rely_on_certificate_has_false_case : candidate_can_rely_on_certificate false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_rely_on_certificate_truth_table :
    [candidate_can_rely_on_certificate false false false false false false, candidate_can_rely_on_certificate false false false false false true, candidate_can_rely_on_certificate false false false false true false, candidate_can_rely_on_certificate false false false false true true, candidate_can_rely_on_certificate false false false true false false, candidate_can_rely_on_certificate false false false true false true, candidate_can_rely_on_certificate false false false true true false, candidate_can_rely_on_certificate false false false true true true, candidate_can_rely_on_certificate false false true false false false, candidate_can_rely_on_certificate false false true false false true, candidate_can_rely_on_certificate false false true false true false, candidate_can_rely_on_certificate false false true false true true, candidate_can_rely_on_certificate false false true true false false, candidate_can_rely_on_certificate false false true true false true, candidate_can_rely_on_certificate false false true true true false, candidate_can_rely_on_certificate false false true true true true, candidate_can_rely_on_certificate false true false false false false, candidate_can_rely_on_certificate false true false false false true, candidate_can_rely_on_certificate false true false false true false, candidate_can_rely_on_certificate false true false false true true, candidate_can_rely_on_certificate false true false true false false, candidate_can_rely_on_certificate false true false true false true, candidate_can_rely_on_certificate false true false true true false, candidate_can_rely_on_certificate false true false true true true, candidate_can_rely_on_certificate false true true false false false, candidate_can_rely_on_certificate false true true false false true, candidate_can_rely_on_certificate false true true false true false, candidate_can_rely_on_certificate false true true false true true, candidate_can_rely_on_certificate false true true true false false, candidate_can_rely_on_certificate false true true true false true, candidate_can_rely_on_certificate false true true true true false, candidate_can_rely_on_certificate false true true true true true, candidate_can_rely_on_certificate true false false false false false, candidate_can_rely_on_certificate true false false false false true, candidate_can_rely_on_certificate true false false false true false, candidate_can_rely_on_certificate true false false false true true, candidate_can_rely_on_certificate true false false true false false, candidate_can_rely_on_certificate true false false true false true, candidate_can_rely_on_certificate true false false true true false, candidate_can_rely_on_certificate true false false true true true, candidate_can_rely_on_certificate true false true false false false, candidate_can_rely_on_certificate true false true false false true, candidate_can_rely_on_certificate true false true false true false, candidate_can_rely_on_certificate true false true false true true, candidate_can_rely_on_certificate true false true true false false, candidate_can_rely_on_certificate true false true true false true, candidate_can_rely_on_certificate true false true true true false, candidate_can_rely_on_certificate true false true true true true, candidate_can_rely_on_certificate true true false false false false, candidate_can_rely_on_certificate true true false false false true, candidate_can_rely_on_certificate true true false false true false, candidate_can_rely_on_certificate true true false false true true, candidate_can_rely_on_certificate true true false true false false, candidate_can_rely_on_certificate true true false true false true, candidate_can_rely_on_certificate true true false true true false, candidate_can_rely_on_certificate true true false true true true, candidate_can_rely_on_certificate true true true false false false, candidate_can_rely_on_certificate true true true false false true, candidate_can_rely_on_certificate true true true false true false, candidate_can_rely_on_certificate true true true false true true, candidate_can_rely_on_certificate true true true true false false, candidate_can_rely_on_certificate true true true true false true, candidate_can_rely_on_certificate true true true true true false, candidate_can_rely_on_certificate true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_48421277f13b07fe87ab9f8bff641f3d6508f3352b99294847695312e259b8d6

namespace Segment_8fe1fcd60f29afce90719b4d857509a2c10ef23d741e4a16d7c03ffd7b0356f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_required (arg_permit_issue_or_transfer arg_permit_variation_or_revocation arg_permit_further_condition_imposition : Bool) : Bool :=
  (arg_permit_issue_or_transfer && arg_permit_variation_or_revocation && arg_permit_further_condition_imposition)
theorem candidate_fee_required_has_true_case : candidate_fee_required true true true = true := by decide
theorem candidate_fee_required_has_false_case : candidate_fee_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_required_truth_table :
    [candidate_fee_required false false false, candidate_fee_required false false true, candidate_fee_required false true false, candidate_fee_required false true true, candidate_fee_required true false false, candidate_fee_required true false true, candidate_fee_required true true false, candidate_fee_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fe1fcd60f29afce90719b4d857509a2c10ef23d741e4a16d7c03ffd7b0356f9

namespace Segment_09ef04ac34a8c058f2b6e1cbe03ac17a3da93f513fbfb378cca5ce51321fc99b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_illegally_imported (arg_was_imported arg_was_not_lawfully_imported : Bool) : Bool :=
  (arg_was_imported && arg_was_not_lawfully_imported)
theorem candidate_is_illegally_imported_has_true_case : candidate_is_illegally_imported true true = true := by decide
theorem candidate_is_illegally_imported_has_false_case : candidate_is_illegally_imported false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_illegally_imported_truth_table :
    [candidate_is_illegally_imported false false, candidate_is_illegally_imported false true, candidate_is_illegally_imported true false, candidate_is_illegally_imported true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09ef04ac34a8c058f2b6e1cbe03ac17a3da93f513fbfb378cca5ce51321fc99b

namespace Segment_1fc294a19310d4b63f7de20f8774637147b71b214caaad43b6f5ab7620ab1664

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_welfare_of_animal_during_preparation (arg_welfare_of_animal_during_preparation : Bool) : Bool :=
  arg_welfare_of_animal_during_preparation
theorem candidate_welfare_of_animal_during_preparation_has_true_case : candidate_welfare_of_animal_during_preparation true = true := by decide
theorem candidate_welfare_of_animal_during_preparation_has_false_case : candidate_welfare_of_animal_during_preparation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_welfare_of_animal_during_preparation_truth_table :
    [candidate_welfare_of_animal_during_preparation false, candidate_welfare_of_animal_during_preparation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1fc294a19310d4b63f7de20f8774637147b71b214caaad43b6f5ab7620ab1664

namespace Segment_f053465c23eb813592dac7fcc2cdcf3f5a8bfca67e455fb16915e386db7ba1b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_import_prohibited (arg_specimen_exported_from_foreign_country arg_export_prohibited_by_foreign_law : Bool) : Bool :=
  (arg_specimen_exported_from_foreign_country && arg_export_prohibited_by_foreign_law)
theorem candidate_import_prohibited_has_true_case : candidate_import_prohibited true true = true := by decide
theorem candidate_import_prohibited_has_false_case : candidate_import_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_import_prohibited_truth_table :
    [candidate_import_prohibited false false, candidate_import_prohibited false true, candidate_import_prohibited true false, candidate_import_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f053465c23eb813592dac7fcc2cdcf3f5a8bfca67e455fb16915e386db7ba1b9

namespace Segment_ae9348457c0ae01ae1fb2cd28e205dc1d3fe172291d267b87dad7421ce52da19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_admissible (arg_examiner_appointed arg_copy_of_certificate_given arg_notice_of_intention_to_produce : Bool) : Bool :=
  (arg_examiner_appointed && arg_copy_of_certificate_given && arg_notice_of_intention_to_produce)
theorem candidate_certificate_admissible_has_true_case : candidate_certificate_admissible true true true = true := by decide
theorem candidate_certificate_admissible_has_false_case : candidate_certificate_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_admissible_truth_table :
    [candidate_certificate_admissible false false false, candidate_certificate_admissible false false true, candidate_certificate_admissible false true false, candidate_certificate_admissible false true true, candidate_certificate_admissible true false false, candidate_certificate_admissible true false true, candidate_certificate_admissible true true false, candidate_certificate_admissible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae9348457c0ae01ae1fb2cd28e205dc1d3fe172291d267b87dad7421ce52da19

namespace Segment_c5686373d5b2944a6c51aafdb222025e1efab21eec2501299c024c5b14d0310a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_not_compelled_to_disclose_information (arg_witness_for_prosecution arg_offence_against_part : Bool) : Bool :=
  (arg_witness_for_prosecution && arg_offence_against_part)
theorem candidate_witness_not_compelled_to_disclose_information_has_true_case : candidate_witness_not_compelled_to_disclose_information true true = true := by decide
theorem candidate_witness_not_compelled_to_disclose_information_has_false_case : candidate_witness_not_compelled_to_disclose_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_not_compelled_to_disclose_information_truth_table :
    [candidate_witness_not_compelled_to_disclose_information false false, candidate_witness_not_compelled_to_disclose_information false true, candidate_witness_not_compelled_to_disclose_information true false, candidate_witness_not_compelled_to_disclose_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5686373d5b2944a6c51aafdb222025e1efab21eec2501299c024c5b14d0310a

namespace Segment_7f7fea4121cbb6fed69ffa69c919fac0467f1b751b41bb13aecb88df531ae272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_or_declaration_required (arg_regulations_exist : Bool) : Bool :=
  arg_regulations_exist
theorem candidate_form_or_declaration_required_has_true_case : candidate_form_or_declaration_required true = true := by decide
theorem candidate_form_or_declaration_required_has_false_case : candidate_form_or_declaration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_or_declaration_required_truth_table :
    [candidate_form_or_declaration_required false, candidate_form_or_declaration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f7fea4121cbb6fed69ffa69c919fac0467f1b751b41bb13aecb88df531ae272

namespace Segment_e7cae0fdd5b661c2aa60464947799b45e6e11013042cdb32310dc4198b340628

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_not_exempt_from_other_laws (arg_permit_holder arg_law_applies_to_specimen : Bool) : Bool :=
  (arg_permit_holder && arg_law_applies_to_specimen)
theorem candidate_permit_holder_not_exempt_from_other_laws_has_true_case : candidate_permit_holder_not_exempt_from_other_laws true true = true := by decide
theorem candidate_permit_holder_not_exempt_from_other_laws_has_false_case : candidate_permit_holder_not_exempt_from_other_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_not_exempt_from_other_laws_truth_table :
    [candidate_permit_holder_not_exempt_from_other_laws false false, candidate_permit_holder_not_exempt_from_other_laws false true, candidate_permit_holder_not_exempt_from_other_laws true false, candidate_permit_holder_not_exempt_from_other_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7cae0fdd5b661c2aa60464947799b45e6e11013042cdb32310dc4198b340628

namespace Segment_94d1adf8a292eb36b278268ef94b55ba402e863ce51f6ddccd5ede5375910e61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transhipment_exemption (arg_transhipment_to_another_country arg_delay_due_to_transport_arrangements arg_under_customs_control : Bool) : Bool :=
  ((arg_transhipment_to_another_country && arg_delay_due_to_transport_arrangements && arg_under_customs_control) || (arg_transhipment_to_another_country && arg_delay_due_to_transport_arrangements && arg_under_customs_control))
theorem candidate_transhipment_exemption_has_true_case : candidate_transhipment_exemption true true true = true := by decide
theorem candidate_transhipment_exemption_has_false_case : candidate_transhipment_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transhipment_exemption_truth_table :
    [candidate_transhipment_exemption false false false, candidate_transhipment_exemption false false true, candidate_transhipment_exemption false true false, candidate_transhipment_exemption false true true, candidate_transhipment_exemption true false false, candidate_transhipment_exemption true false true, candidate_transhipment_exemption true true false, candidate_transhipment_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94d1adf8a292eb36b278268ef94b55ba402e863ce51f6ddccd5ede5375910e61

namespace Segment_b9ac5942f3040fe14e24cb1dae474669f9cb5b3c1bce61c299977100f7ab85ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specimen_not_imported (arg_specimen_brought_to_australian_place arg_specimen_from_papua_new_guinea_place : Bool) : Bool :=
  (arg_specimen_brought_to_australian_place && arg_specimen_from_papua_new_guinea_place)
theorem candidate_specimen_not_imported_has_true_case : candidate_specimen_not_imported true true = true := by decide
theorem candidate_specimen_not_imported_has_false_case : candidate_specimen_not_imported false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specimen_not_imported_truth_table :
    [candidate_specimen_not_imported false false, candidate_specimen_not_imported false true, candidate_specimen_not_imported true false, candidate_specimen_not_imported true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9ac5942f3040fe14e24cb1dae474669f9cb5b3c1bce61c299977100f7ab85ef

namespace Segment_a723350b3c4215375c94c68aedc80b84f1b05c76593ba29b2528a9048c824fa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specimen_lawfully_imported (arg_imported arg_not_in_violation_part arg_not_in_violation_act_1982 arg_not_in_violation_regulations : Bool) : Bool :=
  ((arg_imported && arg_not_in_violation_part) || (arg_imported && arg_not_in_violation_act_1982) || (arg_imported && arg_not_in_violation_regulations))
theorem candidate_specimen_lawfully_imported_has_true_case : candidate_specimen_lawfully_imported true false false true = true := by decide
theorem candidate_specimen_lawfully_imported_has_false_case : candidate_specimen_lawfully_imported false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specimen_lawfully_imported_truth_table :
    [candidate_specimen_lawfully_imported false false false false, candidate_specimen_lawfully_imported false false false true, candidate_specimen_lawfully_imported false false true false, candidate_specimen_lawfully_imported false false true true, candidate_specimen_lawfully_imported false true false false, candidate_specimen_lawfully_imported false true false true, candidate_specimen_lawfully_imported false true true false, candidate_specimen_lawfully_imported false true true true, candidate_specimen_lawfully_imported true false false false, candidate_specimen_lawfully_imported true false false true, candidate_specimen_lawfully_imported true false true false, candidate_specimen_lawfully_imported true false true true, candidate_specimen_lawfully_imported true true false false, candidate_specimen_lawfully_imported true true false true, candidate_specimen_lawfully_imported true true true false, candidate_specimen_lawfully_imported true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a723350b3c4215375c94c68aedc80b84f1b05c76593ba29b2528a9048c824fa7

namespace Segment_8766a55bfe3b36163ffc65e6b7b293c59c192d23e10fa1348e8b8ef8b9c37370

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conservation_agreement_object (arg_agreement_primary_object arg_matters_referenced_in_1a : Bool) : Bool :=
  (arg_agreement_primary_object && arg_matters_referenced_in_1a)
theorem candidate_conservation_agreement_object_has_true_case : candidate_conservation_agreement_object true true = true := by decide
theorem candidate_conservation_agreement_object_has_false_case : candidate_conservation_agreement_object false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conservation_agreement_object_truth_table :
    [candidate_conservation_agreement_object false false, candidate_conservation_agreement_object false true, candidate_conservation_agreement_object true false, candidate_conservation_agreement_object true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8766a55bfe3b36163ffc65e6b7b293c59c192d23e10fa1348e8b8ef8b9c37370

namespace Segment_17e7d69fdcc47218b09efc1b4177ade33cfc55ab584cd414dbb5a66ac4b9b8bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_covers_commonwealth_reserve (arg_covers_commonwealth_reserve : Bool) : Bool :=
  (!arg_covers_commonwealth_reserve)
theorem candidate_agreement_covers_commonwealth_reserve_has_true_case : candidate_agreement_covers_commonwealth_reserve false = true := by decide
theorem candidate_agreement_covers_commonwealth_reserve_has_false_case : candidate_agreement_covers_commonwealth_reserve true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_covers_commonwealth_reserve_truth_table :
    [candidate_agreement_covers_commonwealth_reserve false, candidate_agreement_covers_commonwealth_reserve true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_17e7d69fdcc47218b09efc1b4177ade33cfc55ab584cd414dbb5a66ac4b9b8bf

namespace Segment_837d3ccf9da8b8211ee47f3643b09ccbf081e90799a9ec6d37c185a5d78db3d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_minister_satisfied arg_actions_not_significant_impact : Bool) : Bool :=
  (arg_minister_satisfied && arg_actions_not_significant_impact)
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false, candidate_declaration_allowed false true, candidate_declaration_allowed true false, candidate_declaration_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_837d3ccf9da8b8211ee47f3643b09ccbf081e90799a9ec6d37c185a5d78db3d1

namespace Segment_a876296cd872a95a2750dab21b4d6e8d8cfc8fe356fab18125848302ececdea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_legally_binding (arg_commonwealth_involved arg_minister_entered_agreement arg_successor_interest : Bool) : Bool :=
  (arg_commonwealth_involved && arg_minister_entered_agreement && arg_successor_interest)
theorem candidate_agreement_legally_binding_has_true_case : candidate_agreement_legally_binding true true true = true := by decide
theorem candidate_agreement_legally_binding_has_false_case : candidate_agreement_legally_binding false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_legally_binding_truth_table :
    [candidate_agreement_legally_binding false false false, candidate_agreement_legally_binding false false true, candidate_agreement_legally_binding false true false, candidate_agreement_legally_binding false true true, candidate_agreement_legally_binding true false false, candidate_agreement_legally_binding true false true, candidate_agreement_legally_binding true true false, candidate_agreement_legally_binding true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a876296cd872a95a2750dab21b4d6e8d8cfc8fe356fab18125848302ececdea8

namespace Segment_ca096cdd576c3d060b2a5081b151f365834e57e919bb81b950b2116cad642e7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remediation_provision_exists (arg_statement_in_subsection_3 arg_provision_of_part_3_referenced_in_subsection_1 : Bool) : Bool :=
  ((arg_statement_in_subsection_3 && arg_provision_of_part_3_referenced_in_subsection_1) || (arg_statement_in_subsection_3 && arg_provision_of_part_3_referenced_in_subsection_1))
theorem candidate_remediation_provision_exists_has_true_case : candidate_remediation_provision_exists true true = true := by decide
theorem candidate_remediation_provision_exists_has_false_case : candidate_remediation_provision_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remediation_provision_exists_truth_table :
    [candidate_remediation_provision_exists false false, candidate_remediation_provision_exists false true, candidate_remediation_provision_exists true false, candidate_remediation_provision_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca096cdd576c3d060b2a5081b151f365834e57e919bb81b950b2116cad642e7c

namespace Segment_a15b34b6b1e77277ccfd564f14aa55eae6ded9111df002eb362eb431ea14f127

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfaction (arg_minister_satisfaction : Bool) : Bool :=
  arg_minister_satisfaction
theorem candidate_minister_satisfaction_has_true_case : candidate_minister_satisfaction true = true := by decide
theorem candidate_minister_satisfaction_has_false_case : candidate_minister_satisfaction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfaction_truth_table :
    [candidate_minister_satisfaction false, candidate_minister_satisfaction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a15b34b6b1e77277ccfd564f14aa55eae6ded9111df002eb362eb431ea14f127

namespace Segment_3a3837b58de8f8af8a6a65261fb832c75e45734151b00bddbeaedd347fe236ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_gazette_published arg_regulations_published : Bool) : Bool :=
  (arg_gazette_published && arg_regulations_published)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a3837b58de8f8af8a6a65261fb832c75e45734151b00bddbeaedd347fe236ec

namespace Segment_ffda7732a533975da0d9d5424d905c750e7ff560ffcfde48c239b820a6ed341e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_not_inconsistent_with_law (arg_provision_capable_of_compliance arg_law_capable_of_compliance : Bool) : Bool :=
  (arg_provision_capable_of_compliance && arg_law_capable_of_compliance)
theorem candidate_provision_not_inconsistent_with_law_has_true_case : candidate_provision_not_inconsistent_with_law true true = true := by decide
theorem candidate_provision_not_inconsistent_with_law_has_false_case : candidate_provision_not_inconsistent_with_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_not_inconsistent_with_law_truth_table :
    [candidate_provision_not_inconsistent_with_law false false, candidate_provision_not_inconsistent_with_law false true, candidate_provision_not_inconsistent_with_law true false, candidate_provision_not_inconsistent_with_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffda7732a533975da0d9d5424d905c750e7ff560ffcfde48c239b820a6ed341e

namespace Segment_a3df61945a82a0cd292b0c74953ef4dd838cb285f1937576c6779e66038dab20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_give_preference (arg_minister_exercising_powers arg_preference_to_state_or_part arg_state_within_meaning_of_section_99 : Bool) : Bool :=
  (arg_minister_exercising_powers && arg_preference_to_state_or_part && arg_state_within_meaning_of_section_99)
theorem candidate_minister_give_preference_has_true_case : candidate_minister_give_preference true true true = true := by decide
theorem candidate_minister_give_preference_has_false_case : candidate_minister_give_preference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_give_preference_truth_table :
    [candidate_minister_give_preference false false false, candidate_minister_give_preference false false true, candidate_minister_give_preference false true false, candidate_minister_give_preference false true true, candidate_minister_give_preference true false false, candidate_minister_give_preference true false true, candidate_minister_give_preference true true false, candidate_minister_give_preference true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3df61945a82a0cd292b0c74953ef4dd838cb285f1937576c6779e66038dab20

namespace Segment_20d3db4ee8065266ea83e6e111fe25c7da5e7a832ce7b40c9b88db30fef4d918

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_may_submit_property (arg_relevant_states_agreement arg_self_governing_territories_agreement arg_land_holders_agreement : Bool) : Bool :=
  (arg_relevant_states_agreement && arg_self_governing_territories_agreement && arg_land_holders_agreement)
theorem candidate_commonwealth_may_submit_property_has_true_case : candidate_commonwealth_may_submit_property true true true = true := by decide
theorem candidate_commonwealth_may_submit_property_has_false_case : candidate_commonwealth_may_submit_property false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_may_submit_property_truth_table :
    [candidate_commonwealth_may_submit_property false false false, candidate_commonwealth_may_submit_property false false true, candidate_commonwealth_may_submit_property false true false, candidate_commonwealth_may_submit_property false true true, candidate_commonwealth_may_submit_property true false false, candidate_commonwealth_may_submit_property true false true, candidate_commonwealth_may_submit_property true true false, candidate_commonwealth_may_submit_property true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20d3db4ee8065266ea83e6e111fe25c7da5e7a832ce7b40c9b88db30fef4d918

namespace Segment_14635c90c1762b765b54c2cdc0b71edf8548ee25a704cbced71ae94d05f72ab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_submit_property_with_other_person_area (arg_minister_satisfied arg_best_endeavours_reached arg_agreement_on_proposed_submission arg_agreement_on_management_arrangements : Bool) : Bool :=
  (arg_minister_satisfied && arg_best_endeavours_reached && arg_agreement_on_proposed_submission && arg_agreement_on_management_arrangements)
theorem candidate_can_submit_property_with_other_person_area_has_true_case : candidate_can_submit_property_with_other_person_area true true true true = true := by decide
theorem candidate_can_submit_property_with_other_person_area_has_false_case : candidate_can_submit_property_with_other_person_area false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_submit_property_with_other_person_area_truth_table :
    [candidate_can_submit_property_with_other_person_area false false false false, candidate_can_submit_property_with_other_person_area false false false true, candidate_can_submit_property_with_other_person_area false false true false, candidate_can_submit_property_with_other_person_area false false true true, candidate_can_submit_property_with_other_person_area false true false false, candidate_can_submit_property_with_other_person_area false true false true, candidate_can_submit_property_with_other_person_area false true true false, candidate_can_submit_property_with_other_person_area false true true true, candidate_can_submit_property_with_other_person_area true false false false, candidate_can_submit_property_with_other_person_area true false false true, candidate_can_submit_property_with_other_person_area true false true false, candidate_can_submit_property_with_other_person_area true false true true, candidate_can_submit_property_with_other_person_area true true false false, candidate_can_submit_property_with_other_person_area true true false true, candidate_can_submit_property_with_other_person_area true true true false, candidate_can_submit_property_with_other_person_area true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14635c90c1762b765b54c2cdc0b71edf8548ee25a704cbced71ae94d05f72ab4

namespace Segment_62814c1cbe700e1b14e74fdae4cad065e509dd37bc4dc548f02c3e03420d3c9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_submission_made arg_boundary_extension arg_boundary_restriction arg_submission_withdrawn arg_property_included arg_property_removed : Bool) : Bool :=
  (arg_submission_made && arg_boundary_extension && arg_boundary_restriction && arg_submission_withdrawn && arg_property_included && arg_property_removed)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false, candidate_notice_given false false false false false true, candidate_notice_given false false false false true false, candidate_notice_given false false false false true true, candidate_notice_given false false false true false false, candidate_notice_given false false false true false true, candidate_notice_given false false false true true false, candidate_notice_given false false false true true true, candidate_notice_given false false true false false false, candidate_notice_given false false true false false true, candidate_notice_given false false true false true false, candidate_notice_given false false true false true true, candidate_notice_given false false true true false false, candidate_notice_given false false true true false true, candidate_notice_given false false true true true false, candidate_notice_given false false true true true true, candidate_notice_given false true false false false false, candidate_notice_given false true false false false true, candidate_notice_given false true false false true false, candidate_notice_given false true false false true true, candidate_notice_given false true false true false false, candidate_notice_given false true false true false true, candidate_notice_given false true false true true false, candidate_notice_given false true false true true true, candidate_notice_given false true true false false false, candidate_notice_given false true true false false true, candidate_notice_given false true true false true false, candidate_notice_given false true true false true true, candidate_notice_given false true true true false false, candidate_notice_given false true true true false true, candidate_notice_given false true true true true false, candidate_notice_given false true true true true true, candidate_notice_given true false false false false false, candidate_notice_given true false false false false true, candidate_notice_given true false false false true false, candidate_notice_given true false false false true true, candidate_notice_given true false false true false false, candidate_notice_given true false false true false true, candidate_notice_given true false false true true false, candidate_notice_given true false false true true true, candidate_notice_given true false true false false false, candidate_notice_given true false true false false true, candidate_notice_given true false true false true false, candidate_notice_given true false true false true true, candidate_notice_given true false true true false false, candidate_notice_given true false true true false true, candidate_notice_given true false true true true false, candidate_notice_given true false true true true true, candidate_notice_given true true false false false false, candidate_notice_given true true false false false true, candidate_notice_given true true false false true false, candidate_notice_given true true false false true true, candidate_notice_given true true false true false false, candidate_notice_given true true false true false true, candidate_notice_given true true false true true false, candidate_notice_given true true false true true true, candidate_notice_given true true true false false false, candidate_notice_given true true true false false true, candidate_notice_given true true true false true false, candidate_notice_given true true true false true true, candidate_notice_given true true true true false false, candidate_notice_given true true true true false true, candidate_notice_given true true true true true false, candidate_notice_given true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62814c1cbe700e1b14e74fdae4cad065e509dd37bc4dc548f02c3e03420d3c9a

namespace Segment_be426631c8408ba6ad491e8bd4bbefea01a561455b38bb244e522ed1a79fe27c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_must_be_made (arg_notice_given arg_property_in_world_heritage_list arg_property_entirely_in_commonwealth_areas : Bool) : Bool :=
  ((arg_notice_given && arg_property_in_world_heritage_list && arg_property_entirely_in_commonwealth_areas) || (arg_notice_given && arg_property_in_world_heritage_list && arg_property_entirely_in_commonwealth_areas))
theorem candidate_plan_must_be_made_has_true_case : candidate_plan_must_be_made true true true = true := by decide
theorem candidate_plan_must_be_made_has_false_case : candidate_plan_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_must_be_made_truth_table :
    [candidate_plan_must_be_made false false false, candidate_plan_must_be_made false false true, candidate_plan_must_be_made false true false, candidate_plan_must_be_made false true true, candidate_plan_must_be_made true false false, candidate_plan_must_be_made true false true, candidate_plan_must_be_made true true false, candidate_plan_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be426631c8408ba6ad491e8bd4bbefea01a561455b38bb244e522ed1a79fe27c

namespace Segment_5bc01d80adf49ebd6ba6a56c8723f1dacdaa26d392bfd02cd18faf8ce66ade89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_regulations_compliant arg_plan_made : Bool) : Bool :=
  (arg_regulations_compliant && arg_plan_made)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bc01d80adf49ebd6ba6a56c8723f1dacdaa26d392bfd02cd18faf8ce66ade89

namespace Segment_3ea7e85887d121784cc9626a32f8d20d581719111db19c311bddb74e82b6dc66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_plan (arg_plan_in_force : Bool) : Bool :=
  (!arg_plan_in_force)
theorem candidate_compliance_with_plan_has_true_case : candidate_compliance_with_plan false = true := by decide
theorem candidate_compliance_with_plan_has_false_case : candidate_compliance_with_plan true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_plan_truth_table :
    [candidate_compliance_with_plan false, candidate_compliance_with_plan true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3ea7e85887d121784cc9626a32f8d20d581719111db19c311bddb74e82b6dc66

namespace Segment_d054906edce80a0f7c098cf6adfd67490bf60dc19066c0bf3f83df29ec427f20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_review_required (arg_plan_made_under_316 arg_period_of_5_years_passed : Bool) : Bool :=
  (arg_plan_made_under_316 && arg_period_of_5_years_passed)
theorem candidate_plan_review_required_has_true_case : candidate_plan_review_required true true = true := by decide
theorem candidate_plan_review_required_has_false_case : candidate_plan_review_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_review_required_truth_table :
    [candidate_plan_review_required false false, candidate_plan_review_required false true, candidate_plan_review_required true false, candidate_plan_review_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d054906edce80a0f7c098cf6adfd67490bf60dc19066c0bf3f83df29ec427f20

namespace Segment_5c24dec23b6449e561477242565a132c6a4eb3a37459d3150db36d198a5674a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_in_state_or_self_governing_territory (arg_is_in_state arg_is_in_self_governing_territory : Bool) : Bool :=
  (arg_is_in_state && arg_is_in_self_governing_territory)
theorem candidate_is_in_state_or_self_governing_territory_has_true_case : candidate_is_in_state_or_self_governing_territory true true = true := by decide
theorem candidate_is_in_state_or_self_governing_territory_has_false_case : candidate_is_in_state_or_self_governing_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_in_state_or_self_governing_territory_truth_table :
    [candidate_is_in_state_or_self_governing_territory false false, candidate_is_in_state_or_self_governing_territory false true, candidate_is_in_state_or_self_governing_territory true false, candidate_is_in_state_or_self_governing_territory true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c24dec23b6449e561477242565a132c6a4eb3a37459d3150db36d198a5674a8

namespace Segment_a1ee7350b33206569d73398b385079a023111977a98ae4ef7bbfc9e77c8b108b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_cooperates_with_state_or_territory (arg_property_in_world_heritage_list arg_not_part_of_great_barrier_reef_marine_park : Bool) : Bool :=
  (arg_property_in_world_heritage_list && arg_not_part_of_great_barrier_reef_marine_park)
theorem candidate_commonwealth_cooperates_with_state_or_territory_has_true_case : candidate_commonwealth_cooperates_with_state_or_territory true true = true := by decide
theorem candidate_commonwealth_cooperates_with_state_or_territory_has_false_case : candidate_commonwealth_cooperates_with_state_or_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_cooperates_with_state_or_territory_truth_table :
    [candidate_commonwealth_cooperates_with_state_or_territory false false, candidate_commonwealth_cooperates_with_state_or_territory false true, candidate_commonwealth_cooperates_with_state_or_territory true false, candidate_commonwealth_cooperates_with_state_or_territory true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1ee7350b33206569d73398b385079a023111977a98ae4ef7bbfc9e77c8b108b

namespace Segment_b8eefb46bbccf8f7a7f10ae369d508806697ec8b8079e00c1b9f1bb29e5dec12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_world_heritage_convention (arg_world_heritage_convention_applicable arg_reasonable_steps_taken : Bool) : Bool :=
  (arg_world_heritage_convention_applicable && arg_reasonable_steps_taken)
theorem candidate_compliance_with_world_heritage_convention_has_true_case : candidate_compliance_with_world_heritage_convention true true = true := by decide
theorem candidate_compliance_with_world_heritage_convention_has_false_case : candidate_compliance_with_world_heritage_convention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_world_heritage_convention_truth_table :
    [candidate_compliance_with_world_heritage_convention false false, candidate_compliance_with_world_heritage_convention false true, candidate_compliance_with_world_heritage_convention true false, candidate_compliance_with_world_heritage_convention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8eefb46bbccf8f7a7f10ae369d508806697ec8b8079e00c1b9f1bb29e5dec12

namespace Segment_25eed0d555736e55362c0b76a2636d0b259ccdfa8e416e2c3beb6d9e90ef0163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_principles_prescribed (arg_regulations_prescribe_principles arg_management_of_natural_and_cultural_heritage : Bool) : Bool :=
  (arg_regulations_prescribe_principles && arg_management_of_natural_and_cultural_heritage)
theorem candidate_principles_prescribed_has_true_case : candidate_principles_prescribed true true = true := by decide
theorem candidate_principles_prescribed_has_false_case : candidate_principles_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_principles_prescribed_truth_table :
    [candidate_principles_prescribed false false, candidate_principles_prescribed false true, candidate_principles_prescribed true false, candidate_principles_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25eed0d555736e55362c0b76a2636d0b259ccdfa8e416e2c3beb6d9e90ef0163

namespace Segment_2d957114dc353cbbab29df3be154c753497961bf068e9bf274ecfdc9dba62361

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_available (arg_property_declared : Bool) : Bool :=
  arg_property_declared
theorem candidate_assistance_available_has_true_case : candidate_assistance_available true = true := by decide
theorem candidate_assistance_available_has_false_case : candidate_assistance_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_available_truth_table :
    [candidate_assistance_available false, candidate_assistance_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d957114dc353cbbab29df3be154c753497961bf068e9bf274ecfdc9dba62361

namespace Segment_701d522ae49f461205703b9dff7e0c6589791388ab06218d707850101c75b19f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_with_national_heritage_values (arg_minister_satisfied arg_national_heritage_values_present : Bool) : Bool :=
  (arg_minister_satisfied && arg_national_heritage_values_present)
theorem candidate_minister_satisfied_with_national_heritage_values_has_true_case : candidate_minister_satisfied_with_national_heritage_values true true = true := by decide
theorem candidate_minister_satisfied_with_national_heritage_values_has_false_case : candidate_minister_satisfied_with_national_heritage_values false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_with_national_heritage_values_truth_table :
    [candidate_minister_satisfied_with_national_heritage_values false false, candidate_minister_satisfied_with_national_heritage_values false true, candidate_minister_satisfied_with_national_heritage_values true false, candidate_minister_satisfied_with_national_heritage_values true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_701d522ae49f461205703b9dff7e0c6589791388ab06218d707850101c75b19f

namespace Segment_ca735d1f3e2cd2f39558f3e8031164ead1b2647c9e9e93e256e0e7bd17b4583e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_can_include_non_contiguous_locations (arg_place_is_being_nominated arg_place_is_being_assessed : Bool) : Bool :=
  (arg_place_is_being_nominated && arg_place_is_being_assessed)
theorem candidate_place_can_include_non_contiguous_locations_has_true_case : candidate_place_can_include_non_contiguous_locations true true = true := by decide
theorem candidate_place_can_include_non_contiguous_locations_has_false_case : candidate_place_can_include_non_contiguous_locations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_can_include_non_contiguous_locations_truth_table :
    [candidate_place_can_include_non_contiguous_locations false false, candidate_place_can_include_non_contiguous_locations false true, candidate_place_can_include_non_contiguous_locations true false, candidate_place_can_include_non_contiguous_locations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca735d1f3e2cd2f39558f3e8031164ead1b2647c9e9e93e256e0e7bd17b4583e

namespace Segment_b4d935e1b08d8fcfc67202b64dd5ccce0f0a8f805449648d2d4a8af06605a7e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_included_in_list (arg_place_within_jurisdiction arg_minister_satisfied : Bool) : Bool :=
  ((arg_place_within_jurisdiction && arg_minister_satisfied) || (arg_place_within_jurisdiction && arg_minister_satisfied))
theorem candidate_place_included_in_list_has_true_case : candidate_place_included_in_list true true = true := by decide
theorem candidate_place_included_in_list_has_false_case : candidate_place_included_in_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_included_in_list_truth_table :
    [candidate_place_included_in_list false false, candidate_place_included_in_list false true, candidate_place_included_in_list true false, candidate_place_included_in_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4d935e1b08d8fcfc67202b64dd5ccce0f0a8f805449648d2d4a8af06605a7e6
