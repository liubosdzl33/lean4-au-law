# Criminal Code Act 1995, sections 72.22-72.23

**Source:** Federal Register compilation `C2026C00550`, checked against its local
hash-pinned EPUB on 16 December 2026. Provision locators, excerpt hashes, and the
full source hash are recorded in
[`data/reviewed_rules.json`](../data/reviewed_rules.json) and
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## What is represented

Each section is modeled separately as a conditional emergency authorisation
for a service member who possesses, imports, or traffics in an unmarked plastic
explosive obtained during that service's operation outside Australia. The
model preserves the member's belief that there is insufficient time to seek a
Subdivision authorisation, reasonable grounds for that belief, and the
alternative causes of an emergency or other sudden or unexpected
circumstances.

Each section also records that the authorisation ceases at the end of the
seventh day after the day the explosive was obtained. Lean checks the separate
authorisation and cessation predicates and their seven-day constant. The
elapsed-day fact remains an input; the model does not convert the rule into an
exact 168-hour timer.

Cross-rule witnesses check that an applicable section 72.22 authorisation can
satisfy the section 72.12 trafficking screen's authorization gate, and that an
applicable section 72.23 authorisation can satisfy the section 72.13
import/export screen's authorization gate. These witnesses concern the encoded
inputs and do not classify real conduct or establish the facts of a particular
case.

## Local model proposal review

Qwen3 8B returned valid JSON for both provisions in 3.359 seconds, using 935
prompt tokens and 317 generated tokens. Ollama did not report cached prompt
tokens. The proposals mentioned the seven-day limit but omitted or blurred the
statutory alternatives, the distinction between possession/import/trafficking,
and the exact end-of-seventh-day boundary. The source-reviewed formulas use
the complete pinned provisions instead.

Full response and timing data are in
[`reports/section_proposals/criminal-code-72-22-72-23.json`](../reports/section_proposals/criminal-code-72-22-72-23.json).
