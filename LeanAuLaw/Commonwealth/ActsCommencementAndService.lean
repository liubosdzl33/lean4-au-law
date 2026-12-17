import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Source-linked screens for the Acts Interpretation Act 1901.
Days are supplied as consecutive ordinal days. Legal classifications and
contrary intentions are assessed outside this model. -/
namespace LeanAuLaw.Commonwealth.ActsCommencementAndService

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def commencementDay (ownDay : Option Nat) (constitutionalAlteration : Bool) (assentDay : Nat) : Nat :=
  match ownDay with
  | some day => day
  | none => if constitutionalAlteration then assentDay else assentDay + 28

-- Section 3 applies when a particular day is expressed.
def startOfExpressedDay (expressed : Bool) (day : Nat) : Option (Nat × Nat) :=
  if aia_commencement_start_day expressed then some (day, 0) else none

structure FuturePower where
  enacted : Bool
  laterStart : Bool
  appointmentOrInstrument : Bool
  commencesAtStart : Bool
  enactedAmendmentAtStart : Bool
  deriving DecidableEq, Repr

def earlyPowerScope (p : FuturePower) : Bool :=
  aia_early_power_scope p.enacted p.laterStart p.appointmentOrInstrument
    p.commencesAtStart p.enactedAmendmentAtStart

def mayExerciseEarly (p : FuturePower) (beforeStart : Bool) : Bool :=
  aia_early_power_exercise (earlyPowerScope p) beforeStart

-- This is the exception permitting an effect before commencement.
def earlyEffectPermitted (earlyExercise appointmentEffect actOperation fullEffect : Bool) : Bool :=
  aia_early_power_effect_limit earlyExercise appointmentEffect actOperation fullEffect

def effectiveDay (start : Nat) (specified : Option Nat) : Nat :=
  match specified with
  | none => start
  | some day => max start day

inductive SavedMatter where
  | previousOperation | accruedRightOrLiability | incurredPenalty
  | relatedProceedingOrRemedy | other
  deriving DecidableEq, Repr

def preserved (repealOrAmend : Bool) : SavedMatter → Bool
  | .previousOperation => aia_repeal_preserves_operation repealOrAmend true
  | .accruedRightOrLiability => aia_repeal_preserves_rights repealOrAmend true
  | .incurredPenalty => aia_repeal_preserves_penalties repealOrAmend true
  | .relatedProceedingOrRemedy => aia_repeal_preserves_proceedings repealOrAmend true
  | .other => false

inductive Recipient where
  | natural | corporate
  deriving DecidableEq, Repr

structure Service where
  requiredOrPermitted : Bool
  recipient : Recipient
  personal : Bool
  leftAt : Bool
  prepaidPost : Bool
  lastKnownResidenceOrBusiness : Bool
  headRegisteredOrPrincipalOffice : Bool
  deriving DecidableEq, Repr

def serviceUnder28A (s : Service) : Bool :=
  match s.recipient with
  | .natural => aia_service_natural s.requiredOrPermitted true s.personal
      s.leftAt s.prepaidPost s.lastKnownResidenceOrBusiness
  | .corporate => aia_service_corporate s.requiredOrPermitted true
      s.leftAt s.prepaidPost s.headRegisteredOrPrincipalOffice

def deemedPresent (participates permissionUnderSection : Bool) : Bool :=
  aia_meeting_presence participates permissionUnderSection

theorem own_commencement_precedes_default (day assent : Nat) (constitutional : Bool) :
    commencementDay (some day) constitutional assent = day := rfl

theorem ordinary_default (assent : Nat) :
    commencementDay none false assent = assent + 28 := rfl

theorem constitutional_default (assent : Nat) :
    commencementDay none true assent = assent := rfl

theorem no_early_effective_day (start : Nat) (specified : Option Nat) :
    start ≤ effectiveDay start specified := by
  cases specified with
  | none => exact Nat.le_refl _
  | some day => exact Nat.le_max_left _ _

theorem no_early_exercise_without_scope (p : FuturePower) (before : Bool)
    (h : earlyPowerScope p = false) : mayExerciseEarly p before = false := by
  simp [mayExerciseEarly, aia_early_power_exercise, h]

theorem corporate_service_requires_office (required personal left residence : Bool) :
    serviceUnder28A ⟨required, .corporate, personal, left, post, residence, false⟩ = false := by
  simp [serviceUnder28A, aia_service_corporate]

theorem personal_service_does_not_require_address (required left post residence office : Bool) :
    serviceUnder28A ⟨required, .natural, true, left, post, residence, office⟩ = required := by
  cases required <;> simp [serviceUnder28A, aia_service_natural]

theorem remote_presence_requires_permission (participates : Bool) :
    deemedPresent participates false = false := by
  cases participates <;> rfl

end LeanAuLaw.Commonwealth.ActsCommencementAndService
