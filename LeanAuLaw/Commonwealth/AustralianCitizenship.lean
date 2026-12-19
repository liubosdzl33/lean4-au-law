/-! Australian Citizenship Act 2007, compilation C2026C00236.
Selected conferral eligibility and decision constraints, ss 21–24.
The Minister's findings, dates and statutory classifications are supplied.
-/
namespace LeanAuLaw.Commonwealth.AustralianCitizenship

-- Sections 22(1A), (1B), (4A), (5), (6), (9) and (11).
def fourYearPresence (presentThroughout absentPart withinTwelveMonths : Bool) : Bool :=
  presentThroughout || (absentPart && withinTwelveMonths)

def permanentAbsence (absentPart withinNinetyDays permanentDuringAbsences : Bool) : Bool :=
  absentPart && withinNinetyDays && permanentDuringAbsences

def lawfulPeriod (notUnlawful administrativeError ministerTreatsAsLawful : Bool) : Bool :=
  notUnlawful || (administrativeError && ministerTreatsAsLawful)

def permanentPeriod (actualPermanent administrativeError ministerTreatsError
    presentNeitherPermanentNorUnlawful hardshipFound ministerTreatsHardship
    partnerPeriod interdependentPeriod ministerTreatsPartner : Bool) : Bool :=
  actualPermanent ||
  (administrativeError && ministerTreatsError) ||
  (presentNeitherPermanentNorUnlawful && hardshipFound && ministerTreatsHardship) ||
  ((partnerPeriod || interdependentPeriod) && ministerTreatsPartner)

-- The partner inputs include every applicable condition of 22(9) or (11).
-- yearCovered means every relevant period is covered after actual or deemed
-- presence, including the limited overseas-absence rule and any decisions.
def generalResidence (presence lawful permanentYearCovered bornHere formerCitizen
    qualifyingConfinement confinementDisapplied : Bool) : Bool :=
  ((bornHere || formerCitizen) || (presence && !qualifyingConfinement ||
    (presence && confinementDisapplied)) && lawful) && permanentYearCovered

-- Section 23(4) counts qualifying days separately for the two routes.
def completedService (permanentDays reserveQualifyingDays : Nat)
    (medicallyDischarged serviceCausedUnfitness : Bool) : Bool :=
  decide (90 ≤ permanentDays ∨ 90 ≤ reserveQualifyingDays) ||
    (medicallyDischarged && serviceCausedUnfitness)

def familyService (prescribedVisaGrantedOnOrAfterJuly2007 completed
    memberAtGrant holdsVisaBecauseMember : Bool) : Bool :=
  prescribedVisaGrantedOnOrAfterJuly2007 && completed && memberAtGrant && holdsVisaBecauseMember

def deceasedService (prescribedVisaGrantedOnOrAfterJuly2007 diedWhileServing
    memberAtGrant heldVisaImmediatelyBeforeDeathBecauseMember : Bool) : Bool :=
  prescribedVisaGrantedOnOrAfterJuly2007 && diedWhileServing &&
    memberAtGrant && heldVisaImmediatelyBeforeDeathBecauseMember

def approvedTest (sat eligible startedInTime completedInTime passedInTime : Bool) : Bool :=
  sat && eligible && startedInTime && completedInTime && passedInTime

structure EligibilityFacts where
  ageAtApplication : Nat
  permanentAtApplication : Bool
  permanentAtDecision : Bool
  residenceOrServiceAtApplication : Bool
  approvedTestSatisfied : Bool
  understandsApplication : Bool
  incapacityAtApplicationAffectsAnyListedAbility : Bool
  permanentSensoryLossOrSubstantialImpairmentAtApplication : Bool
  likelyResidenceOrContinuingAssociation : Bool
  goodCharacterAtDecision : Bool
  bornOutsideAustralia : Bool
  parentNotCitizenAtBirth : Bool
  parentCeasedUnderOldSection17BeforeBirth : Bool
  bornInPapuaBefore16September1975 : Bool
  parentBornInAustraliaAtApplicationDefinition : Bool
  parentCitizenAtBirth : Bool
  bornInAustralia : Bool
  notNationalOrCitizen : Bool
  neverNationalOrCitizen : Bool
  noEntitlementToForeignNationalityOrCitizenship : Bool

def permanentBoth (f : EligibilityFacts) : Bool :=
  f.permanentAtApplication && f.permanentAtDecision

def adultCommon (f : EligibilityFacts) : Bool :=
  decide (18 ≤ f.ageAtApplication) && permanentBoth f &&
  f.residenceOrServiceAtApplication && f.likelyResidenceOrContinuingAssociation &&
  f.goodCharacterAtDecision

def generalRoute (f : EligibilityFacts) : Bool :=
  adultCommon f && f.approvedTestSatisfied

def incapacityRoute (f : EligibilityFacts) : Bool :=
  adultCommon f && f.incapacityAtApplicationAffectsAnyListedAbility

def ageOrImpairmentRoute (f : EligibilityFacts) : Bool :=
  adultCommon f && (decide (60 ≤ f.ageAtApplication) || f.permanentSensoryLossOrSubstantialImpairmentAtApplication) &&
    f.understandsApplication

def minorRoute (f : EligibilityFacts) : Bool :=
  decide (f.ageAtApplication < 18) && permanentBoth f

def formerParentRoute (f : EligibilityFacts) : Bool :=
  f.bornOutsideAustralia && f.parentNotCitizenAtBirth && f.parentCeasedUnderOldSection17BeforeBirth &&
  (decide (f.ageAtApplication < 18) || f.goodCharacterAtDecision)

def papuaRoute (f : EligibilityFacts) : Bool :=
  f.bornInPapuaBefore16September1975 && f.parentBornInAustraliaAtApplicationDefinition &&
    f.parentCitizenAtBirth && f.goodCharacterAtDecision

def statelessRoute (f : EligibilityFacts) : Bool :=
  f.bornInAustralia && f.notNationalOrCitizen && f.neverNationalOrCitizen && f.noEntitlementToForeignNationalityOrCitizenship

def eligible (f : EligibilityFacts) : Bool :=
  generalRoute f || incapacityRoute f || ageOrImpairmentRoute f || minorRoute f ||
    formerParentRoute f || papuaRoute f || statelessRoute f

-- Section 24 sets necessary constraints on approval. Discretion to refuse
-- under 24(2) and the detailed classifications in 24(4)–(6) remain external.
def presenceBar (adultRoute ministerSatisfiedNoSpecialResidence partnerDiscretionApplied
    interdependentDiscretionApplied presentAtApproval : Bool) : Bool :=
  adultRoute && ministerSatisfiedNoSpecialResidence && !partnerDiscretionApplied &&
    !interdependentDiscretionApplied && !presentAtApproval

def approvalNotBarred (isEligible identitySatisfied securityBar
    presenceRestricted offenceBar cessationBar statelessUnder21Eight : Bool) : Bool :=
  isEligible && identitySatisfied && !securityBar && !presenceRestricted &&
    (statelessUnder21Eight || (!offenceBar && !cessationBar))

structure DecisionFacts where
  identitySatisfied : Bool
  securityBar : Bool
  ministerSatisfiedNoSpecialResidence : Bool
  partnerDiscretionApplied : Bool
  interdependentDiscretionApplied : Bool
  presentAtApproval : Bool
  offenceBar : Bool
  cessationBar : Bool

def decisionScreen (f : EligibilityFacts) (d : DecisionFacts) : Bool :=
  let adult := generalRoute f || incapacityRoute f || ageOrImpairmentRoute f
  let presence := presenceBar adult d.ministerSatisfiedNoSpecialResidence
    d.partnerDiscretionApplied d.interdependentDiscretionApplied d.presentAtApproval
  approvalNotBarred (eligible f) d.identitySatisfied d.securityBar presence d.offenceBar
    d.cessationBar (statelessRoute f)

theorem approval_requires_eligibility (identity security presence offence cessation stateless : Bool) :
    approvalNotBarred false identity security presence offence cessation stateless = false := by
  simp [approvalNotBarred]

theorem decision_requires_eligibility (f : EligibilityFacts) (d : DecisionFacts)
    (h : eligible f = false) : decisionScreen f d = false := by
  simp [decisionScreen, h, approvalNotBarred]

theorem permanent_presence_remains_required (a b c d e f : Bool) :
    generalResidence a b false c d e f = false := by
  simp [generalResidence]

theorem security_bar_survives_stateless (a b c d e : Bool) :
    approvalNotBarred a b true c d e true = false := by
  simp [approvalNotBarred]

theorem stateless_exception_only_removes_selected_bars (a b c d : Bool) :
    approvalNotBarred a b false true c d true = false := by
  simp [approvalNotBarred]

theorem service_boundary : completedService 89 89 false false = false ∧
    completedService 90 0 false false = true ∧
    completedService 0 90 false false = true := by decide

end LeanAuLaw.Commonwealth.AustralianCitizenship
