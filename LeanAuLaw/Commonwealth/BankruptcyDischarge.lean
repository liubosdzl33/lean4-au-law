import Lean

/-! Selected Bankruptcy Act 1966 discharge rules, compilation C2026C00215.
The caller supplies legally established grounds, calendar anniversaries,
index entry and classifications. Transitional provisions and review under
section 149K and section 149N require separate assessment. -/
namespace LeanAuLaw.Commonwealth.BankruptcyDischarge

inductive Ground where
  | a | aa | ab | ac | ad | b | c | d | da | e | f | g | h | ha | i | ia
  | j | k | l | m | ma | n
  deriving DecidableEq, Repr

def eightYearGround : Ground → Bool
  | .ab | .ac | .ad | .d | .da | .e | .f | .g | .h | .ha | .ia | .k | .ma => true
  | _ => false

def returnDateGround : Ground → Bool
  | .a | .h => true
  | _ => false

def reasonsExempt : Ground → Bool
  | .ab | .d | .da | .e | .f | .g | .h | .ha | .ia | .k | .ma => true
  | _ => false

def extensionYears (grounds : List Ground) : Nat :=
  if grounds.any eightYearGround then 8 else 5

def usesReturnDate (grounds : List Ground) : Bool := grounds.any returnDateGround

inductive StartEvent where
  | affairsFiled | petitionAccepted
  deriving DecidableEq, Repr

inductive BankruptcyRoute where
  | sequestration | debtorPetition | nonJoiningPartner
  deriving DecidableEq, Repr

def ordinaryStart : BankruptcyRoute → StartEvent
  | .sequestration | .nonJoiningPartner => .affairsFiled
  | .debtorPetition => .petitionAccepted

-- Elapsed years count completed calendar anniversaries from the relevant date.
inductive ObjectionClock where
  | none
  | effective (firstGround : Ground) (otherGrounds : List Ground) (elapsedFromPrescribedDate : Option Nat)
  deriving Repr

def dischargeDue (ordinaryElapsedYears : Nat) : ObjectionClock → Bool
  | .none => 3 <= ordinaryElapsedYears
  | .effective first rest elapsed =>
    match elapsed with
    | none => false
    | some years => extensionYears (first :: rest) <= years

def trusteeMayFile (beforeDischarge subjectToOtherProvisions : Bool) : Bool :=
  beforeDischarge && subjectToOtherProvisions

def trusteeMustFile (beforeDischarge subjectToOtherProvisions
    believesFilingHelps believesNoOtherWay : Bool) : Bool :=
  trusteeMayFile beforeDischarge subjectToOtherProvisions && believesFilingHelps && believesNoOtherWay

def groundAdmissible (previousCancelledGround subjectTo304A : Bool) : Bool :=
  !previousCancelledGround && subjectTo304A

def noticeGroundCompliant (ground : Ground) (admissible evidenceReferenced reasonsStated : Bool) : Bool :=
  admissible && evidenceReferenced && (reasonsExempt ground || reasonsStated)

def noticeIdentificationSufficient (preciselyStated reasonablyIdentifiable : Bool) : Bool :=
  preciselyStated || reasonablyIdentifiable

def objectionEffective (detailsEnteredInIndex : Bool) : Bool := detailsEnteredInIndex

-- Failure to provide the copy and review notice does not invalidate the objection.
def copyNoticeFailureInvalidates (_failure : Bool) : Bool := false

def immediateDischargeOnWithdrawal (ordinaryPeriodEnded noOtherEffectiveObjection : Bool) : Bool :=
  ordinaryPeriodEnded && noOtherEffectiveObjection

inductive DebtKind where
  | ordinary | recognizance | bailBond | trustee139ZG | fraud | taxOrder13955
  | maintenance
  deriving DecidableEq, Repr

-- Maintenance arrears can be released to the extent of a court order.
def debtReleased (discharged provable : Bool) (kind : DebtKind)
    (maintenanceCoveredByOrder : Bool) : Bool :=
  discharged && provable &&
    (match kind with
     | .ordinary => true
     | .maintenance => maintenanceCoveredByOrder
     | _ => false)

-- Section 153(3) preserves security for the unproved part of the debt only.
def securityEnforcementPreserved (discharged secured provedInFull : Bool) : Bool :=
  discharged && secured && !provedInFull

def coObligorReleasedByDischarge (_coObligorAtBankruptcy : Bool) : Bool := false

theorem eight_years_dominate (ground : Ground) (h : eightYearGround ground = true) (rest : List Ground) :
    extensionYears (ground :: rest) = 8 := by
  simp [extensionYears, h]

theorem no_return_date_no_discharge_on_effective_clock (ordinary : Nat) (first : Ground) (rest : List Ground) :
    dischargeDue ordinary (.effective first rest none) = false := rfl

theorem effective_objection_can_delay_ordinary_discharge :
    dischargeDue 3 (.effective .a [] (some 3)) = false := by decide

theorem maintenance_needs_order (discharged provable : Bool) :
    debtReleased discharged provable .maintenance false = false := by
  simp [debtReleased]

theorem fraud_not_released (discharged provable order : Bool) :
    debtReleased discharged provable .fraud order = false := by simp [debtReleased]

theorem no_security_preservation_for_fully_proved_debt (discharged secured : Bool) :
    securityEnforcementPreserved discharged secured true = false := by
  simp [securityEnforcementPreserved]

end LeanAuLaw.Commonwealth.BankruptcyDischarge
