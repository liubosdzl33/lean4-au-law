import LeanAuLaw.Commonwealth.AustralianCitizenship

open LeanAuLaw.Commonwealth.AustralianCitizenship

-- Hypothetical findings only. These examples do not decide an application.
private def blank : EligibilityFacts := {
  ageAtApplication := 0
  permanentAtApplication := false
  permanentAtDecision := false
  residenceOrServiceAtApplication := false
  approvedTestSatisfied := false
  understandsApplication := false
  incapacityAtApplicationAffectsAnyListedAbility := false
  permanentSensoryLossOrSubstantialImpairmentAtApplication := false
  likelyResidenceOrContinuingAssociation := false
  goodCharacterAtDecision := false
  bornOutsideAustralia := false
  parentNotCitizenAtBirth := false
  parentCeasedUnderOldSection17BeforeBirth := false
  bornInPapuaBefore16September1975 := false
  parentBornInAustraliaAtApplicationDefinition := false
  parentCitizenAtBirth := false
  bornInAustralia := false
  notNationalOrCitizen := false
  neverNationalOrCitizen := false
  noEntitlementToForeignNationalityOrCitizenship := false
}

private def minor : EligibilityFacts :=
  { blank with ageAtApplication := 17, permanentAtApplication := true, permanentAtDecision := true }

private def stateless : EligibilityFacts :=
  { blank with
    bornInAustralia := true
    notNationalOrCitizen := true
    neverNationalOrCitizen := true
    noEntitlementToForeignNationalityOrCitizenship := true }

private def clearDecision : DecisionFacts := {
  identitySatisfied := true
  securityBar := false
  ministerSatisfiedNoSpecialResidence := false
  partnerDiscretionApplied := false
  interdependentDiscretionApplied := false
  presentAtApproval := true
  offenceBar := false
  cessationBar := false
}

-- Eligibility and approval constraints can differ without contradiction.
example : eligible minor = true ∧
    decisionScreen minor { clearDecision with identitySatisfied := false } = false := by decide

-- Section 24(8) removes only the 24(6) and (7) bars.
example : eligible stateless = true ∧
    decisionScreen stateless { clearDecision with offenceBar := true, cessationBar := true } = true ∧
    decisionScreen stateless { clearDecision with securityBar := true } = false := by decide

-- Routes may overlap. The model takes their disjunction.
private def overlap : EligibilityFacts :=
  { stateless with ageAtApplication := 17, permanentAtApplication := true, permanentAtDecision := true }
example : minorRoute overlap = true ∧ statelessRoute overlap = true := by decide

example : generalResidence true true false true false false false = false := by decide
example : permanentAbsence true true false = false := by decide
