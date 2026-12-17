import LeanAuLaw.Commonwealth.DataBreachNotification

/-! Privacy Act 1988 section 26WP. The caller identifies the relevant
Commonwealth provision, whether it is specified in regulations, and the
inconsistency for each obligation. An extent restriction requires a separate
finding about the affected information and action. -/
namespace LeanAuLaw.Commonwealth.DataBreachSecrecy

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Provision where
  commonwealthLawExcludingPrivacyAct : Bool
  regulatesUseDisclosure : Bool
  specifiedInRegulations : Bool
  deriving DecidableEq, Repr

def isSecrecy (p : Provision) : Bool :=
  privacy_ndb_secrecy_definition_s26wp p.commonwealthLawExcludingPrivacyAct p.regulatesUseDisclosure

def isPrescribed (p : Provision) : Bool :=
  privacy_ndb_prescribed_s26wp (isSecrecy p) p.specifiedInRegulations

-- A prescribed provision does not derive authority from the notification rules.
def noAuthorityFromNotification (p : Provision) : Bool :=
  privacy_ndb_no_authority_s26wp (isPrescribed p)

inductive Restriction where
  | none
  | toExtentOfInconsistency
  | wholeStatement
  deriving DecidableEq, Repr

-- The copy inconsistency concerns 26WK(2)(a)(ii). The consequence is
-- expressed in terms of subsection 26WK(2) for the statement.
def statementRestriction (p : Provision) (inconsistentCopy : Bool) : Restriction :=
  if privacy_ndb_prescribed_statement_s26wp (isPrescribed p) inconsistentCopy then
    .wholeStatement
  else if privacy_ndb_secrecy_statement_s26wp (isSecrecy p) (isPrescribed p) inconsistentCopy then
    .toExtentOfInconsistency
  else .none

def notificationRestriction (p : Provision) (inconsistentNotice : Bool) : Restriction :=
  if privacy_ndb_prescribed_notice_s26wp (isPrescribed p) inconsistentNotice then
    .wholeStatement
  else if privacy_ndb_secrecy_notice_s26wp (isSecrecy p) (isPrescribed p) inconsistentNotice then
    .toExtentOfInconsistency
  else .none

-- A partial restriction remains visible to the caller. It cannot be treated
-- as a blanket exemption without determining the extent of inconsistency.
inductive DutyState where
  | notRequired
  | required
  | restrictedToExtent
  deriving DecidableEq, Repr

def dutyState (otherwiseRequired : Bool) (restriction : Restriction) : DutyState :=
  if !otherwiseRequired then .notRequired else
    match restriction with
    | .none => .required
    | .toExtentOfInconsistency => .restrictedToExtent
    | .wholeStatement => .notRequired

def statementState (awareBelief sharedExempt : Bool) (p : Provision) (copy : Bool) : DutyState :=
  dutyState (DataBreachNotification.statementDuty awareBelief && !sharedExempt)
    (statementRestriction p copy)

def notificationState (scope sharedExempt enforcementExempt : Bool)
    (p : Provision) (notice : Bool) : DutyState :=
  dutyState (DataBreachNotification.notificationRequired scope sharedExempt enforcementExempt)
    (notificationRestriction p notice)

theorem partialRestrictionPreservesReview :
    dutyState true .toExtentOfInconsistency = .restrictedToExtent := rfl

theorem sharedExemptionRemovesBoth (p : Provision) (copy notice scope aware enforcement : Bool) :
    statementState aware true p copy = .notRequired ∧
    notificationState scope true enforcement p notice = .notRequired := by
  simp [statementState, notificationState, dutyState,
    DataBreachNotification.notificationRequired]

theorem enforcementDoesNotRemoveStatement (p : Provision) (copy aware : Bool) :
    statementState aware false p copy =
      dutyState aware (statementRestriction p copy) := by
  simp [statementState, DataBreachNotification.statementDuty,
    privacy_ndb_statement_scope_s26wk]

theorem nonSecrecyNoRestriction (p : Provision) (copy notice : Bool)
    (h : isSecrecy p = false) :
    statementRestriction p copy = .none ∧ notificationRestriction p notice = .none := by
  simp [statementRestriction, notificationRestriction, isPrescribed, h,
    privacy_ndb_prescribed_s26wp, privacy_ndb_prescribed_statement_s26wp, privacy_ndb_prescribed_notice_s26wp,
    privacy_ndb_secrecy_statement_s26wp, privacy_ndb_secrecy_notice_s26wp]

theorem prescribedNoInconsistency (p : Provision)
    (copy notice : Bool) (hc : copy = false) (hn : notice = false) :
    statementRestriction p copy = .none ∧ notificationRestriction p notice = .none := by
  simp [statementRestriction, notificationRestriction, hc, hn,
    privacy_ndb_prescribed_statement_s26wp, privacy_ndb_prescribed_notice_s26wp,
    privacy_ndb_secrecy_statement_s26wp, privacy_ndb_secrecy_notice_s26wp]

theorem prescribedInconsistentCopy (p : Provision) (h : isPrescribed p = true) :
    statementRestriction p true = .wholeStatement := by
  simp [statementRestriction, h, privacy_ndb_prescribed_statement_s26wp]

theorem ordinaryInconsistentNotice (p : Provision)
    (hs : isSecrecy p = true) (hp : isPrescribed p = false) :
    notificationRestriction p true = .toExtentOfInconsistency := by
  simp [notificationRestriction, hs, hp, privacy_ndb_prescribed_notice_s26wp,
    privacy_ndb_secrecy_notice_s26wp]

end LeanAuLaw.Commonwealth.DataBreachSecrecy
