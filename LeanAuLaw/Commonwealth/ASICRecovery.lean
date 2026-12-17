import Std.Time
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected effects of ASIC Act sections 12GBD, 12GC and 12GCA.
Court findings, lawful periods and sentence calendar conversions are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICRecovery

open Std.Time
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive LiabilityKind where
  | pecuniary12GBB
  | relinquishment12GBCC
  | defenceCosts
  | other
  deriving DecidableEq, Repr

structure Indemnity where
  firstOrRelatedBody : Bool
  officerOfFirstBody : Bool
  liability : LiabilityKind
  liabilityFoundIncludingAppeals : Bool
  purportsToIndemnify : Bool
  deriving DecidableEq, Repr

def indemnityProhibited (i : Indemnity) : Bool :=
  let order := i.liability == .pecuniary12GBB || i.liability == .relinquishment12GBCC
  let costs := i.liability == .defenceCosts &&
    asic_12gbd_appeal i.liabilityFoundIncludingAppeals
  asic_12gbd_prohibit i.firstOrRelatedBody i.officerOfFirstBody order costs

def indemnityVoid (i : Indemnity) : Bool :=
  asic_12gbd_void i.purportsToIndemnify (indemnityProhibited i)

def nonCorporateFine (nonBodyCorporate codePart24 convictedUnder1 convictedUnderCode114 : Bool) : Option Nat :=
  if asic_12gbd_noncorporate nonBodyCorporate codePart24 convictedUnder1 convictedUnderCode114
  then some asic_12gbd_noncorporate_penalty_units else none

def enforcementPower (coveredFine paymentDefault : Bool) : Bool :=
  asic_12gc_default coveredFine paymentDefault

def judgmentDebtOrder (coveredFine paymentDefault ministerOrASICApplication : Bool) : Bool :=
  asic_12gc_judgment coveredFine paymentDefault ministerOrASICApplication

def cancelOnSecurity (orderUnder1 securityForFine : Bool) : Bool :=
  asic_12gc_security orderUnder1 securityForFine

def arrangementAvailable (orderUnder1 beforeExecution courtAllowsTimeOrInstalments : Bool) : Bool :=
  asic_12gc_arrangement orderUnder1 beforeExecution courtAllowsTimeOrInstalments

def executionNotBarredByArrangement (arrangement paymentDefault paidInTimeOrAllInstalments : Bool) : Bool :=
  !(asic_12gc_discharge arrangement paidInTimeOrAllInstalments) &&
    (!arrangement || asic_12gc_execution arrangement paymentDefault)

def dischargedByPayment (arrangement paidInTimeOrAllInstalments : Bool) : Bool :=
  asic_12gc_discharge arrangement paidInTimeOrAllInstalments

def orderCeases (orderUnder1 paid fullComplianceIfUnpaid capOrderReached : Bool) : Bool :=
  asic_12gc_cease orderUnder1 paid fullComplianceIfUnpaid || (orderUnder1 && capOrderReached)

-- Screens execution against these restrictions only. Other legal grounds
-- for withholding execution require separate assessment.
def executionAfterRestrictions (orderUnder1 security paid fullCompliance capReached
    arrangement paymentDefault paidAsArranged : Bool) : Bool :=
  orderUnder1 && !(cancelOnSecurity orderUnder1 security) &&
    !(orderCeases orderUnder1 paid fullCompliance capReached) &&
    executionNotBarredByArrangement arrangement paymentDefault paidAsArranged

-- The exact statutory rate is returned as a fraction of a day. Treatment of
-- a residual fraction requires a separate legal finding.
def imprisonmentRate (appliedStateOrTerritoryOrder coveredFine : Bool) (unpaidDollars : Nat) : Option (Nat × Nat) :=
  if asic_12gc_rate appliedStateOrTerritoryOrder coveredFine then
    some (unpaidDollars * asic_12gc_rate_days, asic_12gc_rate_dollars)
  else none

def unrestrictedConsecutive (multipleFines subjectToCap : Bool) : Bool :=
  asic_12gc_consecutive multipleFines subjectToCap

structure PeriodCandidate where
  id : Nat
  numberOfFines : Nat
  courtFindsSimilarNature : Bool
  periodLegallyTwoYears : Bool
  periodStart : PlainDate
  periodLastDay : PlainDate
  firstContravention : PlainDate
  lastContravention : PlainDate
  wouldServeDays : Nat
  threeYearEquivalentDays : Nat
  deriving DecidableEq, Repr

def withinPeriod (p : PeriodCandidate) : Bool :=
  p.periodLegallyTwoYears && decide (p.periodStart.toEpochDay ≤ p.firstContravention.toEpochDay ∧
    p.firstContravention.toEpochDay ≤ p.lastContravention.toEpochDay ∧
    p.lastContravention.toEpochDay ≤ p.periodLastDay.toEpochDay)

def capRequired (p : PeriodCandidate) : Bool :=
  asic_12gc_cap (decide (3 ≤ p.numberOfFines)) (decide (p.threeYearEquivalentDays < p.wouldServeDays))
    (withinPeriod p) p.courtFindsSimilarNature

def daysSaved (p : PeriodCandidate) : Nat :=
  if capRequired p then p.wouldServeDays - p.threeYearEquivalentDays else 0

-- Candidates must be the overlapping periods in one cluster under subsection (8).
-- Ties may be resolved by choosing either period.
def bestPeriod (candidates : List PeriodCandidate) : Option PeriodCandidate :=
  candidates.foldl (fun best p =>
    if !capRequired p then best else
      match best with
      | none => some p
      | some q => if daysSaved q < daysSaved p then some p else best) none

def overlapChoiceRequired (subsection7WouldApply overlappingTwoYearPeriods : Bool) : Bool :=
  asic_12gc_overlap subsection7WouldApply overlappingTwoYearPeriods

def mayVaryOrRevoke (purposeOfSubsection8 priorSubsection7Order : Bool) : Bool :=
  asic_12gc_vary purposeOfSubsection8 priorSubsection7Order

def crimesActExclusion (coveredFine paragraph15A1bcd : Bool) : Bool :=
  asic_12gc_exclusion coveredFine paragraph15A1bcd

def compensationPreference (appropriatePecuniary appropriateRelinquishment appropriateSameConductFine : Bool) : Bool :=
  asic_12gca_applies appropriatePecuniary appropriateRelinquishment appropriateSameConductFine

def mustConsiderCompensationEffect (sectionApplies : Bool) : Bool :=
  asic_12gca_consider sectionApplies

def mustPreferCompensation (sectionApplies : Bool) : Bool :=
  asic_12gca_prefer sectionApplies

def mayPreserveCompensation (preferenceGiven : Bool) : Bool :=
  asic_12gca_preserve preferenceGiven

theorem security_blocks_execution (order paid compliance cap arrangement defaulted arrangedPaid : Bool) :
    executionAfterRestrictions order true paid compliance cap arrangement defaulted arrangedPaid = false := by
  cases order <;> simp [executionAfterRestrictions, cancelOnSecurity, asic_12gc_security]

theorem security_requires_cancellation (order security : Bool) (h : cancelOnSecurity order security = true) :
    order = true ∧ security = true := by
  simpa [cancelOnSecurity, asic_12gc_security] using h

theorem no_indemnity_for_other (i : Indemnity) (h : i.liability = .other) :
    indemnityProhibited i = false := by
  simp [indemnityProhibited, h, asic_12gbd_prohibit]

theorem no_cap_without_three_fines (p : PeriodCandidate) (h : p.numberOfFines < 3) :
    capRequired p = false := by
  have hn : ¬ 3 ≤ p.numberOfFines := by omega
  simp [capRequired, asic_12gc_cap, hn]

theorem no_preference_without_order (fine : Bool) :
    compensationPreference false false fine = fine := by
  simp [compensationPreference, asic_12gca_applies]

end LeanAuLaw.Commonwealth.ASICRecovery
