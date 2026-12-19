import LeanAuLaw.Commonwealth.FairWorkScheduleTransitions

/-! Selected Fair Work Act Schedule 3 enterprise agreement transition clauses.
Each timing is relative to commencement of the relevant Part. -/
namespace LeanAuLaw.Commonwealth.FairWorkEnterpriseTransitions

open FairWorkScheduleTransitions

def afterCommencement (timing : Timing) : Bool := timing == .after

def singleEmployeeAgreementTiming4 (purportedMaking : Timing) : Bool :=
  afterCommencement purportedMaking

def bargainingAppointmentTiming5 (appointment : Timing) : Bool :=
  afterCommencement appointment

def scopeOrderApplicationTiming7 (application : Timing) : Bool :=
  afterCommencement application

structure UnlawfulTermFacts where
  agreementTiming : Timing
  includes194baTerm : Bool
  personElectedUnderTerm : Bool
  electionTiming : Timing
  baseApplicationEstablished : Bool
  deriving DecidableEq, Repr

/-- Clause 6(2) is specific to the person who made the election. -/
def exception6 (f : UnlawfulTermFacts) : Bool :=
  f.agreementTiming == .before && f.includes194baTerm &&
    f.personElectedUnderTerm && f.electionTiming == .before

def applies6 (f : UnlawfulTermFacts) : Bool :=
  f.baseApplicationEstablished && !exception6 f

def savedRegulations8 (madeFor174SixBefore inForceImmediatelyBefore : Bool) : Bool :=
  madeFor174SixBefore && inForceImmediatelyBefore

def noticeTiming8 (timing : Timing) : Bool := afterCommencement timing

theorem electionMustPrecedeCommencement (f : UnlawfulTermFacts)
    (h : f.electionTiming = .at) : exception6 f = false := by
  simp [exception6, h]

theorem exceptionIsPersonSpecific (f : UnlawfulTermFacts)
    (h : f.personElectedUnderTerm = false) : applies6 f = f.baseApplicationEstablished := by
  simp [applies6, exception6, h]

end LeanAuLaw.Commonwealth.FairWorkEnterpriseTransitions
