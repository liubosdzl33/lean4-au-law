# Data breach notification

The [notification model](../LeanAuLaw/Commonwealth/DataBreachNotification.lean)
and [secrecy model](../LeanAuLaw/Commonwealth/DataBreachSecrecy.lean) extend
the [eligible breach model](NOTIFIABLE_DATA_BREACHES.md). They use the
pinned Privacy Act compilation C2026C00555.

Section 26WK requires a compliant statement and a copy to the Commissioner
as soon as practicable after the relevant awareness. The model separates
statement content, completion and timing. Section 26WL allows either direct
route when practicable. Publication and reasonable publicity are the fallback
when neither direct route is practicable. An existing website must carry the
statement. The model also represents the timing requirement and the permission
to use a normal communication method.

Section 26WM requires compliance with both sections for the same event before
the other-entity exception applies. Section 26WN removes the recommendation
requirement and notification duty where the enforcement conditions are met.
It does not remove the remaining statement requirements. The caller supplies
the CEO's reasonable-ground findings and the relevant event identity.

Section 26WP distinguishes an ordinary secrecy provision from one specified
in regulations. Ordinary restrictions apply to the extent of inconsistency.
A prescribed provision can disapply the relevant statement or notification
duty for the statement. The model exposes a restricted-to-extent state so
that a partial restriction requires further review. The caller must identify
the provision and the inconsistency separately for the copy and notification.
The absence of authority under subsection (5) does not itself establish a
prohibition. Multiple secrecy provisions require an assessment of their
combined effect.

The models do not decide practicability, reasonable steps, legal inconsistency
or enforcement prejudice. The [Commissioner model](DATA_BREACH_COMMISSIONER.md)
covers section 26WQ separately. Other exceptions remain outside this model.

## Evidence

The [notification comparisons](../reports/privacy_notifications_bindings.json)
cover 12 local candidates. Four differ on the supplied bindings, including
fallback applicability versus completion and preparation versus timely action.
The [secrecy comparisons](../reports/privacy_secrecy_bindings.json) cover seven
candidates. One differs on the exclusion of the Privacy Act itself from the
secrecy definition. The comparison assumptions limit each result.

The [notification usage](../reports/privacy_notifications_usage.json) and
[secrecy usage](../reports/privacy_secrecy_usage.json) include measured local
attempts, including an unsuccessful first attempt at section 26WP(4).
The [configured interaction checks](../reports/rule_conflict_checks.json)
test selected combinations of findings. They do not establish the absence of
conflicts throughout the Act.
