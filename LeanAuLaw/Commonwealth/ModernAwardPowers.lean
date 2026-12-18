import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFairWorkAct2009

/-! Selected Fair Work Act powers and timing rules, sections 157–168.
The Commission's findings and the legal classification of an application are
supplied. These screens preserve the separate special criteria in sections 163–164.
-/
namespace LeanAuLaw.Commonwealth.ModernAwardPowers
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def ordinaryPower (make revoke vary wageVariation defaultFundVariation objectiveNecessary : Bool) : Bool :=
  fair_award_power_ordinary make revoke vary wageVariation defaultFundVariation objectiveNecessary

def wagePower (wageVariation workValueJustified outsideAnnualReviewNecessary : Bool) : Bool :=
  fair_award_power_wages wageVariation workValueJustified outsideAnnualReviewNecessary

inductive ApplicationKind where
  | terms | outworker | increase | increaseOutworker
  | reduce | reduceOutworker | make | revoke
  deriving DecidableEq, Repr

/-- Direct and representative standing are assessed for the selected table item. -/
def applicationStanding (kind : ApplicationKind) (direct representative : Bool) : Bool :=
  match kind with
  | .terms => fair_award_power_terms_application direct representative
  | .outworker => fair_award_power_outworker_application direct representative
  | .increase => fair_award_power_increase_application direct representative
  | .increaseOutworker => fair_award_power_increase_outworker direct representative
  | .reduce => fair_award_power_reduce_application direct representative
  | .reduceOutworker => fair_award_power_reduce_outworker direct representative
  | .make => fair_award_power_make_application direct representative
  | .revoke => fair_award_power_revoke_application direct representative

inductive ApplicantKind where
  | employer | employee | organisation | outworkerEntity
  deriving DecidableEq, Repr

structure StandingFindings where
  party : ApplicantKind
  covered : Bool
  wouldBeCovered : Bool
  wouldCeaseCoverage : Bool
  entitledRepresentative : Bool
  deriving DecidableEq, Repr

/-- Coverage findings refer to the award or outworker terms in the selected
section 158 table item. Representative entitlement is assessed for that item. -/
def standingFor (kind : ApplicationKind) (f : StandingFindings) : Bool :=
  let employerOrEmployee := f.party == .employer || f.party == .employee
  let ordinaryParty := employerOrEmployee || f.party == .organisation
  let direct := match kind with
    | .terms | .revoke => ordinaryParty && f.covered
    | .outworker => (employerOrEmployee || f.party == .outworkerEntity) &&
        (f.covered || f.wouldBeCovered)
    | .increase => ordinaryParty && f.wouldBeCovered
    | .increaseOutworker => f.party == .outworkerEntity && f.wouldBeCovered
    | .reduce => ordinaryParty && f.wouldCeaseCoverage
    | .reduceOutworker => f.party == .outworkerEntity && f.wouldCeaseCoverage
    | .make => employerOrEmployee && f.wouldBeCovered
  applicationStanding kind direct (f.party == .organisation && f.entitledRepresentative)

def coverageBars (stopCoverage appropriateOther notMisc makeAward coversPeople consideredVariation
    makeOrVary organisationBecomesCovered entitledToRepresent : Bool) : Bool :=
  fair_award_power_reduce_coverage stopCoverage appropriateOther notMisc ||
  fair_award_power_make_coverage makeAward coversPeople consideredVariation ||
  fair_award_power_organisation_coverage makeOrVary organisationBecomesCovered entitledToRepresent

def revokePower (objectiveNecessary obsoleteOrIncapable allAppropriatelyCovered : Bool) : Bool :=
  objectiveNecessary && fair_award_power_revoke obsoleteOrIncapable allAppropriatelyCovered

/-- A specified day can precede making only on the section 160 exceptional route. -/
def specifiedDayAllowed (made specified : Nat) (section160 exceptional : Bool) : Bool :=
  fair_award_power_nonwage_specified_day (decide (specified < made)) section160 exceptional

/-- The caller supplies calendar dates in a common ordinal system. The
specified day, if present, is subject to the separate override checks. -/
def wageOperationDay (made nextJulyFirst : Nat) (madeOnJulyFirst : Bool)
    (specified : Option Nat) : Nat :=
  specified.getD (if madeOnJulyFirst then made else nextJulyFirst)

def wageOverrideAllowed (made specified : Nat) (appropriate section160 exceptional : Bool) : Bool :=
  fair_award_power_other_day true appropriate &&
  fair_award_power_wage_specified_day (decide (specified < made)) section160 exceptional

def effectiveThreshold (operation : Nat) (stage : Option Nat) : Nat :=
  stage.getD operation

/-- The supplied list contains starts of full pay periods for one employee.
The earliest qualifying start is selected even if the list is unordered. -/
def firstFullPeriodOnOrAfter (day : Nat) : List Nat → Option Nat
  | [] => none
  | start :: rest =>
    let later := firstFullPeriodOnOrAfter day rest
    if start < day then later else
      match later with
      | none => some start
      | some next => some (min start next)

/-- The stage date, when supplied, must already have been authorised. -/
def employeeWageEffectiveDay (operation : Nat) (stage : Option Nat)
    (fullPeriodStarts : List Nat) : Option Nat :=
  firstFullPeriodOnOrAfter (effectiveThreshold operation stage) fullPeriodStarts

def payPeriodEffective (fullPeriod firstFullOnOrAfter : Bool) : Bool :=
  fair_award_power_nonwage_pay_period fullPeriod firstFullOnOrAfter

def retrospective (variesAward earlierOperation under165or166 : Bool) : Bool :=
  fair_award_power_retrospective variesAward earlierOperation under165or166

def penaltyBar (variesAward earlierOperation under165or166 conductBeforeMade
    noContraventionButForRetrospectivity : Bool) : Bool :=
  fair_award_power_penalty_bar (retrospective variesAward earlierOperation under165or166)
    conductBeforeMade noContraventionButForRetrospectivity

theorem wageVariationNeedsWorkValue (outside : Bool) :
    wagePower true false outside = false := by
  simp [wagePower, fair_award_power_wages]

theorem noEarlierDayWithoutException (made specified : Nat) (h : specified < made) :
    specifiedDayAllowed made specified false true = false := by
  simp [specifiedDayAllowed, fair_award_power_nonwage_specified_day, h]

theorem noPenaltyBarForLaterConduct (v e u n : Bool) :
    penaltyBar v e u false n = false := by
  simp [penaltyBar, fair_award_power_penalty_bar]

end LeanAuLaw.Commonwealth.ModernAwardPowers
