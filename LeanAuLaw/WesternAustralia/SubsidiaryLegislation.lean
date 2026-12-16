import LeanAuLaw.WesternAustralia.InterpretationAct1984

/-!
# Western Australian subsidiary legislation

Interpretation Act 1984, sections 41–42, PCO 07-k0-00. Dates are ordinal
calendar days. Sitting-day counts are supplied separately for each House.
The source attribution and pin are in InterpretationAct1984.

Copyright © State of Western Australia. Based on content from the Western
Australian Legislation website at 15 December 2026. For the latest information
on Western Australian legislation, visit https://www.legislation.wa.gov.au.
-/

namespace LeanAuLaw.WesternAustralia.SubsidiaryLegislation

inductive InstrumentKind where
  | regulation | rule | localLaw | byLaw | other
  deriving DecidableEq

def section42Kind : InstrumentKind → Bool
  | .regulation | .rule | .localLaw | .byLaw => true
  | .other => false

/-- Section 41(1)(b) gives a nominal commencement day. Section 42 is
applied separately. The caller supplies the publication day and any day
specified or provided for by the instrument. -/
def nominalCommencement (writtenLawConfersPower made : Bool)
    (publicationDay : Nat) (specifiedDay : Option Nat) : Option Nat :=
  if writtenLawConfersPower && made then some (specifiedDay.getD publicationDay) else none

/-- A count of 1 is the first sitting day following publication. -/
def laidWithinSix (sittingDays : Option Nat) : Bool :=
  match sittingDays with
  | none => false
  | some n => n > 0 && n ≤ 6

structure HouseFacts where
  sittingDaysToLaying : Option Nat
  layingDeadlineExpired : Bool
  noticeSittingDaysAfterLaying : Option Nat
  disallowingResolutionPassed : Bool

/-- A zero count means notice on the laying day, after the laying occurred. -/
def timelyNotice (h : HouseFacts) : Bool :=
  match h.noticeSittingDaysAfterLaying with
  | none => false
  | some n => n ≤ 14

def houseDisallows (h : HouseFacts) : Bool :=
  h.disallowingResolutionPassed && timelyNotice h && h.sittingDaysToLaying.isSome

/-- Section 42(7) limits the laying requirement in subsection (1). -/
def layingRequired (kind : InstrumentKind) (makerOtherThanGovernor
    confirmationOrApprovalRequired confirmedOrApproved : Bool) : Bool :=
  section42Kind kind &&
    (!(makerOtherThanGovernor && confirmationOrApprovalRequired) || confirmedOrApproved)

def failedToLay (required : Bool) (house : HouseFacts) : Bool :=
  required && house.layingDeadlineExpired && !laidWithinSix house.sittingDaysToLaying

/-- Disallowance and failure to lay are separate routes to cessation.
The House's notice count is supplied even across sessions or Parliaments. -/
def ceasesUnderSection42 (kind : InstrumentKind) (required : Bool)
    (houseA houseB : HouseFacts) : Bool :=
  section42Kind kind &&
    (houseDisallows houseA || houseDisallows houseB ||
      failedToLay required houseA || failedToLay required houseB)

def operatingOn (nominal : Option Nat) (cessationDay : Option Nat) (day : Nat) : Bool :=
  (match nominal with | none => false | some start => start ≤ day) &&
    (match cessationDay with | none => true | some stop => day < stop)

/-- Section 42(2) preserves the status of acts and omissions in the meantime. -/
def pastValidityAfterCessation (validBefore : Bool) : Bool := validBefore

theorem cessation_does_not_cure_invalidity :
    pastValidityAfterCessation false = false := rfl

theorem cessation_does_not_invalidate_past_acts :
    pastValidityAfterCessation true = true := rfl

/-- Section 42(4) requires both Houses and an amendment or substitution.
The expiry of seven days is supplied as a legal time finding. -/
def amendedOrSubstitutedTakesEffect (bothHousesResolved amendsOrSubstitutes
    disallowedUnderSection noticePublished sevenDaysExpired : Bool) : Bool :=
  bothHousesResolved && amendsOrSubstitutes && disallowedUnderSection &&
    noticePublished && sevenDaysExpired

def noticePublicationRequired (resolutionUnderTwoOrFour : Bool) : Bool :=
  resolutionUnderTwoOrFour

def noticeWithinTwentyOne (daysAfterResolution : Option Nat) : Bool :=
  match daysAfterResolution with
  | none => false
  | some n => n ≤ 21

/-- Section 42(6) revives prior regulations only where the new regulations
amended or repealed those in operation immediately beforehand. -/
def revivalDay (previousInOperation amendedOrRepealed : Bool)
    (disallowanceDay lastLayingDeadlineDay : Option Nat) : Option Nat :=
  if !(previousInOperation && amendedOrRepealed) then none
  else
    let failureDay := lastLayingDeadlineDay.map (· + 1)
    match disallowanceDay, failureDay with
    | none, b => b
    | a, none => a
    | some a, some b => some (min a b)

/-- An instrument fixing different days must also satisfy section 41(2). -/
def differentDaysPermitted (differentDays expressProvision : Bool) : Bool :=
  InterpretationAct1984.section41Subsection2AllowsDifferentCommencementDays
    differentDays expressProvision

theorem different_days_require_express_power :
    differentDaysPermitted true false = false := rfl

theorem six_sitting_days_inclusive : laidWithinSix (some 6) = true := rfl
theorem seventh_sitting_day_late : laidWithinSix (some 7) = false := rfl
theorem fourteen_sitting_days_inclusive :
    timelyNotice ⟨some 2, true, some 14, true⟩ = true := rfl
theorem fifteenth_sitting_day_late :
    timelyNotice ⟨some 2, true, some 15, true⟩ = false := rfl
theorem no_premature_failure_to_lay :
    failedToLay true ⟨none, false, none, false⟩ = false := rfl
theorem confirmation_limits_laying :
    layingRequired .regulation true true false = false := rfl
theorem one_house_can_disallow :
    ceasesUnderSection42 .regulation true ⟨some 2, false, some 14, true⟩
      ⟨some 3, false, none, false⟩ = true := rfl
theorem default_and_specified_days :
    nominalCommencement true true 10 none = some 10 ∧
      nominalCommencement true true 10 (some 20) = some 20 := by decide
theorem cessation_preserves_past_operation :
    operatingOn (some 10) (some 20) 19 = true ∧
      operatingOn (some 10) (some 20) 20 = false := by decide
theorem revival_after_failed_laying :
    revivalDay true true none (some 20) = some 21 := rfl
theorem revival_requires_prior_rules :
    revivalDay false true (some 20) none = none := rfl
theorem same_day_notice_allowed :
    timelyNotice ⟨some 1, false, some 0, true⟩ = true ∧
      noticeWithinTwentyOne (some 0) = true := by decide
theorem notice_deadline_inclusive :
    noticeWithinTwentyOne (some 21) = true ∧ noticeWithinTwentyOne (some 22) = false := by decide

example : amendedOrSubstitutedTakesEffect true true true true false = false := rfl
example : amendedOrSubstitutedTakesEffect true true true true true = true := rfl
example : revivalDay false true (some 20) none = none := rfl
example : layingRequired .regulation false false false = true := rfl
example : InterpretationAct1984.section41Subsection1aCompliance true true false true = true := rfl

end LeanAuLaw.WesternAustralia.SubsidiaryLegislation
