import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Corporations Act sections 588G, 588GA, 588GB and 588H.
Facts, classifications, evidential findings and calendar boundaries are
supplied. These screens do not decide civil or criminal liability. -/
namespace LeanAuLaw.Commonwealth.CorporateInsolventTrading

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Times are supplied as ordered instants. The constructor identifies the
-- transaction described in the subsection 588G(1A) table.
inductive DebtEvent where
  | dividend (constitutionDeclares : Bool) (declared paid : Option Nat)
  | reduction (covered cancellationOnlyNoConsideration : Bool) (effective : Nat)
  | buyback (agreementEntered : Nat)
  | optionRedemption (optionExercised : Nat)
  | otherRedemptionIssue (issued : Nat)
  | assistance (agreement : Option Nat) (provided : Nat)
  | uncommercial (courtOrdered agencyDirected : Bool) (entered : Nat)
  | other (incurred : Nat)
  deriving DecidableEq, Repr

def debtTime : DebtEvent → Option Nat
  | .dividend constitution declared paid =>
    if constitution then declared else paid
  | .reduction covered excluded effective =>
    if corp_insolvent_reduction_debt covered excluded true then some effective else none
  | .buyback time => if corp_insolvent_buyback_debt true true then some time else none
  | .optionRedemption time => if corp_insolvent_option_redemption_debt true true then some time else none
  | .otherRedemptionIssue time => if corp_insolvent_issue_redemption_debt true true then some time else none
  | .assistance agreement provided => agreement.orElse (fun _ => some provided)
  | .uncommercial ordered directed entered =>
    if corp_insolvent_uncommercial_debt true ordered directed true then some entered else none
  | .other time => some time

structure DebtFacts where
  directorAtDebtTime : Bool
  debtIncurred : Bool
  insolventAtOrByDebt : Bool
  reasonableGroundsSuspect : Bool
  afterCommencement : Bool
  failedToPrevent : Bool
  actuallyAwareOfGrounds : Bool
  reasonableDirectorAware : Bool
  actuallySuspectedInsolvency : Bool
  dishonestFailure : Bool
  deriving DecidableEq, Repr

def civilContravention (d : DebtFacts) : Bool :=
  let scope := corp_insolvent_scope d.directorAtDebtTime d.debtIncurred
    d.insolventAtOrByDebt d.reasonableGroundsSuspect d.afterCommencement
  corp_insolvent_civil scope d.failedToPrevent d.actuallyAwareOfGrounds d.reasonableDirectorAware

def criminalElements (d : DebtFacts) : Bool :=
  corp_insolvent_criminal d.debtIncurred d.directorAtDebtTime d.insolventAtOrByDebt
    d.actuallySuspectedInsolvency d.dishonestFailure

structure HarbourPeriod where
  start : Nat
  reasonablePeriodEndWithoutTaking : Option Nat
  ceasedTaking : Option Nat
  ceasedLikelyBetter : Option Nat
  administratorOrLiquidatorAppointed : Option Nat
  endBoundaryIncluded : Bool
  deriving DecidableEq, Repr

def earliestEnd (p : HarbourPeriod) : Option Nat :=
  [p.reasonablePeriodEndWithoutTaking, p.ceasedTaking, p.ceasedLikelyBetter,
    p.administratorOrLiquidatorAppointed].foldl
    (fun acc next => match acc, next with
      | none, x => x
      | x, none => x
      | some a, some b => some (min a b)) none

def inPeriod (p : HarbourPeriod) (time : Nat) : Bool :=
  let beforeEnd := match earliestEnd p with
    | none => true
    | some endTime => time < endTime || (time == endTime && p.endBoundaryIncluded)
  corp_insolvent_period (p.start <= time) beforeEnd

structure HarbourFacts where
  startedAfterSuspicion : Bool
  developingCourse : Bool
  reasonablyLikelyBetterThanImmediateAdministrationOrLiquidation : Bool
  directOrIndirectConnection : Bool
  ordinaryCourse : Bool
  eventTime : Nat
  period : HarbourPeriod
  failingAtEvent : Bool
  employeeEntitlements : Bool
  taxDocuments : Bool
  lessThanSubstantial : Bool
  repeatedWithinStatutory12Months : Bool
  failureAfterEvent : Bool
  specifiedLaterProvision : Bool
  laterFailureLessThanSubstantial : Bool
  currentFailureOrderInForce : Bool
  laterFailureOrderInForce : Bool
  deriving DecidableEq, Repr

def harbourAvailable (h : HarbourFacts) : Bool :=
  let course := corp_insolvent_better_course h.startedAfterSuspicion h.developingCourse
    h.reasonablyLikelyBetterThanImmediateAdministrationOrLiquidation
  let connected := corp_insolvent_connection h.directOrIndirectConnection h.ordinaryCourse
  let excluded := corp_insolvent_compliance_failure h.failingAtEvent h.employeeEntitlements
    h.taxDocuments h.lessThanSubstantial h.repeatedWithinStatutory12Months h.currentFailureOrderInForce
  let retrospective := corp_insolvent_retrospective_failure h.failureAfterEvent
    h.specifiedLaterProvision h.laterFailureLessThanSubstantial h.laterFailureOrderInForce
  course && connected && inPeriod h.period h.eventTime && !(excluded || retrospective)

def civilAfterHarbour (d : DebtFacts) (h : HarbourFacts) : Bool :=
  civilContravention d && !harbourAvailable h

-- Subsection 588GB affects admissibility for the person, not all uses of
-- the material. A false result is not a general finding of admissibility.
structure EvidenceFacts where
  relevantProceeding : Bool
  failedToPermitOrDeliver : Bool
  qualifyingBooksRequirement : Bool
  qualifyingWarrant : Bool
  failedToGiveInformation : Bool
  qualifyingInformationRequirement : Bool
  provedNoPossessionAtRelevantTime : Bool
  noReasonableStepsToObtain : Bool
  eachReliantEntityFailsNoticeDuty : Bool
  orderInForceForPersonAndMaterial : Bool
  deriving DecidableEq, Repr

def evidenceException (e : EvidenceFacts) : Bool :=
  corp_insolvent_no_possession e.provedNoPossessionAtRelevantTime e.noReasonableStepsToObtain ||
    corp_insolvent_notice_exception e.eachReliantEntityFailsNoticeDuty ||
    corp_insolvent_order_exception e.orderInForceForPersonAndMaterial

def booksExcluded (e : EvidenceFacts) : Bool :=
  let trigger := corp_insolvent_books_trigger e.failedToPermitOrDeliver
    e.qualifyingBooksRequirement e.qualifyingWarrant
  corp_insolvent_books_excluded trigger e.relevantProceeding (evidenceException e)

def informationExcluded (e : EvidenceFacts) : Bool :=
  let trigger := corp_insolvent_information_trigger e.failedToGiveInformation e.qualifyingInformationRequirement
  corp_insolvent_information_excluded trigger e.relevantProceeding (evidenceException e)

structure SolvencyEvidence where
  proved : Bool
  reasonableGrounds : Bool
  actuallyExpected : Bool
  solventAndRemainingDespiteAllEvents : Bool
  deriving DecidableEq, Repr

def solvencyDefence (e : SolvencyEvidence) : Bool :=
  corp_insolvent_solvency_expectation e.proved e.reasonableGrounds
    (e.actuallyExpected && e.solventAndRemainingDespiteAllEvents)

structure InformationEvidence where
  proved : Bool
  reasonableGroundsForBelief : Bool
  actualBelief : Bool
  believedCompetentReliableResponsibleForAdequateInformation : Bool
  believedFulfillingResponsibility : Bool
  expectedSolventOnProvidedInformation : Bool
  deriving DecidableEq, Repr

def informationDefence (e : InformationEvidence) : Bool :=
  corp_insolvent_information_defence e.proved e.reasonableGroundsForBelief e.actualBelief
    e.believedCompetentReliableResponsibleForAdequateInformation
    e.believedFulfillingResponsibility e.expectedSolventOnProvidedInformation

def nonparticipationDefence (director proved didNotManage illness otherGoodReason : Bool) : Bool :=
  corp_insolvent_nonparticipation director proved didNotManage illness otherGoodReason

structure DefenceFacts where
  civilG2 : Bool
  civilGAB2 : Bool
  civilGAC2 : Bool
  proceeding588M : Bool
  dispositionProceeding : Bool
  keyTimeLessThan12MonthsBeforeAdmin : Bool
  keyTimeLessThan12MonthsBeforeCessation : Bool
  adminResultOfDisposition : Bool
  cessationResultOfDisposition : Bool
  solvency : SolvencyEvidence
  information : InformationEvidence
  nonparticipationDefence : Bool
  reasonableStepsDefence : Bool
  deriving DecidableEq, Repr

def solvencyDefencesExcluded (d : DefenceFacts) : Bool :=
  corp_insolvent_solvency_exclusion d.dispositionProceeding
    d.keyTimeLessThan12MonthsBeforeAdmin d.adminResultOfDisposition false ||
  corp_insolvent_solvency_exclusion d.dispositionProceeding
    d.keyTimeLessThan12MonthsBeforeCessation false d.cessationResultOfDisposition

def defenceAvailable (d : DefenceFacts) : Bool :=
  let scope := corp_insolvent_defence_scope d.civilG2 d.civilGAB2 d.civilGAC2 d.proceeding588M
  scope && ((!solvencyDefencesExcluded d && (solvencyDefence d.solvency || informationDefence d.information)) ||
    d.nonparticipationDefence || d.reasonableStepsDefence)

def assess (d : DebtFacts) (h : HarbourFacts) : Bool × Bool :=
  (civilAfterHarbour d h, criminalElements d)

theorem safe_harbour_does_not_remove_criminal_elements (d : DebtFacts) (h : HarbourFacts) :
    (assess d h).2 = criminalElements d := rfl

theorem safe_harbour_excludes_civil (d : DebtFacts) (h : HarbourFacts)
    (available : harbourAvailable h = true) : civilAfterHarbour d h = false := by
  simp [civilAfterHarbour, available]

theorem evidence_order_prevents_exclusion (e : EvidenceFacts)
    (order : e.orderInForceForPersonAndMaterial = true) :
    booksExcluded e = false ∧ informationExcluded e = false := by
  simp [booksExcluded, informationExcluded, evidenceException,
    corp_insolvent_order_exception, corp_insolvent_books_excluded,
    corp_insolvent_information_excluded, order]

theorem disposition_exclusion_leaves_other_defences (d : DefenceFacts)
    (excluded : solvencyDefencesExcluded d = true)
    (scope : corp_insolvent_defence_scope d.civilG2 d.civilGAB2 d.civilGAC2 d.proceeding588M = true)
    (steps : d.reasonableStepsDefence = true) : defenceAvailable d = true := by
  simp [defenceAvailable, scope, excluded, steps]

theorem dividend_declaration_controls (declared paid : Option Nat) :
    debtTime (.dividend true declared paid) = declared := rfl

theorem assistance_agreement_controls (time provided : Nat) :
    debtTime (.assistance (some time) provided) = some time := rfl

end LeanAuLaw.Commonwealth.CorporateInsolventTrading
