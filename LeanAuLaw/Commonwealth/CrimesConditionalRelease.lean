import LeanAuLaw.Commonwealth.FederalSentencing

/-! Selected Crimes Act 1914 sections 19B and 20, compilation C2026C00528.
The court's findings, the classification of offences and the calculation under
section 19AF are supplied. These screens do not determine a sentence. -/
namespace LeanAuLaw.Commonwealth.CrimesConditionalRelease

def dischargeOpinion (opinionBasedOnListedConsiderations
    inexpedientPunishment inexpedientBeyondNominal expedientProbation : Bool) : Bool :=
  opinionBasedOnListedConsiderations &&
    (inexpedientPunishment || inexpedientBeyondNominal || expedientProbation)

def dischargeAvailable (federalCharge chargeProved qualifyingOpinion : Bool) : Bool :=
  federalCharge && chargeProved && qualifyingOpinion

inductive DischargeOrder where
  | dismiss | discharge | other
  deriving DecidableEq, Repr

def dischargeOrderScreen (available securityGiven : Bool) (order : DischargeOrder) : Bool :=
  available && (order == .dismiss || (order == .discharge && securityGiven))

-- The periods in section 19B(1)(d) are distinct.
def dischargePeriodsAllowed (goodBehaviourYears otherConditionsYears : Nat) : Bool :=
  goodBehaviourYears <= 3 && otherConditionsYears <= 2 &&
    otherConditionsYears <= goodBehaviourYears

def culturalReasonBarred (customaryLawOrCulturalPractice prohibitedPurpose : Bool) : Bool :=
  customaryLawOrCulturalPractice && prohibitedPurpose

def dischargeExplanationRequired (proposedOrder : DischargeOrder) : Bool :=
  proposedOrder == .discharge

-- The explanation precedes an order and must be readily understood.
def explanationCompliant (readilyUnderstood purposeAndEffect breachConsequences
    variationOrDischarge : Bool) : Bool :=
  readilyUnderstood && purposeAndEffect && breachConsequences && variationOrDischarge

def releaseExplanationRequired (paragraphOneAOrder : Bool) : Bool :=
  paragraphOneAOrder

inductive PaymentKind where
  | reparation | restitution | compensation | prosecutionCosts | pecuniaryPenalty | other
  deriving DecidableEq, Repr

def imprisonmentForNonpaymentBarred (under19B under20 : Bool) (kind : PaymentKind) : Bool :=
  under19B || (under20 && (kind == .reparation || kind == .restitution ||
    kind == .compensation || kind == .prosecutionCosts))

inductive ReleaseTiming where
  | immediate | afterSpecifiedPeriod | other
  deriving DecidableEq, Repr

structure ReleaseFindings where
  federalConviction : Bool
  courtThinksFit : Bool
  securityGiven : Bool
  childSexOffence : Bool
  exceptionalCircumstances : Bool
  minimumNonParoleOffence : Bool
  deriving Repr

-- Section 20(1)(b) also requires a valid imprisonment sentence and, when
-- applicable, the period calculated under section 19AF.
def imprisonmentReleaseScreen (f : ReleaseFindings) (validImprisonmentSentence
    specifiedPeriodValid : Bool) (timing : ReleaseTiming) : Bool :=
  f.federalConviction && f.courtThinksFit && f.securityGiven &&
    !f.minimumNonParoleOffence && validImprisonmentSentence &&
    (if !f.childSexOffence then
       timing == .immediate || (timing == .afterSpecifiedPeriod && specifiedPeriodValid)
     else if f.exceptionalCircumstances then timing == .immediate
     else timing == .afterSpecifiedPeriod && specifiedPeriodValid)

-- The mandatory conditions in section 20(1B) attach to the paragraph (1)(b) route.
def withoutSentenceScreen (f : ReleaseFindings) : Bool :=
  f.federalConviction && f.courtThinksFit && f.securityGiven && !f.childSexOffence

def releasePeriodsAllowed (goodBehaviourYears otherConditionsYears : Nat) : Bool :=
  goodBehaviourYears <= 5 && otherConditionsYears <= 2

def travelConditionRequired (childSexOffence supervisionAndDirectionsSpecified : Bool) : Bool :=
  childSexOffence || supervisionAndDirectionsSpecified

def childConditionsCompliant (childSexOffence supervision directions travelPermission
    directedPrograms : Bool) : Bool :=
  !childSexOffence || (supervision && directions && travelPermission && directedPrograms)

def maximumPecuniaryPenalty (fineMaximum : Option Nat) (summaryCourt : Bool) : Nat :=
  match fineMaximum with
  | some amount => amount
  | none => if summaryCourt then 60 else 300

def penaltyWithinMaximum (amount : Nat) (fineMaximum : Option Nat) (summaryCourt : Bool) : Bool :=
  amount <= maximumPecuniaryPenalty fineMaximum summaryCourt

theorem dismissal_does_not_require_security (available : Bool) :
    dischargeOrderScreen available false .dismiss = available := by
  simp [dischargeOrderScreen]

theorem discharge_requires_security (available : Bool) :
    dischargeOrderScreen available false .discharge = false := by
  simp [dischargeOrderScreen]

-- A proved charge may enter section 19B without a conviction.
theorem no_conviction_separates_discharge_from_release (f : ReleaseFindings)
    (h : f.federalConviction = false) :
    dischargeAvailable true true true = true ∧ withoutSentenceScreen f = false := by
  simp [dischargeAvailable, withoutSentenceScreen, h]

theorem minimum_non_parole_excludes_imprisonment_release (f : ReleaseFindings)
    (h : f.minimumNonParoleOffence = true) (valid period : Bool) (t : ReleaseTiming) :
    imprisonmentReleaseScreen f valid period t = false := by
  simp [imprisonmentReleaseScreen, h]

theorem child_without_exception_cannot_release_immediately (f : ReleaseFindings)
    (child : f.childSexOffence = true) (noException : f.exceptionalCircumstances = false)
    (valid period : Bool) :
    imprisonmentReleaseScreen f valid period .immediate = false := by
  simp [imprisonmentReleaseScreen, child, noException]

theorem exceptional_child_route_is_immediate_only (f : ReleaseFindings)
    (child : f.childSexOffence = true) (exceptional : f.exceptionalCircumstances = true)
    (valid period : Bool) :
    imprisonmentReleaseScreen f valid period .afterSpecifiedPeriod = false := by
  simp [imprisonmentReleaseScreen, child, exceptional]

theorem child_conditions_include_travel (child supervision directions travel programs : Bool)
    (h : childConditionsCompliant child supervision directions travel programs = true)
    (hc : child = true) : travel = true := by
  simp [childConditionsCompliant, hc] at h
  exact h.1.2

end LeanAuLaw.Commonwealth.CrimesConditionalRelease
