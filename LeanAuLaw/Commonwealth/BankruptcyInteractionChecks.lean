import LeanAuLaw.Commonwealth.BankruptcyApplication

/-! Selected interactions for Bankruptcy Act sections 7(2) and 9(1).
These checks concern the supplied classifications in BankruptcyApplication. -/
namespace LeanAuLaw.Commonwealth.BankruptcyInteractionChecks

open BankruptcyApplication

theorem registrationWithoutWindingUpDoesNotBar (f : EntityFacts)
    (notCorporation : ¬ f.corporation)
    (lawDoesNotProvideWindingUp : ¬ f.thatLawProvidesWindingUpOfRegisteredEntity) :
    ¬ orderOrPetitionBar f := by
  intro h
  exact h.elim notCorporation (fun entity => lawDoesNotProvideWindingUp entity.2.2.2)

theorem eitherFormOfTreatmentDefeatsSaving (express implied : Prop) :
    (express ∨ implied) → ¬ stateLawUnaffected express implied := by
  intro treated saved
  exact treated.elim saved.1 saved.2

theorem noTreatmentPreservesSaving (express implied : Prop)
    (h : ¬ (express ∨ implied)) : stateLawUnaffected express implied :=
  ⟨fun e => h (Or.inl e), fun i => h (Or.inr i)⟩

end LeanAuLaw.Commonwealth.BankruptcyInteractionChecks
