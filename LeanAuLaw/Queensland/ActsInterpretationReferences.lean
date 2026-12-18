import LeanAuLaw.Queensland.ActsInterpretationAct1954

/-! Selected Queensland citation and reference rules, pinned to the
1 February 2024 reprint. Classifications and version relationships are supplied
by the caller. See docs/QLD_REFERENCES.md for scope and source evidence. -/
namespace LeanAuLaw.Queensland.ActsInterpretationReferences

inductive Jurisdiction where
  | queensland | commonwealth | otherState | territory | british
  deriving DecidableEq, Repr

/-- Section 14F. The marker is the relevant jurisdiction reference or, for a
British Act, one of the specified terms. Sufficiency under the other
jurisdiction's law is a supplied finding. -/
def citationUnder14F (jurisdiction : Jurisdiction) (shortTitle yearAndNumber
    otherSufficientForm jurisdictionMarker : Bool) : Bool :=
  match jurisdiction with
  | .queensland => shortTitle || yearAndNumber
  | .commonwealth | .otherState | .territory | .british =>
      (shortTitle || otherSufficientForm) && jurisdictionMarker

/-- Section 14G requires reference to a provision and an official copy of the
Act or the Act as amended. This is the section's citation route only. -/
def enactmentCitationUnder14G (byProvision officialCopyOriginal officialCopyAmended : Bool) : Bool :=
  byProvision && (officialCopyOriginal || officialCopyAmended)

/-- Section 14H(1). Version relationships include the temporal qualifications
in the source. The last route requires a relevant provision remade in another
law after the reference was made. -/
def lawReferenceIncludes (originalOrAmendedOriginal
    remadeLawSinceReference versionOfRemadeLaw
    relevantProvisionRemadeElsewhereSinceReference otherLawAtOrSinceRemaking : Bool) : Bool :=
  originalOrAmendedOriginal ||
    (remadeLawSinceReference && versionOfRemadeLaw) ||
    (relevantProvisionRemadeElsewhereSinceReference && otherLawAtOrSinceRemaking)

/-- Section 14H(2) includes remaking in the same law or another law. -/
def provisionReferenceIncludes (originalOrAmendedOriginal
    omittedAndRemadeSinceReference versionAtOrSinceRemaking : Bool) : Bool :=
  originalOrAmendedOriginal || (omittedAndRemadeSinceReference && versionAtOrSinceRemaking)

/-- Section 14I includes the amended short title or citation. -/
def changedCitationIncluded (shortTitleOrCitationAmended candidateIsAmended : Bool) : Bool :=
  shortTitleOrCitationAmended && candidateIsAmended

theorem other_jurisdictions_require_marker (j : Jurisdiction) (a b c : Bool)
    (h : j ≠ .queensland) : citationUnder14F j a b c false = false := by
  cases j <;> simp_all [citationUnder14F]

theorem remaking_requires_temporal_link (a b : Bool) :
    provisionReferenceIncludes a false b = a := by
  cases a <;> rfl

theorem law_remade_elsewhere_is_included (a b c : Bool) :
    lawReferenceIncludes a b c true true = true := by
  cases a <;> cases b <;> cases c <;> rfl

theorem unchanged_citation_has_no_changed_title_route (candidate : Bool) :
    changedCitationIncluded false candidate = false := rfl

end LeanAuLaw.Queensland.ActsInterpretationReferences
