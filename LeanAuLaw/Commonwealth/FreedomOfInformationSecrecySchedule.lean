import LeanAuLaw.Commonwealth.Generated.FOISchedule3Index
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFreedomOfInformationAct1982

/-! FOI section 38 and Schedule 3. The index identifies extracted schedule
rows. A caller must establish that the prohibited provision matches the
particular row and that the prohibition applies to the document. -/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationSecrecySchedule

open Generated.ReviewedRules

def specifiedProvision (row : Option Nat) (provisionMatchesRow : Bool) : Bool :=
  match row with
  | none => false
  | some index => (Generated.FOISchedule3Index.entries[index]?).isSome && provisionMatchesRow

structure SecrecyFacts where
  disclosureProhibited : Bool
  expressSection38Application : Bool
  ownPersonalInformation : Bool
  migration503AProhibition : Bool
  embryo29AProhibition : Bool
  prohibitedToRequester : Bool
  deriving DecidableEq, Repr

def exempt38 (row : Option Nat) (matchesRow : Bool) (f : SecrecyFacts) : Bool :=
  foi_secrecy_exempt f.disclosureProhibited (specifiedProvision row matchesRow)
    f.expressSection38Application &&
  !foi_secrecy_personal_exception f.ownPersonalInformation
    f.migration503AProhibition f.embryo29AProhibition

/-- Subsection 38(1A) preserves access where disclosure to this person is permitted. -/
def secrecyBar38 (row : Option Nat) (matchesRow : Bool) (f : SecrecyFacts) : Bool :=
  exempt38 row matchesRow f && f.prohibitedToRequester

theorem permittedDisclosurePreservesAccess (row : Option Nat) (matchesRow : Bool)
    (f : SecrecyFacts) (h : f.prohibitedToRequester = false) :
    secrecyBar38 row matchesRow f = false := by
  simp [secrecyBar38, h]

theorem missingRowCannotEstablishSpecification (matchesRow : Bool) :
    specifiedProvision none matchesRow = false := rfl

end LeanAuLaw.Commonwealth.FreedomOfInformationSecrecySchedule
