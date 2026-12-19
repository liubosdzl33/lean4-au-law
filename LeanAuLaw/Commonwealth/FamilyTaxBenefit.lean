/-! A New Tax System (Family Assistance) Act 1999, compilation
C2026C00559. Selected sections 21–26. Legal classifications, care percentages,
rates, dates and discretionary findings are supplied. Other eligibility
provisions and the rate calculators require separate assessment.
-/
namespace LeanAuLaw.Commonwealth.FamilyTaxBenefit

def specialVisaRoute (specifiedVisa inAustralia temporaryAbsence
    withinSixWeeks allowableSpecialBenefitAbsence : Bool) : Bool :=
  specifiedVisa && (inAustralia || (temporaryAbsence && withinSixWeeks && allowableSpecialBenefitAbsence))

def labourMobilityRoute (subclass403OrDeterminedVisa workerOrFamilyOfWorker
    inDeterminedClass : Bool) : Bool :=
  subclass403OrDeterminedVisa && workerOrFamilyOfWorker && inDeterminedClass

-- Section 21(1)(c) uses the rate before the specified reductions.
def normalEligibility (ftbChild regularCareRentAssistanceChild resident
    specialCategoryResident specialVisa labourMobility positiveSpecifiedRate : Bool) : Bool :=
  (ftbChild || regularCareRentAssistanceChild) &&
  (resident || specialCategoryResident || specialVisa || labourMobility) && positiveSpecifiedRate

def eligibilityAfterExceptions (normal otherSubdivisionExclusion : Bool) : Bool :=
  normal && !otherSubdivisionExclusion

-- Sections 22 and 25. The care percentage and responsibility findings
-- concern the same adult and child. The 35% rule deems care on each day.
def careThresholdMet (carePercent : Nat) : Bool := decide (35 ≤ carePercent ∧ carePercent ≤ 100)

def childInCare (dailyCare : Bool) (carePercent : Option Nat) : Bool :=
  match carePercent with
  | none => dailyCare
  | some n => careThresholdMet n || (dailyCare && decide (n ≤ 100))

def careRuleAllows (carePercent : Option Nat) : Bool :=
  match carePercent with
  | none => true
  | some n => careThresholdMet n

def legalResponsibilityRoute (dayToDayResponsibility parentingArrangement
    noResponsibleCarer : Bool) : Bool :=
  dayToDayResponsibility || parentingArrangement || noResponsibleCarer

def ftbChild (age : Nat) (yearTurningNineteenNotEnded dailyCare
    resident specialCategoryResident livesWithAdult legalResponsibility
    seniorSecondary : Bool) (carePercent : Option Nat) : Bool :=
  careRuleAllows carePercent &&
  childInCare dailyCare carePercent &&
  (resident || specialCategoryResident || livesWithAdult) &&
  (if age < 16 then legalResponsibility
   else if age < 18 then legalResponsibility && seniorSecondary
   else (age == 18 || (age == 19 && yearTurningNineteenNotEnded)) && seniorSecondary)

-- Section 23 preserves a qualifying child for the original adult during
-- the qualifying period, subject to a special-circumstances determination.
def interruptionApplies (previouslyFtbUnder22TwoOrThree responsibilityUnderAB
    eventWithoutConsent reasonableSteps : Bool) : Bool :=
  previouslyFtbUnder22TwoOrThree && responsibilityUnderAB &&
  eventWithoutConsent && reasonableSteps

def qualifyingPeriodContinues (returned earlierSpecifiedEnd otherParentEnd : Bool)
    (weeksElapsed : Nat) : Bool :=
  !returned && !earlierSpecifiedEnd && !otherParentEnd && decide (weeksElapsed < 14)

def childContinuesWithAdult (sectionApplies inQualifyingPeriod wouldOtherwiseQualify
    responsibilityUnderAB specialDetermination : Bool) : Bool :=
  sectionApplies && inQualifyingPeriod && wouldOtherwiseQualify &&
  responsibilityUnderAB && !specialDetermination

def otherAdultBarred (sectionApplies inQualifyingPeriod : Bool) : Bool :=
  sectionApplies && inQualifyingPeriod

-- Section 24(1), (3), (4), (6). A valid extension may change the endpoint
-- for the first absence. The re-entry bars are assessed separately.
def childAbsenceBar (coveredDepartureOrBirth beyondSixWeeks
    validExtensionStillRunning : Bool) : Bool :=
  coveredDepartureOrBirth && beyondSixWeeks && !validExtensionStillRunning

def childReentryBar (ceasedUnder24 orPreviousReentryRule
    returnedAndLeftWithinSixWeeks : Bool) : Bool :=
  (ceasedUnder24 || orPreviousReentryRule) && returnedAndLeftWithinSixWeeks

def adultAbsenceBar (leftAustralia beyondSixWeeks validExtensionStillRunning : Bool) : Bool :=
  leftAustralia && beyondSixWeeks && !validExtensionStillRunning

def adultReentryBar (ceasedUnder24OrPreviousReentry returnedAndLeftWithinSixWeeks : Bool) : Bool :=
  ceasedUnder24OrPreviousReentry && returnedAndLeftWithinSixWeeks

-- Section 24(7)–(10). The Secretary's satisfaction and prescribed grounds
-- are supplied. A valid extension cannot exceed three years.
def eventExtensionAvailable (secretarySatisfied qualifyingEvent beganInInitial
    restrictedParticipation willingParticipation withinThreeYears : Bool) : Bool :=
  secretarySatisfied && qualifyingEvent && beganInInitial &&
  !(restrictedParticipation && willingParticipation) && withinThreeYears

def medicalExtensionAvailable (secretarySatisfied assistancePayable withinThreeYears : Bool) : Bool :=
  secretarySatisfied && assistancePayable && withinThreeYears

def adultDeploymentExtension (secretarySatisfied specifiedDeployment withinThreeYears : Bool) : Bool :=
  secretarySatisfied && specifiedDeployment && withinThreeYears

-- Section 26 selects one member when the couple would otherwise both qualify.
def coupleSelectionRequired (bothMembersOtherwiseEligible : Bool) : Bool :=
  bothMembersOtherwiseEligible

def selectedMemberEligible (otherwiseEligible selectionRequired selected : Bool) : Bool :=
  otherwiseEligible && (!selectionRequired || selected)

inductive CoupleMember where
  | first | second
  deriving DecidableEq, Repr

-- A single selection represents the Secretary's determination.
def selectedForCouple (selection : Option CoupleMember) (member : CoupleMember) : Bool :=
  decide (selection = some member)

def coupleEligible (otherwiseEligible selectionRequired : Bool)
    (selection : Option CoupleMember) (member : CoupleMember) : Bool :=
  selectedMemberEligible otherwiseEligible selectionRequired (selectedForCouple selection member)

theorem selection_is_unique (selection : Option CoupleMember) :
    ¬ (selectedForCouple selection .first = true ∧ selectedForCouple selection .second = true) := by
  cases selection with
  | none => decide
  | some member => cases member <;> decide

theorem no_double_selection (selection : Option CoupleMember) (a b : Bool) :
    ¬ (coupleEligible a true selection .first = true ∧
       coupleEligible b true selection .second = true) := by
  cases selection with
  | none => cases a <;> cases b <;> decide
  | some member => cases member <;> cases a <;> cases b <;> decide

theorem shared_care_boundary :
    careThresholdMet 34 = false ∧ careThresholdMet 35 = true := by decide

theorem extension_cannot_exceed_limit (a b c d e : Bool) :
    eventExtensionAvailable a b c d e false = false := by
  cases a <;> cases b <;> cases c <;> cases d <;> cases e <;> rfl

theorem unselected_couple_member (a : Bool) :
    selectedMemberEligible a true false = false := by cases a <;> rfl

end LeanAuLaw.Commonwealth.FamilyTaxBenefit
