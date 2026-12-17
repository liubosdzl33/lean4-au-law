import LeanAuLaw.Commonwealth.FairWorkInstrumentCoverage

/-! Source-linked screens for Fair Work Act sections 356–361.
Legal classifications, proof and reasonableness findings are supplied by the caller.
-/
namespace LeanAuLaw.Commonwealth.FairWorkShamContracting

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Requirements and permissions include purported requirements or permissions
-- and effects of that kind, as specified in the section 12 definition.
def objectionable (requirementEffect permissionEffect partContravention bargainingServicesFee : Bool) : Bool :=
  fw_sham_objectionable requirementEffect permissionEffect partContravention bargainingServicesFee

-- Evaluate the objectionable extent of a term in a covered instrument,
-- agreement or arrangement, including an unwritten agreement or arrangement.
def noEffect (inScope objectionableExtent : Bool) : Bool :=
  fw_sham_no_effect inScope objectionableExtent

structure Representation where
  employsOrProposes : Bool
  individualEmploymentContract : Bool
  representsToIndividual : Bool
  servicesIndependentWork : Bool
  deriving DecidableEq, Repr

def representation (r : Representation) : Bool :=
  fw_sham_representation r.employsOrProposes r.individualEmploymentContract
    r.representsToIndividual r.servicesIndependentWork

structure BeliefAssessment where
  employerProves : Bool
  beliefAtRepresentation : Bool
  beliefServices : Bool
  sizeConsidered : Bool
  natureConsidered : Bool
  reasonable : Bool
  deriving DecidableEq, Repr

-- None indicates that the reasonableness assessment lacks a mandatory
-- consideration. Other relevant matters may also inform the supplied finding.
def representationProhibited (r : Representation) (b : BeliefAssessment) : Option Bool :=
  if !representation r then some false
  else if !(b.employerProves && b.beliefAtRepresentation && b.beliefServices) then some true
  else if !fw_sham_mandatory_considerations b.sizeConsidered b.natureConsidered then none
  else some (!(fw_sham_belief_exception b.employerProves b.beliefAtRepresentation
    b.beliefServices b.reasonable))

def dismissal (employee particularWork dismissOrThreat purposeEngage
    sameWorkServicesContract : Bool) : Bool :=
  fw_sham_dismissal employee particularWork dismissOrThreat purposeEngage sameWorkServicesContract

def falseStatement (employsOrEmployed particularWork knowinglyFalse purposePersuade
    sameWorkServicesContract : Bool) : Bool :=
  fw_sham_false_statement employsOrEmployed particularWork knowinglyFalse purposePersuade
    sameWorkServicesContract

-- Section 360 applies to reasons for action under Part 3-1.
def forReason {α : Type} [BEq α] (reason : α) (reasons : List α) : Bool :=
  fw_sham_reason_included (reasons.contains reason)

structure ReasonApplication where
  applicationAllegation : Bool
  contravenesIfReason : Bool
  interimInjunctionOrder : Bool
  personProvesOtherwise : Bool
  deriving DecidableEq, Repr

-- The presumption concerns the reason or intent alleged. A rebuttal removes
-- the presumption and does not by itself decide every factual question.
def presumptionActive (a : ReasonApplication) : Bool :=
  fw_sham_presumption_trigger a.applicationAllegation a.contravenesIfReason &&
    !(fw_sham_presumption_excluded a.interimInjunctionOrder) && !a.personProvesOtherwise

-- Apply only to a Part 3-1 ground whose underlying circumstances have been
-- classified. The presumption concerns this same alleged reason or intent.
def reasonBasedScreen (action ground actualReason : Bool) (a : ReasonApplication) : Bool :=
  action && ground && (actualReason || presumptionActive a)

-- Section 340(2) requires exercise or proposed exercise by the third
-- person. Nonexercise alone belongs to the other-person ground in 340(1).
inductive WorkplaceGround where
  | otherPerson (hasRight exercisedOrNot proposedExerciseOrNonexercise preventExercise : Bool)
  | thirdParty (exercisedOrProposed forBenefit : Bool)
  deriving DecidableEq, Repr

def workplaceGround : WorkplaceGround → Bool
  | .otherPerson has exercised proposed prevent =>
      fw_reason_other_right has exercised proposed || fw_reason_prevent prevent
  | .thirdParty exercised benefit => fw_reason_third_party exercised benefit

def workplaceProtection (adverse actualReason : Bool) (ground : WorkplaceGround)
    (a : ReasonApplication) : Bool :=
  reasonBasedScreen adverse (workplaceGround ground) actualReason a

theorem third_party_requires_exercise_or_proposal :
    workplaceGround (.thirdParty false true) = false ∧
      workplaceGround (.otherPerson false true false false) = true := by decide

theorem interim_order_needs_independent_reason :
    reasonBasedScreen true true false ⟨true, true, true, false⟩ = false ∧
      reasonBasedScreen true true true ⟨true, true, true, false⟩ = true := by decide

theorem reasonable_belief_requires_time_and_proof :
    fw_sham_belief_exception false true true true = false ∧
      fw_sham_belief_exception true false true true = false := by decide

theorem mandatory_considerations_required :
    representationProhibited ⟨true, true, true, true⟩
      ⟨true, true, true, true, false, true⟩ = none := rfl

theorem reasonable_belief_exception_applies :
    representationProhibited ⟨true, true, true, true⟩
      ⟨true, true, true, true, true, true⟩ = some false := rfl

theorem dismissal_threat_and_false_statement_are_distinct :
    dismissal true true true true true = true ∧
      falseStatement true true false true true = false := by decide

theorem multiple_reasons_include_each :
    forReason 2 [1, 2] = true ∧ forReason 3 [1, 2] = false := by decide

theorem interim_and_rebuttal_remove_presumption :
    presumptionActive ⟨true, true, false, false⟩ = true ∧
      presumptionActive ⟨true, true, true, false⟩ = false ∧
      presumptionActive ⟨true, true, false, true⟩ = false := by decide

end LeanAuLaw.Commonwealth.FairWorkShamContracting
