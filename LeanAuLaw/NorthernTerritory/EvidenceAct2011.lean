/-! Northern Territory Evidence (National Uniform Legislation) Act 2011,
REPE033, as in force at 1 July 2026. Sections 55–64, 67–68, 135–138 and 140–142.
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

/-- Section 57(1) permits a finding of relevance where it depends on another
finding reasonably open now, or subject to later evidence making it open.
The latter input includes the condition attached to the finding. -/
def mayFindRelevantUnder57 (partyAdduced dependsOnOtherFinding reasonablyOpenNow
    subjectToLaterEvidenceMakingOpen : Prop) : Prop :=
  partyAdduced ∧ dependsOnOtherFinding ∧ (reasonablyOpenNow ∨ subjectToLaterEvidenceMakingOpen)

/-- Section 57(2) permits use of the act evidence itself when relevance depends
on a finding that the actor and another person had or acted in furtherance
of a common purpose. The finding need not have been made. -/
def mayUseActEvidenceUnder57 (evidenceOfAct relevanceDependsOnCommonPurpose : Prop) : Prop :=
  evidenceOfAct ∧ relevanceDependsOnCommonPurpose

/-- Section 58(1) permits examining a document or thing when its relevance is
in question. -/
def mayExamineUnder58 (documentOrThing relevanceQuestion : Prop) : Prop :=
  documentOrThing ∧ relevanceQuestion

/-- A reasonable inference from that document or thing may concern its
authenticity or identity. Section 58(2) preserves other proper sources. -/
def mayInferFromItemUnder58 (documentOrThing relevanceQuestion reasonableInferenceFromItem : Prop) : Prop :=
  mayExamineUnder58 documentOrThing relevanceQuestion ∧ reasonableInferenceFromItem

/- Section 59(1) concerns proof of an intended asserted fact. The extent of
the evidentiary effect under regulations for a qualifying certificate or
document is supplied for the particular use, as required by section 59(3). -/
def excludedUnder59 (previousRepresentation factReasonablySupposedIntendedToAssertUsedForProof
    withinRegulatedDocumentEffect : Prop) : Prop :=
  previousRepresentation ∧ factReasonablySupposedIntendedToAssertUsedForProof ∧
  ¬ withinRegulatedDocumentEffect

/-- Section 60(1)–(3) removes the hearsay rule for this purpose, except for
evidence of an admission in a criminal proceeding. Personal knowledge is not
a condition of this section. -/
def section60Disapplies (previousRepresentation admittedForOtherRelevantPurpose
    criminalAdmission : Prop) : Prop :=
  previousRepresentation ∧ admittedForOtherRelevantPurpose ∧ ¬ criminalAdmission

/-- Section 61(1)–(2) limits what this Part enables. The exception concerns
contemporaneous representations about the specified personal states. -/
def section61BarsPartUse (previousRepresentationUsedToProveFact
    incompetentWhenMadeUnder13 contemporaneousPersonalState : Prop) : Prop :=
  previousRepresentationUsedToProveFact ∧ incompetentWhenMadeUnder13 ∧
    ¬ contemporaneousPersonalState

/-- Section 61(3) presumes competence unless the contrary is proved. -/
def competencePresumedUnder61 (contraryProved : Prop) : Prop := ¬ contraryProved

/-- Section 62(2) excludes knowledge based on another person's previous
representation about the fact from the ordinary personal-knowledge test. -/
def personalKnowledgeUnder62 (perceivedBasis reasonablySupposedPerceivedBasis
    basedOnAnotherRepresentation : Prop) : Prop :=
  (perceivedBasis ∨ reasonablySupposedPerceivedBasis) ∧ ¬ basedOnAnotherRepresentation

/-- Section 62(3) supplies a separate personal-knowledge rule for section 66A. -/
def personalKnowledgeFor66A (ownSpecifiedStateAtRepresentation : Prop) : Prop :=
  ownSpecifiedStateAtRepresentation

/-- The selected section 60 route for proving a fact is subject to section 61.
Other exceptions and admissibility requirements remain separate. -/
def section60FactUseUnder61 (previousRepresentation admittedForOtherRelevantPurpose
    criminalAdmission incompetentWhenMadeUnder13 contemporaneousPersonalState : Prop) : Prop :=
  section60Disapplies previousRepresentation admittedForOtherRelevantPurpose criminalAdmission ∧
  ¬ section61BarsPartUse previousRepresentation incompetentWhenMadeUnder13 contemporaneousPersonalState

/-- Whether the section 59 obstacle remains after applying section 60 alone.
Other exceptions and the section 61 limitation are considered separately. -/
def hearsayObstacleAfter60 (previous asserted regulated otherPurpose criminalAdmission : Prop) : Prop :=
  excludedUnder59 previous asserted regulated ∧
  ¬ section60Disapplies previous otherPurpose criminalAdmission

/-- Section 67(1)–(3). The provisions relied on must be stated, and the
specified grounds must be stated if section 64(2) is relied on. -/
def noticeCompliantUnder67 (reasonable written eachOtherParty prescribedForm
    provisionsStated reliesOn64Two groundsStated : Prop) : Prop :=
  reasonable ∧ written ∧ eachOtherParty ∧ prescribedForm ∧ provisionsStated ∧
  (¬ reliesOn64Two ∨ groundsStated)

/-- Section 67(4)–(5) allows a direction on a party's application when notice
has not been given. The direction must cover this subsection and evidence,
and its conditions and any modifications must be satisfied. -/
def noticeOrDirectionUnder67 (compliantNotice noNotice partyApplied
    directionCoversThisUse directionTermsSatisfied : Prop) : Prop :=
  compliantNotice ∨ (noNotice ∧ partyApplied ∧ directionCoversThisUse ∧ directionTermsSatisfied)

/-- Sections 63(2) and 64(2) distinguish evidence by a person who perceived
the making from a document containing the representation or necessary context. -/
def civilRepresentationForm (perceivedMaking qualifyingDocument : Prop) : Prop :=
  perceivedMaking ∨ qualifyingDocument

/-- Section 63, including the first-hand restriction and section 67 notice.
Section 61 and other admissibility requirements remain separate. -/
def civilUnavailableException63 (civil previous firstHand unavailable
    qualifyingForm noticeOrDirection : Prop) : Prop :=
  civil ∧ previous ∧ firstHand ∧ unavailable ∧ qualifyingForm ∧ noticeOrDirection

/-- Section 64(2) permits the specified evidence where calling the available
maker would cause undue expense or delay, or is not reasonably practicable. -/
def civilAvailableException64Two (civil previous firstHand available qualifyingForm
    undueExpense undueDelay impracticable noticeOrDirection : Prop) : Prop :=
  civil ∧ previous ∧ firstHand ∧ available ∧ qualifyingForm ∧
  (undueExpense ∨ undueDelay ∨ impracticable) ∧ noticeOrDirection

/-- Section 64(3) is a separate route for evidence given by the called maker
or a person who perceived the representation being made. -/
def civilCalledException64Three (civil previous firstHand available calledOrToBeCalled
    givenByMakerOrPerceiver : Prop) : Prop :=
  civil ∧ previous ∧ firstHand ∧ available ∧ calledOrToBeCalled ∧ givenByMakerOrPerceiver

/-- Section 64(4) restricts tender of a document to which subsection (3)
applies until examination in chief concludes, unless leave is given. -/
def documentTenderTiming64 (documentUnderThree chiefConcluded leave : Prop) : Prop :=
  ¬ documentUnderThree ∨ chiefConcluded ∨ leave

/-- Section 68(1)–(2) requires a timely written objection stating grounds to
each other party after a notice disclosing the specified reason. -/
def validObjection68 (civil noticeDisclosesSpecifiedReason within21Days
    written eachOtherParty groundsStated : Prop) : Prop :=
  civil ∧ noticeDisclosesSpecifiedReason ∧ within21Days ∧ written ∧ eachOtherParty ∧ groundsStated

/-- Section 68(4) permits a costs order for an unreasonable objection. The
finding does not itself make an order or exclude the evidence. -/
def mayOrderCosts68 (objectionUnderSection unreasonable : Prop) : Prop :=
  objectionUnderSection ∧ unreasonable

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

theorem incompetentMakerBarsSelectedFactUse (previous other criminal incompetent state : Prop)
    (hPrevious : previous) (hIncompetent : incompetent) (hNotState : ¬ state) :
    ¬ section60FactUseUnder61 previous other criminal incompetent state := by
  intro h
  exact h.2 ⟨hPrevious, hIncompetent, hNotState⟩

theorem criminalAdmissionOutsideSection60 (previous other : Prop) :
    ¬ section60Disapplies previous other True := by
  simp [section60Disapplies]

theorem regulatedDocumentOutsideSection59 (previous asserted : Prop) :
    ¬ excludedUnder59 previous asserted True := by
  simp [excludedUnder59]

theorem section60RemovesSection59Obstacle (previous asserted regulated otherPurpose criminal : Prop)
    (h : section60Disapplies previous otherPurpose criminal) :
    ¬ hearsayObstacleAfter60 previous asserted regulated otherPurpose criminal := fun x => x.2 h

theorem provisionalFindingCanBeConditional (later : Prop) (h : later) :
    mayFindRelevantUnder57 True True False later := ⟨True.intro, True.intro, Or.inr h⟩

theorem inferenceRequiresReasonableness (item question : Prop) :
    ¬ mayInferFromItemUnder58 item question False := fun h => h.2

theorem permissionAloneDoesNotEstablishAdmission (otherwise : Prop) :
    mayFindRelevantUnder57 True True False True ∧ ¬ admissibleUnder56 False otherwise := by
  exact ⟨⟨True.intro, True.intro, Or.inr True.intro⟩, fun h => h.1⟩

theorem noNoticeNeedsDirection (applied covers terms : Prop) :
    noticeOrDirectionUnder67 False True applied covers terms → terms := by
  simp [noticeOrDirectionUnder67]

theorem section64TwoNeedsNotice (c p f a form expense delay impracticable : Prop) :
    ¬ civilAvailableException64Two c p f a form expense delay impracticable False := by
  simp [civilAvailableException64Two]

theorem section64ThreeHasSeparateRoute :
    civilCalledException64Three True True True True True True ∧
    ¬ civilAvailableException64Two True True True True True True False False False := by
  simp [civilCalledException64Three, civilAvailableException64Two]

theorem earlyDocumentNeedsLeave (applies : Prop) (h : applies) :
    ¬ documentTenderTiming64 applies False False := by
  simp [documentTenderTiming64, h]

end LeanAuLaw.NorthernTerritory.EvidenceAct2011
