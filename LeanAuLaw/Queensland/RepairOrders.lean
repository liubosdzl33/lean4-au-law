import LeanAuLaw.Queensland.EmergencyRepairProcess

/-!
Selected rules in sections 221–221C of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
Reasonable time, reasonable excuse, hardship and the tribunal's satisfaction
are supplied findings. Tribunal powers are discretionary.
-/

namespace LeanAuLaw.Queensland.RepairOrders

-- Section 221
inductive Applicant where
  | tenant | representative | other
  deriving DecidableEq, Repr

inductive RepairType where
  | none | routine | emergency
  deriving DecidableEq, Repr

def applicantAuthorised (applicant : Applicant) (tenantConsents agreesOnOrder : Bool) : Bool :=
  match applicant with
  | .tenant => true
  | .representative => tenantConsents && agreesOnOrder
  | .other => false

structure RepairApplicationFacts where
  shortMoveableTenancy : Bool
  premisesOrInclusionsNeedRepair : Bool
  repairType : RepairType
  informedLessorOrAgentUnder217 : Bool
  routineNotMadeWithinReasonableTime : Bool
  unableToNotifyLessorOrNominatedRepairer : Bool
  emergencyNotMadeWithinReasonableTimeAfterNotice : Bool

def repairCircumstancesAllowApplication (f : RepairApplicationFacts) : Bool :=
  !f.shortMoveableTenancy && f.premisesOrInclusionsNeedRepair &&
    (match f.repairType with
    | .none => false
    | .routine => f.informedLessorOrAgentUnder217 && f.routineNotMadeWithinReasonableTime
    | .emergency => f.unableToNotifyLessorOrNominatedRepairer ||
        f.emergencyNotMadeWithinReasonableTimeAfterNotice)

def mayApply (applicant : Applicant) (tenantConsents agreesOnOrder : Bool)
    (f : RepairApplicationFacts) : Bool :=
  applicantAuthorised applicant tenantConsents agreesOnOrder && repairCircumstancesAllowApplication f

-- Section 221A
def tribunalMayGrant (tribunalSatisfiedApplicationUnder221 : Bool) : Bool :=
  tribunalSatisfiedApplicationUnder221

structure MandatoryConsiderations where
  lessorAndAgentConductConsidered : Bool
  injuryRiskConsidered : Bool
  lossOfAmenityConsidered : Bool

def requiredConsiderationsAddressed (f : MandatoryConsiderations) : Bool :=
  f.lessorAndAgentConductConsidered && f.injuryRiskConsidered && f.lossOfAmenityConsidered

inductive RepairOrderMatter where
  | scopeOfRepairs | completionDate | tenantArrangesQualifiedRepairer
  | payer | reducedRent | amenityCompensation | assessmentOrInspection
  | conditionalEndOfAgreement | other
  deriving DecidableEq, Repr

def mayOrderNonOccupation (granting vacant : Bool) : Bool := granting && vacant

def orderContinuationRequired (orderCompliedWith : Bool) : Bool := !orderCompliedWith

def orderContinuesAfterTenancy (tenancyEnded orderCompliedWith : Bool) : Bool :=
  tenancyEnded && orderContinuationRequired orderCompliedWith

-- Section 221B
structure ExtensionFacts where
  lessorApplies : Bool
  orderAppliesToLessor : Bool
  unableBeforeRequiredTime : Bool
  hardship : Bool
  necessaryMaterialShortage : Bool
  remoteLocationImpedesMaterialSupply : Bool
  remoteLocationImpedesQualifiedPerson : Bool

def tribunalMayExtend (f : ExtensionFacts) : Bool :=
  f.lessorApplies && f.orderAppliesToLessor && f.unableBeforeRequiredTime &&
    (f.hardship || f.necessaryMaterialShortage || f.remoteLocationImpedesMaterialSupply ||
      f.remoteLocationImpedesQualifiedPerson)

def mustNotifyAuthorityOfExtension (extensionGranted : Bool) : Bool := extensionGranted

-- Section 221C
def contraventionOffence (orderAppliesToPerson noncompliance reasonableExcuse : Bool) : Bool :=
  orderAppliesToPerson && noncompliance && !reasonableExcuse

def maximumPenaltyUnits (offence : Bool) : Nat := if offence then 50 else 0

def continuingWeeklyMaximum (offenceContinuesAfterConviction : Bool) : Nat :=
  if offenceContinuesAfterConviction then 5 else 0

theorem representative_requires_both (a b : Bool) :
    applicantAuthorised .representative a b = true → a = true ∧ b = true := by
  cases a <;> cases b <;> simp [applicantAuthorised]

theorem short_tenancy_excludes_application (applicant : Applicant) (a b : Bool)
    (f : RepairApplicationFacts) (h : f.shortMoveableTenancy = true) :
    mayApply applicant a b f = false := by
  simp [mayApply, repairCircumstancesAllowApplication, h]

theorem no_extension_without_inability (f : ExtensionFacts)
    (h : f.unableBeforeRequiredTime = false) : tribunalMayExtend f = false := by
  simp [tribunalMayExtend, h]

theorem hardship_alone_can_support_extension :
    tribunalMayExtend ⟨true, true, true, true, false, false, false⟩ = true := rfl

theorem remote_location_alone_can_support_extension :
    tribunalMayExtend ⟨true, true, true, false, false, false, true⟩ = true := rfl

theorem reasonable_excuse_excludes_offence (a b : Bool) :
    contraventionOffence a b true = false := by
  simp [contraventionOffence]

theorem tenancy_end_does_not_discharge_order :
    orderContinuationRequired false = true ∧ orderContinuesAfterTenancy true false = true := by
  decide

end LeanAuLaw.Queensland.RepairOrders
