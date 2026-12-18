import LeanAuLaw.Queensland.ActsInterpretationAct1954

/-! Queensland Acts Interpretation Act 1954, pinned 1 February 2024.
Selected commencement and continuity rules. Dates, express provisions and
legal classifications are supplied by the caller. See the source pins and
the scope notes in docs/QLD_COMMENCEMENT.md. -/
namespace LeanAuLaw.Queensland.ActsInterpretationCommencement

-- Sections 15 and 15A. An express alternative may still be unresolved.
def enactmentReferenceIsAssent : Bool := true

def defaultDay (assent : Nat) (otherwiseExpresslyProvided : Bool)
    (expressDay : Option Nat) : Option Nat :=
  if otherwiseExpresslyProvided then expressDay else some assent

-- Section 15B uses the beginning of the day as the commencement time.
def beginningOfDay (day : Nat) : Nat × Nat := (day, 0)

-- Sections 15C(1), (3), (4). Citation includes the long title.
def citationProvision (citation commencement longTitle : Bool) : Bool :=
  citation || commencement || longTitle

def commencementProvisionDay (isCitationOrCommencement expresslyDisapplies
    otherwiseExpresslyProvided : Bool) (assent : Nat) (expressDay : Option Nat) : Option Nat :=
  if isCitationOrCommencement && !expresslyDisapplies then some assent
  else defaultDay assent otherwiseExpresslyProvided expressDay

inductive ReferenceTarget where
  | remainingProvisions | referringProvision | relevantProvision
  deriving DecidableEq, Repr

-- Section 15C(2). A single required day or time takes precedence.
def commencementReference (remainingCommenceTogether referenceInActConcerned : Bool) :
    ReferenceTarget :=
  if remainingCommenceTogether then .remainingProvisions
  else if referenceInActConcerned then .referringProvision else .relevantProvision

-- Section 15D(2) changes the day for a proclamation notified after its fixed day.
def proclamationDay (fixedDay notificationDay : Nat) : Nat := max fixedDay notificationDay

-- A late notification does not invalidate the proclamation under this subsection.
-- No conclusion about other validity requirements is made.
def lateProclamationValidity (fixedBeforeNotification : Bool) : Option Bool :=
  if fixedBeforeNotification then some true else none

-- Section 15E permits separate commencement for non-self-contained amendments.
def separateCommencementPermitted (amendsAnotherAct paragraphOrSubparagraph
    otherNonSelfContained : Bool) : Bool :=
  amendsAnotherAct && (paragraphOrSubparagraph || otherNonSelfContained)

-- Section 19A preserves operation after omission of the commencement provision.
def omissionDoesNotUndo (providedForCommencement lawCommenced : Bool) : Bool :=
  providedForCommencement && lawCommenced

inductive AmendmentKind where
  | ordinary | omitReenactSameLaw | omitReenactOtherLaw
  deriving DecidableEq, Repr

def amendmentWithin20B : AmendmentKind → Bool
  | .ordinary | .omitReenactSameLaw => true
  | .omitReenactOtherLaw => false

-- Section 20B excludes making a statutory instrument from the covered acts.
def continuesUnderAmendedProvision (originallyAuthorisedOrRequired amendedByAct
    authorisedUnderAmended inForceImmediatelyBefore makingStatutoryInstrument : Bool)
    (kind : AmendmentKind) : Bool :=
  originallyAuthorisedOrRequired && amendedByAct && authorisedUnderAmended &&
    inForceImmediatelyBefore && !makingStatutoryInstrument && amendmentWithin20B kind

theorem citation_precedes_general_default (assent : Nat) (other : Bool) (day : Option Nat) :
    commencementProvisionDay true false other assent day = some assent := rfl

theorem express_opt_out_uses_general_rule (assent : Nat) (other : Bool) (day : Option Nat) :
    commencementProvisionDay true true other assent day = defaultDay assent other day := rfl

theorem late_proclamation_uses_notification (fixed notified : Nat) (h : fixed < notified) :
    proclamationDay fixed notified = notified := by
  exact Nat.max_eq_right (Nat.le_of_lt h)

theorem instrument_making_excluded (a b c d : Bool) (kind : AmendmentKind) :
    continuesUnderAmendedProvision a b c d true kind = false := by
  simp [continuesUnderAmendedProvision]

theorem other_law_reenactment_excluded (a b c d e : Bool) :
    continuesUnderAmendedProvision a b c d e .omitReenactOtherLaw = false := by
  simp [continuesUnderAmendedProvision, amendmentWithin20B]

end LeanAuLaw.Queensland.ActsInterpretationCommencement
