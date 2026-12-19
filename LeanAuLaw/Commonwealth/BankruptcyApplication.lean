/-! Bankruptcy Act 1966, compilation C2026C00215, sections 7 and 9.
Source SHA-256 b1cab0b03222ea76170ad5f485f97443faba38f728630b52cb7f928652c083fd.
Other conditions for an order or petition are outside this model. -/
namespace LeanAuLaw.Commonwealth.BankruptcyApplication

/-- Sections 7(1)–(1A) do not exclude debtors on citizenship, parliamentary
privilege or age grounds. Other application requirements remain separate. -/
def debtorStatusWithinScope (isDebtor _citizen _parliamentaryPrivilege _adult : Prop) : Prop := isDebtor

theorem minorNonCitizenWithinScope (debtor citizen privilege : Prop) (h : debtor) :
    debtorStatusWithinScope debtor citizen privilege False := h

structure EntityFacts where
  corporation : Prop
  partnership : Prop
  association : Prop
  registered : Prop
  registrationUnderCommonwealthStateOrTerritoryLaw : Prop
  thatLawProvidesWindingUpOfRegisteredEntity : Prop

def orderOrPetitionBar (f : EntityFacts) : Prop :=
  f.corporation ∨ ((f.partnership ∨ f.association) ∧ f.registered ∧
    f.registrationUnderCommonwealthStateOrTerritoryLaw ∧ f.thatLawProvidesWindingUpOfRegisteredEntity)

/-- Section 7(3) applies ordinary partnership rules with prescribed modifications. -/
def ordinaryPartnershipTreatment (limitedPartnership : Prop) : Prop := limitedPartnership

def assetsVest (limitedPartnership allGeneralPartnersBecomeBankrupt : Prop) : Prop :=
  limitedPartnership ∧ allGeneralPartnersBecomeBankrupt

/-- Section 9(1) preserves State or Territory law on matters not dealt with by the Act. -/
def stateLawUnaffected (expresslyDealtWith necessarilyImplied : Prop) : Prop :=
  ¬ expresslyDealtWith ∧ ¬ necessarilyImplied

theorem corporationBarred (f : EntityFacts) (h : f.corporation) : orderOrPetitionBar f := Or.inl h
theorem registeredEntityBarred (f : EntityFacts) (kind : f.partnership ∨ f.association)
    (registered : f.registered) (jurisdiction : f.registrationUnderCommonwealthStateOrTerritoryLaw)
    (windingUp : f.thatLawProvidesWindingUpOfRegisteredEntity) : orderOrPetitionBar f :=
  Or.inr ⟨kind, registered, jurisdiction, windingUp⟩

theorem unregisteredNonCorporationNotBarredHere (f : EntityFacts)
    (notCorporation : ¬ f.corporation) (notRegistered : ¬ f.registered) : ¬ orderOrPetitionBar f := by
  intro h
  exact h.elim notCorporation (fun registered => notRegistered registered.2.1)
theorem vestingRequiresAll (limited allBankrupt : Prop) (h : assetsVest limited allBankrupt) : allBankrupt := h.2
theorem expressMatterOutsideSaving (e n : Prop) (h : e) : ¬ stateLawUnaffected e n := fun s => s.1 h
theorem impliedMatterOutsideSaving (e n : Prop) (h : n) : ¬ stateLawUnaffected e n := fun s => s.2 h

end LeanAuLaw.Commonwealth.BankruptcyApplication
