import LeanAuLaw.Commonwealth.Generated.ReviewedRules

set_option maxRecDepth 10000

/-!
# National Disability Insurance Scheme access and support criteria

Source A: National Disability Insurance Scheme Act 2013, compilation
C2026C00517, sections 24-34 and selected rules in sections 36-66.

Source B: National Disability Insurance Scheme (Supports for Participants)
Rules 2013, compilation F2025C00323, section 5.1(a)-(d).

The generated predicates model disability and early-intervention access
requirements, CEO and Commissioner request powers and deadlines, written
notice safeguards, protected-information and disclosure routes, penalties,
section 30 and 30A revocation safeguards, participant-plan principles, and
selected plan-content duties.
The existing support predicates model the Act's all-of satisfaction
criteria and the Rules' disjunctive exclusions. `passesEncodedScreens` means only that both
selected rule screens pass. It is not a conclusion that a support must or will
be funded.
-/

namespace LeanAuLaw.Commonwealth.NationalDisabilityInsurance

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def section34CriteriaSatisfied :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.ndis_act_section_34_criteria

def excludedBySection51 :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.ndis_supports_rules_section_5_1_exclusions

/-- Section 33(2B)'s total is the sum of the listed nonempty component amounts. -/
def section33TotalFundingAmountMatchesComponents (totalAmount : Nat) (components : List Nat) : Prop :=
  components ≠ [] ∧ totalAmount = components.sum

/-- Section 33(2D)(a) limits each funding period to twelve months. -/
def section33FundingPeriodWithinTwelveMonths (durationInMonths : Nat) : Prop :=
  durationInMonths ≤ 12

def section33AllFundingPeriodsWithinTwelveMonths (durationsInMonths : List Nat) : Prop :=
  durationsInMonths ≠ [] ∧ ∀ duration, duration ∈ durationsInMonths → duration ≤ 12

/-- Section 33(2D)(c) permits each support group to have its own period lengths. -/
def section33SupportGroupFundingPeriodsWithinTwelveMonths (groups : List (List Nat)) : Prop :=
  groups ≠ [] ∧
    ∀ durations, durations ∈ groups → section33AllFundingPeriodsWithinTwelveMonths durations

def section33FundingPeriodsConsecutive : List (Nat × Nat) → Prop
  | [] => False
  | first :: rest =>
      first.1 ≤ first.2 ∧
        match rest with
        | [] => True
        | second :: _ =>
            second.1 = first.2 + 1 ∧ section33FundingPeriodsConsecutive rest

def section33CarryForwardIsCorrect
    (baseFunding previousPeriodCouldProvide previousPeriodActuallyProvided specifiedFunding : Nat) : Prop :=
  previousPeriodActuallyProvided ≤ previousPeriodCouldProvide ∧
    specifiedFunding = baseFunding + (previousPeriodCouldProvide - previousPeriodActuallyProvided)

/-- Section 33(2F) permits dynamic incorporation despite LA 2003 s 14(2), with or without modification. -/
def section33Subsection2fDynamicIncorporationAuthorized
    (determinationUnder2E incorporatesExternalMatter matterAsInForceOrExisting
      _modified _legislationAct14_2WouldOtherwisePrevent : Bool) : Bool :=
  determinationUnder2E && incorporatesExternalMatter && matterAsInForceOrExisting

theorem section33_subsection_2f_authority_ignores_modification_and_s14_2
    (modified legislationAct14_2WouldOtherwisePrevent : Bool) :
    section33Subsection2fDynamicIncorporationAuthorized
      true true true modified legislationAct14_2WouldOtherwisePrevent = true := by
  cases modified <;> cases legislationAct14_2WouldOtherwisePrevent <;> rfl

/-- Section 36(5)(a)-(b) allows early preparation or approval after a reasonable opportunity. -/
def section36Subsection5EarlyProceedPermitted
    (requestForPreparationOrApproval allRequestedInformationReceived
      reasonableOpportunityGiven : Bool) : Bool :=
  requestForPreparationOrApproval && !allRequestedInformationReceived && reasonableOpportunityGiven

/-- Earliest of two supplied event days; absent events are ignored. -/
def earliestAvailableEventDay : Option Nat → Option Nat → Option Nat
  | none, other => other
  | some day, none => some day
  | some first, some second => some (min first second)

/-- Section 37(3): a new-framework plan expires the day after its specified maximum period. -/
def section37CessationDay
    (replacementDay maximumPeriodEndDay participantCessationDay : Option Nat)
    (isNewFrameworkPlan : Bool) : Option Nat :=
  let maximumPeriodCessationDay :=
    if isNewFrameworkPlan then maximumPeriodEndDay.map Nat.succ else none
  earliestAvailableEventDay
    (earliestAvailableEventDay replacementDay maximumPeriodCessationDay)
    participantCessationDay

/-- Section 40(2): the default grace period is six weeks; an extension needs each statutory condition. -/
def section40GracePeriodDays
    (extensionRequested : Bool) (extendedPeriodDays : Nat)
    (ceoSatisfiedAppropriate hadRegardToMatters appliedPrescribedCriteria : Bool) : Option Nat :=
  if extensionRequested then
    if 42 < extendedPeriodDays && ceoSatisfiedAppropriate &&
        hadRegardToMatters && appliedPrescribedCriteria then
      some extendedPeriodDays
    else none
  else some 42

/-- Section 40A(7): suspension ends at the first contact or participant-status revocation event. -/
def section40aSuspensionEndDay (participantContactDay statusRevocationDay : Option Nat) : Option Nat :=
  earliestAvailableEventDay participantContactDay statusRevocationDay

theorem section33_one_component_total_matches (amount : Nat) :
    section33TotalFundingAmountMatchesComponents amount [amount] := by
  simp [section33TotalFundingAmountMatchesComponents]

theorem section33_multiple_component_total_is_sum (first second : Nat) :
    section33TotalFundingAmountMatchesComponents (first + second) [first, second] := by
  simp [section33TotalFundingAmountMatchesComponents]

theorem section33_mismatched_component_total_rejected :
    ¬ section33TotalFundingAmountMatchesComponents 19 [8, 12] := by
  simp [section33TotalFundingAmountMatchesComponents]

theorem section33_funding_period_twelve_month_limit_examples :
    section33FundingPeriodWithinTwelveMonths 12 ∧
      ¬ section33FundingPeriodWithinTwelveMonths 13 := by
  change 12 ≤ 12 ∧ ¬13 ≤ 12
  decide

theorem section33_multiple_funding_periods_respect_limit :
    section33AllFundingPeriodsWithinTwelveMonths [3, 6, 12] := by
  simp [section33AllFundingPeriodsWithinTwelveMonths]

/-- Section 33(2D)(b) does not require equal durations across plan-wide periods. -/
theorem section33_different_plan_period_durations_are_permitted :
    section33AllFundingPeriodsWithinTwelveMonths [6, 12] := by
  simp [section33AllFundingPeriodsWithinTwelveMonths]

/-- Section 33(2D)(c) does not require equal durations across support groups. -/
theorem section33_different_group_period_durations_are_permitted :
    section33SupportGroupFundingPeriodsWithinTwelveMonths [[6], [12]] := by
  simp [section33SupportGroupFundingPeriodsWithinTwelveMonths,
    section33AllFundingPeriodsWithinTwelveMonths]

theorem section33_funding_period_over_twelve_months_rejected :
    ¬ section33AllFundingPeriodsWithinTwelveMonths [3, 13] := by
  simp [section33AllFundingPeriodsWithinTwelveMonths]

theorem section33_successive_funding_periods_are_adjacent :
    section33FundingPeriodsConsecutive [(1, 5), (6, 9), (10, 12)] := by
  simp [section33FundingPeriodsConsecutive]

theorem section33_gap_between_funding_periods_rejected :
    ¬ section33FundingPeriodsConsecutive [(1, 5), (7, 9)] := by
  simp [section33FundingPeriodsConsecutive]

theorem section33_reversed_funding_period_rejected :
    ¬ section33FundingPeriodsConsecutive [(5, 1)] := by
  simp [section33FundingPeriodsConsecutive]

theorem section33_carry_forward_uses_prior_unused_funding :
    section33CarryForwardIsCorrect 100 60 45 115 := by
  simp [section33CarryForwardIsCorrect]

theorem section33_incorrect_carry_forward_rejected :
    ¬ section33CarryForwardIsCorrect 100 60 45 114 := by
  simp [section33CarryForwardIsCorrect]

theorem section_28_start_date_and_notice :
    ndis_act_section_28_subsection_1_participant_start_date
      true true true = true ∧
      ndis_act_section_28_subsection_1_participant_start_date
        true true false = false ∧
      ndis_act_section_28_subsection_2_notice_basis_matches_decision
        true true false true false = true ∧
      ndis_act_section_28_subsection_2_notice_basis_matches_decision
        true true false false false = false ∧
      ndis_act_section_28_subsection_2_written_notice_requirements
        true true true true true true = true ∧
      ndis_act_section_28_subsection_2_written_notice_requirements
        true true true true false true = false := by
  decide

theorem section_29_cessation_and_payment_cutoff :
    ndis_act_section_29_subsection_1b_permanent_aged_care_cessation_route
      true true false true = true ∧
      ndis_act_section_29_subsection_1b_permanent_aged_care_cessation_route
        true true true true = false ∧
      ndis_act_section_29_subsection_1_cessation_event_routes
        true false false false true = true ∧
      ndis_act_section_29_subsection_2_post_cessation_payment_bar
        true true true = true ∧
      ndis_act_section_29_subsection_3_rules_timing_classification_scope
        true true true false = true := by
  decide

theorem section_29a_cooling_off_and_nominee_notice_rules :
    ndis_act_section_29a_subsection_1_request_route
      true true true = true ∧
      ndis_act_section_29a_subsection_2_notice_content_and_timing
        true true true true true true true = true ∧
      ndis_act_section_29a_subsection_3_minimum_cooling_off_period
        true true true = true ∧
      ndis_act_section_29a_subsection_4_extension_authority
        true true true = true ∧
      ndis_act_section_29a_subsection_5_withdrawal_at_period_end
        true true true true true = true ∧
      ndis_act_section_29a_subsection_6_correspondence_nominee_copy
        true true true = true ∧
      ndis_act_section_29a_subsection_6_correspondence_nominee_copy
        true true false = false ∧
      ndis_act_section_29a_subsection_7_plan_nominee_copy
        true true true = true ∧
      ndis_act_section_29a_subsection_7_plan_nominee_copy
        true true false = false := by
  decide

def passesEncodedScreens
    (necessaryForNeedsDirectlyFromImpairment assistsGoalsObjectivesAspirations
      facilitatesSocialAndEconomicParticipation representsValueForMoney effectiveAndBeneficial
      accountsForReasonableInformalSupport isNdisSupport : Bool)
    (likelyToHarmParticipantOrRiskOthers unrelatedToDisability duplicatesAlternativeNdisSupport
      ordinaryDailyCostNotAttributableToDisabilityNeeds : Bool) : Bool :=
  section34CriteriaSatisfied necessaryForNeedsDirectlyFromImpairment assistsGoalsObjectivesAspirations
      facilitatesSocialAndEconomicParticipation representsValueForMoney effectiveAndBeneficial
      accountsForReasonableInformalSupport isNdisSupport &&
    !(excludedBySection51 likelyToHarmParticipantOrRiskOthers unrelatedToDisability
      duplicatesAlternativeNdisSupport ordinaryDailyCostNotAttributableToDisabilityNeeds)

theorem criteria_and_no_exclusions_can_coexist :
    passesEncodedScreens true true true true true true true false false false false = true := rfl

theorem harm_exclusion_blocks_the_combined_screens :
    passesEncodedScreens true true true true true true true true false false false = false := rfl

theorem access_and_early_intervention_routes_respect_the_statutory_gates :
    ndis_act_section_24_subsection_1c_functional_capacity_activity_routes
      true true false false false false false = true ∧
      ndis_act_section_24_subsection_1d_social_or_economic_participation
        true false true = true ∧
      ndis_act_section_24_subsection_2_intensity_variation_route
        true true true true = true ∧
      ndis_act_section_24_subsection_3_episodic_or_fluctuating_route
        true true true true = true ∧
      ndis_act_section_24_subsection_1_overall_disability_requirements
        true true false true true false false true = true ∧
      ndis_act_section_25_subsection_1a_episodic_permanence_route
        true true true = true ∧
      ndis_act_section_25_subsection_1a_and_1a_episodic_routes
        true false false false true = true ∧
      ndis_act_section_25_subsection_1c_benefit_routes
        true false false false false false false false false true = true ∧
      ndis_act_section_25_subsection_2_prescribed_impairment_deeming
        true true = true ∧
      ndis_act_section_25_overall_early_intervention_requirements
        true true false false true true = true ∧
      ndis_act_section_25_overall_early_intervention_requirements
        true true false false true false = false := by
  decide

theorem section_24_subsection_4_preserves_the_episodic_route :
    ndis_act_section_24_subsection_2_intensity_variation_route
      false true true true = false ∧
      ndis_act_section_24_subsection_3_episodic_or_fluctuating_route
        true true true true = true ∧
      ndis_act_section_24_subsection_1_overall_disability_requirements
        true true false true true false false true = true := by
  decide

theorem section_26_request_deadlines_and_withdrawal_exception :
    ndis_act_section_26_subsection_1_request_authority_routes
      true true true false false = true ∧
      ndis_act_section_26_subsection_1_request_authority_routes
        true false true false false = false ∧
      ndis_act_section_26_subsection_2_timely_receipt_condition
        true true true true = true ∧
      ndis_act_section_26_subsection_2_fourteen_day_action_duty
        true true false true = true ∧
      ndis_act_section_26_subsection_2_fourteen_day_action_duty
        true false true false = false ∧
      ndis_act_section_26_subsection_3_withdrawal_and_reasonableness_exception
        false true false true = true ∧
      ndis_act_section_26_subsection_3_withdrawal_and_reasonableness_exception
        true true false false = true := by
  decide

theorem section_27_rulemaking_is_limited_to_its_stated_examples :
    ndis_act_section_27_subsection_1_rulemaking_matter_scope
      true true true = true ∧
      ndis_act_section_27_subsection_1_rulemaking_matter_scope
        true true false = false ∧
      ndis_act_section_27_subsection_2a_methods_criteria_and_consideration
        true true true false false = true ∧
      ndis_act_section_27_subsection_2b_circumstance_presumptions
        true true true true false = true := by
  decide

theorem section_30_contact_and_revocation_safeguards :
    ndis_act_section_30_subsection_1b_contact_target_priority
      true true false false true false = true ∧
      ndis_act_section_30_subsection_1b_contact_target_priority
        true true false true false false = false ∧
      ndis_act_section_30_subsection_1c_contact_attempt_thresholds
        true true true false true = true ∧
      ndis_act_section_30_subsection_1c_contact_attempt_thresholds
        true true true false false = false ∧
      ndis_act_section_30_subsection_1d_excluded_contact_attempt
        true true true true false = true ∧
      ndis_act_section_30_subsection_4_timely_receipt_action_duty
        true true true false = true ∧
      ndis_act_section_30_subsection_4_timely_receipt_action_duty
        true true false false = false ∧
      ndis_act_section_30_subsections_5_and_6_late_noncompliance_revocation_power
        false true true true = true ∧
      ndis_act_section_30_subsections_5_and_6_late_noncompliance_revocation_power
        true true true true = false ∧
      ndis_act_section_30_subsection_6a_reasonableness_factors
        true true true true true true true true true = true ∧
      ndis_act_section_30_subsection_6a_reasonableness_factors
        true true false true true true true true true = false ∧
      ndis_act_section_30_subsection_7_revocation_notice
        true true true true = true ∧
      ndis_act_section_30_subsection_7_revocation_notice
        true true false true = false := by
  decide

theorem section_30a_sequential_decision_and_revocation_duties :
    ndis_act_section_30a_subsection_1a_early_intervention_decision_duty
      true true true = true ∧
      ndis_act_section_30a_subsection_1a_early_intervention_decision_duty
        true true false = false ∧
      ndis_act_section_30a_subsection_1b_disability_decision_duty
        true true true true = true ∧
      ndis_act_section_30a_subsection_1b_disability_decision_duty
        true true true false = false ∧
      ndis_act_section_30a_subsection_1c_revocation_duty
        true true true true true true = true ∧
      ndis_act_section_30a_subsection_1c_revocation_duty
        true true true true true false = false ∧
      ndis_act_section_30a_subsection_4_request_purpose
        true true true = true ∧
      ndis_act_section_30a_subsection_4_request_purpose
        true true false = false ∧
      ndis_act_section_30a_subsection_5_information_and_report_request_limits
        true true true true false false false false false false = true ∧
      ndis_act_section_30a_subsection_5_information_and_report_request_limits
        true true false true false false false false false false = false ∧
      ndis_act_section_30a_subsection_5aa_written_request
        true true false false true = true ∧
      ndis_act_section_30a_subsection_5aa_written_request
        true true false false false = false ∧
      ndis_act_section_30a_subsection_5a_assessment_or_examination_limit
        true true false true = true ∧
      ndis_act_section_30a_subsection_5a_assessment_or_examination_limit
        true true false false = false := by
  decide

theorem section_30a_deadline_reasonableness_and_notice_rules :
    ndis_act_section_30a_subsection_6_fourteen_day_action_duty
      true true true true true false = true ∧
      ndis_act_section_30a_subsection_6_fourteen_day_action_duty
        true true true false true false = false ∧
      ndis_act_section_30a_subsection_7_mandatory_revocation_classification
        true true true false = true ∧
      ndis_act_section_30a_subsection_7_mandatory_revocation_classification
        true true true true = false ∧
      ndis_act_section_30a_subsection_7_revocation_duty_compliance
        true true true true false = true ∧
      ndis_act_section_30a_subsection_7_revocation_duty_compliance
        true true true false false = false ∧
      ndis_act_section_30a_subsection_7a_mandatory_reasonableness_factors
        true true true true true true true true true = true ∧
      ndis_act_section_30a_subsection_7a_mandatory_reasonableness_factors
        true true false true true true true true true = false ∧
      ndis_act_section_30a_subsection_8_written_participant_notice
        true true true true true = true ∧
      ndis_act_section_30a_subsection_8_written_participant_notice
        true true true true false = false ∧
      ndis_act_section_30a_subsection_9_notice_content_and_effective_date
        true true true true true true = true ∧
      ndis_act_section_30a_subsection_9_notice_content_and_effective_date
        true true true true true false = false ∧
      ndis_act_section_30a_subsection_2_rulemaking_scope
        true true true false false = true ∧
      ndis_act_section_30a_subsection_3_additional_rules_preserve_s27_1
        true true true = true ∧
      ndis_act_section_30a_subsection_3_additional_rules_preserve_s27_1
        true true false = false := by
  decide

theorem section_30a_revocation_flows_to_section_29_cessation :
    ndis_act_section_30a_subsection_7_mandatory_revocation_classification
      true true true false = true ∧
      ndis_act_section_30a_subsection_7_revocation_duty_compliance
        true true true false true = true ∧
      ndis_act_section_29_subsection_1_cessation_event_routes
        true false false true false = true := by
  decide

theorem section_31_plan_principles_keep_their_qualifications :
    ndis_act_section_31_core_participant_control_and_choice_principles
      true true true true true true true true true = true ∧
      ndis_act_section_31_core_participant_control_and_choice_principles
        true true false true true true true true true = false ∧
      ndis_act_section_31_core_participant_control_and_choice_principles
        true false false false false false false true false = true ∧
      ndis_act_section_31_family_and_carer_principles
        true true true true true true true true true true true = true ∧
      ndis_act_section_31_family_and_carer_principles
        true false false false false false false false false true true = true ∧
      ndis_act_section_31_family_and_carer_principles
        true true false false false false false false false true true = false ∧
      ndis_act_section_31_community_support_and_service_coordination_principles
        true true true true true true true true true = true ∧
      ndis_act_section_31_community_support_and_service_coordination_principles
        true true true true false true false true true = true := by
  decide

theorem section_32_initial_and_subsequent_plan_deadlines :
    ndis_act_section_32_subsection_1_initial_plan_facilitation
      true true true = true ∧
      ndis_act_section_32_subsection_1_initial_plan_facilitation
        true true false = false ∧
      ndis_act_section_32_subsection_2_initial_plan_21_day_deadline
        true true true = true ∧
      ndis_act_section_32_subsection_2_initial_plan_21_day_deadline
        true true false = false ∧
      ndis_act_section_32_subsection_3_subsequent_plan_trigger_routes
        true false false true false true = true ∧
      ndis_act_section_32_subsection_3_subsequent_plan_trigger_routes
        true false false true false false = false ∧
      ndis_act_section_32_subsection_4_subsequent_plan_commencement_timing
        true true true true false = true ∧
      ndis_act_section_32_subsection_4_subsequent_plan_commencement_timing
        true true false false true = true ∧
      ndis_act_section_32_subsection_4_subsequent_plan_commencement_timing
        true true true false true = false := by
  decide

theorem section_31_and_32_allow_a_prepared_participant_directed_plan :
    ndis_act_section_32_subsection_1_initial_plan_facilitation
      true true true = true ∧
      ndis_act_section_31_core_participant_control_and_choice_principles
        true true true true true true true true true = true := by
  decide

theorem section_33_plan_contents_and_approval_gates :
    ndis_act_section_33_subsection_1_goals_and_context_statement
      true true true true true true true true = true ∧
      ndis_act_section_33_subsection_1_goals_and_context_statement
        true true true true true true true false = false ∧
      ndis_act_section_33_subsection_2_participant_supports_statement
        true true true true true true true true true = true ∧
      ndis_act_section_33_subsection_2_participant_supports_statement
        true true true false true true true true true = false ∧
      ndis_act_section_33_subsection_3_supports_specific_or_general_description
        true true true false = true ∧
      ndis_act_section_33_subsection_3_supports_specific_or_general_description
        true true false false = false ∧
      ndis_act_section_33_subsection_3_supports_specific_or_general_description
        true false false false = true := by
  decide

theorem section_33_funding_structure_and_arithmetic :
    ndis_act_section_33_subsection_2a_funding_structure
      true true true true true = true ∧
      ndis_act_section_33_subsection_2a_funding_structure
        true true false true true = false ∧
      section33TotalFundingAmountMatchesComponents 7 [7] ∧
      section33TotalFundingAmountMatchesComponents 20 [8, 12] ∧
      ¬ section33TotalFundingAmountMatchesComponents 19 [8, 12] := by
  constructor
  · decide
  constructor
  · decide
  constructor
  · exact section33_one_component_total_matches 7
  constructor
  · exact section33_multiple_component_total_is_sum 8 12
  · exact section33_mismatched_component_total_rejected

theorem section_33_funding_periods_carry_forward_and_twelve_month_limit :
    ndis_act_section_33_subsection_2c_funding_period_structure
      true true true true true false false false false = true ∧
      ndis_act_section_33_subsection_2c_funding_period_structure
        true true true true false false false false false = false ∧
      ndis_act_section_33_subsection_2c_funding_period_structure
        true false false false false true true true true = true ∧
      section33AllFundingPeriodsWithinTwelveMonths [3, 6, 12] ∧
      ¬ section33AllFundingPeriodsWithinTwelveMonths [3, 13] ∧
      section33FundingPeriodsConsecutive [(1, 5), (6, 9), (10, 12)] ∧
      ¬ section33FundingPeriodsConsecutive [(1, 5), (7, 9)] ∧
      ¬ section33FundingPeriodsConsecutive [(5, 1)] ∧
      section33CarryForwardIsCorrect 100 60 45 115 ∧
      ¬ section33CarryForwardIsCorrect 100 60 45 114 := by
  constructor
  · decide
  constructor
  · decide
  constructor
  · decide
  constructor
  · exact section33_multiple_funding_periods_respect_limit
  constructor
  · exact section33_funding_period_over_twelve_months_rejected
  constructor
  · exact section33_successive_funding_periods_are_adjacent
  constructor
  · exact section33_gap_between_funding_periods_rejected
  constructor
  · exact section33_reversed_funding_period_rejected
  constructor
  · exact section33_carry_forward_uses_prior_unused_funding
  · exact section33_incorrect_carry_forward_rejected

theorem section_33_subsection_2d_whole_plan_and_group_schedule_rules :
    ndis_act_section_33_subsection_2d_d_whole_plan_schedule
      true true true = true ∧
      ndis_act_section_33_subsection_2d_d_whole_plan_schedule
        true true false = false ∧
      ndis_act_section_33_subsection_2d_d_whole_plan_schedule
        false false false = true ∧
      ndis_act_section_33_subsection_2d_e_group_schedule
        true true true = true ∧
      ndis_act_section_33_subsection_2d_e_group_schedule
        true true false = false ∧
      ndis_act_section_33_subsection_2d_e_group_schedule
        false false false = true ∧
      section33AllFundingPeriodsWithinTwelveMonths [6, 12] ∧
      section33SupportGroupFundingPeriodsWithinTwelveMonths [[6], [12]] := by
  constructor
  · decide
  constructor
  · decide
  constructor
  · decide
  constructor
  · decide
  constructor
  · decide
  constructor
  · decide
  constructor
  · exact section33_different_plan_period_durations_are_permitted
  · exact section33_different_group_period_durations_are_permitted

theorem section_33_subsections_2e_to_2h_delegation_rules :
    ndis_act_section_33_subsection_2e_determination_scope
      true true true false false true false true = true ∧
      ndis_act_section_33_subsection_2e_determination_scope
        true true false true false false false true = false ∧
      ndis_act_section_33_subsection_2e_determination_scope
        true true true false false false true false = false ∧
      ndis_act_section_33_subsection_2f_dynamic_incorporation_authorization
        true true true true = true ∧
      ndis_act_section_33_subsection_2f_dynamic_incorporation_authorization
        true false true true = false ∧
      section33Subsection2fDynamicIncorporationAuthorized
        true true true false false = true ∧
      section33Subsection2fDynamicIncorporationAuthorized
        true true true true true = true ∧
      ndis_act_section_33_subsection_2g_created_writing_publication_and_status
        true true true true false = true ∧
      ndis_act_section_33_subsection_2g_created_writing_publication_and_status
        true true true false false = false ∧
      ndis_act_section_33_subsection_2g_created_writing_publication_and_status
        true true false false true = true ∧
      ndis_act_section_33_subsection_2h_subdelegation_authorization
        true true true = true ∧
      ndis_act_section_33_subsection_2h_subdelegation_authorization
        true true false = false := by
  decide

theorem section_36_request_scope_and_content_routes :
    ndis_act_section_36_subsection_1_purpose_scope
      true true false false = true ∧
      ndis_act_section_36_subsection_1_purpose_scope
        true false false false = false ∧
      ndis_act_section_36_subsection_2_request_content_routes
        true true true false false false false false = true ∧
      ndis_act_section_36_subsection_2_request_content_routes
        true true false false false false false false = false ∧
      ndis_act_section_36_subsection_2_request_content_routes
        true false false true true false false false = true ∧
      ndis_act_section_36_subsection_2_request_content_routes
        true false false false false true true true = true ∧
      ndis_act_section_36_subsection_2a_written_request true true = true ∧
      ndis_act_section_36_subsection_2a_written_request true false = false := by
  decide

theorem section_36_assessment_deadline_and_nonreceipt_routes :
    ndis_act_section_36_subsection_3_paragraph_a_minimum_28_day_period
      true true true = true ∧
      ndis_act_section_36_subsection_3_paragraph_a_minimum_28_day_period
        true true false = false ∧
      ndis_act_section_36_subsection_3_paragraph_b_nonreceipt_actions
        true false true false = true ∧
      ndis_act_section_36_subsection_3_paragraph_b_nonreceipt_actions
        true true false true = true ∧
      ndis_act_section_36_subsection_3_paragraph_b_nonreceipt_actions
        true true false false = false ∧
      ndis_act_section_36_subsection_3_paragraph_b_nonreceipt_actions
        true false false true = false := by
  decide

theorem section_36_reasonableness_factors_are_mandatory :
    ndis_act_section_36_subsection_3a_reasonableness_factors
      true true true true true true true true = true ∧
      ndis_act_section_36_subsection_3a_reasonableness_factors
        true true true true true true false true = false ∧
      ndis_act_section_36_subsection_3a_reasonableness_factors
        false false false false false false false false = true := by
  decide

theorem section_36_suspension_notice_other_plan_and_recommencement :
    ndis_act_section_36_subsection_4_paragraph_a_written_suspension_notice
      true true = true ∧
      ndis_act_section_36_subsection_4_paragraph_a_written_suspension_notice
        true false = false ∧
      ndis_act_section_36_subsection_4_paragraph_b_other_plan_suspension
        true true true true true = true ∧
      ndis_act_section_36_subsection_4_paragraph_b_other_plan_suspension
        true true false true true = false ∧
      ndis_act_section_36_subsection_4_paragraph_c_recommencement
        true true true = true ∧
      ndis_act_section_36_subsection_4_paragraph_c_recommencement
        true true false = false := by
  decide

theorem section_36_subsection_5_allows_early_action_with_reasonable_opportunity :
    section36Subsection5EarlyProceedPermitted true false true = true ∧
      section36Subsection5EarlyProceedPermitted true false false = false ∧
      ndis_act_section_36_subsection_5_paragraph_b_reasonable_opportunity
        true true = true ∧
      ndis_act_section_36_subsection_5_paragraph_b_reasonable_opportunity
        true false = false := by
  decide

theorem section_37_plan_cessation_uses_earliest_applicable_event :
    section37CessationDay (some 10) (some 14) (some 20) true = some 10 ∧
      section37CessationDay none (some 14) (some 20) true = some 15 ∧
      section37CessationDay none (some 14) (some 20) false = some 20 ∧
      section37CessationDay none (some 14) none false = none := by
  decide

theorem section_40_grace_period_defaults_to_six_weeks_and_limits_extensions :
    section40GracePeriodDays false 0 false false false = some 42 ∧
      section40GracePeriodDays true 56 true true true = some 56 ∧
      section40GracePeriodDays true 42 true true true = none ∧
      section40GracePeriodDays true 56 false true true = none := by
  decide

theorem section_40_temporary_absence_and_suspension_rules :
    ndis_act_section_40_subsection_1_plan_unaffected_during_grace_period
      true true true true = true ∧
      ndis_act_section_40_subsection_1_plan_unaffected_during_grace_period
        false true true true = false ∧
      ndis_act_section_40_subsection_2b_extended_grace_period_authority
        true true true true true = true ∧
      ndis_act_section_40_subsection_2b_extended_grace_period_authority
        true true true false true = false ∧
      ndis_act_section_40_subsection_3_suspension_until_return
        true true true true false = true ∧
      ndis_act_section_40_subsection_3_suspension_until_return
        false true true true false = false ∧
      ndis_act_section_40_subsection_4_temporary_absence_residency_definition
        true true = true := by
  decide

theorem section_40a_suspension_ends_at_the_earlier_terminal_event :
    section40aSuspensionEndDay (some 90) (some 120) = some 90 ∧
      section40aSuspensionEndDay none (some 120) = some 120 ∧
      section40aSuspensionEndDay (some 130) (some 120) = some 120 ∧
      section40aSuspensionEndDay none none = none := by
  decide

theorem section_40a_contact_safeguards_and_suspension_effects_compose :
    ndis_act_section_40a_subsection_1a_contact_target_priority
      true false true false true false = true ∧
      ndis_act_section_40a_subsection_1a_contact_target_priority
        true true false false false true = false ∧
      ndis_act_section_40a_subsection_1b_contact_attempt_requirements
        true true true false true = true ∧
      ndis_act_section_40a_subsection_1b_contact_attempt_requirements
        true true true false false = false ∧
      ndis_act_section_40a_subsection_1c_protected_participant_attempt_exclusion
        true true true false = false ∧
      ndis_act_section_40a_subsection_1_suspension_authority
        true true true true true = true ∧
      ndis_act_section_40a_subsection_1_suspension_authority
        true true true true false = false ∧
      ndis_act_section_40a_subsection_2_written_notice_and_effective_day
        true true true true true = true ∧
      ndis_act_section_40a_subsection_2_written_notice_and_effective_day
        true true false true true = false ∧
      ndis_act_section_40a_subsection_3_response_after_contact_within_90_days
        true true true true false = true ∧
      ndis_act_section_40a_subsection_3_response_after_contact_within_90_days
        true true false false false = false ∧
      ndis_act_section_40a_subsection_4_required_response_routes
        true true false = true ∧
      ndis_act_section_40a_subsection_5_suspension_ceases_at_decision
        true true true = true ∧
      ndis_act_section_40a_subsection_6_response_after_requested_information_received
        true true true true true false = true ∧
      ndis_act_section_40a_subsection_7_section_36_routes_disapplied_after_nonreceipt
        true true true true = true ∧
      ndis_act_section_40a_subsection_7_suspension_continues_until_terminal_event
        true true true true true true = true ∧
      ndis_act_section_40a_subsection_8_discretion_after_90_days
        true true true = true := by
  decide

theorem section_41_suspension_keeps_plan_active_and_limits_selected_rights :
    ndis_act_section_41_subsection_1_suspension_trigger_routes
      true false false true false = true ∧
      ndis_act_section_41_subsection_2a_plan_remains_in_effect true true = true ∧
      ndis_act_section_41_subsection_2a_payment_entitlement_bar true true true = true ∧
      ndis_act_section_41_subsection_2a_payment_entitlement_bar true true false = false ∧
      ndis_act_section_41_subsection_2b_no_duty_to_fund_other_supports true true = true ∧
      ndis_act_section_41_subsection_2b_discretion_to_provide_other_supports
        true true true = true ∧
      ndis_act_section_41_subsection_2c_variation_and_reassessment_request_bar
        true true = true ∧
      ndis_act_section_41_subsection_3_rules_classification_power_scope
        true true true = true := by
  decide

theorem section_40a_suspension_composes_with_section_41_without_ending_plan :
    let section40aSuspension :=
      ndis_act_section_40a_subsection_1_suspension_authority true true true true true
    let section41Suspension :=
      ndis_act_section_41_subsection_1_suspension_trigger_routes
        true false false section40aSuspension false
    section40aSuspension = true ∧
      section41Suspension = true ∧
      ndis_act_section_41_subsection_2a_plan_remains_in_effect
        true section41Suspension = true := by
  decide

theorem section_42_funding_definition_and_plan_specification_can_coexist :
    ndis_act_section_42_subsection_1_managing_funding_scope
      false false true false = true ∧
      ndis_act_section_42_subsection_2_plan_management_specification
        true true false false true false = true := by
  decide

theorem section_43_agency_request_composes_with_section_42_management_rules :
    ndis_act_section_43_subsection_1_valid_request_form
      true false false true = true ∧
      ndis_act_section_43_subsection_2_request_effect_requirement
        true false true = true ∧
      ndis_act_section_43_subsection_8_no_request_default
        true false = true ∧
      ndis_act_section_42_subsection_1_managing_funding_scope
        false false true false = true ∧
      ndis_act_section_42_subsection_2_plan_management_specification
        true true false false true false = true := by
  decide

theorem section_43_no_request_requires_whole_agency_management :
    ndis_act_section_43_subsection_8_no_request_default false false = false ∧
      ndis_act_section_43_subsection_8_no_request_default false true = true := by
  decide

theorem section_44_actor_specific_triggers_can_coexist_with_section_43_exceptions :
    ndis_act_section_43_subsection_1_valid_request_form
      true true false false = true ∧
      ndis_act_section_44_subsection_1_participant_applicability
        true true false false false false = true ∧
      ndis_act_section_43_subsection_2_request_effect_requirement
        true true false = true ∧
      ndis_act_section_43_subsection_1_valid_request_form
        true false true false = true ∧
      ndis_act_section_44_subsection_2_provider_unreasonable_risk
        true true = true ∧
      ndis_act_section_43_subsection_2_request_effect_requirement
        true true false = true ∧
      ndis_act_section_44_subsection_2aa_provider_s46_acquittal
        true true = true ∧
      ndis_act_section_44_subsection_2a_nominee_applicability
        true true false false false = true := by
  decide

theorem section_45_payment_rules_and_exceptions_compose :
    ndis_act_section_45_subsection_1_payee_and_method_duty
      true true true true true false false = true ∧
      ndis_act_section_45_subsection_3_conditional_bank_account_payability
        false true true false = true ∧
      ndis_act_section_45_subsection_3b_3ba_information_notice_requirements
        true true true true = true ∧
      ndis_act_section_45_subsection_3c_minimum_notice_period
        true true true = true ∧
      ndis_act_section_45_subsection_3d_extension_conditions
        true true true true true = true ∧
      ndis_act_section_45_subsection_3e_deeming_authority
        true true true = true ∧
      ndis_act_section_45_subsection_3a_unmet_information_request_payment_bar
        false true true true true = true ∧
      ndis_act_section_45_subsection_4_payment_limit_triggers
        true true false false false false false false false = true ∧
      ndis_act_section_45_subsection_5_payment_limit_exception_grounds
        true false true false false false false = true ∧
      ndis_act_section_45_subsection_4_payment_bar_after_exceptions
        false true true = true ∧
      ndis_act_section_45_subsection_6_reassessment_exclusion
        true true true = true ∧
      ndis_act_section_45_subsection_5_payment_limit_exception_grounds
        false false false true true false false = true ∧
      ndis_act_section_45_subsection_4_payment_bar_after_exceptions
        true true false = true := by
  decide

theorem section_45a_claimant_form_deadline_and_withdrawal_routes_compose :
    ndis_act_section_45a_subsection_1_payment_requires_satisfied_claim
      true true = true ∧
      ndis_act_section_45a_subsection_1_payment_requires_satisfied_claim
        true false = false ∧
      ndis_act_section_45a_subsection_2_authorized_claimant
        true false true false = true ∧
      ndis_act_section_45a_subsection_2_authorized_claimant
        true true false true = true ∧
      ndis_act_section_45a_subsection_2_authorized_claimant
        false true true false = true ∧
      ndis_act_section_45a_subsection_3_claim_requirements
        true true true true = true ∧
      ndis_act_section_45a_subsection_4_treatment_authority
        true false true = true ∧
      ndis_act_section_45a_subsection_5_claim_deadline
        true true true false = true ∧
      ndis_act_section_45a_subsection_6_late_claim_treatment_authority
        true true true true = true ∧
      ndis_act_section_45a_subsection_7_withdrawal_authority
        true true = true ∧
      ndis_act_section_45a_subsection_7_withdrawal_removes_required_action
        true false = true := by
  decide

/-- Sections 46(1A)(d) and 46(1B)(d) deem an NDIS amount equal to the Scheme payment. -/
def section46DeemedNdisAmount (deemingTrigger : Bool) (schemePayment : Nat) : Option Nat :=
  if deemingTrigger then some schemePayment else none

theorem section_46_deeming_routes_preserve_the_scheme_payment_amount (schemePayment : Nat) :
    section46DeemedNdisAmount
      (ndis_act_section_46_subsection_1a_deeming_trigger true false true true)
      schemePayment = some schemePayment ∧
    section46DeemedNdisAmount
      (ndis_act_section_46_subsection_1b_deeming_trigger true true false true)
      schemePayment = some schemePayment := by
  constructor <;> rfl

theorem section_46_spending_and_deeming_routes_compose :
    ndis_act_section_46_subsection_1_amount_spending_obeys_support_and_plan_limits
      true true true = true ∧
    ndis_act_section_46_subsection_1_amount_spending_obeys_support_and_plan_limits
      true false true = false ∧
    ndis_act_section_46_subsection_1_amount_spending_obeys_support_and_plan_limits
      true true false = false ∧
    ndis_act_section_46_subsection_1a_deeming_trigger true false true true = true ∧
    ndis_act_section_46_subsection_1a_deeming_trigger true true false true = true ∧
    ndis_act_section_46_subsection_1a_deeming_trigger true true true true = false ∧
    ndis_act_section_46_subsection_1a_deemed_non_ndis_spending true false true = true ∧
    ndis_act_section_46_subsection_1a_deemed_plan_noncompliance true false true = true ∧
    ndis_act_section_46_subsection_1b_deeming_trigger true false true true = true ∧
    ndis_act_section_46_subsection_1b_deeming_trigger true true false true = true ∧
    ndis_act_section_46_subsection_1b_deeming_trigger true true true true = false ∧
    ndis_act_section_46_subsection_1b_deemed_non_ndis_spending true false true = true ∧
    ndis_act_section_46_subsection_1b_deemed_plan_noncompliance true false true = true := by
  decide

theorem section_46a_46b_protection_and_exception_examples :
    ndis_act_section_46a_subsection_1_inalienability_bar true true false = true ∧
    ndis_act_section_46a_subsection_1_inalienability_bar true true true = false ∧
    ndis_act_section_46a_subsection_1_inalienability_bar false true false = false ∧
    ndis_act_section_46b_subsection_1_garnishee_order_bar true true = true ∧
    ndis_act_section_46b_subsection_2_exception_may_authorize_order
      true true true true true = true ∧
    ndis_act_section_46b_subsection_1_garnishee_bar_after_exception true true true = false ∧
    ndis_act_section_46b_subsection_1_garnishee_bar_after_exception true true false = true := by
  decide

theorem section_47_changed_goals_and_copy_duties :
    ndis_act_section_47_subsection_1_participant_changed_goals_submission true true = true ∧
      ndis_act_section_47_subsection_1_participant_changed_goals_submission false true = false ∧
      ndis_act_section_47_subsection_2_automatic_plan_inclusion true true true = true ∧
      ndis_act_section_47_subsection_2_automatic_plan_inclusion true true false = false ∧
      ndis_act_section_47_subsection_3_seven_day_copy_duty true true = true ∧
      ndis_act_section_47_subsection_3_seven_day_copy_duty true false = false := by
  decide

theorem section_47_and_47a_distinguish_participant_and_ceo_variations :
    ndis_act_section_47_subsection_2_automatic_plan_inclusion true true true = true ∧
      ndis_act_section_47a_subsection_1_ceo_variation_gateway true false true true false = false ∧
      ndis_act_section_47a_subsection_1_ceo_variation_gateway true false true true true = true := by
  decide

theorem section_47a_framework_routes_and_statutory_gateway :
    ndis_act_section_47a_subsection_1ab_basic_new_budget_variation_routes
      false false false false false false true = true ∧
      ndis_act_section_47a_subsection_1ab_conditioned_new_budget_variation_routes
      false false false false false false true = true ∧
      ndis_act_section_47a_subsection_1ab_budget_variation_covered true false = true ∧
      ndis_act_section_47a_subsection_1aa_new_framework_variation_routes
        true false false false false = true ∧
      ndis_act_section_47a_subsection_1a_d_old_framework_qualifying_variation
        true false true false false = true ∧
      ndis_act_section_47a_subsection_1a_ac_component_amounts_do_not_increase_total
        true false = true ∧
      ndis_act_section_47a_subsection_1a_ac_component_amounts_do_not_increase_total
        true true = false ∧
      ndis_act_section_47a_subsection_1a_old_framework_variation_routes
        false false false false false false false false true = true ∧
      ndis_act_section_47a_subsection_1_framework_specific_variation_route
        true true false true = true ∧
      ndis_act_section_47a_subsection_1_framework_specific_variation_route
        false false true true = true ∧
      ndis_act_section_47a_subsection_1_framework_specific_variation_route
        false false false false = false ∧
      ndis_act_section_47a_subsection_1_ceo_variation_gateway
        true false true true true = true ∧
      ndis_act_section_47a_subsection_1_ceo_variation_gateway
        false false true true true = false ∧
      ndis_act_section_47a_subsection_1_ceo_variation_gateway
        true false true true false = false ∧
      ndis_act_section_47a_subsection_1_prepare_variation_with_participant
        true true = true ∧
      ndis_act_section_47a_subsection_1_prepare_variation_with_participant
        true false = false := by
  decide

theorem section_47a_old_funding_limits_and_rule_conditions :
    ndis_act_section_47a_subsection_1b_aa_default_total_amount_change_permission
      true false = true ∧
      ndis_act_section_47a_subsection_1b_aa_default_total_amount_change_permission
        true true = false ∧
      ndis_act_section_47a_subsection_1b_a_old_framework_schedule_compliance
        true true = true ∧
      ndis_act_section_47a_subsection_1b_a_old_framework_schedule_compliance
        true false = false ∧
      ndis_act_section_47a_subsection_1b_b_old_plan_total_amount_only_under_d_route
        true true = true ∧
      ndis_act_section_47a_subsection_1b_b_old_plan_total_amount_only_under_d_route
        true false = false ∧
      ndis_act_section_47a_subsection_1c_rules_can_limit_enumerated_variation_kinds
        true true true = true ∧
      ndis_act_section_47a_subsection_1c_rules_can_limit_enumerated_variation_kinds
        true true false = false ∧
      ndis_act_section_47a_subsection_2_variation_initiation_routes true false = true ∧
      ndis_act_section_47a_subsection_2_variation_initiation_routes false true = true ∧
      ndis_act_section_47a_subsection_2_variation_initiation_routes false false = false := by
  decide

theorem section_47a_plan_specific_consideration_duties :
    ndis_act_section_47a_subsection_2a_new_framework_statement_considerations
      true true true true true true true = true ∧
      ndis_act_section_47a_subsection_2a_new_framework_statement_considerations
        true true false true true true true = false ∧
      ndis_act_section_47a_subsection_2a_new_framework_statement_considerations
        false false false false false false false = true ∧
      ndis_act_section_47a_subsection_3_old_framework_statement_considerations
        true true true true true true true true = true ∧
      ndis_act_section_47a_subsection_3_old_framework_statement_considerations
        true true true true false true true true = false ∧
      ndis_act_section_47a_subsection_3_old_framework_statement_considerations
        false false false false false false false false = true := by
  decide

theorem section_47a_request_decisions_and_deadlines :
    ndis_act_section_47a_subsection_4_request_response_within_21_days
      true true true false false = true ∧
      ndis_act_section_47a_subsection_4_request_response_within_21_days
        true true false true false = true ∧
      ndis_act_section_47a_subsection_4_request_response_within_21_days
        true true false false true = true ∧
      ndis_act_section_47a_subsection_4_request_response_within_21_days
        true false true false false = false ∧
      ndis_act_section_47a_subsection_4_request_response_within_21_days
        true true false false false = false ∧
      ndis_act_section_47a_subsection_5_default_decision_not_to_vary true true = true ∧
      ndis_act_section_47a_subsection_5_default_decision_not_to_vary true false = false ∧
      ndis_act_section_47a_subsection_6_rules_specified_matters_consideration
        true true true = true ∧
      ndis_act_section_47a_subsection_6_rules_specified_matters_consideration
        true true false = false ∧
      ndis_act_section_47a_subsection_8_decision_after_more_time_notice
        true true true false = true ∧
      ndis_act_section_47a_subsection_8_decision_after_more_time_notice
        true false false true = true ∧
      ndis_act_section_47a_subsection_8_decision_after_more_time_notice
        true false false false = false := by
  decide

theorem section_47a_variation_effect_and_copy :
    ndis_act_section_47a_subsection_9_requested_variation_may_differ true true true = true ∧
      ndis_act_section_47a_subsection_9_requested_variation_may_differ false true true = false ∧
      ndis_act_section_47a_subsection_10_effective_date_not_before_variation true true = true ∧
      ndis_act_section_47a_subsection_10_effective_date_not_before_variation true false = false ∧
      ndis_act_section_47a_subsection_11_agency_copy_within_seven_days true true = true ∧
      ndis_act_section_47a_subsection_11_agency_copy_within_seven_days true false = false := by
  decide

theorem section_33_approval_timing_and_provider_requirements :
    ndis_act_section_33_subsection_4_approval_decision_timing
      true true true false = true ∧
      ndis_act_section_33_subsection_4_approval_decision_timing
        true false false true = true ∧
      ndis_act_section_33_subsection_4_approval_decision_timing
        true false false false = false ∧
      ndis_act_section_33_subsection_5_approval_matters
        true true true true true true true true = true ∧
      ndis_act_section_33_subsection_5_approval_matters
        true true true false true true true true = false ∧
      ndis_act_section_33_subsection_6_agency_managed_registered_provider_gate
        true true true = true ∧
      ndis_act_section_33_subsection_6_agency_managed_registered_provider_gate
        true true false = false ∧
      ndis_act_section_33_subsection_8_record_nonwritten_goals_statement
        true false true = true ∧
      ndis_act_section_33_subsection_8_record_nonwritten_goals_statement
        true false false = false := by
  decide

theorem sections_32_and_33_support_a_participant_prepared_plan :
    ndis_act_section_32_subsection_1_initial_plan_facilitation
      true true true = true ∧
      ndis_act_section_33_subsection_1_goals_and_context_statement
        true true true true true true true true = true ∧
      ndis_act_section_33_subsection_2_participant_supports_statement
        true true true true true true true true true = true := by
  decide

/-- Section 47B(8): increases across component amounts cannot exceed the gap between the
original plan total and the reduced total under section 34A(2)(c). -/
def section47bFundingIncreaseWithinReductionGap
    (originalAmount reducedAmount : Nat) (componentIncreases : List Nat) : Bool :=
  decide (reducedAmount ≤ originalAmount ∧
    componentIncreases.sum ≤ originalAmount - reducedAmount)

theorem section_47b_high_support_definition_is_class_membership_iff :
    ndis_act_section_47b_subsection_2_high_support_classification true true = true ∧
      ndis_act_section_47b_subsection_2_high_support_classification true false = false ∧
      ndis_act_section_47b_subsection_2_high_support_classification false true = false ∧
      ndis_act_section_47b_subsection_2_high_support_classification false false = true := by
  decide

theorem section_47b_request_routes_and_decision_deadlines :
    ndis_act_section_47b_subsection_1_reduced_funding_high_support_request_route
      true true true = true ∧
      ndis_act_section_47b_subsection_1_reduced_funding_high_support_request_route
        true false true = false ∧
      ndis_act_section_47b_subsection_1_approved_form_if_any false false = true ∧
      ndis_act_section_47b_subsection_3_request_deadline_and_extension
        false true true true = true ∧
      ndis_act_section_47b_subsection_3_request_deadline_and_extension
        false true false true = false ∧
      ndis_act_section_47b_subsections_1_and_3_valid_request_route true true true = true ∧
      ndis_act_section_47b_subsection_4_initial_high_support_decision_within_21_days
        true true true false = true ∧
      ndis_act_section_47b_subsection_4_initial_high_support_decision_within_21_days
        true false true false = false := by
  decide

theorem section_47b_second_decision_has_distinct_notice_and_regard_routes :
    ndis_act_section_47b_subsection_5_plan_variation_decision_within_21_days
      true true true false false true true = true ∧
      ndis_act_section_47b_subsection_5_plan_variation_decision_within_21_days
        true true true false false true false = false ∧
      ndis_act_section_47b_subsection_5_plan_variation_decision_within_21_days
        true true false true false true true = true ∧
      ndis_act_section_47b_subsection_5_plan_variation_decision_within_21_days
        true true false false true true false = true ∧
      ndis_act_section_47b_subsection_5_plan_variation_decision_within_21_days
        true false true false false false true = false := by
  decide

theorem section_47b_timeout_and_follow_up_duties :
    ndis_act_section_47b_subsection_6_default_decision_not_to_vary true true = true ∧
      ndis_act_section_47b_subsection_6_default_decision_not_to_vary true false = false ∧
      ndis_act_section_47b_subsection_7_decision_after_more_time_notice true true = true ∧
      ndis_act_section_47b_subsection_7_decision_after_more_time_notice true false = false ∧
      ndis_act_section_47b_subsection_11_copy_within_seven_days true true = true ∧
      ndis_act_section_47b_subsection_11_copy_within_seven_days true false = false := by
  decide

theorem section_47b_funding_groups_and_discretionary_variation_limits :
    ndis_act_section_47b_subsection_9_funding_component_group_coverage
      true false false false false = true ∧
      ndis_act_section_47b_subsection_9_funding_component_group_coverage
        false false false true false = false ∧
      ndis_act_section_47b_subsection_9_funding_component_group_coverage
        false false true false false = true ∧
      section47bFundingIncreaseWithinReductionGap 1000 700 [100, 200] = true ∧
      section47bFundingIncreaseWithinReductionGap 1000 700 [100, 201] = false ∧
      section47bFundingIncreaseWithinReductionGap 700 1000 [] = false ∧
      ndis_act_section_47b_subsection_8_discretionary_funding_increase_route
        true true true (section47bFundingIncreaseWithinReductionGap 1000 700 [100, 200]) = true ∧
      ndis_act_section_47b_subsection_8_discretionary_funding_increase_route
        true true true (section47bFundingIncreaseWithinReductionGap 1000 700 [100, 201]) = false := by
  decide

theorem section_47b_determination_and_variation_flexibility_examples :
    ndis_act_section_47b_subsection_10_variation_may_differ_from_request true true true = true ∧
      ndis_act_section_47b_subsection_10_variation_may_differ_from_request
        true true false = false ∧
      ndis_act_section_47b_subsection_12_ministerial_determination_scope
        true false false true = true ∧
      ndis_act_section_47b_subsection_12_ministerial_determination_scope
        false false false true = false ∧
      ndis_act_section_47b_subsection_12b_decision_determination_categories
        true false true false = true ∧
      ndis_act_section_47b_subsection_12b_decision_determination_categories
        true false false false = false ∧
      ndis_act_section_47b_subsection_13_high_support_classification_basis true true = true ∧
      ndis_act_section_47b_subsection_13_high_support_classification_basis true false = false := by
  decide

/-- Section 49B's prohibition trigger, shared by the reassessment provisions. -/
def section49bReassessmentProhibitionApplies
    (oldFrameworkPlan noticeUnder32b2 noticeUnder32b2a : Bool) : Bool :=
  oldFrameworkPlan && (noticeUnder32b2 || noticeUnder32b2a)

theorem section_48a_significant_change_routes_compose :
    ndis_act_section_48a_subsection_2_functional_capacity_condition
      true true false true = true ∧
      ndis_act_section_48a_subsection_3_personal_environmental_condition
        true false true false false = true ∧
      ndis_act_section_48a_subsection_1_change_in_ongoing_needs_and_causal_routes
        true true true false true false = true ∧
      ndis_act_section_48a_subsection_1_change_in_ongoing_needs_and_causal_routes
        true true false true false true = true ∧
      ndis_act_section_48a_subsection_1_change_in_ongoing_needs_and_causal_routes
        true true true true true false = false := by
  decide

theorem section_48a_conditions_gate_the_request_and_90_day_decision :
    ndis_act_section_48a_subsection_2_functional_capacity_condition
      true true false true = true ∧
      ndis_act_section_48a_subsection_3_personal_environmental_condition
        false false false false false = false ∧
      ndis_act_section_48a_subsection_1_change_in_ongoing_needs_and_causal_routes
        true true true false
        (ndis_act_section_48a_subsection_2_functional_capacity_condition
          true true false true)
        (ndis_act_section_48a_subsection_3_personal_environmental_condition
          false false false false false) = true ∧
      ndis_act_section_48_subsection_2_initiative_or_valid_request_route
        false
        (ndis_act_section_48a_subsection_1_change_in_ongoing_needs_and_causal_routes
          true true true false
          (ndis_act_section_48a_subsection_2_functional_capacity_condition
            true true false true)
          (ndis_act_section_48a_subsection_3_personal_environmental_condition
            false false false false false))
        true false false false = true ∧
      ndis_act_section_48_subsection_3_request_decision_options_within_90_days
        true
        (ndis_act_section_48a_subsection_1_change_in_ongoing_needs_and_causal_routes
          true true true false
          (ndis_act_section_48a_subsection_2_functional_capacity_condition
            true true false true)
          (ndis_act_section_48a_subsection_3_personal_environmental_condition
            false false false false false))
        true false true true false false false = true := by
  decide

theorem section_48_requester_routes_and_request_requirements :
    ndis_act_section_48_subsection_2_initiative_or_valid_request_route
      true false false false false false = true ∧
      ndis_act_section_48_subsection_2_initiative_or_valid_request_route
        false true true false false false = true ∧
      ndis_act_section_48_subsection_2_initiative_or_valid_request_route
        false true false false true true = true ∧
      ndis_act_section_48_subsection_2_initiative_or_valid_request_route
        false true false false true false = false ∧
      ndis_act_section_48_subsection_2a_request_form_and_information
        true true true true true = true ∧
      ndis_act_section_48_subsection_2a_request_form_and_information
        true true false true true = false ∧
      ndis_act_section_48_subsection_2a_request_form_and_information
        true false false true true = true := by
  decide

theorem section_48_request_decisions_deadline_default_and_32b_notice :
    ndis_act_section_48_subsection_3_request_decision_options_within_90_days
      true true true false true true false false false = true ∧
      ndis_act_section_48_subsection_3_request_decision_options_within_90_days
        true true true false true false true false false = true ∧
      ndis_act_section_48_subsection_3_request_decision_options_within_90_days
        true true true false true false true
        (section49bReassessmentProhibitionApplies true false true) false = false ∧
      ndis_act_section_48_subsection_3_request_decision_options_within_90_days
        true true true false true false false false true = true ∧
      ndis_act_section_48_subsection_3_request_decision_options_within_90_days
        true true true false false true false false false = false ∧
      ndis_act_section_48_subsection_3_request_decision_options_within_90_days
        true true true true false false false false false = true ∧
      ndis_act_section_48_subsection_4_default_decision_not_to_reassess
        true true true false true true = true ∧
      ndis_act_section_48_subsection_4_default_decision_not_to_reassess
        true true true false true false = false ∧
      ndis_act_section_48_subsection_4_default_decision_not_to_reassess
        true true true true true false = true ∧
      ndis_act_section_48_subsection_4a_new_framework_notice_disapplies_subsection_3
        true false = true ∧
      ndis_act_section_48_subsection_4a_new_framework_notice_disapplies_subsection_3
        true true = false ∧
      ndis_act_section_48_subsection_4a_redirects_to_section_32_plan_facilitation
        true true = true := by
  decide

theorem section_48_conditional_consideration_notification_and_outcome_duties :
    ndis_act_section_48_subsection_5a_rules_matters_on_own_initiative
      true true true = true ∧
      ndis_act_section_48_subsection_5a_rules_matters_on_own_initiative
        true true false = false ∧
      ndis_act_section_48_subsection_5b_rules_matters_on_request_decision
        true true true = true ∧
      ndis_act_section_48_subsection_5b_rules_matters_on_request_decision
        true true false = false ∧
      ndis_act_section_48_subsection_6_required_notifications true false false true = true ∧
      ndis_act_section_48_subsection_6_required_notifications true false false false = false ∧
      ndis_act_section_48_subsection_6_required_notifications false false false false = true ∧
      ndis_act_section_48_subsection_7_reassessment_outcome_routes
        true true true false false = true ∧
      ndis_act_section_48_subsection_7_reassessment_outcome_routes
        true true false true true = true ∧
      ndis_act_section_48_subsection_7_reassessment_outcome_routes
        true true false true false = false ∧
      ndis_act_section_48_subsection_7_reassessment_outcome_routes
        false false false false false = true ∧
      ndis_act_section_48_subsection_8_completion_period_and_section_50_regard
        true true true false false = true ∧
      ndis_act_section_48_subsection_8_completion_period_and_section_50_regard
        true false false true true = true ∧
      ndis_act_section_48_subsection_8_completion_period_and_section_50_regard
        true false false true false = false := by
  decide

theorem sections_49_49a_and_49b_reassessment_prohibition_interact :
    section49bReassessmentProhibitionApplies true false true = true ∧
      ndis_act_section_49b_old_framework_reassessment_prohibition
        true false true false = true ∧
      ndis_act_section_49b_old_framework_reassessment_prohibition
        true false true true = false ∧
      ndis_act_section_49b_old_framework_reassessment_prohibition
        false false true true = true ∧
      ndis_act_section_49a_plan_circumstances_require_reassessment
        true (section49bReassessmentProhibitionApplies true false true) false = true ∧
      ndis_act_section_49a_plan_circumstances_require_reassessment
        true true false = true ∧
      ndis_act_section_49a_plan_circumstances_require_reassessment
        true false false = false ∧
      ndis_act_section_49_subsection_1_reassessment_before_date_and_outcome
        (section49bReassessmentProhibitionApplies true false true) false false false false = true ∧
      ndis_act_section_49_subsection_1_reassessment_before_date_and_outcome
        false true true false false = true ∧
      ndis_act_section_49_subsection_1_reassessment_before_date_and_outcome
        false false true false false = false ∧
      ndis_act_section_49_subsection_2_start_before_rules_period
        (section49bReassessmentProhibitionApplies true false true) true false = true ∧
      ndis_act_section_49_subsection_2_start_before_rules_period false false false = true ∧
      ndis_act_section_49_subsection_2_start_before_rules_period false true false = false := by
  decide

theorem section_50_information_requests_and_early_action_safeguard :
    ndis_act_section_50_subsection_2a_reasonably_necessary_information_request
      true true true = true ∧
      ndis_act_section_50_subsection_2a_reasonably_necessary_information_request
        true true false = false ∧
      ndis_act_section_50_subsection_2a_reasonably_necessary_information_request
        false false false = true ∧
      ndis_act_section_50_subsection_2bi_assessment_and_report_request_scope
        true true true true = true ∧
      ndis_act_section_50_subsection_2bi_assessment_and_report_request_scope
        true true true false = false ∧
      ndis_act_section_50_subsection_2bi_assessment_and_report_request_scope
        false false false false = true ∧
      ndis_act_section_50_subsection_2bii_qualified_examination_and_report_request_scope
        true true true true true true = true ∧
      ndis_act_section_50_subsection_2bii_qualified_examination_and_report_request_scope
        true true true true false true = false ∧
      ndis_act_section_50_subsection_2bii_qualified_examination_and_report_request_scope
        false false false false false false = true ∧
      ndis_act_section_50_subsection_3_early_action_requires_reasonable_opportunity
        true true = true ∧
      ndis_act_section_50_subsection_3_early_action_requires_reasonable_opportunity
        true false = false ∧
      ndis_act_section_50_subsection_3_early_action_requires_reasonable_opportunity
        false false = true := by
  decide

theorem sections_51_and_52_change_notification_routes :
    ndis_act_section_51_subsection_1_change_notification_trigger
      true true true false true = true ∧
      ndis_act_section_51_subsection_1_change_notification_trigger
        true false false true true = true ∧
      ndis_act_section_51_subsection_1_change_notification_trigger
        true true true false false = false ∧
      ndis_act_section_51_subsection_1_change_notification_trigger
        false false false false false = true ∧
      ndis_act_section_51_subsection_2_manner_and_prompt_notification true true true = true ∧
      ndis_act_section_51_subsection_2_manner_and_prompt_notification true true false = false ∧
      ndis_act_section_51_subsection_2_manner_and_prompt_notification false false false = true ∧
      ndis_act_section_52_subsection_1_approve_notification_manner true = true ∧
      ndis_act_section_52_subsection_1_approve_notification_manner false = false ∧
      ndis_act_section_52_subsection_2_written_notice_of_approved_manner true = true ∧
      ndis_act_section_52_subsection_2_written_notice_of_approved_manner false = false := by
  decide

/-- Sections 53 and 54: a participant request needs the CEO's grounds, a listed
matter, and a written notice with the statutory contents and minimum period.
The self-incrimination safeguard prevents the section 53 civil-penalty route. -/
theorem sections_53_and_54_participant_request_notice_and_safeguard :
    ndis_act_s53_subsection_1_ceo_request_authority true true true true = true ∧
      ndis_act_s54_written_notice_and_deadline_validity
        true true true true false false = true ∧
      ndis_act_s53_subsection_3_civil_penalty_contravention true true false = true ∧
      ndis_act_s53_subsection_3_civil_penalty_contravention true true true = false ∧
      ndis_act_s53_subsection_3_civil_penalty_units = 60 := by
  decide

/-- Section 55 is a separate CEO route for people outside the participant
classes; its notice can create the offence route but not the Commissioner's
section 57(1A) civil-penalty route. -/
theorem sections_55_56_and_57_ceo_route :
    ndis_act_s55_ceo_request_authority true true true true = true ∧
      ndis_act_s56_ceo_notice_and_timing_validity
        true true true true false false = true ∧
      ndis_act_s57_subsection_1_offence_contravention true true false = true ∧
      ndis_act_s57_subsection_1a_commissioner_civil_penalty false true false = false ∧
      ndis_act_s57_subsection_1_penalty_units = 30 := by
  decide

/-- Sections 55A, 56 and 57: the Commissioner route admits a reasonable
shortened period only with the statutory serious-harm belief and reasonableness
conditions, and the section 57 civil penalty remains Commissioner-specific. -/
theorem sections_55a_56_and_57_commissioner_route :
    ndis_act_s55a_commissioner_request_authority true true true true = true ∧
      ndis_act_s56_commissioner_notice_contents_present true true true = true ∧
      ndis_act_s56_commissioner_deadline_exception
        true false false false true true false = true ∧
      ndis_act_s56_commissioner_deadline_exception
        true false false false false true false = false ∧
      ndis_act_s57_subsection_1a_commissioner_civil_penalty true true false = true ∧
      ndis_act_s57_subsection_1a_civil_penalty_units = 60 := by
  decide

/-- The self-incrimination ground is an express reasonable excuse for an
individual; prescribed State-law and Commonwealth-law limits are independent
exceptions to the information-gathering duties. -/
theorem sections_57_58_and_59_legal_limits :
    ndis_act_s57_subsection_3_individual_self_incrimination_excuse true true = true ∧
      ndis_act_s57_subsection_1_offence_contravention true true true = false ∧
      ndis_act_s57_subsection_1a_commissioner_civil_penalty true true true = false ∧
      ndis_act_s58_prescribed_state_law_exception true true true = true ∧
      ndis_act_s58_prescribed_state_law_exception true true false = false ∧
      ndis_act_s59_commonwealth_law_exception true true = true ∧
      ndis_act_s59_commonwealth_law_exception true false = false := by
  decide

/-- Section 60's ordinary-purpose and threat routes are compatible with the
unauthorised-handling offence elements in section 62 and solicitation rule in
section 63. -/
theorem sections_60_62_and_63_protected_agency_information_routes :
    ndis_act_s60_subsection_2_protected_agency_information_routes
      true true true false false false false = true ∧
      ndis_act_s60_subsection_2_protected_agency_information_routes
        true true false true true false false = true ∧
      ndis_act_s60_subsection_2_protected_agency_information_routes
        true true false false false true true = true ∧
      ndis_act_s60_subsection_2_protected_agency_information_routes
        true true false false true false false = false ∧
      ndis_act_s62_unauthorised_protected_agency_information_offence
        true true
        (!(ndis_act_s60_subsection_2_protected_agency_information_routes
          true true true false false false false)) = false ∧
      ndis_act_s63_soliciting_protected_agency_information_offence
        true
        (!(ndis_act_s60_subsection_2_protected_agency_information_routes
          true true true false false false false)) true = false ∧
      ndis_act_s60_subsection_3_deemed_act_purpose true true true false false = true ∧
      ndis_act_s60_subsection_3_deemed_act_purpose true false true false false = false ∧
      ndis_act_s60_subsection_4_agency_to_commission_disclosure true true true = true := by
  decide

/-- Sections 64(1) and (2) keep separate offer and holding-out offence routes,
each with the Act-duties exception and the stated penalty ceiling. -/
theorem section_64_offer_holding_out_and_duties_exception :
    ndis_act_s64_subsection_1_offer_to_supply_offence true true false = true ∧
      ndis_act_s64_subsection_1_offer_to_supply_offence true true true = false ∧
      ndis_act_s64_subsection_2_holding_out_offence true true false = true ∧
      ndis_act_s64_subsection_2_holding_out_offence true true true = false ∧
      ndis_act_s64_subsections_1_and_2_imprisonment_maximum_years = 2 ∧
      ndis_act_s64_subsections_1_and_2_penalty_units = 120 := by
  decide

/-- Section 66's public-interest, listed-recipient, nominee, and Royal
Commission routes coexist with section 62's unauthorised-disclosure elements.
The subsection (2) Rules duty applies only to its listed disclosure routes. -/
theorem section_66_disclosure_routes_and_section_62_interaction :
    ndis_act_s66_subsection_1a_public_interest_disclosure_power true true true true = true ∧
      ndis_act_s62_unauthorised_protected_agency_information_offence
        true true
        (!(ndis_act_s66_subsection_1a_public_interest_disclosure_power true true true true)) = false ∧
      ndis_act_s66_subsection_1b_listed_recipient_purpose_routes true true = true ∧
      ndis_act_s62_unauthorised_protected_agency_information_offence
        true true
        (!(ndis_act_s66_subsection_1b_listed_recipient_purpose_routes true true)) = false ∧
      ndis_act_s66_subsection_2_compliance_with_applicable_rules true true true = true ∧
      ndis_act_s66_subsection_2_compliance_with_applicable_rules true true false = false ∧
      ndis_act_s66_subsection_2_compliance_with_applicable_rules false true false = true ∧
      ndis_act_s66_subsection_3_participant_nominee_disclosure true true true = true ∧
      ndis_act_s62_unauthorised_protected_agency_information_offence
        true true
        (!(ndis_act_s66_subsection_3_participant_nominee_disclosure true true true)) = false ∧
      ndis_act_s66_subsection_4_royal_commission_disclosure_duty true true = true ∧
      ndis_act_s62_unauthorised_protected_agency_information_offence true true false = false ∧
      ndis_act_s62_imprisonment_maximum_years = 2 ∧
      ndis_act_s62_penalty_units = 120 ∧
      ndis_act_s63_imprisonment_maximum_years = 2 ∧
      ndis_act_s63_penalty_units = 120 := by
  decide

/-- Sections 67A–67H: selected Commission-held information safe harbours and
disclosure routes coexist with the section 67B–D offence screens. The section
67D offence requires knowledge while its civil-penalty counterpart does not;
section 67G's listed-purpose exception can displace its ordinary protection. -/
theorem sections_67a_to_67h_selected_privacy_compatibility :
    ndis_act_s67a_subsection_1_commission_information_safe_harbours
      true true true false false false false false false false = true ∧
      ndis_act_s67b_offence_unauthorised_commission_information
        true true false = false ∧
      ndis_act_s67a_subsection_2_deemed_act_purpose true true true false = true ∧
      ndis_act_s67a_subsection_3_commission_to_agency_disclosure
        true true true = true ∧
      ndis_act_s67b_civil_penalty_unauthorised_commission_information
        true true false = false ∧
      ndis_act_s67e_subsection_1a_public_interest_disclosure_power
        true true true true true = true ∧
      ndis_act_s67e_subsection_1b_listed_recipient_purpose_routes
        true true = true ∧
      ndis_act_s67e_subsection_2_compliance_with_applicable_rules
        true true true = true ∧
      ndis_act_s67e_subsection_2_compliance_with_applicable_rules
        true true false = false ∧
      ndis_act_s67e_subsection_3_participant_nominee_disclosure
        true true true = true ∧
      ndis_act_s67e_subsection_4_royal_commission_disclosure_duty
        true true = true ∧
      ndis_act_s67c_offence_soliciting_commission_information
        true false true = false ∧
      ndis_act_s67c_civil_penalty_soliciting_commission_information
        true false true = false ∧
      ndis_act_s67d_subsection_1_offer_offence true false false = false ∧
      ndis_act_s67d_subsection_1a_offer_civil_penalty true true false = true ∧
      ndis_act_s67d_subsection_2_holding_out_offence true false false = false ∧
      ndis_act_s67d_subsection_2a_holding_out_civil_penalty true true false = true ∧
      ndis_act_s67b_offence_imprisonment_maximum_years = 2 ∧
      ndis_act_s67b_offence_penalty_units = 120 ∧
      ndis_act_s67b_civil_penalty_units = 120 ∧
      ndis_act_s67c_offence_imprisonment_maximum_years = 2 ∧
      ndis_act_s67c_offence_penalty_units = 120 ∧
      ndis_act_s67c_civil_penalty_units = 120 ∧
      ndis_act_s67d_subsections_1_and_2_offence_imprisonment_maximum_years = 2 ∧
      ndis_act_s67d_subsections_1_and_2_offence_penalty_units = 120 ∧
      ndis_act_s67d_subsections_1_and_2_civil_penalty_units = 120 ∧
      ndis_act_s67g_subsection_1_protected_person_information_privilege
        true true true = true ∧
      ndis_act_s67g_subsection_4_statutory_purpose_exception
        true true = true ∧
      ndis_act_s67h_disclosure_provisions_preserve_foi_act true true = true := by
  decide

/-- Sections 73B–73D: registered-provider requirements, application routes,
and information penalties. The section 33(6) Agency-managed plan gate is
compatible with a registered provider satisfying the section 73B supply rule. -/
theorem sections_73b_to_73d_provider_registration_and_penalties :
    ndis_act_section_33_subsection_6_agency_managed_registered_provider_gate
      true true true = true ∧
      ndis_act_s73b_subsection_1_registration_rule_scope true true true = true ∧
      ndis_act_s73b_subsection_2_unregistered_support_supply_contravention
        true true true true = true ∧
      ndis_act_s73b_subsection_2_unregistered_support_supply_contravention
        true true true false = false ∧
      ndis_act_s73b_subsection_3_unregistered_holding_out_contravention
        true true true = true ∧
      ndis_act_s73b_subsection_4_fault_based_offence true true = true ∧
      ndis_act_s73b_subsection_4_fault_based_offence true false = false ∧
      ndis_act_s73b_subsection_5_strict_liability_offence true = true ∧
      ndis_act_s73b_subsection_6_civil_penalty_liability true = true ∧
      ndis_act_s73b_subsection_6_serious_provider_penalty_tier true true = true ∧
      ndis_act_s73b_subsection_6_serious_provider_penalty_tier true false = false ∧
      ndis_act_s73b_subsection_6_other_penalty_tier true false = true ∧
      ndis_act_s73b_fault_based_offence_maximum_imprisonment_years = 2 ∧
      ndis_act_s73b_fault_based_offence_penalty_units = 120 ∧
      ndis_act_s73b_strict_liability_offence_penalty_units = 60 ∧
      ndis_act_s73b_serious_provider_civil_penalty_units = 10000 ∧
      ndis_act_s73b_other_civil_penalty_units = 250 ∧
      ndis_act_s73c_subsection_1_core_application_routes true false false = true ∧
      ndis_act_s73c_subsection_1_core_application_routes false false false = false ∧
      ndis_act_s73c_subsection_2_non_scheme_application_route true true true = true ∧
      ndis_act_s73c_subsection_2_non_scheme_application_route true true false = false ∧
      ndis_act_s73c_subsection_3_application_requirements true true true = true ∧
      ndis_act_s73c_subsection_3_application_requirements true false true = false ∧
      ndis_act_s73c_subsection_3_noncompliance_removes_decision_duty true = true ∧
      ndis_act_s73c_subsection_3_noncompliance_removes_decision_duty false = false ∧
      ndis_act_s73c_subsection_4_further_information_request
        true true true true true = true ∧
      ndis_act_s73c_subsection_4_further_information_request
        true false true true true = false ∧
      ndis_act_s73c_subsection_5_minimum_period_if_specified false false = true ∧
      ndis_act_s73c_subsection_5_minimum_period_if_specified true true = true ∧
      ndis_act_s73c_subsection_5_minimum_period_if_specified true false = false ∧
      ndis_act_s73c_minimum_specified_response_period_days = 14 ∧
      ndis_act_s73c_subsection_6_written_withdrawal true true = true ∧
      ndis_act_s73c_subsection_6_written_withdrawal true false = false ∧
      ndis_act_s73c_subsection_7_deemed_withdrawal_on_revocation true true = true ∧
      ndis_act_s73c_subsection_7_deemed_withdrawal_on_revocation true false = false ∧
      ndis_act_s73d_false_or_misleading_application_information true true true = true ∧
      ndis_act_s73d_false_or_misleading_application_information true true false = false ∧
      ndis_act_s73d_civil_penalty_serious_provider_tier true true = true ∧
      ndis_act_s73d_civil_penalty_serious_provider_tier true false = false ∧
      ndis_act_s73d_civil_penalty_other_tier true false = true ∧
      ndis_act_s73d_serious_provider_civil_penalty_units = 10000 ∧
      ndis_act_s73d_other_civil_penalty_units = 120 := by
  decide

/-- Section 73E: an application can meet the registration gate, but an
inconsistent active banning order still blocks that registration scope. The
notice and certificate requirements remain conditional on their statutory
triggers. -/
theorem section_73e_registration_gate_banning_order_and_certificate :
    ndis_act_s73c_subsection_1_core_application_routes true false false = true ∧
      ndis_act_s73e_subsection_1_registration_eligibility_gate
        true true true true true = true ∧
      ndis_act_s73e_subsection_1_registration_eligibility_gate
        false true true true true = false ∧
      ndis_act_s73e_subsection_2_registered_activity_categories
        true false false false = true ∧
      ndis_act_s73e_subsection_2_registered_activity_categories
        false false false false = false ∧
      ndis_act_s73e_subsection_3_banning_order_scope_limit false true = true ∧
      ndis_act_s73e_subsection_3_banning_order_scope_limit true false = true ∧
      ndis_act_s73e_subsection_3_banning_order_scope_limit true true = false ∧
      ndis_act_s73e_subsection_4_written_decision_notice_and_reasons
        true true true = true ∧
      ndis_act_s73e_subsection_4_written_decision_notice_and_reasons
        true false true = false ∧
      ndis_act_s73e_subsection_4_certificate_given_if_registered true true = true ∧
      ndis_act_s73e_subsection_4_certificate_given_if_registered false false = true ∧
      ndis_act_s73e_subsection_4_certificate_given_if_registered true false = false ∧
      ndis_act_s73e_subsection_5_certificate_required_contents
        false false false false false false false = true ∧
      ndis_act_s73e_subsection_5_certificate_required_contents
        true true true true true true true = true ∧
      ndis_act_s73e_subsection_5_certificate_required_contents
        true false true true true true true = false ∧
      ndis_act_s73e_subsection_6_paragraph_5f_determination_not_legislative_instrument
        true false = true ∧
      ndis_act_s73e_subsection_6_paragraph_5f_determination_not_legislative_instrument
        true true = false ∧
      ndis_act_s73e_subsection_6_paragraph_5f_determination_not_legislative_instrument
        false true = true := by
  decide

/-- Section 73F applies its standing registration conditions, preserves any
additional conditions imposed under sections 73G and 73H, and permits a
shorter information-request period only through its serious-harm gateway. -/
theorem section_73f_registration_conditions_and_request_rules :
    ndis_act_s73f_subsection_1_registration_condition_categories
      true true true true true true = true ∧
      ndis_act_s73f_subsection_1_registration_condition_categories
        true true true false false false = false ∧
      ndis_act_s73f_subsection_1_registration_condition_categories
        true false false false false false = false ∧
      ndis_act_s73f_subsection_2_a_to_h_registered_provider_compliance
        false false false false false false false false false = true ∧
      ndis_act_s73f_subsection_2_a_to_h_registered_provider_compliance
        true true true true true true true true true = true ∧
      ndis_act_s73f_subsection_2_a_to_h_registered_provider_compliance
        true true true true true true true true false = false ∧
      ndis_act_s73f_subsection_2i_information_request_and_deadline
        true true true true false false = true ∧
      ndis_act_s73f_subsection_2i_information_request_and_deadline
        true true true false false false = false ∧
      ndis_act_s73f_subsection_2i_information_request_and_deadline
        true true true true true true = false ∧
      ndis_act_s73f_subsection_2i_information_request_and_deadline
        true true true false true true = true ∧
      ndis_act_s73f_subsection_2i_information_request_and_deadline
        true true true false true false = false ∧
      ndis_act_s73f_subsection_3_shorter_request_period_gate
        true true true = true ∧
      ndis_act_s73f_subsection_3_shorter_request_period_gate
        true false true = false ∧
      ndis_act_s73f_subsection_3_shorter_request_period_gate
        true true false = false ∧
      ndis_act_s73f_subsection_4_independent_request_power_and_preserved_act_powers
        true true false false = true ∧
      ndis_act_s73f_subsection_4_independent_request_power_and_preserved_act_powers
        true true true true = true ∧
      ndis_act_s73f_subsection_4_independent_request_power_and_preserved_act_powers
        true true true false = false ∧
      ndis_act_s73f_minimum_request_period_days = 14 := by
  decide

/-- Section 73G permits discretionary conditions at registration or later.
Its open-ended subject list includes audit and registered-service matters;
conditions imposed at registration appear in the section 73E certificate. -/
theorem section_73g_discretionary_conditions_and_certificate_link :
    ndis_act_s73g_subsection_1_discretionary_condition_imposition
      true true = true ∧
      ndis_act_s73g_subsection_1_discretionary_condition_imposition
        true false = false ∧
      ndis_act_s73g_subsection_2_condition_imposition_timing
        true true false = true ∧
      ndis_act_s73g_subsection_2_condition_imposition_timing
        true false true = true ∧
      ndis_act_s73g_subsection_2_condition_imposition_timing
        true true true = false ∧
      ndis_act_s73g_subsection_2_condition_imposition_timing
        true false false = false ∧
      ndis_act_s73g_subsection_3_open_condition_matter_list
        true true false false false = true ∧
      ndis_act_s73g_subsection_3_open_condition_matter_list
        true false true false false = true ∧
      ndis_act_s73g_subsection_3_open_condition_matter_list
        true false false true false = true ∧
      ndis_act_s73g_subsection_3_open_condition_matter_list
        true false false false true = true ∧
      ndis_act_s73g_subsection_3_open_condition_matter_list
        true false false false false = false ∧
      ndis_act_s73g_subsection_3c_condition_within_registered_service_scope
        true true = true ∧
      ndis_act_s73g_subsection_3c_condition_within_registered_service_scope
        true false = false ∧
      ndis_act_s73e_subsection_5_certificate_required_contents
        true true true true true true true = true ∧
      ndis_act_s73e_subsection_5_certificate_required_contents
        true true true true false true true = false := by
  decide

/-- Section 73H permits Rules to attach specified conditions universally or to
a registration class, and section 73F makes any such conditions part of the
registration's conditions. -/
theorem section_73h_rule_conditions_and_s73f_link :
    ndis_act_s73h_rule_condition_scope_and_specification
      true true true false false = true ∧
      ndis_act_s73h_rule_condition_scope_and_specification
        true true false true true = true ∧
      ndis_act_s73h_rule_condition_scope_and_specification
        true true false true false = false ∧
      ndis_act_s73h_rule_condition_scope_and_specification
        true false true false false = false ∧
      ndis_act_s73h_rule_condition_scope_and_specification
        false false false false false = true ∧
      ndis_act_s73h_deemed_registration_conditions true true = true ∧
      ndis_act_s73h_deemed_registration_conditions true false = false ∧
      ndis_act_s73f_subsection_1_registration_condition_categories
        true true false false true true = true ∧
      ndis_act_s73f_subsection_1_registration_condition_categories
        true true false false true false = false := by
  decide

/-- Section 73J imposes a civil penalty only when a registered provider
breaches a registration condition, with complementary serious and other-case
penalty tiers. -/
theorem section_73j_condition_compliance_and_penalty_tiers :
    ndis_act_s73f_subsection_2_a_to_h_registered_provider_compliance
      true true true true true true true true true = true ∧
      ndis_act_s73f_subsection_2_a_to_h_registered_provider_compliance
        true true true true true true true true false = false ∧
      ndis_act_s73j_condition_breach_contravention false true = false ∧
      ndis_act_s73j_condition_breach_contravention true false = false ∧
      ndis_act_s73j_condition_breach_contravention true true = true ∧
      ndis_act_s73j_civil_penalty_serious_contravention_tier true true = true ∧
      ndis_act_s73j_civil_penalty_serious_contravention_tier true false = false ∧
      ndis_act_s73j_civil_penalty_other_contravention_tier true false = true ∧
      ndis_act_s73j_civil_penalty_other_contravention_tier true true = false ∧
      ndis_act_s73j_serious_contravention_penalty_units = 10000 ∧
      ndis_act_s73j_other_contravention_penalty_units = 250 := by
  decide

/-- A provider who fails any of the section 73F(2)(a)-(h) condition screens
also satisfies section 73J's registered-provider condition-breach trigger. -/
def ndis_act_s73f_compliance_to_s73j_contravention_screen
    (complies_with_law code standards record_keeping complaints_system complaints_rules
      incident_system reportable_incident_rules : Bool) : Bool :=
  ndis_act_s73j_condition_breach_contravention true
    (!ndis_act_s73f_subsection_2_a_to_h_registered_provider_compliance true
      complies_with_law code standards record_keeping complaints_system complaints_rules
      incident_system reportable_incident_rules)

theorem section_73j_s73f_condition_breach_composition :
    ndis_act_s73f_compliance_to_s73j_contravention_screen
      true true true true true true true true = false ∧
      ndis_act_s73f_compliance_to_s73j_contravention_screen
        true true true true true true true false = true := by
  decide

/-- Combine the section 73C application routes and requirements into the
section 73K application trigger, including the prescribed non-Scheme route. -/
def ndis_act_s73k_trigger_from_valid_s73c_application
    (registration_will_cease core_chapter2_route core_plan_funding_route
      core_participant_plan_route non_scheme_applicant_is_a_person
      non_scheme_support_or_service_route non_scheme_class_is_prescribed
      application_is_written approved_form_is_used required_information_is_included
      application_is_within_six_months : Bool) : Bool :=
  ndis_act_s73k_subsection_1_pre_expiry_application_trigger registration_will_cease
    ((ndis_act_s73c_subsection_1_core_application_routes core_chapter2_route
        core_plan_funding_route core_participant_plan_route ||
      ndis_act_s73c_subsection_2_non_scheme_application_route non_scheme_applicant_is_a_person
        non_scheme_support_or_service_route non_scheme_class_is_prescribed) &&
      ndis_act_s73c_subsection_3_application_requirements application_is_written
        approved_form_is_used required_information_is_included)
    application_is_within_six_months

theorem section_73k_s73c_application_and_extension_routes :
    ndis_act_s73k_trigger_from_valid_s73c_application
      true true false false false false false true true true true = true ∧
      ndis_act_s73k_trigger_from_valid_s73c_application
        true false false false true true true true true true true = true ∧
      ndis_act_s73k_trigger_from_valid_s73c_application
        true true false false false false false true true false true = false ∧
      ndis_act_s73k_trigger_from_valid_s73c_application
        true true false false false false false true true true false = false ∧
      ndis_act_s73k_subsection_2_continuation_until_commissioner_decision
        true true false true = true ∧
      ndis_act_s73k_subsection_2_continuation_until_commissioner_decision
        true true false false = false ∧
      ndis_act_s73k_subsection_2_continuation_until_commissioner_decision
        true true true false = true ∧
      ndis_act_s73k_subsection_2_continuation_until_commissioner_decision
        true false false false = true ∧
      ndis_act_s73k_application_window_months = 6 := by
  decide

/-- A section 73L variation decision must satisfy both subsection (1)'s
authority, notice, and initiation route and subsection (2)'s appropriateness
condition. -/
def ndis_act_s73l_valid_variation_decision
    (provider_is_registered written_notice_is_given commissioner_acts_on_own_initiative
      provider_applies_under_s73m commissioner_considers_variation_appropriate : Bool) : Bool :=
  ndis_act_s73l_subsection_1_initiative_or_provider_application_routes true
    provider_is_registered written_notice_is_given commissioner_acts_on_own_initiative
    provider_applies_under_s73m &&
  ndis_act_s73l_subsection_2_appropriateness_gate true
    commissioner_considers_variation_appropriate

theorem section_73l_variation_and_refusal_notice_routes :
    ndis_act_s73l_valid_variation_decision true true true false true = true ∧
      ndis_act_s73l_valid_variation_decision true true false true true = true ∧
      ndis_act_s73l_valid_variation_decision false true true true true = false ∧
      ndis_act_s73l_valid_variation_decision true false true true true = false ∧
      ndis_act_s73l_valid_variation_decision true true true false false = false ∧
      ndis_act_s73l_subsection_3_open_variation_matter_list
        true true false false false = true ∧
      ndis_act_s73l_subsection_3_open_variation_matter_list
        true false true false false = true ∧
      ndis_act_s73l_subsection_3_open_variation_matter_list
        true false false true false = true ∧
      ndis_act_s73l_subsection_3_open_variation_matter_list
        true false false false true = true ∧
      ndis_act_s73l_subsection_3_open_variation_matter_list
        true false false false false = false ∧
      ndis_act_s73l_subsection_4_certificate_as_varied true true = true ∧
      ndis_act_s73l_subsection_4_certificate_as_varied true false = false ∧
      ndis_act_s73l_subsection_4_certificate_as_varied false false = true ∧
      ndis_act_s73l_subsection_5_notice_and_reasons_after_application_refusal
        true true true true = true ∧
      ndis_act_s73l_subsection_5_notice_and_reasons_after_application_refusal
        true true true false = false ∧
      ndis_act_s73l_subsection_5_notice_and_reasons_after_application_refusal
        true false false false = true ∧
      ndis_act_s73l_subsection_6_effective_day_matches_notice true true true = true ∧
      ndis_act_s73l_subsection_6_effective_day_matches_notice true true false = false ∧
      ndis_act_s73l_subsection_6_effective_day_matches_notice false false false = true := by
  decide

/-- A compliant section 73M application supplies section 73L's provider-
application route for a registered provider. -/
def ndis_act_s73m_valid_application_to_s73l_route
    (provider_is_registered application_is_made application_is_written
      approved_form_is_used required_information_is_included variation_notice_is_written
      commissioner_considers_variation_appropriate : Bool) : Bool :=
  ndis_act_s73l_valid_variation_decision provider_is_registered variation_notice_is_written
    false
    (ndis_act_s73m_registered_provider_may_apply application_is_made provider_is_registered &&
      ndis_act_s73m_subsection_2_application_requirements application_is_made
        application_is_written approved_form_is_used required_information_is_included)
    commissioner_considers_variation_appropriate

theorem section_73m_application_requirements_and_variation_route :
    ndis_act_s73m_registered_provider_may_apply true true = true ∧
      ndis_act_s73m_registered_provider_may_apply true false = false ∧
      ndis_act_s73m_subsection_2_application_requirements true true true true = true ∧
      ndis_act_s73m_subsection_2_application_requirements true true false true = false ∧
      ndis_act_s73m_subsection_2_noncompliance_removes_decision_duty false false = true ∧
      ndis_act_s73m_subsection_2_noncompliance_removes_decision_duty false true = false ∧
      ndis_act_s73m_valid_application_to_s73l_route true true true true true true true = true ∧
      ndis_act_s73m_valid_application_to_s73l_route false true true true true true true = false ∧
      ndis_act_s73m_valid_application_to_s73l_route true true true false true true true = false := by
  decide

theorem section_73m_further_information_and_deadline :
    ndis_act_s73m_subsection_3_further_information_request true true true true = true ∧
      ndis_act_s73m_subsection_3_further_information_request true false true true = false ∧
      ndis_act_s73m_subsection_3_further_information_request true true true false = false ∧
      ndis_act_s73m_subsection_3_noncompliance_removes_decision_duty
        true false false = true ∧
      ndis_act_s73m_subsection_3_noncompliance_removes_decision_duty
        true false true = false ∧
      ndis_act_s73m_subsection_3_noncompliance_removes_decision_duty
        false false true = true ∧
      ndis_act_s73m_subsection_4_minimum_response_period true true = true ∧
      ndis_act_s73m_subsection_4_minimum_response_period true false = false ∧
      ndis_act_s73m_subsection_4_minimum_response_period false false = true ∧
      ndis_act_s73m_minimum_response_period_days = 14 := by
  decide

/-- A provider-request suspension uses subsection (6)'s written request path;
the subsection (1) period cap does not apply to that route under section 73N. -/
def ndis_act_s73n_subsection_6_request_path_without_subsection_2_cap
    (person_is_registered_ndis_provider person_requests_suspension_in_writing
      commissioner_makes_suspension_in_writing specified_suspension_period_is_set
      specified_period_is_at_most_30_days : Bool) : Bool :=
  ndis_act_s73n_subsection_6_provider_request_route true person_is_registered_ndis_provider
    person_requests_suspension_in_writing commissioner_makes_suspension_in_writing
    specified_suspension_period_is_set &&
    ndis_act_s73n_subsection_2_maximum_period false specified_period_is_at_most_30_days

theorem section_73n_suspension_routes_and_safeguards :
    ndis_act_s73n_subsection_1_own_initiative_suspension_gate
      true true true true false false false false false = true ∧
      ndis_act_s73n_subsection_1_own_initiative_suspension_gate
        true true true false false false false false false = false ∧
      ndis_act_s73n_subsection_1_own_initiative_suspension_gate
        true false true true false false false false false = false ∧
      ndis_act_s73n_subsection_2_maximum_period true true = true ∧
      ndis_act_s73n_subsection_2_maximum_period true false = false ∧
      ndis_act_s73n_subsection_3_repeat_not_barred_by_subsection_2 true false = true ∧
      ndis_act_s73n_subsection_3_repeat_not_barred_by_subsection_2 true true = false ∧
      ndis_act_s73n_subsection_4_mandatory_considerations
        true true true true true true = true ∧
      ndis_act_s73n_subsection_4_mandatory_considerations
        true true false true true true = false ∧
      ndis_act_s73n_subsection_5_written_notice_and_reasons true true true = true ∧
      ndis_act_s73n_subsection_5_written_notice_and_reasons true true false = false ∧
      ndis_act_s73n_subsection_6_provider_request_route true true true true true = true ∧
      ndis_act_s73n_subsection_6_provider_request_route true true false true true = false ∧
      ndis_act_s73n_subsection_6_request_path_without_subsection_2_cap
        true true true true false = true ∧
      ndis_act_s73n_subsection_7_suspension_effect true true true = true ∧
      ndis_act_s73n_subsection_7_suspension_effect true true false = false ∧
      ndis_act_s73n_subsection_7_suspension_effect true false false = true := by
  decide

theorem section_73p_revocation_routes_and_procedural_safeguards :
    ndis_act_s73p_subsection_1_ground_based_revocation_gate
      true true true true false false false false false = true ∧
      ndis_act_s73p_subsection_1_ground_based_revocation_gate
        true true true false true false false false false = true ∧
      ndis_act_s73p_subsection_1_ground_based_revocation_gate
        true true true false false false false false false = false ∧
      ndis_act_s73p_subsection_1_ground_based_revocation_gate
        true false true true false false false false false = false ∧
      ndis_act_s73p_subsection_2_mandatory_considerations
        true true true true true true = true ∧
      ndis_act_s73p_subsection_2_mandatory_considerations
        true true false true true true = false ∧
      ndis_act_s73p_subsection_3_provider_request_route true true true true = true ∧
      ndis_act_s73p_subsection_3_provider_request_route true true false true = false ∧
      ndis_act_s73p_subsection_4_prior_notice_and_submission_period
        true true true true true true true true = true ∧
      ndis_act_s73p_subsection_4_prior_notice_and_submission_period
        true true true true true true false true = false ∧
      ndis_act_s73p_subsection_4_prior_notice_and_submission_period
        false false false false false false false false = true ∧
      ndis_act_s73p_subsection_4c_no_submission_earliest_effect
        true true true true = true ∧
      ndis_act_s73p_subsection_4c_no_submission_earliest_effect
        true true true false = false ∧
      ndis_act_s73p_subsection_5_consider_timely_submissions true true true = true ∧
      ndis_act_s73p_subsection_5_consider_timely_submissions true true false = false ∧
      ndis_act_s73p_subsection_5_consider_timely_submissions false false false = true ∧
      ndis_act_s73p_subsection_6_written_decision_notice true true = true ∧
      ndis_act_s73p_subsection_6_written_decision_notice true false = false ∧
      ndis_act_s73p_subsection_7_late_notice_deemed_not_to_revoke true true false = true ∧
      ndis_act_s73p_subsection_7_late_notice_deemed_not_to_revoke true false true = true ∧
      ndis_act_s73p_subsection_7_late_notice_deemed_not_to_revoke true false false = false ∧
      ndis_act_s73p_subsection_7_late_notice_deemed_not_to_revoke false false false = true ∧
      ndis_act_s73p_subsection_4b_minimum_submission_period_days = 28 ∧
      ndis_act_s73p_subsection_4c_no_submission_earliest_effect_days = 7 ∧
      ndis_act_s73p_subsection_7_decision_notice_deadline_days = 28 := by
  decide

theorem section_74_child_representation_and_plan_management_routes :
    ndis_act_s74_subsection_1_child_actor_authority
      true true false false = true ∧
      ndis_act_s74_subsection_1_child_actor_authority
        true false true true = true ∧
      ndis_act_s74_subsection_1_child_actor_authority
        true false false true = false ∧
      ndis_act_s74_subsection_1a_state_authority_written_agreement
        true false false = true ∧
      ndis_act_s74_subsection_1a_state_authority_written_agreement
        true true false = false ∧
      ndis_act_s74_subsection_1a_state_authority_written_agreement
        true true true = true ∧
      ndis_act_s74_subsection_2_child_plan_management_request_routes
        true true
        (ndis_act_s74_subsection_1_child_actor_authority true true false false)
        true false false = true ∧
      ndis_act_s74_subsection_2_child_plan_management_request_routes
        true true false true false false = false ∧
      ndis_act_s74_subsection_2_child_plan_management_request_routes
        true false true true false false = false ∧
      ndis_act_section_48_subsection_2_initiative_or_valid_request_route
        false true false false true
        (ndis_act_s74_subsection_2_child_plan_management_request_routes
          true true
          (ndis_act_s74_subsection_1_child_actor_authority true true false false)
          true false false) = true ∧
      ndis_act_section_48_subsection_2_initiative_or_valid_request_route
        false true false false true false = false ∧
      ndis_act_s74_subsection_3_request_effect_subject_to_exceptions
        true false false false false false = false ∧
      ndis_act_s74_subsection_3c_special_decision_circumstances
        true true false false = true ∧
      ndis_act_s74_subsection_3c_special_decision_circumstances
        true false false false = false ∧
      ndis_act_s74_subsection_3b_special_decision_eligible_persons
        true false true true false false = true ∧
      ndis_act_s74_subsection_3b_special_decision_eligible_persons
        true false false false false false = false ∧
      ndis_act_s74_subsection_3a_new_framework_plan_special_decision_gate
        true true
        (ndis_act_s74_subsection_3c_special_decision_circumstances
          true true false false)
        (ndis_act_s74_subsection_3b_special_decision_eligible_persons
          true false true true false false)
        true = true ∧
      ndis_act_s74_subsection_3a_new_framework_plan_special_decision_gate
        true false true true true = false ∧
      ndis_act_s74_subsection_3d_special_decision_effect_exceptions
        true false false false = false ∧
      ndis_act_s74_subsection_3d_special_decision_effect_exceptions
        true true false false = true ∧
      ndis_act_s74_subsection_3_request_effect_subject_to_exceptions
        true true false false false false = true ∧
      ndis_act_s74_subsection_4a_insolvent_self_management_prohibition
        true true = false ∧
      ndis_act_s74_subsection_4a_insolvent_self_management_prohibition
        false true = true ∧
      ndis_act_s74_subsection_4b_extent_based_self_management_restrictions
        true true false false = false ∧
      ndis_act_s74_subsection_4b_extent_based_self_management_restrictions
        true false false false = true ∧
      ndis_act_s74_subsection_4a_nominated_provider_risk_restriction
        true true true = false ∧
      ndis_act_s74_subsection_4a_nominated_provider_risk_restriction
        true false true = true ∧
      ndis_act_s74_subsection_5_child_independent_decision_gate
        true true true true = true ∧
      ndis_act_s74_subsection_5_child_independent_decision_gate
        true true false true = false ∧
      ndis_act_s74_subsection_3_request_effect_subject_to_exceptions
        true false false false true false = true ∧
      ndis_act_s74_subsection_7_determination_not_legislative_instrument
        true true = false ∧
      ndis_act_s74_subsection_7_determination_not_legislative_instrument
        false true = true ∧
      ndis_act_s74_subsection_6_rules_making_purpose_scope
        true true = true ∧
      ndis_act_s74_subsection_6_rules_making_purpose_scope
        true false = false ∧
      ndis_act_s74_subsection_6_rules_making_purpose_scope
        false false = true := by
  decide

theorem section_75_parental_responsibility_routes_compose_with_section_74 :
    ndis_act_s75_subsection_1_parent_and_parenting_order_routes
      true true false false false false = true ∧
      ndis_act_s75_subsection_1_parent_and_parenting_order_routes
        true false false false false false = false ∧
      ndis_act_s75_subsection_1_parent_and_parenting_order_routes
        false false true true false false = true ∧
      ndis_act_s75_subsection_1_parent_and_parenting_order_routes
        false false true false false false = false ∧
      ndis_act_s75_subsection_2_guardianship_default_and_replacement
        true false = true ∧
      ndis_act_s75_subsection_2_guardianship_default_and_replacement
        true true = false ∧
      ndis_act_s75_subsection_2_guardianship_default_and_replacement
        false false = false ∧
      ndis_act_s75_subsection_2_replacement_person_eligibility
        true true true = true ∧
      ndis_act_s75_subsection_2_replacement_person_eligibility
        true false true = false ∧
      ndis_act_s75_subsection_3_multiple_person_determination_gate
        true true true = true ∧
      ndis_act_s75_subsection_3_multiple_person_determination_gate
        true false true = false ∧
      ndis_act_s75_subsection_3a_state_guardian_written_agreement
        true false false = true ∧
      ndis_act_s75_subsection_3a_state_guardian_written_agreement
        true true false = false ∧
      ndis_act_s75_subsection_3a_state_guardian_written_agreement
        true true true = true ∧
      ndis_act_s75_subsection_4_rules_determination_criteria_scope
        true true false false = true ∧
      ndis_act_s75_subsection_4_rules_determination_criteria_scope
        true false false false = false ∧
      ndis_act_s75_subsection_4_rules_determination_criteria_scope
        false false false false = true ∧
      ndis_act_s75_subsection_5_written_determination_requirement
        true false = false ∧
      ndis_act_s75_subsection_5_written_determination_requirement
        true true = true ∧
      ndis_act_s75_subsection_6_determination_not_legislative_instrument
        true true = false ∧
      ndis_act_s75_subsection_6_determination_not_legislative_instrument
        false true = true ∧
      ndis_act_s74_subsection_1_child_actor_authority
        true
        (ndis_act_s75_subsection_1_parent_and_parenting_order_routes
          true true false false false false)
        false false = true ∧
      ndis_act_s74_subsection_1_child_actor_authority
        true
        (ndis_act_s75_subsection_2_guardianship_default_and_replacement
          true false)
        false false = true ∧
      ndis_act_section_48_subsection_2_initiative_or_valid_request_route
        false true false false true
        (ndis_act_s74_subsection_2_child_plan_management_request_routes
          true true
          (ndis_act_s74_subsection_1_child_actor_authority
            true
            (ndis_act_s75_subsection_1_parent_and_parenting_order_routes
              true true false false false false)
            false false)
          true false false) = true := by
  decide

/-- Exhaustive truth table for the two encoded screens over all eleven Boolean inputs. -/
def encodedScreensTruthTable : List Bool :=
  (LeanAuLaw.Commonwealth.Generated.ReviewedRules.booleanAssignments 11).map (fun inputs =>
    match inputs with
    | [necessaryForNeedsDirectlyFromImpairment, assistsGoalsObjectivesAspirations,
        facilitatesSocialAndEconomicParticipation, representsValueForMoney, effectiveAndBeneficial,
        accountsForReasonableInformalSupport, isNdisSupport, likelyToHarmParticipantOrRiskOthers,
        unrelatedToDisability, duplicatesAlternativeNdisSupport,
        ordinaryDailyCostNotAttributableToDisabilityNeeds] =>
        passesEncodedScreens necessaryForNeedsDirectlyFromImpairment assistsGoalsObjectivesAspirations
          facilitatesSocialAndEconomicParticipation representsValueForMoney effectiveAndBeneficial
          accountsForReasonableInformalSupport isNdisSupport likelyToHarmParticipantOrRiskOthers
          unrelatedToDisability duplicatesAlternativeNdisSupport
          ordinaryDailyCostNotAttributableToDisabilityNeeds
    | _ => false)

theorem encodedScreens_input_assignments_are_distinct :
    (LeanAuLaw.Commonwealth.Generated.ReviewedRules.booleanAssignments 11).Nodup :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.booleanAssignments_nodup 11

theorem encodedScreens_input_rows_have_eleven_bits :
    (LeanAuLaw.Commonwealth.Generated.ReviewedRules.booleanAssignments 11).all
      (fun row => row.length == 11) = true :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.booleanAssignments_width_all 11

theorem encodedScreensTruthTable_has_all_2048_rows : encodedScreensTruthTable.length = 2048 := by decide

theorem encodedScreensTruthTable_has_one_passing_valuation :
    LeanAuLaw.Commonwealth.Generated.ReviewedRules.booleanTrueCount encodedScreensTruthTable = 1 := by decide

theorem encodedScreensTruthTable_has_2047_rejecting_valuations :
    LeanAuLaw.Commonwealth.Generated.ReviewedRules.booleanFalseCount encodedScreensTruthTable = 2047 := by decide

/-- Section 77 revocation gates align with the still-available section 74 parental route. -/
theorem section_77_revocation_gates_compose_with_section_74 :
    ndis_act_s77_subsection_1_revocation_authorization true true true false = true ∧
      ndis_act_s77_subsection_1_revocation_authorization true true false true = true ∧
      ndis_act_s77_subsection_1_revocation_authorization true true false false = false ∧
      ndis_act_s77_subsection_1_revocation_authorization true false true false = false ∧
      ndis_act_s77_subsection_2_copy_of_revocation_instrument false false = true ∧
      ndis_act_s77_subsection_2_copy_of_revocation_instrument true true = true ∧
      ndis_act_s77_subsection_2_copy_of_revocation_instrument true false = false ∧
      ndis_act_s74_subsection_1_child_actor_authority true true false false = true ∧
      ndis_act_s74_subsection_1_child_actor_authority true false true false = false ∧
      ndis_act_s74_subsection_1_child_actor_authority true false true true = true := by
  decide

/-- Section 78's nominee routes retain their separate statutory scope limits. -/
theorem section_78_plan_nominee_routes_respect_limits :
    ndis_act_s78_subsection_1_plan_nominee_act_scope true true false false true = true ∧
      ndis_act_s78_subsection_1_plan_nominee_act_scope true true false false false = false ∧
      ndis_act_s78_subsection_2_participant_request_route true true true = true ∧
      ndis_act_s78_subsection_2_participant_request_route true false true = false ∧
      ndis_act_s78_subsection_3_deemed_participant_effect true false false = false ∧
      ndis_act_s78_subsection_3_deemed_participant_effect true false true = true ∧
      ndis_act_s78_subsection_3_deemed_participant_effect true true false = true ∧
      ndis_act_s78_subsection_4_personal_notice_limit false true = true ∧
      ndis_act_s78_subsection_4_personal_notice_limit
        (ndis_act_s78_subsection_1_plan_nominee_act_scope true true false false true) true = false ∧
      ndis_act_s78_subsection_5_ceo_initiated_nominee_gate true true true false false true = true ∧
      ndis_act_s78_subsection_5_ceo_initiated_nominee_gate true true true false false false = false ∧
      ndis_act_s78_subsection_5_ceo_initiated_nominee_gate false true true false false false = true ∧
      ndis_act_s78_subsection_5_ceo_initiated_nominee_gate true true false false false false = true := by
  decide

/-- Section 79's correspondence-nominee exclusions remain distinct from section 78's plan-nominee routes. -/
theorem section_79_correspondence_nominee_exclusions_compose_with_section_78 :
    ndis_act_s78_subsection_1_plan_nominee_act_scope true false false true true = true ∧
      ndis_act_s79_subsection_1_correspondence_nominee_act_scope true true false false true = false ∧
      ndis_act_s78_subsection_2_participant_request_route true true true = true ∧
      ndis_act_s79_subsection_2_non_s29a_request_route true true true true = false ∧
      ndis_act_s79_subsection_2_non_s29a_request_route true true true false = true ∧
      ndis_act_s79_subsection_3_deemed_participant_effect true false false = false ∧
      ndis_act_s79_subsection_3_deemed_participant_effect true false true = true ∧
      ndis_act_s79_subsection_3_deemed_participant_effect true true false = true ∧
      ndis_act_s79_subsection_4_personal_notice_limit false true = true ∧
      ndis_act_s79_subsection_4_personal_notice_limit true true = false := by
  decide

/-- Section 80's nominee duty, safe harbours, delegated duties, and penalty trigger remain distinct. -/
theorem section_80_nominee_duties_and_penalty_gates :
    ndis_act_s80_subsection_1_nominee_duty_satisfaction true true = true ∧
      ndis_act_s80_subsection_1_nominee_duty_satisfaction false true = false ∧
      ndis_act_s80_subsection_2_safe_harbour_for_doing_act true true true = true ∧
      ndis_act_s80_subsection_2_safe_harbour_for_doing_act true true false = false ∧
      ndis_act_s80_subsection_3_safe_harbour_for_refraining true true true = true ∧
      ndis_act_s80_subsection_3_safe_harbour_for_refraining true false true = false ∧
      ndis_act_s80_subsection_4_rules_additional_duty_scope false false false false false = true ∧
      ndis_act_s80_subsection_4_rules_additional_duty_scope true true false false false = true ∧
      ndis_act_s80_subsection_4_rules_additional_duty_scope true false false false true = true ∧
      ndis_act_s80_subsection_4_rules_additional_duty_scope true false false false false = false ∧
      ndis_act_s80_subsection_5_civil_penalty_contravention true true true = true ∧
      ndis_act_s80_subsection_5_civil_penalty_contravention true true false = false ∧
      ndis_act_s80_subsection_5_civil_penalty_contravention true false true = false ∧
      ndis_act_s80_subsection_5_civil_penalty_units = 60 := by
  decide

/-- Section 81's notice route, delivery rules, and duplicate-notice switch-off stay distinct. -/
theorem section_81_correspondence_notice_requirements :
    ndis_act_s81_subsection_1_notice_routing_gate true true true = true ∧
      ndis_act_s81_subsection_1_notice_routing_gate true true false = false ∧
      ndis_act_s81_subsection_1_notice_routing_gate false true false = true ∧
      ndis_act_s81_subsection_1_notice_routing_gate true false false = true ∧
      ndis_act_s81_subsection_2_notice_form_terms_and_delivery true true true true false false = true ∧
      ndis_act_s81_subsection_2_notice_form_terms_and_delivery true true true false true false = true ∧
      ndis_act_s81_subsection_2_notice_form_terms_and_delivery true true true false false true = true ∧
      ndis_act_s81_subsection_2_notice_form_terms_and_delivery true false true true false false = false ∧
      ndis_act_s81_subsection_2_notice_form_terms_and_delivery true true false true false false = false ∧
      ndis_act_s81_subsection_2_notice_form_terms_and_delivery true true true false false false = false ∧
      ndis_act_s81_subsection_2_notice_form_terms_and_delivery false false false false false false = true ∧
      ndis_act_s81_subsection_3_section_82_effect_switch_off true true true true = true ∧
      ndis_act_s81_subsection_3_section_82_effect_switch_off false true true true = false ∧
      ndis_act_s81_subsection_3_section_82_effect_switch_off true false true true = false ∧
      ndis_act_s81_subsection_3_section_82_effect_switch_off true true false true = false ∧
      ndis_act_s81_subsection_3_section_82_effect_switch_off true true true false = false := by
  decide

/-- Sections 81 and 82 compose without duplicate-notice or deadline conflicts. -/
theorem sections_81_82_correspondence_notice_compliance_compose :
    ndis_act_s82_subsection_1a_notice_deeming_effect_applies true false true = true ∧
      ndis_act_s82_subsection_1a_notice_deeming_effect_applies true true true = false ∧
      ndis_act_s82_subsection_1a_notice_deeming_effect_applies true false false = false ∧
      ndis_act_s82_subsection_1a_notice_and_receipt_date_deeming_gate true false true true true = true ∧
      ndis_act_s82_subsection_1a_notice_and_receipt_date_deeming_gate true false true false true = false ∧
      ndis_act_s82_subsection_1a_notice_and_receipt_date_deeming_gate true false true true false = false ∧
      ndis_act_s82_subsection_1a_notice_and_receipt_date_deeming_gate true true true false false = true ∧
      ndis_act_s82_subsection_1a_notice_and_receipt_date_deeming_gate true false false false false = true ∧
      ndis_act_s82_subsection_1b_nominee_satisfaction_route true false true = true ∧
      ndis_act_s82_subsection_1b_nominee_satisfaction_route true true true = false ∧
      ndis_act_s82_subsection_1b_nominee_satisfaction_route true false false = false ∧
      ndis_act_s82_subsection_1c_nominee_act_effect_as_participant true false true true = true ∧
      ndis_act_s82_subsection_1c_nominee_act_effect_as_participant true false true false = false ∧
      ndis_act_s82_subsection_1c_nominee_act_effect_as_participant true true true true = false ∧
      ndis_act_s82_subsection_1d_participant_failure_deemed true false true true = true ∧
      ndis_act_s82_subsection_1d_participant_failure_deemed true false true false = false ∧
      ndis_act_s82_subsection_1d_participant_failure_deemed true true true true = false ∧
      ndis_act_s82_subsection_2_participant_compliance_by_deadline true false true true = true ∧
      ndis_act_s82_subsection_3_participant_noncompliance_by_deadline true false true true = false ∧
      ndis_act_s82_subsection_2_participant_compliance_by_deadline true false true false = false ∧
      ndis_act_s82_subsection_3_participant_noncompliance_by_deadline true false true false = true ∧
      ndis_act_s82_subsection_2_participant_compliance_by_deadline true true true true = false ∧
      ndis_act_s82_subsection_3_participant_noncompliance_by_deadline true true true false = false ∧
      ndis_act_s81_subsection_3_section_82_effect_switch_off true true true true = true ∧
      ndis_act_s82_subsection_1a_notice_deeming_effect_applies true
        (ndis_act_s81_subsection_3_section_82_effect_switch_off true true true true) true = false ∧
      ndis_act_s81_subsection_3_section_82_effect_switch_off true true true false = false ∧
      ndis_act_s82_subsection_1a_notice_deeming_effect_applies true
        (ndis_act_s81_subsection_3_section_82_effect_switch_off true true true false) true = true ∧
      ndis_act_s82_subsection_1a_notice_and_receipt_date_deeming_gate true
        (ndis_act_s81_subsection_3_section_82_effect_switch_off true true true true) true false false = true := by
  decide

/-- The deadline outcomes cannot both hold for the same notice and requirement. -/
theorem section_82_deadline_outcomes_never_overlap (notice disabled timeLimited timely : Bool) :
    (ndis_act_s82_subsection_2_participant_compliance_by_deadline notice disabled timeLimited timely &&
      ndis_act_s82_subsection_3_participant_noncompliance_by_deadline notice disabled timeLimited timely) = false := by
  cases notice <;> cases disabled <;> cases timeLimited <;> cases timely <;> decide

/-- For an active notice and a time-limited requirement the deadline branches are exhaustive. -/
theorem section_82_deadline_outcomes_partition_when_active (timely : Bool) :
    ndis_act_s82_subsection_2_participant_compliance_by_deadline true false true timely = timely ∧
      ndis_act_s82_subsection_3_participant_noncompliance_by_deadline true false true timely = !timely := by
  cases timely <;> decide

/-- Section 83(2)(b): a reporting period lasts at least 14 days and starts on the applicable day. -/
def section83ReportingPeriodValid (days startDay applicableDay : Nat) : Prop :=
  14 ≤ days ∧ startDay = applicableDay

theorem section_83_reporting_period_boundary :
    section83ReportingPeriodValid 14 5 5 ∧
      ¬ section83ReportingPeriodValid 13 5 5 ∧
      ¬ section83ReportingPeriodValid 14 6 5 := by
  unfold section83ReportingPeriodValid
  decide

/-- The notice power and the independent reporting duty share the event and likely-effect gates. -/
theorem section_83_notice_and_duty_share_trigger
    (nominee happened aware affectsRole affectsNotice affectsCompliance : Bool) :
    ndis_act_s83_subsection_1_notice_authority nominee happened aware
        affectsRole affectsNotice affectsCompliance =
      ndis_act_s83_subsection_3a_reporting_duty_trigger nominee happened aware
        affectsRole affectsNotice affectsCompliance := rfl

/-- A missing method breaches the content rule without alone invalidating the notice. -/
theorem section_83_missing_method_does_not_invalidate_notice :
    ndis_act_s83_subsection_2_notice_content true false true true true = false ∧
      ndis_act_s83_subsection_3_missing_method_safeguard true true false = true := by
  decide

theorem section_83_reporting_and_notice_safeguards :
    ndis_act_s83_subsection_1_notice_authority true false true false true false = true ∧
      ndis_act_s83_subsection_3a_reporting_duty_trigger true true false false false true = true ∧
      ndis_act_s83_subsection_3a_reporting_duty_trigger true true false false false false = false ∧
      ndis_act_s83_subsection_2_notice_content true false true true true = false ∧
      ndis_act_s83_subsection_3_missing_method_safeguard true true false = true ∧
      ndis_act_s83_subsection_3_missing_method_safeguard true true true = false ∧
      ndis_act_s83_subsection_3b_reporting_timing true false = false ∧
      ndis_act_s83_subsection_3c_reporting_content true true true true true false false = true ∧
      ndis_act_s83_subsection_3c_reporting_content true true true true true true false = false ∧
      ndis_act_s83_subsection_3d_civil_penalty_contravention true false true = true ∧
      ndis_act_s83_subsection_3d_civil_penalty_contravention false true true = false ∧
      ndis_act_s83_subsection_3d_civil_penalty_units = 30 ∧
      ndis_act_s83_subsection_4_extension_scope true true = true := by
  decide

/-- Section 84(4) measures the minimum end day from the day the notice is given. -/
def section84NoticePeriodValid (noticeDay endDay : Nat) : Prop :=
  noticeDay + 14 ≤ endDay

theorem section_84_minimum_notice_period :
    section84NoticePeriodValid 5 19 ∧ ¬ section84NoticePeriodValid 5 18 := by
  unfold section84NoticePeriodValid
  decide

/-- The encoded offence and civil elements share the reasonable-excuse exception. -/
theorem section_84_offence_and_civil_elements_agree
    (nominee notice refuses fails excuse : Bool) :
    ndis_act_s84_subsection_6_7_offence_after_excuse nominee notice refuses fails excuse =
      ndis_act_s84_subsection_8a_8b_civil_contravention_after_excuse
        nominee notice refuses fails excuse := rfl

theorem section_84_notice_and_excuse_boundaries :
    ndis_act_s84_subsection_1_statement_notice_power true true true true true = true ∧
      ndis_act_s84_subsection_1_statement_notice_power true true false true true = false ∧
      ndis_act_s84_subsection_2_notice_content true false true = false ∧
      ndis_act_s84_subsection_3_missing_method_safeguard true true false = true ∧
      ndis_act_s84_subsection_3_missing_method_safeguard true true true = false ∧
      ndis_act_s84_subsection_4_minimum_period true false = false ∧
      ndis_act_s84_subsection_5_approved_form true false = false ∧
      ndis_act_s84_subsection_6_7_offence_after_excuse true true true false false = true ∧
      ndis_act_s84_subsection_6_7_offence_after_excuse true true true false true = false ∧
      ndis_act_s84_subsection_8a_8b_civil_contravention_after_excuse true true false true true = false ∧
      ndis_act_s84_subsection_7a_reasonable_excuse true true true = true ∧
      ndis_act_s84_subsection_7a_reasonable_excuse false true true = false ∧
      ndis_act_s84_subsection_8_strict_liability true false = false ∧
      ndis_act_s84_subsection_6_offence_penalty_units = 30 ∧
      ndis_act_s84_subsection_8a_civil_penalty_units = 30 := by
  decide

theorem section_85_accompaniment_and_corporate_representation :
    ndis_act_s85_subsection_1_accompaniment_permission true true true true true = true ∧
      ndis_act_s85_subsection_1_accompaniment_permission true true true false true = false ∧
      ndis_act_s85_subsection_1_accompaniment_permission true true true true false = false ∧
      ndis_act_s85_subsection_2_corporate_representative true true false = true ∧
      ndis_act_s85_subsection_2_corporate_representative true false true = false ∧
      ndis_act_s85_subsection_2_corporate_representative false false true = true := by
  decide

theorem section_86_appointment_scope_and_multiple_nominees :
    ndis_act_s86_subsection_1_appointment_authority true true true true true = true ∧
      ndis_act_s86_subsection_1_appointment_authority true true true true false = false ∧
      ndis_act_s86_subsection_2_appointment_route true false = true ∧
      ndis_act_s86_subsection_2_appointment_route false true = true ∧
      ndis_act_s86_subsection_3_matter_scope true false = false ∧
      ndis_act_s86_subsection_4_term_scope true false = false ∧
      ndis_act_s86_subsection_5_term_methods false false true = true ∧
      ndis_act_s86_subsection_6_multiple_nominees true true true = true ∧
      ndis_act_s86_subsection_6_multiple_nominees true true false = false := by
  decide

/-- Section 76 distinguishes actual duty satisfaction from reasonable-belief protections. -/
theorem section_76_reasonable_belief_protections :
    ndis_act_s76_subsection_1_duty_satisfaction true false true = false ∧
      ndis_act_s76_subsection_2_action_protection true true true true = true ∧
      ndis_act_s76_subsection_2_action_protection true true false true = false ∧
      ndis_act_s76_subsection_3_omission_protection true true true true = true ∧
      ndis_act_s76_subsection_3_omission_protection true true true false = false ∧
      ndis_act_s76_subsection_4_additional_duties true true true = true := by
  decide

/-- Facts used to assess the preappointment requirements of section 88. -/
structure Section88AppointmentFacts where
  writtenConsent : Bool
  participantHasWishes : Bool
  wishesConsidered : Bool
  abilityConsidered : Bool
  guardianshipConsidered : Bool
  decisionMakerConsidered : Bool
  prohibited : Bool
  criteriaPrescribed : Bool
  criteriaApplied : Bool
  mattersPrescribed : Bool
  mattersConsidered : Bool

/-- Copy delivery under subsection (5) is checked after appointment. -/
def section88AppointmentRequirements (f : Section88AppointmentFacts) : Bool :=
  ndis_act_s88_subsection_2_consent_and_wishes true f.writtenConsent
      f.participantHasWishes f.wishesConsidered &&
    ndis_act_s88_subsection_3_consider_ability true f.abilityConsidered &&
    ndis_act_s88_subsection_4_relevant_guardians_considered true
      f.guardianshipConsidered f.decisionMakerConsidered &&
    ndis_act_s88_subsection_6_prescribed_exclusion true f.prohibited true &&
    ndis_act_s88_subsection_6_prescribed_criteria_and_matters true
      f.criteriaPrescribed f.criteriaApplied f.mattersPrescribed f.mattersConsidered

theorem section_88_written_consent_blocks_both_appointments (f : Section88AppointmentFacts) :
    ndis_act_s86_subsection_1_appointment_authority true true true true
        (section88AppointmentRequirements { f with writtenConsent := false }) = false ∧
      ndis_act_s87_subsection_1_appointment_authority true true true true
        (section88AppointmentRequirements { f with writtenConsent := false }) = false := by
  simp [section88AppointmentRequirements, ndis_act_s88_subsection_2_consent_and_wishes,
    ndis_act_s86_subsection_1_appointment_authority, ndis_act_s87_subsection_1_appointment_authority]

theorem section_88_and_89_appointment_and_cancellation_boundaries :
    ndis_act_s88_subsection_1_dual_appointment true true true = true ∧
      ndis_act_s88_subsection_2_consent_and_wishes true true false false = true ∧
      ndis_act_s88_subsection_2_consent_and_wishes true true true false = false ∧
      ndis_act_s88_subsection_3_consider_ability true false = false ∧
      ndis_act_s88_subsection_4_relevant_guardians_considered true true false = false ∧
      ndis_act_s88_subsection_5_appointment_copies true true false = false ∧
      ndis_act_s88_subsection_6_prescribed_exclusion true true true = false ∧
      ndis_act_s89_subsection_1_participant_cancellation_trigger false true = false ∧
      ndis_act_s89_subsection_2_oral_request_record true false false = false ∧
      ndis_act_s89_subsection_3_nominee_cancellation_trigger true true = true ∧
      ndis_act_s89_subsections_1_3_cancellation_compliance true true true false true = false ∧
      ndis_act_s89_subsections_1_3_cancellation_compliance true true false false true = true ∧
      ndis_act_s89_subsection_4_cancellation_copies true true false = false := by
  decide

/-- Section 90(3)(a) uses the prescribed number of days or the default. -/
def section90DecisionDays (prescribed : Option Nat) : Nat :=
  prescribed.getD ndis_act_s90_default_decision_period_days

theorem section_90_decision_period_default_and_prescribed (days : Nat) :
    section90DecisionDays none = 14 ∧ section90DecisionDays (some days) = days := by
  exact ⟨rfl, rfl⟩

theorem section_90_cancellation_and_suspension_boundaries :
    ndis_act_s90_subsection_1_participant_cancellation_power true true true = true ∧
      ndis_act_s90_subsection_1_participant_cancellation_power false true true = false ∧
      ndis_act_s90_subsection_3_decision_period true true false true = false ∧
      ndis_act_s90_subsection_3_decision_period true false false true = true ∧
      ndis_act_s90_subsection_3_refusal_notice true true true false = false ∧
      ndis_act_s90_subsection_3a_lost_guardianship_cancellation
        true true false false true true = false ∧
      ndis_act_s90_subsection_4_response_based_action true true true true = true ∧
      ndis_act_s90_subsection_4a_report_based_action true false true = false ∧
      ndis_act_s90_subsection_5_notice_noncompliance_action true false true = false ∧
      ndis_act_s90_subsection_5a_reporting_noncompliance_action true true true = true ∧
      ndis_act_s90_subsection_6_instrument_copies true true false = false := by
  decide

theorem section_91_statement_and_section_92_suspension_boundaries :
    ndis_act_s91_statement_period_days = 28 ∧
      ndis_act_s91_subsection_1_harm_suspension true false false true true = true ∧
      ndis_act_s91_subsection_2_suspension_notice_and_copies true true true true false = false ∧
      ndis_act_s91_subsection_3_timely_statement_cancellation true false true = false ∧
      ndis_act_s91_subsection_4_decision_timing true false = false ∧
      ndis_act_s91_subsection_5_no_cancellation_effects true true true false = false ∧
      ndis_act_s91_subsection_6_no_statement_cancellation true true true false = false ∧
      ndis_act_s91_subsection_7_cancellation_copies true true false = false ∧
      ndis_act_s92_subsection_1_rules_continue true true false = false ∧
      ndis_act_s92_subsection_2_suspension_no_effect true true = false ∧
      ndis_act_s92_subsection_3_replacement_appointment true true false = false := by
  decide

/-- A suspended appointment has no effect in the section 92 model. -/
theorem section_92_suspension_excludes_effect (hasEffect : Bool) :
    ndis_act_s92_subsection_2_suspension_no_effect true hasEffect = !hasEffect := by
  cases hasEffect <;> decide

/-- The two participant-request routes differ by the appointment's origin. -/
theorem section_89_90_request_routes_do_not_overlap_when_origins_exclusive
    (atRequest onInitiative cancellationRequested : Bool) :
    (atRequest && onInitiative) = false →
      (ndis_act_s89_subsection_1_participant_cancellation_trigger atRequest cancellationRequested &&
        ndis_act_s90_subsection_1_participant_cancellation_power
          onInitiative cancellationRequested true) = false := by
  cases atRequest <;> cases onInitiative <;> cases cancellationRequested <;> decide

/-- If both origins are asserted, the encoded routes can overlap. -/
theorem section_89_90_request_routes_overlap_if_both_origins_asserted :
    ndis_act_s89_subsection_1_participant_cancellation_trigger true true = true ∧
      ndis_act_s90_subsection_1_participant_cancellation_power true true true = true := by
  decide

end LeanAuLaw.Commonwealth.NationalDisabilityInsurance
