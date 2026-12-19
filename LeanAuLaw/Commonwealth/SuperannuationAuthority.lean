/-! Superannuation Guarantee (Administration) Act 1992, compilation
C2026C00272, sections 5A–5C. Source SHA-256
0f4b17c8d3276fe07c3e01c1f708be7908e35838ebea2110f68445c17c7ca321.
The caller supplies findings about the authority, exemption and timing. -/
namespace LeanAuLaw.Commonwealth.SuperannuationAuthority

inductive Passage where
  | beforeCommencement
  | afterCommencement
  | other
  deriving DecidableEq, Repr

structure ExemptionFacts where
  commonwealthAuthority : Prop
  purportsToExemptFromTaxes : Prop
  otherwiseCoversCharge : Prop
  expresslyExemptsCharge : Prop
  passage : Passage

/-- Section 5A(2)–(3) removes the effect of certain tax exemptions. -/
def exemptionDisregarded (f : ExemptionFacts) : Prop :=
  f.commonwealthAuthority ∧ f.purportsToExemptFromTaxes ∧ f.otherwiseCoversCharge ∧
  (f.passage = .beforeCommencement ∨
    (f.passage = .afterCommencement ∧ ¬ f.expresslyExemptsCharge))

/-- Section 5B(1) is inapplicable to the excluded Part and express references. -/
def fairWorkSaving (inPart3A expressReference : Prop) : Prop :=
  ¬ inPart3A ∧ ¬ expressReference

/-- Section 5C applies Chapter 2 to offences against this Act. -/
def chapterTwoApplies (offenceAgainstAct : Prop) : Prop := offenceAgainstAct

theorem earlierExemptionDisregarded (f : ExemptionFacts)
    (a : f.commonwealthAuthority) (b : f.purportsToExemptFromTaxes)
    (c : f.otherwiseCoversCharge) (d : f.passage = .beforeCommencement) :
    exemptionDisregarded f := ⟨a, b, c, Or.inl d⟩

theorem laterExpressExemptionNotDisregarded (f : ExemptionFacts)
    (later : f.passage = .afterCommencement) (express : f.expresslyExemptsCharge) :
    ¬ exemptionDisregarded f := by
  intro h
  cases h.2.2.2 with
  | inl earlier => rw [later] at earlier; cases earlier
  | inr other => exact other.2 express

theorem laterGeneralExemptionDisregarded (f : ExemptionFacts)
    (a : f.commonwealthAuthority) (b : f.purportsToExemptFromTaxes)
    (c : f.otherwiseCoversCharge) (later : f.passage = .afterCommencement)
    (general : ¬ f.expresslyExemptsCharge) : exemptionDisregarded f :=
  ⟨a, b, c, Or.inr ⟨later, general⟩⟩

theorem earlierExpressExemptionStillDisregarded (f : ExemptionFacts)
    (a : f.commonwealthAuthority) (b : f.purportsToExemptFromTaxes)
    (c : f.otherwiseCoversCharge) (earlier : f.passage = .beforeCommencement)
    (_express : f.expresslyExemptsCharge) : exemptionDisregarded f :=
  earlierExemptionDisregarded f a b c earlier

theorem laterExpressAndDisregardedCannotCoexist (f : ExemptionFacts)
    (later : f.passage = .afterCommencement) (express : f.expresslyExemptsCharge) :
    ¬ (exemptionDisregarded f ∧ f.expresslyExemptsCharge) :=
  fun h => laterExpressExemptionNotDisregarded f later express h.1

theorem expressReferenceExcludesSaving (part ref : Prop) (h : ref) :
    ¬ fairWorkSaving part ref := fun saving => saving.2 h
theorem part3AExcludesSaving (part ref : Prop) (h : part) :
    ¬ fairWorkSaving part ref := fun saving => saving.1 h
theorem offenceAttractsChapterTwo (p : Prop) (h : p) : chapterTwoApplies p := h

end LeanAuLaw.Commonwealth.SuperannuationAuthority
