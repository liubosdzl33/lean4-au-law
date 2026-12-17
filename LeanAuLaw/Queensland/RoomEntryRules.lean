import LeanAuLaw.Queensland.RoomingPetsAndTribunalOrders

/-! Selected room-entry rules in sections 257–265 of the Queensland
Residential Tenancies and Rooming Accommodation Act 2008, reprint 17 August
2026. Calendar periods, reasonableness and external findings are supplied.
A permitted route also requires compliance with applicable general rules
and any tribunal order. -/
namespace LeanAuLaw.Queensland.RoomEntryRules

-- Section 257
def agreedEntry (residentAgrees : Bool) : Bool := residentAgrees

def serviceEntry (agreedOtherService reasonablyNecessaryTime : Bool) : Bool :=
  agreedOtherService && reasonablyNecessaryTime

-- Section 258
def inspectionEntry (reasonableTime writtenNotice : Bool) (noticeHours : Nat)
    (alreadyInspectedThisMonth : Bool) : Bool :=
  reasonableTime && writtenNotice && decide (48 ≤ noticeHours) && !alreadyInspectedThisMonth

-- Section 259
inductive NotifiedPurpose where
  | clean | pestControl | routineRepairOrMaintenance | showBuyerOrResident
  | valuation | smokeAlarm
  deriving DecidableEq, Repr

def requiredNoticeHours : NotifiedPurpose → Nat
  | .clean => 24
  | _ => 48

def residentNotice259 (purpose : NotifiedPurpose) (reasonableTime writtenNotice : Bool)
    (noticeHours : Nat) : Bool :=
  reasonableTime && writtenNotice && decide (requiredNoticeHours purpose ≤ noticeHours)

-- Subsection (4) requires notice to the usual rent agent for a buyer showing
-- by a different selling agent. The statutory time is measured separately.
def rentAgentNoticeRequired (buyerShowing differentFromUsualRentAgent : Bool) : Bool :=
  buyerShowing && differentFromUsualRentAgent

def rentAgentNoticeComplies (required written : Bool) (hours : Nat) : Bool :=
  !required || (written && decide (48 ≤ hours))

-- Posting a notice for multiple rooms is subject to the separate 48-hour rule.
def postedNoticeComplies (multipleRooms likelySeenAtPremises : Bool)
    (hoursBeforeFirstEntry : Nat) : Bool :=
  multipleRooms && likelySeenAtPremises && decide (48 ≤ hoursBeforeFirstEntry)

-- Section 259A. The count is entries in the relevant seven-day period.
def frequencyAllowed (exitNoticeApplies residentAgrees : Bool) (priorCount : Nat) : Bool :=
  !exitNoticeApplies || residentAgrees || decide (priorCount < 2)

inductive Route where
  | agreement | agreedService | inspection | notified | withoutNotice
  deriving DecidableEq, Repr

def frequencyApplies : Route → Bool
  | .agreement | .agreedService | .withoutNotice => false
  | _ => true

def exitFrequencyComplies (route : Route) (exitNotice residentAgrees : Bool)
    (priorCount : Nat) : Bool :=
  !frequencyApplies route || frequencyAllowed exitNotice residentAgrees priorCount

-- Section 260
def noNoticeEntry (emergency reasonableAbandonmentBelief urgentRepair : Bool) : Bool :=
  emergency || reasonableAbandonmentBelief || urgentRepair

-- Section 261
def advanceWarningComplies (residentInOrNear toldImmediatelyBefore : Bool) : Bool :=
  !residentInOrNear || toldImmediatelyBefore

def conductComplies (privacyPreservedAsPracticable stayReasonablyNecessary : Bool) : Bool :=
  privacyPreservedAsPracticable && stayReasonablyNecessary

-- Section 262
def appointmentEvidenceRequired (agent unaccompanied notUsualRentAgent
    residentRequestedWrittenEvidence : Bool) : Bool :=
  agent && unaccompanied && notUsualRentAgent && residentRequestedWrittenEvidence

def agentEvidenceComplies (required produced : Bool) : Bool := !required || produced

def companionAllowed (necessaryForPurpose : Bool) : Bool := necessaryForPurpose

-- Section 263 names the rights and obligations in sections 257–262.
inductive EntrySection where
  | s257 | s258 | s259 | s259A | s260 | s261 | s262
  deriving DecidableEq, Repr

def rulesOfEntry : List EntrySection :=
  [.s257, .s258, .s259, .s259A, .s260, .s261, .s262]

def isRuleOfEntry (sourceSection : Option EntrySection) (aboutResidentRoom : Bool) : Bool :=
  match sourceSection with
  | none => false
  | some s => rulesOfEntry.contains s && aboutResidentRoom

theorem rules_include_agent_obligations : EntrySection.s262 ∈ rulesOfEntry := by decide

theorem rules_include_frequency_limit : EntrySection.s259A ∈ rulesOfEntry := by decide

-- Section 264. The tribunal may change rules when a qualifying application
-- establishes at least one ground. The tribunal determines the change.
structure OrderGrounds where
  entryNotAllowedUnderRules : Bool
  enteredContraryToRules : Bool
  interferedWithReasonablePeaceComfortOrPrivacy : Bool
  deriving DecidableEq, Repr

def mayChangeRules (providerOrResidentApplied : Bool) (g : OrderGrounds) : Bool :=
  providerOrResidentApplied && (g.entryNotAllowedUnderRules || g.enteredContraryToRules ||
    g.interferedWithReasonablePeaceComfortOrPrivacy)

def mayChangeRulesOnFindings (applied satisfied : Bool) (g : OrderGrounds) : Bool :=
  mayChangeRules (applied && satisfied) g

inductive OrderBasis where
  | denied | contravention | interference
  deriving DecidableEq, Repr

def entryUnderOrder (basis : OrderBasis) (originalRulesMet changedRulesMet : Bool) : Bool :=
  match basis with
  | .denied => originalRulesMet || changedRulesMet
  | .contravention | .interference => changedRulesMet

def jointApplicationAllowed (sameOrSimilarMatter : Bool) (numberOfResidents : Nat) : Bool :=
  decide (2 ≤ numberOfResidents) && sameOrSimilarMatter

def orderMayCoverAll (numberOfApplicants : Nat) : Bool := decide (2 ≤ numberOfApplicants)

-- Section 265
def unlawfulEntry (tribunalChangedRules originalRulesMet changedRulesMet : Bool) : Bool :=
  if tribunalChangedRules then !changedRulesMet else !originalRulesMet

-- Section 264(3) permits the original rules as an alternative after a
-- denial-based change. Subsection (4) requires changed rules for the other
-- grounds. The literal section 265 screen above is retained for comparison.
def effectiveRulesMet (basis : Option OrderBasis) (original changed : Bool) : Bool :=
  match basis with
  | none => original
  | some b => entryUnderOrder b original changed

def entryViolationUnderOrder (basis : Option OrderBasis) (original changed : Bool) : Bool :=
  !effectiveRulesMet basis original changed

theorem denial_order_preserves_original_route :
    entryViolationUnderOrder (some .denied) true false = false := by decide

theorem literal_265_and_264_3_can_differ :
    unlawfulEntry true true false = true ∧
      entryViolationUnderOrder (some .denied) true false = false := by decide

theorem contravention_order_does_not_preserve_original :
    entryViolationUnderOrder (some .contravention) true false = true := by decide

-- The caller selects a statutory route and supplies its route-specific
-- findings. General qualifications apply across routes. Where a tribunal
-- has changed the rules, its order determines the permitted route.
def entryComplies (routeSatisfied frequencySatisfied warningSatisfied
    agentEvidenceSatisfied orderSatisfied : Bool) : Bool :=
  routeSatisfied && frequencySatisfied && warningSatisfied &&
    agentEvidenceSatisfied && orderSatisfied

def conductAndEntryComply (entryPermitted privacyAndDurationComply : Bool) : Bool :=
  entryPermitted && privacyAndDurationComply

theorem missing_agent_evidence_bars_entry (route frequency warning order : Bool) :
    entryComplies route frequency warning false order = false := by
  cases route <;> cases frequency <;> cases warning <;> cases order <;> decide

theorem notice_alone_does_not_override_order (route frequency warning evidence : Bool) :
    entryComplies route frequency warning evidence false = false := by
  cases route <;> cases frequency <;> cases warning <;> cases evidence <;> decide

theorem inspection_requires_48_hours (reasonable written : Bool) (hours : Nat)
    (h : hours < 48) (prior : Bool) : inspectionEntry reasonable written hours prior = false := by
  simp [inspectionEntry, Nat.not_le.mpr h]

theorem inspection_monthly_limit (reasonable written : Bool) (hours : Nat) :
    inspectionEntry reasonable written hours true = false := by
  simp [inspectionEntry]

theorem cleaning_notice_does_not_waive_reasonable_time (written : Bool) (hours : Nat) :
    residentNotice259 .clean false written hours = false := by
  simp [residentNotice259]

theorem posted_notice_requires_48_hours (multiple seen : Bool) (hours : Nat)
    (h : hours < 48) : postedNoticeComplies multiple seen hours = false := by
  simp [postedNoticeComplies, Nat.not_le.mpr h]

theorem exit_limit_does_not_bar_agreement (notice agrees : Bool) (count : Nat) :
    exitFrequencyComplies .agreement notice agrees count = true := by
  rfl

theorem exit_limit_does_not_bar_emergency (notice agrees : Bool) (count : Nat) :
    exitFrequencyComplies .withoutNotice notice agrees count = true := by
  rfl

theorem exit_limit_bars_third_inspection (count : Nat) (h : 2 ≤ count) :
    exitFrequencyComplies .inspection true false count = false := by
  simp [exitFrequencyComplies, frequencyApplies, frequencyAllowed, Nat.not_lt.mpr h]

theorem evidence_required_for_unaccompanied_other_agent :
    agentEvidenceComplies (appointmentEvidenceRequired true true true true) false = false := by
  decide

theorem changed_rules_required_after_contravention (original : Bool) :
    entryUnderOrder .contravention original false = false := by
  rfl

theorem changed_rules_required_after_interference (original : Bool) :
    entryUnderOrder .interference original false = false := by
  rfl

theorem changed_rules_control_unlawful_entry (original changed : Bool) :
    unlawfulEntry true original changed = !changed := by
  rfl

end LeanAuLaw.Queensland.RoomEntryRules
