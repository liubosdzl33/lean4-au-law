import Std.Time
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected enforcement effects under ASIC Act sections 12GA–12GBC.
Liability, jurisdiction, applicable maxima and court findings are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICEnforcement

open Std.Time
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def courtMeaning (noContraryIntention hasJurisdiction : Bool) : Bool :=
  asic_12ga_court noContraryIntention hasJurisdiction

def federalCourtMeaning (noContraryIntention isFederalCourtOfAustralia : Bool) : Bool :=
  asic_12ga_federal noContraryIntention isFederalCourtOfAustralia

def judgmentMeaning (noContraryIntention isJudgmentDecreeOrOrder : Bool) : Bool :=
  asic_12ga_judgment noContraryIntention isJudgmentDecreeOrOrder

def generalOffenceScreen (dExcept12DA da contravenes attempts involved : Bool) : Bool :=
  asic_12gb_offence_scope dExcept12DA da contravenes attempts involved

def specialOffenceScreen (contravenes12DMC : Bool) : Bool :=
  asic_12gb_special_offence contravenes12DMC

def strictLiabilitySpecified (offenceUnder1AA : Bool) : Bool :=
  asic_12gb_strict offenceUnder1AA

def codeAidingAdaptation (paragraph1c aidingEtc coveredProvision : Bool) : Bool :=
  asic_12gb_aiding paragraph1c aidingEtc coveredProvision

def codeConspiracyAdaptation (paragraph1c conspiring coveredProvision : Bool) : Bool :=
  asic_12gb_conspiring paragraph1c conspiring coveredProvision

def codeExclusion (offenceUnder1Or1AA codeProvisionWithinListedScope : Bool) : Bool :=
  asic_12gb_code_exclusion offenceUnder1Or1AA codeProvisionWithinListedScope

inductive OffenceGroup where
  | general
  | special
  deriving DecidableEq, Repr

structure GroupFindings where
  convictions : Nat
  sameProvision : Bool
  courtFindsSimilarNature : Bool
  courtFindsSameTime : Bool
  deriving DecidableEq, Repr

def aggregateCap (kind : OffenceGroup) (g : GroupFindings) (singleMaximum : Nat) : Option Nat :=
  let multiple := decide (2 ≤ g.convictions)
  let applies := match kind with
    | .general => asic_12gb_group multiple g.sameProvision g.courtFindsSimilarNature g.courtFindsSameTime
    | .special => asic_12gb_group_special multiple g.courtFindsSimilarNature g.courtFindsSameTime
  if applies then some singleMaximum else none

structure PriorFine where
  amount : Nat
  imposedByCourtOnPerson : Bool
  sameProvision : Bool
  courtFindsSimilarNature : Bool
  courtFindsSameTime : Bool
  deriving DecidableEq, Repr

def matchesPrior (p : PriorFine) : Bool :=
  p.imposedByCourtOnPerson && p.sameProvision && p.courtFindsSimilarNature && p.courtFindsSameTime

-- Amounts and the applicable maximum must use the same monetary unit.
def remainingFineCap (currentConviction coveredProvision : Bool)
    (previous : List PriorFine) (maximum : Nat) : Option Nat :=
  let matching := previous.filter matchesPrior
  if asic_12gb_prior currentConviction coveredProvision (!matching.isEmpty) true true true then
    some (maximum - (matching.map PriorFine.amount).sum)
  else none

def otherOrdersAvailable (proceedingsUnder12GB forContraventionOfDOrDA : Bool) : Bool :=
  asic_12gb_orders proceedingsUnder12GB forContraventionOfDOrDA

-- The caller supplies any statutory last-day adjustment and event ordering.
def withinYears (years : Nat) (event action : PlainDate) (eventNotAfterAction : Bool)
    (adjustLastDay : PlainDate → PlainDate) : Bool :=
  eventNotAfterAction && decide (event.toEpochDay ≤ action.toEpochDay ∧
    action.toEpochDay ≤ (adjustLastDay (event.addMonthsClip (Int.ofNat (years * 12)))).toEpochDay)

def prosecutionInTime (commission commencement : PlainDate) (ordered : Bool)
    (adjustLastDay : PlainDate → PlainDate) : Bool :=
  withinYears asic_12gb_prosecution_years commission commencement ordered adjustLastDay

def civilProvision (ba c dExcept12DA da gc : Bool) : Bool :=
  asic_12gba_civil ba c dExcept12DA da gc

def declarationApplication (asicApplicant isCivilProvision : Bool)
    (allegation application : PlainDate) (ordered : Bool) (adjustLastDay : PlainDate → PlainDate) : Bool :=
  asic_12gba_application asicApplicant isCivilProvision &&
    withinYears asic_12gba_application_years allegation application ordered adjustLastDay

def declarationRequired (properApplication isCivilProvision courtSatisfied : Bool) : Bool :=
  properApplication && asic_12gba_declaration isCivilProvision courtSatisfied

def declarationComplete (court provision person conduct : Bool) : Bool :=
  asic_12gba_contents court provision person conduct

def conclusiveEvidence (validDeclaration matterInSubsection4 : Bool) : Bool :=
  asic_12gba_evidence validDeclaration matterInSubsection4

def penaltyApplication (asicApplicant allegedCivilContravention : Bool)
    (allegation application : PlainDate) (ordered : Bool) (adjustLastDay : PlainDate → PlainDate) : Bool :=
  asic_12gbb_application asicApplicant allegedCivilContravention &&
    withinYears asic_12gbb_application_years allegation application ordered adjustLastDay

def penaltyOrderAvailable (declaration samePersonAndProvision : Bool) : Bool :=
  asic_12gbb_order declaration samePersonAndProvision

def penaltyWithinMaximum (penalty applicableMaximum : Nat) : Bool :=
  asic_12gbc_cap (decide (penalty ≤ applicableMaximum))

-- Appropriateness is a discretionary Court finding.
def penaltyOrderPermitted (declaration samePersonAndProvision payableToCommonwealth appropriate : Bool)
    (penalty applicableMaximum : Nat) : Bool :=
  penaltyOrderAvailable declaration samePersonAndProvision && payableToCommonwealth &&
    appropriate && penaltyWithinMaximum penalty applicableMaximum

structure PenaltyConsiderations where
  allRelevant : Bool
  natureAndExtent : Bool
  lossOrDamage : Bool
  circumstances : Bool
  priorSimilarFindingsConsideredIncludingForeign : Bool
  trusteeOfRegistrableSuperannuationEntity : Bool
  beneficiaryImpact : Bool
  deriving DecidableEq, Repr

def factorsAddressed (c : PenaltyConsiderations) : Bool :=
  asic_12gbb_factors c.allRelevant c.natureAndExtent c.lossOrDamage c.circumstances
    c.priorSimilarFindingsConsideredIncludingForeign
    (!c.trusteeOfRegistrableSuperannuationEntity || c.beneficiaryImpact)

theorem special_group_cap (g : GroupFindings) (maximum : Nat)
    (multiple : 2 ≤ g.convictions) (nature : g.courtFindsSimilarNature = true)
    (time : g.courtFindsSameTime = true) : aggregateCap .special g maximum = some maximum := by
  simp [aggregateCap, asic_12gb_group_special, multiple, nature, time]

theorem no_group_single_conviction (kind : OffenceGroup) (g : GroupFindings)
    (maximum : Nat) (h : g.convictions < 2) : aggregateCap kind g maximum = none := by
  have hn : ¬ 2 ≤ g.convictions := by omega
  cases kind <;> simp [aggregateCap, asic_12gb_group, asic_12gb_group_special, hn]

theorem no_declaration_without_satisfaction (proper civil : Bool) :
    declarationRequired proper civil false = false := by
  simp [declarationRequired, asic_12gba_declaration]

theorem cap_respects_maximum (amount maximum : Nat) (h : penaltyWithinMaximum amount maximum = true) :
    amount ≤ maximum := by
  simpa [penaltyWithinMaximum, asic_12gbc_cap] using h

theorem order_within_maximum (declaration same payee appropriate : Bool) (penalty maximum : Nat)
    (h : penaltyOrderPermitted declaration same payee appropriate penalty maximum = true) :
    penalty ≤ maximum := by
  have hcap : penaltyWithinMaximum penalty maximum = true := by
    simp only [penaltyOrderPermitted, Bool.and_eq_true] at h
    exact h.2
  exact cap_respects_maximum penalty maximum hcap

theorem statutory_amounts : asic_12gb_penalty_units = 2000 ∧
    asic_12gb_special_penalty_units = 60 ∧ asic_12gb_prosecution_years = 3 ∧
    asic_12gba_application_years = 6 ∧ asic_12gbb_application_years = 6 := by
  decide

end LeanAuLaw.Commonwealth.ASICEnforcement
