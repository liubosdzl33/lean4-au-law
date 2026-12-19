/-! Fair Work Act Schedule 1 clauses 87–90.
Dates are Gregorian ordinals, with 1 January 0001 numbered 1.
Notice, coverage, compliance and proceeding findings are supplied. -/
namespace LeanAuLaw.Commonwealth.FairWorkEntitlementTransitions

def childDate87 (birthOrPlacementDay : Nat) : Bool :=
  decide (738702 ≤ birthOrPlacementDay) -- 1 July 2023

inductive LeaveNotice where
  | continuous72ThreeAOrFourA | concurrent72Five | other71Or72Or72A | other
  deriving DecidableEq, Repr

def continuousTreatment87 (noticeUnder74OneBefore : Bool) (kind : LeaveNotice)
    (childDay : Nat) : Bool :=
  noticeUnder74OneBefore && kind == .continuous72ThreeAOrFourA && childDate87 childDay

def flexibleTreatment87 (noticeUnder74OneBefore : Bool) (kind : LeaveNotice)
    (childDay : Nat) : Bool :=
  noticeUnder74OneBefore && kind == .concurrent72Five && childDate87 childDay

def amendmentNoticeAllowed87 (noticeUnder74OneBefore eligibleLeaveSection : Bool)
    (childDay : Nat) (priorAmendmentNotices : Nat) : Bool :=
  noticeUnder74OneBefore && eligibleLeaveSection && childDate87 childDay && priorAmendmentNotices == 0

def amendmentEffective87 (allowed written consistent : Bool) (givenDay effectiveDay : Nat) : Bool :=
  allowed && written && consistent && decide (givenDay + 28 ≤ effectiveDay)

inductive NoticeRequirement where
  | section74Four | section74FourB | otherNoticePeriod
  deriving DecidableEq, Repr

def noticePeriodWaived87 (validAmendmentNotice coveredLeave : Bool) : NoticeRequirement → Bool
  | .otherNoticePeriod => validAmendmentNotice && coveredLeave
  | _ => false

inductive RelativeTime where
  | before | at | after
  deriving DecidableEq, Repr

/-- Clause 88 does not restrict the time the subsection 149B(2)
requirements were satisfied. Their satisfaction remains a supplied finding. -/
def superannuation88 (employerContributionObligation requirementsSatisfied : Bool)
    (_requirementsTime : RelativeTime) : Bool :=
  employerContributionObligation && requirementsSatisfied

def determinationInteraction89 (agreementApplies determinationCoversSameEmployment : Bool)
    (_agreementTime _determinationTime : RelativeTime) : Bool :=
  agreementApplies && determinationCoversSameEmployment

structure Authorisation90 where
  inForceImmediatelyBefore : Bool
  madeFor324OneA : Bool
  purportedlyForFormer324OneA : Bool
  multipleOrOngoingDeductionsForVariableAmounts : Bool
  wouldComplyWithAmended324 : Bool
  deriving DecidableEq, Repr

def coveredAuthorisation90 (a : Authorisation90) : Bool :=
  a.inForceImmediatelyBefore && a.purportedlyForFormer324OneA &&
    a.multipleOrOngoingDeductionsForVariableAmounts && a.wouldComplyWithAmended324

def continuesUntilWithdrawn90 (a : Authorisation90) : Bool :=
  (a.inForceImmediatelyBefore && a.madeFor324OneA) || coveredAuthorisation90 a

/-- Subclause (4) limits the retrospective deeming for particular rights.
It does not remove the continuation in subclause (2)(b). -/
def deemingForRights90 (a : Authorisation90) (rightsAffected : Bool)
    (judgmentReservedBefore finallyDeterminedBefore : Bool) : Bool :=
  coveredAuthorisation90 a &&
    !(rightsAffected && (judgmentReservedBefore || finallyDeterminedBefore))

theorem deductionSavingBoundary :
    childDate87 738701 = false ∧ childDate87 738702 = true := by decide

theorem protectedRightsDoNotEndContinuation (a : Authorisation90)
    (h : coveredAuthorisation90 a = true) :
    deemingForRights90 a true true false = false ∧ continuesUntilWithdrawn90 a = true := by
  simp [deemingForRights90, continuesUntilWithdrawn90, h]

end LeanAuLaw.Commonwealth.FairWorkEntitlementTransitions
