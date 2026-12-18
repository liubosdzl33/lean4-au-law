/-! Selected roll application and identity routes in the Commonwealth Electoral
Act 1918, compilation C2026C00260. See docs/ELECTORAL_ROLL_ROUTES.md.
All classifications, deadlines and document findings are supplied. -/
namespace LeanAuLaw.Commonwealth.ElectoralRollRoutes

/-- Section 95(1). The relation is to an eligible overseas elector under s 94.
The deadline is six years after turning 18. This gate excludes the later
deferral and intervening-event rules. The hypothetical qualification is
residence at an address in a Subdivision. -/
def familyRoute95 (qualifyingRelation livingNearbyAbroad under18WhenLastLeft
    neverOnRoll notQualifiedNow wouldQualifyIfResident intendsReturnByDeadline applied : Bool) : Bool :=
  qualifyingRelation && livingNearbyAbroad && under18WhenLastLeft && neverOnRoll &&
    notQualifiedNow && wouldQualifyIfResident && intendsReturnByDeadline && applied

/-- Section 95(2). Identity compliance is governed by section 98AA. -/
def familyForm95 (approved signed identityCompliant : Bool) : Bool :=
  approved && signed && identityCompliant

/-- Sections 95(4) and 96(4) defer addition and annotation until after the poll. -/
def deferRollAddition (receivedAfterEightOnCloseDay relatesToDivision : Bool) : Bool :=
  receivedAfterEightOnCloseDay && relatesToDivision

/-- Section 96(1). The two supplied grounds are reasons for lack of entitlement
to enrol in a Subdivision. -/
def itinerantRoute96 (inAustralia noEntitlementBecauseNoResidence
    noEntitlementBecauseHomeless : Bool) : Bool :=
  inAustralia && (noEntitlementBecauseNoResidence || noEntitlementBecauseHomeless)

/-- Section 96(2), including the conditional application of section 98AA. -/
def itinerantForm96 (approved signed identityRequired identitySatisfied : Bool) : Bool :=
  approved && signed && (!identityRequired || identitySatisfied)

/-- Section 96(2B)–(2C). -/
def itinerantStatus96 (annotated cancelled : Bool) : Bool := annotated && !cancelled

inductive RollRoute where
  | previousEntitlement | nextOfKin | birthplace | closestConnection
  deriving DecidableEq, Repr

/-- Section 96(2A). The first input means a prior entitlement exists and its
last Subdivision is known. Other inputs denote an applicable route. -/
def rollRoute96 (lastEntitlement nextOfKinEnrolled birthplaceSubdivision : Bool) : RollRoute :=
  if lastEntitlement then .previousEntitlement
  else if nextOfKinEnrolled then .nextOfKin
  else if birthplaceSubdivision then .birthplace
  else .closestConnection

/-- Section 96(7)–(9). Notice is due after application. The residence limb
does not apply to a homeless person under subsection (8A). -/
def itinerantNotice96 (applied homeless residedInSubdivisionMonth
    ceasedHomelessWhereApplicable intendsDepartureMonth ceasedEntitled : Bool) : Bool :=
  applied && ((residedInSubdivisionMonth && !homeless) || ceasedHomelessWhereApplicable ||
    intendsDepartureMonth || ceasedEntitled)

/-- Sections 96(8), (8A), (8B), (9). The person is being treated as itinerant.
The homelessness route requires that the person was treated on that basis. -/
def itinerantEnd96 (homeless residedInSubdivisionMonth ceasedHomelessOnThatBasis
    ceasedEntitled departedAndAbsentMonth : Bool) : Bool :=
  (residedInSubdivisionMonth && !homeless) || ceasedHomelessOnThatBasis ||
    ceasedEntitled || departedAndAbsentMonth

/-- Section 96A(1). Section 93 entitlement is supplied. -/
def remainEnrolled96A (servingSentence entitledUnder93 enrolledAtStart : Bool) : Bool :=
  servingSentence && entitledUnder93 && enrolledAtStart

/-- Section 96A(2)–(3). The allocation uses the same ordered kinds of
Subdivision as s 96(2A), with entitlement assessed at the start of sentence. -/
def newEnrolment96A (servingSentence entitledUnder93 enrolledAtStart : Bool) : Bool :=
  servingSentence && entitledUnder93 && !enrolledAtStart

/-- Section 96A(2). The first route is entitlement at the start of sentence. -/
def rollRoute96A (entitledAtStart nextOfKinEnrolled birthplaceSubdivision : Bool) : RollRoute :=
  rollRoute96 entitledAtStart nextOfKinEnrolled birthplaceSubdivision

inductive IdentitySection where
  | s94A | s95 | s99A | s96 | s98 | other
  deriving DecidableEq, Repr

/-- Section 98AA(1). Name change means a different name from the enrolled name. -/
def identityRequired98AA (claimSection : IdentitySection) (enrolled nameChanged : Bool) : Bool :=
  match claimSection with
  | .s94A | .s95 | .s99A => true
  | .s96 | .s98 => !enrolled || nameChanged
  | .other => false

/-- Section 98AA(2). Licence and passport refer to the specified Australian
documents. The attestation must be in approved form and signed by another
enrolled person. Other evidence must be prescribed. -/
def identityEvidence98AA (licenceHeld licenceNumberIncluded passportHeld
    passportNumberIncluded attestationApproved signedByOtherEnrolled prescribedOther : Bool) : Bool :=
  (licenceHeld && licenceNumberIncluded) || (passportHeld && passportNumberIncluded) ||
    (attestationApproved && signedByOtherEnrolled) || prescribedOther

/-- Section 98(2)–(5). Medical certification is written and establishes the
physical inability to sign. Delegation follows the claimant's directions. -/
def signatureRoute98 (claimantSigned medicalCertificate delegateSignedAsDirected
    certificateLodged : Bool) : Bool :=
  claimantSigned || (medicalCertificate && delegateSignedAsDirected && certificateLodged)

/-- Section 98 claim formalities only. Identity applicability is supplied. -/
def claimFormalities98 (approved completedAsDirected signatureSatisfied
    identityRequired identitySatisfied : Bool) : Bool :=
  approved && completedAsDirected && signatureSatisfied && (!identityRequired || identitySatisfied)

theorem section95_requires_identity : identityRequired98AA .s95 false false = true := rfl

theorem unchanged_enrolled_section96_no_identity :
    identityRequired98AA .s96 true false = false := rfl

theorem prior_entitlement_has_priority (a b : Bool) :
    rollRoute96 true a b = .previousEntitlement := rfl

theorem late_application_defers (a b : Bool) :
    deferRollAddition a b = true → a = true ∧ b = true := by
  cases a <;> cases b <;> decide

theorem prisoner_routes_disjoint (a b c : Bool) :
    !(remainEnrolled96A a b c && newEnrolment96A a b c) = true := by
  cases a <;> cases b <;> cases c <;> decide

end LeanAuLaw.Commonwealth.ElectoralRollRoutes
