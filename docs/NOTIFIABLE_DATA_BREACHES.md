# Notifiable data breaches

[The Lean model](../LeanAuLaw/Commonwealth/NotifiableDataBreaches.lean)
connects Privacy Act sections 26WE, 26WF and 26WH. Four entity classes have
separate information-holding and statutory-obligation conditions. The access
or disclosure route requires likely serious harm. The loss route also requires
likely unauthorised access or disclosure and likely serious harm on the
statutory hypothetical.

Section 26WF distinguishes action that removes an eligible breach from action
that removes notification for a particular individual. The model keeps the
before-access, after-access and before-harm findings separate. The caller
supplies the applicable entity and the reasonable-person findings. Individual
findings must refer to the same person and route. The model does not determine
serious harm or apply all the factors in section 26WG.

Section 26WH applies to awareness of reasonable grounds for suspicion in the
absence of awareness of reasonable grounds for belief. Its 30-day assessment
target requires all reasonable steps. The caller supplies elapsed days from
the relevant awareness date. A missed target alone does not establish a
contravention. The [notification model](DATA_BREACH_NOTIFICATION.md) covers sections 26WK and
26WL separately.

The [local comparison report](../reports/privacy_data_breaches_bindings.json)
records eight restricted comparisons, including assumptions about actor
identity, individual harm and candidate consequence fields. The
[usage report](../reports/privacy_data_breaches_usage.json) includes failed
attempts and retries. Five configured checks test the timing and individual
exception interactions. These checks cannot establish full legal fidelity.
