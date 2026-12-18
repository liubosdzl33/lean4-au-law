/-!
# Acts Interpretation Act 1901 instrument powers

Compilation C2026C00117, sections 33 and 46. These are default construction
rules. The caller supplies whether the Act applies, the enabling power and any
contrary intention. No function determines the validity of a real instrument.
-/
namespace LeanAuLaw.Commonwealth.ActsInstrumentPowers

inductive InstrumentKind where
  | legislative | notifiable | courtRule | other
  deriving DecidableEq, Repr

def excluded46 : InstrumentKind → Bool
  | .other => false
  | _ => true

def applies46 (powerToMake : Bool) (kind : InstrumentKind) : Bool :=
  powerToMake && !(excluded46 kind)

/-- Section 33(1) distinguishes permission to exercise a power from a duty. -/
structure Exercise33 where
  powerMayBeExercised : Bool
  functionMustBePerformed : Bool
  dutyMustBePerformed : Bool

def exerciseAsRequired33 (power function duty occasionRequires : Bool) : Exercise33 :=
  ⟨power && occasionRequires, function && occasionRequires, duty && occasionRequires⟩

def mayDiscretion33 (assentedAfter usesMay : Bool) : Bool := assentedAfter && usesMay

/-- A vacancy alone does not affect exercise. Other defects remain open. -/
def vacancyAloneAffects33 (_vacancy : Bool) : Bool := false

/-- The default variation power is subject to like manner and like conditions. -/
def varyInstrument33 (instrumentPower likeManner likeConditions : Bool) : Bool :=
  instrumentPower && likeManner && likeConditions

/-- Subsection (3AA) changes the ongoing condition for repeal, rescission or revocation. -/
def ongoingCondition33 (requiredBefore canCease : Bool) : Bool :=
  requiredBefore && canCease

inductive InstrumentAction33 where
  | repeal | rescind | revoke | amend | vary
  deriving DecidableEq, Repr

def isRevocationAction33 : InstrumentAction33 → Bool
  | .repeal | .rescind | .revoke => true
  | .amend | .vary => false

/-- Apply the substitution in (3AA) to one condition on the original instrument. -/
def conditionForAction33 (action : InstrumentAction33)
    (requiredBefore canCease currentlySatisfied : Bool) : Bool :=
  if !requiredBefore then true
  else if canCease && isRevocationAction33 action then !currentlySatisfied
  else currentlySatisfied

def revokeWithOngoingCondition33
    (instrumentPower requiredBefore canCease ceased likeManner otherConditions : Bool) : Bool :=
  instrumentPower && ongoingCondition33 requiredBefore canCease &&
    ceased && likeManner && otherConditions

/-- Subsection (3A) permits provision for a subset or different classes of matters. -/
def subsetPower33 (instrumentPower subsetOfMatters : Bool) : Bool :=
  instrumentPower && subsetOfMatters

/-- Subsection (3AB) excludes legislative and notifiable instruments and court rules. -/
def classReference33 (power : Bool) (kind : InstrumentKind) : Bool :=
  power && !(excluded46 kind)

/-- Section 33(3B) rejects a negative inference based solely on another provision. -/
def powerNotNegated33 (power _otherAspectProvided : Bool) : Bool := power

/-- Section 33(4) acting appointment ends at the earlier appointment or 12 months. -/
def actingAppointmentActive33
    (appointmentPower approvalsSatisfied personAppointed : Bool) (monthsElapsed : Nat) : Bool :=
  appointmentPower && approvalsSatisfied && !personAppointed && monthsElapsed < 12

/-- The proviso also applies to removal under the default power. -/
def removalPower33 (appointmentPower approvalsSatisfied : Bool) : Bool :=
  appointmentPower && approvalsSatisfied

/-- A penalty ceiling alone does not prevent a statutory declaration requirement. -/
def declarationNotBarred33 (penaltyPower _ceilingSpecified : Bool) : Bool := penaltyPower

/-- Section 46(1)(a)-(c) applies construction rules subject to the enabling law. -/
def readSubjectToEnabling46 (powerToMake : Bool) (kind : InstrumentKind) : Bool :=
  applies46 powerToMake kind

/-- Section 46(1)(b) uses the enabling text as in force at the supplied time. -/
def meaningAtTime46 {α : Type} (applies : Bool) (enablingMeaning : Nat → α)
    (time : Nat) : Option α :=
  if applies then some (enablingMeaning time) else none

/-- Section 46(2) preserves only the portion within power. -/
def withinPowerValid46 (applies partWithinPower : Bool) : Bool :=
  applies && partWithinPower

/-- A variation of a section 46 instrument also remains subject to enabling power. -/
def variationWithinPower33and46 (kind : InstrumentKind)
    (power likeManner likeConditions partWithinPower : Bool) : Bool :=
  varyInstrument33 power likeManner likeConditions &&
    withinPowerValid46 (applies46 power kind) partWithinPower

/-- An amendment by an Act alone does not prevent further amendment or repeal. -/
def furtherAmendment46 (applies _amendedByAct authorityOtherwiseEmpowered : Bool) : Bool :=
  applies && authorityOtherwiseEmpowered

theorem vacancy_does_not_itself_disable (vacancy : Bool) :
    vacancyAloneAffects33 vacancy = false := rfl

theorem ongoing_condition_requires_ceasing (power before canCease manner other : Bool) :
    revokeWithOngoingCondition33 power before canCease false manner other = false := by
  cases power <;> cases before <;> cases canCease <;> rfl

theorem ongoing_revocation_and_amendment_use_opposite_conditions (satisfied : Bool) :
    conditionForAction33 .revoke true true satisfied =
      !(conditionForAction33 .amend true true satisfied) := by
  cases satisfied <;> rfl

theorem ongoing_revocation_uses_ceased_condition (satisfied : Bool) :
    conditionForAction33 .revoke true true satisfied = !satisfied := by
  cases satisfied <;> rfl

theorem acting_ends_on_appointment (power approvals : Bool) (months : Nat) :
    actingAppointmentActive33 power approvals true months = false := by
  cases power <;> cases approvals <;> rfl

theorem acting_ends_at_twelve (power approvals appointed : Bool) (months : Nat)
    (h : 12 ≤ months) : actingAppointmentActive33 power approvals appointed months = false := by
  simp [actingAppointmentActive33, Nat.not_lt.mpr h]

theorem excluded_instruments_have_no_46_route (power : Bool) :
    applies46 power .legislative = false ∧ applies46 power .notifiable = false ∧
      applies46 power .courtRule = false := by
  cases power <;> decide

theorem excess_cannot_be_valid_under_46 (applies : Bool) :
    withinPowerValid46 applies false = false := by
  cases applies <;> rfl

theorem variation_cannot_preserve_excess (kind : InstrumentKind)
    (power manner conditions : Bool) :
    variationWithinPower33and46 kind power manner conditions false = false := by
  cases kind <;> cases power <;> cases manner <;> cases conditions <;> decide

theorem variation_requires_like_conditions (kind : InstrumentKind)
    (power manner withinPower : Bool) :
    variationWithinPower33and46 kind power manner false withinPower = false := by
  cases kind <;> cases power <;> cases manner <;> cases withinPower <;> decide

theorem amendment_by_act_preserves_further_power (applies : Bool) :
    furtherAmendment46 applies true true = applies := by
  cases applies <;> rfl

theorem other_aspect_alone_does_not_negate_power (power other : Bool) :
    powerNotNegated33 power other = power := by
  cases other <;> rfl

end LeanAuLaw.Commonwealth.ActsInstrumentPowers
