/-! Northern Territory Criminal Code Act 1983, Schedule I, REPC038,
as in force at 12 October 2026. Sections 5, 22, 23, 24, 31, 32, 33, 38 and 38A.
Source SHA-256 b9c8a95991f5fb7de6df2233f20a321006d835ff7fb992939df582ba1bf684a5.
Legal classifications and findings are supplied. Other provisions and
applicable law must be considered separately. -/
namespace LeanAuLaw.NorthernTerritory.CriminalCodeAct1983

/-- Section 5 states a presumption until the contrary is proved. -/
def presumedInnocent (accused contraryProved : Prop) : Prop := accused ∧ ¬ contraryProved

/-- Section 22 preserves specified provisions for regulatory offences. -/
def generalPartApplies (regulatoryOffence : Prop) : Prop := ¬ regulatoryOffence
def authorizationRulesApply (regulatoryOffence necessaryToGiveEffectTo26cd : Prop) : Prop :=
  ¬ regulatoryOffence ∨ necessaryToGiveEffectTo26cd
def section38Applies (_regulatoryOffence : Prop) : Prop := True

/-- Section 23 supplies a not-guilty consequence for the specified grounds. -/
def notGuiltyUnder23 (applies constitutingActOmissionOrEvent authorizedJustifiedOrExcused : Prop) : Prop :=
  applies ∧ constitutingActOmissionOrEvent ∧ authorizedJustifiedOrExcused

inductive Ground where
  | authorization
  | justification
  | excuse
  deriving DecidableEq, Repr

/-- Section 24 carries the ground from an act or omission to its resulting event. -/
def eventGround (applies resultOfActOrOmission : Prop) (ground : Ground) (actGround : Ground → Prop) : Prop :=
  applies ∧ resultOfActOrOmission ∧ actGround ground

structure ResponsibilityFacts where
  sectionApplies : Prop
  intended : Prop
  foreseenAsPossible : Prop
  ordinarySimilarlyCircumstancedWouldProceed : Prop

/-- Section 31(1) and (2). Section 31(3) excludes an offence against section 155. -/
def excusedUnder31 (f : ResponsibilityFacts) : Prop :=
  f.sectionApplies ∧
    ((¬ f.intended ∧ ¬ f.foreseenAsPossible) ∨
     (¬ f.intended ∧ f.foreseenAsPossible ∧ f.ordinarySimilarlyCircumstancedWouldProceed))

/-- Section 32 limits responsibility to that under the believed facts. -/
def mistakeLimitsResponsibility (applies honest reasonable mistaken : Prop)
    (greaterThanBelievedFacts : Prop) : Prop :=
  applies ∧ honest ∧ reasonable ∧ mistaken ∧ greaterThanBelievedFacts

/-- Section 33 is subject to the Code's express self-defence and duress provisions. -/
def emergencyExcusesActOrOmission (applies notDisplaced sudden extraordinary
    ordinarySimilarlyCircumstancedWouldActSimilarly : Prop) : Prop :=
  applies ∧ notDisplaced ∧ sudden ∧ extraordinary ∧ ordinarySimilarlyCircumstancedWouldActSimilarly

def emergencyExcusesResult (actExcused resultOfThatActOrOmission : Prop) : Prop :=
  actExcused ∧ resultOfThatActOrOmission

/-- Section 38 excludes criminal responsibility below age ten. -/
def noResponsibilityUnder38 (ageYears : Nat) : Prop := ageYears < 10

/-- Section 38A applies only from age ten to under fourteen. -/
def section38AAgeBand (ageYears : Nat) : Prop := 10 ≤ ageYears ∧ ageYears < 14

/-- The knowledge finding and the prosecution's burden are both required.
The result is only the section 38A condition, not a finding of guilt. -/
def meetsSection38ACondition (applies : Prop) (ageYears : Nat)
    (knowsWrong prosecutionProvedKnowledge : Prop) : Prop :=
  (applies ∧ section38AAgeBand ageYears) → knowsWrong ∧ prosecutionProvedKnowledge

structure GuiltCheckFacts where
  contraryProved : Prop
  section23Applies : Prop
  constitutingActOmissionOrEvent : Prop
  authorizedJustifiedOrExcused : Prop
  responsibility31 : ResponsibilityFacts
  emergencyExcuse : Prop
  section38Applies : Prop
  section38AApplies : Prop
  ageYears : Nat
  knowsWrong : Prop
  prosecutionProvedKnowledge : Prop

/-- Necessary conditions for an accused under the selected provisions only. This does not
establish the elements of an offence or authorize a finding of guilt. -/
def selectedGuiltConditions (f : GuiltCheckFacts) : Prop :=
  f.contraryProved ∧
  ¬ notGuiltyUnder23 f.section23Applies f.constitutingActOmissionOrEvent f.authorizedJustifiedOrExcused ∧
  ¬ excusedUnder31 f.responsibility31 ∧ ¬ f.emergencyExcuse ∧
  ¬ (f.section38Applies ∧ noResponsibilityUnder38 f.ageYears) ∧
  meetsSection38ACondition f.section38AApplies f.ageYears f.knowsWrong f.prosecutionProvedKnowledge

theorem regulatoryExclusion (r : Prop) (h : r) : ¬ generalPartApplies r := fun g => g h
theorem preservedAuthorization (r n : Prop) (h : n) : authorizationRulesApply r n := Or.inr h
theorem noUnforeseenIntent (f : ResponsibilityFacts) (h : f.sectionApplies)
    (i : ¬ f.intended) (p : ¬ f.foreseenAsPossible) : excusedUnder31 f :=
  ⟨h, Or.inl ⟨i, p⟩⟩
theorem foresightAloneInsufficient (f : ResponsibilityFacts) (_i : ¬ f.intended)
    (p : f.foreseenAsPossible) (o : ¬ f.ordinarySimilarlyCircumstancedWouldProceed) :
    ¬ excusedUnder31 f := by
  intro h
  exact h.2.elim (fun a => a.2 p) (fun a => o a.2.2)
theorem underTen (n : Nat) (h : n < 10) : noResponsibilityUnder38 n := h
theorem knowledgeRequired (applies knows proved : Prop) (age : Nat)
    (h : meetsSection38ACondition applies age knows proved)
    (a : applies) (band : section38AAgeBand age) : knows ∧ proved := h ⟨a, band⟩
theorem emergencyRequiresOrdinaryResponse (a b c d ordinary : Prop)
    (h : emergencyExcusesActOrOmission a b c d ordinary) : ordinary := h.2.2.2.2
theorem selectedConditionsExcludeSection23 (f : GuiltCheckFacts)
    (h : selectedGuiltConditions f)
    (bar : notGuiltyUnder23 f.section23Applies f.constitutingActOmissionOrEvent
      f.authorizedJustifiedOrExcused) : False := h.2.1 bar
theorem selectedConditionsExcludeSection31 (f : GuiltCheckFacts)
    (h : selectedGuiltConditions f) (bar : excusedUnder31 f.responsibility31) : False := h.2.2.1 bar
theorem selectedConditionsExcludeUnderTen (f : GuiltCheckFacts) (h : selectedGuiltConditions f)
    (applies : f.section38Applies) (age : f.ageYears < 10) : False := h.2.2.2.2.1 ⟨applies, age⟩
theorem selectedConditionsExcludeEmergency (f : GuiltCheckFacts) (h : selectedGuiltConditions f)
    (excuse : f.emergencyExcuse) : False := h.2.2.2.1 excuse
theorem selectedConditionsRequireChildKnowledge (f : GuiltCheckFacts) (h : selectedGuiltConditions f)
    (applies : f.section38AApplies) (band : section38AAgeBand f.ageYears) :
    f.knowsWrong ∧ f.prosecutionProvedKnowledge := h.2.2.2.2.2 ⟨applies, band⟩

end LeanAuLaw.NorthernTerritory.CriminalCodeAct1983
