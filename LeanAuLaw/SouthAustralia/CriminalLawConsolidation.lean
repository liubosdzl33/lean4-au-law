/-!
# South Australian Criminal Law Consolidation Act 1935: sections 15, 15A, and 15C-15E

Source: current authorised compilation, version 3.12.2026, sections 15, 15A,
15C, 15D, and 15E.
The model encodes the Boolean structure of section 15(1)-(5), section 15A(1)-(5),
the section 15C home-invasion route as it applies to sections 15(1) and 15A(1),
and the section 15D duress and section 15E sudden-or-extraordinary-emergency defences. The facts,
statutory classifications, and balance-of-probabilities
findings remain inputs. Section 15B's family-violence evidence rules are not
modeled.
-/

namespace LeanAuLaw.SouthAustralia.CriminalLawConsolidation

def sourceVersion : String := "3.12.2026"
def sourceProvision : String := "15(1)-(5), 15A(1)-(5), 15C as applied to 15(1) and 15A(1), 15D(1)-(4), 15E(1)-(4)"
def sourceUrl : String :=
  "https://www.legislation.sa.gov.au/_legislation-documents/lz/c/a/criminal-law-consolidation-act-1935/current/1935.2252.auth.pdf"
def sourceSha256 : String :=
  "5c9f069b1196379c6907c3fec5ce1db557df6cff735bf77d1d9cdcc06b2f3c80"

/-- Section 15(3): the listed categories of defensive purpose. -/
def section15Subsection3Purpose
    (selfDefenceOrDefenceOfAnother preventOrTerminateUnlawfulImprisonment : Bool) : Bool :=
  selfDefenceOrDefenceOfAnother || preventOrTerminateUnlawfulImprisonment

/-- Section 15(4): a listed resistance is allowed only with the specified genuine belief. -/
def section15Subsection4PermitsPurpose
    (resistingLawEnforcementPower respondingToOwnUnlawfulAct
      genuinelyBelievesOtherActingUnlawfullyOnReasonableGrounds : Bool) : Bool :=
  !(resistingLawEnforcementPower || respondingToOwnUnlawfulAct) ||
    genuinelyBelievesOtherActingUnlawfullyOnReasonableGrounds

/-- Combined purpose screen under subsections (3) and (4). -/
def qualifyingPurposeUnderSection15
    (selfDefenceOrDefenceOfAnother preventOrTerminateUnlawfulImprisonment
      resistingLawEnforcementPower respondingToOwnUnlawfulAct
      genuinelyBelievesOtherActingUnlawfullyOnReasonableGrounds : Bool) : Bool :=
  section15Subsection3Purpose selfDefenceOrDefenceOfAnother
      preventOrTerminateUnlawfulImprisonment &&
    section15Subsection4PermitsPurpose resistingLawEnforcementPower
      respondingToOwnUnlawfulAct
      genuinelyBelievesOtherActingUnlawfullyOnReasonableGrounds

/-- The section 15(1) conditions other than objective proportionality. -/
def section15Subsection1CoreConditions
    (genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
      qualifyingDefensivePurpose : Bool) : Bool :=
  genuinelyBelievesNecessaryAndReasonableForDefensivePurpose && qualifyingDefensivePurpose

/-- The substantive conditions of the complete defence in subsection (1).

`section15CEntitlement` is a supplied result: subsection (1), note 1, makes
the proportionality requirement inapplicable when the defendant establishes
the benefit of section 15C.
-/
def section15Subsection1Conditions
    (genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
      qualifyingDefensivePurpose proportionateToPerceivedThreat
      section15CEntitlement : Bool) : Bool :=
  section15Subsection1CoreConditions
    genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
    qualifyingDefensivePurpose &&
    (proportionateToPerceivedThreat || section15CEntitlement)

/-- The murder-to-manslaughter conditions in subsection (2), subject to (2a).

The two external inputs represent the prosecution's subsection (2a) proof and
an already-established section 15C entitlement. A section 15C entitlement
produces the complete-defence route, not this murder-reduction result.
-/
def section15Subsection2Conditions
    (genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
      qualifyingDefensivePurpose proportionateToPerceivedThreat
      prosecutionProvesDisqualifyingDrugEffectBeyondReasonableDoubt
      section15CEntitlement : Bool) : Bool :=
  genuinelyBelievesNecessaryAndReasonableForDefensivePurpose &&
    qualifyingDefensivePurpose &&
    !proportionateToPerceivedThreat &&
    !prosecutionProvesDisqualifyingDrugEffectBeyondReasonableDoubt &&
    !section15CEntitlement

/-- Section 15(5)'s burden rule after the defence is raised. -/
def section15Subsection5Outcome
    (defenceRaised prosecutionDisprovesBeyondReasonableDoubt : Bool) : Bool :=
  defenceRaised && !prosecutionDisprovesBeyondReasonableDoubt

/-- Facts and classifications used by section 15C(1)-(3) for a section 15(1) defence.

The Boolean fields stand for findings already made from the evidence. In
particular, the section 15C(2) criteria must be established on the balance of
probabilities. The definitions of serious criminal trespass, offence status,
and the evidential facts behind these fields are not inferred here.
-/
structure Section15CInputs where
  victimNotPoliceOfficerActingInDuties : Bool
  genuinelyBelievesVictimCommittingOrJustCommittedHomeInvasion : Bool
  seriousCriminalTrespass : Bool
  placeIsResidence : Bool
  misconductConstitutesOffence : Bool
  imprisonmentPenaltyPrescribedForMisconduct : Bool
  misconductMightHaveGivenRiseToThreat : Bool
  isAlcohol : Bool
  substanceCapableOfInfluencingMentalFunctioning : Bool
  drugWasConsumed : Bool
  drugConsumptionWasVoluntary : Bool
  mentalFacultiesSubstantiallyAffected : Bool
  prescribedByMedicalPractitioner : Bool
  consumedAccordingToMedicalDirections : Bool
  drugAvailableWithoutPrescriptionFromRegisteredPharmacist : Bool
  consumedForManufacturerRecommendedPurpose : Bool
  consumedAccordingToManufacturerInstructions : Bool

/-- Section 15C(3): home invasion is serious criminal trespass in a residence. -/
def section15CHomeInvasion
    (seriousCriminalTrespass placeIsResidence : Bool) : Bool :=
  seriousCriminalTrespass && placeIsResidence

/-- Section 15C(3): a drug is alcohol or a substance capable of influencing mental functioning. -/
def section15CDrug
    (isAlcohol substanceCapableOfInfluencingMentalFunctioning : Bool) : Bool :=
  isAlcohol || substanceCapableOfInfluencingMentalFunctioning

/-- Section 15C(3): the two statutory exceptions to non-therapeutic consumption. -/
def section15CTherapeuticConsumption
    (prescribedByMedicalPractitioner consumedAccordingToMedicalDirections
      drugAvailableWithoutPrescriptionFromRegisteredPharmacist
      consumedForManufacturerRecommendedPurpose
      consumedAccordingToManufacturerInstructions : Bool) : Bool :=
  (prescribedByMedicalPractitioner && consumedAccordingToMedicalDirections) ||
    (drugAvailableWithoutPrescriptionFromRegisteredPharmacist &&
      consumedForManufacturerRecommendedPurpose &&
      consumedAccordingToManufacturerInstructions)

/-- Section 15C(3): consumption is non-therapeutic unless a listed exception applies. -/
def section15CNonTherapeuticDrugConsumption
    (drugWasConsumed therapeuticConsumptionIsTherapeutic : Bool) : Bool :=
  drugWasConsumed && !therapeuticConsumptionIsTherapeutic

/-- Section 15C(3): misconduct must be an imprisonable offence and might have caused the threat. -/
def section15CCriminalMisconductMightGiveRiseToThreat
    (misconductConstitutesOffence imprisonmentPenaltyPrescribedForMisconduct
      misconductMightHaveGivenRiseToThreat : Bool) : Bool :=
  misconductConstitutesOffence && imprisonmentPenaltyPrescribedForMisconduct &&
    misconductMightHaveGivenRiseToThreat

/-- The section 15C(2)(c) disqualifying voluntary drug-effect condition. -/
def section15CDisqualifyingDrugEffect (inputs : Section15CInputs) : Bool :=
  section15CDrug inputs.isAlcohol
      inputs.substanceCapableOfInfluencingMentalFunctioning &&
    inputs.drugConsumptionWasVoluntary &&
    section15CNonTherapeuticDrugConsumption inputs.drugWasConsumed
      (section15CTherapeuticConsumption inputs.prescribedByMedicalPractitioner
        inputs.consumedAccordingToMedicalDirections
        inputs.drugAvailableWithoutPrescriptionFromRegisteredPharmacist
        inputs.consumedForManufacturerRecommendedPurpose
        inputs.consumedAccordingToManufacturerInstructions) &&
    inputs.mentalFacultiesSubstantiallyAffected

/-- Section 15C eligibility for either modeled complete-defence branch.

The supplied relevant-defence condition encodes whether that defence would
have been available if the conduct were proportionate.
-/
def section15CConditionsForRelevantDefence
    (relevantDefenceWouldBeAvailableIfProportionate : Bool)
    (inputs : Section15CInputs) : Bool :=
  relevantDefenceWouldBeAvailableIfProportionate &&
    inputs.victimNotPoliceOfficerActingInDuties &&
    inputs.genuinelyBelievesVictimCommittingOrJustCommittedHomeInvasion &&
    section15CHomeInvasion inputs.seriousCriminalTrespass inputs.placeIsResidence &&
    !(section15CCriminalMisconductMightGiveRiseToThreat
      inputs.misconductConstitutesOffence
      inputs.imprisonmentPenaltyPrescribedForMisconduct
      inputs.misconductMightHaveGivenRiseToThreat) &&
    !section15CDisqualifyingDrugEffect inputs

/-- Section 15C entitlement for the section 15(1) branch. -/
def section15CConditionsForSection15
    (genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
      qualifyingDefensivePurpose : Bool) (inputs : Section15CInputs) : Bool :=
  section15CConditionsForRelevantDefence
    (section15Subsection1CoreConditions
      genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
      qualifyingDefensivePurpose)
    inputs

/-- The inputs classified under the statutory definition in section 15A(3). -/
structure Section15ACriminalTrespassInputs where
  trespassesOnLandOrPremises : Bool
  intendsOffenceAgainstPersonOrProperty : Bool
  trespassItselfIsOffenceOrElement : Bool

/-- Section 15A(3): the statutory definition of criminal trespass. -/
def section15ACriminalTrespass (inputs : Section15ACriminalTrespassInputs) : Bool :=
  inputs.trespassesOnLandOrPremises &&
    (inputs.intendsOffenceAgainstPersonOrProperty ||
      inputs.trespassItselfIsOffenceOrElement)

/-- Drug and proof classifications used by section 15A(2a) and (5). -/
structure Section15ADrugInputs where
  isAlcohol : Bool
  substanceCapableOfInfluencingMentalFunctioning : Bool
  drugWasConsumed : Bool
  drugConsumptionWasVoluntary : Bool
  prescribedByMedicalPractitioner : Bool
  consumedAccordingToMedicalDirections : Bool
  drugAvailableWithoutPrescriptionFromRegisteredPharmacist : Bool
  consumedForManufacturerRecommendedPurpose : Bool
  consumedAccordingToManufacturerInstructions : Bool
  prosecutionProvesBeliefSubstantiallyAffectedBeyondReasonableDoubt : Bool

/-- Section 15A(5): whether the substance is a statutory drug. -/
def section15ADrug (inputs : Section15ADrugInputs) : Bool :=
  section15CDrug inputs.isAlcohol inputs.substanceCapableOfInfluencingMentalFunctioning

/-- Section 15A(5): whether consumption falls within a therapeutic exception. -/
def section15ATherapeuticConsumption (inputs : Section15ADrugInputs) : Bool :=
  section15CTherapeuticConsumption inputs.prescribedByMedicalPractitioner
    inputs.consumedAccordingToMedicalDirections
    inputs.drugAvailableWithoutPrescriptionFromRegisteredPharmacist
    inputs.consumedForManufacturerRecommendedPurpose
    inputs.consumedAccordingToManufacturerInstructions

/-- Section 15A(2a): the proved voluntary, non-therapeutic drug-effect exclusion. -/
def section15ADrugDisqualification (inputs : Section15ADrugInputs) : Bool :=
  section15ADrug inputs && inputs.drugConsumptionWasVoluntary &&
    section15CNonTherapeuticDrugConsumption inputs.drugWasConsumed
      (section15ATherapeuticConsumption inputs) &&
    inputs.prosecutionProvesBeliefSubstantiallyAffectedBeyondReasonableDoubt

/-- Facts and classifications used by section 15A(1)-(4). -/
structure Section15AInputs where
  genuinelyBelievesConductNecessaryAndReasonable : Bool
  protectingPropertyFromUnlawfulAppropriation : Bool
  protectingPropertyFromUnlawfulDestruction : Bool
  protectingPropertyFromUnlawfulDamage : Bool
  protectingPropertyFromUnlawfulInterference : Bool
  preventingCriminalTrespass : Bool
  removingPersonFromLandOrPremises : Bool
  personBeingRemovedTrespass : Section15ACriminalTrespassInputs
  makingOrAssistingLawfulArrest : Bool
  arrestTargetIsOffender : Bool
  arrestTargetIsAllegedOffender : Bool
  arrestTargetIsUnlawfullyAtLarge : Bool
  conductResultedInDeath : Bool
  intendedToCauseDeath : Bool
  recklesslyRealizedCouldCauseDeath : Bool
  proportionateToGenuinelyBelievedThreat : Bool
  chargeIsMurder : Bool
  drugInputs : Section15ADrugInputs
  section15CInputs : Section15CInputs

/-- Section 15A(1)(a): one of the three statutory purposes, with its conditions. -/
def section15AQualifyingPurpose (inputs : Section15AInputs) : Bool :=
  inputs.protectingPropertyFromUnlawfulAppropriation ||
    inputs.protectingPropertyFromUnlawfulDestruction ||
    inputs.protectingPropertyFromUnlawfulDamage ||
    inputs.protectingPropertyFromUnlawfulInterference ||
    inputs.preventingCriminalTrespass ||
    (inputs.removingPersonFromLandOrPremises &&
      section15ACriminalTrespass inputs.personBeingRemovedTrespass) ||
    (inputs.makingOrAssistingLawfulArrest &&
      (inputs.arrestTargetIsOffender || inputs.arrestTargetIsAllegedOffender ||
        inputs.arrestTargetIsUnlawfullyAtLarge))

/-- Section 15A(1)(a)-(b): the common complete-defence conditions. -/
def section15ACoreConditions (inputs : Section15AInputs) : Bool :=
  inputs.genuinelyBelievesConductNecessaryAndReasonable &&
    section15AQualifyingPurpose inputs &&
    (!inputs.conductResultedInDeath ||
      (!inputs.intendedToCauseDeath && !inputs.recklesslyRealizedCouldCauseDeath))

/-- Section 15C route for section 15A(1), using its own non-proportionality core. -/
def section15CConditionsForSection15A (inputs : Section15AInputs) : Bool :=
  section15CConditionsForRelevantDefence (section15ACoreConditions inputs)
    inputs.section15CInputs

/-- Section 15A(1): complete-defence conditions, including section 15C's route. -/
def section15ASubsection1Conditions (inputs : Section15AInputs) : Bool :=
  section15ACoreConditions inputs &&
    (inputs.proportionateToGenuinelyBelievedThreat ||
      section15CConditionsForSection15A inputs)

/-- Section 15A(2): murder-reduction conditions, subject to (2a) and section 15C. -/
def section15ASubsection2Conditions (inputs : Section15AInputs) : Bool :=
  inputs.chargeIsMurder &&
    inputs.genuinelyBelievesConductNecessaryAndReasonable &&
    section15AQualifyingPurpose inputs &&
    !inputs.intendedToCauseDeath &&
    !inputs.proportionateToGenuinelyBelievedThreat &&
    !section15ADrugDisqualification inputs.drugInputs &&
    !section15CConditionsForSection15A inputs

/-- Section 15A(4): the burden rule after the defence is raised. -/
def section15AOutcome
    (defenceRaised prosecutionDisprovesBeyondReasonableDoubt : Bool) : Bool :=
  defenceRaised && !prosecutionDisprovesBeyondReasonableDoubt

/-- Section 15(1) complete-defence screen with section 15C derived from its conditions. -/
def section15Subsection1ConditionsWithSection15C
    (genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
      qualifyingDefensivePurpose proportionateToPerceivedThreat : Bool)
    (inputs : Section15CInputs) : Bool :=
  section15Subsection1Conditions
    genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
    qualifyingDefensivePurpose proportionateToPerceivedThreat
    (section15CConditionsForSection15
      genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
      qualifyingDefensivePurpose inputs)

/-- Section 15(2) screen using the derived section 15C entitlement. -/
def section15Subsection2ConditionsWithSection15C
    (genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
      qualifyingDefensivePurpose proportionateToPerceivedThreat
      prosecutionProvesDisqualifyingDrugEffectBeyondReasonableDoubt : Bool)
    (inputs : Section15CInputs) : Bool :=
  section15Subsection2Conditions
    genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
    qualifyingDefensivePurpose proportionateToPerceivedThreat
    prosecutionProvesDisqualifyingDrugEffectBeyondReasonableDoubt
    (section15CConditionsForSection15
      genuinelyBelievesNecessaryAndReasonableForDefensivePurpose
      qualifyingDefensivePurpose inputs)

/-- Facts and legal classifications for the section 15D duress defence. -/
structure Section15DInputs where
  offenceIsMurder : Bool
  offenceIsAttemptedMurder : Bool
  offenceIsConspiringOrSolicitingToCommitMurder : Bool
  offenceIsAidingAbettingCounsellingOrProcuringMurder : Bool
  offenceIsOtherwisePrescribedByRegulations : Bool
  reasonablyBelievesThreatWouldBeCarriedOutUnlessConduct : Bool
  reasonablyBelievesConductWasOnlyReasonableWayToAvoidThreat : Bool
  conductWasReasonableResponseToThreat : Bool
  threatMadeByOrOnBehalfOfVoluntarilyAssociatedPerson : Bool
  voluntarilyAssociatedToCarryOutConductOfThisKind : Bool

/-- Section 15D(4): the listed offences and any offence prescribed by regulations. -/
def section15DPrescribedOffence (inputs : Section15DInputs) : Bool :=
  inputs.offenceIsMurder || inputs.offenceIsAttemptedMurder ||
    inputs.offenceIsConspiringOrSolicitingToCommitMurder ||
    inputs.offenceIsAidingAbettingCounsellingOrProcuringMurder ||
    inputs.offenceIsOtherwisePrescribedByRegulations

/-- Section 15D(2): the voluntary-association exception to the defence. -/
def section15DVoluntaryAssociationException (inputs : Section15DInputs) : Bool :=
  inputs.threatMadeByOrOnBehalfOfVoluntarilyAssociatedPerson &&
    inputs.voluntarilyAssociatedToCarryOutConductOfThisKind

/-- Section 15D(1)-(2): the duress conditions, with the offence and association exclusions. -/
def section15DConditions (inputs : Section15DInputs) : Bool :=
  !section15DPrescribedOffence inputs &&
    inputs.reasonablyBelievesThreatWouldBeCarriedOutUnlessConduct &&
    inputs.reasonablyBelievesConductWasOnlyReasonableWayToAvoidThreat &&
    inputs.conductWasReasonableResponseToThreat &&
    !section15DVoluntaryAssociationException inputs

/-- Section 15D(3): the result after the defence is raised and prosecution disproof is classified. -/
def section15DOutcome
    (defenceRaised prosecutionDisprovesBeyondReasonableDoubt : Bool) : Bool :=
  defenceRaised && !prosecutionDisprovesBeyondReasonableDoubt

/-- Facts and legal classifications for the section 15E emergency defence. -/
structure Section15EInputs where
  offenceIsMurder : Bool
  offenceIsAttemptedMurder : Bool
  offenceIsConspiringOrSolicitingToCommitMurder : Bool
  offenceIsAidingAbettingCounsellingOrProcuringMurder : Bool
  offenceIsOtherwisePrescribedByRegulations : Bool
  conductWasInResponseToSuddenOrExtraordinaryEmergency : Bool
  reasonablyBelievesEmergencyExisted : Bool
  reasonablyBelievesConductWasOnlyReasonableWayToDealWithEmergency : Bool
  conductWasReasonableResponseToEmergency : Bool
  emergencyInvolvesRiskOfDeathOrSeriousHarm : Bool

/-- Section 15E(4): the listed offences and any offence prescribed by regulations. -/
def section15EPrescribedOffence (inputs : Section15EInputs) : Bool :=
  inputs.offenceIsMurder || inputs.offenceIsAttemptedMurder ||
    inputs.offenceIsConspiringOrSolicitingToCommitMurder ||
    inputs.offenceIsAidingAbettingCounsellingOrProcuringMurder ||
    inputs.offenceIsOtherwisePrescribedByRegulations

/-- Section 15E(1): emergency defence conditions outside the prescribed-offence class. -/
def section15EConditions (inputs : Section15EInputs) : Bool :=
  !section15EPrescribedOffence inputs &&
    inputs.conductWasInResponseToSuddenOrExtraordinaryEmergency &&
    inputs.reasonablyBelievesEmergencyExisted &&
    inputs.reasonablyBelievesConductWasOnlyReasonableWayToDealWithEmergency &&
    inputs.conductWasReasonableResponseToEmergency

/-- Section 15E(3): the result after the defence is raised and prosecution disproof is classified. -/
def section15EOutcome
    (defenceRaised prosecutionDisprovesBeyondReasonableDoubt : Bool) : Bool :=
  defenceRaised && !prosecutionDisprovesBeyondReasonableDoubt

theorem section15_4_requires_reasonable_grounds_when_triggered
    (resistingPower respondingToOwnUnlawfulAct groundsBelief : Bool)
    (hTriggered : (resistingPower || respondingToOwnUnlawfulAct) = true)
    (hAllowed : section15Subsection4PermitsPurpose resistingPower
      respondingToOwnUnlawfulAct groundsBelief = true) :
    groundsBelief = true := by
  cases resistingPower <;> cases respondingToOwnUnlawfulAct <;>
    cases groundsBelief <;> simp_all [section15Subsection4PermitsPurpose]

theorem section15_complete_and_reduction_conditions_are_disjoint
    (belief purpose proportionate drugDisqualifies section15C : Bool) :
    ¬ (section15Subsection1Conditions belief purpose proportionate section15C = true ∧
      section15Subsection2Conditions belief purpose proportionate drugDisqualifies
        section15C = true) := by
  cases belief <;> cases purpose <;> cases proportionate <;>
    cases drugDisqualifies <;> cases section15C <;> decide

theorem section15_home_invasion_entitlement_grants_complete_defence_when_disproportionate
    (belief purpose : Bool) (inputs : Section15CInputs)
    (h : section15CConditionsForSection15 belief purpose inputs = true) :
    section15Subsection1ConditionsWithSection15C belief purpose false inputs = true := by
  cases belief <;> cases purpose <;>
    simp_all [section15Subsection1ConditionsWithSection15C,
      section15Subsection1Conditions, section15CConditionsForSection15,
      section15Subsection1CoreConditions,
      section15CConditionsForRelevantDefence]

theorem section15A_complete_and_reduction_conditions_are_disjoint
    (inputs : Section15AInputs) :
    ¬ (section15ASubsection1Conditions inputs = true ∧
      section15ASubsection2Conditions inputs = true) := by
  intro h
  cases hp : inputs.proportionateToGenuinelyBelievedThreat <;>
    cases hc : section15CConditionsForSection15A inputs <;>
    simp [section15ASubsection1Conditions, section15ASubsection2Conditions,
      hp, hc] at h

theorem section15A_home_invasion_entitlement_grants_complete_defence_when_disproportionate
    (inputs : Section15AInputs)
    (h : section15CConditionsForSection15A inputs = true) :
    section15ASubsection1Conditions
      { inputs with proportionateToGenuinelyBelievedThreat := false } = true := by
  have hCore : section15ACoreConditions inputs = true := by
    simp [section15CConditionsForSection15A,
      section15CConditionsForRelevantDefence] at h
    exact h.1.1.1.1.1
  have hCoreUpdated : section15ACoreConditions
      { inputs with proportionateToGenuinelyBelievedThreat := false } = true := by
    simpa [section15ACoreConditions, section15AQualifyingPurpose,
      section15ACriminalTrespass] using hCore
  have hUpdated : section15CConditionsForSection15A
      { inputs with proportionateToGenuinelyBelievedThreat := false } = true := by
    simpa [section15CConditionsForSection15A, section15ACoreConditions,
      section15AQualifyingPurpose, section15ACriminalTrespass] using h
  simp [section15ASubsection1Conditions, hCoreUpdated, hUpdated]

theorem section15A_drug_disqualification_blocks_murder_reduction
    (inputs : Section15AInputs)
    (h : section15ADrugDisqualification inputs.drugInputs = true) :
    section15ASubsection2Conditions inputs = false := by
  simp [section15ASubsection2Conditions, h]

theorem section15A_reduction_requires_murder_and_no_intent
    (inputs : Section15AInputs)
    (h : section15ASubsection2Conditions inputs = true) :
    inputs.chargeIsMurder = true ∧ inputs.intendedToCauseDeath = false := by
  simp [section15ASubsection2Conditions] at h
  exact ⟨h.1.1.1.1.1.1, h.1.1.1.2⟩

theorem section15A_burden_presumes_raised_defence_unless_disproved
    (defenceRaised prosecutionDisprovesBeyondReasonableDoubt : Bool) :
    section15AOutcome defenceRaised prosecutionDisprovesBeyondReasonableDoubt = true ↔
      defenceRaised = true ∧ prosecutionDisprovesBeyondReasonableDoubt = false := by
  cases defenceRaised <;> cases prosecutionDisprovesBeyondReasonableDoubt <;> decide

theorem section15A_criminal_trespass_requires_land_and_offence_condition
    (inputs : Section15ACriminalTrespassInputs)
    (h : section15ACriminalTrespass inputs = true) :
    inputs.trespassesOnLandOrPremises = true ∧
      (inputs.intendsOffenceAgainstPersonOrProperty ||
        inputs.trespassItselfIsOffenceOrElement) = true := by
  simp [section15ACriminalTrespass] at h
  exact ⟨h.1, by simpa using h.2⟩

theorem section15_complete_and_reduction_conditions_with_section15C_are_disjoint
    (belief purpose proportionate drugDisqualifies : Bool)
    (inputs : Section15CInputs) :
    ¬ (section15Subsection1ConditionsWithSection15C belief purpose proportionate inputs = true ∧
      section15Subsection2ConditionsWithSection15C belief purpose proportionate
        drugDisqualifies inputs = true) := by
  simpa [section15Subsection1ConditionsWithSection15C,
    section15Subsection2ConditionsWithSection15C] using
      (section15_complete_and_reduction_conditions_are_disjoint
        belief purpose proportionate drugDisqualifies
        (section15CConditionsForSection15 belief purpose inputs))

theorem section15D_prescribed_offence_is_excluded
    (inputs : Section15DInputs)
    (h : section15DPrescribedOffence inputs = true) :
    section15DConditions inputs = false := by
  simp [section15DConditions, h]

theorem section15D_voluntary_association_exception_blocks_defence
    (inputs : Section15DInputs)
    (h : section15DVoluntaryAssociationException inputs = true) :
    section15DConditions inputs = false := by
  simp [section15DConditions, h]

theorem section15D_has_a_satisfying_assignment :
    ∃ inputs : Section15DInputs, section15DConditions inputs = true := by
  refine ⟨{
    offenceIsMurder := false
    offenceIsAttemptedMurder := false
    offenceIsConspiringOrSolicitingToCommitMurder := false
    offenceIsAidingAbettingCounsellingOrProcuringMurder := false
    offenceIsOtherwisePrescribedByRegulations := false
    reasonablyBelievesThreatWouldBeCarriedOutUnlessConduct := true
    reasonablyBelievesConductWasOnlyReasonableWayToAvoidThreat := true
    conductWasReasonableResponseToThreat := true
    threatMadeByOrOnBehalfOfVoluntarilyAssociatedPerson := false
    voluntarilyAssociatedToCarryOutConductOfThisKind := false
  }, by decide⟩

theorem section15D_burden_presumes_raised_defence_unless_disproved
    (defenceRaised prosecutionDisprovesBeyondReasonableDoubt : Bool) :
    section15DOutcome defenceRaised prosecutionDisprovesBeyondReasonableDoubt = true ↔
      defenceRaised = true ∧ prosecutionDisprovesBeyondReasonableDoubt = false := by
  cases defenceRaised <;> cases prosecutionDisprovesBeyondReasonableDoubt <;> decide

theorem section15E_prescribed_offence_is_excluded
    (inputs : Section15EInputs)
    (h : section15EPrescribedOffence inputs = true) :
    section15EConditions inputs = false := by
  simp [section15EConditions, h]

theorem section15E_has_a_satisfying_assignment_without_serious_harm_risk :
    ∃ inputs : Section15EInputs,
      inputs.emergencyInvolvesRiskOfDeathOrSeriousHarm = false ∧
      section15EConditions inputs = true := by
  refine ⟨{
    offenceIsMurder := false
    offenceIsAttemptedMurder := false
    offenceIsConspiringOrSolicitingToCommitMurder := false
    offenceIsAidingAbettingCounsellingOrProcuringMurder := false
    offenceIsOtherwisePrescribedByRegulations := false
    conductWasInResponseToSuddenOrExtraordinaryEmergency := true
    reasonablyBelievesEmergencyExisted := true
    reasonablyBelievesConductWasOnlyReasonableWayToDealWithEmergency := true
    conductWasReasonableResponseToEmergency := true
    emergencyInvolvesRiskOfDeathOrSeriousHarm := false
  }, by decide⟩

theorem section15E_outcome_does_not_require_serious_harm_risk
    (inputs : Section15EInputs) :
    section15EConditions inputs = section15EConditions
      { inputs with emergencyInvolvesRiskOfDeathOrSeriousHarm := false } := by
  cases inputs
  rfl

theorem section15E_burden_presumes_raised_defence_unless_disproved
    (defenceRaised prosecutionDisprovesBeyondReasonableDoubt : Bool) :
    section15EOutcome defenceRaised prosecutionDisprovesBeyondReasonableDoubt = true ↔
      defenceRaised = true ∧ prosecutionDisprovesBeyondReasonableDoubt = false := by
  cases defenceRaised <;> cases prosecutionDisprovesBeyondReasonableDoubt <;> decide

theorem section15_5_presumes_raised_defence_unless_disproved
    (defenceRaised prosecutionDisprovesBeyondReasonableDoubt : Bool) :
    section15Subsection5Outcome defenceRaised prosecutionDisprovesBeyondReasonableDoubt = true ↔
      defenceRaised = true ∧ prosecutionDisprovesBeyondReasonableDoubt = false := by
  cases defenceRaised <;> cases prosecutionDisprovesBeyondReasonableDoubt <;> decide

theorem section15_5_prosecution_disproof_defeats_presumption
    (defenceRaised : Bool) :
    section15Subsection5Outcome defenceRaised true = false := by
  cases defenceRaised <;> rfl

end LeanAuLaw.SouthAustralia.CriminalLawConsolidation
