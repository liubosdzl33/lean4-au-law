# Consumer Law connected contracts and manufacturer remedies

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerManufacturerRemedies.lean)
extends the [supplier remedies model](CONSUMER_SUPPLIER_REMEDIES.md) with
selected rules from Schedule 2 of the Competition and Consumer Act 2010,
sections 265–266 and 270–276. The pinned
[C2026C00486 compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
is recorded in the [manifest](../data/manifest_reviewed_rules.json).

## Using the model

Run `lake build`, then import
`LeanAuLaw.Commonwealth.ConsumerManufacturerRemedies`.

- Sections 265 and 270 link termination of services and rejection of goods.
  Section 265 requires a refund obligation for the rejected goods. Section
  270 deems connected goods rejected when the service termination takes
  effect and distinguishes return from collection. Section 266 permits a
  gift recipient to exercise hypothetical goods rights subject to available
  defences against the original consumer.
- Section 271 separates quality, authorised description and title or
  possession guarantees. The price exclusion applies to the quality route.
  A qualifying express-warranty request can bar the reduction-in-value
  action until refusal or failure, including failure within a reasonable
  time. The section 271(6) bar does not itself exclude consequential loss.
- Section 272 uses the lower of the consumer price and average retail price
  at supply for the reduction ceiling. The model takes the values with
  and without the failure as inputs and caps the attributable reduction. Consequential loss excludes reduction in value.
  Inspection and return costs are treated as foreseeable when the specified
  conditions are supplied.
- Sections 273 and 274 use three-year periods with different starting events.
  The caller supplies actual or reasonable awareness days, or the first
  discharge and consumer proceeding days. A calendar function supplies the
  final permissible day under the applicable time-computation rules. Missing
  start dates yield no timely finding.
- Section 274 distinguishes indemnity for the same damages from indemnity for
  qualifying supplier costs. Section 275 applies the proper State or Territory
  law to service liability in the same way as to contractual breach. Section
  276 addresses exclusion, restriction or modification of the Part, rights
  and liability, including its express or inconsistent application test and
  the section 276A(4) exception.

The model relies on supplied legal findings, including affected-person status,
consumer status, authorisation, sole causes, causation and reasonable timing.
It does not determine monetary valuations, the content of State law, the
proper law of a contract or the scope of section 276A(4). Calendar and currency
units must be consistent. Sections 265 and 269 concern refunds only to the
extent services remain unconsumed. Other guarantees, remedies and procedural
rules need their own models.

## Evidence and interaction checks

The [review specifications](../data/review_specs/) bind the selected clauses
to the pinned text. The [interaction report](../reports/rule_conflict_checks.json)
adds 16 checks for exclusions, alternative pathways, indemnities and contract
terms. Potential overlap between indemnity routes is intentional. These
checks concern supplied Boolean findings and do not establish the absence of
conflicts across Australian legislation.

The local Qwen3 8B run produced eight checked drafts from 12 initial jobs.
A focused retry produced five checked drafts and one failed job. The
[usage audit](../reports/acl_manufacturer_remedies_usage.json) records
26 attempts, 13,890 prompt tokens, 5,155 generated tokens and 65.3 seconds of
model-call time. The [nine bound comparisons](../reports/acl_manufacturer_remedies_bindings.json)
show several discrepancies, including warranty escalation, gift defences,
time limits and contract exclusions. These drafts remain unreviewed.
