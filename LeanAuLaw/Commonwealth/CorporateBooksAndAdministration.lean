import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Corporations Act sections 198F and 198G.
The caller supplies reasonable times, calendar periods, company status,
written approvals and other legal classifications. Criminal responsibility
and rights under other provisions require separate assessment. -/
namespace LeanAuLaw.Commonwealth.CorporateBooksAndAdministration

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive ProceedingPurpose where
  | party | proposed (goodFaith : Bool) | anticipatedAgainst (reasonToBelieve : Bool) | other
  deriving DecidableEq, Repr

def proceedingPurpose : ProceedingPurpose → Bool
  | .party => corp_books_admin_proceeding true false false false
  | .proposed goodFaith => corp_books_admin_proceeding false true goodFaith false
  | .anticipatedAgainst reason => corp_books_admin_proceeding false false false reason
  | .other => corp_books_admin_proceeding false false false false

inductive DirectorRole where
  | current | former (withinSevenYears : Bool) | other
  deriving DecidableEq, Repr

structure BookRequest where
  role : DirectorRole
  companyBook : Bool
  financialRecord : Bool
  reasonableTime : Bool
  purpose : ProceedingPurpose
  deriving DecidableEq, Repr

def inspectionRight (r : BookRequest) : Bool :=
  match r.role with
  | .current => corp_books_admin_current_access true r.companyBook r.financialRecord
      r.reasonableTime (proceedingPurpose r.purpose)
  | .former within => corp_books_admin_former_access true within r.companyBook
      r.reasonableTime (proceedingPurpose r.purpose)
  | .other => false

def copyRight (r : BookRequest) (copiesForProceedings : Bool) : Bool :=
  corp_books_admin_copy (inspectionRight r) copiesForProceedings

def companyMustAllow (inspect copy : Bool) : Bool :=
  corp_books_admin_company_allow (inspect || copy)

def accessIncludingOtherRights (r : BookRequest) (otherRight : Bool) : Bool :=
  inspectionRight r || corp_books_admin_other_access otherRight

structure Company where
  withinSection198G : Bool
  underExternalAdministration : Bool
  deedExecuted : Bool
  deedTerminated : Bool
  underRestructuring : Bool
  restructuringPlanMade : Bool
  planTerminated : Bool
  deriving DecidableEq, Repr

structure OfficerAct where
  officer : Bool
  performsOrExercises : Bool
  purportsToPerformOrExercise : Bool
  actingAsAdministrator : Bool
  writtenApprovalAdministratorOrCourt : Bool
  otherwisePermittedByAct : Bool
  conflictWithAdministrator : Bool
  deriving DecidableEq, Repr

def subsection3Applies (c : Company) (a : OfficerAct) : Bool :=
  c.withinSection198G && c.underExternalAdministration && a.officer &&
    corp_books_admin_acting_exception a.actingAsAdministrator
      a.writtenApprovalAdministratorOrCourt a.otherwisePermittedByAct

def generalException (c : Company) : Bool :=
  corp_books_admin_deed_exception c.deedExecuted c.deedTerminated ||
    corp_books_admin_restructuring_exception c.underRestructuring c.restructuringPlanMade c.planTerminated

def prohibitedFunction (c : Company) (a : OfficerAct) : Bool :=
  corp_books_admin_function_restriction c.withinSection198G a.officer
    c.underExternalAdministration a.performsOrExercises &&
    !(subsection3Applies c a || generalException c)

-- This is the statutory conduct screen, not a finding of criminal guilt.
def offenceConduct (c : Company) (a : OfficerAct) : Bool :=
  corp_books_admin_offence_elements c.withinSection198G a.officer
    c.underExternalAdministration a.purportsToPerformOrExercise &&
    !(subsection3Applies c a || generalException c)

def administratorPrevails (c : Company) (a : OfficerAct) : Bool :=
  corp_books_admin_administrator_priority (subsection3Applies c a) a.conflictWithAdministrator

def controllerAloneDoesNotMakeOfficer (merelyController appointedUnderInstrument companyProperty : Bool) : Bool :=
  corp_books_admin_controller_not_officer merelyController appointedUnderInstrument companyProperty

def securedRightUnaffected (securedCreditor dealing existingRight : Bool) : Bool :=
  corp_books_admin_secured_right securedCreditor dealing && existingRight

def officeUnaffectedBySection (sectionApplies officer : Bool) : Bool :=
  corp_books_admin_office_preserved sectionApplies officer

theorem current_financial_records_excluded (r : BookRequest)
    (role : r.role = .current) (financial : r.financialRecord = true) :
    inspectionRight r = false := by
  simp [inspectionRight, role, financial, corp_books_admin_current_access]

theorem former_financial_records_not_excluded (book time : Bool) (purpose : ProceedingPurpose) :
    inspectionRight ⟨.former true, book, true, time, purpose⟩ =
      (book && time && proceedingPurpose purpose) := by
  cases book <;> cases time <;> simp [inspectionRight, corp_books_admin_former_access]

theorem expired_former_right (r : BookRequest) (h : r.role = .former false) :
    inspectionRight r = false := by
  simp [inspectionRight, h, corp_books_admin_former_access]

theorem other_access_survives (r : BookRequest) : accessIncludingOtherRights r true = true := by
  simp [accessIncludingOtherRights, corp_books_admin_other_access]

theorem deed_blocks_conduct_screen (c : Company) (a : OfficerAct)
    (executed : c.deedExecuted = true) (ongoing : c.deedTerminated = false) :
    prohibitedFunction c a = false ∧ offenceConduct c a = false := by
  simp [prohibitedFunction, offenceConduct, generalException,
    corp_books_admin_deed_exception, executed, ongoing]

theorem administrator_priority_requires_subsection3 (c : Company) (a : OfficerAct)
    (h : subsection3Applies c a = false) : administratorPrevails c a = false := by
  simp [administratorPrevails, corp_books_admin_administrator_priority, h]

end LeanAuLaw.Commonwealth.CorporateBooksAndAdministration
