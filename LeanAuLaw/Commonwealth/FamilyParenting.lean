import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Family Law Act parenting considerations

Selected provisions from compilation C2025C00341. This model identifies
statutory considerations and default obligations. It cannot determine a
child's best interests or make findings about safety or parental authority.
-/

namespace LeanAuLaw.Commonwealth.FamilyParenting
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive Consideration where
  | safetyOfChild | safetyOfCarers | relevantHistory | familyViolenceOrders
  | childViews | developmentalPsychologicalEmotionalCulturalNeeds
  | carerCapacity | safeRelationshipBenefits | otherRelevantCircumstances
  | culturalConnection | culturalExploration | culturalAppreciation | impactOnCulturalRight
  deriving Repr, DecidableEq

def generalMatters : List Consideration :=
  [.safetyOfChild, .safetyOfCarers, .relevantHistory, .familyViolenceOrders,
   .childViews, .developmentalPsychologicalEmotionalCulturalNeeds,
   .carerCapacity, .safeRelationshipBenefits, .otherRelevantCircumstances]

def culturalMatters : List Consideration :=
  [.culturalConnection, .culturalExploration, .culturalAppreciation, .impactOnCulturalRight]

structure SubdivisionScope where
  proceedingsUnderPart : Bool
  bestInterestsParamount : Bool
  proceedingsInRelationToChild : Bool
  specifiedProvisionApplies : Bool

def subdivisionApplies (s : SubdivisionScope) : Bool :=
  family_subdivision_part s.proceedingsUnderPart s.bestInterestsParamount ||
    family_subdivision_specified s.proceedingsInRelationToChild s.specifiedProvisionApplies

structure Context where
  scope : SubdivisionScope
  decidingParentingOrder : Bool
  determiningBestInterests : Bool
  aboriginalOrTorresStraitIslander : Bool
  consentOfAllParties : Bool

/-- Lists the required section 60CC considerations. Consent orders permit
    consideration under subsection (4) without requiring these lists. -/
def mandatoryMatters (c : Context) : List Consideration :=
  (if family_general_mandatory (c.determiningBestInterests && subdivisionApplies c.scope) c.consentOfAllParties
    then generalMatters else []) ++
  (if family_cultural_mandatory (c.determiningBestInterests && subdivisionApplies c.scope)
      c.aboriginalOrTorresStraitIslander c.consentOfAllParties
    then culturalMatters else [])

def bestInterestsParamount (c : Context) : Bool :=
  family_parenting_best_interests c.decidingParentingOrder

theorem consent_removes_mandatory_lists (c : Context)
    (h : c.consentOfAllParties = true) : mandatoryMatters c = [] := by
  simp [mandatoryMatters, family_general_mandatory, family_cultural_mandatory, h]

theorem consent_does_not_remove_paramount (c : Context)
    (h : c.decidingParentingOrder = true) : bestInterestsParamount c = true := by
  simp [bestInterestsParamount, family_parenting_best_interests, h]

theorem cultural_matters_required (c : Context)
    (h : c.determiningBestInterests = true)
    (a : c.aboriginalOrTorresStraitIslander = true)
    (scope : subdivisionApplies c.scope = true)
    (n : c.consentOfAllParties = false) :
    (.impactOnCulturalRight : Consideration) ∈ mandatoryMatters c := by
  simp [mandatoryMatters, family_general_mandatory, family_cultural_mandatory,
    h, a, n, scope, generalMatters, culturalMatters]

/-- Each section 60CG(1) objective is qualified by what is possible
    consistently with the paramount consideration. The facts and feasibility
    assessments are supplied by the caller. -/
structure SafetyObjective where
  consideringOrder : Bool
  consistentWithBestInterests : Bool
  possible : Bool
  achieved : Bool

def safetyShortfall (s : SafetyObjective) : Bool :=
  family_order_safety s.consistentWithBestInterests s.possible &&
    s.consideringOrder && !s.achieved

theorem impossible_safety_objective_has_no_screened_shortfall (s : SafetyObjective)
    (h : s.possible = false) : safetyShortfall s = false := by
  simp [safetyShortfall, family_order_safety, h]

theorem achieved_safety_objective_has_no_screened_shortfall (s : SafetyObjective)
    (h : s.achieved = true) : safetyShortfall s = false := by
  simp [safetyShortfall, h]

structure JointOrder where
  jointOrder : Bool
  issueCovered : Bool
  otherwiseSpecifiesConsultation : Bool
  otherwiseSpecifiesEffort : Bool

def consultationDefault (j : JointOrder) : Bool :=
  family_joint_consult j.jointOrder j.issueCovered j.otherwiseSpecifiesConsultation

def jointEffortDefault (j : JointOrder) : Bool :=
  family_joint_consult j.jointOrder j.issueCovered j.otherwiseSpecifiesEffort

/-- The section 61DAA(2) rule concerns another person's need to establish
    joint decision-making before acting on the communicated decision. -/
def noJointProofRequired (otherPerson communicatedDecision : Bool) : Bool :=
  family_third_party_no_proof otherPerson communicatedDecision

theorem uncovered_issue_has_no_default (j : JointOrder)
    (h : j.issueCovered = false) : consultationDefault j = false ∧
      jointEffortDefault j = false := by
  simp [consultationDefault, jointEffortDefault, family_joint_consult, h]

structure Responsibility where
  parent : Bool
  childUnder18 : Bool
  orderDisplacesResponsibility : Bool

def defaultResponsibility (r : Responsibility) : Bool :=
  family_parent_order_limit (family_parent_default r.parent r.childUnder18)
    r.orderDisplacesResponsibility

theorem displaced_default (r : Responsibility)
    (h : r.orderDisplacesResponsibility = true) : defaultResponsibility r = false := by
  simp [defaultResponsibility, family_parent_order_limit, h]

example : family_relationship_benefit true false = false := by decide
example : family_order_diminishes true false true = true := by decide
example : consultationDefault ⟨true, true, false, true⟩ = true := by decide
example : jointEffortDefault ⟨true, true, false, true⟩ = false := by decide
end LeanAuLaw.Commonwealth.FamilyParenting
