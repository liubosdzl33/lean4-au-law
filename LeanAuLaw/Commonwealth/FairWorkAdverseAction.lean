import LeanAuLaw.Commonwealth.FairWorkProtections

namespace LeanAuLaw.Commonwealth.FairWorkAdverseAction

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Each constructor represents one possible row. The relationship finding
-- includes the actor, target and any existing or proposed contract required
-- by that row. Action findings retain the row's particular qualifications.
inductive TableItem where
  | employee (relationship dismiss injure alter discriminate : Bool)
  | prospectiveEmployee (relationship refuse discriminate : Bool)
  | contractor (relationship terminate injure alter refuseServices refuseSupply : Bool)
  | platformWorker (relationship terminate injure alter refuseServices refuseAccess : Bool)
  | prospectiveContractor (relationship refuse discriminate refuseServices refuseSupply : Bool)
  | prospectivePlatformWorker (relationship refuseAccess discriminate refuseServices : Bool)
  | employeeAgainstEmployer (relationship ceaseWork industrialAction : Bool)
  | contractorAgainstPrincipal (relationship ceaseWork industrialAction : Bool)
  | platformWorkerAgainstOperator (relationship industrialAction : Bool)
  | associationAgainstPerson (relationship industrialAction employmentPrejudice
      contractorPrejudice memberPenalty legallyOwedMoney : Bool)
  | associationAgainstPlatformWorker (relationship contractPrejudice : Bool)
  deriving DecidableEq, Repr

def tableAction : TableItem → Bool
  | .employee r a b c d => fw_adverse_item_1 r a b c d
  | .prospectiveEmployee r a b => fw_adverse_item_2 r a b
  | .contractor r a b c d e => fw_adverse_item_3 r a b c d e
  | .platformWorker r a b c d e => fw_adverse_item_3a r a b c d e
  | .prospectiveContractor r a b c d => fw_adverse_item_4 r a b c d
  | .prospectivePlatformWorker r a b c => fw_adverse_item_4a r a b c
  | .employeeAgainstEmployer r a b => fw_adverse_item_5 r a b
  | .contractorAgainstPrincipal r a b => fw_adverse_item_6 r a b
  | .platformWorkerAgainstOperator r a => fw_adverse_item_6a r a
  | .associationAgainstPerson r a b c d e => fw_adverse_item_7 r a b c d e
  | .associationAgainstPlatformWorker r a => fw_adverse_item_8 r a

inductive ActionMode where
  | taken | threatened | organised
  deriving DecidableEq, Repr

structure Exclusions where
  authorisedByAct : Bool
  authorisedByCommonwealthLaw : Bool
  authorisedByPrescribedStateTerritoryLaw : Bool
  employerStandsDown : Bool
  protectedIndustrialAction : Bool
  contractPermitsStandDown : Bool
  employerDiscriminationException : Bool
  deriving DecidableEq, Repr

def excluded (e : Exclusions) : Bool :=
  fw_adverse_authorised e.authorisedByAct e.authorisedByCommonwealthLaw
    e.authorisedByPrescribedStateTerritoryLaw ||
    fw_adverse_stand_down e.employerStandsDown e.protectedIndustrialAction
      e.contractPermitsStandDown ||
    fw_adverse_employer_exception e.employerDiscriminationException

-- A threat or organisation must concern an action covered by the table.
def adverse (mode : ActionMode) (items : List TableItem) (e : Exclusions) : Bool :=
  let covered := items.any tableAction
  let included := match mode with
    | .taken => covered
    | .threatened => fw_adverse_threat_or_organise covered false
    | .organised => fw_adverse_threat_or_organise false covered
  included && !excluded e

def industrialProtection (mode : ActionMode) (items : List TableItem) (e : Exclusions)
    (status activity nonengagement : Bool) : Bool :=
  FairWorkProtections.industrialProtection (adverse mode items e) status activity nonengagement

def noExclusions : Exclusions := ⟨false, false, false, false, false, false, false⟩

theorem employer_dismissal_is_included :
    adverse .taken [.employee true true false false false] noExclusions = true := rfl

theorem prospective_and_existing_are_distinct :
    tableAction (.prospectiveEmployee false true false) = false ∧
      tableAction (.employee false true false false false) = false := by decide

theorem legally_owed_money_only_excludes_penalty :
    tableAction (.associationAgainstPerson true false false false true true) = false ∧
      tableAction (.associationAgainstPerson true true false false true true) = true := by decide

theorem threats_require_a_table_action :
    adverse .threatened [] noExclusions = false ∧
      adverse .threatened [.employee true true false false false] noExclusions = true := by decide

theorem stand_down_requires_all_conditions :
    fw_adverse_stand_down true true true = true ∧
      fw_adverse_stand_down true true false = false := by decide

theorem authorised_action_excluded (mode : ActionMode) (items : List TableItem)
    (e : Exclusions) (h : e.authorisedByAct = true) : adverse mode items e = false := by
  simp [adverse, excluded, fw_adverse_authorised, h]

theorem platform_worker_not_ordinary_employee :
    tableAction (.platformWorkerAgainstOperator true true) = true ∧
      tableAction (.employeeAgainstEmployer false true false) = false := by decide

end LeanAuLaw.Commonwealth.FairWorkAdverseAction
