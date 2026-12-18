# GST registration and cancellation interaction report

The [registration model](../LeanAuLaw/Commonwealth/GstRegistration.lean)
covers selected provisions in compilation C2026C00081. The
[guide](../docs/GST_REGISTRATION.md) explains the supplied findings and date
boundaries. The [check record](gst_registration_checks.json) contains 190
finite cases. The [examples](../examples/GstRegistrationInteraction.lean)
also check interactions with the supply model.

## Findings

- Permission to register can exist without an obligation to register.
- Section 25-5(2) provides a mandatory registration route even without an
  approved application. The application route has its own conditions.
- The mandatory on-application cancellation route requires at least
  12 months of registration. The discretionary route requires an application
  less than 12 months after registration. The model proves those routes
  cannot both apply to the same application under complementary findings.
- The fraud or evasion exception removes the four-year boundary in
  section 25-10(1A). Other applicable date bounds still apply.
- Backdated cancellation can affect registration for specified classifications.
  A separate finding that registration is required can still satisfy the
  registration limb of section 9-5.

These checks do not decide actual registration status, exercise discretion or
resolve all special rules. The examples use supplied calendar boundaries.

## Local drafts

The [saved drafts](gst_registration_drafts.json) record four Qwen3 8B
attempts, 1,724 prompt tokens and 723 generated tokens. The
[comparison](gst_registration_comparisons.json) checks four compilable,
unreviewed proposals over 28 Boolean assignments.

Section 25-5(1) disagrees in two of eight assignments. The draft requires both
enterprise and intention findings, while the model accepts either finding
with an approved application. Sections 23-10, 25-55(1) and 25-57(1) agree
in their tested assignments. Prompt-cache usage was unavailable.
Compilation and agreement do not establish legal correctness.
