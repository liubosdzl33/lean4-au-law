/-! Fair Work Act 2009, compilation C2026C00355, section 37.
Source SHA-256 dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976.
Source-bound model of the Crown's
prosecution exception and civil-remedy exposure. Capacity, offence
classification and constitutional power are supplied findings. -/
namespace LeanAuLaw.Commonwealth.FairWorkCrown

structure OffenceFacts where
  commonwealthCrown : Prop
  offenceAgainst327A1 : Prop
  relatedOffenceProvision : Prop
  relatesTo327A1 : Prop

/-- The exception in section 37(3). -/
def prosecutionException (f : OffenceFacts) : Prop :=
  f.commonwealthCrown ∧
    (f.offenceAgainst327A1 ∨ (f.relatedOffenceProvision ∧ f.relatesTo327A1))

/-- Section 37(2) leaves the exception in subsection (3) intact. -/
def prosecutionProtection (f : OffenceFacts) : Prop := ¬ prosecutionException f

/-- Section 37(4) concerns civil-remedy proceedings within legislative power. -/
def civilExposure (withinPower contraventionOfCivilRemedy : Prop) : Prop :=
  withinPower ∧ contraventionOfCivilRemedy

theorem commonwealthDirectOffence (f : OffenceFacts) (c : f.commonwealthCrown)
    (o : f.offenceAgainst327A1) : prosecutionException f := ⟨c, Or.inl o⟩

theorem commonwealthRelatedOffence (f : OffenceFacts) (c : f.commonwealthCrown)
    (o : f.relatedOffenceProvision) (r : f.relatesTo327A1) : prosecutionException f :=
  ⟨c, Or.inr ⟨o, r⟩⟩

theorem nonCommonwealthProtected (f : OffenceFacts) (h : ¬ f.commonwealthCrown) :
    prosecutionProtection f := fun e => h e.1

theorem unrelatedOffenceProtected (f : OffenceFacts) (a : ¬ f.offenceAgainst327A1)
    (b : ¬ f.relatedOffenceProvision) : prosecutionProtection f := by
  intro e
  exact e.2.elim a (fun related => b related.1)

theorem exceptionAndProtectionDisjoint (f : OffenceFacts) :
    ¬ (prosecutionException f ∧ prosecutionProtection f) := fun h => h.2 h.1

theorem protectionCanCoexistWithCivilExposure (f : OffenceFacts)
    (protection : prosecutionProtection f) (power contravention : Prop)
    (p : power) (c : contravention) : prosecutionProtection f ∧ civilExposure power contravention :=
  ⟨protection, p, c⟩

end LeanAuLaw.Commonwealth.FairWorkCrown
