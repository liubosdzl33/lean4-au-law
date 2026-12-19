/-! Northern Territory Evidence (National Uniform Legislation) Act 2011,
REPE033, as in force at 1 July 2026. Sections 55, 56, 135–138 and 140–142.
Source SHA-256 838c9119f357c46d3140e10b1756d7d240a81a1cfc2b11a3054ba07617725383.
Judicial findings, balancing and other statutory exceptions are supplied.
Section 138 is represented only by subsection (1), with its factual and
balancing judgments supplied. -/
namespace LeanAuLaw.NorthernTerritory.EvidenceAct2011

/-- Section 55 asks about rational effect if the evidence were accepted. -/
def relevant (couldRationallyAffectProbabilityOfFactInIssue : Prop) : Prop :=
  couldRationallyAffectProbabilityOfFactInIssue

/-- The default section 56(1) route is subject to other provisions of the Act.
An alternative route under another provision is outside this predicate. -/
def admissibleUnder56 (isRelevant otherwiseProvidedByAct : Prop) : Prop :=
  isRelevant ∧ ¬ otherwiseProvidedByAct

/-- Section 135 permits refusal when the specified danger substantially outweighs value. -/
def mayRefuseUnder135 (substantiallyOutweighedByUnfairPrejudiceMisleadingConfusingOrWaste : Prop) : Prop :=
  substantiallyOutweighedByUnfairPrejudiceMisleadingConfusingOrWaste

/-- Section 136 concerns a particular use of evidence. -/
def mayLimitUseUnder136 (dangerParticularUseUnfairlyPrejudicialMisleadingOrConfusing : Prop) : Prop :=
  dangerParticularUseUnfairlyPrejudicialMisleadingOrConfusing

/-- Section 137 requires refusal in the specified criminal prosecution setting. -/
def mustRefuseUnder137 (criminal prosecutionAdduced dangerUnfairPrejudiceOutweighsProbativeValue : Prop) : Prop :=
  criminal ∧ prosecutionAdduced ∧ dangerUnfairPrejudiceOutweighsProbativeValue

/-- Section 138(1) prohibits admission unless the desirability balance is met. -/
def barredUnder138 (improperOrContraryToAustralianLawOrConsequential
    desirabilityOutweighsUndesirability : Prop) : Prop :=
  improperOrContraryToAustralianLawOrConsequential ∧ ¬ desirabilityOutweighsUndesirability

/-- Conditions for the default section 56 route under these selected rules.
A discretionary refusal is supplied as a decision, separately from the power
to refuse. Alternative admission routes are outside this predicate. -/
def selectedAdmissionConditions (isRelevant otherwiseProvidedByAct discretionaryRefusal
    mandatory137 mandatory138 otherBar : Prop) : Prop :=
  admissibleUnder56 isRelevant otherwiseProvidedByAct ∧ ¬ discretionaryRefusal ∧
  ¬ mandatory137 ∧ ¬ mandatory138 ∧ ¬ otherBar

/-- Sections 140 and 141 distinguish the civil, prosecution and defendant cases. -/
def civilProved (satisfiedBalance : Prop) : Prop := satisfiedBalance
def prosecutionProved (satisfiedBeyondReasonableDoubt : Prop) : Prop := satisfiedBeyondReasonableDoubt
def defendantCaseProved (satisfiedBalance : Prop) : Prop := satisfiedBalance

/-- Section 142 applies the balance standard subject to other provision. -/
def admissibilityFactsProved (otherwiseProvided satisfiedBalance : Prop) : Prop :=
  ¬ otherwiseProvided ∧ satisfiedBalance

theorem irrelevantExcluded (otherwise : Prop) : ¬ admissibleUnder56 False otherwise := fun h => h.1
theorem mandatoryExclusionControls (r o d a b c : Prop) (h : a ∨ b) :
    ¬ selectedAdmissionConditions r o d a b c := by
  intro admitted
  exact h.elim admitted.2.2.1 admitted.2.2.2.1
theorem discretionCanRemainUnused (danger : Prop) (h : danger) :
    mayRefuseUnder135 danger ∧ selectedAdmissionConditions True False False False False False := by
  exact ⟨h, by simp [selectedAdmissionConditions, admissibleUnder56]⟩
theorem prosecutionFindingRequiresProof (beyond : Prop) (h : prosecutionProved beyond) :
    beyond := h

end LeanAuLaw.NorthernTerritory.EvidenceAct2011
