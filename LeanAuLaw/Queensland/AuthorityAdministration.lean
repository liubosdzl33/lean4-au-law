/-! Selected rules in sections 480–490 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint 17 August 2026.

External statutory requirements, eligibility, calendar comparisons and
appropriate qualifications are supplied findings. The model does not determine
the legal consequences of every procedural breach or the content of other Acts. -/
namespace LeanAuLaw.Queensland.AuthorityAdministration

-- Sections 480–481 classify the authority for the named Acts.
inductive StatutoryRegime where
  | financialAccountability | financialArrangements | other
  deriving DecidableEq, Repr

def statutoryBody (regime : StatutoryRegime) : Bool := regime != .other

-- Section 482
def budgetDuty482 (financialYear : Bool) : Bool := financialYear

def budgetSubmissionComplies482 (developed adopted submitted withinDirectedTime : Bool) : Bool :=
  developed && adopted && submitted && withinDirectedTime

def budgetEffective482 (ministerApproved : Bool) : Bool := ministerApproved

def amendmentMaySubmit482 (duringFinancialYear : Bool) : Bool := duringFinancialYear

def amendmentEffective482 (ministerApproved : Bool) : Bool := ministerApproved

-- Section 482A. A direction may cover multiple bank accounts.
def validBankDirection482A (treasurerDirection aboutBondBanking consistentWithActs : Bool) : Bool :=
  treasurerDirection && aboutBondBanking && consistentWithActs

def bankDirectionCompliance482A (validDirection complied : Bool) : Bool := !validDirection || complied

def multipleAccountsPermitted482A (validDirection : Bool) : Bool := validDirection

-- Section 483
inductive ArrangementParty where
  | employingOffice | appropriateGovernmentAuthority | other
  deriving DecidableEq, Repr

def workArrangement483 (party : ArrangementParty) : Bool := party != .other

def remainsOriginalEmployee483 (performingUnderArrangement : Bool) : Bool := performingUnderArrangement

def employmentProhibited483 (performingUnderArrangement : Bool) : Bool := performingUnderArrangement

-- Section 484
def sealJudicialNotice484 (authoritySealImprintOnDocument : Bool) : Bool := authoritySealImprintOnDocument

def properSealingPresumed484 (authoritySealImprint contraryProved : Bool) : Bool :=
  authoritySealImprint && !contraryProved

-- Section 485
inductive EntityClassification where
  | publicAdministrationUnit | publicSectorPrescribedEntity | other
  deriving DecidableEq, Repr

def classification485 (kind : EntityClassification) : Bool := kind != .other

-- Section 486
inductive DelegateRole where
  | authorityDirector | authorityOfficer | other
  deriving DecidableEq, Repr

def authorityDelegate486 (role : DelegateRole) : Bool := role != .other

-- Section 487
def appointment487 (governorAppoints director appointedUnderAct : Bool) : Bool :=
  governorAppoints && !director && appointedUnderAct

def ceoTerm487 (wholeYears : Nat) (extraTime : Bool) : Bool :=
  decide (wholeYears < 5) || (decide (wholeYears = 5) && !extraTime)

def managementDuty487 (boardPolicies : Bool) : Bool := boardPolicies

-- Section 488
def outsideActivity488 (outsidePaidEmployment activeBusiness activeCorporateManagement : Bool) : Bool :=
  outsidePaidEmployment || activeBusiness || activeCorporateManagement

def activityComplies488 (boardApproved outsidePaidEmployment activeBusiness
    activeCorporateManagement : Bool) : Bool :=
  boardApproved || !(outsideActivity488 outsidePaidEmployment activeBusiness activeCorporateManagement)

-- Section 489
def actingAppointment489 (governorAppoints eligible vacancy absent unable : Bool) : Bool :=
  governorAppoints && eligible && (vacancy || absent || unable)

-- Section 490
def qualified490 (appropriateQualifications appropriateExperience appropriateStanding : Bool) : Bool :=
  appropriateQualifications || appropriateExperience || appropriateStanding

def ceoDelegation490 (powerUnderAct otherOfficer appropriatelyQualified : Bool) : Bool :=
  powerUnderAct && otherOfficer && appropriatelyQualified

theorem approval_alone_controls_budget :
    budgetEffective482 false = false ∧ amendmentEffective482 true = true := by
  simp [budgetEffective482, amendmentEffective482]

theorem inconsistent_direction_not_valid (a b : Bool) :
    validBankDirection482A a b false = false := by simp [validBankDirection482A]

theorem arrangement_employee_cannot_be_authority_employee :
    remainsOriginalEmployee483 true = true ∧ employmentProhibited483 true = true := by decide

theorem contrary_proof_rebuts_seal (imprint : Bool) :
    properSealingPresumed484 imprint true = false := by simp [properSealingPresumed484]

theorem director_cannot_be_ceo (a b : Bool) : appointment487 a true b = false := by
  simp [appointment487]

theorem five_year_limit : ceoTerm487 5 false = true ∧ ceoTerm487 5 true = false := by decide

theorem approval_permits_outside_activity (a b c : Bool) : activityComplies488 true a b c = true := by
  simp [activityComplies488]

theorem acting_needs_eligibility (a b c d : Bool) : actingAppointment489 a false b c d = false := by
  simp [actingAppointment489]

theorem delegation_requires_other_officer (a b : Bool) : ceoDelegation490 a false b = false := by
  simp [ceoDelegation490]

end LeanAuLaw.Queensland.AuthorityAdministration
