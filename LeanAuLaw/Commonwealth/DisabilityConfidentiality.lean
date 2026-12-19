import LeanAuLaw.Commonwealth.DisabilityDefinitions

/-! Disability Discrimination Act 1992 sections 127–129.
Findings about role, acquisition, documents, statutory permissions and
necessity are supplied. These screens do not establish a power to compel
production or resolve criminal liability. -/
namespace LeanAuLaw.Commonwealth.DisabilityConfidentiality

def coveredPerson127 (commissioner commissionMember assistingStaff
    authorisedForSpecifiedFunctionOrPower : Bool) : Bool :=
  commissioner || commissionMember || assistingStaff || authorisedForSpecifiedFunctionOrPower

inductive DisclosureAct127 where
  | record | divulge | communicate | useInfo | produce | permitAccess
  deriving DecidableEq, Repr

structure Information127 where
  relatesToAnother : Bool
  acquiredBecauseOfRole : Bool
  documentRelatesToAnother : Bool
  documentGivenForAct : Bool
  documentCustodyOrAccessBecauseOfRole : Bool
  deriving DecidableEq, Repr

/-- The information limb and document limb have different conditions. -/
def conduct127One (info : Information127) : DisclosureAct127 → Bool
  | .record | .divulge | .communicate | .useInfo =>
      info.relatesToAnother && info.acquiredBecauseOfRole
  | .produce | .permitAccess => info.documentRelatesToAnother && info.documentGivenForAct

/-- The three exceptions in subsection (3) have distinct conduct scopes. -/
def exception127Three (act : DisclosureAct127) (recordRequiredOrPermittedByActForPurpose
    disclosureUnderArrangement16 disclosureRequiredOrPermittedByActForPurpose : Bool) : Bool :=
  match act with
  | .record => recordRequiredOrPermittedByActForPurpose
  | .divulge | .communicate | .produce | .permitAccess =>
      disclosureUnderArrangement16 || disclosureRequiredOrPermittedByActForPurpose
  | .useInfo => false

def exception127ThreeA (dutyUnderOrConnectedWithAct
    commissionOrCommissionerFunctionOrPower : Bool) : Bool :=
  dutyUnderOrConnectedWithAct || commissionOrCommissionerFunctionOrPower

def prohibition127One (personCovered : Bool) (info : Information127)
    (act : DisclosureAct127) (exceptionThree exceptionThreeA : Bool) : Bool :=
  personCovered && conduct127One info act && !exceptionThree && !exceptionThreeA

/-- Apply the conduct-specific and duty exceptions to the same act. -/
def selectedProhibition127 (personCovered : Bool) (info : Information127)
    (act : DisclosureAct127) (recordPermission arrangement disclosurePermission
    duty functionOrPower : Bool) : Bool :=
  prohibition127One personCovered info act
    (exception127Three act recordPermission arrangement disclosurePermission)
    (exception127ThreeA duty functionOrPower)

/-- Subsection (2) protects against specified court requirements, subject to
necessity for the Act. The court definition includes qualifying tribunals,
authorities and persons. -/
def court127Five (ordinaryCourt tribunalAuthorityOrPerson powerToRequireDocumentsOrAnswers : Bool) : Bool :=
  ordinaryCourt || (tribunalAuthorityOrPerson && powerToRequireDocumentsOrAnswers)

def courtRequirement127Two (info : Information127) (act : DisclosureAct127) : Bool :=
  match act with
  | .divulge | .communicate => info.relatesToAnother && info.acquiredBecauseOfRole
  | .produce | .permitAccess =>
      info.documentRelatesToAnother && info.documentCustodyOrAccessBecauseOfRole
  | _ => false

def barOnRequirement127Two (personCovered court : Bool) (info : Information127)
    (act : DisclosureAct127) (necessaryForAct exception127Four : Bool) : Bool :=
  personCovered && court && courtRequirement127Two info act &&
    !necessaryForAct && !exception127Four

def exception127Four (requiredOrPermittedByAct forPurposesOfOrUnderAct : Bool) : Bool :=
  requiredOrPermittedByAct && forPurposesOfOrUnderAct

/-- Section 128 specifies the form of a document when a production duty
already exists. It does not create the underlying duty. -/
def writtenReproduction128 (storedByDevice existingProductionDuty : Bool) : Bool :=
  storedByDevice && existingProductionDuty

/-- A duty subject to section 128 is satisfied as to form only by a clear
written reproduction. Other elements of production are assessed separately. -/
def writtenFormCompliance128 (storedByDevice existingProductionDuty
    clearWrittenReproduction : Bool) : Bool :=
  !writtenReproduction128 storedByDevice existingProductionDuty || clearWrittenReproduction

def informationDuty129 (commissionerOperationsUnderAct commissionRequiresInformation : Bool) : Bool :=
  commissionerOperationsUnderAct && commissionRequiresInformation

theorem useNotWithinThree (a b c : Bool) :
    exception127Three .useInfo a b c = false := rfl

theorem courtNecessityDefeatsBar (person court : Bool) (info : Information127)
    (act : DisclosureAct127) (exceptionFour : Bool) :
    barOnRequirement127Two person court info act true exceptionFour = false := by
  simp [barOnRequirement127Two]

theorem threeADoesNotEraseCourtRule (person court : Bool) (info : Information127)
    (act : DisclosureAct127) : barOnRequirement127Two person court info act false false =
      (person && court && courtRequirement127Two info act) := by
  simp [barOnRequirement127Two]

end LeanAuLaw.Commonwealth.DisabilityConfidentiality
