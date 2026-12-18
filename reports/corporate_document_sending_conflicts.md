# Corporate document sending interactions

The [generated checks](corporate_document_sending_checks.json) cover
3,311 selected cases. The [Lean examples](../examples/CorporateDocumentSending.lean)
show the interaction between a timely electronic send and a physical
election, and the separate effect of a no-send election.

## Findings

A send can satisfy a section 110D method and timing requirement while
contravening section 110F(2) on the supplied facts. Section 110F(5)
preserves otherwise existing validity. The model leaves other grounds of
invalidity open.

A section 110G contravention requires sending outside the website route
and a failure to take reasonable steps to avoid sending. Section 110H
separately deems sending and receipt at the later of two times when
the qualifying election is in force.

The [saved draft comparison](corporate_document_sending_comparisons.json)
uses two Qwen3 8B proposals from the [retry snapshot](segment_retry_batch_snapshot.jsonl).
The section 110H applicability mapping agrees in four cases under the
stated assumptions. Its draft meaning still needs clarification. The
section 110K proposal requires both sending and website availability.
It disagrees in two of four cases when contents and actor coverage
are supplied. The statute offers alternative routes.

These checks cover selected interactions and supplied findings. They do
not prove that a real notice, election or request complies with the Act.
