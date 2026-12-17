# Commissioner declarations

The [Lean model](../LeanAuLaw/Commonwealth/DataBreachCommissioner.lean)
extends the [notification and secrecy models](DATA_BREACH_NOTIFICATION.md)
with section 26WQ of the Privacy Act 1988, compilation C2026C00555.

A declaration requires the Commissioner to be aware of reasonable grounds
or informed by the entity of its awareness of those grounds. The model also
requires a written notice, a permitted initiative or application, and the
Commissioner's satisfaction that the declaration is reasonable having regard
to the public interest, relevant advice and other relevant matters. Advice
may come from sources beyond the enforcement bodies and the Australian
Signals Directorate.

An exemption declaration disapplies sections 26WK and 26WL for the entity's
eligible breach and qualifying breaches of other entities. A period
declaration changes the timing in section 26WL(3). It requires an extension
to a period the Commissioner considers reasonable. The caller supplies whether
compliance occurred before the end of the applicable period. A subsequent
extension requires written notice after notice of the period declaration.

An actual qualifying application suspends sections 26WK and 26WL until a
decision. The same-event condition controls the effect on other entities.
A prior application by another entity for the same eligible breach bars a
further application under subsection (10). The legal effect of an attempted
application by an ineligible entity requires separate assessment. A decision
ends the interim effect even if it makes no declaration.

The request type records the exemption, period or combined alternative.
The combined request permits the period alternative when the Commissioner is
not disposed to make the exemption declaration. Refusal requires written
notice. A period declaration specifying a different period from the one
nominated in an application for a period declaration is not a refusal.

The caller supplies the facts at the relevant decision time, event identity,
notice evidence and legal judgments about reasonableness. The model does
not determine whether a decision is valid on judicial review or reconcile
multiple competing decisions. It assumes at most one decision for the case
being evaluated. Section 26WQ does not disapply the assessment provision
in section 26WH.

## Evidence

The [configured interaction checks](../reports/rule_conflict_checks.json)
exercise the application bar, decision timing, scope and declaration
conditions. The [local comparison report](../reports/privacy_commissioner_bindings.json)
records the assumptions used to compare candidate encodings. The
[usage report](../reports/privacy_commissioner_usage.json) retains failed
attempts and retries. These checks establish properties of the supplied
Boolean model and do not prove statutory interpretation.


Nine candidates were compared over 104 assignments. Six differ under the
recorded assumptions. Examples include the alternative awareness triggers and
the relationship required for a pending application. Drafts for exemption
and period declarations did not validate after retries. The period-limit
candidate uses a single aggregate finding, which was insufficient for an
independent comparison. The usage report includes all recorded attempts.
