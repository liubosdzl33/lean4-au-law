import LeanAuLaw.Commonwealth.DisabilityDiscrimination

/-! Selected Disability Discrimination Act 1992 provisions, compilation
C2026C00456. Harassment, causal grounds and statutory scope are supplied
findings. Offence screens describe the Act's express provisions. -/
namespace LeanAuLaw.Commonwealth.DisabilityHarassment

inductive EmploymentNexus35 where
  | employee | fellowEmployee | employmentApplicant | agentOrWorker
  | fellowAgentOrWorker | agentOrWorkerApplicant
  deriving DecidableEq, Repr

structure EmploymentFindings35 where
  employee : Bool
  fellowEmployee : Bool
  employmentApplicant : Bool
  agentOrWorker : Bool
  fellowAgentOrWorker : Bool
  agentOrWorkerApplicant : Bool
  deriving DecidableEq, Repr

def nexus35 (f : EmploymentFindings35) : EmploymentNexus35 → Bool
  | .employee => f.employee
  | .fellowEmployee => f.fellowEmployee
  | .employmentApplicant => f.employmentApplicant
  | .agentOrWorker => f.agentOrWorker
  | .fellowAgentOrWorker => f.fellowAgentOrWorker
  | .agentOrWorkerApplicant => f.agentOrWorkerApplicant

def harassment35 (coveredNexus hasDisability harassmentInRelation : Bool) : Bool :=
  coveredNexus && hasDisability && harassmentInRelation

def harassment37 (staff studentOrApplicantAtInstitution hasDisability
    harassmentInRelation : Bool) : Bool :=
  staff && studentOrApplicantAtInstitution && hasDisability && harassmentInRelation

def harassment39 (providerOrFacilityMaker wantsGoodsServicesOrFacilities
    hasDisability harassmentInRelation : Bool) : Bool :=
  providerOrFacilityMaker && wantsGoodsServicesOrFacilities && hasDisability && harassmentInRelation

/-- Section 41 states the default effect of this Act. Other legislation may
create offences independently. -/
def defaultNoOffence41 (unlawfulUnderPart expresslyOffenceInDivision : Bool) : Bool :=
  unlawfulUnderPart && !expresslyOffenceInDivision

inductive ProtectedAct42 where
  | complaint | proceedings | informationOrDocuments | conference | witness
  | assertionOfRights | allegation
  deriving DecidableEq, Repr

/-- For paragraphs (a)–(f), the relevant Act and relationship must be
established. Paragraph (g) has its own allegation requirement. -/
def protectedGround42 (withinSpecifiedActs : Bool) (kind : ProtectedAct42)
    (occurred proposed reasonableAssertion allegationOfPartUnlawfulness : Bool) : Bool :=
  match kind with
  | .assertionOfRights => withinSpecifiedActs && ((occurred && reasonableAssertion) || proposed)
  | .allegation => occurred && allegationOfPartUnlawfulness
  | _ => withinSpecifiedActs && (occurred || proposed)

/-- The belief route is a separate causal ground. The finding concerns a
belief that the other person has done or proposes to do a listed act. -/
def victimisation42 (subjectsToDetriment threatensDetriment
    becauseActualProtectedGround becauseBeliefInProtectedAct : Bool) : Bool :=
  (subjectsToDetriment || threatensDetriment) &&
    (becauseActualProtectedGround || becauseBeliefInProtectedAct)

def offence42 (commitsVictimisation : Bool) : Bool := commitsVictimisation

/-- Sections 43 and 44 refer to Divisions 1, 2, 2A and 3. -/
def specifiedUnlawfulAct (inSpecifiedDivision unlawful : Bool) : Bool :=
  inSpecifiedDivision && unlawful

def offence43 (specifiedUnlawful : Bool) : Bool → Bool → Bool
  | incites, assistsOrPromotes => specifiedUnlawful && (incites || assistsOrPromotes)

/-- The indicated intention must be the publisher’s. Actual intention is not
a separate requirement of the advertisement screen. -/
def offence44 (publishesDisplaysCausesOrPermits advertisementOrNotice
    indicatesOrReasonablyUnderstood indicatedPublisherIntentionToDoSpecifiedUnlawfulAct : Bool) : Bool :=
  publishesDisplaysCausesOrPermits && advertisementOrNotice &&
    indicatesOrReasonablyUnderstood && indicatedPublisherIntentionToDoSpecifiedUnlawfulAct

theorem threatCanSuffice42 (ground belief : Bool) :
    victimisation42 false true ground belief = (ground || belief) := by
  simp [victimisation42]

theorem allegationProposalAloneInsufficient42 (scope reasonable allegation : Bool) :
    protectedGround42 scope .allegation false true reasonable allegation = false := by
  simp [protectedGround42]

theorem noUnlawfulActNoOffence43 (incite assist : Bool) :
    offence43 false incite assist = false := by simp [offence43]

end LeanAuLaw.Commonwealth.DisabilityHarassment
