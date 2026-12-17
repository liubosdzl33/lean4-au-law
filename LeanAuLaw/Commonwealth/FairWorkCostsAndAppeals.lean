import LeanAuLaw.Commonwealth.FairWorkDisputeProcedure

/-! Non-dismissal dispute conferences, appeals and costs under sections
372–378 of the pinned Fair Work Act. Decisions and factual findings are supplied.
-/
namespace LeanAuLaw.Commonwealth.FairWorkCostsAndAppeals

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.FairWorkDisputeProcedure

def nonDismissalApplication (allegesContravention entitled365 : Bool) : Bool :=
  fw_cost_non_dismissal_application allegesContravention entitled365

def feeCompliant (prescribed satisfied : Bool) : Bool :=
  fw_cost_fee_compliance prescribed satisfied

def conferenceRequired (application372 partiesAgree : Bool) : Bool :=
  fw_cost_conference_required application372 partiesAgree

def courtAdviceRequired (considersAllMaterials courtNoProspect : Bool) : Bool :=
  fw_cost_court_advice considersAllMaterials courtNoProspect

-- Permission and factual grounds have separate restrictions. Neither
-- satisfying the public-interest gate nor showing an error grants an appeal.
def permissionBarred (decision369 publicInterest : Bool) : Bool :=
  fw_cost_permission_bar decision369 publicInterest

def factGroundBarred (decisionRelated369 questionOfFact significantError : Bool) : Bool :=
  fw_cost_fact_appeal_bar decisionRelated369 questionOfFact significantError

-- The first two constructors denote applications under sections 365 and 372.
inductive DisputeKind where
  | dismissal | nonDismissal | other
  deriving DecidableEq, Repr

def costsApplicationScope : DisputeKind → Bool
  | .dismissal => fw_cost_application_scope true false
  | .nonDismissal => fw_cost_application_scope false true
  | .other => fw_cost_application_scope false false

-- The caller supplies elapsed days counted from when the FWC finished
-- dealing with the dispute, under the applicable counting rules.
def costsApplicationTimely (kind : DisputeKind) (fwcFinished : Bool) (days : Nat) : Bool :=
  costsApplicationScope kind && withinDays fwcFinished days fw_cost_application_days

structure PartyCosts where
  otherPartyCosts : Bool
  fwcSatisfiedCausation : Bool
  unreasonableConnectedActOrOmission : Bool
  otherPartyApplied : Bool
  fwcFinished : Bool
  daysSinceFinished : Nat
  deriving DecidableEq, Repr

-- These are necessary conditions for the discretionary power under 375B.
def partyCostsPower (kind : DisputeKind) (p : PartyCosts) : Bool :=
  let power := fw_cost_party_costs_power (kind == .dismissal) p.otherPartyCosts
    p.fwcSatisfiedCausation p.unreasonableConnectedActOrOmission
  let applied := p.otherPartyApplied &&
    costsApplicationTimely kind p.fwcFinished p.daysSinceFinished
  power && fw_cost_party_costs_application applied

structure RepresentativeCosts where
  partyEngagedLawyerOrPaidAgent : Bool
  permissionRequired596 : Bool
  fwcSatisfiedCausedOtherCosts : Bool
  encouragedStartContinueRespond : Bool
  noProspectReasonablyApparent : Bool
  unreasonableConnectedActOrOmission : Bool
  otherPartyApplied : Bool
  fwcFinished : Bool
  daysSinceFinished : Nat
  deriving DecidableEq, Repr

-- Section 376 leaves the FWC's decision discretionary. It does not require
-- that permission to represent was actually granted.
def representativeCostsPower (kind : DisputeKind) (r : RepresentativeCosts) : Bool :=
  let scope := fw_cost_representative_scope (costsApplicationScope kind)
    r.partyEngagedLawyerOrPaidAgent r.permissionRequired596
  let ground := fw_cost_representative_ground r.fwcSatisfiedCausedOtherCosts
    r.encouragedStartContinueRespond r.noProspectReasonablyApparent
    r.unreasonableConnectedActOrOmission
  let applied := r.otherPartyApplied &&
    costsApplicationTimely kind r.fwcFinished r.daysSinceFinished
  scope && ground && fw_cost_representative_application applied

def costsOrderBreach (order375bOr376 personBound contravenesTerm : Bool) : Bool :=
  fw_cost_order_breach order375bOr376 personBound contravenesTerm

theorem non_dismissal_requires_no_365_entitlement :
    nonDismissalApplication true true = false ∧ nonDismissalApplication true false = true := by decide

theorem appeal_gates_are_distinct :
    permissionBarred true false = true ∧ factGroundBarred true false false = false ∧
      factGroundBarred true true false = true := by decide

theorem costs_deadline_boundaries :
    costsApplicationTimely .dismissal true 14 = true ∧
      costsApplicationTimely .nonDismissal true 15 = false ∧
      costsApplicationTimely .other true 1 = false := by decide

theorem party_costs_do_not_extend_to_non_dismissal (p : PartyCosts) :
    partyCostsPower .nonDismissal p = false := by
  simp [partyCostsPower, fw_cost_party_costs_power]

theorem representative_costs_can_cover_non_dismissal :
    representativeCostsPower .nonDismissal
      ⟨true, true, true, true, true, false, true, true, 14⟩ = true := by decide

theorem no_costs_without_other_party_application :
    representativeCostsPower .dismissal
      ⟨true, true, true, true, true, false, false, true, 1⟩ = false := by decide

end LeanAuLaw.Commonwealth.FairWorkCostsAndAppeals
