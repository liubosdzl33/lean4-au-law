import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceActsInterpretationAct1901

/-! Selected Acts Interpretation Act 1901 sections 33–35. The Act's
application and any contrary intention are supplied findings. -/
namespace LeanAuLaw.Commonwealth.ActsPowers

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mayExercise (power occasion : Bool) := acts_powers_exercise power occasion
def mustPerform (functionOrDuty occasion : Bool) := acts_powers_performance functionOrDuty occasion
def discretionary (laterAssent mayDo : Bool) := acts_powers_discretion laterAssent mayDo
def vacancyProtection (bodyPower membershipVacancy : Bool) := acts_powers_vacancy bodyPower membershipVacancy

inductive Change where
  | repeal | rescind | revoke | amend | vary
  deriving DecidableEq, Repr

-- Subsection 33(3AA) substitutes the ongoing condition only for these changes.
def Change.isRevocation : Change → Bool
  | .repeal | .rescind | .revoke => true
  | .amend | .vary => false

def changeCondition (change : Change) (before capable current likeCondition : Bool) : Bool :=
  if change.isRevocation && acts_powers_ongoing before capable then !current else likeCondition

def changePower (instrumentPower likeManner condition : Bool) :=
  acts_powers_instrument instrumentPower likeManner condition

def partialPower (particularMatters : Bool) := acts_powers_partial particularMatters
def classIdentification (matterPower excludedType : Bool) := acts_powers_class matterPower excludedType
def noExclusionByImplication (instrumentPower onlyOtherAspect : Bool) :=
  acts_powers_no_implication instrumentPower onlyOtherAspect

-- Legal calendar deadlines are supplied by the caller.
def vacancyAppointment (power substantiveAppointed : Bool) (now deadline : Nat) :=
  acts_powers_acting_term power substantiveAppointed (decide (now ≤ deadline))

def approvalRequired (power required : Bool) := acts_powers_appointment power required
def defaultRules (actingPower section33four otherwiseProvided : Bool) :=
  acts_powers_applies actingPower section33four otherwiseProvided

def continueAfterVacancy (actingNonVacant becameVacant directionEnded vacancyFilled : Bool)
    (now deadline : Nat) (conditionsHold : Bool) :=
  acts_powers_continue actingNonVacant becameVacant directionEnded vacancyFilled
    (decide (now ≤ deadline)) conditionsHold

def vacantActingWithinLimit (defaults actingInVacantOffice : Bool) (now deadline : Nat) :=
  acts_powers_vacant_limit defaults actingInVacantOffice (decide (deadline < now))

def appointmentManagement (power removalOrSuspension : Bool) :=
  acts_powers_management power removalOrSuspension
def temporaryReplacement (power sickAbsentOrSuspended : Bool) :=
  acts_powers_temporary power sickAbsentOrSuspended
def terminateAppointment (defaults appointerTerminates : Bool) :=
  acts_powers_terminate defaults appointerTerminates
def setTerms (defaults appointerSetsTerms : Bool) :=
  acts_powers_terms_set defaults appointerSetsTerms

def resignationEnds (written delivered : Bool) := acts_powers_resign written delivered
def holderPowers (defaults acting : Bool) := acts_powers_powers defaults acting
def operationOfLaw (provided otherwiseProvided acting : Bool) :=
  acts_powers_operation provided otherwiseProvided acting
def saving (purported occasionAbsentOrCeased : Bool) :=
  acts_powers_saving purported occasionAbsentOrCeased

def hearingPower (authorised hearDetermine : Bool) := acts_powers_hearing authorised hearDetermine
def witnessPower (authorisedHearing legallyCalled : Bool) :=
  acts_powers_witness authorisedHearing legallyCalled

structure HorizontalPoint where
  east : Int
  north : Int
  deriving DecidableEq, Repr

-- Squared planar distance avoids a choice of square-root representation.
def squaredDistance (a b : HorizontalPoint) : Nat :=
  (a.east - b.east).natAbs ^ 2 + (a.north - b.north).natAbs ^ 2

theorem distanceSymmetric (a b : HorizontalPoint) : squaredDistance a b = squaredDistance b a := by
  unfold squaredDistance
  rw [show a.east - b.east = -(b.east - a.east) by omega,
      show a.north - b.north = -(b.north - a.north) by omega]
  simp

theorem amendmentKeepsLikeCondition (a b c d : Bool) :
    changeCondition .amend a b c d = d := by rfl

theorem revocationRequiresCeasedCondition (current likeCondition : Bool) :
    changeCondition .revoke true true current likeCondition = !current := by
  cases current <;> cases likeCondition <;> decide

theorem section33AppointmentExcluded (power contrary : Bool) :
    defaultRules power true contrary = false := by
  cases power <;> cases contrary <;> decide

theorem actingDeadlineInclusive (power : Bool) (deadline : Nat) :
    vacancyAppointment power false deadline deadline = power := by
  cases power <;> simp [vacancyAppointment, acts_powers_acting_term]

end LeanAuLaw.Commonwealth.ActsPowers
