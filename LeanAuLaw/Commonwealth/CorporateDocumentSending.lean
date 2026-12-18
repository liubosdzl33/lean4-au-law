import LeanAuLaw.Commonwealth.CorporateMeetings

/-! Selected document-sending rules in sections 110D–110H, 110J and 110K.
The caller supplies classifications, reasonable steps and timing findings.
The predicates do not determine whether a document or person is covered by
the Division, or whether an act is valid under other law. -/
namespace LeanAuLaw.Commonwealth.CorporateDocumentSending

inductive Route where
  | physical | physicalAccess | electronic | electronicAccess | website | other
  deriving DecidableEq, Repr

structure SendingFacts where
  coveredMemberOrHolder : Bool
  addressKnownBecauseOfMembership : Bool
  nominatedElectronicAddress : Bool
  accessibleForLaterReference : Bool
  websiteEligibleDocument : Bool

/-- Section 110D(1), (2), (3), (5) and (6). Other methods may exist under
subsection (4). The note also requires compliance with applicable timing. -/
def route110D (route : Route) (f : SendingFacts) : Bool :=
  let related := !f.coveredMemberOrHolder || f.addressKnownBecauseOfMembership
  match route with
  | .physical => related
  | .physicalAccess => related && f.accessibleForLaterReference
  | .electronic | .electronicAccess =>
      related && f.nominatedElectronicAddress && f.accessibleForLaterReference
  | .website => f.accessibleForLaterReference && f.websiteEligibleDocument
  | .other => false

/-- The note to section 110D also requires compliance with applicable timing. -/
def requirementMet110D (route : Route) (f : SendingFacts) (timingMet : Bool) : Bool :=
  route110D route f && timingMet

inductive Election where
  | physical | electronic | noSend
  deriving DecidableEq, Repr

/-- Sections 110E(1)–(6). Scope and class findings are supplied. -/
def electionPermitted110E (coveredRecipient coveredDocument noSendEligible : Bool)
    (election : Election) : Bool :=
  coveredRecipient && coveredDocument &&
    (election != .noSend || noSendEligible)

structure ElectionDates where
  firstBusinessDayAfterNotice : Nat
  firstBusinessDayAfterSpecifiedLaterDay : Option Nat
  prescribedStart : Option Nat
  firstBusinessDayAfterWithdrawal : Option Nat
  firstBusinessDayAfterSpecifiedWithdrawalDay : Option Nat
  prescribedEnd : Option Nat

/-- Sections 110E(7)(a) and (b). Inputs already reflect the relevant
business-day and later-day findings. Prescribed days take precedence. -/
def electionStart110E (d : ElectionDates) : Nat :=
  d.prescribedStart.getD (d.firstBusinessDayAfterSpecifiedLaterDay.getD d.firstBusinessDayAfterNotice)

def electionEnd110E (d : ElectionDates) : Option Nat :=
  match d.prescribedEnd with
  | some day => some day
  | none => d.firstBusinessDayAfterWithdrawal.map fun first =>
      d.firstBusinessDayAfterSpecifiedWithdrawalDay.getD first

/-- The end day is included. Section 110E(8) limits physical elections
for documents with a particular sending day. -/
def electionInForce110E (d : ElectionDates) (day : Nat) (e : Election)
    (coversDocument hasParticularDay noticeOnOrAfterThirtyDayThreshold : Bool) : Bool :=
  let withinEnd := match electionEnd110E d with
    | none => true
    | some last => decide (day ≤ last)
  coversDocument && decide (electionStart110E d ≤ day) && withinEnd &&
    !(e == .physical && hasParticularDay && noticeOnOrAfterThirtyDayThreshold)

/-- An election must also be permitted for the recipient and document. -/
def validElectionInForce110E (d : ElectionDates) (day : Nat) (e : Election)
    (coveredRecipient coveredDocument noSendEligible hasParticularDay
      noticeOnOrAfterThirtyDayThreshold : Bool) : Bool :=
  electionPermitted110E coveredRecipient coveredDocument noSendEligible e &&
    electionInForce110E d day e coveredDocument hasParticularDay noticeOnOrAfterThirtyDayThreshold

/-- The elected manners specified in section 110F(4). -/
def compliesWithForm (e : Election) (route : Route) : Bool :=
  match e, route with
  | .physical, .physical | .electronic, .electronic | .electronic, .electronicAccess => true
  | _, _ => false

structure FormFailure where
  formElectionInForce : Bool
  election : Election
  sent : Bool
  route : Route
  personallyGiven : Bool
  determination1345Allows : Bool
  reasonablyBelievesNoCurrentAddress : Bool
  languageRequirementMetIfApplicable : Bool
  timelyReasonableSteps : Bool

/-- Section 110F(1). -/
def applies110F (f : FormFailure) : Bool :=
  f.formElectionInForce && f.election != .noSend && f.sent &&
    !compliesWithForm f.election f.route && !f.personallyGiven && !f.determination1345Allows

/-- Section 110F(4A). The reasonable-belief input includes the address
knowledge and membership limitations in paragraphs (a)(i) and (ii). -/
def exception110F (f : FormFailure) : Bool :=
  f.reasonablyBelievesNoCurrentAddress && f.route != .website && f.languageRequirementMetIfApplicable

/-- Section 110F(2), subject to subsection (4A). -/
def contravenes110F (f : FormFailure) : Bool :=
  applies110F f && !exception110F f && !f.timelyReasonableSteps

/-- Section 110F(5) preserves otherwise existing validity. Other grounds of
invalidity remain outside this rule. -/
def validityAfter110F (otherwiseValid _contravention : Bool) : Bool := otherwiseValid

/-- Section 110G(1)–(2). Website publication is expressly excepted. -/
def contravenes110G (noSendElectionInForce sent websiteRoute
    reasonableStepsToAvoid : Bool) : Bool :=
  noSendElectionInForce && sent && !websiteRoute && !reasonableStepsToAvoid

/-- Section 110H(1)–(2). The deemed sending and receipt time is the later
of the election start and the earliest time sending was possible. -/
def applies110H (requiredOrPermittedOutsideDivision noSendElectionInForce : Bool) : Bool :=
  requiredOrPermittedOutsideDivision && noSendElectionInForce

def deemedSending110H (electionStart earliestSending : Nat) : Nat :=
  max electionStart earliestSending

structure AdHocRequest where
  coveredRecipient : Bool
  particularDocumentInDivision : Bool
  requestsPhysicalOrElectronic : Bool
  requiredOrPermittedByParticularTime : Bool
  alreadySentNoncompliantly : Bool
  reasonableTimeBeforeDeadline : Bool
  reasonableTimeAfterSending : Bool
  notAlreadySentCompliantly : Bool
  noDetermination1345 : Bool

/-- Section 110J(1). A deadline selects the before-deadline branch. -/
def applies110J (f : AdHocRequest) : Bool :=
  f.coveredRecipient && f.particularDocumentInDivision && f.requestsPhysicalOrElectronic &&
    (if f.requiredOrPermittedByParticularTime then f.reasonableTimeBeforeDeadline
     else f.alreadySentNoncompliantly && f.reasonableTimeAfterSending) &&
    f.notAlreadySentCompliantly && f.noDetermination1345

/-- Section 110J(2) requires timely reasonable steps when subsection (1) applies. -/
def contravenes110J (f : AdHocRequest) (timelyReasonableSteps : Bool) : Bool :=
  applies110J f && !timelyReasonableSteps

/-- Section 110J(2). The caller supplies the third business day after
receipt and any applicable statutory sending deadline on the same scale. -/
def deadline110J (thirdBusinessDay : Nat) (sendingDeadline : Option Nat) : Nat :=
  max thirdBusinessDay (sendingDeadline.getD thirdBusinessDay)

/-- Section 110J(6). -/
def compliesWithRequest110J (physicalRequested : Bool) (route : Route) : Bool :=
  if physicalRequested then route == .physical
  else route == .electronic || route == .electronicAccess

structure RightsNotice where
  physicalElectionAndRequest : Bool
  electronicElectionAndRequest : Bool
  noSendElection : Bool
  foreignLanguageElectionIfRequired : Bool
  foreignPassportFund : Bool
  sentInFinancialYear : Bool
  readilyAvailableOnWebsite : Bool

/-- Section 110K(1)–(4). Actor and member coverage are supplied separately.
The sending route is annual, and the website route must be readily available. -/
def notice110K (f : RightsNotice) : Bool :=
  f.physicalElectionAndRequest && f.electronicElectionAndRequest && f.noSendElection &&
    (!f.foreignPassportFund || f.foreignLanguageElectionIfRequired) &&
    (f.sentInFinancialYear || f.readilyAvailableOnWebsite)

theorem websiteDoesNotRequireNomination (f : SendingFacts)
    (a : f.accessibleForLaterReference = true) (b : f.websiteEligibleDocument = true) :
    route110D .website f = true := by simp [route110D, a, b]

theorem physicalDoesNotRequireAccessibility (f : SendingFacts)
    (h : f.coveredMemberOrHolder = false) : route110D .physical f = true := by
  simp [route110D, h]

theorem websiteNot110G (a b c : Bool) : contravenes110G a b true c = false := by
  simp [contravenes110G]

theorem noticeNeedsContents (f : RightsNotice) (h : f.noSendElection = false) :
    notice110K f = false := by simp [notice110K, h]

end LeanAuLaw.Commonwealth.CorporateDocumentSending
