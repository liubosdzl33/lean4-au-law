import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceIncomeTaxAssessmentAct1997

/-! Income Tax Assessment Act 1997 s 6-5, compilation C2026C00471.
Selected inclusion routes. Residence, ordinary income, derivation and the
operation of other provisions are supplied as legal findings. Other assessable
income provisions and special rules are outside this model. -/
namespace LeanAuLaw.Commonwealth.OrdinaryIncome

def residentRoute (ordinary derivedDuringYear australianResident : Bool) : Bool :=
  ordinary && derivedDuringYear && australianResident

def foreignRoute (ordinary derivedDuringYear foreignResident australianSource
    otherProvisionIncludesForYear : Bool) : Bool :=
  ordinary && foreignResident &&
    ((derivedDuringYear && australianSource) || otherProvisionIncludesForYear)

def includedByRoutes (ordinary derivedDuringYear australianResident foreignResident
    australianSource otherProvisionIncludesForYear : Bool) : Bool :=
  residentRoute ordinary derivedDuringYear australianResident ||
    foreignRoute ordinary derivedDuringYear foreignResident australianSource otherProvisionIncludesForYear

-- Section 6-5(4) supplies a deemed receipt time for the derivation inquiry.
def deemedReceiptTime (dealtWithOnBehalfOrDirection : Bool) (dealingTime : Nat) : Option Nat :=
  if dealtWithOnBehalfOrDirection then some dealingTime else none

theorem agrees_with_existing_resident_scope (ordinary derived source other : Bool) :
    includedByRoutes ordinary derived true false source other =
      LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_6_5_scope
        .australianResident ordinary derived source other := by
  cases ordinary <;> cases derived <;> cases source <;> cases other <;> decide

theorem agrees_with_existing_foreign_scope (ordinary derived source other : Bool) :
    includedByRoutes ordinary derived false true source other =
      LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_6_5_scope
        .foreignResident ordinary derived source other := by
  cases ordinary <;> cases derived <;> cases source <;> cases other <;> decide

theorem receipt_on_dealing (time : Nat) : deemedReceiptTime true time = some time := rfl

theorem resident_offshore (source other : Bool) :
    includedByRoutes true true true false source other = true := by
  simp [includedByRoutes, residentRoute]

theorem foreign_other_basis (derived source : Bool) :
    includedByRoutes true derived false true source true = true := by
  cases derived <;> cases source <;> decide

theorem foreign_without_basis :
    includedByRoutes true true false true false false = false := by decide

end LeanAuLaw.Commonwealth.OrdinaryIncome
