import LeanAuLaw.Commonwealth.NotifiableDataBreaches

/-! Privacy Act 1988 sections 26WK, 26WL, 26WM and 26WN.
Facts about awareness, practicability, reasonable steps and enforcement
prejudice are supplied by the caller. Sections 26WP and 26WQ and other
exceptions are outside this model. -/
namespace LeanAuLaw.Commonwealth.DataBreachNotification

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.NotifiableDataBreaches

structure Statement where
  identityContact : Bool
  breachDescription : Bool
  informationKinds : Bool
  recommendations : Bool
  relatesToBreach : Bool
  prepared : Bool
  deriving DecidableEq, Repr

structure Enforcement where
  isEnforcementBody : Bool
  ceoReasonableBeliefBreach : Bool
  ceoReasonableBeliefPrejudice : Bool
  deriving DecidableEq, Repr

def enforcementException (e : Enforcement) : Bool :=
  privacy_ndb_enforcement_exception_s26wn e.isEnforcementBody
    e.ceoReasonableBeliefBreach e.ceoReasonableBeliefPrejudice

-- The exception removes only the recommendation requirement in the statement.
def compliantContent (s : Statement) (recommendationsExempt : Bool) : Bool :=
  privacy_ndb_statement_content_s26wk s.identityContact s.breachDescription
    s.informationKinds (s.recommendations || recommendationsExempt)

def statementReady (s : Statement) (recommendationsExempt : Bool) : Bool :=
  s.prepared && compliantContent s recommendationsExempt

def statementDuty (awareBelief : Bool) : Bool :=
  privacy_ndb_statement_scope_s26wk awareBelief

def statementStepsComplete (s : Statement) (recommendationsExempt copyGiven asSoon : Bool) : Bool :=
  privacy_ndb_statement_duty_s26wk (statementReady s recommendationsExempt) copyGiven asSoon

def notificationScope (awareBelief : Bool) (s : Statement) (recommendationsExempt : Bool) : Bool :=
  privacy_ndb_notify_scope_s26wl awareBelief (statementReady s recommendationsExempt) s.relatesToBreach

-- A qualifying shared-event exception applies to the other entity's breach.
def sharedException (compliesWK compliesWL sameEventOtherBreach : Bool) : Bool :=
  privacy_ndb_other_exception_s26wm compliesWK compliesWL sameEventOtherBreach

def otherEnforcementException (e : Enforcement) (sameEventOtherBreach : Bool) : Bool :=
  enforcementException e && sameEventOtherBreach

def notificationRequired (scope sharedExempt enforcementExempt : Bool) : Bool :=
  scope && !sharedExempt && !enforcementExempt

structure NotificationSteps where
  practicableAll : Bool
  reasonableStepsAll : Bool
  practicableAtRisk : Bool
  reasonableStepsAtRisk : Bool
  hasWebsite : Bool
  publishedWebsite : Bool
  reasonablePublicity : Bool
  asSoonPracticable : Bool
  deriving DecidableEq, Repr

def allRoute (n : NotificationSteps) : Bool :=
  privacy_ndb_notify_all_s26wl n.practicableAll n.reasonableStepsAll

def riskRoute (n : NotificationSteps) : Bool :=
  privacy_ndb_notify_risk_s26wl n.practicableAtRisk n.reasonableStepsAtRisk

def publicationRoute (n : NotificationSteps) : Bool :=
  privacy_ndb_publish_s26wl n.practicableAll n.practicableAtRisk n.hasWebsite
    n.publishedWebsite n.reasonablePublicity

def notificationStepsComplete (n : NotificationSteps) : Bool :=
  (allRoute n || riskRoute n || publicationRoute n) &&
    privacy_ndb_notify_timing_s26wl n.asSoonPracticable

-- Individual remedies remove the duty to notify that person on the relevant
-- route. The caller supplies the same person's harm findings for each route.
def individualNotificationOutstanding (i : Incident) (r : Remedy)
    (scope sharedExempt enforcementExempt accessRisk lossRisk : Bool) : Bool :=
  notificationRequired scope sharedExempt enforcementExempt &&
    individualAtRiskAfterRemedies i r accessRisk lossRisk

theorem publicationRequiresNeitherDirectRoute (n : NotificationSteps)
    (h : publicationRoute n = true) :
    n.practicableAll = false ∧ n.practicableAtRisk = false := by
  simp [publicationRoute, privacy_ndb_publish_s26wl, Bool.and_eq_true] at h
  exact ⟨h.1.1.1, h.1.1.2⟩

theorem sharedExceptionNeedsBothDuties (wk wl same : Bool)
    (h : sharedException wk wl same = true) : wk = true ∧ wl = true := by
  simp [sharedException, privacy_ndb_other_exception_s26wm, Bool.and_eq_true] at h
  exact ⟨h.1.1, h.1.2⟩

theorem enforcementStillRequiresCoreContent (s : Statement) (h : compliantContent s true = true) :
    s.identityContact = true ∧ s.breachDescription = true ∧ s.informationKinds = true := by
  simp [compliantContent, privacy_ndb_statement_content_s26wk, Bool.and_eq_true] at h
  exact ⟨h.1.1, h.1.2, h.2⟩

theorem exemptionBlocksNotification (scope shared enforcement : Bool)
    (h : shared = true ∨ enforcement = true) :
    notificationRequired scope shared enforcement = false := by
  cases h with
  | inl hs => simp [notificationRequired, hs]
  | inr he => simp [notificationRequired, he]

theorem statementAloneDoesNotCompleteDuty (s : Statement) (exempt given : Bool)
    (h : given = false) : statementStepsComplete s exempt given true = false := by
  simp [statementStepsComplete, privacy_ndb_statement_duty_s26wk, h]

theorem lateNotificationDoesNotMeetTiming (n : NotificationSteps)
    (h : n.asSoonPracticable = false) : notificationStepsComplete n = false := by
  simp [notificationStepsComplete, privacy_ndb_notify_timing_s26wl, h]

end LeanAuLaw.Commonwealth.DataBreachNotification
