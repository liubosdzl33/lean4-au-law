# Privacy Act breach and exceptions

The [Lean model](../LeanAuLaw/Commonwealth/PrivacyBreach.lean) covers sections
6A and 6B of the Privacy Act 1988, pinned to compilation C2026C00555.
It tests whether an act or practice is contrary to or inconsistent with an
Australian Privacy Principle or a registered APP code. The three exceptions
cover qualifying Commonwealth contracted service providers, disclosures solely
for the specified National Archives purposes, and acts or practices required
by applicable foreign law outside Australia and the external Territories.
Subsection (5) gives the exceptions priority.

The caller supplies the applicable principle or code and the factual and legal
findings. The model does not decide whether a particular APP applies, interpret
a contract or foreign law, or establish an organisation's status.

The [eight Qwen3 drafts](../reports/privacy_breach_bindings.json) contain
restricted Boolean differences, including conjunction in place of the
statutory alternatives and omitted contract conditions. The binding assumptions
are recorded per comparison. The [usage report](../reports/privacy_breach_usage.json)
records measured local inference. Six configured interaction checks test the
exception overrides. Neither draft compilation nor these checks establishes
complete legal fidelity.

For eligible data breaches, remedial action and assessment, see
[Notifiable data breaches](NOTIFIABLE_DATA_BREACHES.md).

For access and correction duties, see [APPs 12 and 13](PRIVACY_ACCESS_CORRECTION.md).

For collection and use, see [APPs 3–6](PRIVACY_COLLECTION_USE.md).
