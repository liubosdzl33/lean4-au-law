import LeanAuLaw.Commonwealth.DataBreachSecrecy

/-! Privacy Act 1988 section 26WQ. Declaration facts are assessed at the
relevant decision time. The caller supplies reasonable-ground findings,
consideration of relevant matters, event identity and notice evidence.
A pending application means an application under subsection (5)(b) has
actually been made. An attempted application by an ineligible entity needs
separate legal assessment. -/
namespace LeanAuLaw.Commonwealth.DataBreachCommissioner

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.DataBreachNotification
open LeanAuLaw.Commonwealth.DataBreachSecrecy

structure DecisionFacts where
  commissionerAware : Bool
  entityInformed : Bool
  ownInitiative : Bool
  application : Bool
  satisfiedReasonable : Bool
  publicInterestConsidered : Bool
  relevantAdviceConsidered : Bool
  otherRelevantConsidered : Bool
  writtenNoticeGiven : Bool
  deriving DecidableEq, Repr

def declarationGate (f : DecisionFacts) : Bool :=
  privacy_ndb_commissioner_trigger_s26wq f.commissionerAware f.entityInformed &&
  privacy_ndb_commissioner_initiation_s26wq f.ownInitiative f.application &&
  privacy_ndb_commissioner_reasonableness_s26wq f.satisfiedReasonable
    f.publicInterestConsidered f.relevantAdviceConsidered f.otherRelevantConsidered &&
  f.writtenNoticeGiven

inductive Declaration where
  | exemption
  | period (extendsTime periodReasonable : Bool)
  deriving DecidableEq, Repr

def validDeclaration (f : DecisionFacts) : Declaration → Bool
  | .exemption => declarationGate f
  | .period extendsTime reasonable => declarationGate f &&
      privacy_ndb_commissioner_period_limit_s26wq extendsTime reasonable

def declarationForTarget (f : DecisionFacts) (d : Declaration)
    (ownBreach sameEventOther : Bool) : Bool :=
  match d with
  | .exemption => privacy_ndb_commissioner_exemption_s26wq
      (validDeclaration f d) true ownBreach sameEventOther
  | .period _ _ => privacy_ndb_commissioner_period_s26wq
      (validDeclaration f d) true ownBreach sameEventOther

inductive Request where
  | exemption
  | period
  | exemptionThenPeriod
  deriving DecidableEq, Repr

def fallbackAvailable (request : Request) (notDisposedExemption : Bool) : Bool :=
  privacy_ndb_commissioner_fallback_s26wq (request == .exemptionThenPeriod) notDisposedExemption

def applicationBarred (sameEventOther otherAlreadyApplied : Bool) : Bool :=
  privacy_ndb_commissioner_application_bar_s26wq sameEventOther otherAlreadyApplied

def treatedAsRefused (refused nominated periodDeclarationMade differentPeriod : Bool) : Bool :=
  refused && !(privacy_ndb_commissioner_different_period_s26wq nominated
    periodDeclarationMade differentPeriod)

def refusalNoticeRequired (application refused nominated periodDeclarationMade differentPeriod : Bool) : Bool :=
  privacy_ndb_commissioner_refusal_notice_s26wq application
    (treatedAsRefused refused nominated periodDeclarationMade differentPeriod)

def pendingForTarget (applied relatesToOwnBreach decisionMade ownBreach sameEventOther : Bool) : Bool :=
  privacy_ndb_commissioner_pending_s26wq applied relatesToOwnBreach decisionMade &&
    (ownBreach || sameEventOther)

def extendPeriod (periodNoticeGiven writtenExtensionNotice : Bool) : Bool :=
  privacy_ndb_commissioner_extend_s26wq periodNoticeGiven writtenExtensionNotice

-- Only an exemption declaration or a pending application disapplies both
-- sections. A period declaration changes the notification timing.
def sectionsDisapplied (pending exemption : Bool) : Bool := pending || exemption

def noticeTimely (periodApplies beforePeriodEnd ordinaryAsSoon : Bool) : Bool :=
  if periodApplies then beforePeriodEnd else ordinaryAsSoon

def noticeStepsComplete (n : NotificationSteps) (periodApplies beforePeriodEnd : Bool) : Bool :=
  (allRoute n || riskRoute n || publicationRoute n) &&
    noticeTimely periodApplies beforePeriodEnd n.asSoonPracticable

def commissionerStatementState (aware sharedExempt pending exemption : Bool)
    (p : Provision) (copy : Bool) : DutyState :=
  statementState aware (sharedExempt || sectionsDisapplied pending exemption) p copy

def commissionerNotificationState (scope sharedExempt enforcementExempt pending exemption : Bool)
    (p : Provision) (notice : Bool) : DutyState :=
  notificationState scope (sharedExempt || sectionsDisapplied pending exemption) enforcementExempt p notice

-- A decision ends the interim effect even when no declaration is made.
-- A declaration can also be made on the Commissioner's own initiative.
inductive Decision where
  | undecided
  | decidedWithoutDeclaration
  | declaration (facts : DecisionFacts) (kind : Declaration)
  deriving DecidableEq, Repr

structure Effects where
  disapplied : Bool
  periodApplies : Bool
  deriving DecidableEq, Repr

def effects (decision : Decision) (applied relates own other : Bool) : Effects :=
  match decision with
  | .undecided => ⟨pendingForTarget applied relates false own other, false⟩
  | .decidedWithoutDeclaration => ⟨false, false⟩
  | .declaration f d =>
    match d with
    | .exemption => ⟨declarationForTarget f .exemption own other, false⟩
    | .period extendsTime reasonable =>
      ⟨false, declarationForTarget f (.period extendsTime reasonable) own other⟩

def caseStatementState (e : Effects) (aware sharedExempt : Bool)
    (p : Provision) (copy : Bool) : DutyState :=
  statementState aware (sharedExempt || e.disapplied) p copy

def caseNotificationState (e : Effects) (scope sharedExempt enforcementExempt : Bool)
    (p : Provision) (notice : Bool) : DutyState :=
  notificationState scope (sharedExempt || e.disapplied) enforcementExempt p notice

def refusalNoticeCompliant (application refused nominated periodDeclarationMade
    differentPeriod writtenNotice : Bool) : Bool :=
  !refusalNoticeRequired application refused nominated periodDeclarationMade differentPeriod ||
    writtenNotice

theorem singleDecisionCannotBothDisapplyAndSetPeriod (d : Decision)
    (applied relates own other : Bool) :
    !((effects d applied relates own other).disapplied &&
      (effects d applied relates own other).periodApplies) = true := by
  cases d with
  | undecided => simp [effects]
  | decidedWithoutDeclaration => rfl
  | declaration f kind =>
    cases kind with
    | exemption => simp [effects]
    | period extendsTime reasonable => simp [effects]

theorem refusalRequiresWrittenNotice (application refused nominated made different : Bool)
    (h : refusalNoticeRequired application refused nominated made different = true) :
    refusalNoticeCompliant application refused nominated made different false = false := by
  simp [refusalNoticeCompliant, h]

theorem decisionEndsPending (applied related own other : Bool) :
    pendingForTarget applied related true own other = false := by
  simp [pendingForTarget, privacy_ndb_commissioner_pending_s26wq]

theorem otherEventDoesNotSuspend (applied related decided : Bool) :
    pendingForTarget applied related decided false false = false := by
  simp [pendingForTarget]

theorem priorOtherApplicationBars (otherApplied : Bool) (h : otherApplied = true) :
    applicationBarred true otherApplied = true := by
  simp [applicationBarred, privacy_ndb_commissioner_application_bar_s26wq, h]

theorem differentPeriodIsNotRefusal (refused : Bool) :
    treatedAsRefused refused true true true = false := by
  simp [treatedAsRefused, privacy_ndb_commissioner_different_period_s26wq]

theorem periodDoesNotDisapplyStatement (aware sharedExempt : Bool) (p : Provision) (copy : Bool) :
    commissionerStatementState aware sharedExempt false false p copy =
      statementState aware sharedExempt p copy := by
  simp [commissionerStatementState, sectionsDisapplied]

theorem pendingDisappliesBoth (aware scope sharedExempt enforcementExempt : Bool)
    (p : Provision) (copy notice : Bool) :
    commissionerStatementState aware sharedExempt true false p copy = .notRequired ∧
    commissionerNotificationState scope sharedExempt enforcementExempt true false p notice = .notRequired := by
  simp [commissionerStatementState, commissionerNotificationState, sectionsDisapplied,
    statementState, notificationState, dutyState, notificationRequired]

theorem periodReplacesOrdinaryTiming (beforeEnd ordinary : Bool) :
    noticeTimely true beforeEnd ordinary = beforeEnd := rfl

end LeanAuLaw.Commonwealth.DataBreachCommissioner
