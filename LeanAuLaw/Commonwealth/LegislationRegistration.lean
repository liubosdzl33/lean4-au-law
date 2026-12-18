/-! Selected registration and parliamentary scrutiny rules of the
Legislation Act 2003, compilation C2019C00084. Dates, instrument classification
and factual findings are supplied by the caller. See the accompanying guide.
-/
namespace LeanAuLaw.Commonwealth.LegislationRegistration

/-- Section 12(1). An alternative day is supplied only where the instrument
validly provides otherwise, including through a commencement instrument. -/
def commencementDay12 (registrationDay : Nat) (otherwiseDay : Option Nat) : Nat :=
  otherwiseDay.getD (registrationDay + 1)

/-- Section 12(2), (4). This identifies the extent of non-application to a
particular person, assuming a legislative or notifiable instrument. A contrary
Act provision is one affecting the operation of subsection (2). -/
def retrospectiveBar12 (commencesBeforeRegistration commonwealthOrAuthority
    rightsDisadvantaged priorLiability contraryAct : Bool) : Bool :=
  commencesBeforeRegistration && !commonwealthOrAuthority &&
    (rightsDisadvantaged || priorLiability) && !contraryAct

inductive InstrumentKind where
  | legislative
  | notifiable
  | otherDelegated
  | other
  deriving DecidableEq, Repr

/-- Section 15G(1)–(3). Classification is supplied. The permissive route
requires a power delegated by Parliament. -/
def mustLodge15G (kind : InstrumentKind) : Bool :=
  match kind with
  | .legislative | .notifiable => true
  | _ => false

def mayLodge15G (kind : InstrumentKind) : Bool :=
  match kind with
  | .legislative | .notifiable | .otherDelegated => true
  | .other => false

/-- Section 15G(4). An initial statement is required for an instrument lodged
as legislative, including a supplied finding of lodgement for registration. -/
def initialStatementDuty15G (lodgedAsLegislative : Bool) : Bool :=
  lodgedAsLegislative

/-- Section 38(1), (3). For each House, sitting days start after registration.
The caller supplies the number elapsed and whether tabling occurred in time. -/
def tablingDeadlineReached38 (sittingDaysAfterRegistration : Nat) : Bool :=
  decide (6 ≤ sittingDaysAfterRegistration)

def repealedForFailureToTable38 (deadlinePassed laidInTimeInEachHouse : Bool) : Bool :=
  deadlinePassed && !laidInTimeInEachHouse

/-- Section 44. The intergovernmental route is subject to the regulation and
contrary-disallowability qualifications. The Corporations Act exclusion applies
to this route. Express and prescribed exemptions are separate routes. -/
def exemptFromDisallowance44 (intergovernmentalBodyOrScheme authorisedByEnablingLaw
    corporationsAct regulation otherwiseDisallowable expressExemption
    prescribedExemption : Bool) : Bool :=
  expressExemption || prescribedExemption ||
    (intergovernmentalBodyOrScheme && authorisedByEnablingLaw &&
      !corporationsAct && !regulation && !otherwiseDisallowable)

/-- Section 42(1)–(3). Sitting-day counts begin on the first sitting day
after the event. These routes assume section 42 applies to the instrument or
provision. The interruption route resets the tabling date for this House. -/
def timelyNotice42 (daysAfterTabling : Nat) : Bool :=
  decide (1 ≤ daysAfterTabling ∧ daysAfterTabling ≤ 15)

def disallowedByResolution42 (applies : Bool) (noticeDays resolutionDays : Nat)
    (resolutionPassed : Bool) : Bool :=
  applies && timelyNotice42 noticeDays && timelyNotice42 resolutionDays && resolutionPassed

def deemedDisallowed42 (applies : Bool) (noticeDays : Nat)
    (fifteenDaysEnded pendingAtEnd : Bool) : Bool :=
  applies && timelyNotice42 noticeDays && fifteenDaysEnded && pendingAtEnd

def retablingAfterInterruption42 (applies : Bool) (noticeDays : Nat)
    (interruptionBeforeEnd pendingAtInterruption : Bool) : Bool :=
  applies && timelyNotice42 noticeDays && interruptionBeforeEnd && pendingAtInterruption

/-- Section 54. The intergovernmental exemption excludes Corporations Act
instruments. The prescribed regulation category includes the listed
classification and exemption regulations in subsection (2)(c). -/
def exemptFromSunsetting54 (intergovernmentalBodyOrScheme authorisedByEnablingLaw
    corporationsAct expressExemption prescribedExemption listedRegulation : Bool) : Bool :=
  expressExemption || prescribedExemption || listedRegulation ||
    (intergovernmentalBodyOrScheme && authorisedByEnablingLaw && !corporationsAct)

/-- Section 50(1), (3). The first 1 April or 1 October on or after the
anniversary. Inputs are valid calendar dates. The special 1 January 2005
cohort and other statutory changes to repeal are handled separately. -/
def ordinarySunsetDate50 (registrationYear month day : Nat) : Nat × Nat × Nat :=
  if month < 4 || (month == 4 && day ≤ 1) then (registrationYear + 10, 4, 1)
  else if month < 10 || (month == 10 && day ≤ 1) then (registrationYear + 10, 10, 1)
  else (registrationYear + 11, 4, 1)

def ordinarySunsetApplies50 (legislative registeredFirstJanuary2005
    exemptUnder54 otherProvisionChangesRepeal : Bool) : Bool :=
  legislative && !registeredFirstJanuary2005 && !exemptUnder54 && !otherProvisionChangesRepeal

theorem noRetrospectiveBarForCommonwealth (before rights liability contrary : Bool) :
    retrospectiveBar12 before true rights liability contrary = false := by
  simp [retrospectiveBar12]

theorem disallowanceRequiresApplicableSection (n r : Nat) (passed : Bool) :
    disallowedByResolution42 false n r passed = false := by
  simp [disallowedByResolution42]

theorem sunsetExcludedWhenExempt (legislative historic changed : Bool) :
    ordinarySunsetApplies50 legislative historic true changed = false := by
  simp [ordinarySunsetApplies50]

end LeanAuLaw.Commonwealth.LegislationRegistration
