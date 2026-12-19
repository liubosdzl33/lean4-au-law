import LeanAuLaw.Victoria.InterpretationOfLegislationAct1984

/-! Selected Victorian Interpretation of Legislation Act 1984 sections 40–44.
Application, contrary intention and legal findings are supplied. -/
namespace LeanAuLaw.Victoria.InterpretationPowers

def exercise (conferred occasion officePower holder : Bool) : Bool :=
  conferred && occasion && (!officePower || holder)

def performance (duty occasion officeDuty holder : Bool) : Bool :=
  duty && occasion && (!officeDuty || holder)

-- Section 41 includes these powers unless a contrary intention appears.
inductive AppointmentAction where
  | actUntilAppointment | actDuringVacancy | remove | suspendAndReplace
  | replaceAbsent | appointForParticularDuty
  deriving DecidableEq, Repr

def includedAppointmentPower (appointmentPower contrary : Bool) (_ : AppointmentAction) : Bool :=
  appointmentPower && !contrary

def approvalSatisfied (required obtained contrary : Bool) : Bool :=
  contrary || !required || obtained

def AppointmentAction.requiresApproval : AppointmentAction → Bool
  | .appointForParticularDuty => false
  | _ => true

def appointmentActionAllowed (power contrary circumstances required obtained approvalContrary : Bool)
    (action : AppointmentAction) : Bool :=
  includedAppointmentPower power contrary action && circumstances &&
    (!action.requiresApproval || approvalSatisfied required obtained approvalContrary)

def resigns (written delivered : Bool) : Bool := written && delivered

inductive ActingScope where
  | wholeOffice | particularFunction
  deriving DecidableEq, Repr

def actingPower (acting termsHold necessary : Bool) (scope : ActingScope) : Bool :=
  acting && termsHold && (match scope with
    | .wholeOffice => true
    | .particularFunction => necessary)

-- Section 41AA has no twelve-month limit. The earlier direction or filling
-- of the vacancy ends continuation, subject to the appointment's terms.
def continueVacant (acting vacancy termsHold directed filled : Bool) : Bool :=
  acting && vacancy && termsHold && !directed && !filled

def actingDefaults (power section41 otherwiseProvided : Bool) : Bool :=
  power && !section41 && !otherwiseProvided

inductive Change where
  | repeal | revoke | rescind | amend | alter | vary
  deriving DecidableEq, Repr

def includedInstrumentPower (power targetIsSubordinate contrary sameManner
    sameConditions : Bool) (_ : Change) : Bool :=
  power && !targetIsSubordinate && !contrary && sameManner && sameConditions

def delegateOwnOpinion (subjective delegated contrary : Bool) : Bool :=
  subjective && delegated && !contrary

-- The power of delegation itself is excluded from the included powers.
def delegationIncludesSubdelegation (_ : Bool) : Bool := false

def principalRetainsPower (delegated contrary : Bool) : Bool := delegated && !contrary

def delegationConditions (delegationPower contrary : Bool) : Bool :=
  delegationPower && !contrary

def attributedToPrincipal (validDelegation performed contrary : Bool) : Bool :=
  validDelegation && performed && !contrary

def actingHolderDelegate (officeHolderPower actingOrPerforming contrary : Bool) : Bool :=
  officeHolderPower && actingOrPerforming && !contrary

def addedPowerIncluded (allDelegated amendmentAdds commenced : Bool) : Bool :=
  allDelegated && amendmentAdds && commenced

def alteredPowerIncluded (powerDelegated scopeAltered commenced : Bool) : Bool :=
  powerDelegated && scopeAltered && commenced

def appointmentProtected (appointmentOrAct appointmentDefect soleGround : Bool) : Bool :=
  appointmentOrAct && appointmentDefect && soleGround

def delegationProtected (delegationOrAct delegationDefect soleGround : Bool) : Bool :=
  delegationOrAct && delegationDefect && soleGround

def distanceRule (forActOrInstrument contrary : Bool) : Bool :=
  forActOrInstrument && !contrary

def periodIncludes (start endDay day : Nat) : Bool :=
  decide (start < day ∧ day ≤ endDay)

def holiday (saturday sunday publicInPlace : Bool) : Bool :=
  saturday || sunday || publicInPlace

-- Fuel exhaustion leaves the next non-holiday unresolved.
def nextNonHoliday (isHoliday : Nat → Bool) (day : Nat) : Nat → Option Nat
  | 0 => if isHoliday day then none else some day
  | fuel + 1 => if isHoliday day then nextNonHoliday isHoliday (day + 1) fuel else some day

def extendedDeadline (statutoryLimit : Bool) (isHoliday : Nat → Bool) (day fuel : Nat) :
    Option Nat :=
  if statutoryLimit then nextNonHoliday isHoliday day fuel else none

def standardTime (summerTimeOverrides contrary : Bool) : Bool :=
  !summerTimeOverrides && !contrary

inductive TimeUnit where
  | midnight | month | year | financialYear | calendarYear
  deriving DecidableEq, Repr

inductive TimeMeaning where
  | endOfDay | calendarMonth | twelveMonths | ending30June | ending31December
  deriving DecidableEq, Repr

-- Year here means an unqualified year. Calendar dates are supplied separately.
def timeMeaning (expressContrary : Bool) (unit : TimeUnit) : Option TimeMeaning :=
  if expressContrary then none else
    some (match unit with
      | .midnight => .endOfDay
      | .month => .calendarMonth
      | .year => .twelveMonths
      | .financialYear => .ending30June
      | .calendarYear => .ending31December)

def expressionTime (listed : Bool) (provisionCommencement : Nat) : Option Nat :=
  if listed then some provisionCommencement else none

theorem nextNonHoliday_valid (h : Nat → Bool) (n : Nat) :
    ∀ day result, nextNonHoliday h day n = some result →
      day ≤ result ∧ h result = false := by
  induction n with
  | zero =>
    intro day result he
    by_cases hd : h day = true
    · simp [nextNonHoliday, hd] at he
    · have hf : h day = false := Bool.eq_false_iff.mpr hd
      simp [nextNonHoliday, hf] at he
      subst result
      exact ⟨Nat.le_refl day, hf⟩
  | succ n ih =>
    intro day result he
    by_cases hd : h day = true
    · simp [nextNonHoliday, hd] at he
      obtain ⟨hle, hf⟩ := ih (day + 1) result he
      exact ⟨by omega, hf⟩
    · have hf : h day = false := Bool.eq_false_iff.mpr hd
      simp [nextNonHoliday, hf] at he
      subst result
      exact ⟨Nat.le_refl day, hf⟩

theorem nextNonHoliday_first (h : Nat → Bool) (n : Nat) :
    ∀ day result k, nextNonHoliday h day n = some result →
      day ≤ k → k < result → h k = true := by
  induction n with
  | zero =>
    intro day result k he hk hlt
    by_cases hd : h day = true
    · simp [nextNonHoliday, hd] at he
    · have hf : h day = false := Bool.eq_false_iff.mpr hd
      simp [nextNonHoliday, hf] at he
      subst result
      omega
  | succ n ih =>
    intro day result k he hk hlt
    by_cases hd : h day = true
    · simp [nextNonHoliday, hd] at he
      by_cases hkd : k = day
      · simpa [hkd] using hd
      · exact ih (day + 1) result k he (by omega) hlt
    · have hf : h day = false := Bool.eq_false_iff.mpr hd
      simp [nextNonHoliday, hf] at he
      subst result
      omega

theorem period_excludes_start (start endDay : Nat) :
    periodIncludes start endDay start = false := by
  simp [periodIncludes]

theorem period_includes_end (start endDay : Nat) (h : start < endDay) :
    periodIncludes start endDay endDay = true := by
  simp [periodIncludes, h]

theorem independent_defect_not_protected (act defect : Bool) :
    appointmentProtected act defect false = false := by
  cases act <;> cases defect <;> rfl

theorem no_subdelegation_from_delegation :
    delegationIncludesSubdelegation true = false := rfl

end LeanAuLaw.Victoria.InterpretationPowers
