import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Corporations Act sections 198A–199B. Replaceable-rule applicability
and the CCIV exception are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.CorporateManagement
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def directorPower (ruleApplies reservedToGeneralMeeting : Bool) : Bool :=
  corp_director_company_power ruleApplies reservedToGeneralMeeting

def delegateAuthority (sectionApplies constitutionPrecludes directorsPower permittedRecipient : Bool) : Bool :=
  corp_delegate_authority sectionApplies constitutionPrecludes directorsPower permittedRecipient

structure DelegatedExercise where
  validDelegation : Bool
  exercised : Bool
  withinDirections : Bool

def directionBreach (d : DelegatedExercise) : Bool :=
  corp_delegate_direction_breach d.validDelegation d.exercised d.withinDirections

def effectiveExercise (d : DelegatedExercise) : Bool :=
  corp_delegate_effect d.validDelegation d.exercised

structure Indemnity where
  companyOrRelated : Bool
  officerOrAuditor : Bool
  legalCosts : Bool
  owedToCompanyOrRelated : Bool
  penaltyOrSpecifiedCompensation : Bool
  owedToOther : Bool
  goodFaith : Bool

def liabilityBar (i : Indemnity) : Bool :=
  corp_indemnity_liability_bar i.companyOrRelated i.officerOrAuditor i.legalCosts
    i.owedToCompanyOrRelated i.penaltyOrSpecifiedCompensation i.owedToOther i.goodFaith

structure Costs where
  companyOrRelated : Bool
  officerOrAuditor : Bool
  defenceCosts : Bool
  foundNonIndemnifiableLiability : Bool
  foundGuilty : Bool
  asicOrLiquidatorOrderProceedings : Bool
  groundsEstablished : Bool
  investigationBeforeProceedings : Bool
  reliefProceedings : Bool
  reliefDenied : Bool

def costsBar (c : Costs) : Bool :=
  corp_indemnity_costs_bar c.companyOrRelated c.officerOrAuditor c.defenceCosts
    c.foundNonIndemnifiableLiability c.foundGuilty c.asicOrLiquidatorOrderProceedings
    c.groundsEstablished c.investigationBeforeProceedings c.reliefProceedings c.reliefDenied

theorem reserved_powers_excluded (applies : Bool) : directorPower applies true = false := by
  simp [directorPower, corp_director_company_power]

theorem constitution_can_preclude (a b c : Bool) : delegateAuthority a true b c = false := by
  simp [delegateAuthority, corp_delegate_authority]

theorem direction_compliance_and_breach_disjoint (d : DelegatedExercise) :
    !(corp_delegate_direction d.validDelegation d.withinDirections && directionBreach d) = true := by
  cases d with
  | mk valid exercised within => cases valid <;> cases exercised <;> cases within <;> decide

theorem legal_costs_outside_subsection_two (i : Indemnity) (h : i.legalCosts = true) :
    liabilityBar i = false := by
  simp [liabilityBar, corp_indemnity_liability_bar, h]

theorem investigation_alone_not_costs_bar (a b c : Bool) :
    corp_indemnity_costs_bar a b true false false true c true false false = false := by
  simp [corp_indemnity_costs_bar]

theorem sole_director_requires_shareholding (a b c : Bool) :
    corp_sole_director_power a b false c = false := by
  simp [corp_sole_director_power]
end LeanAuLaw.Commonwealth.CorporateManagement
