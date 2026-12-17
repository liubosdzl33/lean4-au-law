import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFairWorkAct2009

/-! Selected Fair Work Act sections 408, 412–415, compilation C2026C00355.
Classification under sections 409–411, relevant orders, genuine bargaining
and working-day calculations are supplied findings. This is not a complete
assessment of whether industrial action is protected. -/
namespace LeanAuLaw.Commonwealth.FairWorkIndustrialAction
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive ActionKind where
  | employeeClaim | employeeResponse | employerResponse | other
  deriving DecidableEq, Repr

def protectedKind (kind : ActionKind) : Bool :=
  fw_ind_protected (kind == .employeeClaim) (kind == .employeeResponse)
    (kind == .employerResponse)

def patternForEmployer (multipleAgreements commonTerms multipleEmployers genuine : Bool) : Bool :=
  fw_ind_pattern (fw_ind_pattern_base multipleAgreements commonTerms multipleEmployers) genuine

def claimPeriodMet (multiEnterprise : Bool) (workingDays hours : Nat)
    (longerSpecified longerMet : Bool) : Bool :=
  fw_ind_claim_period multiEnterprise (decide (3 ≤ workingDays)) (decide (120 ≤ hours))
    longerSpecified longerMet

def claimNoticeCompliant (coveredRepresentative written correctEmployer beforeAction
    resultsBeforeNotice natureSpecified startDaySpecified : Bool) (multiEnterprise : Bool)
    (workingDays hours : Nat) (longerSpecified longerMet : Bool) : Bool :=
  fw_ind_claim_notice coveredRepresentative written correctEmployer beforeAction &&
    claimPeriodMet multiEnterprise workingDays hours longerSpecified longerMet &&
    fw_ind_claim_ballot resultsBeforeNotice &&
    fw_ind_notice_content natureSpecified startDaySpecified

def employeeResponseNotice (coveredRepresentative written correctEmployer beforeAction
    natureSpecified startDaySpecified : Bool) : Bool :=
  fw_ind_employee_response coveredRepresentative written correctEmployer beforeAction &&
    fw_ind_notice_content natureSpecified startDaySpecified

def employerResponseNotice (writtenEachRepresentative reasonableStepsNotifyEmployees beforeAction
    natureSpecified startDaySpecified : Bool) : Bool :=
  fw_ind_employer_response writtenEachRepresentative reasonableStepsNotifyEmployees beforeAction &&
    fw_ind_notice_content natureSpecified startDaySpecified

structure CommonFindings where
  greenfields : Bool
  cooperative : Bool
  organiserIsRepresentative : Bool
  organiserIsEmployee : Bool
  representativeTrying : Bool
  employeeRepresentativeTrying : Bool
  noticeMet : Bool
  representativeComplied : Bool
  employeeAndRepresentativeComplied : Bool
  section417Contravened : Bool
  division6Order : Bool
  ministerDeclaration : Bool
  intractableDeclaration : Bool
  deriving DecidableEq, Repr

def commonRequirements (f : CommonFindings) : Bool :=
  fw_ind_common (fw_ind_type f.greenfields f.cooperative)
    (fw_ind_genuine f.organiserIsRepresentative f.organiserIsEmployee
      f.representativeTrying f.employeeRepresentativeTrying)
    f.noticeMet
    (fw_ind_orders f.organiserIsRepresentative f.organiserIsEmployee
      f.representativeComplied f.employeeAndRepresentativeComplied)
    (fw_ind_expiry f.section417Contravened)
    (fw_ind_orders_in_force f.division6Order f.ministerDeclaration f.intractableDeclaration)

def protectedAssessment (kind : ActionKind) (common : CommonFindings)
    (additionalRequirementsMet : Bool) : Bool :=
  protectedKind kind && commonRequirements common && additionalRequirementsMet

def stateActionBar (protectedAction stateTerritoryLaw personalInjuryInvolvedOrLikely
    wilfulOrRecklessDestructionOrDamage unlawfulPropertyTakingKeepingUse : Bool) : Bool :=
  fw_ind_immunity protectedAction stateTerritoryLaw personalInjuryInvolvedOrLikely
    wilfulOrRecklessDestructionOrDamage unlawfulPropertyTakingKeepingUse

theorem genuine_bargaining_excludes_pattern (a b c : Bool) :
    patternForEmployer a b c true = false := by
  simp [patternForEmployer, fw_ind_pattern]

theorem absent_notice_prevents_protection (kind : ActionKind) (f : CommonFindings)
    (h : f.noticeMet = false) (additional : Bool) :
    protectedAssessment kind f additional = false := by
  simp [protectedAssessment, commonRequirements, fw_ind_common, h]

theorem multi_enterprise_notice_boundary :
    claimPeriodMet true 3 119 false false = false ∧
      claimPeriodMet true 0 120 false false = true := by decide

theorem ordinary_notice_uses_working_days :
    claimPeriodMet false 2 120 false false = false ∧
      claimPeriodMet false 3 0 false false = true := by decide

theorem longer_notice_controls :
    claimPeriodMet false 3 0 true false = false := by decide

theorem employer_notice_requires_employee_steps (written beforeAction nature start : Bool) :
    employerResponseNotice written false beforeAction nature start = false := by
  simp [employerResponseNotice, fw_ind_employer_response]

theorem injury_excludes_state_action_bar (protectedAction stateLaw damage property : Bool) :
    stateActionBar protectedAction stateLaw true damage property = false := by
  simp [stateActionBar, fw_ind_immunity]

theorem defamation_carveout (inCourseOfAction : Bool) :
    fw_ind_defamation inCourseOfAction = inCourseOfAction := rfl

end LeanAuLaw.Commonwealth.FairWorkIndustrialAction
